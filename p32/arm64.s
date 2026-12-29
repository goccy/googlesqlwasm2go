//go:build arm64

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

TEXT ·Fn20894(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVWU	R2, R2;SUB	$1, R4, R6;MOVW	(R5)(R2), R7;CMPW	$4, R4;MOVD	$2, R8;CSEL	EQ, R8, R4, R8;CMPW	$3, R4;CSEL	NE, R8, ZR, R8;CMPW	$2, R6;BGT	a5;CMPW	$1, R6;BHI	a2;SUB	$1, R8, R4;CMPW	$1, R4;BHI	a0;MOVWU	R1, R1;MOVW	(R5)(R1), R4;CMPW	R7, R4;CSEL	EQ, R3, R4, R3;MOVW	R3, (R5)(R1);BEQ	ae;JMP	af;a0:;CMPW	$5, R8;BNE	a1;MOVWU	R1, R1;MOVW	(R5)(R1), R4;CMPW	R7, R4;CSEL	EQ, R3, R4, R3;MOVW	R3, (R5)(R1);BEQ	ae;JMP	af;a1:;MOVWU	R1, R1;MOVW	(R5)(R1), R4;CMPW	R7, R4;CSEL	EQ, R3, R4, R3;MOVW	R3, (R5)(R1);BEQ	ae;JMP	af;a2:;CMPW	$3, R4;BNE	ab;SUB	$1, R8, R4;CMPW	$1, R4;BHI	a3;MOVWU	R1, R1;MOVW	(R5)(R1), R4;CMPW	R7, R4;CSEL	EQ, R3, R4, R3;MOVW	R3, (R5)(R1);BEQ	ae;JMP	af;a3:;CMPW	$5, R8;BNE	a4;MOVWU	R1, R1;MOVW	(R5)(R1), R4;CMPW	R7, R4;CSEL	EQ, R3, R4, R3;MOVW	R3, (R5)(R1);BEQ	ae;JMP	af;a4:;MOVWU	R1, R1;MOVW	(R5)(R1), R4;CMPW	R7, R4;CSEL	EQ, R3, R4, R3;MOVW	R3, (R5)(R1);BEQ	ae;JMP	af;a5:;CMPW	$4, R4;BNE	a8;SUB	$1, R8, R4;CMPW	$1, R4;BHI	a6;MOVWU	R1, R1;MOVW	(R5)(R1), R4;CMPW	R7, R4;CSEL	EQ, R3, R4, R3;MOVW	R3, (R5)(R1);BEQ	ae;JMP	af;a6:;CMPW	$5, R8;BNE	a7;MOVWU	R1, R1;MOVW	(R5)(R1), R4;CMPW	R7, R4;CSEL	EQ, R3, R4, R3;MOVW	R3, (R5)(R1);BEQ	ae;JMP	af;a7:;MOVWU	R1, R1;MOVW	(R5)(R1), R4;CMPW	R7, R4;CSEL	EQ, R3, R4, R3;MOVW	R3, (R5)(R1);BEQ	ae;JMP	af;a8:;CMPW	$5, R4;BNE	ab;SUB	$1, R8, R4;CMPW	$1, R4;BHI	a9;MOVWU	R1, R1;MOVW	(R5)(R1), R4;CMPW	R7, R4;CSEL	EQ, R3, R4, R3;MOVW	R3, (R5)(R1);BEQ	ae;JMP	af;a9:;CMPW	$5, R8;BNE	aa;MOVWU	R1, R1;MOVW	(R5)(R1), R4;CMPW	R7, R4;CSEL	EQ, R3, R4, R3;MOVW	R3, (R5)(R1);BEQ	ae;JMP	af;aa:;MOVWU	R1, R1;MOVW	(R5)(R1), R4;CMPW	R7, R4;CSEL	EQ, R3, R4, R3;MOVW	R3, (R5)(R1);BEQ	ae;JMP	af;ab:;SUB	$1, R8, R4;CMPW	$1, R4;BHI	ac;MOVWU	R1, R1;MOVW	(R5)(R1), R4;CMPW	R7, R4;CSEL	EQ, R3, R4, R3;MOVW	R3, (R5)(R1);BEQ	ae;JMP	af;ac:;CMPW	$5, R8;BNE	ad;MOVWU	R1, R1;MOVW	(R5)(R1), R4;CMPW	R7, R4;CSEL	EQ, R3, R4, R3;MOVW	R3, (R5)(R1);BEQ	ae;JMP	af;ad:;MOVWU	R1, R1;MOVW	(R5)(R1), R4;CMPW	R7, R4;CSEL	EQ, R3, R4, R3;MOVW	R3, (R5)(R1);BNE	af;ae:;MOVD	$1, R0;JMP	ag;af:;MOVW	R4, (R5)(R2);MOVD	ZR, R0;ag:
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn23548(SB), $1376-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R7;MOVW	64(R0), R8;MOVW	R8, 420(RSP);SUB	$96, R8, R9;MOVW	R9, 64(R0);SUB	$84, R8, R9;MOVWU	R9, R9;MOVW	R2, (R7)(R9);MOVW	64(R0), R9;SUB	$48, R9, R10;MOVW	R10, 64(R0);ADD	$76, R1, R10;ADD	$80, R1, R11;MOVWU	R11, R11;MOVD	R11, 1344(RSP);MOVW	(R7)(R11), R12;SUB	$36, R9, R13;MOVWU	R13, R13;MOVW	R12, (R7)(R13);ADD	$84, R1, R14;MOVWU	R14, R14;MOVW	(R7)(R14), R14;SUB	$28, R9, R15;MOVWU	R15, R15;MOVW	R10, (R7)(R15);SUB	$84, R8, R16;SUB	$32, R9, R17;MOVWU	R17, R17;MOVW	R16, (R7)(R17);SUB	$8, R9, R17;MOVWU	R17, R17;MOVW	R10, (R7)(R17);SUB	$12, R9, R10;MOVWU	R10, R10;MOVW	R16, (R7)(R10);SUB	$36, R9, R16;SUB	$24, R9, R19;MOVWU	R19, R19;MOVW	R16, (R7)(R19);SUB	$16, R9, R20;MOVWU	R20, R20;MOVW	R16, (R7)(R20);CMPW	R12, R14;BLS	a0;SUB	$32, R9, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;MOVW	(R7)(R15), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R7)(R5), R6;ADD	$12, R6, R9;MOVWU	R9, R9;MOVD	$34508840, R10;MOVW	R10, (R7)(R9);ADD	$8, R6, R9;MOVWU	R9, R9;MOVD	$4537, R10;MOVW	R10, (R7)(R9);MOVWU	R6, R9;MOVW	R4, (R7)(R9);ADD	$16, R6, R4;MOVW	R4, (R7)(R5);MOVW	(R7)(R19), R4;MOVWU	R4, R4;MOVW	(R7)(R4), R5;ADD	$16, R5, R5;MOVW	R5, (R7)(R4);JMP	ad;a0:
MOVW	R3, l2+16(FP)
MOVW	R9, 416(RSP);MOVD	R13, 1336(RSP);MOVW	(R7)(R17), R1;MOVW	R1, 128(RSP);MOVW	64(R0), R8;MOVW	R8, 408(RSP);SUB	$16, R8, R9;ADD	$4, R1, R11;MOVWU	R11, R11;MOVD	R11, 1328(RSP);MOVWU	R1, R12;MOVD	R12, 1320(RSP);SUB	$8, R8, R8;MOVWU	R8, R8;MOVD	R8, 1312(RSP);MOVWU	R9, R8;MOVD	R8, 1304(RSP);MOVW	(R7)(R10), R8;MOVW	R8, 412(RSP);MOVW	R9, 64(R0);MOVW	(R7)(R11), R8;MOVW	(R7)(R12), R7;SUB	R7, R8, R7;SBFX	$4, R7, $28, R7;ADD	$1, R7, R2;MOVD	$2147483632, R3;MOVD	$3, R4;MOVD	$268435455, R5;MOVD	$268435456, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46676(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	1328(RSP), R9;MOVW	(R8)(R9), R10;MOVD	1320(RSP), R11;MOVW	(R8)(R11), R12;MOVD	1312(RSP), R13;MOVD	ZR, (R8)(R13);MOVD	1304(RSP), R14;MOVD	ZR, (R8)(R14);CBNZW	R0, a1;MOVD	ZR, R1;JMP	a2;a1:;MOVW	R0, 660(RSP);MOVW	R10, 372(RSP);MOVW	R12, 368(RSP);MOVD	R0, R1;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19598(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVD	1304(RSP), R3;MOVW	R0, (R8)(R3);MOVD	R2, R7;MOVD	1328(RSP), R9;MOVW	372(RSP), R10;MOVD	1320(RSP), R11;MOVW	368(RSP), R12;MOVD	1312(RSP), R13;MOVD	R3, R14;MOVD	R0, R1;MOVW	660(RSP), R0;a2:;MOVW	408(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;ADD	R0<<4, R1, R5;MOVW	R5, (R8)(R4);SUB	R12, R10, R5;AND	$-16, R5, R5;ADD	R5, R1, R5;MOVW	R5, (R8)(R13);MOVW	412(RSP), R6;MOVWU	R6, R6;SUB	$12, R3, R10;MOVWU	R10, R10;MOVW	R5, (R8)(R10);MOVW	(R8)(R6), R5;MOVW	(R8)(R13), R6;ADD	$8, R6, R12;MOVWU	R12, R12;MOVD	$4537, R15;MOVW	R15, (R8)(R12);MOVWU	R6, R12;MOVW	R5, (R8)(R12);ADD	$12, R6, R5;MOVWU	R5, R5;MOVD	$34508840, R12;MOVW	R12, (R8)(R5);ADD	$16, R6, R5;MOVW	R5, (R8)(R13);MOVW	(R8)(R11), R5;MOVW	(R8)(R9), R6;MOVW	(R8)(R10), R12;SUB	R6, R5, R15;ADD	R12, R15, R12;MOVW	64(R7), R15;SUB	$32, R15, R16;MOVW	R16, 64(R7);SUB	$4, R15, R16;MOVWU	R16, R16;MOVW	R12, (R8)(R16);SUB	$8, R15, R17;MOVWU	R17, R17;MOVW	R12, (R8)(R17);SUB	$24, R15, R17;MOVWU	R17, R17;MOVW	128(RSP), R19;MOVW	R19, (R8)(R17);SUB	$16, R15, R17;MOVWU	R17, R17;SUB	$4, R15, R20;MOVW	R20, (R8)(R17);SUB	$20, R15, R20;MOVWU	R20, R20;SUB	$8, R15, R21;MOVW	R21, (R8)(R20);MOVD	R5, R0;MOVD	R12, R1;JMP	a4;a3:;MOVW	(R8)(R16), R21;ADD	$16, R21, R21;MOVW	R21, (R8)(R16);ADD	$16, R5, R5;MOVD	R21, R12;a4:;CMPW	R6, R5;BEQ	a6;MOVWU	R5, R21;MOVD	(R8)(R21), R21;MOVWU	R12, R22;MOVD	R21, (R8)(R22);ADD	$8, R5, R21;MOVWU	R21, R21;MOVW	(R8)(R21), R22;ADD	$8, R12, R23;MOVWU	R23, R23;MOVW	R22, (R8)(R23);ADD	$12, R5, R22;MOVWU	R22, R22;MOVW	(R8)(R22), R23;ADD	$12, R12, R12;MOVWU	R12, R12;MOVW	R23, (R8)(R12);ADD	$4, R23, R12;MOVWU	R12, R12;MOVW	(R8)(R12), R12;CBZW	R12, a5;MOVW	ZR, (R8)(R21);MOVD	$34417900, R12;MOVW	R12, (R8)(R22);JMP	a3;a5:;MOVD	$34417900, R12;JMP	a3;a6:;MOVD	R4, 1296(RSP);MOVW	R6, 656(RSP);MOVD	R10, 1288(RSP);MOVW	R1, 972(RSP);MOVW	R15, 364(RSP);MOVD	R17, 1280(RSP);MOVD	R20, 1272(RSP);SUB	$12, R15, R12;MOVWU	R12, R12;MOVD	R12, 1264(RSP);MOVD	$1, R16;MOVB	R16, (R8)(R12);JMP	a8;a7:;MOVW	R0, 772(RSP);MOVD	R0, R1;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVW	772(RSP), R2;ADD	$16, R2, R0;MOVW	972(RSP), R1;MOVW	408(RSP), R3;MOVD	1296(RSP), R4;MOVW	656(RSP), R6;MOVD	1328(RSP), R9;MOVD	1288(RSP), R10;MOVD	1320(RSP), R11;MOVD	1264(RSP), R12;MOVD	1312(RSP), R13;MOVD	1304(RSP), R14;MOVW	364(RSP), R15;MOVD	$1, R16;MOVD	1280(RSP), R17;MOVW	128(RSP), R19;MOVD	1272(RSP), R20;a8:;CMPW	R6, R0;BNE	a7;MOVBU	(R8)(R12), R5;CBNZW	R5, a9;MOVW	(R8)(R17), R5;MOVWU	R5, R5;MOVW	(R8)(R20), R6;MOVWU	R6, R6;MOVW	(R8)(R5), R5;MOVW	(R8)(R6), R6;MOVW	R6, 360(RSP);JMP	hh;a9:;MOVW	R15, 64(R7);MOVW	R1, (R8)(R10);MOVW	(R8)(R11), R5;MOVW	R5, (R8)(R9);MOVD	(R8)(R10), R5;MOVW	(R8)(R4), R6;ADD	$8, R19, R12;MOVWU	R12, R12;MOVW	(R8)(R12), R15;MOVW	R6, (R8)(R12);MOVD	(R8)(R11), R6;MOVD	R5, (R8)(R11);MOVW	R15, (R8)(R4);MOVD	R6, (R8)(R10);MOVW	(R8)(R10), R4;MOVW	R4, 536(RSP);MOVW	R4, (R8)(R14);MOVW	(R8)(R9), R5;MOVW	R5, 356(RSP);MOVW	(R8)(R13), R6;JMP	ab;aa:;SUB	$16, R6, R1;MOVW	R1, 768(RSP);MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVW	408(RSP), R3;MOVW	536(RSP), R4;MOVW	356(RSP), R5;MOVD	1312(RSP), R13;MOVD	1304(RSP), R14;MOVD	$1, R16;MOVW	768(RSP), R6;ab:;CMPW	R4, R6;BNE	aa;MOVW	R6, (R8)(R13);MOVW	(R8)(R14), R1;CBZW	R1, ac;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	408(RSP), R3;MOVW	356(RSP), R5;MOVD	R0, R7;MOVD	$1, R16;ac:;MOVW	R3, 64(R7);MOVW	416(RSP), R3;SUB	$16, R3, R3;MOVWU	R3, R3;MOVW	(R8)(R3), R3;MOVWU	R3, R3;MOVW	R5, (R8)(R3);MOVD	R7, R0
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	1344(RSP), R11;MOVD	1336(RSP), R13;MOVD	R8, R7;MOVW	420(RSP), R8;ad:;SUB	$80, R8, R4;SUB	$8, R8, R5;MOVW	(R7)(R13), R6;MOVW	R6, (R7)(R11);MOVWU	R5, R5;MOVD	R5, 1336(RSP);MOVD	$1, R6;MOVB	R6, (R7)(R5);SUB	$4, R8, R5;MOVWU	R5, R5;MOVW	R1, (R7)(R5);MOVW	R4, 64(R0);SUB	$28, R8, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVH	R5, (R7)(R4);SUB	$32, R8, R4;MOVWU	R4, R4;MOVD	$257, R5;MOVW	R5, (R7)(R4);SUB	$34, R8, R4;SUB	$24, R8, R5;MOVWU	R5, R5;SUB	$26, R8, R9;MOVWU	R9, R9;MOVWU	R3, R3;SUB	$16, R8, R10;MOVWU	R10, R10;SUB	$48, R8, R11;MOVWU	R11, R11;SUB	$56, R8, R12;MOVWU	R12, R12;SUB	$64, R8, R13;MOVWU	R13, R13;MOVD	R13, 1328(RSP);MOVWU	R4, R4;MOVH	ZR, (R7)(R4);MOVD	ZR, (R7)(R5);MOVB	R6, (R7)(R9);MOVD	(R7)(R3), R3;MOVD	R3, (R7)(R10);MOVD	R3, (R7)(R11);MOVD	ZR, (R7)(R12);MOVB	R6, (R7)(R13);MOVD	(R7)(R4), R3;SUB	$72, R8, R4;MOVWU	R4, R4;MOVD	R3, (R7)(R4);MOVW	64(R0), R3;MOVW	R3, 352(RSP);SUB	$832, R3, R3;MOVW	R3, 64(R0);SUB	$48, R8, R3;MOVWU	R3, R3;ADD	$52, R1, R4;MOVWU	R4, R4;MOVD	R4, 1320(RSP);ADD	$160, R1, R1;MOVW	R1, 936(RSP);MOVWU	R1, R5;MOVD	R5, 1312(RSP);MOVW	(R7)(R5), R2;SUB	$69, R8, R5;MOVWU	R5, R5;MOVD	R5, 1304(RSP);MOVD	(R7)(R3), R3;MOVD	R3, 1104(RSP);MOVW	(R7)(R4), R3;MOVW	R3, 532(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1304(RSP), R4;MOVBU	(R3)(R4), R4;MOVW	R4, 528(RSP);CMPW	$1, R4;BNE	ae
MOVW	l0+8(FP), R5
ADD	$144, R5, R4;MOVD	R4, R1;MOVD	$34715272, R2;MOVD	$4535, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn31426(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	528(RSP), R4;ae:;MOVW	352(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	1104(RSP), R7;MOVD	R7, (R3)(R6);SUB	$384, R5, R6;MOVWU	R6, R6;MOVD	R7, (R3)(R6);MOVW	64(R0), R6;MOVW	R6, 348(RSP);SUB	$336, R6, R8;MOVW	R8, 64(R0);SUB	$24, R5, R9;MOVW	R9, 104(RSP);SUB	$19, R5, R10;MOVWU	R10, R10;MOVD	ZR, (R3)(R10);MOVWU	R9, R10;MOVD	R10, 1304(RSP);MOVD	ZR, (R3)(R10);SUB	$384, R5, R11;MOVWU	R11, R11;MOVW	420(RSP), R12;SUB	$65, R12, R13;MOVWU	R13, R13;MOVBU	(R3)(R13), R13;MOVD	(R3)(R11), R14;CMPW	$1, R13;BEQ	af;MOVD	ZR, R1;JMP	b6;af:;MOVW	R8, 712(RSP);MOVD	R11, 1296(RSP);MOVD	R14, 1136(RSP);MOVD	ZR, R1;MOVD	ZR, R2;MOVD	ZR, R13;JMP	ah;ag:;MOVD	R3, R0;MOVW	348(RSP), R6;MOVD	R5, R11;MOVD	R4, R3;MOVD	R7, R1;MOVW	872(RSP), R2;MOVW	892(RSP), R13;ah:;MOVW	R2, 872(RSP);MOVW	R13, 892(RSP);MOVW	R1, 524(RSP);SUB	$12, R6, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);SUB	$16, R6, R4;MOVWU	R4, R4;MOVD	$34412020, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$240, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	64(R0), R4;MOVW	R4, 396(RSP);SUB	$32, R4, R2;MOVW	R2, 64(R0);MOVD	(R3)(R11), R5;SUB	$8, R4, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);SUB	$240, R6, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;MOVD	R6, 1032(RSP);MOVWU	R2, R7;MOVD	R6, (R3)(R7);SUB	$24, R4, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R6, (R3)(R5);SUB	$24, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22262(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, ai;MOVD	1296(RSP), R5;MOVW	(R4)(R5), R6;MOVD	1032(RSP), R7;ADD	R7>>32, R6, R6;MOVW	R6, (R4)(R5);MOVW	352(RSP), R6;SUB	$380, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;SUB	R7>>32, R9, R7;MOVW	R7, (R4)(R8);JMP	aj;ai:;MOVD	1296(RSP), R5;MOVW	352(RSP), R6;aj:;MOVW	396(RSP), R7;MOVW	R7, 64(R3);CBZW	R0, aw;MOVW	348(RSP), R7;SUB	$28, R7, R8;MOVWU	R8, R8;MOVD	$1, R9;MOVW	R9, (R4)(R8);SUB	$24, R7, R8;MOVWU	R8, R8;SUB	$320, R7, R10;MOVWU	R10, R10;SUB	$32, R7, R11;MOVWU	R11, R11;MOVD	$34218868, R12;MOVW	R12, (R4)(R11);MOVD	(R4)(R5), R12;MOVD	R12, (R4)(R8);MOVD	R12, (R4)(R10);MOVD	(R4)(R11), R8;SUB	$328, R7, R10;MOVWU	R10, R10;MOVD	R8, (R4)(R10);MOVW	64(R3), R8;SUB	$32, R8, R10;MOVW	R10, 64(R3);SUB	$324, R7, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;CBNZW	R11, ak;MOVD	$1, R0;JMP	an;ak:;SUB	$316, R7, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;CMPW	R11, R12;BHS	al;MOVD	ZR, R0;JMP	an;al:;MOVW	R8, 392(RSP);MOVW	R10, 932(RSP);SUB	$320, R7, R2;SUB	$328, R7, R5;MOVW	R5, 520(RSP);SUB	$24, R8, R1;MOVD	R3, R0;MOVD	ZR, R3;MOVD	R11, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	520(RSP), R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVW	392(RSP), R7;SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;SUB	$16, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);EOR	R8, R6, R8;MOVD	$4294967295, R9;CMP	R9, R8;BLS	am;MOVD	R0, R3;MOVW	352(RSP), R6;MOVD	R7, R8;MOVD	$1, R9;MOVD	R5, R4;MOVD	ZR, R0;MOVD	1296(RSP), R5;MOVW	348(RSP), R7;JMP	an;am:;MOVW	932(RSP), R2;MOVWU	R2, R3;MOVD	R6, (R5)(R3);SUB	$8, R7, R3;MOVWU	R3, R3;MOVD	R6, (R5)(R3);SUB	$16, R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CMPW	$0, R0;CSET	EQ, R5;MOVW	352(RSP), R6;MOVW	348(RSP), R7;MOVW	392(RSP), R8;MOVD	$1, R9;MOVD	R5, R0;MOVD	1296(RSP), R5;an:;MOVW	R8, 64(R3);CBNZW	R0, ao;MOVW	892(RSP), R0;MOVW	872(RSP), R8;JMP	aq;ao:;MOVW	(R4)(R5), R1;MOVW	R1, 388(RSP);SUB	$380, R6, R5;MOVWU	R5, R5;MOVD	R5, 1288(RSP);MOVW	(R4)(R5), R4;MOVW	R4, 384(RSP);MOVD	R3, R0;MOVD	$10, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21818(SB);MOVW 32(RSP), R0;MOVW	388(RSP), R4;SUB	R4, R0, R5
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVW	872(RSP), R8;CMPW	$0, R8;MOVW	892(RSP), R9;CSEL	NE, R9, R4, R4;MOVW	384(RSP), R9;CSEL	NE, R8, R9, R8;CMPW	$0, R0;MOVD	$-1, R9;CSEL	NE, R5, R9, R5;CMNW	$1, R5;BEQ	ap;MOVD	1288(RSP), R3;MOVW	(R7)(R3), R3;CMPW	R3, R5;BHI	av;MOVW	348(RSP), R10;SUB	$96, R10, R12;MOVD	1296(RSP), R11;MOVW	(R7)(R11), R14;MOVWU	R12, R12;ADD	R5, R14, R14;MOVW	R14, (R7)(R12);SUB	R5, R3, R5;SUB	$92, R10, R12;MOVWU	R12, R12;SUB	$96, R10, R14;MOVWU	R14, R14;CMNW	$1, R5;CSEL	LO, R5, R9, R5;MOVW	R5, (R7)(R12);MOVD	(R7)(R14), R5;MOVD	R5, (R7)(R11);MOVD	R6, R0;MOVD	R10, R6;MOVD	R7, R3;MOVW	524(RSP), R1;MOVD	R8, R2;MOVD	R4, R13;JMP	ah;ap:;MOVD	R6, R3;MOVD	1296(RSP), R5;MOVW	352(RSP), R6;MOVD	$1, R9;MOVD	R4, R0;MOVD	R7, R4;MOVW	348(RSP), R7;aq:;MOVW	R0, 892(RSP);MOVW	R8, 872(RSP);SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	$1, R11;MOVB	R11, (R4)(R10);MOVD	$-1, R1;JMP	as;ar:;MOVD	$1, R9;MOVD	R7, R1;MOVW	348(RSP), R7;as:;MOVW	R1, 552(RSP);SUB	$40, R7, R6;SUB	$36, R7, R7;MOVWU	R7, R7;MOVWU	R6, R6;MOVD	$34333946, R8;MOVW	R8, (R4)(R6);MOVW	R9, (R4)(R7);MOVD	(R4)(R6), R6;MOVW	712(RSP), R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVW	64(R3), R6;MOVW	R6, 380(RSP);SUB	$32, R6, R2;MOVW	R2, 64(R3);MOVD	(R4)(R5), R5;SUB	$8, R6, R8;MOVWU	R8, R8;MOVD	R5, (R4)(R8);MOVD	(R4)(R7), R7;MOVD	R7, 1024(RSP);MOVWU	R2, R8;MOVD	R7, (R4)(R8);SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	R5, (R4)(R8);SUB	$16, R6, R5;MOVWU	R5, R5;MOVD	R7, (R4)(R5);SUB	$24, R6, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22262(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, at;MOVD	1296(RSP), R5;MOVW	(R4)(R5), R6;MOVD	1024(RSP), R7;ADD	R7>>32, R6, R6;MOVW	R6, (R4)(R5);MOVW	352(RSP), R6;SUB	$380, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;SUB	R7>>32, R9, R7;MOVW	R7, (R4)(R8);JMP	au;at:;MOVD	1296(RSP), R5;MOVW	352(RSP), R6;au:;MOVW	380(RSP), R7;MOVW	R7, 64(R3);MOVW	552(RSP), R7;ADD	$1, R7, R7;CBNZW	R0, ar;JMP	ag;av:;MOVD	R6, R0;MOVD	$33634765, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp0(SB);JMP	hf;aw:;MOVW	872(RSP), R0;CBZW	R0, ax;SUB	$380, R6, R7;MOVWU	R7, R7;MOVW	R0, (R4)(R7);MOVW	892(RSP), R7;MOVW	R7, (R4)(R5);JMP	ay;ax:;SUB	$380, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBNZW	R7, ay;SUB	$12, R6, R7;MOVWU	R7, R7;MOVB	ZR, (R4)(R7);MOVD	1136(RSP), R14;MOVD	R14, (R4)(R5);MOVD	R14, R0;MOVD	ZR, R1;JMP	az;ay:;MOVD	(R4)(R5), R14;MOVD	1136(RSP), R0;MOVW	524(RSP), R1;az:
MOVW	l0+8(FP), R7
ADD	$56, R7, R8;MOVWU	R8, R8;MOVBU	(R4)(R8), R8;CBZW	R8, b0;MOVD	R3, R0;MOVW	348(RSP), R6;MOVD	R4, R3;JMP	b6;b0:;MOVW	348(RSP), R8;SUB	$52, R8, R9;MOVWU	R9, R9;MOVD	$1, R10;MOVW	R10, (R4)(R9);SUB	$56, R8, R9;MOVWU	R9, R9;MOVD	$34218868, R10;MOVW	R10, (R4)(R9);SUB	$48, R8, R10;MOVWU	R10, R10;MOVD	R14, (R4)(R10);SUB	$248, R8, R10;MOVWU	R10, R10;MOVD	R14, (R4)(R10);MOVD	(R4)(R9), R9;SUB	$256, R8, R10;MOVWU	R10, R10;MOVD	R9, (R4)(R10);MOVW	64(R3), R9;SUB	$32, R9, R10;MOVW	R10, 64(R3);SUB	$252, R8, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;CBNZW	R11, b1;MOVD	$1, R2;JMP	b4;b1:;SUB	$244, R8, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;CMPW	R11, R12;BHS	b2;MOVD	ZR, R2;JMP	b4;b2:;MOVW	R9, 376(RSP);MOVW	R10, 928(RSP);MOVW	R1, 764(RSP);SUB	$248, R8, R2;SUB	$256, R8, R5;MOVW	R5, 548(RSP);SUB	$24, R9, R1;MOVD	R3, R0;MOVD	ZR, R3;MOVD	R11, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	548(RSP), R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVW	376(RSP), R7;SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;SUB	$16, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);EOR	R6, R8, R8;MOVD	$4294967295, R9;CMP	R9, R8;BLS	b3;MOVD	1136(RSP), R0;MOVW	764(RSP), R1
MOVD	m+0(FP), R3
MOVW	352(RSP), R6;MOVW	348(RSP), R8;MOVD	R7, R9;MOVD	R5, R4;MOVD	ZR, R2;MOVD	1296(RSP), R5
MOVW	l0+8(FP), R7
JMP	b4;b3:;MOVW	928(RSP), R2;MOVWU	R2, R3;MOVD	R6, (R5)(R3);SUB	$8, R7, R3;MOVWU	R3, R3;MOVD	R6, (R5)(R3);SUB	$16, R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CMPW	$0, R0;CSET	EQ, R5;MOVD	1136(RSP), R0;MOVW	764(RSP), R1;MOVW	352(RSP), R6
MOVW	l0+8(FP), R7
MOVW	348(RSP), R8;MOVW	376(RSP), R9;MOVD	R5, R2;MOVD	1296(RSP), R5;b4:;MOVW	R9, 64(R3);CBNZW	R2, b5;MOVD	(R4)(R5), R14;MOVD	R3, R0;MOVD	R8, R6;MOVD	R4, R3;JMP	b6;b5:;MOVD	R0, (R4)(R5);MOVD	R3, R0;MOVD	R8, R6;MOVD	R4, R3;MOVD	1136(RSP), R14;b6:;MOVW	R1, 760(RSP);SUB	$64, R6, R4;MOVWU	R4, R4;MOVD	$10, R5;MOVB	R5, (R3)(R4);SUB	$72, R6, R4;MOVWU	R4, R4;MOVD	R14, (R3)(R4);SUB	$72, R6, R3;MOVW	R3, 544(RSP);SUB	$96, R6, R1;MOVW	R1, 972(RSP);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23839(SB);MOVW	348(RSP), R4;SUB	$120, R4, R1
MOVD	m+0(FP), R0
MOVD	$2, R2;MOVW	544(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23839(SB);MOVW	420(RSP), R4;SUB	$72, R4, R5;MOVW	R5, 648(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	$1, R1;JMP	b8;b7:;MOVW	R7, 64(R0);MOVW	648(RSP), R5;MOVD	R4, R6;MOVD	ZR, R1;MOVW	420(RSP), R4;b8:;MOVW	348(RSP), R7;SUB	$92, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;SUB	$116, R7, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;CMPW	R9, R10;BNE	b9;SUB	$96, R7, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;SUB	$120, R7, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;CMPW	R9, R10;BEQ	cd;b9:;MOVD	R8, 1296(RSP);MOVW	R1, 540(RSP);SUB	$88, R7, R9;MOVWU	R9, R9;MOVD	R9, 1288(RSP);MOVD	(R6)(R9), R10;SUB	$128, R7, R11;MOVWU	R11, R11;MOVD	R11, 1280(RSP);MOVD	R10, (R6)(R11);MOVW	352(RSP), R12;SUB	$12, R12, R13;MOVWU	R13, R13;MOVBU	(R6)(R13), R13;CMPW	$1, R13;BNE	bc
MOVW	l0+8(FP), R13
ADD	$36, R13, R14;MOVWU	R14, R14;MOVD	(R6)(R14), R14;LSR	$32, R14, R15;CBNZW	R15, ba;MOVD	ZR, R10;JMP	h9;ba:;ADD	R14>>32, R14, R16;ADD	R10>>32, R10, R17;CMPW	R16, R14;BNE	bb;MOVD	R17, R2;MOVD	R10, R17;JMP	h8;bb:;LSR	$32, R10, R16;CMPW	R16, R15;BGT	h7;MOVD	R10, 1016(RSP);MOVD	R14, 992(RSP);MOVD	R15, 1256(RSP);MOVW	R17, 756(RSP);MOVWU	R14, R16;MOVB	(R6)(R16), R2;MOVW	R2, 400(RSP);MOVD	R10, R3;JMP	h4;bc:;MOVD	ZR, R2;JMP	be;bd:;MOVW	696(RSP), R10;ADD	$1, R10, R2;MOVD	R3, R0;MOVW	540(RSP), R1;MOVW	648(RSP), R5;MOVD	1296(RSP), R8;MOVD	1288(RSP), R9;MOVD	1280(RSP), R11;MOVW	352(RSP), R12;MOVD	R4, R6;MOVW	420(RSP), R4;be:;TBNZ	$0, R1, bh;MOVW	R2, 696(RSP);SUB	$140, R7, R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R6)(R3);SUB	$144, R7, R3;MOVWU	R3, R3;MOVD	$34333946, R4;MOVW	R4, (R6)(R3);MOVD	(R6)(R3), R3;SUB	$272, R7, R4;MOVWU	R4, R4;MOVD	R3, (R6)(R4);SUB	$128, R7, R3;MOVW	64(R0), R4;MOVW	R4, 324(RSP);SUB	$32, R4, R2;MOVW	R2, 64(R0);MOVWU	R3, R3;MOVD	R3, 1272(RSP);MOVD	(R6)(R3), R3;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R6)(R5);SUB	$272, R7, R5;MOVWU	R5, R5;MOVD	(R6)(R5), R5;MOVD	R5, 1008(RSP);MOVWU	R2, R7;MOVD	R5, (R6)(R7);SUB	$24, R4, R7;MOVWU	R7, R7;MOVD	R3, (R6)(R7);SUB	$16, R4, R3;MOVWU	R3, R3;MOVD	R5, (R6)(R3);SUB	$24, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22262(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, bf;MOVD	1272(RSP), R7;MOVW	(R4)(R7), R8;MOVD	1008(RSP), R9;ADD	R9>>32, R8, R8;MOVW	R8, (R4)(R7);MOVW	348(RSP), R7;SUB	$124, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R10;SUB	R9>>32, R10, R9;MOVW	R9, (R4)(R8);JMP	bg;bf:;MOVW	348(RSP), R7;bg:;MOVW	324(RSP), R8;MOVW	R8, 64(R3);CBNZW	R0, bd;MOVD	R3, R0;MOVW	648(RSP), R5;MOVD	1296(RSP), R8;MOVD	1288(RSP), R9;MOVD	1280(RSP), R11;MOVW	352(RSP), R12;MOVD	R4, R6;MOVW	696(RSP), R1;MOVW	420(RSP), R4;JMP	bi;bh:;MOVD	ZR, R1;bi:;MOVW	64(R0), R10;SUB	$16, R10, R13;MOVW	R13, 64(R0);SUB	$20, R12, R13;MOVWU	R13, R13;MOVW	(R6)(R13), R14;SUB	$12, R10, R15;MOVWU	R15, R15;MOVW	R14, (R6)(R15);SUB	$16, R12, R16;MOVWU	R16, R16;MOVW	(R6)(R16), R16;SUB	$4, R10, R17;MOVWU	R17, R17;MOVW	104(RSP), R19;MOVW	R19, (R6)(R17);SUB	$8, R10, R20;MOVWU	R20, R20;SUB	$12, R10, R21;MOVW	R21, (R6)(R20);CMPW	R14, R16;BLS	bj;ADD	$8, R14, R16;MOVWU	R16, R16;MOVD	ZR, (R6)(R16);MOVWU	R14, R16;MOVD	ZR, (R6)(R16);ADD	$16, R14, R14;MOVW	R14, (R6)(R15);JMP	bq;bj:;MOVW	R10, 320(RSP);MOVD	R13, 1272(RSP);MOVD	R15, 1264(RSP);MOVW	R1, 692(RSP);MOVW	(R6)(R17), R1;MOVW	R1, 112(RSP);MOVW	64(R0), R7;MOVW	R7, 316(RSP);SUB	$16, R7, R8;MOVW	R8, 296(RSP);MOVW	R8, 64(R0);ADD	$4, R1, R9;MOVWU	R9, R9;MOVD	R9, 1248(RSP);MOVW	(R6)(R9), R9;MOVWU	R1, R10;MOVD	R10, 1240(RSP);MOVW	(R6)(R10), R10;SUB	R10, R9, R9;SBFX	$4, R9, $28, R9;ADD	$1, R9, R2;SUB	$8, R7, R7;MOVWU	R7, R7;MOVD	R7, 1232(RSP);MOVWU	R8, R7;MOVD	R7, 1224(RSP);MOVD	$2147483632, R3;MOVD	$3, R4;MOVD	$268435455, R5;MOVD	$268435456, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46676(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	1248(RSP), R9;MOVW	(R8)(R9), R10;MOVD	1240(RSP), R11;MOVW	(R8)(R11), R12;MOVD	1232(RSP), R13;MOVD	ZR, (R8)(R13);MOVD	1224(RSP), R14;MOVD	ZR, (R8)(R14);CBNZW	R0, bk;MOVD	ZR, R1;JMP	bl;bk:;MOVW	R0, 688(RSP);MOVW	R10, 312(RSP);MOVW	R12, 308(RSP);MOVD	R0, R1;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19598(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVD	1224(RSP), R3;MOVW	R0, (R8)(R3);MOVD	R2, R7;MOVD	1248(RSP), R9;MOVW	312(RSP), R10;MOVD	1240(RSP), R11;MOVW	308(RSP), R12;MOVD	1232(RSP), R13;MOVD	R3, R14;MOVD	R0, R1;MOVW	688(RSP), R0;bl:;MOVW	316(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 1232(RSP);ADD	R0<<4, R1, R5;MOVW	R5, (R8)(R4);SUB	R12, R10, R5;AND	$-16, R5, R5;ADD	R5, R1, R5;MOVW	R5, (R8)(R13);SUB	$12, R3, R6;MOVWU	R6, R6;MOVD	R6, 1216(RSP);MOVW	R5, (R8)(R6);MOVW	(R8)(R13), R5;ADD	$8, R5, R10;MOVWU	R10, R10;MOVD	ZR, (R8)(R10);MOVWU	R5, R10;MOVD	ZR, (R8)(R10);ADD	$16, R5, R5;MOVW	R5, (R8)(R13);MOVW	(R8)(R11), R5;MOVW	R5, 684(RSP);MOVW	(R8)(R9), R10;MOVW	R10, 680(RSP);MOVW	(R8)(R6), R12;SUB	R10, R5, R13;ADD	R12, R13, R12;MOVW	R12, 748(RSP);MOVW	64(R7), R13;MOVW	R13, 304(RSP);SUB	$32, R13, R15;MOVW	R15, 64(R7);SUB	$4, R13, R15;MOVWU	R15, R15;MOVD	R15, 1208(RSP);MOVW	R12, (R8)(R15);SUB	$8, R13, R16;MOVWU	R16, R16;MOVW	R12, (R8)(R16);SUB	$24, R13, R16;MOVWU	R16, R16;MOVW	112(RSP), R17;MOVW	R17, (R8)(R16);SUB	$16, R13, R16;MOVWU	R16, R16;SUB	$4, R13, R19;MOVW	R19, (R8)(R16);SUB	$20, R13, R16;MOVWU	R16, R16;SUB	$8, R13, R19;MOVW	R19, (R8)(R16);MOVD	R5, R0;MOVD	R12, R1;JMP	bn;bm:;MOVW	R5, 888(RSP);MOVD	R7, R0;MOVD	R12, R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVW	888(RSP), R3;ADD	$12, R3, R4;MOVWU	R4, R4;MOVW	(R8)(R4), R4;ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	R4, (R8)(R5);MOVD	1208(RSP), R15;MOVW	(R8)(R15), R4;ADD	$16, R4, R12;MOVW	R12, (R8)(R15);ADD	$16, R3, R5;MOVW	684(RSP), R0;MOVW	748(RSP), R1;MOVW	316(RSP), R3;MOVD	1232(RSP), R4;MOVD	1216(RSP), R6;MOVD	1248(RSP), R9;MOVW	680(RSP), R10;MOVD	1240(RSP), R11;MOVW	304(RSP), R13;MOVD	1224(RSP), R14;MOVW	112(RSP), R17;bn:;CMPW	R10, R5;BNE	bm;SUB	$12, R13, R12;MOVWU	R12, R12;MOVD	$1, R15;MOVB	R15, (R8)(R12);JMP	bp;bo:;MOVW	R0, 744(RSP);MOVD	R0, R1;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0;MOVW	744(RSP), R2;ADD	$16, R2, R0;MOVW	748(RSP), R1;MOVW	316(RSP), R3;MOVD	1232(RSP), R4;MOVD	1216(RSP), R6
MOVD	m+0(FP), R7
MOVD	1248(RSP), R9;MOVW	680(RSP), R10;MOVD	1240(RSP), R11;MOVW	304(RSP), R13;MOVD	1224(RSP), R14;MOVD	$1, R15;MOVW	112(RSP), R17;bp:;CMPW	R10, R0;BNE	bo;MOVW	320(RSP), R3;SUB	$8, R3, R3;MOVW	R3, 556(RSP);SUB	$24, R13, R1;MOVD	R7, R0;MOVD	$16, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn46889(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	304(RSP), R4;MOVW	R4, 64(R0);MOVD	1216(RSP), R4;MOVW	748(RSP), R5;MOVW	R5, (R3)(R4);MOVD	1240(RSP), R5;MOVW	(R3)(R5), R6;MOVD	1248(RSP), R7;MOVW	R6, (R3)(R7);MOVD	(R3)(R4), R6;MOVD	1232(RSP), R8;MOVW	(R3)(R8), R9;MOVW	112(RSP), R10;ADD	$8, R10, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R11;MOVW	R9, (R3)(R10);MOVD	(R3)(R5), R9;MOVD	R6, (R3)(R5);MOVW	R11, (R3)(R8);MOVD	R9, (R3)(R4);MOVW	(R3)(R4), R4;MOVD	1224(RSP), R5;MOVW	R4, (R3)(R5);MOVW	(R3)(R7), R3;MOVW	R3, 300(RSP);MOVW	296(RSP), R1;MOVD	$16, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn46862(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	316(RSP), R3;MOVW	R3, 64(R0);MOVW	556(RSP), R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;MOVWU	R3, R3;MOVW	300(RSP), R4;MOVW	R4, (R6)(R3);MOVW	692(RSP), R1;MOVW	348(RSP), R7;MOVW	320(RSP), R10;MOVD	1280(RSP), R11;MOVD	1272(RSP), R13;MOVD	1264(RSP), R15;bq:;MOVW	(R6)(R15), R4;MOVW	R4, 740(RSP);MOVW	R4, (R6)(R13);MOVW	R10, 64(R0);MOVW	760(RSP), R5;SUB	R5, R1, R5;SUB	$4, R4, R8;MOVWU	R8, R8;SUB	$160, R7, R9;MOVWU	R9, R9
MOVW	l0+8(FP), R10
ADD	$20, R10, R10;MOVWU	R10, R10;SUB	$152, R7, R12;MOVWU	R12, R12;SUB	$160, R7, R3;MOVW	R3, 492(RSP);SUB	$184, R7, R13;MOVW	R13, 968(RSP);SUB	$208, R7, R7;MOVW	R7, 964(RSP);SUB	$12, R4, R7;MOVW	R7, 676(RSP);SUB	$16, R4, R4;MOVW	R4, 868(RSP);CMPW	R5, R1;CSEL	HS, R5, ZR, R4;MOVW	R4, (R6)(R8);MOVD	(R6)(R11), R4;MOVD	R4, (R6)(R9);MOVBU	(R6)(R10), R4;MOVB	R4, (R6)(R12);MOVD	R13, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23839(SB)
MOVD	m+0(FP), R0
MOVW	964(RSP), R1;MOVD	$2, R2;MOVW	492(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23839(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	348(RSP), R5;MOVW	676(RSP), R6;MOVW	740(RSP), R7;MOVW	868(RSP), R8;MOVD	ZR, R1;MOVD	ZR, R2;JMP	bs;br:;MOVW	R12, 64(R0);MOVD	R14, R1;MOVD	R11, R2;bs:;SUB	$180, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;SUB	$204, R5, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;CMPW	R10, R11;BNE	bt;SUB	$184, R5, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R11;SUB	$208, R5, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;CMPW	R11, R12;BEQ	c7;bt:;MOVD	R9, 1280(RSP);MOVW	R2, 736(RSP);MOVW	R1, 844(RSP);SUB	$176, R5, R10;MOVWU	R10, R10;MOVD	R10, 1272(RSP);MOVWU	R6, R11;MOVW	(R4)(R11), R11;MOVWU	R8, R12;MOVW	(R4)(R12), R12;MOVD	(R4)(R10), R13;MOVD	R13, 984(RSP);CMPW	R11, R12;CSET	EQ, R12;ORR	R1, R12, R12;TBNZ	$0, R12, bz;MOVW	R11, 672(RSP);SUB	$12, R11, R12;MOVWU	R12, R12;MOVD	(R4)(R12), R14;SUB	$8, R5, R15;MOVWU	R15, R15;MOVD	R14, (R4)(R15);AND	$-4294967296, R14, R14;MOVD	$25769803776, R16;CMP	R16, R14;BNE	bw;MOVD	R12, 1264(RSP);MOVD	R15, 1248(RSP);SUB	$220, R5, R6;MOVWU	R6, R6;MOVD	$6, R7;MOVW	R7, (R4)(R6);SUB	$224, R5, R6;MOVWU	R6, R6;MOVD	$33592351, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$304, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$8, R5, R6;SUB	$304, R5, R7;MOVWU	R6, R6;MOVW	(R4)(R6), R1;MOVWU	R7, R6;MOVW	(R4)(R6), R2;SUB	$300, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 732(RSP);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVW	R4, 728(RSP);CMPW	R6, R4;CSEL	HI, R6, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	728(RSP), R4;MOVW	732(RSP), R5;CMPW	R5, R4;CBNZW	R0, bv;BNE	bu;MOVD	ZR, R0;JMP	bv;bu:;MOVD	$-1, R5;MOVD	$1, R6;CSEL	LO, R5, R6, R0;bv:
MOVD	m+0(FP), R5
MOVD	32(R5), R6;CBZW	R0, c3;MOVD	R5, R0;MOVW	844(RSP), R1;MOVW	736(RSP), R2;MOVW	348(RSP), R5;MOVW	740(RSP), R7;MOVW	868(RSP), R8;MOVD	1280(RSP), R9;MOVD	1272(RSP), R10;MOVW	672(RSP), R11;MOVD	1264(RSP), R12;MOVD	984(RSP), R13;MOVD	1248(RSP), R15;MOVD	R6, R4;MOVW	676(RSP), R6;bw:;MOVD	(R4)(R12), R12;MOVD	R12, (R4)(R15);AND	$-4294967296, R12, R12;MOVD	$17179869184, R14;CMP	R14, R12;BNE	bz;SUB	$220, R5, R6;MOVWU	R6, R6;MOVD	$4, R7;MOVW	R7, (R4)(R6);SUB	$224, R5, R6;MOVWU	R6, R6;MOVD	$33772783, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$312, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$8, R5, R6;SUB	$312, R5, R7;MOVWU	R6, R6;MOVW	(R4)(R6), R1;MOVWU	R7, R6;MOVW	(R4)(R6), R2;SUB	$308, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 724(RSP);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVW	R4, 720(RSP);CMPW	R6, R4;CSEL	HI, R6, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	720(RSP), R4;MOVW	724(RSP), R5;CMPW	R5, R4;CBNZW	R0, by;BNE	bx;MOVD	ZR, R0;JMP	by;bx:;MOVD	$-1, R5;MOVD	$1, R6;CSEL	LO, R5, R6, R0;by:
MOVD	m+0(FP), R5
MOVD	32(R5), R6;CBZW	R0, c3;MOVD	R5, R0;MOVW	844(RSP), R1;MOVW	736(RSP), R2;MOVW	348(RSP), R5;MOVW	740(RSP), R7;MOVW	868(RSP), R8;MOVD	1280(RSP), R9;MOVD	1272(RSP), R10;MOVD	984(RSP), R13;MOVD	R6, R4;MOVW	676(RSP), R6;bz:;LSR	$32, R13, R11;CMP	$0, R11;CSET	NE, R11;ORR	R1, R11, R11;TBZ	$0, R11, c2;SUB	$224, R5, R11;MOVWU	R11, R11;MOVD	R13, (R4)(R11);AND	$1, R1, R11;SUB	$216, R5, R12;MOVWU	R12, R12;MOVB	R11, (R4)(R12);SUB	$224, R5, R11;MOVW	64(R0), R14;SUB	$32, R14, R15;MOVW	R15, 64(R0);SUB	$12, R7, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R16;SUB	$20, R14, R17;MOVWU	R17, R17;MOVW	R16, (R4)(R17);SUB	$8, R7, R19;MOVWU	R19, R19;MOVW	(R4)(R19), R19;SUB	$8, R14, R20;MOVWU	R20, R20;MOVW	R8, (R4)(R20);SUB	$12, R14, R21;MOVWU	R21, R21;MOVW	R11, (R4)(R21);SUB	$16, R14, R22;MOVWU	R22, R22;SUB	$20, R14, R23;MOVW	R23, (R4)(R22);CMPW	R16, R19;BLS	c0;MOVW	(R4)(R12), R12;ADD	$8, R16, R19;MOVWU	R19, R19;MOVW	R12, (R4)(R19);MOVWU	R11, R11;MOVD	(R4)(R11), R11;MOVWU	R16, R12;MOVD	R11, (R4)(R12);ADD	$12, R16, R11;MOVW	R11, (R4)(R17);JMP	c1;c0:;MOVW	R14, 336(RSP);MOVD	R15, 1264(RSP);MOVD	R17, 1248(RSP);SUB	$16, R14, R2;MOVW	R2, 668(RSP);MOVW	(R4)(R20), R2;MOVW	R2, 864(RSP);MOVW	(R4)(R21), R3;MOVW	64(R0), R5;MOVW	R5, 332(RSP);SUB	$16, R5, R5;MOVW	R5, 664(RSP);MOVW	R5, 64(R0);MOVWU	R2, R5;MOVD	R5, 1240(RSP);MOVW	(R4)(R5), R5;ADD	$4, R2, R2;ADD	$8, R3, R6;MOVWU	R6, R6;MOVD	R6, 1232(RSP);MOVWU	R3, R3;MOVD	R3, 1224(RSP);MOVWU	R2, R2;MOVD	R2, 1216(RSP);MOVW	(R4)(R2), R2;SUB	R5, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs6516;CMNW $1, R1;BEQ gcasmdivs6516;SDIVW R1, R0, R0;B gcasmdivd6516;gcasmdivs6516:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd6516:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	864(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19291(SB);MOVW 24(RSP), R0;MOVW	R0, 328(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1216(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1240(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs6572;CMNW $1, R1;BEQ gcasmdivs6572;SDIVW R1, R0, R0;B gcasmdivd6572;gcasmdivs6572:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd6572:;MOVW	664(RSP), R1;MOVW	328(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn389(SB);MOVW 32(RSP), R0;MOVW	R0, 716(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1232(RSP), R4;MOVW	(R3)(R4), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	R4, (R3)(R7);MOVD	1224(RSP), R4;MOVD	(R3)(R4), R4;MOVWU	R6, R7;MOVD	R4, (R3)(R7);ADD	$12, R6, R4;MOVW	R4, (R3)(R5);MOVW	864(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn390(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1216(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 344(RSP);MOVW	716(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22461(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	332(RSP), R2;MOVW	R2, 64(R0);MOVW	668(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	344(RSP), R3;MOVW	R3, (R4)(R2);MOVW	844(RSP), R1;MOVW	736(RSP), R2;MOVW	348(RSP), R5;MOVW	676(RSP), R6;MOVW	740(RSP), R7;MOVW	868(RSP), R8;MOVD	1280(RSP), R9;MOVD	1272(RSP), R10;MOVD	984(RSP), R13;MOVW	336(RSP), R14;MOVD	1264(RSP), R15;MOVD	1248(RSP), R17;c1:;MOVW	(R4)(R17), R11;MOVW	R11, (R4)(R15);MOVW	R14, 64(R0);c2:;ADD	R13>>32, R2, R11;AND	$1, R1, R12;ADD	$2, R11, R13;EOR	$1, R1, R14;CMPW	$0, R12;CSEL	NE, R13, R11, R11;JMP	c4;c3:;MOVW	672(RSP), R7;SUB	$8, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;MOVD	984(RSP), R9;ADD	R9>>32, R8, R8;ADD	$1, R8, R8;MOVW	R8, (R6)(R7);MOVW	736(RSP), R7;ADD	R9>>32, R7, R7;ADD	$1, R7, R11;MOVD	R5, R0;MOVW	348(RSP), R5;MOVW	740(RSP), R7;MOVW	868(RSP), R8;MOVD	1280(RSP), R9;MOVD	1272(RSP), R10;MOVD	R6, R4;MOVD	ZR, R14;MOVW	676(RSP), R6;c4:;MOVW	64(R0), R12;SUB	$48, R12, R13;MOVW	R13, 64(R0);MOVW	(R4)(R9), R13;CMPW	$1, R13;BNE	c5;MOVD	$2, R10;MOVW	R10, (R4)(R9);JMP	br;c5:;MOVW	R12, 340(RSP);MOVW	R14, 960(RSP);MOVW	R11, 956(RSP);SUB	$168, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 1128(RSP);SUB	$8, R12, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$24, R12, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVW	968(RSP), R7;MOVWU	R7, R7;MOVD	R7, 1264(RSP);MOVW	(R4)(R7), R7;SUB	$40, R12, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);SUB	$16, R12, R1;SUB	$164, R5, R2;SUB	$40, R12, R3;MOVD	R7, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41705(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	340(RSP), R6;SUB	$16, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;MOVD	1128(RSP), R8;ADD	R8>>32, R8, R9;CMPW	R9, R7;BNE	c6;MOVD	1280(RSP), R9;MOVD	$1, R10;MOVW	R10, (R5)(R9);c6:;MOVD	1264(RSP), R9;MOVW	(R5)(R9), R3;SUB	$32, R6, R1;SUB	$8, R6, R2;ADD	R8, R3, R5;SUB	R5, R7, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	340(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	1272(RSP), R7;MOVD	R6, (R4)(R7);MOVD	1264(RSP), R7;MOVW	(R4)(R7), R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	R6>>32, R9, R6;ADD	R8, R6, R6;MOVW	R6, (R4)(R7);MOVW	676(RSP), R6;MOVW	740(RSP), R7;MOVW	868(RSP), R8;MOVD	$2, R10;MOVW	956(RSP), R11;MOVD	R5, R12;MOVW	960(RSP), R14;MOVW	348(RSP), R5;JMP	br;c7:;SUB	$228, R5, R7;MOVWU	R7, R7;MOVD	$9099, R9;MOVW	R9, (R4)(R7);SUB	$124, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVW	648(RSP), R9;MOVWU	R9, R9;SUB	$288, R5, R11;MOVWU	R11, R11;SUB	$280, R5, R12;MOVWU	R12, R12;SUB	$232, R5, R13;MOVWU	R13, R13;MOVW	968(RSP), R14;MOVW	R14, (R4)(R13);MOVW	R8, (R4)(R10);MOVD	(R4)(R9), R9;MOVD	R9, (R4)(R11);MOVD	1328(RSP), R9;MOVBU	(R4)(R9), R9;MOVB	R9, (R4)(R12);MOVD	(R4)(R13), R9;SUB	$296, R5, R10;MOVWU	R10, R10;MOVD	R9, (R4)(R10);SUB	$288, R5, R4;SUB	$296, R5, R3;MOVWU	R8, R5;MOVD	R5, 1280(RSP);MOVWU	R6, R5;MOVD	R5, 1272(RSP);CMPW	R7, R2;CSET	EQ, R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29277(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1280(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1272(RSP), R6;MOVW	(R4)(R6), R7;JMP	c9;c8:;SUB	$12, R7, R7;MOVW	R7, (R4)(R6);c9:;CMPW	R5, R7;BEQ	ca;SUB	$4, R7, R8;MOVWU	R8, R8;MOVBU	(R4)(R8), R8;CBNZW	R8, ca;SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CBZW	R8, c8;ca:;MOVW	64(R0), R7;SUB	$48, R7, R8;MOVW	R8, 64(R0);MOVD	1296(RSP), R8;MOVW	(R4)(R8), R9;CMPW	$1, R9;BNE	cb;MOVD	$2, R9;MOVW	R9, (R4)(R8);JMP	b7;cb:;MOVW	R7, 288(RSP);MOVW	348(RSP), R5;SUB	$80, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 1120(RSP);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);MOVW	972(RSP), R8;MOVWU	R8, R8;MOVD	R8, 1280(RSP);MOVW	(R4)(R8), R8;SUB	$40, R7, R9;MOVWU	R9, R9;MOVD	R6, (R4)(R9);SUB	$16, R7, R1;SUB	$76, R5, R2;SUB	$40, R7, R3;MOVD	R8, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41705(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	288(RSP), R6;SUB	$16, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;MOVD	1120(RSP), R8;ADD	R8>>32, R8, R9;CMPW	R9, R7;BNE	cc;MOVD	1296(RSP), R9;MOVD	$1, R10;MOVW	R10, (R5)(R9);cc:;MOVD	1280(RSP), R9;MOVW	(R5)(R9), R3;SUB	$32, R6, R1;SUB	$8, R6, R2;ADD	R8, R3, R5;SUB	R5, R7, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	288(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	1288(RSP), R7;MOVD	R6, (R4)(R7);MOVD	1280(RSP), R7;MOVW	(R4)(R7), R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	R6>>32, R9, R6;ADD	R8, R6, R6;MOVW	R6, (R4)(R7);MOVD	R5, R7;JMP	b7;cd:;MOVW	352(RSP), R8;SUB	$12, R8, R9;MOVWU	R9, R9;MOVD	R9, 1296(RSP);MOVBU	(R6)(R9), R10;CMPW	$1, R10;BNE	cg;JMP	cf;ce:;MOVW	104(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29278(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	420(RSP), R4;MOVW	648(RSP), R5;MOVW	348(RSP), R7;MOVW	352(RSP), R8;MOVD	1296(RSP), R9;cf:;SUB	$20, R8, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;MOVD	1304(RSP), R11;MOVW	(R6)(R11), R12;CMPW	R10, R12;BEQ	cg;SUB	$16, R10, R2;MOVWU	R2, R12;MOVW	(R6)(R12), R12;SUB	$12, R10, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;CMPW	R12, R10;BEQ	ce;cg:;MOVW	R7, 64(R0);MOVWU	R5, R5;MOVD	R5, 1304(RSP);MOVHU	(R6)(R5), R7;SUB	$34, R8, R10;MOVWU	R10, R10;MOVH	R7, (R6)(R10);SUB	$386, R8, R10;MOVWU	R10, R10;MOVH	R7, (R6)(R10);MOVW	64(R0), R7;SUB	$32, R7, R10;MOVW	R10, 64(R0)
MOVW	l0+8(FP), R11
ADD	$49, R11, R12;MOVWU	R12, R12;MOVBU	(R6)(R12), R12;CMPW	$1, R12;BNE	ck;ADD	$48, R11, R12;MOVWU	R12, R12;MOVBU	(R6)(R12), R12;TBZ	$0, R12, ck;SUB	$385, R8, R12;MOVWU	R12, R12;MOVBU	(R6)(R12), R12;TBZ	$0, R12, ck;MOVW	R7, 284(RSP);ADD	$56, R11, R12;MOVWU	R12, R12;MOVD	R12, 1288(RSP);MOVBU	(R6)(R12), R13;CBNZW	R13, ch;MOVW	R10, 100(RSP);MOVD	$1, R3;MOVB	R3, (R6)(R12);MOVD	1312(RSP), R3;MOVW	(R6)(R3), R2;MOVW	936(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19292(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	$34412020, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45204(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	284(RSP), R7;MOVW	100(RSP), R10
MOVW	l0+8(FP), R11
ch:;SUB	$16, R7, R4;MOVWU	R4, R4;MOVD	$10, R5;MOVW	R5, (R6)(R4);SUB	$20, R7, R4;MOVWU	R4, R4;MOVD	$34334631, R5;MOVW	R5, (R6)(R4);SUB	$24, R7, R4;MOVWU	R4, R4;MOVD	$9, R5;MOVW	R5, (R6)(R4);SUB	$28, R7, R4;MOVWU	R4, R4;MOVD	$33883570, R5;MOVW	R5, (R6)(R4);MOVWU	R10, R4;MOVW	ZR, (R6)(R4);MOVW	64(R0), R5;MOVW	R5, 280(RSP);SUB	$80, R5, R8;MOVW	R8, 64(R0);SUB	$20, R7, R8;MOVWU	R8, R8;MOVD	(R6)(R8), R8;SUB	$8, R5, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	$3, R10;MOVW	R10, (R6)(R9);SUB	$32, R5, R9;MOVWU	R9, R9;MOVD	$2866, R10;MOVW	R10, (R6)(R9);SUB	$40, R5, R9;MOVWU	R9, R9;SUB	$28, R7, R12;MOVW	R12, (R6)(R9);SUB	$44, R5, R9;MOVWU	R9, R9;MOVW	R10, (R6)(R9);SUB	$52, R5, R9;MOVWU	R9, R9;ADD	$28, R11, R10;MOVW	R10, (R6)(R9);SUB	$20, R5, R9;MOVWU	R9, R9;MOVD	$2868, R10;MOVW	R10, (R6)(R9);MOVWU	(R6)(R4), R4;SUB	$64, R5, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);SUB	$52, R5, R8;SUB	$16, R5, R9;MOVWU	R9, R9;MOVW	R8, (R6)(R9);MOVD	(R6)(R9), R8;SUB	$72, R5, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);SUB	$28, R5, R8;MOVWU	R8, R8;MOVD	R4, (R6)(R8);SUB	$12, R7, R4;MOVW	R4, 840(RSP);MOVW	64(R0), R8;SUB	$48, R8, R3;MOVW	R3, 64(R0);SUB	$4, R7, R7;MOVWU	R7, R7;MOVW	ZR, (R6)(R7);MOVWU	R4, R7;MOVD	ZR, (R6)(R7);SUB	$4, R8, R7;MOVWU	R7, R7;MOVD	$18747, R9;MOVW	R9, (R6)(R7);SUB	$8, R8, R7;MOVWU	R7, R7;MOVW	R4, (R6)(R7);SUB	$72, R5, R4;MOVWU	R4, R4;MOVD	(R6)(R4), R4;SUB	$64, R5, R5;MOVWU	R5, R5;MOVD	(R6)(R5), R5;SUB	$40, R8, R9;MOVWU	R9, R9;MOVD	R5, (R6)(R9);MOVWU	R3, R9;MOVD	R4, (R6)(R9);SUB	$16, R8, R9;MOVWU	R9, R9;MOVD	R5, (R6)(R9);SUB	$24, R8, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);MOVD	(R6)(R7), R4;SUB	$32, R8, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);SUB	$32, R8, R1;SUB	$40, R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn41485(SB);MOVW 32(RSP), R0;CBZW	R0, ci
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	cj;ci:
MOVD	m+0(FP), R0
MOVW	840(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn17437(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;cj:;MOVW	280(RSP), R5;MOVW	R5, 64(R0);MOVW	284(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$1, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;CMPW	$0, R7;MOVW	840(RSP), R5;CSEL	LT, R6, R5, R2;CSEL	LT, R4, R7, R3
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29282(SB)
MOVD	m+0(FP), R0
MOVW	840(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	1288(RSP), R4;MOVD	$1, R5;MOVB	R5, (R6)(R4);MOVW	420(RSP), R4;MOVD	1304(RSP), R5;MOVW	284(RSP), R7;MOVW	352(RSP), R8;MOVD	1296(RSP), R9
MOVW	l0+8(FP), R11
ck:;MOVW	R7, 64(R0);SUB	$40, R8, R7;MOVWU	R7, R7;MOVD	R7, 1288(RSP);MOVW	ZR, (R6)(R7);SUB	$48, R8, R10;MOVWU	R10, R10;MOVD	R10, 1280(RSP);MOVD	ZR, (R6)(R10);SUB	$52, R8, R12;MOVWU	R12, R12;MOVD	R12, 1272(RSP);MOVW	ZR, (R6)(R12);SUB	$60, R8, R13;MOVWU	R13, R13;MOVD	ZR, (R6)(R13);SUB	$56, R4, R13;MOVW	R13, 896(RSP);SUB	$208, R8, R14;MOVW	R14, 812(RSP);MOVD	ZR, R1;MOVD	ZR, R2;MOVD	ZR, R3;JMP	cm;cl:;MOVW	884(RSP), R15;ADD	$1, R15, R1
MOVD	m+0(FP), R0
MOVW	420(RSP), R4;MOVD	1304(RSP), R5;MOVD	1288(RSP), R7;MOVW	352(RSP), R8;MOVD	1296(RSP), R9;MOVD	1280(RSP), R10
MOVW	l0+8(FP), R11
MOVD	1272(RSP), R12;MOVW	896(RSP), R13;MOVW	812(RSP), R14;MOVD	1352(RSP), R6;MOVW	972(RSP), R2;MOVW	508(RSP), R3;cm:;SUB	$20, R8, R15;MOVWU	R15, R15;MOVW	(R6)(R15), R15;SUB	$24, R8, R16;MOVWU	R16, R16;MOVW	(R6)(R16), R16;SUB	R16, R15, R15;SBFX	$4, R15, $28, R15;CMPW	R15, R1;BHS	da;MOVW	R1, 884(RSP);ADD	R1<<4, R16, R15;MOVW	R15, 948(RSP);CMPW	$0, R1;CSET	EQ, R16;ORR	R3, R16, R3;TBNZ	$0, R3, co;MOVW	R2, 708(RSP);MOVBU	(R6)(R9), R3;CMPW	$1, R3;BNE	cn;SUB	$16, R15, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;SUB	$12, R15, R16;MOVWU	R16, R16;MOVW	(R6)(R16), R16;CMPW	R3, R16;BEQ	cn;ADD	$56, R11, R3;MOVWU	R3, R3;MOVBU	(R6)(R3), R3;TBNZ	$0, R3, co;cn:;MOVD	1312(RSP), R3;MOVW	(R6)(R3), R2;MOVW	936(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19292(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	$34412020, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45204(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R6
MOVW	l0+8(FP), R4
ADD	$56, R4, R5;MOVWU	R5, R5;MOVD	$1, R7;MOVB	R7, (R6)(R5);MOVD	R3, R0;MOVW	884(RSP), R1;MOVW	708(RSP), R2;MOVW	420(RSP), R4;MOVD	1304(RSP), R5;MOVD	1288(RSP), R7;MOVW	352(RSP), R8;MOVD	1296(RSP), R9;MOVD	1280(RSP), R10
MOVW	l0+8(FP), R11
MOVD	1272(RSP), R12;MOVW	896(RSP), R13;MOVW	812(RSP), R14;MOVW	948(RSP), R15;co:;ADD	$12, R15, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;MOVW	532(RSP), R16;ADD	R16, R3, R3;MOVD	1320(RSP), R17;MOVW	R3, (R6)(R17);MOVD	ZR, R3;MOVD	ZR, R19;JMP	cq;cp:;ADD	$1, R0, R3;MOVW	948(RSP), R15;MOVD	R5, R6;MOVD	R2, R19;MOVD	R1, R2;cq:;MOVD	R6, 1352(RSP);MOVW	R3, 404(RSP);MOVW	R2, 972(RSP);MOVW	R19, 508(RSP);ADD	$4, R15, R2;MOVWU	R2, R2;MOVD	R2, 1264(RSP);MOVW	(R6)(R2), R2;MOVWU	R15, R3;MOVD	R3, 1248(RSP);MOVW	(R6)(R3), R3;MOVW	R3, 496(RSP);SUB	R3, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs9228;CMNW $1, R1;BEQ gcasmdivs9228;SDIVW R1, R0, R0;B gcasmdivd9228;gcasmdivs9228:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd9228:;MOVW	404(RSP), R2;CMPW	R2, R0;BLS	cl;LSL	$2, R2, R5;ADD	R5<<1, R5, R5;MOVW	496(RSP), R6;ADD	R6, R5, R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	352(RSP), R8;SUB	$64, R8, R9;MOVWU	R9, R9;MOVWU	R6, R6;SUB	$72, R8, R10;MOVWU	R10, R10;MOVD	1352(RSP), R11;MOVW	(R11)(R7), R7;MOVW	R7, (R11)(R9);MOVD	(R11)(R6), R6;MOVD	R6, (R11)(R10);TBZ	$0, R7, d9;SUB	$68, R8, R7;MOVWU	R7, R7;MOVW	(R11)(R7), R9;CBZW	R9, d8;MOVD	R10, 1240(RSP);MOVD	R7, 1232(RSP);MOVW	R5, 968(RSP);SUB	$80, R8, R9;MOVWU	R9, R9;MOVD	R9, 1224(RSP);MOVD	R6, (R11)(R9)
MOVW	l0+8(FP), R12
ADD	$132, R12, R13;MOVWU	R13, R13;MOVW	(R11)(R13), R13;CBZW	R13, cr;SUB	$216, R8, R4;MOVWU	R4, R4;MOVD	R6, (R11)(R4)
MOVD	m+0(FP), R0
LDP	40(R0), (R4, R6);MOVD	R13, R11;CMP	R6, R11;BHS	h2;ADD	R11<<4, R4, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R1;CMP	R1, R4;BNE	h1;MOVD	(R26), R4;ADD	$112, R12, R1;SUB	$216, R8, R2;SUB	$296, R8, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	404(RSP), R2;MOVW	968(RSP), R5;MOVD	1232(RSP), R7;MOVW	352(RSP), R8;MOVD	1224(RSP), R9;MOVD	1240(RSP), R10
MOVW	l0+8(FP), R12
MOVD	R6, R11;cr:;MOVW	420(RSP), R6;SUB	$68, R6, R13;MOVWU	R13, R13;MOVBU	(R11)(R13), R13;CMPW	$1, R13;BNE	d3;SUB	$84, R8, R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R11)(R3);SUB	$88, R8, R3;MOVWU	R3, R3;MOVD	$33554783, R4;MOVW	R4, (R11)(R3);MOVD	(R11)(R3), R3;SUB	$440, R8, R4;MOVWU	R4, R4;MOVD	R3, (R11)(R4);SUB	$80, R8, R3
MOVD	m+0(FP), R0
MOVW	64(R0), R4;MOVW	R4, 292(RSP);SUB	$32, R4, R2;MOVW	R2, 64(R0);MOVWU	R3, R3;MOVD	R3, 1216(RSP);MOVD	(R11)(R3), R3;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R11)(R5);SUB	$440, R8, R5;MOVWU	R5, R5;MOVD	(R11)(R5), R5;MOVD	R5, 1000(RSP);MOVWU	R2, R6;MOVD	R5, (R11)(R6);SUB	$24, R4, R6;MOVWU	R6, R6;MOVD	R3, (R11)(R6);SUB	$16, R4, R3;MOVWU	R3, R3;MOVD	R5, (R11)(R3);SUB	$24, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22262(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, cs;MOVD	1216(RSP), R5;MOVW	(R4)(R5), R6;MOVD	1000(RSP), R7;ADD	R7>>32, R6, R6;MOVW	R6, (R4)(R5);MOVW	352(RSP), R6;SUB	$76, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;SUB	R7>>32, R9, R7;MOVW	R7, (R4)(R8);JMP	ct;cs:;MOVD	1216(RSP), R5;MOVW	352(RSP), R6;ct:;MOVW	292(RSP), R7;MOVW	R7, 64(R3);CBZW	R0, d0;SUB	$76, R6, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;SUB	$212, R6, R7;MOVWU	R7, R7;MOVD	R7, 1264(RSP);MOVD	$9103, R8;MOVW	R8, (R4)(R7);SUB	$292, R6, R7;MOVWU	R7, R7;MOVD	R7, 1248(RSP);MOVD	$30, R8;MOVW	R8, (R4)(R7);SUB	$296, R6, R7;MOVWU	R7, R7;MOVD	R7, 1240(RSP);MOVD	$33762431, R8;MOVW	R8, (R4)(R7);SUB	$296, R6, R7;MOVW	R7, 516(RSP);SUB	$776, R6, R8;MOVWU	R8, R8;SUB	$768, R6, R9;MOVWU	R9, R9;SUB	$216, R6, R10;MOVWU	R10, R10;MOVD	R10, 1232(RSP);MOVW	R7, (R4)(R10);MOVD	1304(RSP), R7;MOVD	(R4)(R7), R7;MOVD	R7, (R4)(R8);MOVD	1328(RSP), R7;MOVBU	(R4)(R7), R7;MOVB	R7, (R4)(R9);MOVD	(R4)(R10), R7;SUB	$784, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$776, R6, R2;SUB	$784, R6, R4;CMPW	$1, R5;CSET	EQ, R1;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29277(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, cu;MOVW	404(RSP), R0;MOVW	972(RSP), R1;MOVW	508(RSP), R2;JMP	cp;cu:;MOVD	1224(RSP), R6;MOVW	(R5)(R6), R6;MOVWU	R6, R6;MOVBU	(R5)(R6), R6;MOVD	1264(RSP), R7;MOVD	$9103, R8;MOVW	R8, (R5)(R7);MOVD	1248(RSP), R7;MOVD	$22, R8;MOVW	R8, (R5)(R7);MOVD	1240(RSP), R7;MOVD	$33554749, R8;MOVW	R8, (R5)(R7);MOVD	1232(RSP), R7;MOVW	516(RSP), R8;MOVW	R8, (R5)(R7);MOVD	1304(RSP), R8;MOVD	(R5)(R8), R8;MOVW	352(RSP), R9;SUB	$800, R9, R10;MOVWU	R10, R10;MOVD	R8, (R5)(R10);MOVD	1328(RSP), R8;MOVBU	(R5)(R8), R8;SUB	$792, R9, R10;MOVWU	R10, R10;MOVB	R8, (R5)(R10);MOVD	(R5)(R7), R7;SUB	$808, R9, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$48, R6, R5;AND	$255, R5, R5;SUB	$800, R9, R2;SUB	$808, R9, R3;CMPW	$10, R5;CSET	LO, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29277(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, cv;MOVW	404(RSP), R0;MOVW	972(RSP), R1;MOVW	508(RSP), R2;JMP	cp;cv:;MOVW	420(RSP), R6;SUB	$52, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVD	1224(RSP), R7;MOVW	(R5)(R7), R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;MOVB	R7, 99(RSP);MOVD	1304(RSP), R8;MOVD	(R5)(R8), R8;MOVW	352(RSP), R9;SUB	$824, R9, R10;MOVWU	R10, R10;MOVD	R8, (R5)(R10);MOVD	1328(RSP), R8;MOVBU	(R5)(R8), R8;SUB	$816, R9, R10;SUB	$49, R7, R7;MOVW	R7, 836(RSP);SUB	$824, R9, R9;MOVWU	R9, R9;MOVD	R9, 1264(RSP);MOVWU	R10, R10;MOVD	R10, 1248(RSP);MOVB	R8, (R5)(R10);MOVW	64(R4), R8;MOVW	R8, 256(RSP);SUB	$80, R8, R11;MOVW	R11, 64(R4);SUB	$24, R8, R11;MOVWU	R11, R11;MOVD	R11, 1240(RSP);MOVW	R7, (R5)(R11);SUB	$28, R8, R11;MOVWU	R11, R11;MOVD	R11, 1224(RSP)
MOVW	l0+8(FP), R12
MOVW	R12, (R5)(R11);SUB	$4, R8, R11;MOVWU	R11, R11;MOVD	$9107, R12;MOVW	R12, (R5)(R11);SUB	$28, R8, R11;MOVW	R11, 512(RSP);SUB	$8, R8, R12;SUB	$40, R8, R13;MOVWU	R13, R13;SUB	$32, R8, R14;MOVWU	R14, R14;MOVWU	R12, R12;MOVW	R11, (R5)(R12);MOVD	(R5)(R9), R9;MOVD	R9, (R5)(R13);MOVBU	(R5)(R10), R9;MOVB	R9, (R5)(R14);MOVD	(R5)(R12), R9;SUB	$48, R8, R10;MOVWU	R10, R10;MOVD	R9, (R5)(R10);SUB	$40, R8, R2;SUB	$48, R8, R3;CMPW	R7, R6;CSET	HI, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29277(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, cw;MOVD	ZR, R0;JMP	cx;cw:;MOVD	1224(RSP), R6
MOVW	l0+8(FP), R7
MOVW	R7, (R5)(R6);MOVW	256(RSP), R6;SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	$9108, R8;MOVW	R8, (R5)(R7);SUB	$20, R6, R7;MOVWU	R7, R7;SUB	$64, R6, R8;MOVWU	R8, R8;SUB	$56, R6, R9;MOVWU	R9, R9;SUB	$16, R6, R10;MOVWU	R10, R10;MOVW	512(RSP), R11;MOVW	R11, (R5)(R10);MOVW	972(RSP), R11;MOVW	R11, (R5)(R7);MOVD	1240(RSP), R7;MOVW	836(RSP), R12;MOVW	R12, (R5)(R7);MOVD	1264(RSP), R7;MOVD	(R5)(R7), R7;MOVD	R7, (R5)(R8);MOVD	1248(RSP), R7;MOVBU	(R5)(R7), R7;MOVB	R7, (R5)(R9);MOVD	(R5)(R10), R7;SUB	$72, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$64, R6, R2;SUB	$72, R6, R3;CMPW	R12, R11;CSET	HS, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29277(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;cx:;MOVW	256(RSP), R6;MOVW	R6, 64(R4);CBNZW	R0, cy;MOVW	404(RSP), R0;MOVW	972(RSP), R1;MOVW	508(RSP), R2;JMP	cp;cy:
MOVW	l0+8(FP), R1
ADD	$56, R1, R6;MOVWU	R6, R6;MOVBU	(R5)(R6), R7;CMPW	$1, R7;BEQ	cz;MOVD	1320(RSP), R7;JMP	gr;cz:;MOVD	R6, 1264(RSP);MOVD	ZR, R0;JMP	gq;d0:;SUB	$92, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVW	R8, (R4)(R7);SUB	$96, R6, R7;MOVWU	R7, R7;MOVD	$33554688, R8;MOVW	R8, (R4)(R7);MOVD	(R4)(R7), R7;SUB	$448, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVW	64(R3), R7;MOVW	R7, 260(RSP);SUB	$32, R7, R2;MOVW	R2, 64(R3);MOVD	(R4)(R5), R5;SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	R5, (R4)(R8);SUB	$448, R6, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 1088(RSP);MOVWU	R2, R8;MOVD	R6, (R4)(R8);SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	R5, (R4)(R8);SUB	$16, R7, R5;MOVWU	R5, R5;MOVD	R6, (R4)(R5);SUB	$24, R7, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22262(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, d1;MOVD	1216(RSP), R5;MOVW	(R4)(R5), R6;MOVD	1088(RSP), R7;ADD	R7>>32, R6, R6;MOVW	R6, (R4)(R5);MOVW	352(RSP), R5;SUB	$76, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R8;SUB	R7>>32, R8, R7;MOVW	R7, (R4)(R6);JMP	d2;d1:;MOVW	352(RSP), R5;d2:;MOVW	260(RSP), R6;MOVW	R6, 64(R3);CBNZW	R0, d5;MOVW	404(RSP), R2;MOVW	968(RSP), R5;MOVW	420(RSP), R6;MOVD	1232(RSP), R7;MOVW	352(RSP), R8;MOVD	1224(RSP), R9;MOVD	1240(RSP), R10
MOVW	l0+8(FP), R12
MOVD	R4, R11;d3:;SUB	$66, R6, R13;MOVWU	R13, R13;MOVBU	(R11)(R13), R13;CMPW	$1, R13;BNE	d4;MOVD	(R11)(R9), R13;SUB	$104, R8, R14;MOVWU	R14, R14;MOVD	R13, (R11)(R14);SUB	$456, R8, R14;MOVWU	R14, R14;MOVD	R13, (R11)(R14);SUB	$456, R8, R13;MOVWU	R13, R14;SUB	$452, R8, R15;MOVWU	R15, R15;MOVW	(R11)(R14), R14;MOVW	(R11)(R15), R15;MOVD	R14, R0;MOVD	R15, R1;JMP	gg;d4:;MOVD	ZR, R0;MOVD	ZR, R1;MOVD	ZR, R3;MOVD	ZR, R4;JMP	dj;d5:;SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	R6, 1264(RSP);MOVW	(R4)(R6), R6;MOVD	1280(RSP), R7;MOVW	(R4)(R7), R7;SUB	$212, R5, R8;MOVWU	R8, R8;MOVD	$9103, R9;MOVW	R9, (R4)(R8);SUB	$292, R5, R8;MOVWU	R8, R8;MOVD	$28, R9;MOVW	R9, (R4)(R8);SUB	$296, R5, R8;MOVWU	R8, R8;MOVD	$33706871, R9;MOVW	R9, (R4)(R8);SUB	$296, R5, R8;SUB	$752, R5, R9;MOVWU	R9, R9;SUB	$744, R5, R10;MOVWU	R10, R10;SUB	$216, R5, R11;MOVWU	R11, R11;MOVW	R8, (R4)(R11);MOVD	1304(RSP), R8;MOVD	(R4)(R8), R8;MOVD	R8, (R4)(R9);MOVD	1328(RSP), R8;MOVBU	(R4)(R8), R8;MOVB	R8, (R4)(R10);MOVD	(R4)(R11), R8;SUB	$760, R5, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);SUB	$752, R5, R2;SUB	$760, R5, R4;CMPW	R6, R7;CSET	NE, R1;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29277(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, d6;MOVW	404(RSP), R0;MOVW	972(RSP), R1;MOVW	508(RSP), R2;JMP	cp;d6:;MOVD	1264(RSP), R3;MOVW	(R5)(R3), R6
MOVW	l0+8(FP), R7
ADD	$12, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$16, R6, R6;MOVWU	R6, R6;MOVW	R8, (R5)(R6);ADD	$24, R7, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R1;CBZW	R1, d7;MOVWU	R1, R6;MOVW	(R5)(R6), R6;ADD	$16, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;LDP	40(R4), (R8, R9);MOVW	(R5)(R3), R5;CMP	R9, R6;BHS	di;ADD	R6<<4, R8, R6;LDP	(R6), (R0, R26);MOVD	Ty1(SB), R6;CMP	R6, R0;BNE	dh;MOVD	(R26), R3;SUB	$20, R5, R2;MOVD	R4, R0;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1264(RSP), R3;MOVD	R0, R4
MOVW	l0+8(FP), R7
d7:;MOVW	(R5)(R3), R2;SUB	$20, R2, R6;MOVW	R6, 456(RSP);JMP	dg;d8:
MOVW	l0+8(FP), R1
ADD	$20, R1, R2
MOVD	m+0(FP), R0
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29282(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	404(RSP), R0;MOVW	972(RSP), R1;MOVW	508(RSP), R2;JMP	cp;d9:;LSR	$32, R6, R3
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29282(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	404(RSP), R0;MOVW	972(RSP), R1;MOVW	508(RSP), R2;JMP	cp;da:;SUB	$364, R8, R7;MOVWU	R7, R7;MOVD	$9101, R9;MOVW	R9, (R6)(R7);SUB	$52, R4, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;SUB	$216, R8, R7;MOVWU	R7, R7;MOVD	R7, 1344(RSP);MOVD	1104(RSP), R9;MOVD	R9, (R6)(R7);SUB	$216, R8, R7;MOVW	R7, 504(RSP);SUB	$400, R8, R9;MOVWU	R9, R9;SUB	$392, R8, R10;MOVWU	R10, R10;SUB	$368, R8, R11;MOVWU	R11, R11;MOVW	R7, (R6)(R11);MOVD	(R6)(R5), R5;MOVD	R5, (R6)(R9);MOVD	1328(RSP), R5;MOVBU	(R6)(R5), R5;MOVB	R5, (R6)(R10);MOVD	(R6)(R11), R5;SUB	$408, R8, R7;MOVWU	R7, R7;MOVD	R5, (R6)(R7);SUB	$400, R8, R5;SUB	$408, R8, R3;SUB	$372, R8, R6;MOVWU	R6, R6;MOVD	R6, 1312(RSP);SUB	$44, R8, R6;MOVWU	R6, R6;MOVD	R6, 1288(RSP);SUB	$212, R8, R6;MOVWU	R6, R6;MOVD	R6, 1272(RSP);SUB	$376, R8, R6;SUB	$424, R8, R7;MOVWU	R7, R7;MOVD	R7, 1264(RSP);SUB	$416, R8, R7;MOVWU	R7, R7;MOVD	R7, 1248(RSP);MOVWU	R6, R6;MOVD	R6, 1240(RSP);SUB	$432, R8, R6;MOVWU	R6, R6;MOVD	R6, 1232(RSP);SUB	$424, R8, R6;MOVW	R6, 972(RSP);SUB	$432, R8, R6;MOVW	R6, 968(RSP);CMPW	R4, R2;CSET	EQ, R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29277(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1312(RSP), R5;MOVD	$9102, R6;MOVW	R6, (R4)(R5);MOVD	1280(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1288(RSP), R6;MOVW	(R4)(R6), R6;MOVD	1272(RSP), R7;MOVD	1104(RSP), R8;MOVD	R8, (R4)(R7);MOVD	1240(RSP), R7;MOVW	504(RSP), R8;MOVW	R8, (R4)(R7);MOVD	1344(RSP), R8
MOVW	l0+8(FP), R9
MOVW	R9, (R4)(R8);MOVD	1304(RSP), R8;MOVD	(R4)(R8), R8;MOVD	1264(RSP), R9;MOVD	R8, (R4)(R9);MOVD	1328(RSP), R8;MOVBU	(R4)(R8), R8;MOVD	1248(RSP), R9;MOVB	R8, (R4)(R9);MOVD	(R4)(R7), R7;MOVD	1232(RSP), R8;MOVD	R7, (R4)(R8);CMPW	R5, R6;CSET	EQ, R1;MOVW	972(RSP), R2;MOVW	968(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29277(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1296(RSP), R5;MOVBU	(R4)(R5), R5;CMPW	$1, R5;BNE	db
MOVW	l0+8(FP), R1
ADD	$56, R1, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R6;TBNZ	$0, R6, db;MOVD	R5, 1344(RSP);MOVD	$34412020, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29282(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1344(RSP), R5;MOVD	$1, R6;MOVB	R6, (R4)(R5);db:;MOVW	64(R0), R2;SUB	$16, R2, R3;MOVW	R3, 808(RSP);MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVW	352(RSP), R5;SUB	$60, R5, R6;MOVWU	R3, R3;MOVD	R3, 1344(RSP);MOVW	R6, (R4)(R3);SUB	$48, R5, R3;MOVW	R3, 972(RSP);SUB	$4, R2, R1;MOVW	R1, 500(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	808(RSP), R3;MOVW	R3, 64(R0);MOVD	1344(RSP), R4;MOVW	972(RSP), R5;MOVW	R5, (R2)(R4);MOVW	500(RSP), R5;MOVWU	R5, R5;MOVD	R5, 1328(RSP);MOVW	(R2)(R5), R1;MOVWU	R1, R6;MOVW	(R2)(R6), R6;CBZW	R6, dc;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn29294(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1328(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	808(RSP), R3;MOVD	1344(RSP), R4;MOVD	1328(RSP), R5;dc:;MOVW	R3, 64(R0);MOVW	104(RSP), R3;MOVW	R3, (R2)(R4);MOVW	(R2)(R5), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R3;CBZW	R3, dd;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29278(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1328(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;dd:;MOVD	1320(RSP), R3;MOVW	532(RSP), R4;MOVW	R4, (R2)(R3);MOVW	352(RSP), R3;MOVW	R3, 64(R0);MOVD	1336(RSP), R3;MOVBU	(R2)(R3), R4;CMPW	$1, R4;BNE	de;MOVW	420(RSP), R3;SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$76, R3, R1;ADD	$80, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;SUB	$16, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn20967(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1336(RSP), R5;MOVB	ZR, (R4)(R5);MOVD	R3, R0;de:;MOVW	420(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
df:;MOVW	R2, 804(RSP);SUB	$12, R2, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	804(RSP), R2;SUB	$20, R2, R2;MOVD	1264(RSP), R3;MOVW	456(RSP), R6
MOVW	l0+8(FP), R7
dg:;CMPW	R6, R2;BNE	df;MOVW	R6, (R5)(R3);MOVW	404(RSP), R0;MOVW	972(RSP), R1;MOVW	508(RSP), R2;JMP	cp;dh:;MOVD	R6, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);di:;CALL	Tbnd(SB);dj:;MOVW	R0, 596(RSP);MOVW	R1, 592(RSP);MOVW	R3, 476(RSP);MOVW	R4, 480(RSP);SUB	$76, R8, R4;MOVWU	R4, R4;MOVD	R4, 1240(RSP);MOVW	(R11)(R4), R4;SUB	$212, R8, R5;MOVWU	R5, R5;MOVD	R5, 1232(RSP);MOVD	$9103, R6;MOVW	R6, (R11)(R5);SUB	$292, R8, R5;MOVWU	R5, R5;MOVD	R5, 1216(RSP);MOVD	$25, R6;MOVW	R6, (R11)(R5);SUB	$296, R8, R5;MOVWU	R5, R5;MOVD	R5, 1208(RSP);MOVD	$33762405, R6;MOVW	R6, (R11)(R5);SUB	$216, R8, R5;SUB	$296, R8, R6;MOVW	R6, 964(RSP);SUB	$480, R8, R7;MOVWU	R7, R7;SUB	$472, R8, R9;MOVWU	R9, R9;MOVWU	R5, R5;MOVD	R5, 1200(RSP);MOVW	R6, (R11)(R5);MOVD	1304(RSP), R6;MOVD	(R11)(R6), R6;MOVD	R6, (R11)(R7);MOVD	1328(RSP), R6;MOVBU	(R11)(R6), R6;MOVB	R6, (R11)(R9);MOVD	(R11)(R5), R5;SUB	$488, R8, R6;MOVWU	R6, R6;MOVD	R5, (R11)(R6);SUB	$480, R8, R2;SUB	$488, R8, R3;CMPW	$0, R4;CSET	NE, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29277(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, dk;MOVW	404(RSP), R0;MOVW	972(RSP), R1;MOVW	508(RSP), R2;JMP	cp;dk:;MOVW	352(RSP), R3;SUB	$116, R3, R6;MOVWU	R6, R6;MOVD	$7, R7;MOVW	R7, (R5)(R6);SUB	$120, R3, R6;MOVWU	R6, R6;MOVD	$34218660, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$496, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$80, R3, R6;MOVW	R6, 940(RSP);MOVW	64(R4), R7;MOVW	R7, 220(RSP);SUB	$32, R7, R2;MOVW	R2, 64(R4);MOVWU	R6, R6;MOVD	R6, 1192(RSP);MOVD	(R5)(R6), R6;SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$496, R3, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;MOVD	R3, 1080(RSP);MOVWU	R2, R8;MOVD	R3, (R5)(R8);SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$16, R7, R6;MOVWU	R6, R6;MOVD	R3, (R5)(R6);SUB	$24, R7, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22262(SB);MOVW 24(RSP), R0;MOVW	R0, 588(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, dl;MOVD	1192(RSP), R5;MOVW	(R4)(R5), R6;MOVD	1080(RSP), R7;ADD	R7>>32, R6, R6;MOVW	R6, (R4)(R5);MOVD	1240(RSP), R6;MOVW	(R4)(R6), R8;SUB	R7>>32, R8, R7;MOVW	R7, (R4)(R6);JMP	dm;dl:;MOVD	1192(RSP), R5;dm:;MOVW	220(RSP), R6;MOVW	R6, 64(R3);MOVW	352(RSP), R6;SUB	$124, R6, R7;MOVWU	R7, R7;MOVD	$5, R8;MOVW	R8, (R4)(R7);SUB	$128, R6, R7;MOVWU	R7, R7;MOVD	$34218668, R8;MOVW	R8, (R4)(R7);MOVD	(R4)(R7), R7;SUB	$504, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVW	64(R3), R7;MOVW	R7, 216(RSP);SUB	$32, R7, R2;MOVW	R2, 64(R3);MOVD	(R4)(R5), R5;SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	R5, (R4)(R8);SUB	$504, R6, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 1072(RSP);MOVWU	R2, R8;MOVD	R6, (R4)(R8);SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	R5, (R4)(R8);SUB	$16, R7, R5;MOVWU	R5, R5;MOVD	R6, (R4)(R5);SUB	$24, R7, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22262(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, dn;MOVD	1192(RSP), R5;MOVW	(R4)(R5), R6;MOVD	1072(RSP), R7;ADD	R7>>32, R6, R6;MOVW	R6, (R4)(R5);MOVD	1240(RSP), R5;MOVW	(R4)(R5), R6;SUB	R7>>32, R6, R6;MOVW	R6, (R4)(R5);JMP	do;dn:;MOVD	1240(RSP), R5;do:;MOVW	216(RSP), R6;MOVW	R6, 64(R3);MOVD	1328(RSP), R6;MOVBU	(R4)(R6), R7;MOVW	588(RSP), R8;ORR	R8, R0, R9;TSTW	$1, R7;CSET	EQ, R10;CMPW	$1, R9;CSET	NE, R9;ORR	R9, R10, R9;CBNZW	R9, dz;CBZW	R8, dq
MOVW	l0+8(FP), R1
ADD	$56, R1, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R7;CMPW	$1, R7;BEQ	dp;MOVD	1320(RSP), R7;JMP	g8;dp:;MOVD	R5, 1240(RSP);MOVD	ZR, R0;JMP	g7;dq:;MOVW	352(RSP), R5;SUB	$56, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;SUB	$4, R8, R9;MOVWU	R9, R9;SUB	$12, R8, R8;MOVWU	R8, R10;MOVD	(R4)(R10), R10;MOVW	(R4)(R9), R9;MOVW	R9, 464(RSP);MOVD	1248(RSP), R11;MOVW	(R4)(R11), R11;MOVD	1264(RSP), R12;MOVW	(R4)(R12), R12;MOVW	R8, (R4)(R7);MOVD	1224(RSP), R7;MOVD	(R4)(R7), R8;MOVD	1208(RSP), R13;MOVD	R10, (R4)(R13);EOR	R10, R8, R14;MOVD	$4294967295, R15;CMP	R15, R14;BLS	dr;MOVD	ZR, R0;JMP	du;dr:;MOVD	R10, 1056(RSP);MOVW	R11, 228(RSP);MOVW	R12, 224(RSP);SUB	$656, R5, R6;MOVWU	R6, R6;MOVD	R8, (R4)(R6);MOVD	1200(RSP), R6;MOVD	R8, (R4)(R6);SUB	$656, R5, R6;MOVW	964(RSP), R7;MOVWU	R7, R7;MOVW	(R4)(R7), R1;MOVWU	R6, R6;MOVW	(R4)(R6), R2;SUB	$652, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	R5, 788(RSP);MOVD	1216(RSP), R6;MOVW	(R4)(R6), R4;MOVW	R4, 784(RSP);CMPW	R5, R4;CSEL	HI, R5, R4, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	784(RSP), R4;MOVW	788(RSP), R5;CMPW	R5, R4;CBNZW	R0, dt;BNE	ds;MOVD	ZR, R0;JMP	dt;ds:;MOVD	$-1, R4;MOVD	$1, R5;CSEL	LO, R4, R5, R0;dt:
MOVD	m+0(FP), R5
MOVD	32(R5), R4;MOVD	1224(RSP), R6;MOVD	(R4)(R6), R8;CMPW	$0, R0;CSET	EQ, R7;MOVD	R5, R3;MOVW	352(RSP), R5;MOVD	1328(RSP), R6;MOVW	464(RSP), R9;MOVD	1056(RSP), R10;MOVW	228(RSP), R11;MOVW	224(RSP), R12;MOVD	R7, R0;du:;SUB	R11, R12, R7;SUB	$140, R5, R11;MOVWU	R11, R11;MOVD	$9104, R12;MOVW	R12, (R4)(R11);SUB	$204, R5, R11;MOVWU	R11, R11;MOVD	R8, (R4)(R11);SUB	$208, R5, R8;MOVWU	R8, R8;MOVW	R9, (R4)(R8);MOVD	1200(RSP), R8;MOVD	R10, (R4)(R8);SUB	$216, R5, R8;MOVW	R8, 568(RSP);SUB	$672, R5, R9;MOVWU	R9, R9;SUB	$664, R5, R10;MOVWU	R10, R10;SUB	$144, R5, R11;MOVWU	R11, R11;MOVW	R8, (R4)(R11);MOVD	1304(RSP), R8;MOVD	(R4)(R8), R8;MOVD	R8, (R4)(R9);MOVBU	(R4)(R6), R6;MOVB	R6, (R4)(R10);MOVD	(R4)(R11), R6;SUB	$680, R5, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);SUB	$672, R5, R2;SUB	$680, R5, R4;CMPW	$12, R7;CSET	EQ, R5;MOVW	508(RSP), R6;ORR	R6, R5, R5;MOVW	R5, 460(RSP);MOVD	R0, R1;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29277(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, dv;MOVW	404(RSP), R0;MOVW	972(RSP), R1;MOVW	460(RSP), R2;JMP	cp;dv:
MOVW	l0+8(FP), R6
ADD	$88, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$92, R6, R6;MOVWU	R6, R6;MOVW	352(RSP), R8;SUB	$156, R8, R9;MOVWU	R9, R9;SUB	$152, R8, R10;MOVWU	R10, R10;SUB	$688, R8, R11;MOVWU	R11, R11;SUB	$160, R8, R12;MOVWU	R12, R12;MOVW	R7, (R5)(R12);MOVW	(R5)(R6), R6;SUB	R7, R6, R6;SBFX	$4, R6, $28, R6;MOVW	R6, (R5)(R9);MOVD	1224(RSP), R6;MOVD	(R5)(R6), R6;MOVD	R6, (R5)(R10);MOVD	R6, (R5)(R11);MOVD	(R5)(R12), R6;SUB	$696, R8, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$688, R8, R2;SUB	$696, R8, R3;MOVD	R4, R0;MOVW	568(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29288(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	352(RSP), R5;SUB	$164, R5, R6;MOVWU	R6, R6;MOVD	$9105, R7;MOVW	R7, (R4)(R6);SUB	$184, R5, R6;MOVWU	R6, R6;MOVD	R6, 1264(RSP);MOVBU	(R4)(R6), R1;MOVD	1224(RSP), R6;MOVD	(R4)(R6), R6;MOVD	1208(RSP), R7;MOVD	R6, (R4)(R7);SUB	$168, R5, R6;MOVWU	R6, R6;MOVW	964(RSP), R7;MOVW	R7, (R4)(R6);MOVD	1328(RSP), R7;MOVBU	(R4)(R7), R7;MOVD	1304(RSP), R8;MOVD	(R4)(R8), R8;MOVD	(R4)(R6), R6;SUB	$720, R5, R9;MOVWU	R9, R9;MOVD	R6, (R4)(R9);SUB	$712, R5, R6;MOVWU	R6, R6;MOVD	R8, (R4)(R6);SUB	$704, R5, R6;MOVWU	R6, R6;MOVB	R7, (R4)(R6);SUB	$712, R5, R2;SUB	$720, R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29277(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, dw
MOVW	l0+8(FP), R7
JMP	dx;dw:
MOVW	l0+8(FP), R7
ADD	$24, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R1;CBZW	R1, dx;MOVW	352(RSP), R8;SUB	$192, R8, R9;MOVWU	R9, R9;MOVD	(R5)(R9), R9;SUB	$176, R8, R10;MOVWU	R10, R10;MOVD	R9, (R5)(R10);ADD	$12, R7, R10;MOVWU	R10, R10;MOVWU	R1, R11;MOVW	(R5)(R11), R11;ADD	$12, R11, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;SUB	$728, R8, R12;MOVWU	R12, R12;MOVW	(R5)(R10), R3;MOVD	R9, (R5)(R12);LDP	40(R4), (R9, R10);CMP	R10, R11;BHS	g5;ADD	R11<<4, R9, R9;LDP	(R9), (R0, R26);MOVD	Ty3(SB), R9;CMP	R9, R0;BNE	g4;MOVD	(R26), R7;SUB	$204, R8, R9;SUB	$728, R8, R6;MOVD	R4, R0;MOVW	464(RSP), R2;MOVD	R9, R4;MOVW	568(RSP), R5;CALL	(R7)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	R0, R4
MOVW	l0+8(FP), R7
dx:;MOVD	1264(RSP), R2;MOVBU	(R5)(R2), R2;CMPW	$1, R2;BNE	dy;MOVD	R4, R0;MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29295(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVD	R2, R4
MOVW	l0+8(FP), R7
dy:;MOVW	404(RSP), R0;MOVW	972(RSP), R1;MOVW	460(RSP), R2;JMP	cp;dz:;MOVW	352(RSP), R8;SUB	$180, R8, R9;MOVWU	R9, R9;MOVD	R9, 1240(RSP);MOVB	ZR, (R4)(R9);MOVD	1200(RSP), R10;MOVB	ZR, (R4)(R10);SUB	$220, R8, R11;MOVWU	R11, R11;MOVD	R11, 1192(RSP);MOVB	ZR, (R4)(R11);SUB	$252, R8, R12;MOVWU	R12, R12;MOVB	ZR, (R4)(R12);MOVW	420(RSP), R12;SUB	$67, R12, R13;MOVWU	R13, R13;MOVBU	(R4)(R13), R13;CMPW	$1, R13;BEQ	e0;MOVD	1224(RSP), R13;JMP	e1;e0:;MOVD	1224(RSP), R13;MOVW	(R4)(R13), R14;MOVWU	R14, R14;MOVBU	(R4)(R14), R14;SUB	$48, R14, R14;AND	$255, R14, R14;CMPW	$9, R14;BLS	e2;e1:;MOVB	R7, 98(RSP)
MOVW	l0+8(FP), R5
ADD	$76, R5, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R14;SUB	$308, R8, R15;MOVWU	R15, R15;SUB	$304, R8, R16;MOVWU	R16, R16;SUB	$512, R8, R17;MOVWU	R17, R17;SUB	$312, R8, R19;MOVWU	R19, R19;MOVW	R14, (R4)(R19);MOVD	1344(RSP), R20;MOVW	(R4)(R20), R21;SUB	R14, R21, R14;SBFX	$4, R14, $28, R14;MOVW	R14, (R4)(R15);MOVD	(R4)(R13), R14;MOVD	R14, (R4)(R16);MOVD	R14, (R4)(R17);MOVD	(R4)(R19), R14;SUB	$520, R8, R15;MOVWU	R15, R15;MOVD	R14, (R4)(R15);MOVW	64(R3), R14;MOVW	R14, 180(RSP);SUB	$16, R14, R15;MOVW	R15, 64(R3);SUB	$520, R8, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R15;SUB	$516, R8, R16;MOVWU	R16, R16;MOVW	(R4)(R16), R16;SUB	$512, R8, R17;MOVWU	R17, R17;ADD	R16<<4, R15, R15;MOVD	(R4)(R17), R17;MOVD	R17, 976(RSP);SUB	$16, R15, R15;JMP	fn;e2:;MOVW	(R4)(R5), R5;MOVD	1216(RSP), R7;MOVD	$9103, R9;MOVW	R9, (R4)(R7);SUB	$4, R8, R7;MOVWU	R7, R7;MOVD	$30, R9;MOVW	R9, (R4)(R7);SUB	$8, R8, R7;MOVWU	R7, R7;MOVD	$33762431, R9;MOVW	R9, (R4)(R7);SUB	$8, R8, R7;MOVD	1208(RSP), R9;MOVW	R7, (R4)(R9);MOVD	1304(RSP), R7;MOVD	(R4)(R7), R7;SUB	$552, R8, R10;MOVWU	R10, R10;MOVD	R7, (R4)(R10);MOVBU	(R4)(R6), R6;SUB	$544, R8, R7;MOVWU	R7, R7;MOVB	R6, (R4)(R7);MOVD	(R4)(R9), R6;SUB	$560, R8, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$552, R8, R2;SUB	$560, R8, R4;CMPW	$1, R5;CSET	EQ, R1;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29277(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, e3
MOVW	l0+8(FP), R1
MOVW	528(RSP), R3;MOVW	352(RSP), R7;MOVD	1192(RSP), R8;MOVW	404(RSP), R2;MOVW	972(RSP), R0;JMP	ff;e3:;MOVW	420(RSP), R6;SUB	$52, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVD	1224(RSP), R7;MOVW	(R5)(R7), R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;MOVB	R7, 99(RSP);MOVD	1304(RSP), R8;MOVD	(R5)(R8), R8;MOVW	352(RSP), R9;SUB	$576, R9, R10;MOVWU	R10, R10;MOVD	R8, (R5)(R10);MOVD	1328(RSP), R8;MOVBU	(R5)(R8), R8;SUB	$568, R9, R10;MOVWU	R10, R10;MOVD	R10, 1184(RSP);MOVB	R8, (R5)(R10);SUB	$49, R7, R7;MOVW	R7, 832(RSP);SUB	$576, R9, R8;MOVW	64(R4), R9;MOVW	R9, 240(RSP);SUB	$80, R9, R11;MOVW	R11, 64(R4);SUB	$24, R9, R11;MOVWU	R11, R11;MOVD	R11, 1176(RSP);MOVW	R7, (R5)(R11);SUB	$28, R9, R11;MOVWU	R11, R11;MOVD	R11, 1168(RSP)
MOVW	l0+8(FP), R12
MOVW	R12, (R5)(R11);SUB	$4, R9, R11;MOVWU	R11, R11;MOVD	$9107, R12;MOVW	R12, (R5)(R11);SUB	$28, R9, R11;MOVW	R11, 488(RSP);MOVWU	R8, R8;MOVD	R8, 1160(RSP);SUB	$40, R9, R12;MOVWU	R12, R12;SUB	$32, R9, R13;MOVWU	R13, R13;MOVD	R13, 1152(RSP);SUB	$8, R9, R14;MOVWU	R14, R14;MOVW	R11, (R5)(R14);MOVD	(R5)(R8), R8;MOVD	R8, (R5)(R12);MOVBU	(R5)(R10), R8;MOVB	R8, (R5)(R13);MOVD	(R5)(R14), R8;SUB	$48, R9, R10;MOVWU	R10, R10;MOVD	R8, (R5)(R10);SUB	$40, R9, R2;SUB	$48, R9, R3;MOVW	R3, 960(RSP);CMPW	R7, R6;CSET	HI, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29277(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, e4;MOVD	ZR, R0;JMP	e5;e4:;MOVD	1168(RSP), R6
MOVW	l0+8(FP), R7
MOVW	R7, (R5)(R6);MOVW	240(RSP), R6;SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	$9108, R8;MOVW	R8, (R5)(R7);SUB	$16, R6, R7;MOVWU	R7, R7;MOVW	488(RSP), R8;MOVW	R8, (R5)(R7);SUB	$20, R6, R8;MOVWU	R8, R8;MOVW	972(RSP), R9;MOVW	R9, (R5)(R8);MOVD	1176(RSP), R8;MOVW	832(RSP), R10;MOVW	R10, (R5)(R8);MOVD	1160(RSP), R8;MOVD	(R5)(R8), R8;SUB	$64, R6, R11;MOVWU	R11, R11;MOVD	R8, (R5)(R11);MOVD	1184(RSP), R8;MOVBU	(R5)(R8), R8;SUB	$56, R6, R11;MOVWU	R11, R11;MOVB	R8, (R5)(R11);MOVD	(R5)(R7), R7;SUB	$72, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$64, R6, R2;SUB	$72, R6, R3;CMPW	R10, R9;CSET	HS, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29277(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;e5:;MOVW	240(RSP), R6;MOVW	R6, 64(R4);CBNZW	R0, e6
MOVW	l0+8(FP), R1
MOVW	528(RSP), R3;MOVW	352(RSP), R7;MOVD	1192(RSP), R8;MOVW	404(RSP), R2;MOVW	972(RSP), R0;JMP	ff;e6:;MOVW	896(RSP), R7;MOVWU	R7, R8;MOVW	(R5)(R8), R8;MOVW	960(RSP), R9;MOVW	R9, 64(R4);MOVB	99(RSP), R9;SBFIZ	$2, R9, $8, R9;ADD	R9<<1, R9, R9;ADD	R9, R8, R8;MOVD	1240(RSP), R9;MOVBU	(R5)(R9), R10;SUB	$588, R8, R11;MOVW	352(RSP), R12;SUB	$216, R12, R1;CMPW	$1, R10;BEQ	e7;MOVWU	R11, R10;MOVW	(R5)(R10), R10;SUB	$584, R8, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R13;SUB	$577, R8, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$196, R12, R14;MOVWU	R14, R14;MOVD	ZR, (R5)(R14);SUB	$200, R12, R14;MOVWU	R14, R14;MOVB	ZR, (R5)(R14);SUB	$191, R12, R14;MOVWU	R14, R14;MOVD	ZR, (R5)(R14);MOVWU	R1, R14;CMPW	$0, R8;CSEL	LT, R13, R8, R8;MOVD	1232(RSP), R13;MOVW	R8, (R5)(R13);CSEL	LT, R10, R11, R8;MOVW	R8, (R5)(R14);MOVD	$1, R8;MOVB	R8, (R5)(R9);JMP	e8;e7:;SUB	$16, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$11, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$20, R6, R3;MOVWU	R3, R3;MOVB	ZR, (R5)(R3);SUB	$584, R8, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;SUB	$577, R8, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;MOVWU	R11, R8;SUB	$36, R6, R9;MOVWU	R9, R9;SUB	$36, R6, R2;MOVW	R2, 484(RSP);SUB	$16, R6, R6;MOVW	R6, 960(RSP);CMPW	$0, R7;CSEL	LT, R3, R7, R3;MOVD	1152(RSP), R6;MOVW	R3, (R5)(R6);MOVW	(R5)(R8), R3;CSEL	LT, R3, R11, R3;MOVW	R3, (R5)(R9);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29296(SB)
MOVD	m+0(FP), R0
MOVW	960(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	R0, R4;MOVW	240(RSP), R6;MOVW	896(RSP), R7;MOVD	1240(RSP), R9;MOVW	352(RSP), R12;MOVD	1232(RSP), R13;e8:;MOVW	R6, 64(R4);MOVW	972(RSP), R6;MOVW	832(RSP), R8;CMPW	R8, R6;CSET	EQ, R8;ADD	R8, R6, R2;e9:;MOVW	R2, 916(RSP);SUB	$332, R12, R6;MOVWU	R6, R6;MOVD	$9106, R7;MOVW	R7, (R5)(R6);MOVBU	(R5)(R9), R1;MOVD	1224(RSP), R6;MOVD	(R5)(R6), R6;MOVD	1208(RSP), R7;MOVD	R6, (R5)(R7);SUB	$336, R12, R6;MOVWU	R6, R6;MOVW	964(RSP), R7;MOVW	R7, (R5)(R6);MOVD	1328(RSP), R7;MOVBU	(R5)(R7), R7;MOVD	1304(RSP), R8;MOVD	(R5)(R8), R8;MOVD	(R5)(R6), R6;SUB	$600, R12, R9;MOVWU	R9, R9;MOVD	R6, (R5)(R9);SUB	$592, R12, R6;MOVWU	R6, R6;MOVD	R8, (R5)(R6);SUB	$584, R12, R6;MOVWU	R6, R6;MOVB	R7, (R5)(R6);SUB	$592, R12, R2;SUB	$600, R12, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29277(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, ea
MOVW	l0+8(FP), R1
MOVW	528(RSP), R3;MOVW	352(RSP), R7;MOVD	1192(RSP), R8;MOVW	404(RSP), R2;MOVW	916(RSP), R0;JMP	ff;ea:;MOVW	352(RSP), R7;SUB	$200, R7, R8;MOVWU	R8, R8;MOVBU	(R5)(R8), R8;CBNZW	R8, ee
MOVW	l0+8(FP), R1
ADD	$12, R1, R8;MOVWU	R8, R8;MOVD	R8, 1224(RSP);MOVD	1232(RSP), R9;MOVW	(R5)(R9), R10;ADD	$56, R1, R11;MOVWU	R11, R11;MOVBU	(R5)(R11), R11;MOVW	(R5)(R8), R12;CMPW	$1, R11;CSET	NE, R11;ORR	R11, R10, R11;CBNZW	R11, ed;MOVW	R12, 188(RSP);MOVW	64(R4), R3;MOVW	R3, 184(RSP);SUB	$48, R3, R6;MOVW	R6, 64(R4);ADD	$164, R1, R6;MOVWU	R6, R6;MOVD	R6, 1184(RSP);MOVW	(R5)(R6), R10;SUB	$36, R3, R11;MOVWU	R11, R11;MOVD	R11, 1176(RSP);MOVW	R10, (R5)(R11);ADD	$168, R1, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R13;SUB	$28, R3, R14;MOVWU	R14, R14;MOVW	936(RSP), R15;MOVW	R15, (R5)(R14);SUB	$32, R3, R16;MOVWU	R16, R16;MOVW	940(RSP), R17;MOVW	R17, (R5)(R16);SUB	$8, R3, R16;MOVWU	R16, R16;MOVW	R15, (R5)(R16);SUB	$12, R3, R19;MOVWU	R19, R19;MOVW	R17, (R5)(R19);SUB	$36, R3, R20;SUB	$24, R3, R21;MOVWU	R21, R21;MOVW	R20, (R5)(R21);SUB	$16, R3, R22;MOVWU	R22, R22;MOVW	R20, (R5)(R22);CMPW	R10, R13;BLS	eb;MOVD	R21, 1168(RSP);SUB	$32, R3, R3;MOVW	(R5)(R14), R6;MOVWU	R3, R3;MOVW	(R5)(R3), R2;ADD	$4, R6, R3;MOVWU	R3, R3;MOVD	R3, 1160(RSP);MOVW	(R5)(R3), R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$12, R0, R5;MOVD	1160(RSP), R6;MOVW	R5, (R4)(R6);MOVD	1168(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$12, R6, R6;MOVW	R6, (R4)(R5);JMP	ec;eb:;SUB	$16, R3, R2;MOVW	R2, 560(RSP);MOVW	(R5)(R16), R2;MOVW	R2, 852(RSP);MOVW	(R5)(R19), R3;MOVW	R3, 200(RSP);MOVW	64(R4), R3;MOVW	R3, 196(RSP);SUB	$16, R3, R3;MOVW	R3, 644(RSP);MOVW	R3, 64(R4);ADD	$4, R2, R3;MOVWU	R2, R2;MOVD	R2, 1168(RSP);MOVW	(R5)(R2), R2;MOVWU	R3, R3;MOVD	R3, 1160(RSP);MOVW	(R5)(R3), R3;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs16120;CMNW $1, R1;BEQ gcasmdivs16120;SDIVW R1, R0, R0;B gcasmdivd16120;gcasmdivs16120:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd16120:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	852(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19291(SB);MOVW 24(RSP), R0;MOVW	R0, 148(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1160(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1168(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs16176;CMNW $1, R1;BEQ gcasmdivs16176;SDIVW R1, R0, R0;B gcasmdivd16176;gcasmdivs16176:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd16176:;MOVW	644(RSP), R1;MOVW	148(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn389(SB);MOVW 32(RSP), R0;MOVW	R0, 828(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 1168(RSP);MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVW	200(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVD	1168(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVW	852(RSP), R1;MOVW	828(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn390(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1160(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 144(RSP);MOVW	828(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn391(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	196(RSP), R2;MOVW	R2, 64(R0);MOVW	560(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	144(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;ec:;MOVD	1176(RSP), R7;MOVW	(R4)(R7), R7;MOVD	1184(RSP), R8;MOVW	R7, (R4)(R8);MOVW	184(RSP), R7;MOVW	R7, 64(R3);MOVD	1232(RSP), R7;MOVW	(R4)(R7), R10
MOVW	l0+8(FP), R1
MOVW	352(RSP), R7;MOVD	1224(RSP), R8;MOVD	1232(RSP), R9;MOVW	188(RSP), R12;MOVD	R4, R5;MOVD	R3, R4;ed:;CBZW	R10, eh;MOVD	R4, R0;MOVW	476(RSP), R2;MOVW	592(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29282(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1200(RSP), R5;MOVD	(R4)(R5), R2;LSR	$32, R2, R3
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29282(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1224(RSP), R5;MOVW	(R4)(R5), R5;MOVW	R5, 432(RSP);MOVD	1232(RSP), R5;MOVW	(R4)(R5), R4;MOVW	R4, 140(RSP)
MOVW	l0+8(FP), R1
MOVW	480(RSP), R2;MOVW	596(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29282(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	432(RSP), R5;MOVW	140(RSP), R6;SUB	R6, R5, R6;JMP	ef;ee:;CMPW	$1, R8;BNE	ep;MOVD	1216(RSP), R6;MOVD	$9103, R8;MOVW	R8, (R5)(R6);SUB	$4, R7, R6;MOVWU	R6, R6;MOVD	$64, R8;MOVW	R8, (R5)(R6);SUB	$8, R7, R6;MOVWU	R6, R6;MOVD	$33767722, R8;MOVW	R8, (R5)(R6);SUB	$8, R7, R6;MOVD	1208(RSP), R8;MOVW	R6, (R5)(R8);MOVD	1304(RSP), R6;MOVD	(R5)(R6), R6;SUB	$616, R7, R9;MOVWU	R9, R9;MOVD	R6, (R5)(R9);MOVD	1328(RSP), R6;MOVBU	(R5)(R6), R6;SUB	$608, R7, R9;MOVWU	R9, R9;MOVB	R6, (R5)(R9);MOVD	(R5)(R8), R6;SUB	$624, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);MOVW	596(RSP), R5;MOVW	592(RSP), R6;ORR	R6, R5, R5;SUB	$616, R7, R2;SUB	$624, R7, R3
MOVW	l0+8(FP), R6
ADD	$12, R6, R6;MOVWU	R6, R6;MOVD	R6, 1232(RSP);SUB	$208, R7, R6;MOVWU	R6, R6;MOVD	R6, 1200(RSP);CMPW	$0, R5;CSET	EQ, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29277(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
LDP	32(R0), (R4, R5);MOVD	1200(RSP), R6;MOVW	(R4)(R6), R6;MOVD	48(R0), R7;MOVD	1232(RSP), R8;MOVW	(R4)(R8), R4;CMP	R7, R6;BHS	fl;ADD	R6<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R1;CMP	R1, R3;BNE	fk;MOVW	R4, 132(RSP);MOVD	(R26), R2;MOVW	352(RSP), R3;SUB	$216, R3, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, eo;MOVD	1232(RSP), R7;MOVW	(R3)(R7), R5;MOVD	R2, R0;MOVW	132(RSP), R6;MOVD	R3, R4;ef:;CMPW	R6, R5;BEQ	eg
MOVW	l0+8(FP), R1
MOVW	352(RSP), R7;MOVD	R6, R12;MOVD	R5, R0;MOVD	R4, R5
MOVD	m+0(FP), R4
JMP	ej;eg:
MOVW	l0+8(FP), R1
MOVW	352(RSP), R7;MOVD	R5, R12;MOVD	R4, R5;MOVD	R0, R4;eh:;SUB	$184, R7, R8;MOVWU	R8, R8;MOVBU	(R5)(R8), R8;CMPW	$1, R8;BNE	ei;MOVW	R12, 640(RSP);ADD	$60, R1, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ADD	$1, R3, R3;MOVD	1208(RSP), R6;MOVW	R3, (R5)(R6);ADD	$64, R1, R1;MOVD	R4, R0;MOVW	964(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVD	R0, R4;MOVW	352(RSP), R7;MOVW	640(RSP), R12;ei:;MOVD	R12, R0;ej:;MOVW	R12, 636(RSP);MOVW	R0, 632(RSP);SUB	$192, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$185, R7, R9;MOVWU	R9, R9;MOVB	(R5)(R9), R9;CMPW	$0, R9;CSEL	LT, R8, R9, R8;CBNZW	R8, ek;MOVW	404(RSP), R2;JMP	ex;ek:;MOVW	R9, 824(RSP);MOVD	R5, 1360(RSP);MOVW	R8, 628(RSP);MOVW	404(RSP), R2;ADD	$1, R2, R2;MOVW	R2, 624(RSP);MOVD	1264(RSP), R2;MOVW	(R5)(R2), R2;MOVD	1248(RSP), R3;MOVW	(R5)(R3), R3;MOVW	R3, 424(RSP);SUB	R3, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs17080;CMNW $1, R1;BEQ gcasmdivs17080;SDIVW R1, R0, R0;B gcasmdivd17080;gcasmdivs17080:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd17080:;MOVW	624(RSP), R2;CMPW	R2, R0;BHI	el;MOVW	632(RSP), R0
MOVW	l0+8(FP), R1
MOVD	m+0(FP), R4
MOVW	352(RSP), R7;MOVW	636(RSP), R12;MOVD	1360(RSP), R5;MOVW	404(RSP), R2;JMP	ex;el:;MOVW	968(RSP), R7;MOVW	424(RSP), R8;ADD	R8, R7, R7;ADD	$20, R7, R8;MOVWU	R8, R8;MOVD	1360(RSP), R9;MOVBU	(R9)(R8), R8;CBZW	R8, em;MOVW	632(RSP), R0
MOVW	l0+8(FP), R1
MOVD	m+0(FP), R4
MOVW	352(RSP), R7;MOVW	636(RSP), R12;MOVD	R9, R5;MOVW	404(RSP), R2;JMP	ex;em:;ADD	$12, R7, R4;MOVWU	R4, R4;MOVD	(R9)(R4), R4;MOVD	1208(RSP), R5;MOVD	R4, (R9)(R5);MOVW	352(RSP), R4;SUB	$196, R4, R6;MOVWU	R6, R6;MOVW	(R9)(R6), R6;MOVW	824(RSP), R0;TBNZ	$31, R0, en;SUB	$196, R4, R6;en:;MOVW	628(RSP), R0;JMP	et;eo:;MOVW	64(R2), R5;MOVW	R5, 120(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R5;MOVWU	R5, R5;MOVD	$34119553, R6;MOVW	R6, (R3)(R5);MOVD	R2, R0;MOVW	964(RSP), R1;MOVD	$33801450, R2;MOVD	$759, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 452(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	452(RSP), R1;MOVD	$34221829, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 448(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	1224(RSP), R7;MOVD	(R6)(R7), R7;MOVW	352(RSP), R8;SUB	$344, R8, R9;MOVWU	R9, R9;MOVD	R7, (R6)(R9);SUB	$632, R8, R9;MOVWU	R9, R9;MOVD	R7, (R6)(R9);MOVW	64(R5), R7;MOVW	R7, 116(RSP);SUB	$16, R7, R2;MOVW	R2, 64(R5);SUB	$632, R8, R8;MOVWU	R8, R8;MOVD	(R6)(R8), R8;SUB	$8, R7, R7;MOVWU	R7, R7;MOVD	R8, (R6)(R7);MOVWU	R2, R7;MOVD	R8, (R6)(R7);MOVD	R0, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	116(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	448(RSP), R1;MOVD	$34223655, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp0(SB);JMP	er;ep:;MOVW	64(R4), R6;MOVW	R6, 136(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R4);SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	$33651754, R7;MOVW	R7, (R5)(R6);MOVD	R4, R0;MOVW	964(RSP), R1;MOVD	$33801450, R2;MOVD	$752, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 428(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	428(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp0(SB);eq:;HINT	$0;JMP	eq;er:;JMP	er;es:;MOVW	620(RSP), R7;ADD	$1, R7, R6;MOVW	616(RSP), R7;SUB	$1, R7, R0;MOVW	624(RSP), R2;MOVD	1208(RSP), R5;MOVD	R4, R9;MOVW	352(RSP), R4;et:;CBZW	R0, ew;MOVW	R0, 616(RSP);MOVW	R6, 620(RSP);MOVWU	R6, R3;MOVBU	(R9)(R3), R3;SUB	$8, R4, R5;MOVWU	R5, R5;MOVB	R3, (R9)(R5);SUB	$352, R4, R3;MOVWU	R3, R3;SUB	$8, R4, R5;MOVW	R5, (R9)(R3);SUB	$348, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R9)(R5);MOVD	(R9)(R3), R3;SUB	$640, R4, R5;MOVWU	R5, R5;MOVD	R3, (R9)(R5)
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 168(RSP);SUB	$32, R3, R2;MOVW	R2, 64(R0);MOVW	964(RSP), R5;MOVWU	R5, R5;MOVD	R5, 1264(RSP);MOVD	(R9)(R5), R5;SUB	$8, R3, R6;MOVWU	R6, R6;MOVD	R5, (R9)(R6);SUB	$640, R4, R4;MOVWU	R4, R4;MOVD	(R9)(R4), R4;MOVD	R4, 1048(RSP);MOVWU	R2, R6;MOVD	R4, (R9)(R6);SUB	$24, R3, R6;MOVWU	R6, R6;MOVD	R5, (R9)(R6);SUB	$16, R3, R5;MOVWU	R5, R5;MOVD	R4, (R9)(R5);SUB	$24, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22262(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, eu;MOVD	1264(RSP), R5;MOVW	(R4)(R5), R6;MOVD	1048(RSP), R7;ADD	R7>>32, R6, R6;MOVW	R6, (R4)(R5);MOVD	1216(RSP), R5;MOVW	(R4)(R5), R6;SUB	R7>>32, R6, R6;MOVW	R6, (R4)(R5);JMP	ev;eu:;MOVD	1216(RSP), R5;ev:;MOVW	168(RSP), R6;MOVW	R6, 64(R3);CBZW	R0, es;MOVD	1208(RSP), R5;MOVD	R4, R9;ew:;MOVD	(R9)(R5), R2;LSR	$32, R2, R3
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29282(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	632(RSP), R0
MOVW	l0+8(FP), R1
MOVD	m+0(FP), R4
MOVW	352(RSP), R7;MOVW	636(RSP), R12;MOVW	624(RSP), R2;ex:;MOVW	R2, 912(RSP);MOVD	1192(RSP), R8;MOVBU	(R5)(R8), R9;CMPW	$1, R9;BNE	ey;ADD	$24, R1, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CBZW	R9, ey;SUB	$228, R7, R10;MOVWU	R10, R10;MOVD	(R5)(R10), R10;SUB	$360, R7, R11;MOVWU	R11, R11;MOVD	R10, (R5)(R11);MOVWU	R9, R11;MOVW	(R5)(R11), R11;ADD	$12, R11, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;SUB	$648, R7, R13;MOVWU	R13, R13;MOVD	R10, (R5)(R13);LDP	40(R4), (R10, R13);CMP	R13, R11;BHS	fj;ADD	R11<<4, R10, R10;LDP	(R10), (R10, R26);MOVD	Ty3(SB), R11;CMP	R11, R10;BNE	fi;MOVD	(R26), R8;SUB	$240, R7, R10;SUB	$252, R7, R5;SUB	$648, R7, R6;MOVD	R9, R1;MOVD	R12, R2;MOVD	R0, R3;MOVD	R4, R0;MOVD	R10, R4;CALL	(R8)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	632(RSP), R0
MOVW	l0+8(FP), R1
MOVW	912(RSP), R2
MOVD	m+0(FP), R4
MOVW	352(RSP), R7;MOVD	1192(RSP), R8;MOVW	636(RSP), R12;ey:;MOVW	528(RSP), R3;CBNZW	R3, ez;MOVW	916(RSP), R0;JMP	ff;ez:;SUB	$4, R7, R6;MOVWU	R6, R6;MOVW	R0, (R5)(R6);SUB	$8, R7, R6;MOVWU	R6, R6;MOVW	R12, (R5)(R6);MOVW	64(R4), R6;MOVW	R6, 164(RSP);SUB	$16, R6, R9;MOVW	R9, 64(R4);SUB	$4, R6, R9;MOVWU	R9, R9;ADD	$144, R1, R10;MOVW	R10, (R5)(R9);MOVW	64(R4), R9;MOVW	R9, 160(RSP);SUB	$16, R9, R10;MOVW	R10, 924(RSP);MOVW	R10, 64(R4);SUB	$4, R9, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R5)(R11);SUB	$8, R9, R11;MOVWU	R11, R11;MOVW	940(RSP), R12;MOVW	R12, (R5)(R11);MOVD	(R5)(R11), R11;MOVWU	R10, R12;MOVD	R11, (R5)(R12);MOVW	64(R4), R11;MOVW	R11, 156(RSP);SUB	$16, R11, R13;MOVW	R13, 848(RSP);SUB	$4, R6, R14;MOVWU	R14, R14;MOVD	R14, 1264(RSP);SUB	$48, R11, R15;MOVW	R15, 952(RSP);MOVW	(R5)(R12), R12;MOVW	R12, 820(RSP);MOVW	R13, 64(R4);MOVW	(R5)(R14), R16;MOVW	R16, 944(RSP);MOVW	R15, 64(R4);MOVWU	R16, R17;MOVD	(R5)(R17), R19;SUB	$8, R11, R20;MOVW	R20, 908(RSP);TST	$62, R19;BNE	f2;LSR	$15, R19, R17;CBZW	R17, f1;ADD	$8, R16, R3;MOVWU	R3, R3;MOVD	R3, 1248(RSP);MOVW	(R5)(R3), R3;SUB	$20, R11, R6;MOVWU	R6, R6;MOVW	R16, (R5)(R6);SUB	$24, R11, R6;MOVWU	R6, R6;MOVW	R12, (R5)(R6);MOVW	64(R4), R6;MOVW	R6, 152(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R4);SUB	$8, R6, R8;MOVWU	R8, R8;MOVW	R3, (R5)(R8);SUB	$4, R6, R6;MOVWU	R6, R6;ADD	$12, R3, R3;MOVW	R3, (R5)(R6);MOVD	(R5)(R8), R3;MOVWU	R7, R6;MOVD	R3, (R5)(R6);MOVW	(R5)(R6), R3;MOVW	64(R4), R6;SUB	$32, R6, R2;MOVW	R2, 64(R4);ADD	$4, R3, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$11, R3, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$4, R6, R9;MOVWU	R9, R9;MOVWU	R3, R10;SUB	$24, R11, R11;MOVWU	R11, R11;MOVWU	R2, R12;SUB	$16, R6, R13;MOVWU	R13, R13;SUB	$8, R6, R14;MOVWU	R14, R14;SUB	$24, R6, R15;MOVWU	R15, R15;SUB	$24, R6, R1;CMPW	$0, R8;CSEL	LT, R7, R8, R6;MOVW	R6, (R5)(R9);MOVW	(R5)(R10), R6;CSEL	LT, R6, R3, R3;MOVW	R3, (R5)(R14);MOVW	(R5)(R11), R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;MOVD	R3, (R5)(R12);MOVD	R3, (R5)(R13);MOVD	(R5)(R14), R3;MOVD	R3, (R5)(R15);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19324(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	152(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, f0;MOVW	156(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);MOVD	1248(RSP), R6;MOVW	(R4)(R6), R6;MOVW	908(RSP), R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);MOVD	R3, R6;MOVW	952(RSP), R7;JMP	fb;f0:;MOVW	156(RSP), R11;MOVW	820(RSP), R12;MOVW	944(RSP), R16;MOVD	R4, R5;MOVD	R3, R4;f1:;SUB	$28, R11, R6;MOVWU	R6, R6;MOVD	$149, R7;MOVW	R7, (R5)(R6);SUB	$20, R11, R6;MOVWU	R6, R6;MOVW	R12, (R5)(R6);SUB	$24, R11, R6;MOVWU	R6, R6;MOVW	R16, (R5)(R6);SUB	$24, R11, R6;SUB	$32, R11, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;SUB	$40, R11, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$40, R11, R3;MOVD	R4, R0;MOVD	R16, R1;MOVD	$34715272, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31436(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	156(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVB	R8, (R5)(R7);MOVW	908(RSP), R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);MOVD	R4, R6;MOVW	952(RSP), R7;MOVD	R5, R4;MOVW	156(RSP), R5;JMP	fb;f2:;SUB	$80, R11, R3;MOVW	R3, 64(R4);MOVW	(R5)(R17), R3;SUB	$52, R11, R6;MOVWU	R6, R6;MOVD	R6, 1248(RSP);AND	$1984, R3, R7;MOVW	R7, (R5)(R6);SUB	$56, R11, R7;MOVWU	R7, R7;MOVD	R7, 1232(RSP);MOVW	R16, (R5)(R7);AND	$31, R3, R3;MOVD	$-1, R7;LSL	R3, R7, R3;MOVW	R3, 444(RSP);MOVW	64(R4), R3;MOVW	R3, 176(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R4);MOVW	(R5)(R6), R2;MOVD	R4, R0;MOVD	R12, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn19403(SB);MOVW 24(RSP), R0;MOVW	R0, 612(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	176(RSP), R5;MOVW	R5, 64(R3);MOVW	944(RSP), R1;ADD	$8, R1, R5;MOVWU	R5, R5;MOVW	444(RSP), R6;MOVD	R6, R7;MOVD	R7, 1144(RSP);MOVW	156(RSP), R8;SUB	$56, R8, R9;MOVW	R9, 972(RSP);MOVW	(R4)(R5), R5;MOVW	R5, 440(RSP);MOVW	820(RSP), R10;MOVD	1232(RSP), R11;MOVD	1248(RSP), R12;MOVD	R0, R2;MOVD	ZR, R13;JMP	f4;f3:;ADD	R13, R14, R14;ADD	$8, R14, R0;ADD	$8, R13, R13;f4:;MOVW	R13, 608(RSP);BIC	R7, R0, R14;MOVW	R14, 816(RSP);ADD	R5, R14, R15;MOVWU	R15, R15;MOVD	(R4)(R15), R15;MOVD	R15, 1040(RSP);UBFX	$25, R2, $7, R16;MOVD	$72340172838076673, R17;MUL	R17, R16, R16;EOR	R15, R16, R19;EON	R15, R16, R16;MOVD	$72340172838076673, R20;SUB	R20, R19, R19;AND	R16, R19, R16;AND	$-9187201950435737472, R16, R16;JMP	f6;f5:;MOVD	1112(RSP), R19;SUB	$1, R19, R20;AND	R20, R19, R16;MOVW	944(RSP), R1;MOVW	612(RSP), R2;MOVW	440(RSP), R5;MOVW	444(RSP), R6;MOVD	1144(RSP), R7;MOVW	156(RSP), R8;MOVW	972(RSP), R9;MOVW	820(RSP), R10;MOVD	1232(RSP), R11;MOVD	1248(RSP), R12;MOVW	608(RSP), R13;MOVW	816(RSP), R14;MOVD	1040(RSP), R15;MOVD	$72340172838076673, R17;f6:;CBZ	R16, f7;MOVD	R16, 1112(RSP);MOVW	R1, (R4)(R12);MOVW	R10, (R4)(R11);SUB	R6, R5, R5;MOVW	64(R3), R6;MOVW	R6, 172(RSP);SUB	$16, R6, R8;SUB	$8, R6, R10;SUB	$4, R6, R6;MOVWU	R6, R6;MOVWU	R10, R10;MOVWU	R8, R11;MOVWU	R9, R9;RBIT	R16, R12;CLZ	R12, R12;MOVWU	R12, R12;ADD	R12>>3, R14, R12;BIC	R7, R12, R7;LSL	$2, R7, R7;ADD	R7<<2, R7, R7;ADD	R7, R5, R5;ADD	$7, R5, R7;MOVW	R7, 604(RSP);ADD	$19, R5, R5;MOVW	R8, 64(R3);MOVW	R7, (R4)(R10);MOVW	R5, (R4)(R6);MOVD	(R4)(R10), R5;MOVD	R5, (R4)(R11);MOVW	(R4)(R11), R5;MOVW	64(R3), R6;SUB	$32, R6, R2;MOVW	R2, 64(R3);ADD	$4, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$11, R5, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$4, R6, R10;MOVWU	R10, R10;MOVWU	R5, R11;SUB	$8, R6, R12;MOVWU	R12, R12;MOVWU	R2, R13;SUB	$16, R6, R14;MOVWU	R14, R14;SUB	$24, R6, R15;MOVWU	R15, R15;SUB	$24, R6, R1;CMPW	$0, R8;CSEL	LT, R7, R8, R6;MOVW	R6, (R4)(R10);MOVW	(R4)(R11), R6;CSEL	LT, R6, R5, R5;MOVW	R5, (R4)(R12);MOVW	(R4)(R9), R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVD	R5, (R4)(R13);MOVD	R5, (R4)(R14);MOVD	(R4)(R12), R5;MOVD	R5, (R4)(R15);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19324(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	172(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, f5;JMP	f8;f7:;MVN	R15, R16;AND	R16<<6, R15, R15;AND	$-9187201950435737472, R15, R15;CBZ	R15, f3;JMP	f9;f8:;MOVD	R3, R6;MOVD	ZR, R1;MOVW	604(RSP), R0;JMP	fa;f9:;SUB	$60, R8, R6;MOVWU	R6, R6;MOVW	R13, (R4)(R6);SUB	$64, R8, R6;MOVWU	R6, R6;MOVW	R14, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$72, R8, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$72, R8, R5;MOVD	R3, R0;MOVD	R2, R3;MOVD	R15, R4;MOVD	$34715272, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R4;MOVD	$1, R1;fa:;MOVW	156(RSP), R5;SUB	$4, R5, R7;MOVWU	R7, R7;MOVB	R1, (R4)(R7);MOVW	908(RSP), R7;MOVWU	R7, R7;MOVW	R0, (R4)(R7);MOVW	952(RSP), R7;MOVW	R7, 64(R6);fb:;MOVW	848(RSP), R8;MOVW	R8, 64(R6);SUB	$4, R5, R9;MOVWU	R9, R9;MOVBU	(R4)(R9), R10;CMPW	$1, R10;BEQ	fc;MOVD	ZR, R0;JMP	fd;fc:;MOVD	R9, 1248(RSP);MOVD	1264(RSP), R8;MOVW	(R4)(R8), R8;SUB	$8, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;MOVW	R7, 64(R6);SUB	$44, R5, R7;MOVWU	R7, R7;MOVW	R9, (R4)(R7);MOVW	160(RSP), R7;SUB	$12, R7, R7;SUB	$32, R5, R9;MOVWU	R9, R9;SUB	$40, R5, R10;MOVWU	R10, R10;SUB	$36, R5, R11;MOVWU	R11, R11;SUB	$44, R5, R12;SUB	$28, R5, R13;MOVWU	R13, R13;SUB	$24, R5, R5;MOVWU	R5, R5;MOVW	R7, (R4)(R5);MOVW	924(RSP), R7;MOVW	R7, (R4)(R13);MOVD	$34412264, R7;MOVW	R7, (R4)(R9);MOVW	R8, (R4)(R10);MOVW	R12, (R4)(R11);MOVW	(R4)(R11), R7;MOVWU	R7, R7;MOVW	(R4)(R7), R1;MOVW	R1, 436(RSP);MOVW	(R4)(R13), R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	64(R6), R8;MOVW	R8, 124(RSP);SUB	$16, R8, R9;MOVW	R9, 64(R6);SUB	$8, R8, R9;MOVWU	R9, R9;MOVW	R5, (R4)(R9);SUB	$4, R8, R5;MOVWU	R5, R5;MOVW	R7, (R4)(R5);SUB	$4, R8, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R7;MOVW	(R4)(R7), R2;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R3;MOVD	R6, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	124(RSP), R5;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVW	436(RSP), R6;ADD	$12, R6, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVW	848(RSP), R5;MOVW	R5, 64(R0);MOVD	1248(RSP), R5;MOVBU	(R4)(R5), R5;MOVD	R0, R6;MOVD	R5, R0;MOVW	156(RSP), R5;fd:;MOVW	352(RSP), R2;SUB	$288, R2, R3;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	964(RSP), R7;MOVWU	R7, R7;MOVWU	R3, R3;MOVB	R0, (R4)(R3);MOVW	(R4)(R5), R5;MOVD	1216(RSP), R8;MOVW	R5, (R4)(R8);MOVD	$34730934, R5;MOVW	R5, (R4)(R7);MOVW	164(RSP), R5;MOVW	R5, 64(R6);MOVBU	(R4)(R3), R3;CBZW	R3, fe
MOVW	l0+8(FP), R1
MOVW	528(RSP), R3;MOVD	R2, R7;MOVD	1192(RSP), R8;MOVD	R4, R5;MOVW	912(RSP), R2;MOVW	916(RSP), R0;MOVD	R6, R4;JMP	ff;fe:;MOVW	(R4)(R8), R7;ADD	$12, R7, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVD	R8, (R4)(R7)
MOVW	l0+8(FP), R1
MOVW	528(RSP), R3;MOVD	R2, R7;MOVD	1192(RSP), R8;MOVD	R4, R5;MOVW	912(RSP), R2;MOVW	916(RSP), R0;MOVD	R6, R4;ff:;MOVW	R2, 904(RSP);MOVW	R0, 900(RSP);MOVBU	(R5)(R8), R6;CMPW	$1, R6;BNE	fg;SUB	$252, R7, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29295(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	900(RSP), R0
MOVW	l0+8(FP), R1
MOVW	904(RSP), R2;MOVW	528(RSP), R3
MOVD	m+0(FP), R4
MOVW	352(RSP), R7;fg:;MOVD	1240(RSP), R6;MOVBU	(R5)(R6), R6;CMPW	$1, R6;BNE	fh;SUB	$216, R7, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23585(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVW	900(RSP), R0
MOVW	l0+8(FP), R1
MOVW	904(RSP), R2;MOVW	528(RSP), R3
MOVD	m+0(FP), R4
MOVW	352(RSP), R7;fh:;MOVD	R2, R0;MOVW	900(RSP), R1;MOVW	508(RSP), R2;JMP	cp;fi:;MOVD	R10, R0;MOVD	R11, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);fj:;CALL	Tbnd(SB);fk:;MOVD	R3, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);fl:;CALL	Tbnd(SB);fm:;MOVW	564(RSP), R19;SUB	$1, R19, R16;MOVW	780(RSP), R19;SUB	$16, R19, R15;MOVD	R0, R3
MOVW	l0+8(FP), R5
MOVD	1328(RSP), R6;MOVBU	98(RSP), R7;MOVW	352(RSP), R8;MOVD	1240(RSP), R9;MOVD	1200(RSP), R10;MOVD	1192(RSP), R11;MOVW	420(RSP), R12;MOVD	1224(RSP), R13;MOVW	180(RSP), R14;MOVD	976(RSP), R17;MOVD	1344(RSP), R20;fn:;CBZW	R16, fo;SUB	$8, R14, R19;MOVWU	R19, R19;MOVD	R17, (R4)(R19);ADD	$8, R15, R19;MOVWU	R19, R19;MOVW	(R4)(R19), R4;LDP	40(R3), (R19, R21);CMP	R21, R4;BHS	g3;ADD	R4<<4, R19, R4;LDP	(R4), (R0, R26);MOVD	Ty0(SB), R1;CMP	R1, R0;BNE	g2;MOVW	R16, 564(RSP);MOVW	R15, 780(RSP);MOVD	(R26), R4;SUB	$8, R14, R5;MOVD	R3, R0;MOVW	964(RSP), R1;MOVD	R15, R2;MOVD	R5, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	352(RSP), R5;SUB	$260, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;CBZW	R6, fm;MOVW	964(RSP), R2;MOVD	R0, R3
MOVW	l0+8(FP), R5
MOVD	1328(RSP), R6;MOVBU	98(RSP), R7;MOVW	352(RSP), R8;MOVD	1240(RSP), R9;MOVD	1200(RSP), R10;MOVD	1192(RSP), R11;MOVW	420(RSP), R12;MOVD	1224(RSP), R13;MOVW	180(RSP), R14;MOVD	1344(RSP), R20;JMP	fp;fo:;SUB	$260, R8, R15;MOVWU	R15, R15;MOVB	ZR, (R4)(R15);MOVW	964(RSP), R2;MOVWU	R2, R15;MOVB	ZR, (R4)(R15);fp:;MOVW	R14, 64(R3);MOVBU	(R4)(R9), R14;SUB	$260, R8, R15;MOVWU	R15, R15;MOVD	R15, 1184(RSP);MOVBU	(R4)(R15), R16;SUB	$216, R8, R1;CMPW	R14, R16;BNE	fq;CBZW	R14, fs;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29296(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	964(RSP), R2;MOVD	R0, R3
MOVW	l0+8(FP), R5
MOVD	1328(RSP), R6;MOVBU	98(RSP), R7;MOVW	352(RSP), R8;MOVD	1240(RSP), R9;MOVD	1200(RSP), R10;MOVD	1192(RSP), R11;MOVW	420(RSP), R12;MOVD	1224(RSP), R13;MOVD	1184(RSP), R15;MOVD	1344(RSP), R20;JMP	fs;fq:;CBZW	R14, fr;CMPW	$1, R14;BNE	fs;MOVW	R1, 920(RSP);SUB	$196, R8, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	920(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1240(RSP), R2;MOVB	ZR, (R4)(R2);MOVW	964(RSP), R2;MOVD	R0, R3
MOVW	l0+8(FP), R5
MOVD	1328(RSP), R6;MOVBU	98(RSP), R7;MOVW	352(RSP), R8;MOVD	1240(RSP), R9;MOVD	1200(RSP), R10;MOVD	1192(RSP), R11;MOVW	420(RSP), R12;MOVD	1224(RSP), R13;MOVD	1184(RSP), R15;MOVD	1344(RSP), R20;JMP	fs;fr:;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn23588(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$36, R0, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R4)(R5);MOVW	964(RSP), R2
MOVW	l0+8(FP), R5
MOVD	1328(RSP), R6;MOVBU	98(RSP), R7;MOVW	352(RSP), R8;MOVD	1240(RSP), R9;MOVD	1200(RSP), R10;MOVD	1192(RSP), R11;MOVW	420(RSP), R12;MOVD	1224(RSP), R13;MOVD	1184(RSP), R15;MOVD	1344(RSP), R20;fs:;MOVBU	(R4)(R15), R14;CMPW	$1, R14;BNE	ft;MOVD	R3, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23585(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	964(RSP), R2;MOVD	R0, R3
MOVW	l0+8(FP), R5
MOVD	1328(RSP), R6;MOVBU	98(RSP), R7;MOVW	352(RSP), R8;MOVD	1240(RSP), R9;MOVD	1200(RSP), R10;MOVD	1192(RSP), R11;MOVW	420(RSP), R12;MOVD	1224(RSP), R13;MOVD	1344(RSP), R20;ft:;TBNZ	$0, R7, fu;MOVD	R8, R12;MOVD	R4, R5;MOVW	972(RSP), R2;MOVD	R3, R4;JMP	e9;fu:;ADD	$88, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$92, R5, R5;MOVWU	R5, R5;SUB	$324, R8, R7;MOVWU	R7, R7;SUB	$320, R8, R9;MOVWU	R9, R9;SUB	$528, R8, R10;MOVWU	R10, R10;SUB	$328, R8, R11;MOVWU	R11, R11;MOVW	R6, (R4)(R11);MOVW	(R4)(R5), R5;SUB	R6, R5, R5;SBFX	$4, R5, $28, R5;MOVW	R5, (R4)(R7);MOVD	(R4)(R13), R5;MOVD	R5, (R4)(R9);MOVD	R5, (R4)(R10);MOVD	(R4)(R11), R5;SUB	$536, R8, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$528, R8, R4;SUB	$536, R8, R5;MOVD	R3, R0;MOVD	R2, R1;MOVD	R4, R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29288(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1192(RSP), R5;MOVBU	(R4)(R5), R6;MOVW	352(RSP), R7;SUB	$264, R7, R8;MOVWU	R8, R8;MOVD	R8, 1184(RSP);MOVBU	(R4)(R8), R9;SUB	$252, R7, R1;MOVW	R1, 244(RSP);CMPW	R6, R9;BNE	fx;CBNZW	R6, fv;MOVW	964(RSP), R6;MOVD	1216(RSP), R10;JMP	g0;fv:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19352(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	244(RSP), R3;MOVWU	R3, R3;MOVW	352(RSP), R4;SUB	$248, R4, R5;MOVWU	R5, R5;SUB	$244, R4, R6;MOVWU	R6, R6;SUB	$288, R4, R7;MOVWU	R7, R7;MOVW	964(RSP), R1;MOVWU	R1, R8;MOVW	(R2)(R8), R9;MOVW	R9, (R2)(R3);MOVD	1216(RSP), R3;MOVW	(R2)(R3), R9;MOVW	R9, (R2)(R5);MOVW	(R2)(R7), R5;MOVW	R5, (R2)(R6);MOVW	ZR, (R2)(R7);MOVD	ZR, (R2)(R8);MOVW	64(R0), R5;SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$229, R4, R7;MOVWU	R7, R7;MOVB	(R2)(R7), R7;SUB	$240, R4, R8;TBZ	$31, R7, fw;MOVW	R8, 776(RSP);MOVW	R5, 192(RSP);SUB	$8, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);SUB	$16, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVWU	R6, R3;MOVD	ZR, (R2)(R3);SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVD	R8, R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	964(RSP), R1;MOVD	1216(RSP), R3;MOVW	352(RSP), R4;MOVW	192(RSP), R5;MOVW	776(RSP), R8;fw:;SUB	$284, R4, R6;SUB	$276, R4, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;SUB	$232, R4, R9;MOVWU	R9, R9;MOVW	R7, (R2)(R9);MOVWU	R6, R6;MOVD	(R2)(R6), R7;MOVWU	R8, R8;MOVD	R7, (R2)(R8);SUB	$273, R4, R7;MOVWU	R7, R7;MOVB	ZR, (R2)(R7);MOVB	ZR, (R2)(R6);MOVW	R5, 64(R0);SUB	$268, R4, R5;MOVWU	R5, R5;MOVBU	(R2)(R5), R5;SUB	$224, R4, R6;MOVWU	R6, R6;MOVB	R5, (R2)(R6);SUB	$272, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;SUB	$228, R4, R6;MOVWU	R6, R6;MOVW	R5, (R2)(R6);MOVD	1192(RSP), R5;MOVD	R1, R6;MOVD	R4, R7;MOVD	1184(RSP), R8;MOVD	R3, R10;MOVD	R2, R4;JMP	g0;fx:;CBZW	R6, fz;CMPW	$1, R6;BNE	fy;SUB	$240, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1192(RSP), R2;MOVB	ZR, (R4)(R2);MOVD	R2, R5;MOVW	352(RSP), R7;MOVD	1184(RSP), R8;fy:;MOVW	964(RSP), R6;MOVD	1216(RSP), R10;JMP	g0;fz:;MOVW	964(RSP), R6;MOVWU	R6, R9;MOVWU	R1, R10;SUB	$248, R7, R11;MOVWU	R11, R11;SUB	$288, R7, R12;SUB	$244, R7, R13;MOVWU	R13, R13;MOVW	ZR, (R4)(R13);MOVD	ZR, (R4)(R10);MOVW	(R4)(R9), R14;MOVW	R14, (R4)(R10);MOVD	1216(RSP), R10;MOVW	(R4)(R10), R14;MOVW	R14, (R4)(R11);MOVWU	R12, R11;MOVW	(R4)(R11), R12;MOVW	R12, (R4)(R13);MOVW	ZR, (R4)(R11);MOVD	ZR, (R4)(R9);SUB	$232, R7, R9;MOVWU	R9, R9;SUB	$240, R7, R11;MOVWU	R11, R11;SUB	$284, R7, R12;MOVWU	R12, R12;SUB	$276, R7, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R14;MOVW	R14, (R4)(R9);MOVD	(R4)(R12), R9;MOVD	R9, (R4)(R11);MOVD	ZR, (R4)(R12);MOVW	ZR, (R4)(R13);SUB	$272, R7, R9;MOVWU	R9, R9;MOVD	(R4)(R9), R9;SUB	$228, R7, R11;MOVWU	R11, R11;MOVD	R9, (R4)(R11);MOVD	$1, R9;MOVB	R9, (R4)(R5);g0:;MOVBU	(R4)(R8), R8;CMPW	$1, R8;BNE	g1;MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29295(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1192(RSP), R5;MOVW	964(RSP), R6;MOVW	352(RSP), R7;MOVD	1216(RSP), R10;g1:;MOVD	1240(RSP), R9;MOVD	R7, R12;MOVD	R4, R5;MOVW	972(RSP), R2;MOVD	R0, R4;JMP	e9;g2:;MOVD	Ty2(SB), R2;CALL	Tsig(SB);g3:;MOVD	R21, R0;CALL	Tbnd(SB);g4:;MOVD	R9, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);g5:;CALL	Tbnd(SB);g6:;MOVW	R0, 584(RSP);MOVD	R3, R0;MOVD	$34333946, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45204(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	584(RSP), R5;ADD	$1, R5, R0
MOVW	l0+8(FP), R1
MOVD	1240(RSP), R5;MOVD	1328(RSP), R6;g7:;MOVD	1320(RSP), R7;MOVW	(R4)(R7), R8;CMPW	R8, R0;BLO	g6;MOVB	ZR, (R4)(R5);g8:;MOVD	1224(RSP), R2;MOVD	(R4)(R2), R2;MOVD	1200(RSP), R5;MOVD	R2, (R4)(R5);ADD	$12, R1, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	352(RSP), R8;SUB	$208, R8, R9;MOVWU	R9, R9;MOVW	R2, (R4)(R9);SUB	$60, R8, R2;SUB	$216, R8, R10;MOVW	R10, 580(RSP);MOVW	64(R3), R11;SUB	$32, R11, R12;MOVW	R12, 64(R3);SUB	$56, R8, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R13;SUB	$20, R11, R14;MOVWU	R14, R14;MOVW	R13, (R4)(R14);MOVD	1272(RSP), R15;MOVW	(R4)(R15), R16;SUB	$8, R11, R17;MOVWU	R17, R17;MOVW	R2, (R4)(R17);SUB	$12, R11, R2;MOVWU	R2, R2;MOVW	R10, (R4)(R2);SUB	$16, R11, R19;MOVWU	R19, R19;SUB	$20, R11, R20;MOVW	R20, (R4)(R19);CMPW	R13, R16;BLS	g9;MOVW	(R4)(R9), R2;ADD	$8, R13, R9;MOVWU	R9, R9;MOVW	R2, (R4)(R9);MOVWU	R10, R2;MOVD	(R4)(R2), R2;MOVWU	R13, R9;MOVD	R2, (R4)(R9);ADD	$12, R13, R2;MOVW	R2, (R4)(R14);JMP	ga;g9:;MOVW	R11, 212(RSP);MOVD	R12, 1240(RSP);MOVD	R14, 1224(RSP);SUB	$16, R11, R5;MOVW	R5, 576(RSP);MOVW	(R4)(R17), R5;MOVW	R5, 856(RSP);MOVW	(R4)(R2), R2;MOVW	R2, 472(RSP);MOVW	64(R3), R2;MOVW	R2, 208(RSP);SUB	$16, R2, R2;MOVW	R2, 572(RSP);MOVW	R2, 64(R3);MOVWU	R5, R2;MOVD	R2, 1216(RSP);MOVW	(R4)(R2), R2;ADD	$4, R5, R3;MOVWU	R3, R3;MOVD	R3, 1208(RSP);MOVW	(R4)(R3), R3;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs22424;CMNW $1, R1;BEQ gcasmdivs22424;SDIVW R1, R0, R0;B gcasmdivd22424;gcasmdivs22424:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd22424:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	856(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19291(SB);MOVW 24(RSP), R0;MOVW	R0, 204(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1208(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1216(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs22480;CMNW $1, R1;BEQ gcasmdivs22480;SDIVW R1, R0, R0;B gcasmdivd22480;gcasmdivs22480:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd22480:;MOVW	572(RSP), R1;MOVW	204(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn389(SB);MOVW 32(RSP), R0;MOVW	R0, 796(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVW	472(RSP), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVWU	R5, R5;MOVWU	R4, R4;MOVW	(R3)(R4), R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);MOVD	(R3)(R5), R5;MOVWU	R7, R6;MOVD	R5, (R3)(R6);ADD	$12, R7, R5;MOVW	R5, (R3)(R4);MOVW	856(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn390(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1208(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 236(RSP);MOVW	796(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22461(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	208(RSP), R3;MOVW	R3, 64(R2);MOVW	576(RSP), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	236(RSP), R5;MOVW	R5, (R4)(R3);MOVD	R2, R3;MOVW	212(RSP), R11;MOVD	1240(RSP), R12;MOVD	1224(RSP), R14;ga:;MOVD	R4, 1352(RSP);MOVW	(R4)(R14), R2;MOVW	R2, (R4)(R12);MOVW	R11, 64(R3);MOVW	404(RSP), R2;ADD	$1, R2, R2;MOVW	R2, 792(RSP);MOVD	1264(RSP), R2;MOVW	(R4)(R2), R2;MOVD	1248(RSP), R3;MOVW	(R4)(R3), R3;MOVW	R3, 468(RSP);SUB	R3, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs22740;CMNW $1, R1;BEQ gcasmdivs22740;SDIVW R1, R0, R0;B gcasmdivd22740;gcasmdivs22740:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd22740:;MOVW	792(RSP), R2;CMPW	R2, R0;BHI	gb
MOVD	m+0(FP), R4
MOVD	R2, R0;MOVW	972(RSP), R1;MOVW	508(RSP), R2;MOVD	1352(RSP), R5;JMP	cp;gb:;MOVW	968(RSP), R3;MOVW	468(RSP), R5;ADD	R5, R3, R3;ADD	$12, R3, R3;MOVWU	R3, R3;MOVD	1352(RSP), R4;MOVD	(R4)(R3), R3;MOVD	1200(RSP), R5;MOVD	R3, (R4)(R5);gc:;MOVW	352(RSP), R3;SUB	$132, R3, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);SUB	$136, R3, R5;MOVWU	R5, R5;MOVD	$34333946, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$736, R3, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6)
MOVD	m+0(FP), R0
MOVW	64(R0), R5;MOVW	R5, 232(RSP);SUB	$32, R5, R2;MOVW	R2, 64(R0);MOVW	580(RSP), R6;MOVWU	R6, R6;MOVD	R6, 1264(RSP);MOVD	(R4)(R6), R6;SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$736, R3, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;MOVD	R3, 1064(RSP);MOVWU	R2, R7;MOVD	R3, (R4)(R7);SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$24, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22262(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, gd;MOVD	1264(RSP), R5;MOVW	(R4)(R5), R6;MOVD	1064(RSP), R7;ADD	R7>>32, R6, R6;MOVW	R6, (R4)(R5);MOVD	1232(RSP), R5;MOVW	(R4)(R5), R6;SUB	R7>>32, R6, R6;MOVW	R6, (R4)(R5);JMP	ge;gd:;MOVD	1232(RSP), R5;ge:;MOVW	232(RSP), R6;MOVW	R6, 64(R3);CBNZW	R0, gc;MOVD	1200(RSP), R5;MOVD	(R4)(R5), R2;LSR	$32, R2, R4;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29282(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	792(RSP), R0;MOVW	972(RSP), R1;MOVW	508(RSP), R2;JMP	cp;gf:;ADD	$1, R14, R14;SUB	$1, R15, R15;gg:;CBZW	R15, gh;MOVWU	R14, R16;MOVBU	(R11)(R16), R16;MOVD	·_consts(SB), R17;ADD	R16, R17, R16;MOVWU	R16, R16;MOVBU	(R11)(R16), R16;TBNZ	$3, R16, gf;JMP	gi;gh:;ADD	R0, R1, R14;gi:;SUB	$216, R8, R1;MOVW	R1, 800(RSP);SUB	R0, R14, R3
MOVD	m+0(FP), R0
MOVD	R13, R2;MOVD	$-1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	352(RSP), R6;SUB	$216, R6, R7;MOVWU	R7, R7;MOVD	R7, 1216(RSP);MOVD	(R5)(R7), R8;MOVD	R8, 1096(RSP);MOVD	1224(RSP), R9;MOVD	R8, (R5)(R9);SUB	$112, R6, R10;MOVWU	R10, R10;MOVD	R8, (R5)(R10);SUB	$464, R6, R10;MOVWU	R10, R10;MOVD	R8, (R5)(R10);SUB	$464, R6, R2;SUB	$460, R6, R10;MOVWU	R10, R10;MOVWU	R2, R11;MOVD	1240(RSP), R12;MOVW	(R5)(R12), R12;MOVW	R12, 276(RSP);MOVD	1232(RSP), R13;MOVW	(R5)(R13), R14;MOVW	R14, 600(RSP);MOVW	(R5)(R10), R10;MOVW	(R5)(R11), R11;JMP	gk;gj:;SUB	$1, R10, R10;gk:;CBZW	R10, gl;ADD	R11, R10, R15;SUB	$1, R15, R16;MOVWU	R16, R16;MOVBU	(R5)(R16), R16;MOVD	·_consts(SB), R17;ADD	R16, R17, R16;MOVWU	R16, R16;MOVBU	(R5)(R16), R16;TBNZ	$3, R16, gj;JMP	gm;gl:;MOVD	R11, R15;gm:;SUB	R11, R15, R4;MOVW	800(RSP), R1;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1216(RSP), R6;MOVD	(R5)(R6), R7;MOVD	1224(RSP), R8;MOVD	R7, (R5)(R8);MOVW	600(RSP), R9;MOVD	1096(RSP), R10;SUB	R10>>32, R9, R10;MOVD	1232(RSP), R11;MOVW	(R5)(R11), R11;CMPW	R10, R9;CSEL	LO, R9, R10, R9;ADD	R7>>32, R9, R7;CMPW	R7, R11;BLO	gn;MOVW	352(RSP), R10;SUB	$72, R10, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;MOVW	800(RSP), R13;MOVWU	R13, R13;ADD	R12, R7, R12;MOVW	R12, (R5)(R13);SUB	R7, R11, R7;SUB	$212, R10, R12;MOVWU	R12, R12;CMNW	$1, R7;MOVD	$-1, R13;CSEL	LO, R7, R13, R7;MOVW	R7, (R5)(R12);MOVW	(R5)(R6), R4;MOVW	(R5)(R12), R6;MOVD	R10, R8;MOVD	R5, R11;MOVD	R6, R0;MOVD	R9, R1;MOVW	276(RSP), R3;JMP	dj;gn:;MOVD	$33634765, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp0(SB);go:;HINT	$0;JMP	go;gp:;MOVW	R0, 704(RSP);MOVD	R4, R0;MOVD	$34333946, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45204(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	704(RSP), R6;ADD	$1, R6, R0
MOVW	l0+8(FP), R1
MOVD	1264(RSP), R6;gq:;MOVD	1320(RSP), R7;MOVW	(R5)(R7), R8;CMPW	R8, R0;BLO	gp;MOVB	ZR, (R5)(R6);gr:;ADD	$12, R1, R6;MOVWU	R6, R6;MOVWU	(R5)(R6), R6;MOVD	1232(RSP), R8;MOVD	R6, (R5)(R8);MOVW	896(RSP), R6;MOVWU	R6, R8;MOVW	(R5)(R8), R8;MOVB	99(RSP), R9;SBFIZ	$2, R9, $8, R9;ADD	R9<<1, R9, R9;ADD	R8, R9, R8;SUB	$577, R8, R9;MOVWU	R9, R9;MOVB	(R5)(R9), R9;SUB	$588, R8, R10;TBNZ	$31, R9, gs;SUB	$580, R8, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;MOVW	352(RSP), R3;SUB	$200, R3, R8;MOVWU	R8, R8;MOVW	R2, (R5)(R8);MOVWU	R10, R2;MOVD	(R5)(R2), R2;MOVW	812(RSP), R8;MOVWU	R8, R9;MOVD	R2, (R5)(R9);JMP	gt;gs:;MOVWU	R10, R6;MOVW	(R5)(R6), R2;SUB	$584, R8, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R3;MOVD	R4, R0;MOVW	812(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn45241(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVW	352(RSP), R3;MOVD	R0, R4;MOVW	896(RSP), R6;MOVD	1320(RSP), R7;MOVW	812(RSP), R8;gt:;MOVW	64(R4), R2;SUB	$48, R2, R9;MOVW	R9, 64(R4);SUB	$48, R3, R9;SUB	$44, R3, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R11;SUB	$36, R2, R12;MOVWU	R12, R12;MOVW	R11, (R5)(R12);MOVD	1288(RSP), R13;MOVW	(R5)(R13), R14;SUB	$28, R2, R15;MOVWU	R15, R15;MOVW	R9, (R5)(R15);SUB	$216, R3, R16;SUB	$32, R2, R17;MOVWU	R17, R17;MOVW	R16, (R5)(R17);SUB	$8, R2, R17;MOVWU	R17, R17;MOVW	R9, (R5)(R17);SUB	$12, R2, R9;MOVWU	R9, R9;MOVW	R16, (R5)(R9);SUB	$36, R2, R16;SUB	$24, R2, R19;MOVWU	R19, R19;MOVW	R16, (R5)(R19);SUB	$16, R2, R20;MOVWU	R20, R20;MOVW	R16, (R5)(R20);CMPW	R11, R14;BLS	gu;SUB	$32, R2, R9;MOVW	(R5)(R15), R11;MOVWU	R9, R9;MOVW	(R5)(R9), R9;MOVWU	R9, R14;MOVD	(R5)(R14), R14;ADD	$16, R9, R15;MOVWU	R15, R15;ADD	$8, R9, R9;MOVWU	R9, R9;ADD	$4, R11, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R16;MOVWU	R16, R17;MOVD	R14, (R5)(R17);MOVW	(R5)(R15), R14;ADD	$16, R16, R17;MOVWU	R17, R17;MOVW	R14, (R5)(R17);MOVD	(R5)(R9), R14;ADD	$8, R16, R17;MOVWU	R17, R17;MOVD	R14, (R5)(R17);MOVW	ZR, (R5)(R15);MOVD	ZR, (R5)(R9);ADD	$20, R16, R9;MOVW	R9, (R5)(R11);MOVW	(R5)(R19), R9;MOVWU	R9, R9;MOVW	(R5)(R9), R11;ADD	$20, R11, R11;MOVW	R11, (R5)(R9);JMP	h0;gu:;MOVW	R2, 252(RSP);MOVD	R10, 1264(RSP);MOVD	R12, 1248(RSP);MOVW	(R5)(R17), R2;MOVW	R2, 860(RSP);MOVW	64(R4), R3;MOVW	R3, 248(RSP);SUB	$16, R3, R6;MOVW	R6, 108(RSP);ADD	$4, R2, R7;MOVWU	R7, R7;MOVD	R7, 1240(RSP);MOVWU	R2, R2;MOVD	R2, 1232(RSP);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	R3, 1224(RSP);MOVWU	R6, R3;MOVD	R3, 1216(RSP);MOVW	(R5)(R9), R3;MOVW	R3, 880(RSP);MOVW	R6, 64(R4);MOVW	(R5)(R7), R3;MOVW	(R5)(R2), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs24168;CMNW $1, R1;BEQ gcasmdivs24168;SDIVW R1, R0, R0;B gcasmdivd24168;gcasmdivs24168:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd24168:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	860(RSP), R1;MOVD	$107374182, R3;MOVD	$20, R4;MOVD	$214748364, R5;MOVD	$214748365, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46674(SB);MOVW 40(RSP), R0;MOVW	R0, 700(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	R2, 1352(RSP);MOVD	1240(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1232(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs24256;CMNW $1, R1;BEQ gcasmdivs24256;SDIVW R1, R0, R0;B gcasmdivd24256;gcasmdivs24256:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd24256:;MOVD	1224(RSP), R2;MOVD	1352(RSP), R3;MOVD	ZR, (R3)(R2);MOVD	1216(RSP), R4;MOVD	ZR, (R3)(R4);MOVW	700(RSP), R1;CBNZW	R1, gv;MOVD	ZR, R5;JMP	gw;gv:;MOVW	R0, 272(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20528(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1216(RSP), R4;MOVW	R0, (R3)(R4);MOVW	700(RSP), R1;MOVD	1224(RSP), R2;MOVD	R0, R5;MOVW	272(RSP), R0;gw:;MOVW	248(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;LSL	$2, R1, R8;ADD	R8<<2, R8, R8;ADD	R8, R5, R8;MOVW	R8, (R3)(R7);LSL	$2, R0, R7;ADD	R7<<2, R7, R7;ADD	R7, R5, R5;MOVW	R5, (R3)(R2);MOVW	880(RSP), R7;MOVWU	R7, R8;ADD	$16, R7, R9;MOVWU	R9, R9;ADD	$8, R7, R7;MOVWU	R7, R7;SUB	$12, R6, R6;MOVWU	R6, R6;MOVD	R6, 1232(RSP);MOVW	R5, (R3)(R6);MOVW	(R3)(R2), R5;MOVD	(R3)(R8), R6;MOVWU	R5, R8;MOVD	R6, (R3)(R8);MOVW	(R3)(R9), R6;ADD	$16, R5, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);MOVD	(R3)(R7), R6;ADD	$8, R5, R8;MOVWU	R8, R8;MOVD	R6, (R3)(R8);MOVD	ZR, (R3)(R7);MOVW	ZR, (R3)(R9);ADD	$20, R5, R5;MOVW	R5, (R3)(R2)
MOVD	m+0(FP), R0
MOVW	860(RSP), R1;MOVW	108(RSP), R2;MOVD	$20, R3;MOVD	$-20, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p33·Fn46598(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1240(RSP), R6;MOVW	(R5)(R6), R6;MOVW	R6, 268(RSP);MOVD	1232(RSP), R7;MOVW	(R5)(R7), R7;MOVW	R7, 264(RSP);MOVD	1224(RSP), R8;MOVW	(R5)(R8), R9;JMP	gy;gx:;MOVW	R9, 876(RSP);SUB	$12, R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	876(RSP), R2;SUB	$20, R2, R9;MOVW	268(RSP), R6;MOVW	264(RSP), R7;MOVD	1224(RSP), R8;gy:;CMPW	R7, R9;BNE	gx;MOVW	R9, (R5)(R8);MOVD	1216(RSP), R2;MOVW	(R5)(R2), R1;CBZW	R1, gz;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	268(RSP), R6;gz:;MOVW	248(RSP), R2;MOVW	R2, 64(R0);MOVW	252(RSP), R2;SUB	$16, R2, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVWU	R3, R3;MOVW	R6, (R5)(R3);MOVD	R0, R4;MOVW	812(RSP), R8;MOVD	1264(RSP), R10;MOVD	1248(RSP), R12;h0:;MOVW	(R5)(R12), R3;MOVW	R3, (R5)(R10);MOVW	R2, 64(R4);MOVD	R4, R0;MOVD	R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	972(RSP), R2;MOVW	836(RSP), R3;CMPW	R3, R2;CSET	EQ, R3;ADD	R3, R2, R1;MOVW	404(RSP), R0;MOVW	508(RSP), R2;JMP	cp;h1:;MOVD	R4, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);h2:;CALL	Tbnd(SB);h3:;MOVW	752(RSP), R16;ADD	$1, R16, R10;MOVD	R4, R0;MOVW	540(RSP), R1;MOVW	400(RSP), R2;MOVD	1016(RSP), R3;MOVW	420(RSP), R4;MOVW	348(RSP), R7;MOVD	1296(RSP), R8;MOVD	1288(RSP), R9;MOVD	1280(RSP), R11;MOVW	352(RSP), R12
MOVW	l0+8(FP), R13
MOVD	992(RSP), R14;MOVD	1256(RSP), R15;MOVW	756(RSP), R17;MOVD	R5, R6;MOVW	648(RSP), R5;h4:;SUB	R10, R17, R16;CMPW	R16, R15;BGT	h6;ADD	R14>>32, R10, R4;SUB	R4, R17, R4;ADD	$1, R4, R3;MOVD	R10, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21818(SB);MOVW 32(RSP), R0;CBZW	R0, h5;MOVW	R0, 752(RSP);MOVD	R0, R1;MOVD	992(RSP), R2;MOVD	1256(RSP), R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, h3;MOVD	R4, R0;MOVW	540(RSP), R1;MOVW	756(RSP), R2;MOVW	420(RSP), R4;MOVW	348(RSP), R7;MOVD	1296(RSP), R8;MOVD	1288(RSP), R9;MOVD	1016(RSP), R10;MOVD	1280(RSP), R11;MOVW	352(RSP), R12
MOVW	l0+8(FP), R13
MOVW	752(RSP), R17;MOVD	R5, R6;MOVW	648(RSP), R5;JMP	h8;h5:
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	540(RSP), R1;MOVW	420(RSP), R4;MOVW	648(RSP), R5;MOVW	348(RSP), R7;MOVD	1296(RSP), R8;MOVD	1288(RSP), R9;MOVD	1016(RSP), R10;MOVD	1280(RSP), R11;MOVW	352(RSP), R12
MOVW	l0+8(FP), R13
MOVW	756(RSP), R17;JMP	h7;h6:;MOVD	R3, R10;h7:;MOVD	R17, R2;h8:;SUB	R10, R17, R10;CMPW	R2, R17;MOVD	$-1, R14;CSEL	EQ, R14, R10, R10;h9:;CMNW	$1, R10;BEQ	bc;MOVW	(R6)(R11), R14;SUB	$136, R7, R15;MOVWU	R15, R15;MOVW	R14, (R6)(R15);SUB	$124, R7, R14;MOVWU	R14, R14;MOVW	(R6)(R14), R16;SUB	$132, R7, R17;MOVWU	R17, R17;SUB	$264, R7, R19;MOVWU	R19, R19;SUB	$264, R7, R2;MOVWU	R2, R20;SUB	$260, R7, R21;MOVWU	R21, R21;CMPW	R16, R10;CSEL	HI, R16, R10, R10;MOVW	R10, (R6)(R17);MOVW	R10, (R6)(R14);MOVD	(R6)(R15), R10;MOVD	R10, (R6)(R19);MOVW	(R6)(R20), R10;MOVW	(R6)(R21), R14;MOVD	R10, R3;MOVD	R14, R15;JMP	hb;ha:;ADD	$1, R10, R10;SUB	$1, R14, R14;hb:;CBZW	R14, hc;MOVWU	R10, R16;MOVBU	(R6)(R16), R16;MOVD	·_consts(SB), R17;ADD	R16, R17, R16;MOVWU	R16, R16;MOVBU	(R6)(R16), R16;TBNZ	$3, R16, ha;JMP	hd;hc:;ADD	R3, R15, R10;hd:;SUB	$184, R7, R1;SUB	R3, R10, R3;MOVD	$-1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	348(RSP), R6;SUB	$180, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;CBNZW	R7, he;MOVD	R5, R4;JMP	ca;he:;MOVW	540(RSP), R1;MOVW	420(RSP), R4;MOVD	R6, R7;MOVD	1296(RSP), R8;MOVD	1288(RSP), R9;MOVD	1280(RSP), R11;MOVW	352(RSP), R12;MOVD	R5, R6;MOVW	648(RSP), R5;JMP	bc;hf:;JMP	hf;hg:;SUB	$16, R5, R1;MOVW	R1, 652(RSP);MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVW	972(RSP), R1;MOVW	408(RSP), R3;MOVD	1296(RSP), R4;MOVW	360(RSP), R6;MOVD	1328(RSP), R9;MOVD	1288(RSP), R10;MOVD	1320(RSP), R11;MOVD	1312(RSP), R13;MOVD	1304(RSP), R14;MOVW	364(RSP), R15;MOVD	$1, R16;MOVW	128(RSP), R19;MOVW	652(RSP), R5;hh:;CMPW	R6, R5;BNE	hg;JMP	a9

TEXT ·Fn24540(SB), $1840-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R2;MOVW	64(R0), R4;MOVW	R4, 680(RSP);SUB	$576, R4, R5;MOVW	R5, 64(R0);SUB	$376, R4, R4;MOVWU	R4, R4;MOVD	R4, 1816(RSP);MOVW	R3, (R2)(R4);MOVD	$76, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 1408(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R3, 1824(RSP);ADD	$48, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$40, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$4, R0, R1;MOVD	R2, R0;MOVD	ZR, R2;MOVD	$33, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	1408(RSP), R2;ADD	$56, R2, R3;MOVWU	R3, R3;MOVD	1824(RSP), R4;MOVD	ZR, (R4)(R3);MOVWU	R2, R3;MOVD	$34787348, R5;MOVW	R5, (R4)(R3);ADD	$64, R2, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);ADD	$72, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVW	680(RSP), R3;SUB	$456, R3, R1;MOVW	R1, 1492(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24294(SB);MOVW 24(RSP), R0;MOVW	R0, 1324(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1816(RSP), R4;MOVW	(R3)(R4), R5;ADD	$72, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R3)(R6);ADD	$56, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$52, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R3)(R6);MOVWU	R0, R6;MOVW	(R3)(R6), R7;ADD	$12, R7, R1;ADD	$12, R5, R7;CMPW	R1, R7;BEQ	a0;MOVD	R6, 1808(RSP);MOVWU	R7, R4;MOVW	(R3)(R4), R4;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20529(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	1808(RSP), R6;a0:;MOVW	(R3)(R6), R4;MOVW	ZR, (R3)(R6);MOVW	680(RSP), R3;SUB	$388, R3, R1;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24294(SB);MOVW 24(RSP), R0;MOVW	R0, 88(RSP);ADD	$4, R0, R1;MOVW	R1, 1488(RSP);MOVW	1324(RSP), R3;ADD	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 1808(RSP);ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 1800(RSP);ADD	$4, R3, R2;MOVW	R2, 1484(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20991(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1808(RSP), R4;MOVW	(R3)(R4), R4;MOVD	1800(RSP), R5;MOVW	R4, (R3)(R5);MOVW	1484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21359(SB)
MOVD	m+0(FP), R0
MOVD	$76, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 1404(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R4, 1824(RSP);ADD	$48, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$40, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$4, R0, R1;MOVD	R3, R0;MOVD	ZR, R2;MOVD	$33, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	1404(RSP), R2;ADD	$56, R2, R3;MOVWU	R3, R3;MOVD	1824(RSP), R4;MOVD	ZR, (R4)(R3);MOVWU	R2, R3;MOVD	$34787348, R5;MOVW	R5, (R4)(R3);ADD	$64, R2, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);ADD	$72, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVW	680(RSP), R3;SUB	$400, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24294(SB);MOVW 24(RSP), R0;MOVW	R0, 768(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1816(RSP), R5;MOVW	(R4)(R5), R6;ADD	$52, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R4)(R7);MOVWU	R0, R7;MOVD	R7, 1808(RSP);MOVW	(R4)(R7), R8;ADD	$12, R8, R1;ADD	$12, R6, R8;CMPW	R1, R8;BEQ	a1;MOVWU	R8, R5;MOVW	(R4)(R5), R2;ADD	$16, R6, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20529(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVD	1816(RSP), R5;a1:;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVW	680(RSP), R5;SUB	$412, R5, R6;MOVW	R6, 1376(RSP);MOVW	64(R3), R7;MOVW	R7, 676(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R3);SUB	$4, R7, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);MOVW	64(R3), R7;MOVW	R7, 672(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R3);SUB	$408, R5, R5;MOVWU	R5, R5;MOVD	R5, 1816(RSP);MOVD	$1, R8;MOVD	R8, (R4)(R5);MOVWU	R6, R5;MOVD	R5, 1792(RSP);MOVW	R2, (R4)(R5);SUB	$4, R7, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$4, R7, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22846(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	672(RSP), R3;MOVW	R3, 64(R0);MOVW	680(RSP), R3;SUB	$404, R3, R3;MOVWU	R3, R3;MOVD	R3, 1784(RSP);MOVW	(R2)(R3), R4;ORR	$16, R4, R4;MOVW	R4, (R2)(R3);MOVW	676(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22846(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	676(RSP), R3;MOVW	R3, 64(R0);MOVW	680(RSP), R3;SUB	$412, R3, R4;MOVWU	R4, R4;MOVD	R4, 1776(RSP);MOVW	(R2)(R4), R5;ADD	$72, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R2)(R6);ADD	$56, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$52, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R2)(R7);ADD	$12, R5, R1;ADD	$12, R6, R5;CMPW	R1, R5;BEQ	a2;MOVWU	R5, R4;MOVW	(R2)(R4), R4;ADD	$16, R6, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R3;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20529(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	680(RSP), R3;MOVD	1776(RSP), R4;a2:;MOVW	(R2)(R4), R2;SUB	$424, R3, R1;MOVW	R1, 1484(RSP);MOVD	$60, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	680(RSP), R5;SUB	$420, R5, R6;MOVWU	R6, R6;SUB	$424, R5, R7;MOVWU	R7, R7
MOVW	l1+12(FP), R8
ADD	$8, R8, R9;MOVW	R9, 144(RSP);SUB	$452, R5, R10;MOVW	R10, 1204(RSP);SUB	$8, R5, R11;MOVW	R11, 1200(RSP);SUB	$368, R5, R12;MOVW	R12, 1292(RSP);MOVW	(R4)(R6), R6;MOVW	R6, 704(RSP);MOVW	(R4)(R7), R7;JMP	a4;a3:;MOVW	1364(RSP), R3;ADD	$4, R3, R7;MOVW	680(RSP), R5;MOVW	704(RSP), R6
MOVW	l1+12(FP), R8
MOVW	144(RSP), R9;MOVW	1204(RSP), R10;MOVW	1200(RSP), R11;MOVW	1292(RSP), R12;MOVD	R2, R4;a4:;CMPW	R6, R7;BEQ	ff;MOVW	R7, 1364(RSP);MOVWU	R7, R2;MOVW	(R4)(R2), R3;MOVW	ZR, (R4)(R2);SUB	$300, R5, R2;MOVWU	R2, R2;MOVD	R2, 1768(RSP);MOVW	ZR, (R4)(R2);SUB	$308, R5, R2;MOVWU	R2, R2;MOVD	R2, 1760(RSP);MOVD	ZR, (R4)(R2);SUB	$312, R5, R2;MOVWU	R2, R2;MOVD	R2, 1752(RSP);MOVW	ZR, (R4)(R2);SUB	$320, R5, R2;MOVWU	R2, R2;MOVD	R2, 1744(RSP);MOVD	ZR, (R4)(R2);SUB	$296, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$332, R5, R2;MOVW	R2, 1240(RSP);MOVW	64(R0), R6;MOVW	R6, 700(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);MOVW	64(R0), R6;MOVW	R6, 696(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$328, R5, R5;MOVWU	R5, R5;MOVD	R5, 1736(RSP);MOVD	$1, R7;MOVD	R7, (R4)(R5);MOVWU	R2, R2;MOVD	R2, 1728(RSP);MOVW	R3, (R4)(R2);SUB	$4, R6, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$4, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8283(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	696(RSP), R3;MOVW	R3, 64(R0);MOVW	680(RSP), R3;SUB	$324, R3, R3;MOVWU	R3, R3;MOVD	R3, 1720(RSP);MOVW	(R2)(R3), R4;ORR	$3, R4, R4;MOVW	R4, (R2)(R3);MOVW	700(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8283(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	700(RSP), R3;MOVW	R3, 64(R0);MOVW	680(RSP), R3;SUB	$332, R3, R4;MOVWU	R4, R4;MOVD	R4, 1712(RSP);MOVW	(R2)(R4), R2;SUB	$344, R3, R1;MOVW	R1, 1480(RSP);MOVD	$20, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	680(RSP), R3;SUB	$340, R3, R4;MOVWU	R4, R4;SUB	$344, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 692(RSP);MOVW	(R2)(R5), R5;JMP	a6;a5:;MOVW	1400(RSP), R6;ADD	$4, R6, R5;MOVW	680(RSP), R3;MOVD	R4, R2;MOVW	692(RSP), R4;a6:;CMPW	R4, R5;BEQ	ez;MOVWU	R5, R6;MOVW	(R2)(R6), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;MOVD	$34785532, R9;CMPW	R9, R8;BNE	ew;ADD	$36, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R10;ORR	$2, R10, R10;MOVW	R10, (R2)(R8);ADD	$32, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;MOVD	$34777724, R12;CMPW	R12, R11;BNE	et;MOVD	R6, 1704(RSP);MOVW	R5, 1400(RSP);MOVW	R10, (R2)(R8);MOVW	(R2)(R7), R1;ADD	$308, R1, R7;MOVWU	R7, R7;MOVD	R7, 1696(RSP);MOVW	(R2)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R2)(R7);ADD	$24, R1, R8;MOVWU	R8, R8;MOVD	R8, 1688(RSP);MOVW	(R2)(R8), R10;CBNZW	R10, a7;MOVD	ZR, R10;JMP	a9;a7:;MOVW	R1, 536(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn12353(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$88, R0, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;CMP	$1517, R4;BEQ	a8;MOVD	R2, R0;MOVW	536(RSP), R1;MOVW	692(RSP), R4;MOVW	1400(RSP), R5;MOVD	1704(RSP), R6;MOVD	1696(RSP), R7;MOVD	1688(RSP), R8;MOVD	$34785532, R9;MOVD	ZR, R10;MOVD	R3, R2;MOVW	680(RSP), R3;JMP	a9;a8:;MOVD	1696(RSP), R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4);MOVD	1688(RSP), R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5307(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	536(RSP), R1;MOVW	692(RSP), R4;MOVW	1400(RSP), R5;MOVD	1704(RSP), R6;MOVD	1696(RSP), R7;MOVD	1688(RSP), R8;MOVD	$34785532, R9;MOVD	R0, R10;MOVD	R3, R2
MOVD	m+0(FP), R0
MOVW	680(RSP), R3;a9:;CBNZW	R10, ad;MOVW	(R2)(R7), R10;ORR	$1, R10, R10;MOVW	R10, (R2)(R7);MOVW	(R2)(R8), R10;CBNZW	R10, aa;MOVD	ZR, R1;JMP	ac;aa:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn12353(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$88, R0, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;CMP	$1518, R4;BEQ	ab;MOVD	R2, R0;MOVW	692(RSP), R4;MOVW	1400(RSP), R5;MOVD	1704(RSP), R6;MOVD	$34785532, R9;MOVD	ZR, R1;MOVD	R3, R2;MOVW	680(RSP), R3;JMP	ac;ab:;MOVD	1696(RSP), R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4);MOVD	1688(RSP), R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5307(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	692(RSP), R4;MOVW	1400(RSP), R5;MOVD	1704(RSP), R6;MOVD	$34785532, R9;MOVD	R0, R1;MOVD	R3, R2
MOVD	m+0(FP), R0
MOVW	680(RSP), R3;ac:;CBNZW	R1, ad;MOVW	(R2)(R6), R4;MOVW	ZR, (R2)(R6);MOVD	1712(RSP), R5;MOVW	(R2)(R5), R1;MOVD	R4, R2;MOVD	$20, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46107(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a5;ad:;MOVW	(R2)(R6), R7;MOVW	ZR, (R2)(R6);MOVWU	R7, R6;MOVW	(R2)(R6), R8;CMPW	R9, R8;BEQ	ag;MOVW	R7, 1420(RSP);MOVD	R6, 1704(RSP);SUB	$44, R3, R4;MOVWU	R4, R4;MOVD	$33802118, R5;MOVW	R5, (R2)(R4);SUB	$48, R3, R4;MOVWU	R4, R4;MOVD	$217, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$488, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$24, R3, R1;MOVW	R1, 1352(RSP);SUB	$488, R3, R2;MOVD	$34113918, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 632(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVW	680(RSP), R6;SUB	$12, R6, R7;MOVWU	R7, R7;SUB	$372, R6, R1;MOVW	(R4)(R7), R4;CBNZW	R4, ae;MOVW	1352(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	af;ae:;MOVW	R1, 876(RSP);SUB	$4, R5, R1;MOVW	R1, 1188(RSP);MOVW	1352(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	876(RSP), R1;MOVW	1188(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	1188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;af:;MOVW	632(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R2, R3);MOVD	1704(RSP), R4;MOVW	(R2)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;MOVD	48(R0), R4;CMP	R4, R2;BHS	hi;ADD	R2<<4, R3, R3;LDP	(R3), (R3, R26);MOVD	Ty5(SB), R1;CMP	R1, R3;BNE	hh;MOVD	(R26), R2;MOVW	1420(RSP), R1;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ei;ag:;ADD	$36, R7, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R2)(R4);ADD	$12, R7, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;SUB	$24, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);ADD	$20, R7, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;SUB	$16, R3, R5;MOVWU	R5, R5;MOVD	R5, 1704(RSP);MOVD	R4, (R2)(R5);ADD	$28, R7, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$8, R3, R5;MOVWU	R5, R5;MOVD	R5, 1696(RSP);MOVW	R4, (R2)(R5);SUB	$48, R3, R1;MOVW	R1, 1320(RSP);MOVW	64(R0), R3;MOVW	R3, 628(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn24352(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ORR	$3, R6, R6;MOVW	R6, (R4)(R5);MOVW	628(RSP), R4;SUB	$4, R4, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7275(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	628(RSP), R4;MOVW	R4, 64(R0);MOVW	680(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	R5, 1688(RSP);MOVW	(R3)(R5), R5;ADD	$32, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R6, 488(RSP);MOVW	ZR, (R3)(R5);SUB	$44, R4, R1;MOVW	R1, 1476(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7275(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	488(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R5;MOVD	$34777724, R6;CMPW	R6, R5;BNE	ef;ADD	$308, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$16, R5, R5;MOVW	R5, (R3)(R4);MOVW	680(RSP), R5;SUB	$52, R5, R6;MOVWU	R6, R6;MOVW	R1, (R3)(R6);ADD	$280, R1, R7;MOVWU	R7, R7;MOVW	(R3)(R4), R8;ORR	$1, R8, R8;ADD	$24, R1, R9;MOVWU	R9, R9;MOVW	(R3)(R7), R7;MOVW	R7, 620(RSP);MOVW	R8, (R3)(R4);MOVW	(R3)(R9), R8;CBNZW	R8, ah;MOVD	ZR, R1;JMP	aj;ah:;MOVD	R4, 1680(RSP);MOVD	R6, 1672(RSP);MOVD	R9, 1664(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn12353(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$88, R0, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;CMP	$1517, R4;BEQ	ai;MOVD	R2, R0;MOVD	1672(RSP), R6;MOVD	ZR, R1;JMP	aj;ai:;MOVD	1680(RSP), R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4);MOVD	1664(RSP), R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5307(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1672(RSP), R6;MOVD	R0, R1;MOVD	R2, R0;aj:;MOVW	R1, 1220(RSP);MOVW	(R3)(R6), R2;MOVW	ZR, (R3)(R6);MOVW	64(R0), R4;MOVW	R4, 648(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	1320(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24561(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVD	$4109, R7;ORR	R6, R7, R6;MOVW	R6, (R4)(R5);MOVW	648(RSP), R4;SUB	$4, R4, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22807(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	648(RSP), R4;MOVW	R4, 64(R0);MOVD	1688(RSP), R4;MOVW	(R3)(R4), R2;MOVW	680(RSP), R3;SUB	$64, R3, R1;MOVW	R1, 1472(RSP);MOVD	$256, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVW	1476(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22807(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	680(RSP), R4;SUB	$60, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$64, R4, R6;MOVWU	R6, R6;MOVD	R6, 1680(RSP);MOVW	(R3)(R6), R7;SUB	R7, R5, R5;SBFX	$2, R5, $30, R5;MOVD	1688(RSP), R7;MOVW	R5, (R3)(R7);SUB	$212, R4, R5;MOVWU	R5, R5;MOVD	R5, 1672(RSP);MOVD	$1, R8;MOVW	R8, (R3)(R5);SUB	$212, R4, R1;MOVW	R1, 868(RSP);MOVW	1320(RSP), R8;MOVWU	R8, R9;MOVD	R9, 1664(RSP);MOVW	(R3)(R9), R10;MOVWU	R1, R11;MOVD	R11, 1656(RSP);MOVW	(R3)(R11), R12;CMPW	R10, R12;BNE	ak;MOVD	ZR, R2;JMP	al;ak:;MOVD	R1, R2;MOVD	$33900647, R3;MOVD	R8, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21458(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	868(RSP), R1;MOVW	680(RSP), R4;MOVD	1672(RSP), R5;MOVD	1680(RSP), R6;MOVD	1688(RSP), R7;MOVW	1320(RSP), R8;MOVD	1664(RSP), R9;MOVD	1656(RSP), R11;MOVD	R0, R2
MOVD	m+0(FP), R0
al:;CBZW	R2, ao;MOVW	R2, 1236(RSP);SUB	$208, R4, R6;MOVWU	R6, R6;MOVD	$33802118, R7;MOVW	R7, (R3)(R6);MOVD	$231, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$504, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R0), R5;MOVW	R5, 644(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R2, (R3)(R6);SUB	$504, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 1216(RSP);SUB	$40, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	1216(RSP), R1;MOVW	1236(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1320(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	644(RSP), R3;SUB	$4, R3, R1;MOVW	R1, 1476(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	644(RSP), R4;SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVW	680(RSP), R5;SUB	$36, R5, R6;MOVWU	R6, R6;SUB	$372, R5, R1;MOVW	(R3)(R6), R3;CBNZW	R3, am;MOVW	1320(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	an;am:;MOVW	R1, 864(RSP);MOVW	1476(RSP), R1;MOVW	1320(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	864(RSP), R1;MOVW	1476(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	1476(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;an:;MOVW	644(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ee;ao:;MOVW	(R3)(R6), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$20, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R3)(R6);ADD	$12, R5, R5;MOVWU	R5, R5
MOVW	l1+12(FP), R6
ADD	$64, R6, R6;MOVWU	R6, R6;MOVD	R6, 1648(RSP);MOVW	(R3)(R6), R6;MOVW	R6, 1212(RSP);SUB	$20, R4, R7;MOVWU	R7, R7;MOVD	R7, 1640(RSP);MOVW	(R3)(R7), R7;MOVWU	R7, R8;MOVW	(R3)(R8), R2;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$80, R4, R8;MOVWU	R8, R8;MOVD	R8, 1632(RSP);SUB	$84, R4, R8;MOVWU	R8, R8;MOVD	R8, 1624(RSP);SUB	$208, R4, R8;MOVWU	R8, R8;MOVD	R8, 1616(RSP);SUB	$201, R4, R8;MOVWU	R8, R8;MOVD	R8, 1608(RSP);SUB	$72, R4, R8;MOVWU	R8, R8;MOVD	R8, 1600(RSP);SUB	$520, R4, R8;MOVWU	R8, R8;MOVD	R8, 1592(RSP);SUB	$76, R4, R8;MOVWU	R8, R8;MOVD	R8, 1584(RSP);SUB	$512, R4, R8;MOVWU	R8, R8;MOVD	R8, 1576(RSP);SUB	$512, R4, R4;MOVWU	R4, R4;MOVD	R4, 1568(RSP);ADD	$4, R6, R4;MOVWU	R4, R4;MOVD	R4, 1560(RSP);MOVW	(R3)(R5), R4;MOVW	R4, 640(RSP);MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1632(RSP), R5;MOVD	$13, R6;MOVW	R6, (R4)(R5);MOVD	1624(RSP), R5;MOVD	$33733551, R6;MOVW	R6, (R4)(R5);MOVD	1616(RSP), R6;MOVW	(R4)(R6), R6;MOVD	1608(RSP), R7;MOVB	(R4)(R7), R7;MOVW	680(RSP), R8;SUB	$520, R8, R8;MOVW	R8, 888(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVD	1600(RSP), R7;MOVW	R6, (R4)(R7);MOVD	1656(RSP), R6;MOVW	(R4)(R6), R6;MOVW	868(RSP), R7;CSEL	LT, R6, R7, R6;MOVD	1584(RSP), R7;MOVW	R6, (R4)(R7);MOVD	(R4)(R5), R5;MOVD	1592(RSP), R6;MOVD	R5, (R4)(R6);MOVD	(R4)(R7), R5;MOVD	1576(RSP), R6;MOVD	R5, (R4)(R6);MOVW	64(R0), R4;MOVW	R4, 636(RSP);SUB	$48, R4, R4;MOVW	R4, 64(R0);MOVW	1212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22512(SB);MOVW 24(RSP), R0;MOVW	R0, 664(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1568(RSP), R6;MOVD	(R5)(R6), R6;MOVD	1560(RSP), R7;MOVW	(R5)(R7), R1;CBZW	R1, ap;MOVW	636(RSP), R3;SUB	$16, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$8, R3, R7;SUB	$16, R3, R2;MOVW	888(RSP), R8;MOVWU	R8, R8;MOVD	R8, 1632(RSP);SUB	$24, R3, R3;MOVWU	R3, R3;MOVD	R3, 1624(RSP);MOVWU	R7, R3;MOVD	R3, 1600(RSP);MOVD	R6, (R5)(R3);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 660(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1560(RSP), R4;MOVW	(R3)(R4), R1;MOVD	1632(RSP), R4;MOVD	(R3)(R4), R4;MOVD	1624(RSP), R5;MOVD	R4, (R3)(R5);MOVD	1600(RSP), R5;MOVD	R4, (R3)(R5);MOVW	636(RSP), R3;SUB	$24, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	660(RSP), R1;JMP	aq;ap:;MOVW	636(RSP), R2;SUB	$32, R2, R3;MOVWU	R3, R3;MOVD	R6, (R5)(R3);SUB	$8, R2, R3;MOVWU	R3, R3;MOVD	R3, 1632(RSP);MOVD	R6, (R5)(R3);SUB	$32, R2, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6070(SB);MOVW 24(RSP), R0;MOVW	R0, 656(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	888(RSP), R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	636(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	1632(RSP), R5;MOVD	R3, (R2)(R5);SUB	$40, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6070(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;MOVW	656(RSP), R1;aq:;MOVW	680(RSP), R2;SUB	$32, R2, R5;MOVWU	R5, R5;MOVD	R5, 1632(RSP);MOVW	ZR, (R4)(R5);SUB	$36, R2, R5;MOVWU	R5, R5;MOVD	R5, 1624(RSP);MOVW	640(RSP), R6;MOVW	R6, (R4)(R5);SUB	$44, R2, R5;MOVWU	R5, R5;MOVD	R5, 1600(RSP);SUB	$68, R2, R6;MOVWU	R6, R6;MOVD	R6, 1592(RSP);SUB	$40, R2, R2;MOVWU	R2, R2;MOVD	R2, 1584(RSP);MOVW	R0, (R4)(R2);MOVW	R1, (R4)(R5);MOVD	1664(RSP), R2;MOVW	664(RSP), R5;MOVW	R5, (R4)(R2);MOVW	636(RSP), R2;MOVW	R2, 64(R3);MOVD	1680(RSP), R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVW	R5, 652(RSP);MOVW	ZR, (R4)(R2);MOVD	R3, R0;MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	$34785532, R5;MOVW	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$36, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$32, R0, R4;MOVWU	R4, R4;MOVW	652(RSP), R5;MOVW	R5, (R3)(R4);MOVD	1664(RSP), R4;MOVD	(R3)(R4), R4;ADD	$12, R0, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	1584(RSP), R4;MOVD	(R3)(R4), R4;ADD	$20, R0, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	1632(RSP), R4;MOVW	(R3)(R4), R4;ADD	$28, R0, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVD	1592(RSP), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVW	868(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1592(RSP), R3;MOVW	(R2)(R3), R3;ADD	$36, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R2)(R4);ADD	$12, R3, R4;MOVW	64(R0), R5;MOVW	R5, 560(RSP);SUB	$16, R5, R5;MOVW	R5, 64(R0);ADD	$24, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD	R4, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21237(SB);MOVW 32(RSP), R0;MOVW	R0, 556(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	560(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	560(RSP), R3;MOVW	R3, 64(R0);MOVD	1672(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	$36893776, R1;MOVD	$36893780, R2;MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46063(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1584(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	1688(RSP), R4;MOVD	$131076, R5;MOVD	R5, (R3)(R4);MOVD	R0, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	R2, R0;MOVW	1320(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21498(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	680(RSP), R4;SUB	$276, R4, R5;MOVWU	R5, R5;MOVD	R5, 1680(RSP);MOVW	ZR, (R3)(R5);SUB	$92, R4, R1;MOVW	R1, 1476(RSP);MOVW	556(RSP), R3;MOVD	R0, R4;MOVD	ZR, R5;MOVD	R2, R0;MOVW	144(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn40527(SB);MOVW	680(RSP), R2;SUB	$276, R2, R1;MOVW	R1, 1468(RSP)
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn16043(SB)
MOVD	m+0(FP), R0
MOVW	1320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVW	868(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	680(RSP), R3;SUB	$92, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	at;MOVD	$55, R3;MOVW	R3, (R2)(R4);MOVD	1688(RSP), R4;MOVW	R5, (R2)(R4);MOVD	1624(RSP), R4;MOVW	ZR, (R2)(R4);MOVD	1584(RSP), R4;MOVD	$33802118, R5;MOVW	R5, (R2)(R4);MOVD	1600(RSP), R4;MOVD	$242, R5;MOVW	R5, (R2)(R4);MOVD	1672(RSP), R4;MOVW	R3, (R2)(R4);MOVW	868(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 552(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVW	680(RSP), R4;SUB	$372, R4, R1;MOVD	1624(RSP), R5;MOVW	(R2)(R5), R2;CBNZW	R2, ar;MOVW	1320(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	as;ar:;MOVW	R1, 884(RSP);SUB	$4, R3, R1;MOVW	R1, 1208(RSP);MOVW	1320(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	884(RSP), R1;MOVW	1208(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	1208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;as:;MOVW	552(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ec;at:;MOVW	1476(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	680(RSP), R5;SUB	$96, R5, R5;MOVWU	R5, R5;MOVD	R5, 1576(RSP);MOVW	R6, (R4)(R5);MOVD	1592(RSP), R5;MOVW	(R4)(R5), R5;ADD	$36, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);ADD	$12, R5, R2;MOVW	64(R3), R6;MOVW	R6, 548(RSP);SUB	$16, R6, R6;MOVW	R6, 64(R3);ADD	$24, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21237(SB);MOVW 32(RSP), R0;MOVW	R0, 544(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	548(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	548(RSP), R4;MOVW	R4, 64(R0);MOVD	1688(RSP), R4;MOVW	ZR, (R3)(R4);MOVW	680(RSP), R3;SUB	$104, R3, R1;MOVW	R1, 1464(RSP);MOVW	144(RSP), R2;MOVW	544(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn40513(SB)
MOVD	m+0(FP), R0
MOVW	1320(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	680(RSP), R4;SUB	$104, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	aw;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVD	1688(RSP), R4;MOVW	R6, (R3)(R4);MOVD	1624(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	1584(RSP), R4;MOVD	$33802118, R5;MOVW	R5, (R3)(R4);MOVD	1600(RSP), R4;MOVD	$244, R5;MOVW	R5, (R3)(R4);MOVD	1672(RSP), R4;MOVW	R2, (R3)(R4);MOVW	868(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 540(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVW	680(RSP), R4;SUB	$372, R4, R1;MOVD	1624(RSP), R5;MOVW	(R2)(R5), R2;CBNZW	R2, au;MOVW	1320(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	av;au:;MOVW	R1, 880(RSP);SUB	$4, R3, R1;MOVW	R1, 1080(RSP);MOVW	1320(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	880(RSP), R1;MOVW	1080(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	1080(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;av:;MOVW	540(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ea;aw:;MOVW	1464(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	680(RSP), R5;SUB	$112, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$120, R5, R7;MOVWU	R7, R7;MOVD	R7, 1568(RSP);MOVD	ZR, (R4)(R7);SUB	$108, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);MOVD	1688(RSP), R7;MOVW	R6, (R4)(R7);SUB	$120, R5, R1;MOVW	R1, 1460(RSP);MOVD	R3, R0;MOVW	1320(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1688(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, ax;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	hg;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty5(SB), R5;CMP	R5, R3;BNE	hf;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1688(RSP), R4;ax:;MOVD	1576(RSP), R5;MOVW	(R3)(R5), R6;MOVW	ZR, (R3)(R5);MOVW	R6, (R3)(R4);MOVW	1460(RSP), R1;MOVW	1320(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1688(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, ay;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	he;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty5(SB), R5;CMP	R5, R3;BNE	hd;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ay:;MOVD	1568(RSP), R7;MOVW	(R3)(R7), R8;MOVW	ZR, (R3)(R7);MOVW	680(RSP), R7;SUB	$140, R7, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);SUB	$116, R7, R8;MOVWU	R8, R8;MOVD	(R3)(R8), R9;MOVD	ZR, (R3)(R8);SUB	$136, R7, R8;MOVWU	R8, R8;MOVD	R9, (R3)(R8);SUB	$140, R7, R3;MOVW	R3, 896(RSP);SUB	$128, R7, R1;MOVW	R1, 1456(RSP);MOVW	144(RSP), R2;MOVD	$46, R4;MOVD	$33665131, R5;MOVD	$3, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p75·Fn45910(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	64(R0), R8;MOVW	R8, 600(RSP);SUB	$16, R8, R9;MOVW	R9, 64(R0);SUB	$4, R8, R9;MOVWU	R9, R9;MOVW	896(RSP), R10;MOVW	R10, (R7)(R9);SUB	$4, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	600(RSP), R8;MOVW	R8, 64(R0);MOVW	680(RSP), R8;SUB	$128, R8, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R10;CMPW	$1, R10;BEQ	b1;MOVD	$55, R2;MOVW	R2, (R7)(R9);MOVD	1688(RSP), R3;MOVW	R10, (R7)(R3);MOVD	1624(RSP), R3;MOVW	ZR, (R7)(R3);MOVD	1584(RSP), R3;MOVD	$33802118, R4;MOVW	R4, (R7)(R3);MOVD	1600(RSP), R3;MOVD	$249, R4;MOVW	R4, (R7)(R3);MOVD	1672(RSP), R3;MOVW	R2, (R7)(R3);MOVW	868(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 596(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVW	680(RSP), R4;SUB	$372, R4, R1;MOVD	1624(RSP), R5;MOVW	(R2)(R5), R2;CBNZW	R2, az;MOVW	1320(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	b0;az:;MOVW	R1, 892(RSP);SUB	$4, R3, R1;MOVW	R1, 1076(RSP);MOVW	1320(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	892(RSP), R1;MOVW	1076(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	1076(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;b0:;MOVW	596(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	e7;b1:;MOVW	1456(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	680(RSP), R5;SUB	$144, R5, R7;MOVWU	R7, R7;MOVD	R7, 1576(RSP);MOVW	R6, (R4)(R7);MOVW	620(RSP), R4;CMPW	$1, R4;BNE	b2;MOVD	R3, R0;MOVD	$36893800, R1;MOVD	$36893804, R2;MOVD	$5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46063(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1584(RSP), R6;MOVD	ZR, (R5)(R6);MOVD	1688(RSP), R6;MOVD	$327686, R7;MOVD	R7, (R5)(R6);MOVD	R0, R1;MOVW	1320(RSP), R2;MOVD	ZR, R3;MOVD	R4, R0;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21498(SB);MOVW 32(RSP), R0;MOVW	R0, 592(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1672(RSP), R5;MOVW	ZR, (R4)(R5);MOVW	868(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn16043(SB)
MOVD	m+0(FP), R0
MOVW	1320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	592(RSP), R1;JMP	ba;b2:;MOVD	R3, R0;MOVD	$33738948, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	1320(RSP), R1;MOVD	$33738948, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	$36893800, R1;MOVD	$36893804, R2;MOVD	$5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46063(SB);MOVW 32(RSP), R0;MOVW	R0, 588(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 584(RSP);SUB	$48, R2, R2;MOVW	R2, 64(R0);MOVD R0, 8(RSP);CALL Fn44299(SB);MOVW 16(RSP), R0;MOVW	R0, 580(RSP);MOVW	584(RSP), R2;SUB	$24, R2, R3;MOVW	R3, 1072(RSP);SUB	$36, R2, R1
MOVD	m+0(FP), R0
MOVW	1320(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn100(SB);MOVW 24(RSP), R0;MOVW	R0, 840(RSP);MOVW	1072(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn18702(SB)
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVW	1072(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn21491(SB);MOVW 24(RSP), R0;MOVW	R0, 576(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	584(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn16042(SB)
MOVD	m+0(FP), R0
MOVW	1072(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	840(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	868(RSP), R1;MOVW	144(RSP), R2;MOVW	576(RSP), R3;MOVW	588(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn40522(SB);MOVW	584(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1672(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 1068(RSP);CMPW	$1, R4;BEQ	b5;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	1688(RSP), R3;MOVW	R4, (R2)(R3);MOVD	1624(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	1584(RSP), R3;MOVD	$33802118, R4;MOVW	R4, (R2)(R3);MOVD	1600(RSP), R3;MOVD	$258, R4;MOVW	R4, (R2)(R3);MOVD	1680(RSP), R3;MOVW	R5, (R2)(R3);MOVW	1468(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 572(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVW	680(RSP), R4;SUB	$372, R4, R1;MOVD	1624(RSP), R5;MOVW	(R2)(R5), R2;CBNZW	R2, b3;MOVW	1320(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	b4;b3:;MOVW	R1, 836(RSP);SUB	$4, R3, R1;MOVW	R1, 1064(RSP);MOVW	1320(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	836(RSP), R1;MOVW	1064(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	1064(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;b4:;MOVW	572(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	ZR, R5;JMP	b6;b5:;MOVW	868(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R2;MOVWU	R0, R4;MOVW	(R2)(R4), R5;MOVW	ZR, (R2)(R4);MOVD	R3, R0;b6:;MOVW	R5, 1060(RSP);MOVD	1656(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 568(RSP);MOVW	868(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	568(RSP), R2;CMPW	$1, R2;BEQ	b7
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	1068(RSP), R6;CMPW	$1, R6;JMP	b8;b7:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21531(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	1068(RSP), R2;CMPW	$1, R2;b8:;BEQ	b9;MOVW	1060(RSP), R1;JMP	e5;b9:;MOVD	R5, R4;MOVW	1060(RSP), R1;ba:;MOVW	R1, 1396(RSP);MOVW	680(RSP), R5;SUB	$148, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$156, R5, R5;MOVWU	R5, R5;MOVD	R5, 1568(RSP);MOVD	ZR, (R4)(R5);MOVW	64(R0), R5;MOVW	R5, 564(RSP);SUB	$560, R5, R6;MOVW	R6, 1224(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$10, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$33695911, R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R7;MOVWU	R7, R7;MOVD	R7, 1560(RSP);MOVW	ZR, (R4)(R7);MOVD	(R4)(R6), R6;SUB	$536, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$496, R5, R1;MOVW	R1, 832(RSP);SUB	$536, R5, R3;SUB	$4, R5, R4;MOVW	144(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn40504(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	564(RSP), R6;SUB	$252, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$256, R6, R7;MOVWU	R7, R7;MOVD	$33799592, R8;MOVW	R8, (R5)(R7);SUB	$260, R6, R7;MOVWU	R7, R7;MOVD	$2244, R8;MOVW	R8, (R5)(R7);SUB	$496, R6, R7;SUB	$264, R6, R6;MOVWU	R6, R6;MOVD	R6, 1552(RSP);MOVWU	R7, R7;MOVD	R7, 1544(RSP);MOVW	(R5)(R7), R8;MOVW	R8, 828(RSP);MOVW	R8, (R5)(R6);MOVD	$55, R6;MOVW	R6, (R5)(R7);MOVW	832(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	680(RSP), R5;SUB	$164, R5, R1;MOVW	R1, 1416(RSP);MOVW	828(RSP), R6;CMPW	$1, R6;BEQ	bb;MOVW	564(RSP), R3;SUB	$264, R3, R2;MOVW	R2, 824(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	824(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bs;bb:;MOVW	564(RSP), R2;SUB	$264, R2, R1;MOVW	R1, 1232(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1560(RSP), R3;MOVW	(R2)(R3), R4;CBNZW	R4, bc;MOVW	564(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	$33799592, R6;MOVW	R6, (R2)(R5);SUB	$20, R4, R4;MOVWU	R4, R4;MOVD	$2245, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	1224(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVW	1232(RSP), R1;MOVD	R5, R2;MOVD	$33647155, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1416(RSP), R1;MOVW	1232(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bs;bc:;ADD	$16, R4, R1;MOVD	$34507524, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn5308(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, br;MOVD	1560(RSP), R5;MOVW	(R4)(R5), R6;ADD	$292, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	$3, R7;BEQ	bd;MOVW	564(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	$33799592, R7;MOVW	R7, (R4)(R6);SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	$2247, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$552, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$552, R5, R2;MOVD	R3, R0;MOVW	1232(RSP), R1;MOVD	$34111415, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1416(RSP), R1;MOVW	1232(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bs;bd:;MOVW	R6, 1348(RSP);MOVD	R3, R0;MOVD	$36893776, R1;MOVD	$36893780, R2;MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46063(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	564(RSP), R6;SUB	$268, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$276, R6, R8;MOVWU	R8, R8;MOVD	ZR, (R5)(R8);MOVW	64(R4), R8;MOVW	R8, 612(RSP);SUB	$96, R8, R9;MOVW	R9, 64(R4);SUB	$276, R6, R9;MOVW	R9, 1344(RSP);MOVW	1348(RSP), R1;CBNZW	R1, be;SUB	$20, R8, R6;MOVWU	R6, R6;MOVD	$33799592, R7;MOVW	R7, (R5)(R6);SUB	$24, R8, R6;MOVWU	R6, R6;MOVD	$148, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$88, R8, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$16, R8, R1;MOVW	R1, 1056(RSP);SUB	$88, R8, R2;MOVD	R4, R0;MOVD	$33646348, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1232(RSP), R1;MOVW	1056(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1056(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	bh;be:;MOVW	R0, 616(RSP);MOVD	R7, 1536(RSP);MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5307(SB);MOVW 24(RSP), R0;CBNZW	R0, bf
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	612(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	$33799592, R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	$149, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$72, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;MOVW	R1, 1052(RSP);SUB	$72, R5, R2;MOVD	$34080613, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1232(RSP), R1;MOVW	1052(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1052(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	bh;bf:
MOVD	m+0(FP), R0
MOVW	1348(RSP), R1;MOVD	$1502, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40507(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, bg;MOVW	612(RSP), R5;SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	$33799592, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$152, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$80, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;MOVW	R1, 1048(RSP);SUB	$80, R5, R2;MOVD	R3, R0;MOVD	$33649519, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1048(RSP), R1;MOVD	$34267855, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 608(RSP)
MOVD	m+0(FP), R0
MOVD	$1502, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21694(SB);MOVW 24(RSP), R0;MOVW	608(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34238873, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 604(RSP);MOVW	612(RSP), R4;SUB	$52, R4, R1;MOVW	R1, 1044(RSP)
MOVD	m+0(FP), R0
MOVW	1348(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23441(SB)
MOVD	m+0(FP), R0
MOVW	604(RSP), R1;MOVW	1044(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	1232(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4627(SB)
MOVD	m+0(FP), R0
MOVW	1044(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1048(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	bh;bg:;MOVW	564(RSP), R5;SUB	$272, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVD	1536(RSP), R6;MOVW	ZR, (R4)(R6);MOVW	1344(RSP), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVD	ZR, (R4)(R6);MOVW	612(RSP), R6;SUB	$64, R6, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);SUB	$60, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$64, R6, R4;MOVW	R4, 820(RSP);MOVW	1232(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVW	616(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn40508(SB)
MOVD	m+0(FP), R0
MOVW	820(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;bh:;MOVW	612(RSP), R2;SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	1344(RSP), R5;MOVW	R5, (R4)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	612(RSP), R3;MOVW	R3, 64(R0);MOVD	1552(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	bi;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	1544(RSP), R3;MOVW	R4, (R2)(R3);MOVW	564(RSP), R3;SUB	$484, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$488, R3, R4;MOVWU	R4, R4;MOVD	$33799592, R6;MOVW	R6, (R2)(R4);SUB	$492, R3, R4;MOVWU	R4, R4;MOVD	$2250, R6;MOVW	R6, (R2)(R4);SUB	$520, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$520, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1416(RSP), R1;MOVW	832(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	832(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bp;bi:;MOVW	1232(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	R0, 84(RSP);MOVW	832(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19613(SB);MOVW 24(RSP), R0;MOVW	R0, 708(RSP);ADD	$12, R0, R1;MOVW	R1, 1452(RSP);MOVW	84(RSP), R3;ADD	$12, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5360(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	84(RSP), R4;ADD	$52, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVW	708(RSP), R6;ADD	$52, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);ADD	$60, R4, R5;MOVWU	R5, R5;ADD	$60, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R5), R5;MOVW	R5, (R3)(R7);TBNZ	$0, R5, bj;MOVWU	R5, R5;MOVW	(R3)(R5), R7;ADD	$1, R7, R7;MOVW	R7, (R3)(R5);bj:;MOVW	64(R0), R3;MOVW	R3, 496(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R0);ADD	$64, R6, R1;MOVW	R1, 1448(RSP);ADD	$64, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	496(RSP), R4;MOVW	R4, 64(R0);MOVW	84(RSP), R4;ADD	$88, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVW	708(RSP), R6;ADD	$88, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);ADD	$80, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$80, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);ADD	$96, R6, R1;MOVW	R1, 1444(RSP);ADD	$96, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19614(SB);MOVW 24(RSP), R0;MOVW	708(RSP), R3;ADD	$196, R3, R1;MOVW	R1, 1440(RSP);MOVW	84(RSP), R3;ADD	$196, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19613(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	84(RSP), R4;ADD	$208, R4, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;MOVW	708(RSP), R5;ADD	$208, R5, R5;MOVWU	R5, R5;MOVB	R4, (R3)(R5);MOVD	$336, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40581(SB);MOVW 24(RSP), R0;MOVW	564(RSP), R3;SUB	$520, R3, R1;MOVW	R1, 1040(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$328, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);MOVWU	R0, R5;MOVD	$34777724, R6;MOVW	R6, (R4)(R5);MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24561(SB);MOVW 24(RSP), R0;MOVW	R0, 200(RSP)
MOVD	m+0(FP), R0
MOVD	$36893776, R1;MOVD	$36893780, R2;MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46063(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	200(RSP), R5;MOVWU	R5, R6;MOVD	R6, 1552(RSP);MOVW	(R4)(R6), R7;ADD	$12, R7, R8;MOVWU	R8, R8;MOVW	R0, (R4)(R8);MOVD	1560(RSP), R8;MOVW	(R4)(R8), R8;ADD	$24, R7, R7;MOVWU	R7, R7;MOVW	R8, (R4)(R7);ADD	$8, R5, R5;MOVWU	R5, R5;MOVD	R5, 1560(RSP);MOVW	(R4)(R5), R7;MOVD	$5, R8;ORR	R8, R7, R7;MOVW	R7, (R4)(R5);MOVW	(R4)(R6), R4;ADD	$32, R4, R1;MOVD	R3, R0;MOVW	708(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn9033(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1560(RSP), R4;MOVW	(R3)(R4), R5;ORR	$8, R5, R5;MOVW	R5, (R3)(R4);MOVD	1552(RSP), R4;MOVW	(R3)(R4), R5;ADD	$280, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVW	(R3)(R4), R4;MOVW	64(R0), R5;MOVW	R5, 492(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);ADD	$328, R4, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn8202(SB);MOVW	492(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8201(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	492(RSP), R4;MOVW	R4, 64(R0);MOVD	1560(RSP), R4;MOVW	(R3)(R4), R5;ORR	$4096, R5, R5;MOVW	R5, (R3)(R4);MOVW	564(RSP), R3;SUB	$504, R3, R1;MOVW	R1, 1436(RSP);MOVW	200(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38337(SB);MOVW	200(RSP), R3;ADD	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	200(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22807(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	564(RSP), R4;SUB	$504, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	bk;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$520, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$508, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$512, R4, R5;MOVWU	R5, R5;MOVD	$33799592, R6;MOVW	R6, (R3)(R5);SUB	$516, R4, R5;MOVWU	R5, R5;MOVD	$2259, R6;MOVW	R6, (R3)(R5);SUB	$524, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$524, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1416(RSP), R1;MOVW	1040(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1040(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bn;bk:;MOVW	1436(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	564(RSP), R5;SUB	$524, R5, R7;MOVWU	R7, R7;MOVD	R7, 1560(RSP);MOVW	R6, (R4)(R7);SUB	$528, R5, R1;MOVW	R1, 852(RSP);MOVD	R3, R0;MOVW	144(RSP), R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40502(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	564(RSP), R4;SUB	$508, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$512, R4, R5;MOVWU	R5, R5;MOVD	$33799592, R6;MOVW	R6, (R3)(R5);SUB	$516, R4, R5;MOVWU	R5, R5;MOVD	$2260, R6;MOVW	R6, (R3)(R5);SUB	$528, R4, R5;SUB	$520, R4, R4;MOVWU	R4, R4;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R6, 848(RSP);MOVW	R6, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R5);MOVW	852(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	848(RSP), R3;CMPW	$1, R3;BEQ	bl
MOVD	m+0(FP), R0
MOVW	1416(RSP), R1;MOVW	1040(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1040(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	bm;bl:
MOVD	m+0(FP), R0
MOVW	1040(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1560(RSP), R3;MOVW	(R2)(R3), R4;MOVW	680(RSP), R5;SUB	$160, R5, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);MOVW	1416(RSP), R4;MOVWU	R4, R6;MOVD	$1, R7;MOVW	R7, (R2)(R6);MOVW	ZR, (R2)(R3);bm:;MOVW	564(RSP), R3;SUB	$524, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23035(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bn:;MOVW	1436(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 512(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	512(RSP), R2;CMPW	$1, R2;BNE	bo;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22807(SB);bo:
MOVD	m+0(FP), R0
MOVW	1440(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5362(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1444(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5729(SB)
MOVD	m+0(FP), R0
MOVW	1448(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19635(SB);MOVW	708(RSP), R2;ADD	$60, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5361(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	708(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5362(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bp:;MOVW	1232(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 508(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	508(RSP), R2;CMPW	$1, R2;BEQ	bq
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bs;bq:;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5195(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bs;br:;MOVW	564(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	$33799592, R7;MOVW	R7, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	$2246, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$544, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$544, R5, R2;MOVD	R3, R0;MOVW	1232(RSP), R1;MOVD	$34080687, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1416(RSP), R1;MOVW	1232(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;bs:;MOVW	564(RSP), R4;MOVW	R4, 64(R0);MOVW	680(RSP), R4;SUB	$164, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	bv;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVD	1688(RSP), R4;MOVW	R6, (R3)(R4);MOVD	1624(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	1584(RSP), R4;MOVD	$33802118, R5;MOVW	R5, (R3)(R4);MOVD	1600(RSP), R4;MOVD	$262, R5;MOVW	R5, (R3)(R4);MOVD	1672(RSP), R4;MOVW	R2, (R3)(R4);MOVW	868(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 504(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVW	680(RSP), R4;SUB	$372, R4, R1;MOVD	1624(RSP), R5;MOVW	(R2)(R5), R2;CBNZW	R2, bt;MOVW	1320(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	bu;bt:;MOVW	R1, 844(RSP);SUB	$4, R3, R1;MOVW	R1, 1036(RSP);MOVW	1320(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	844(RSP), R1;MOVW	1036(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	1036(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;bu:;MOVW	504(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1396(RSP), R1;JMP	e2;bv:;MOVW	1416(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	680(RSP), R5;SUB	$168, R5, R5;MOVWU	R5, R5;MOVD	R5, 1688(RSP);MOVW	R6, (R4)(R5);MOVD	1648(RSP), R5;MOVW	(R4)(R5), R5;MOVW	R5, 1144(RSP);MOVD	1640(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R6;MOVW	(R4)(R6), R2;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVD	R3, R0;MOVW	868(RSP), R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1616(RSP), R4;MOVW	(R3)(R4), R4;MOVD	1608(RSP), R5;MOVB	(R3)(R5), R5;MOVW	680(RSP), R6;SUB	$172, R6, R7;MOVWU	R7, R7;SUB	$176, R6, R8;MOVWU	R8, R8;MOVD	R8, 1608(RSP);SUB	$272, R6, R9;MOVWU	R9, R9;MOVD	R9, 1560(RSP);SUB	$265, R6, R9;MOVWU	R9, R9;MOVD	R9, 1552(RSP);SUB	$180, R6, R9;MOVWU	R9, R9;MOVD	R9, 1544(RSP);MOVW	1468(RSP), R1;MOVWU	R1, R9;MOVD	R9, 1536(RSP);SUB	$184, R6, R9;SUB	$528, R6, R10;MOVWU	R10, R10;MOVD	R10, 1528(RSP);MOVWU	R9, R9;MOVD	R9, 1520(RSP);SUB	$536, R6, R9;MOVWU	R9, R9;MOVD	R9, 1512(RSP);SUB	$528, R6, R9;MOVWU	R9, R9;MOVD	R9, 1504(RSP);MOVW	1144(RSP), R9;ADD	$4, R9, R9;MOVWU	R9, R9;MOVD	R9, 1496(RSP);SUB	$536, R6, R6;MOVW	R6, 856(RSP);CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R7);MOVD	1656(RSP), R4;MOVW	(R3)(R4), R4;MOVW	868(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R8);MOVD	1704(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R2;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1560(RSP), R4;MOVW	(R3)(R4), R4;MOVD	1552(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	1544(RSP), R5;MOVW	R4, (R3)(R5);MOVD	1536(RSP), R4;MOVW	(R3)(R4), R4;MOVW	1468(RSP), R5;CSEL	LT, R4, R5, R4;MOVD	1520(RSP), R5;MOVW	R4, (R3)(R5);MOVD	$36893776, R1;MOVD	$36893780, R2;MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46063(SB);MOVW 32(RSP), R0;MOVW	R0, 500(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1608(RSP), R4;MOVD	(R3)(R4), R4;MOVD	1528(RSP), R5;MOVD	R4, (R3)(R5);MOVD	1520(RSP), R4;MOVD	(R3)(R4), R4;MOVD	1512(RSP), R5;MOVD	R4, (R3)(R5);MOVW	64(R0), R3;MOVW	R3, 532(RSP);SUB	$48, R3, R3;MOVW	R3, 64(R0);MOVW	1144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22512(SB);MOVW 24(RSP), R0;MOVW	R0, 528(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1504(RSP), R5;MOVD	(R4)(R5), R5;MOVD	1496(RSP), R6;MOVW	(R4)(R6), R1;CBZW	R1, bw;MOVW	532(RSP), R6;SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$16, R6, R2;MOVW	856(RSP), R7;MOVWU	R7, R7;MOVD	R7, 1608(RSP);SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	R7, 1544(RSP);SUB	$8, R6, R6;MOVWU	R6, R6;MOVD	R6, 1528(RSP);MOVD	R5, (R4)(R6);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 524(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1496(RSP), R4;MOVW	(R3)(R4), R1;MOVD	1608(RSP), R4;MOVD	(R3)(R4), R4;MOVD	1544(RSP), R5;MOVD	R4, (R3)(R5);MOVD	1528(RSP), R5;MOVD	R4, (R3)(R5);MOVW	532(RSP), R3;SUB	$24, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	524(RSP), R1;JMP	bx;bw:;MOVW	532(RSP), R2;SUB	$32, R2, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$32, R2, R1;MOVW	856(RSP), R6;MOVWU	R6, R6;MOVD	R6, 1608(RSP);SUB	$40, R2, R6;MOVWU	R6, R6;MOVD	R6, 1544(RSP);SUB	$8, R2, R2;MOVWU	R2, R2;MOVD	R2, 1528(RSP);MOVD	R5, (R4)(R2);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6070(SB);MOVW 24(RSP), R0;MOVW	R0, 520(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1608(RSP), R3;MOVD	(R2)(R3), R3;MOVD	1544(RSP), R4;MOVD	R3, (R2)(R4);MOVD	1528(RSP), R4;MOVD	R3, (R2)(R4);MOVW	532(RSP), R2;SUB	$40, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6070(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;MOVW	520(RSP), R1;bx:;MOVD	1632(RSP), R2;MOVW	ZR, (R4)(R2);MOVD	1624(RSP), R2;MOVW	500(RSP), R5;MOVW	R5, (R4)(R2);MOVD	1584(RSP), R2;MOVW	R0, (R4)(R2);MOVD	1600(RSP), R2;MOVW	R1, (R4)(R2);MOVD	1664(RSP), R2;MOVW	528(RSP), R5;MOVW	R5, (R4)(R2);MOVW	532(RSP), R2;MOVW	R2, 64(R3);MOVD	R3, R0;MOVW	1468(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	868(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1688(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 516(RSP);MOVW	ZR, (R2)(R3);MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	$34785532, R5;MOVW	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$36, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$32, R0, R4;MOVWU	R4, R4;MOVW	516(RSP), R5;MOVW	R5, (R3)(R4);MOVD	1664(RSP), R4;MOVD	(R3)(R4), R4;ADD	$12, R0, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	1584(RSP), R4;MOVD	(R3)(R4), R4;ADD	$20, R0, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	1632(RSP), R4;MOVW	(R3)(R4), R4;ADD	$28, R0, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVD	1672(RSP), R4;MOVW	R0, (R3)(R4);MOVD	1680(RSP), R4;MOVW	ZR, (R3)(R4);MOVW	680(RSP), R3;SUB	$156, R3, R1;MOVW	R1, 1452(RSP);MOVD	R2, R0;MOVW	868(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1672(RSP), R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, by;MOVWU	R1, R4;MOVW	(R2)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;LDP	40(R0), (R5, R6);CMP	R6, R4;BHS	hc;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R5;CMP	R5, R4;BNE	hb;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
by:;MOVW	1468(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11331(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1220(RSP), R1;CBZW	R1, c6;MOVW	64(R0), R4;MOVW	R4, 468(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R0);MOVD	1624(RSP), R4;MOVW	(R3)(R4), R1;MOVW	1320(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21237(SB);MOVW 32(RSP), R0;MOVW	R0, 464(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	468(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	468(RSP), R5;MOVW	R5, 64(R0);MOVD	1672(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	1592(RSP), R5;MOVW	(R4)(R5), R5;ADD	$36, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);ADD	$12, R5, R2;MOVW	64(R0), R6;MOVW	R6, 460(RSP);SUB	$16, R6, R6;MOVW	R6, 64(R0);ADD	$24, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21237(SB);MOVW 32(RSP), R0;MOVW	R0, 456(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	460(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	460(RSP), R5;MOVW	R5, 64(R0);MOVW	680(RSP), R5;SUB	$240, R5, R5;MOVWU	R5, R5;MOVD	R5, 1688(RSP);MOVW	ZR, (R4)(R5);MOVW	1468(RSP), R1;MOVW	144(RSP), R2;MOVW	464(RSP), R3;MOVW	456(RSP), R4;MOVD	$1, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn40527(SB);MOVW	680(RSP), R4;SUB	$240, R4, R1;MOVW	R1, 792(RSP)
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVW	868(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1680(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 1140(RSP);CMPW	$1, R6;BNE	bz;MOVW	1468(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	R3, R0;JMP	c2;bz:;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	1672(RSP), R3;MOVW	R6, (R4)(R3);MOVW	680(RSP), R3;SUB	$200, R3, R5;SUB	$204, R3, R3;MOVWU	R3, R3;MOVWU	R5, R5;MOVD	R5, 1664(RSP);MOVW	ZR, (R4)(R5);MOVD	$33802118, R5;MOVW	R5, (R4)(R3);MOVD	1616(RSP), R3;MOVD	$273, R5;MOVW	R5, (R4)(R3);MOVD	1688(RSP), R3;MOVW	R2, (R4)(R3);MOVW	792(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 452(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVW	680(RSP), R4;SUB	$372, R4, R1;MOVD	1664(RSP), R5;MOVW	(R2)(R5), R2;CBNZW	R2, c0;MOVW	868(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	c1;c0:;MOVW	R1, 788(RSP);SUB	$4, R3, R1;MOVW	R1, 1136(RSP);MOVW	868(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	788(RSP), R1;MOVW	1136(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	1136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;c1:;MOVW	452(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	868(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	ZR, R6;c2:;MOVW	R6, 1132(RSP);MOVD	1536(RSP), R2;MOVW	(R4)(R2), R2;MOVW	R2, 448(RSP);MOVW	1468(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	448(RSP), R2;CMPW	$1, R2;BEQ	c3
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	1140(RSP), R7;CMPW	$1, R7;JMP	c4;c3:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21531(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	1140(RSP), R2;CMPW	$1, R2;c4:;BNE	c5;MOVW	1132(RSP), R1;JMP	dv;c5:;MOVW	1132(RSP), R1;JMP	ds;c6:;MOVW	64(R0), R5;MOVW	R5, 444(RSP);SUB	$560, R5, R6;MOVW	R6, 1156(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$11, R7;MOVW	R7, (R3)(R6);SUB	$12, R5, R6;SUB	$4, R5, R7;MOVWU	R7, R7;MOVD	R7, 1688(RSP);MOVWU	R6, R6;MOVD	$33696112, R8;MOVW	R8, (R3)(R6);MOVW	ZR, (R3)(R7);MOVD	(R3)(R6), R6;SUB	$552, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$480, R5, R1;MOVW	R1, 784(RSP);SUB	$552, R5, R3;SUB	$4, R5, R4;MOVW	144(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn40504(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	444(RSP), R6;SUB	$236, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$240, R6, R7;MOVWU	R7, R7;MOVD	$33799592, R8;MOVW	R8, (R5)(R7);SUB	$244, R6, R7;MOVWU	R7, R7;MOVD	$2918, R8;MOVW	R8, (R5)(R7);SUB	$480, R6, R7;SUB	$248, R6, R6;MOVWU	R6, R6;MOVD	R6, 1664(RSP);MOVWU	R7, R7;MOVD	R7, 1632(RSP);MOVW	(R5)(R7), R8;MOVW	R8, 780(RSP);MOVW	R8, (R5)(R6);MOVD	$55, R6;MOVW	R6, (R5)(R7);MOVW	784(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	680(RSP), R5;SUB	$192, R5, R1;MOVW	R1, 1412(RSP);MOVW	780(RSP), R6;CMPW	$1, R6;BEQ	c7;MOVW	444(RSP), R3;SUB	$248, R3, R2;MOVW	R2, 776(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	776(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	cz;c7:;MOVW	444(RSP), R2;SUB	$248, R2, R1;MOVW	R1, 1228(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1688(RSP), R3;MOVW	(R2)(R3), R4;CBNZW	R4, c8;MOVW	444(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	$33799592, R6;MOVW	R6, (R2)(R5);SUB	$20, R4, R4;MOVWU	R4, R4;MOVD	$2919, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	1156(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVW	1228(RSP), R1;MOVD	R5, R2;MOVD	$33647124, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1412(RSP), R1;MOVW	1228(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	cz;c8:;MOVW	R4, 1340(RSP);MOVD	$36893776, R1;MOVD	$36893780, R2;MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46063(SB);MOVW 32(RSP), R0;MOVW	R0, 440(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	444(RSP), R5;SUB	$252, R5, R6;MOVWU	R6, R6;MOVD	R6, 1608(RSP);MOVW	ZR, (R4)(R6);SUB	$260, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);MOVW	64(R0), R4;MOVW	R4, 436(RSP);SUB	$96, R4, R4;MOVW	R4, 64(R0);SUB	$260, R5, R4;MOVW	R4, 1336(RSP);MOVW	1340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5307(SB);MOVW 24(RSP), R0;CBNZW	R0, c9
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	436(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	$33799592, R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	$149, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$72, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;MOVW	R1, 1128(RSP);SUB	$72, R5, R2;MOVD	$34080613, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1228(RSP), R1;MOVW	1128(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	cb;c9:
MOVD	m+0(FP), R0
MOVW	1340(RSP), R1;MOVD	$57, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40507(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, ca;MOVW	436(RSP), R5;SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	$33799592, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$152, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$80, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;MOVW	R1, 1124(RSP);SUB	$80, R5, R2;MOVD	R3, R0;MOVD	$33649519, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1124(RSP), R1;MOVD	$34267855, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 432(RSP)
MOVD	m+0(FP), R0
MOVD	$57, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21694(SB);MOVW 24(RSP), R0;MOVW	432(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34238873, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 480(RSP);MOVW	436(RSP), R4;SUB	$52, R4, R1;MOVW	R1, 1120(RSP)
MOVD	m+0(FP), R0
MOVW	1340(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23441(SB)
MOVD	m+0(FP), R0
MOVW	480(RSP), R1;MOVW	1120(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	1228(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4627(SB)
MOVD	m+0(FP), R0
MOVW	1120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	cb;ca:;MOVW	444(RSP), R5;SUB	$256, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVD	1608(RSP), R6;MOVW	ZR, (R4)(R6);MOVW	1336(RSP), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVD	ZR, (R4)(R6);MOVW	436(RSP), R6;SUB	$64, R6, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);SUB	$60, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$64, R6, R4;MOVW	R4, 772(RSP);MOVW	1228(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVW	440(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn40508(SB)
MOVD	m+0(FP), R0
MOVW	772(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;cb:;MOVW	436(RSP), R2;SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	1336(RSP), R5;MOVW	R5, (R4)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	436(RSP), R3;MOVW	R3, 64(R0);MOVD	1664(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	cc;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	1632(RSP), R3;MOVW	R4, (R2)(R3);MOVW	444(RSP), R3;SUB	$468, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$472, R3, R4;MOVWU	R4, R4;MOVD	$33799592, R6;MOVW	R6, (R2)(R4);SUB	$476, R3, R4;MOVWU	R4, R4;MOVD	$2923, R6;MOVW	R6, (R2)(R4);SUB	$540, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$540, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1412(RSP), R1;MOVW	784(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	784(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	cx;cc:;MOVW	1228(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	R0, 80(RSP);MOVW	784(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19613(SB);MOVW 24(RSP), R0;MOVW	R0, 668(RSP);ADD	$12, R0, R1;MOVW	R1, 1448(RSP);MOVW	80(RSP), R3;ADD	$12, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5360(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	80(RSP), R4;ADD	$52, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVW	668(RSP), R6;ADD	$52, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);ADD	$60, R4, R5;MOVWU	R5, R5;ADD	$60, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R5), R5;MOVW	R5, (R3)(R7);TBNZ	$0, R5, cd;MOVWU	R5, R5;MOVW	(R3)(R5), R7;ADD	$1, R7, R7;MOVW	R7, (R3)(R5);cd:;MOVW	64(R0), R3;MOVW	R3, 476(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R0);ADD	$64, R6, R1;MOVW	R1, 1444(RSP);ADD	$64, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	476(RSP), R4;MOVW	R4, 64(R0);MOVW	80(RSP), R4;ADD	$88, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVW	668(RSP), R6;ADD	$88, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);ADD	$80, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$80, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);ADD	$96, R6, R1;MOVW	R1, 1440(RSP);ADD	$96, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19614(SB);MOVW 24(RSP), R0;MOVW	668(RSP), R3;ADD	$196, R3, R1;MOVW	R1, 1436(RSP);MOVW	80(RSP), R3;ADD	$196, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19613(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	80(RSP), R4;ADD	$208, R4, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;MOVW	668(RSP), R5;ADD	$208, R5, R5;MOVWU	R5, R5;MOVB	R4, (R3)(R5);MOVD	$336, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40581(SB);MOVW 24(RSP), R0;MOVW	444(RSP), R3;SUB	$540, R3, R1;MOVW	R1, 1116(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$328, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);MOVWU	R0, R5;MOVD	$34777724, R6;MOVW	R6, (R4)(R5);MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24561(SB);MOVW 24(RSP), R0;MOVW	R0, 736(RSP)
MOVD	m+0(FP), R0
MOVD	$36893776, R1;MOVD	$36893780, R2;MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46063(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	736(RSP), R5;MOVWU	R5, R6;MOVD	R6, 1664(RSP);MOVW	(R4)(R6), R7;ADD	$12, R7, R8;MOVWU	R8, R8;MOVW	R0, (R4)(R8);MOVD	1688(RSP), R8;MOVW	(R4)(R8), R8;ADD	$24, R7, R7;MOVWU	R7, R7;MOVW	R8, (R4)(R7);ADD	$8, R5, R5;MOVWU	R5, R5;MOVD	R5, 1688(RSP);MOVW	(R4)(R5), R7;MOVD	$5, R8;ORR	R8, R7, R7;MOVW	R7, (R4)(R5);MOVW	(R4)(R6), R4;ADD	$32, R4, R1;MOVD	R3, R0;MOVW	668(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn9033(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1688(RSP), R4;MOVW	(R3)(R4), R5;ORR	$8, R5, R5;MOVW	R5, (R3)(R4);MOVD	1664(RSP), R4;MOVW	(R3)(R4), R5;ADD	$280, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVW	(R3)(R4), R4;ADD	$312, R4, R4;MOVWU	R4, R4;MOVB	ZR, (R3)(R4);MOVD	$28, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	444(RSP), R3;SUB	$500, R3, R1;MOVW	R1, 808(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$12, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);MOVWU	R0, R5;MOVD	$34795116, R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$20, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn38552(SB);MOVW 24(RSP), R0;MOVW	R0, 860(RSP);MOVW	444(RSP), R3;SUB	$512, R3, R1;MOVW	R1, 1432(RSP)
MOVD	m+0(FP), R0
MOVD	$34795404, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn47348(SB);MOVW 24(RSP), R0;MOVW	R0, 1288(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn38717(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVW	64(R3), R4;MOVW	R4, 472(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R3);SUB	$8, R4, R1;MOVW	R1, 804(RSP);MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38674(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	472(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;CMPW	$1, R3;BNE	ce;MOVW	804(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	472(RSP), R3;SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	860(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn38548(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	cf;ce:;MOVW	860(RSP), R3;ADD	$4, R3, R1;MOVW	804(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;cf:;MOVW	860(RSP), R3;ADD	$8, R3, R3;MOVWU	R3, R3;MOVD	R3, 1632(RSP);MOVW	(R2)(R3), R4;ORR	$2, R4, R4;MOVW	R4, (R2)(R3);MOVW	804(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31751(SB);MOVW	472(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	444(RSP), R2;SUB	$524, R2, R1;MOVD	$34795404, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn47348(SB);MOVW 24(RSP), R0;MOVW	R0, 1284(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R4;ADD	$12, R4, R4;MOVWU	R4, R4;MOVD	$4, R5;MOVW	R5, (R3)(R4);ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn38717(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVW	64(R2), R3;MOVW	R3, 484(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R2);SUB	$8, R3, R1;MOVW	R1, 800(RSP);MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38674(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	484(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;CMPW	$1, R2;BNE	cg;MOVW	800(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	484(RSP), R3;SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	860(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn38549(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ch;cg:;MOVW	860(RSP), R3;ADD	$4, R3, R1;MOVW	800(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ch:;MOVD	1632(RSP), R3;MOVW	(R2)(R3), R4;ORR	$4, R4, R4;MOVW	R4, (R2)(R3);MOVW	800(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31751(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	484(RSP), R3;MOVW	R3, 64(R0);MOVW	860(RSP), R3;MOVWU	R3, R4;MOVD	R4, 1608(RSP);MOVW	(R2)(R4), R5;ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);MOVD	1632(RSP), R5;MOVW	(R2)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R2)(R5);MOVW	64(R0), R6;MOVW	R6, 400(RSP);SUB	$112, R6, R7;MOVW	R7, 64(R0);MOVW	(R2)(R4), R7;ADD	$24, R7, R7;MOVWU	R7, R7;MOVW	ZR, (R2)(R7);MOVW	(R2)(R5), R7;TBNZ	$0, R7, ci;SUB	$56, R6, R3;MOVWU	R3, R3;MOVD	$33731408, R4;MOVW	R4, (R2)(R3);SUB	$60, R6, R3;MOVWU	R3, R3;MOVD	$47138, R4;MOVW	R4, (R2)(R3);MOVD	(R2)(R3), R3;SUB	$88, R6, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);SUB	$52, R6, R1;MOVW	R1, 1112(RSP);SUB	$88, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	1112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33672386, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	400(RSP), R3;SUB	$36, R3, R1;MOVW	R1, 1108(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	860(RSP), R3;ADD	$4, R3, R1
MOVD	m+0(FP), R0
MOVW	1108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	1108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1632(RSP), R3;MOVW	(R2)(R3), R7;MOVW	860(RSP), R3;MOVD	1608(RSP), R4;MOVD	1632(RSP), R5;MOVW	400(RSP), R6;ci:;TBNZ	$1, R7, cj;SUB	$64, R6, R3;MOVWU	R3, R3;MOVD	$33731408, R4;MOVW	R4, (R2)(R3);SUB	$68, R6, R3;MOVWU	R3, R3;MOVD	$47144, R4;MOVW	R4, (R2)(R3);MOVD	(R2)(R3), R3;SUB	$96, R6, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);SUB	$52, R6, R1;MOVW	R1, 1104(RSP);SUB	$96, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	1104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33674294, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	400(RSP), R3;SUB	$36, R3, R1;MOVW	R1, 1100(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	860(RSP), R3;ADD	$4, R3, R1
MOVD	m+0(FP), R0
MOVW	1100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	1100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1632(RSP), R3;MOVW	(R2)(R3), R7;MOVW	860(RSP), R3;MOVD	1608(RSP), R4;MOVW	400(RSP), R6;cj:;TBNZ	$2, R7, ck;SUB	$72, R6, R3;MOVWU	R3, R3;MOVD	$33731408, R4;MOVW	R4, (R2)(R3);SUB	$76, R6, R3;MOVWU	R3, R3;MOVD	$47150, R4;MOVW	R4, (R2)(R3);MOVD	(R2)(R3), R3;SUB	$104, R6, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);SUB	$52, R6, R1;MOVW	R1, 1096(RSP);SUB	$104, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	1096(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33675349, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	400(RSP), R3;SUB	$36, R3, R1;MOVW	R1, 1092(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	860(RSP), R3;ADD	$4, R3, R1
MOVD	m+0(FP), R0
MOVW	1092(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	1092(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1096(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	860(RSP), R3;MOVD	1608(RSP), R4;MOVW	400(RSP), R6;ck:;ADD	$4, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;SUB	$24, R6, R1;CMPW	$1, R5;BNE	cl;MOVWU	R1, R5;MOVD	$1, R7;MOVW	R7, (R2)(R5);MOVW	(R2)(R4), R5;SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	R5, (R2)(R7);MOVW	ZR, (R2)(R4);JMP	cm;cl:;MOVW	R1, 1088(RSP);ADD	$4, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1088(RSP), R1;MOVW	860(RSP), R3;MOVW	400(RSP), R6;cm:;SUB	$32, R6, R4;MOVW	R4, 64(R0);SUB	$24, R6, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	cn;SUB	$20, R6, R4;SUB	$4, R6, R7;MOVWU	R7, R7;MOVWU	R4, R4;MOVW	(R2)(R4), R8;MOVW	R8, (R2)(R7);MOVW	ZR, (R2)(R4);JMP	co;cn:;MOVD	$55, R7;MOVW	R7, (R2)(R4);co:;SUB	$16, R6, R3;MOVW	R3, 1392(RSP);SUB	$8, R6, R3;MOVW	R3, 1264(RSP);MOVWU	R3, R3;MOVD	R3, 1632(RSP);MOVW	R5, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn31750(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1392(RSP), R3;MOVW	R3, 64(R0);MOVW	400(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CMPW	$1, R4;BNE	cp;MOVD	1632(RSP), R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	gc;SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 396(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVD	1664(RSP), R3;MOVW	(R2)(R3), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn8204(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1688(RSP), R4;MOVW	(R3)(R4), R5;ORR	$4096, R5, R5;MOVW	R5, (R3)(R4);MOVW	396(RSP), R3;SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8201(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	396(RSP), R4;MOVW	R4, 64(R0);JMP	cq;cp:;MOVW	736(RSP), R3;ADD	$4, R3, R1;MOVW	1264(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;cq:;MOVD	1688(RSP), R2;MOVW	(R3)(R2), R4;ORR	$4096, R4, R4;MOVW	R4, (R3)(R2);MOVD	1632(RSP), R2;MOVW	(R3)(R2), R2;MOVW	R2, 420(RSP);MOVW	1264(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	420(RSP), R2;CMPW	$1, R2;BNE	cr;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8201(SB);cr:;MOVW	400(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	444(RSP), R3;SUB	$488, R3, R1;MOVW	R1, 1428(RSP);MOVW	736(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38337(SB);MOVW	1284(RSP), R3;ADD	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7320(SB);MOVW	1288(RSP), R3;ADD	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7320(SB);MOVW	860(RSP), R3;ADD	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	860(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8201(SB);MOVW	736(RSP), R3;ADD	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22807(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	444(RSP), R4;SUB	$488, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	cs;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$540, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$528, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$532, R4, R5;MOVWU	R5, R5;MOVD	$33799592, R6;MOVW	R6, (R3)(R5);SUB	$536, R4, R5;MOVWU	R5, R5;MOVD	$2947, R6;MOVW	R6, (R3)(R5);SUB	$500, R4, R4;MOVWU	R4, R4;MOVW	R2, (R3)(R4);MOVW	808(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1412(RSP), R1;MOVW	1116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	cv;cs:;MOVW	1428(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	444(RSP), R5;SUB	$500, R5, R5;MOVWU	R5, R5;MOVD	R5, 1688(RSP);MOVW	R6, (R4)(R5);MOVD	R3, R0;MOVW	1432(RSP), R1;MOVW	144(RSP), R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40502(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	444(RSP), R4;SUB	$528, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$532, R4, R5;MOVWU	R5, R5;MOVD	$33799592, R6;MOVW	R6, (R3)(R5);SUB	$536, R4, R5;MOVWU	R5, R5;MOVD	$2948, R6;MOVW	R6, (R3)(R5);SUB	$540, R4, R5;MOVWU	R5, R5;SUB	$512, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R6;MOVW	R6, 796(RSP);MOVW	R6, (R3)(R5);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	1432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	796(RSP), R3;CMPW	$1, R3;BEQ	ct
MOVD	m+0(FP), R0
MOVW	1412(RSP), R1;MOVW	1116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	cu;ct:
MOVD	m+0(FP), R0
MOVW	1116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1688(RSP), R3;MOVW	(R2)(R3), R4;MOVW	680(RSP), R5;SUB	$188, R5, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);MOVW	1412(RSP), R4;MOVWU	R4, R6;MOVD	$1, R7;MOVW	R7, (R2)(R6);MOVW	ZR, (R2)(R3);cu:;MOVW	808(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23035(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;cv:;MOVW	1428(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 416(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	416(RSP), R2;CMPW	$1, R2;BNE	cw;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22807(SB);cw:
MOVD	m+0(FP), R0
MOVW	1436(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5362(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1440(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5729(SB)
MOVD	m+0(FP), R0
MOVW	1444(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19635(SB);MOVW	668(RSP), R2;ADD	$60, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1448(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5361(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	668(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5362(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;cx:;MOVW	1228(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 412(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	412(RSP), R2;CMPW	$1, R2;BEQ	cy
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	cz;cy:;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5195(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;cz:;MOVW	444(RSP), R4;MOVW	R4, 64(R0);MOVW	680(RSP), R4;SUB	$192, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	d3;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVD	1672(RSP), R5;MOVW	R6, (R3)(R5);SUB	$200, R4, R5;SUB	$204, R4, R4;MOVWU	R4, R4;MOVWU	R5, R5;MOVD	R5, 1704(RSP);MOVW	ZR, (R3)(R5);MOVD	$33802118, R5;MOVW	R5, (R3)(R4);MOVD	1616(RSP), R4;MOVD	$276, R5;MOVW	R5, (R3)(R4);MOVD	1680(RSP), R4;MOVW	R2, (R3)(R4);MOVW	1468(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 408(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVW	680(RSP), R4;SUB	$372, R4, R1;MOVD	1704(RSP), R5;MOVW	(R2)(R5), R2;CBNZW	R2, d0;MOVW	868(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	d1;d0:;MOVW	R1, 816(RSP);SUB	$4, R3, R1;MOVW	R1, 1084(RSP);MOVW	868(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	816(RSP), R1;MOVW	1084(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	1084(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;d1:;MOVW	408(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	868(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1412(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 404(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	404(RSP), R2;CMPW	$1, R2;BNE	d2;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);d2:;MOVW	1396(RSP), R0;JMP	e1;d3:;MOVW	1412(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	R6, 1260(RSP);MOVW	ZR, (R4)(R5);MOVWU	R6, R5;MOVW	(R4)(R5), R7;MOVD	$34777724, R8;CMPW	R8, R7;BEQ	d7;MOVD	R5, 1704(RSP);MOVD	1560(RSP), R5;MOVD	$33802118, R6;MOVW	R6, (R4)(R5);MOVD	1680(RSP), R5;MOVD	$277, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVW	680(RSP), R6;SUB	$544, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$544, R6, R2;MOVD	R3, R0;MOVW	868(RSP), R1;MOVD	$34116304, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 428(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVW	680(RSP), R6;SUB	$200, R6, R7;MOVWU	R7, R7;SUB	$372, R6, R1;MOVW	(R4)(R7), R4;CBNZW	R4, d4;MOVW	868(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	d5;d4:;MOVW	R1, 812(RSP);SUB	$4, R5, R1;MOVW	R1, 1152(RSP);MOVW	868(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	812(RSP), R1;MOVW	1152(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	1152(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;d5:;MOVW	428(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	868(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R2, R3);MOVD	1704(RSP), R4;MOVW	(R2)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;MOVD	48(R0), R4;CMP	R4, R2;BHS	h9;ADD	R2<<4, R3, R3;LDP	(R3), (R3, R26);MOVD	Ty5(SB), R1;CMP	R1, R3;BNE	h8;MOVD	(R26), R2;MOVW	1260(RSP), R1;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1412(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 424(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	424(RSP), R2;CMPW	$1, R2;BNE	d6;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);d6:;MOVW	1396(RSP), R0;JMP	e1;d7:;MOVD	1648(RSP), R5;MOVW	(R4)(R5), R5;MOVW	R5, 1148(RSP);MOVD	1640(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R6;MOVW	(R4)(R6), R2;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVD	R3, R0;MOVW	1468(RSP), R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1560(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1552(RSP), R6;MOVB	(R4)(R6), R6;MOVW	680(RSP), R7;SUB	$216, R7, R8;MOVWU	R8, R8;SUB	$220, R7, R9;MOVWU	R9, R9;MOVD	R9, 1688(RSP);SUB	$240, R7, R1;MOVW	R1, 1256(RSP);SUB	$236, R7, R10;MOVWU	R10, R10;MOVD	R10, 1664(RSP);SUB	$229, R7, R10;MOVWU	R10, R10;MOVD	R10, 1648(RSP);SUB	$224, R7, R10;MOVWU	R10, R10;MOVD	R10, 1640(RSP);MOVWU	R1, R10;MOVD	R10, 1632(RSP);SUB	$552, R7, R10;MOVWU	R10, R10;MOVD	R10, 1608(RSP);SUB	$228, R7, R10;MOVWU	R10, R10;MOVD	R10, 1600(RSP);SUB	$560, R7, R10;MOVWU	R10, R10;MOVD	R10, 1584(RSP);SUB	$552, R7, R10;MOVWU	R10, R10;MOVD	R10, 1552(RSP);MOVW	1148(RSP), R10;ADD	$4, R10, R10;MOVWU	R10, R10;MOVD	R10, 1544(RSP);SUB	$560, R7, R7;MOVW	R7, 744(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R8);MOVD	1536(RSP), R5;MOVW	(R4)(R5), R5;MOVW	1468(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R9);MOVD	1704(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R6;MOVW	(R4)(R6), R2;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1664(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1648(RSP), R6;MOVB	(R4)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	1640(RSP), R6;MOVW	R5, (R4)(R6);MOVD	1632(RSP), R5;MOVW	(R4)(R5), R5;MOVW	1256(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	1600(RSP), R6;MOVW	R5, (R4)(R6);MOVD	$36893792, R1;MOVD	$36893796, R2;MOVD	$4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46063(SB);MOVW 32(RSP), R0;MOVW	R0, 332(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1688(RSP), R5;MOVD	(R4)(R5), R5;MOVD	1608(RSP), R6;MOVD	R5, (R4)(R6);MOVD	1600(RSP), R5;MOVD	(R4)(R5), R5;MOVD	1584(RSP), R6;MOVD	R5, (R4)(R6);MOVW	64(R0), R4;MOVW	R4, 328(RSP);SUB	$48, R4, R4;MOVW	R4, 64(R0);MOVW	1148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22512(SB);MOVW 24(RSP), R0;MOVW	R0, 324(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1552(RSP), R6;MOVD	(R5)(R6), R6;MOVD	1544(RSP), R7;MOVW	(R5)(R7), R1;CBZW	R1, d8;MOVW	328(RSP), R3;SUB	$16, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$8, R3, R7;MOVWU	R7, R7;MOVD	R7, 1688(RSP);MOVD	R6, (R5)(R7);SUB	$16, R3, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 320(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1544(RSP), R4;MOVW	(R3)(R4), R1;MOVW	744(RSP), R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	328(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVD	1688(RSP), R6;MOVD	R4, (R3)(R6);SUB	$24, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	320(RSP), R1;JMP	d9;d8:;MOVW	328(RSP), R2;SUB	$32, R2, R3;MOVWU	R3, R3;MOVD	R6, (R5)(R3);SUB	$32, R2, R1;MOVW	744(RSP), R3;MOVWU	R3, R3;MOVD	R3, 1688(RSP);SUB	$40, R2, R3;MOVWU	R3, R3;MOVD	R3, 1648(RSP);SUB	$8, R2, R2;MOVWU	R2, R2;MOVD	R2, 1640(RSP);MOVD	R6, (R5)(R2);MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6070(SB);MOVW 24(RSP), R0;MOVW	R0, 316(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1688(RSP), R3;MOVD	(R2)(R3), R3;MOVD	1648(RSP), R4;MOVD	R3, (R2)(R4);MOVD	1640(RSP), R4;MOVD	R3, (R2)(R4);MOVW	328(RSP), R2;SUB	$40, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6070(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;MOVW	316(RSP), R1;d9:;MOVW	680(RSP), R2;SUB	$200, R2, R5;MOVWU	R5, R5;MOVD	R5, 1688(RSP);SUB	$204, R2, R6;MOVWU	R6, R6;MOVD	R6, 1648(RSP);SUB	$196, R2, R2;MOVWU	R2, R2;MOVD	R2, 1640(RSP);MOVW	ZR, (R4)(R2);MOVW	332(RSP), R2;MOVW	R2, (R4)(R5);MOVW	R0, (R4)(R6);MOVD	1616(RSP), R2;MOVW	R1, (R4)(R2);MOVD	1656(RSP), R2;MOVW	324(RSP), R5;MOVW	R5, (R4)(R2);MOVW	328(RSP), R2;MOVW	R2, 64(R3);MOVD	R3, R0;MOVW	1256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1468(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	$34785532, R5;MOVW	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$36, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$32, R0, R4;MOVWU	R4, R4;MOVW	1260(RSP), R5;MOVW	R5, (R3)(R4);MOVD	1656(RSP), R4;MOVD	(R3)(R4), R4;ADD	$12, R0, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	1648(RSP), R4;MOVD	(R3)(R4), R4;ADD	$20, R0, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	1640(RSP), R4;MOVW	(R3)(R4), R4;ADD	$28, R0, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVD	1680(RSP), R4;MOVW	R0, (R3)(R4);MOVW	680(RSP), R4;SUB	$240, R4, R4;MOVWU	R4, R4;MOVD	R4, 1648(RSP);MOVW	ZR, (R3)(R4);MOVD	R2, R0;MOVW	1452(RSP), R1;MOVW	1468(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1680(RSP), R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, da;MOVWU	R1, R4;MOVW	(R2)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;LDP	40(R0), (R5, R6);CMP	R6, R4;BHS	h7;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R5;CMP	R5, R4;BNE	h6;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
da:;MOVW	1256(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11331(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	680(RSP), R4;SUB	$232, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVD	1648(RSP), R4;MOVD	ZR, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 312(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R0);MOVD	1624(RSP), R4;MOVW	(R3)(R4), R1;MOVW	1320(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21237(SB);MOVW 32(RSP), R0;MOVW	R0, 308(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	312(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	312(RSP), R4;MOVW	R4, 64(R0);MOVD	1680(RSP), R4;MOVW	308(RSP), R5;MOVW	R5, (R3)(R4);MOVW	680(RSP), R4;SUB	$260, R4, R4;MOVWU	R4, R4;MOVD	R4, 1640(RSP);MOVW	ZR, (R3)(R4);MOVW	1256(RSP), R1;MOVW	1468(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1680(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, db;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	h5;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty5(SB), R5;CMP	R5, R3;BNE	h4;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
db:;MOVW	680(RSP), R3;SUB	$260, R3, R1;MOVW	R1, 1452(RSP);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1592(RSP), R4;MOVW	(R3)(R4), R4;ADD	$36, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R3)(R5);ADD	$12, R4, R2;MOVW	64(R0), R5;MOVW	R5, 376(RSP);SUB	$16, R5, R5;MOVW	R5, 64(R0);ADD	$24, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21237(SB);MOVW 32(RSP), R0;MOVW	R0, 372(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	376(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	376(RSP), R4;MOVW	R4, 64(R0);MOVD	1680(RSP), R4;MOVW	372(RSP), R5;MOVW	R5, (R3)(R4);MOVW	680(RSP), R4;SUB	$248, R4, R4;MOVWU	R4, R4;MOVD	R4, 1632(RSP);MOVW	ZR, (R3)(R4);MOVW	1256(RSP), R1;MOVW	1468(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1680(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, dc;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	h3;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty5(SB), R5;CMP	R5, R3;BNE	h2;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
dc:;MOVW	680(RSP), R3;SUB	$248, R3, R1;MOVW	R1, 1252(RSP);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1648(RSP), R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVD	1640(RSP), R4;MOVW	R5, (R3)(R4);MOVD	1664(RSP), R4;MOVD	(R3)(R4), R5;MOVD	ZR, (R3)(R4);MOVW	680(RSP), R4;SUB	$256, R4, R4;MOVW	1452(RSP), R6;MOVWU	R6, R6;MOVWU	R4, R4;MOVD	R5, (R3)(R4);MOVW	64(R0), R5;MOVW	R5, 368(RSP);SUB	$32, R5, R7;MOVW	R7, 76(RSP);MOVW	R7, 64(R0);MOVW	(R3)(R6), R7;MOVW	ZR, (R3)(R6);MOVD	(R3)(R4), R6;MOVD	ZR, (R3)(R4);SUB	$4, R5, R4;MOVWU	R4, R4;MOVD	R4, 1664(RSP);MOVD	$4, R8;MOVW	R8, (R3)(R4);SUB	$8, R5, R4;SUB	$20, R5, R8;MOVWU	R8, R8;SUB	$16, R5, R5;MOVWU	R5, R5;MOVWU	R4, R4;MOVD	R4, 1648(RSP);MOVD	$33794669, R9;MOVW	R9, (R3)(R4);MOVW	R7, (R3)(R8);MOVD	R6, (R3)(R5);MOVD	$36893776, R1;MOVD	$36893780, R2;MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46063(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1648(RSP), R5;MOVD	(R4)(R5), R5;MOVW	76(RSP), R6;MOVWU	R6, R7;MOVD	R5, (R4)(R7);MOVW	368(RSP), R4;SUB	$20, R4, R5;MOVW	R5, 740(RSP);MOVW	1252(RSP), R1;MOVW	144(RSP), R2;MOVD	$4, R4;MOVD	R0, R7;MOVD	R3, R0;MOVD	R6, R3;MOVD	R7, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p73·Fn40537(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	740(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	368(RSP), R4;SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVD	1664(RSP), R5;MOVW	1452(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	368(RSP), R4;MOVW	R4, 64(R0);MOVD	1632(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	di;MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVD	1680(RSP), R4;MOVW	R5, (R3)(R4);MOVW	680(RSP), R4;SUB	$264, R4, R5;MOVWU	R5, R5;MOVD	R5, 1704(RSP);MOVW	ZR, (R3)(R5);SUB	$268, R4, R5;MOVWU	R5, R5;MOVD	$33802118, R6;MOVW	R6, (R3)(R5);MOVD	1560(RSP), R5;MOVD	$288, R6;MOVW	R6, (R3)(R5);SUB	$288, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$288, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 364(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVW	680(RSP), R4;SUB	$372, R4, R1;MOVD	1704(RSP), R5;MOVW	(R2)(R5), R2;CBNZW	R2, dd;MOVW	1468(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	de;dd:;MOVW	R1, 760(RSP);SUB	$4, R3, R1;MOVW	R1, 960(RSP);MOVW	1468(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	760(RSP), R1;MOVW	960(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	960(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;de:;MOVW	364(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1468(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1252(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 360(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	360(RSP), R2;CMPW	$1, R2;BEQ	df
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	dg;df:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21531(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;dg:;MOVW	64(R0), R3;MOVW	R3, 356(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	1256(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	356(RSP), R3;MOVW	R3, 64(R0);MOVW	1412(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 352(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	352(RSP), R2;CMPW	$1, R2;BNE	dh;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);dh:;MOVW	1396(RSP), R0;JMP	e1;di:;MOVW	1252(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	R6, 348(RSP);MOVW	ZR, (R4)(R5);MOVW	680(RSP), R5;SUB	$280, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVW	64(R3), R5;MOVW	R5, 344(RSP);SUB	$16, R5, R5;MOVW	R5, 64(R3);MOVD	1688(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	868(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21237(SB);MOVW 32(RSP), R0;MOVW	R0, 340(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	344(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	344(RSP), R4;MOVW	R4, 64(R0);MOVD	1680(RSP), R4;MOVW	ZR, (R3)(R4);MOVW	680(RSP), R3;SUB	$288, R3, R1;MOVW	R1, 1452(RSP);MOVW	144(RSP), R2;MOVW	348(RSP), R3;MOVW	340(RSP), R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p63·Fn40531(SB)
MOVD	m+0(FP), R0
MOVW	1468(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	680(RSP), R4;SUB	$288, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R6, 956(RSP);CMPW	$1, R6;BEQ	dl;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVD	1680(RSP), R5;MOVW	R6, (R3)(R5);SUB	$264, R4, R5;SUB	$268, R4, R6;MOVWU	R6, R6;SUB	$292, R4, R7;MOVWU	R7, R7;SUB	$292, R4, R1;MOVWU	R5, R4;MOVD	R4, 1688(RSP);MOVW	ZR, (R3)(R4);MOVD	$33802118, R4;MOVW	R4, (R3)(R6);MOVD	1560(RSP), R4;MOVD	$291, R5;MOVW	R5, (R3)(R4);MOVW	R2, (R3)(R7);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 336(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVW	680(RSP), R4;SUB	$372, R4, R1;MOVD	1688(RSP), R5;MOVW	(R2)(R5), R2;CBNZW	R2, dj;MOVW	1468(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	dk;dj:;MOVW	R1, 756(RSP);SUB	$4, R3, R1;MOVW	R1, 952(RSP);MOVW	1468(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	756(RSP), R1;MOVW	952(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	952(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;dk:;MOVW	336(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1468(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	ZR, R5;JMP	dm;dl:;MOVW	1452(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R2;MOVWU	R0, R4;MOVW	(R2)(R4), R5;MOVW	ZR, (R2)(R4);MOVD	R3, R0;dm:;MOVW	R5, 948(RSP);MOVW	1452(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 392(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	392(RSP), R2;CMPW	$1, R2;BNE	dn;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21531(SB);dn:;MOVW	680(RSP), R3;SUB	$280, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21535(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1252(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R3;MOVW	R3, 388(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	388(RSP), R3;CMPW	$1, R3;BEQ	do
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	dp;do:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21531(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;dp:;MOVW	64(R0), R3;MOVW	R3, 384(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	1256(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	384(RSP), R3;MOVW	R3, 64(R0);MOVW	1412(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 380(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	380(RSP), R2;CMPW	$1, R2;BEQ	dq
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	956(RSP), R7;CMPW	$1, R7;JMP	dr;dq:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	956(RSP), R2;CMPW	$1, R2;dr:;BEQ	du;MOVW	948(RSP), R1;ds:;CBNZW	R1, dt;MOVW	1396(RSP), R0;JMP	e1;dt:;MOVWU	R1, R3;MOVW	(R6)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	h1;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty5(SB), R4;CMP	R4, R3;BNE	h0;MOVD	(R26), R2;CALL	(R2);MOVW	1396(RSP), R0;JMP	e1;du:;MOVW	948(RSP), R1;dv:;MOVD	1576(RSP), R7;MOVW	(R6)(R7), R3;MOVW	ZR, (R6)(R7);MOVW	144(RSP), R2;MOVW	1396(RSP), R4;MOVD	R1, R5;MOVW	1468(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p68·Fn40503(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	1680(RSP), R7;MOVW	(R6)(R7), R8;CMPW	$1, R8;BEQ	dy;MOVD	$55, R2;MOVW	R2, (R6)(R7);MOVD	1672(RSP), R3;MOVW	R8, (R6)(R3);MOVW	680(RSP), R3;SUB	$200, R3, R4;SUB	$204, R3, R5;MOVWU	R5, R5;SUB	$240, R3, R7;MOVWU	R7, R7;SUB	$240, R3, R1;MOVWU	R4, R3;MOVD	R3, 1704(RSP);MOVW	ZR, (R6)(R3);MOVD	$33802118, R3;MOVW	R3, (R6)(R5);MOVD	1616(RSP), R3;MOVD	$297, R4;MOVW	R4, (R6)(R3);MOVW	R2, (R6)(R7);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 264(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVW	680(RSP), R4;SUB	$372, R4, R1;MOVD	1704(RSP), R5;MOVW	(R2)(R5), R2;CBNZW	R2, dw;MOVW	868(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	dx;dw:;MOVW	R1, 752(RSP);SUB	$4, R3, R1;MOVW	R1, 944(RSP);MOVW	868(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	752(RSP), R1;MOVW	944(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	944(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;dx:;MOVW	264(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	868(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	dz;dy:;MOVW	1468(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	R6, 260(RSP);MOVW	ZR, (R4)(R5);MOVW	680(RSP), R5;SUB	$240, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVD	R3, R0;MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	680(RSP), R3;SUB	$24, R3, R4
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVWU	R0, R7;MOVD	$34785532, R8;MOVW	R8, (R6)(R7);ADD	$4, R0, R7;MOVWU	R7, R7;MOVD	ZR, (R6)(R7);ADD	$36, R0, R7;MOVWU	R7, R7;MOVW	ZR, (R6)(R7);ADD	$32, R0, R7;MOVWU	R7, R7;MOVW	260(RSP), R8;MOVW	R8, (R6)(R7);MOVWU	R4, R4;MOVD	(R6)(R4), R4;ADD	$12, R0, R7;MOVWU	R7, R7;MOVD	R4, (R6)(R7);MOVD	1704(RSP), R4;MOVD	(R6)(R4), R4;ADD	$20, R0, R7;MOVWU	R7, R7;MOVD	R4, (R6)(R7);MOVD	1696(RSP), R4;MOVW	(R6)(R4), R4;ADD	$28, R0, R7;MOVWU	R7, R7;MOVW	R4, (R6)(R7);MOVD	1672(RSP), R4;MOVW	R0, (R6)(R4);SUB	$192, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R6)(R4);MOVD	1568(RSP), R4;MOVW	(R6)(R4), R7;MOVW	ZR, (R6)(R4);MOVD	1616(RSP), R4;MOVW	R7, (R6)(R4);SUB	$152, R3, R4;MOVWU	R4, R4;MOVD	(R6)(R4), R7;MOVD	ZR, (R6)(R4);SUB	$204, R3, R4;MOVWU	R4, R4;MOVD	R7, (R6)(R4);MOVD	1592(RSP), R4;MOVW	(R6)(R4), R7;MOVW	ZR, (R6)(R4);SUB	$196, R3, R4;MOVW	1292(RSP), R8;MOVWU	R8, R8;SUB	$364, R3, R1;MOVWU	R4, R4;MOVD	R4, 1704(RSP);MOVW	R7, (R6)(R4);MOVD	1656(RSP), R4;MOVW	(R6)(R4), R7;MOVW	ZR, (R6)(R4);MOVW	R7, (R6)(R8);SUB	$352, R3, R4;MOVWU	R4, R4;MOVD	R4, 1696(RSP);SUB	$372, R3, R4;MOVWU	R4, R4;MOVD	R4, 1688(RSP);SUB	$196, R3, R4;MOVW	R4, 1452(RSP);SUB	$208, R3, R2;MOVW	R2, 1448(RSP);MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1704(RSP), R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVD	1696(RSP), R4;MOVW	R5, (R3)(R4);MOVD	1688(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	1452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7275(SB)
MOVD	m+0(FP), R0
MOVW	1448(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVW	868(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7275(SB);MOVW	680(RSP), R3;SUB	$192, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11331(SB);MOVW	680(RSP), R3;SUB	$240, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21535(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;dz:;MOVD	1536(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 256(RSP);MOVW	1468(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	256(RSP), R2;CMPW	$1, R2;BNE	e0;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21531(SB);e0:;MOVD	ZR, R0;e1:;MOVW	R0, 1372(RSP);MOVW	680(RSP), R3;SUB	$168, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23035(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1372(RSP), R1;e2:;MOVW	R1, 764(RSP);MOVW	1416(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 284(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	284(RSP), R2;CMPW	$1, R2;BEQ	e3
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	e4;e3:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22807(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;e4:;MOVW	64(R0), R3;MOVW	R3, 280(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	680(RSP), R5;SUB	$156, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	280(RSP), R2;MOVW	R2, 64(R0);MOVW	764(RSP), R1;e5:;CBZW	R1, e6;MOVWU	R1, R3;MOVW	(R5)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	gz;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty5(SB), R4;CMP	R4, R3;BNE	gy;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
e6:;MOVW	680(RSP), R3;SUB	$144, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21535(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;e7:;MOVW	1456(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 276(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	276(RSP), R2;CMPW	$1, R2;BEQ	e8
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	e9;e8:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21531(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;e9:;MOVW	64(R0), R3;MOVW	R3, 272(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	1460(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB);MOVW	272(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	680(RSP), R2;SUB	$108, R2, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21535(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ea:;MOVW	1464(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 268(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	268(RSP), R2;CMPW	$1, R2;BNE	eb;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21531(SB);eb:;MOVW	680(RSP), R3;SUB	$96, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21535(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ec:;MOVW	1476(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 304(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	304(RSP), R2;CMPW	$1, R2;BNE	ed;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21531(SB);ed:;MOVW	680(RSP), R3;SUB	$68, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11331(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ee:;MOVW	64(R0), R3;MOVW	R3, 300(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	1472(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB);MOVW	300(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	680(RSP), R2;SUB	$52, R2, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23035(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ei;ef:;MOVD	R4, 1704(RSP);MOVW	680(RSP), R4;SUB	$208, R4, R5;MOVWU	R5, R5;MOVD	$33802118, R6;MOVW	R6, (R3)(R5);SUB	$212, R4, R5;MOVWU	R5, R5;MOVD	$223, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$496, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$496, R4, R2;MOVW	1320(RSP), R1;MOVD	$34116346, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 624(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVW	680(RSP), R6;SUB	$36, R6, R7;MOVWU	R7, R7;SUB	$372, R6, R1;MOVW	(R4)(R7), R4;CBNZW	R4, eg;MOVW	1320(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	eh;eg:;MOVW	R1, 872(RSP);SUB	$4, R5, R1;MOVW	R1, 1184(RSP);MOVW	1320(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	872(RSP), R1;MOVW	1184(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	1184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;eh:;MOVW	624(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R2, R3);MOVD	1704(RSP), R4;MOVW	(R2)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;MOVD	48(R0), R4;CMP	R4, R2;BHS	gx;ADD	R2<<4, R3, R3;LDP	(R3), (R3, R26);MOVD	Ty5(SB), R1;CMP	R1, R3;BNE	gw;MOVD	(R26), R2;MOVW	488(RSP), R1;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ei:;MOVW	680(RSP), R3;SUB	$372, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	R5, 724(RSP);CMPW	$1, R5;BNE	en;SUB	$308, R3, R4;MOVW	R4, 1276(RSP);SUB	$24, R3, R4;MOVW	R4, 1368(RSP);MOVW	1292(RSP), R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;MOVW	ZR, (R2)(R5);MOVWU	R4, R4;MOVD	R4, 1704(RSP);MOVW	R6, (R2)(R4);SUB	$20, R3, R1;MOVW	R1, 1476(RSP);SUB	$364, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	680(RSP), R4;SUB	$352, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);MOVW	64(R0), R5;MOVW	R5, 220(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$304, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;SUB	$20, R5, R9;MOVWU	R9, R9;MOVD	R9, 1696(RSP);MOVW	R8, (R3)(R9);MOVD	1768(RSP), R10;MOVW	(R3)(R10), R11;SUB	$8, R5, R12;MOVWU	R12, R12;MOVW	1276(RSP), R13;MOVW	R13, (R3)(R12);SUB	$12, R5, R13;MOVWU	R13, R13;MOVW	1368(RSP), R14;MOVW	R14, (R3)(R13);SUB	$16, R5, R15;MOVWU	R15, R15;SUB	$20, R5, R16;MOVW	R16, (R3)(R15);CMPW	R8, R11;BLS	ej;MOVD	1704(RSP), R11;MOVW	(R3)(R11), R17;MOVW	ZR, (R3)(R11);MOVWU	R8, R11;MOVW	R17, (R3)(R11);ADD	$4, R8, R8;MOVW	R8, (R3)(R9);JMP	ek;ej:;MOVW	R6, 1424(RSP);MOVD	R7, 1704(RSP);MOVD	R12, 1688(RSP);MOVD	R13, 1680(RSP);MOVD	R15, 1672(RSP);MOVW	R16, 1472(RSP);SUB	$16, R5, R4;MOVW	R4, 908(RSP);MOVW	(R3)(R12), R1;MOVW	R1, 1316(RSP);MOVW	(R3)(R13), R4;MOVW	R4, 720(RSP);MOVW	64(R0), R4;MOVW	R4, 216(RSP);SUB	$16, R4, R4;MOVW	R4, 904(RSP);MOVW	R4, 64(R0);ADD	$4, R1, R4;MOVWU	R4, R4;MOVD	R4, 1664(RSP);MOVW	(R3)(R4), R4;MOVWU	R1, R5;MOVD	R5, 1656(RSP);MOVW	(R3)(R5), R3;SUB	R3, R4, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1664(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1656(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	904(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 1272(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	720(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	1316(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1664(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 212(RSP);MOVW	1272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20446(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	216(RSP), R4;MOVW	R4, 64(R0);MOVW	908(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	212(RSP), R5;MOVW	R5, (R3)(R4);MOVW	680(RSP), R4;MOVW	220(RSP), R5;MOVW	1424(RSP), R6;MOVD	1704(RSP), R7;MOVD	1696(RSP), R9;MOVD	1768(RSP), R10;MOVD	1688(RSP), R12;MOVD	1680(RSP), R13;MOVW	1368(RSP), R14;MOVD	1672(RSP), R15;MOVW	1472(RSP), R16;ek:;MOVW	(R3)(R9), R8;MOVW	R8, (R3)(R7);MOVW	R6, 64(R0);SUB	$320, R4, R6;SUB	$316, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;MOVW	R8, (R3)(R9);MOVD	1752(RSP), R11;MOVW	(R3)(R11), R17;MOVW	R6, (R3)(R12);MOVW	1200(RSP), R1;MOVW	R1, (R3)(R13);MOVW	R16, (R3)(R15);CMPW	R8, R17;BLS	el;MOVWU	R1, R6;MOVW	(R3)(R6), R12;MOVW	ZR, (R3)(R6);MOVWU	R8, R6;MOVW	R12, (R3)(R6);ADD	$4, R8, R6;MOVW	R6, (R3)(R9);JMP	em;el:;MOVD	R7, 1704(RSP);SUB	$16, R5, R4;MOVW	R4, 900(RSP);MOVW	(R3)(R12), R1;MOVW	R1, 1312(RSP);MOVW	(R3)(R13), R4;MOVW	R4, 716(RSP);MOVW	64(R0), R4;MOVW	R4, 208(RSP);SUB	$16, R4, R4;MOVW	R4, 1020(RSP);MOVW	R4, 64(R0);ADD	$4, R1, R4;MOVWU	R4, R4;MOVD	R4, 1688(RSP);MOVW	(R3)(R4), R4;MOVWU	R1, R5;MOVD	R5, 1680(RSP);MOVW	(R3)(R5), R3;SUB	R3, R4, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1688(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1680(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	1020(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 1268(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	716(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	1312(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1688(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 204(RSP);MOVW	1268(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20446(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	208(RSP), R4;MOVW	R4, 64(R0);MOVW	900(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	204(RSP), R5;MOVW	R5, (R3)(R4);MOVW	1200(RSP), R1;MOVW	680(RSP), R4;MOVW	220(RSP), R5;MOVD	1704(RSP), R7;MOVD	1696(RSP), R9;MOVD	1768(RSP), R10;MOVD	1752(RSP), R11;MOVW	1368(RSP), R14;em:;MOVW	(R3)(R9), R6;MOVW	R6, (R3)(R7);MOVW	R5, 64(R0);SUB	$16, R4, R5;MOVWU	R5, R5;SUB	$20, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 236(RSP);MOVW	(R3)(R6), R6;JMP	gv;en:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;SUB	$16, R3, R5;MOVWU	R5, R5;SUB	$20, R3, R7;MOVWU	R7, R7;SUB	$48, R3, R8;MOVWU	R8, R8;SUB	$48, R3, R1;MOVWU	R4, R3;MOVD	R3, 1704(RSP);MOVW	ZR, (R2)(R3);MOVD	$33802118, R3;MOVW	R3, (R2)(R5);MOVD	$198, R3;MOVW	R3, (R2)(R7);MOVW	R6, (R2)(R8);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 296(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVW	680(RSP), R4;SUB	$24, R4, R5;MOVW	R5, 1280(RSP);MOVD	1704(RSP), R6;MOVW	(R2)(R6), R2;CBNZW	R2, eo;MOVW	1492(RSP), R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	ep;eo:;SUB	$4, R3, R1;MOVW	R1, 912(RSP);MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	1492(RSP), R1;MOVW	912(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	912(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;ep:;MOVW	296(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;eq:;MOVW	680(RSP), R3;SUB	$372, R3, R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 232(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	232(RSP), R2;CMPW	$1, R2;BEQ	er
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	724(RSP), R5;CMPW	$1, R5;JMP	es;er:;MOVW	R0, 1016(RSP);ADD	$20, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7275(SB);MOVW	1016(RSP), R2;ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB);MOVW	1016(RSP), R2;ADD	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7275(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	724(RSP), R2;CMPW	$1, R2;es:;BEQ	a5;JMP	gt;et:;SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$33802118, R5;MOVW	R5, (R2)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$191, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$480, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$372, R3, R1;MOVW	R1, 1356(RSP);SUB	$480, R3, R2;MOVD	$34116387, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 684(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVW	680(RSP), R6;SUB	$360, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;CBNZW	R4, eu;MOVW	1492(RSP), R1;MOVW	1356(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	ev;eu:;SUB	$4, R5, R1;MOVW	R1, 1192(RSP);MOVW	1356(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	1492(RSP), R1;MOVW	1192(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	1192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;ev:;MOVW	684(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	gs;ew:;SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$33802118, R5;MOVW	R5, (R2)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$189, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$472, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$372, R3, R1;MOVW	R1, 1360(RSP);SUB	$472, R3, R2;MOVD	$34113811, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 688(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVW	680(RSP), R6;SUB	$360, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;CBNZW	R4, ex;MOVW	1492(RSP), R1;MOVW	1360(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	ey;ex:;SUB	$4, R5, R1;MOVW	R1, 1196(RSP);MOVW	1360(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	1492(RSP), R1;MOVW	1196(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	1196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;ey:;MOVW	688(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	gs;ez:;MOVW	64(R0), R3;MOVW	R3, 252(RSP);SUB	$16, R3, R4;MOVW	R4, 1248(RSP);MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 1768(RSP);MOVW	1480(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	252(RSP), R3;SUB	$80, R3, R4;MOVW	R4, 64(R0);MOVD	1728(RSP), R4;MOVW	(R2)(R4), R5;ADD	$32, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);MOVD	1720(RSP), R5;MOVW	(R2)(R5), R6;TBNZ	$0, R6, f0;SUB	$40, R3, R4;MOVWU	R4, R4;MOVD	$33731408, R5;MOVW	R5, (R2)(R4);SUB	$44, R3, R4;MOVWU	R4, R4;MOVD	$47393, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$64, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$36, R3, R1;MOVW	R1, 940(RSP);SUB	$64, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	940(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33670842, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	252(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 936(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	680(RSP), R3;SUB	$328, R3, R1
MOVD	m+0(FP), R0
MOVW	936(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	936(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	940(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1720(RSP), R3;MOVW	(R2)(R3), R6;MOVW	252(RSP), R3;MOVD	1728(RSP), R4;f0:;TBNZ	$1, R6, f1;SUB	$48, R3, R4;MOVWU	R4, R4;MOVD	$33731408, R5;MOVW	R5, (R2)(R4);SUB	$52, R3, R4;MOVWU	R4, R4;MOVD	$47399, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$72, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$36, R3, R1;MOVW	R1, 932(RSP);SUB	$72, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	932(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33670775, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	252(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 928(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	680(RSP), R3;SUB	$328, R3, R1
MOVD	m+0(FP), R0
MOVW	928(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	928(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	932(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	252(RSP), R3;MOVD	1728(RSP), R4;f1:;MOVD	1736(RSP), R5;MOVW	(R2)(R5), R5;SUB	$8, R3, R1;CMPW	$1, R5;BNE	f2;MOVWU	R1, R5;MOVD	$1, R6;MOVW	R6, (R2)(R5);MOVW	(R2)(R4), R5;MOVD	1768(RSP), R6;MOVW	R5, (R2)(R6);MOVW	ZR, (R2)(R4);JMP	f3;f2:;MOVW	R1, 924(RSP);MOVW	680(RSP), R3;SUB	$328, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	924(RSP), R1;MOVW	252(RSP), R3;MOVD	1768(RSP), R6;f3:;MOVW	1248(RSP), R4;MOVW	R4, 64(R0);SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	f4;MOVW	(R2)(R6), R4;MOVW	680(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	R4, (R2)(R8);MOVW	ZR, (R2)(R6);JMP	f5;f4:;MOVD	$55, R6;MOVW	R6, (R2)(R4);MOVW	680(RSP), R7;f5:;SUB	$24, R7, R3;MOVW	R3, 748(RSP);MOVWU	R3, R3;MOVD	R3, 1768(RSP);MOVW	R5, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn24553(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	252(RSP), R3;MOVW	R3, 64(R0);MOVW	680(RSP), R3;SUB	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	f8;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$372, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$360, R3, R4;MOVWU	R4, R4;MOVD	R4, 1760(RSP);MOVW	ZR, (R2)(R4);SUB	$364, R3, R4;MOVWU	R4, R4;MOVD	$33802118, R5;MOVW	R5, (R2)(R4);SUB	$368, R3, R4;MOVWU	R4, R4;MOVD	$209, R5;MOVW	R5, (R2)(R4);SUB	$48, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$48, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 292(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVW	680(RSP), R4;SUB	$372, R4, R5;MOVW	R5, 1244(RSP);MOVD	1760(RSP), R6;MOVW	(R2)(R6), R2;CBNZW	R2, f6;MOVW	1492(RSP), R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	f7;f6:;SUB	$4, R3, R1;MOVW	R1, 920(RSP);MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	1492(RSP), R1;MOVW	920(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	920(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;f7:;MOVW	292(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	f9;f8:;MOVW	748(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	680(RSP), R5;SUB	$48, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$372, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);MOVD	1760(RSP), R6;MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$368, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$304, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$364, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);MOVD	1744(RSP), R6;MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$356, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$316, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$352, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$372, R5, R6;MOVW	R6, 916(RSP);MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);MOVW	1204(RSP), R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$448, R5, R1;MOVD	R3, R0;MOVW	1292(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0;MOVW	680(RSP), R3;SUB	$436, R3, R1;SUB	$456, R3, R4;MOVWU	R4, R4;MOVD	R4, 1760(RSP);SUB	$356, R3, R2;MOVW	R2, 1480(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1760(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	1480(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVW	1292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVW	916(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8283(SB);MOVW	680(RSP), R3;SUB	$48, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20513(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;f9:;MOVD	1768(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 288(RSP);MOVW	748(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	288(RSP), R2;CMPW	$1, R2;BNE	fa;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8283(SB);fa:;MOVW	680(RSP), R2;SUB	$328, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8283(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 176(RSP);MOVW	680(RSP), R4;SUB	$320, R4, R4;SUB	$4, R3, R1;MOVW	R1, 1480(RSP);SUB	$16, R3, R5;MOVW	R5, 1176(RSP);MOVW	R5, 64(R0);SUB	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 1768(RSP);MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1176(RSP), R3;MOVW	R3, 64(R0);MOVW	680(RSP), R3;SUB	$308, R3, R3;MOVD	1768(RSP), R4;MOVW	R3, (R2)(R4);MOVW	1480(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB);MOVW	176(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	680(RSP), R2;SUB	$296, R2, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20513(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	680(RSP), R3;SUB	$456, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	R5, 980(RSP);CMPW	$1, R5;BNE	fb;SUB	$372, R3, R4;MOVW	R4, 1384(RSP);MOVW	1204(RSP), R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;MOVW	ZR, (R2)(R5);SUB	$448, R3, R5;SUB	$356, R3, R7;MOVW	R7, 1480(RSP);SUB	$436, R3, R3;MOVW	R3, 1476(RSP);MOVWU	R4, R3;MOVD	R3, 1768(RSP);MOVW	R6, (R2)(R3);MOVW	1292(RSP), R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1480(RSP), R1;MOVW	1476(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1768(RSP), R4;MOVW	(R3)(R4), R5;ADD	$32, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ORR	$4, R7, R7;MOVW	R7, (R3)(R6);ADD	$24, R5, R6;MOVWU	R6, R6;ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R6), R6;MOVW	R6, 172(RSP);MOVW	(R3)(R5), R5;JMP	gf;fb:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$372, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$360, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$364, R3, R4;MOVWU	R4, R4;MOVD	$33802118, R5;MOVW	R5, (R2)(R4);SUB	$368, R3, R4;MOVWU	R4, R4;MOVD	$147, R5;MOVW	R5, (R2)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$24, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	680(RSP), R2;SUB	$372, R2, R2;MOVW	R2, 732(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	732(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;fc:;MOVW	1492(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 120(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R2;CMPW	$1, R2;BEQ	fd
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	980(RSP), R3;CMPW	$1, R3;JMP	fe;fd:;MOVW	R0, 1024(RSP);ADD	$20, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB);MOVW	1024(RSP), R2;ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB);MOVW	1024(RSP), R2;ADD	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8283(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	980(RSP), R3;CMPW	$1, R3;fe:;BEQ	a3;JMP	gd;ff:;MOVW	64(R0), R2;MOVW	R2, 228(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	1484(RSP), R5;MOVW	R5, (R4)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8295(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	228(RSP), R3;MOVW	R3, 64(R0);MOVW	88(RSP), R3;MOVWU	R3, R4;MOVW	(R2)(R4), R5;ADD	$72, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R2)(R6);ADD	$56, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$60, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	R6, R5;BEQ	fy;MOVD	1776(RSP), R5;MOVW	(R2)(R5), R5;ADD	$56, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;MOVW	ZR, (R2)(R5);MOVW	(R2)(R4), R1;MOVD	R6, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn15476(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1800(RSP), R5;MOVW	(R4)(R5), R6;ORR	$32, R6, R6;MOVW	R6, (R4)(R5);MOVW	1376(RSP), R1;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn24557(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 240(RSP);SUB	$80, R5, R6;MOVW	R6, 64(R0);MOVD	1792(RSP), R6;MOVW	(R4)(R6), R7;ADD	$72, R7, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);MOVD	1784(RSP), R7;MOVBU	(R4)(R7), R7;TBNZ	$4, R7, fg;SUB	$56, R5, R3;MOVWU	R3, R3;MOVD	$33731408, R6;MOVW	R6, (R4)(R3);SUB	$60, R5, R3;MOVWU	R3, R3;MOVD	$22564, R6;MOVW	R6, (R4)(R3);MOVD	(R4)(R3), R3;SUB	$72, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$52, R5, R1;MOVW	R1, 1000(RSP);SUB	$72, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	1000(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33682828, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	240(RSP), R3;SUB	$36, R3, R1;MOVW	R1, 996(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	680(RSP), R3;SUB	$408, R3, R1
MOVD	m+0(FP), R0
MOVW	996(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	996(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1000(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	240(RSP), R5;MOVD	1792(RSP), R6;fg:;MOVD	1816(RSP), R3;MOVW	(R4)(R3), R3;SUB	$24, R5, R1;CMPW	$1, R3;BNE	fh;MOVWU	R1, R2;MOVD	$1, R3;MOVW	R3, (R4)(R2);MOVW	(R4)(R6), R2;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);MOVW	ZR, (R4)(R6);JMP	fi;fh:;MOVW	R1, 992(RSP);MOVW	680(RSP), R3;SUB	$408, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	992(RSP), R1;MOVW	240(RSP), R5;fi:;SUB	$32, R5, R2;MOVW	R2, 64(R0);SUB	$24, R5, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R3;CMPW	$1, R3;BNE	fj;SUB	$20, R5, R2;SUB	$4, R5, R6;MOVWU	R6, R6;MOVWU	R2, R2;MOVW	(R4)(R2), R7;MOVW	R7, (R4)(R6);MOVW	ZR, (R4)(R2);JMP	fk;fj:;MOVD	$55, R6;MOVW	R6, (R4)(R2);fk:;SUB	$16, R5, R2;MOVW	R2, 1332(RSP);SUB	$8, R5, R2;MOVW	R2, 1180(RSP);MOVWU	R2, R2;MOVD	R2, 1816(RSP);MOVW	R3, (R4)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24556(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1332(RSP), R3;MOVW	R3, 64(R0);MOVW	240(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 1800(RSP);MOVW	(R2)(R5), R6;CMPW	$1, R6;BNE	fm;MOVD	1816(RSP), R6;MOVW	(R2)(R6), R7;CMPW	$1, R7;BEQ	fl;MOVW	1180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp0(SB);JMP	gb;fl:;SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	ZR, (R2)(R4);MOVW	64(R0), R4;MOVW	R4, 152(RSP);SUB	$16, R4, R6;MOVW	R6, 64(R0);SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVD	1808(RSP), R4;MOVW	(R2)(R4), R1;MOVD	R5, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn15476(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	768(RSP), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ORR	$32, R6, R6;MOVW	R6, (R4)(R5);MOVW	152(RSP), R4;SUB	$4, R4, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23052(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	152(RSP), R5;MOVW	R5, 64(R0);JMP	fn;fm:;MOVW	768(RSP), R3;ADD	$4, R3, R1;MOVW	1180(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;fn:;MOVW	768(RSP), R2;ADD	$8, R2, R2;MOVWU	R2, R2;MOVD	R2, 1792(RSP);MOVW	(R4)(R2), R3;ORR	$32, R3, R3;MOVW	R3, (R4)(R2);MOVD	1816(RSP), R2;MOVW	(R4)(R2), R2;MOVW	R2, 148(RSP);MOVW	1180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R2;CMPW	$1, R2;BEQ	fo
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	fp;fo:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22846(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;fp:;MOVW	240(RSP), R4;SUB	$64, R4, R5;MOVW	R5, 64(R0);MOVD	1808(RSP), R5;MOVW	(R3)(R5), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);MOVD	1792(RSP), R6;MOVBU	(R3)(R6), R6;TBNZ	$5, R6, fq;SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$33731408, R6;MOVW	R6, (R3)(R5);SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	$26995, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$56, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$36, R4, R1;MOVW	R1, 988(RSP);SUB	$56, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	988(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33681448, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	240(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 984(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	768(RSP), R3;ADD	$4, R3, R1
MOVD	m+0(FP), R0
MOVW	984(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	984(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	988(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	240(RSP), R4;MOVD	1808(RSP), R5;fq:;MOVW	768(RSP), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;CMPW	$1, R7;BNE	fr;MOVD	1816(RSP), R2;MOVD	$1, R7;MOVW	R7, (R3)(R2);MOVW	(R3)(R5), R2;SUB	$4, R4, R7;MOVWU	R7, R7;MOVW	R2, (R3)(R7);MOVW	ZR, (R3)(R5);JMP	fs;fr:;ADD	$4, R6, R2;MOVW	1180(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	240(RSP), R4;MOVW	768(RSP), R6;fs:;MOVW	1332(RSP), R2;MOVW	R2, 64(R0);MOVD	1800(RSP), R2;MOVW	(R3)(R2), R5;CMPW	$1, R5;BNE	ft;SUB	$4, R4, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R7;MOVW	680(RSP), R8;SUB	$452, R8, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);MOVW	ZR, (R3)(R2);JMP	fu;ft:;MOVD	$55, R7;MOVW	R7, (R3)(R2);fu:;MOVW	1492(RSP), R2;MOVWU	R2, R2;MOVD	R2, 1816(RSP);MOVW	R5, (R3)(R2);MOVW	1180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn24288(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	240(RSP), R3;MOVW	R3, 64(R0);MOVW	680(RSP), R3;SUB	$456, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	fv;SUB	$452, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R6
MOVW	l0+8(FP), R7
ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R2)(R8);MOVW	ZR, (R2)(R4);JMP	fw;fv:;MOVD	$55, R6;MOVW	R6, (R2)(R4)
MOVW	l0+8(FP), R7
fw:;MOVWU	R7, R3;MOVW	R5, (R2)(R3);MOVD	1816(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 184(RSP);MOVW	1492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	184(RSP), R2;CMPW	$1, R2;BEQ	fx
MOVD	m+0(FP), R0
JMP	ga;fx:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21359(SB)
MOVD	m+0(FP), R0
JMP	ga;fy:;MOVD	1808(RSP), R4;MOVW	(R2)(R4), R5;ADD	$72, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R2)(R6);ADD	$56, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$60, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	R6, R5;BEQ	fz;MOVW	680(RSP), R4;SUB	$460, R4, R5;MOVWU	R5, R5;MOVD	$33802118, R6;MOVW	R6, (R2)(R5);SUB	$464, R4, R5;MOVWU	R5, R5;MOVD	$169, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$568, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$568, R4, R2;MOVW	1492(RSP), R1;MOVD	$34059295, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1492(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	ga;fz:;MOVW	(R2)(R4), R2;MOVW	1492(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1776(RSP), R5;MOVW	(R4)(R5), R5;ADD	$12, R5, R1;MOVW	1492(RSP), R5;CMPW	R1, R5;BEQ	g0;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVW	680(RSP), R5;SUB	$452, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20529(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1492(RSP), R5;g0:;MOVW	64(R0), R3;MOVW	R3, 224(RSP);SUB	$64, R3, R6;MOVW	R6, 64(R0);MOVD	1792(RSP), R6;MOVW	(R4)(R6), R7;ADD	$72, R7, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);MOVD	1784(RSP), R7;MOVBU	(R4)(R7), R7;TBNZ	$4, R7, g1;SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	$33731408, R6;MOVW	R6, (R4)(R5);SUB	$44, R3, R5;MOVWU	R5, R5;MOVD	$22564, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$56, R3, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$36, R3, R1;MOVW	R1, 1012(RSP);SUB	$56, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	1012(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33682828, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	224(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 1008(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	680(RSP), R3;SUB	$408, R3, R1
MOVD	m+0(FP), R0
MOVW	1008(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	1008(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1012(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	224(RSP), R3;MOVW	1492(RSP), R5;MOVD	1792(RSP), R6;g1:;MOVD	1816(RSP), R7;MOVW	(R4)(R7), R7;SUB	$8, R3, R1;CMPW	$1, R7;BNE	g2;MOVWU	R1, R2;MOVD	$1, R7;MOVW	R7, (R4)(R2);MOVW	(R4)(R6), R2;SUB	$4, R3, R7;MOVWU	R7, R7;MOVW	R2, (R4)(R7);MOVW	ZR, (R4)(R6);JMP	g3;g2:;MOVW	R1, 1004(RSP);MOVW	680(RSP), R3;SUB	$408, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1004(RSP), R1;MOVW	224(RSP), R3;MOVW	1492(RSP), R5;g3:;SUB	$16, R3, R2;MOVW	R2, 64(R0);SUB	$8, R3, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;CMPW	$1, R6;BNE	g4;SUB	$4, R3, R2;MOVW	680(RSP), R7;SUB	$368, R7, R8;MOVWU	R8, R8;MOVWU	R2, R2;MOVW	(R4)(R2), R9;MOVW	R9, (R4)(R8);MOVW	ZR, (R4)(R2);JMP	g5;g4:;MOVD	$55, R7;MOVW	R7, (R4)(R2);MOVW	680(RSP), R7;g5:;SUB	$372, R7, R2;MOVW	R2, 712(RSP);MOVWU	R2, R2;MOVD	R2, 1816(RSP);MOVW	R6, (R4)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24556(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	224(RSP), R3;MOVW	R3, 64(R0);MOVW	680(RSP), R3;SUB	$372, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	g6;SUB	$368, R3, R4
MOVW	l0+8(FP), R6
ADD	$4, R6, R7;MOVWU	R7, R7;MOVWU	R4, R4;MOVW	(R2)(R4), R8;MOVW	R8, (R2)(R7);MOVW	ZR, (R2)(R4);JMP	g7;g6:;MOVD	$55, R6;MOVW	R6, (R2)(R4)
MOVW	l0+8(FP), R6
g7:;MOVWU	R6, R3;MOVW	R5, (R2)(R3);MOVD	1816(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 248(RSP);MOVW	712(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	248(RSP), R2;CMPW	$1, R2;BEQ	g8
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	g9;g8:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22846(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;g9:;MOVW	64(R0), R3;MOVW	R3, 244(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	1492(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	244(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);ga:;MOVW	680(RSP), R2;SUB	$408, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22846(SB);MOVW	768(RSP), R2;ADD	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	768(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21359(SB)
MOVD	m+0(FP), R0
MOVW	1488(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21359(SB);MOVW	680(RSP), R2;SUB	$376, R2, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23052(SB);MOVW	680(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)
gb:;JMP	gb;gc:;MOVW	1264(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp0(SB);JMP	ha;gd:;MOVW	64(R0), R3;MOVW	R3, 116(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	1484(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8295(SB);MOVW	116(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);JMP	ga;ge:;MOVW	(R3)(R14), R7;MOVW	R7, (R3)(R12);MOVW	R11, 64(R2);MOVW	1172(RSP), R7;ADD	$4, R7, R7;MOVD	R2, R0;MOVD	1768(RSP), R4;MOVW	172(RSP), R6;MOVD	R7, R5;gf:;CMPW	R6, R5;BEQ	gh;MOVWU	R5, R7;MOVW	(R3)(R7), R1;MOVWU	R1, R7;MOVW	(R3)(R7), R7;ADD	$84, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R3;LDP	40(R0), (R7, R8);CMP	R8, R3;BHS	gr;ADD	R3<<4, R7, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R7;CMP	R7, R3;BNE	gq;MOVW	R5, 1172(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$16, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	680(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);ADD	$8, R0, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVWU	R0, R7;MOVD	(R3)(R7), R7;SUB	$48, R5, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);MOVD	1776(RSP), R8;MOVW	(R3)(R8), R9;SUB	$8, R5, R10;MOVWU	R10, R10;MOVW	R4, (R3)(R10);SUB	$16, R5, R4;MOVWU	R4, R4;MOVD	R6, (R3)(R4);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R7, (R3)(R6);ADD	$12, R9, R6;SUB	$24, R5, R7;MOVW	64(R2), R11;SUB	$32, R11, R12;MOVW	R12, 64(R2);ADD	$16, R9, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R13;SUB	$20, R11, R14;MOVWU	R14, R14;MOVW	R13, (R3)(R14);ADD	$20, R9, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;SUB	$8, R11, R15;MOVWU	R15, R15;MOVW	R6, (R3)(R15);SUB	$12, R11, R6;MOVWU	R6, R6;MOVW	R7, (R3)(R6);SUB	$16, R11, R16;MOVWU	R16, R16;SUB	$20, R11, R17;MOVW	R17, (R3)(R16);CMPW	R13, R9;BLS	gg;MOVW	(R3)(R10), R6;ADD	$16, R13, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);MOVD	(R3)(R4), R4;ADD	$8, R13, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVWU	R7, R4;MOVD	(R3)(R4), R4;MOVWU	R13, R6;MOVD	R4, (R3)(R6);ADD	$20, R13, R4;MOVW	R4, (R3)(R14);JMP	ge;gg:;MOVW	R11, 136(RSP);MOVD	R12, 1760(RSP);MOVD	R14, 1752(RSP);SUB	$16, R11, R4;MOVW	R4, 1032(RSP);MOVW	(R3)(R15), R4;MOVW	R4, 1296(RSP);MOVW	(R3)(R6), R5;MOVW	64(R2), R6;MOVW	R6, 132(RSP);SUB	$16, R6, R6;MOVW	R6, 1028(RSP);MOVW	R6, 64(R2);MOVWU	R4, R2;MOVD	R2, 1744(RSP);MOVW	(R3)(R2), R2;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 1736(RSP);MOVWU	R5, R6;MOVD	R6, 1728(RSP);ADD	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 1720(RSP);ADD	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 1712(RSP);MOVW	(R3)(R4), R3;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs29692;CMNW $1, R1;BEQ gcasmdivs29692;SDIVW R1, R0, R0;B gcasmdivd29692;gcasmdivs29692:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd29692:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	1296(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 128(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1712(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1744(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs29748;CMNW $1, R1;BEQ gcasmdivs29748;SDIVW R1, R0, R0;B gcasmdivd29748;gcasmdivs29748:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd29748:;MOVW	1028(RSP), R1;MOVW	128(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 1160(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1736(RSP), R4;MOVD	(R3)(R4), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);MOVD	1728(RSP), R4;MOVD	(R3)(R4), R4;MOVWU	R6, R7;MOVD	R4, (R3)(R7);MOVD	1720(RSP), R4;MOVW	(R3)(R4), R4;ADD	$16, R6, R7;MOVWU	R7, R7;MOVW	R4, (R3)(R7);ADD	$20, R6, R4;MOVW	R4, (R3)(R5);MOVW	1296(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1712(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 124(RSP);MOVW	1160(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	132(RSP), R2;MOVW	R2, 64(R0);MOVW	1032(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	124(RSP), R4;MOVW	R4, (R3)(R2);MOVD	R0, R2;MOVW	680(RSP), R5;MOVD	1776(RSP), R8;MOVW	136(RSP), R11;MOVD	1760(RSP), R12;MOVD	1752(RSP), R14;JMP	ge;gh:;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 168(RSP);SUB	$16, R4, R6;MOVW	R6, 64(R0);SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVD	1792(RSP), R4;MOVW	(R3)(R4), R4;MOVW	64(R0), R6;MOVW	R6, 164(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);SUB	$4, R6, R2;MOVW	R2, 728(RSP);ADD	$60, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn8282(SB)
MOVD	m+0(FP), R0
MOVW	728(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8283(SB);MOVW	164(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	168(RSP), R3;SUB	$4, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20513(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	168(RSP), R4;MOVW	R4, 64(R0);MOVW	680(RSP), R4;SUB	$364, R4, R5;MOVWU	R5, R5;SUB	$368, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 160(RSP);MOVW	(R3)(R6), R6;JMP	gj;gi:;MOVW	R6, 1380(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R2;MOVW	ZR, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 140(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVD	1808(RSP), R4;MOVW	(R3)(R4), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn13811(SB);MOVW	140(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7275(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	140(RSP), R4;MOVW	R4, 64(R0);MOVW	1380(RSP), R4;ADD	$4, R4, R6;MOVW	680(RSP), R4;MOVW	160(RSP), R5;gj:;CMPW	R5, R6;BNE	gi;SUB	$352, R4, R5;MOVWU	R5, R5;SUB	$356, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 156(RSP);MOVW	(R3)(R6), R6;JMP	gl;gk:;MOVW	(R3)(R20), R4;MOVW	R4, (R3)(R11);MOVW	R10, 64(R0);MOVW	(R3)(R7), R2;MOVW	ZR, (R3)(R7);MOVW	64(R0), R4;MOVW	R4, 92(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	(R3)(R13), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn13811(SB);MOVW	92(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7275(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	92(RSP), R4;MOVW	R4, 64(R0);MOVW	1308(RSP), R4;ADD	$4, R4, R6;MOVW	680(RSP), R4;MOVW	156(RSP), R5;gl:;CMPW	R5, R6;BEQ	gp;MOVW	R6, 1308(RSP);MOVWU	R6, R7;MOVD	R7, 1768(RSP);MOVW	(R3)(R7), R8;ADD	$36, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R10;ORR	$1, R10, R10;MOVW	R10, (R3)(R9);ADD	$28, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;SUB	$32, R4, R10;MOVWU	R10, R10;MOVW	R9, (R3)(R10);ADD	$20, R8, R11;MOVWU	R11, R11;MOVD	(R3)(R11), R11;SUB	$40, R4, R12;MOVWU	R12, R12;MOVD	R11, (R3)(R12);ADD	$12, R8, R8;MOVWU	R8, R8;MOVD	(R3)(R8), R8;SUB	$48, R4, R13;MOVWU	R13, R13;MOVD	R8, (R3)(R13);MOVD	1776(RSP), R14;MOVW	(R3)(R14), R15;SUB	$8, R4, R16;MOVWU	R16, R16;MOVW	R9, (R3)(R16);SUB	$16, R4, R9;MOVWU	R9, R9;MOVD	R11, (R3)(R9);SUB	$24, R4, R11;MOVWU	R11, R11;MOVD	R8, (R3)(R11);ADD	$12, R15, R8;SUB	$24, R4, R17;MOVW	64(R0), R19;SUB	$32, R19, R20;MOVW	R20, 64(R0);ADD	$16, R15, R20;MOVWU	R20, R20;MOVW	(R3)(R20), R21;SUB	$20, R19, R22;MOVWU	R22, R22;MOVW	R21, (R3)(R22);ADD	$20, R15, R15;MOVWU	R15, R15;MOVW	(R3)(R15), R15;SUB	$8, R19, R23;MOVWU	R23, R23;MOVW	R8, (R3)(R23);SUB	$12, R19, R8;MOVWU	R8, R8;MOVW	R17, (R3)(R8);SUB	$16, R19, R24;MOVWU	R24, R24;SUB	$20, R19, R25;MOVW	R25, (R3)(R24);CMPW	R21, R15;BLS	gm;MOVW	(R3)(R16), R8;ADD	$16, R21, R15;MOVWU	R15, R15;MOVW	R8, (R3)(R15);MOVD	(R3)(R9), R8;ADD	$8, R21, R15;MOVWU	R15, R15;MOVD	R8, (R3)(R15);MOVWU	R17, R8;MOVD	(R3)(R8), R8;MOVWU	R21, R15;MOVD	R8, (R3)(R15);ADD	$20, R21, R8;MOVW	R8, (R3)(R22);JMP	gn;gm:;MOVD	R10, 1760(RSP);MOVD	R12, 1752(RSP);MOVD	R13, 1744(RSP);MOVD	R16, 1736(RSP);MOVD	R9, 1728(RSP);MOVD	R11, 1720(RSP);MOVW	R17, 1328(RSP);MOVW	R19, 196(RSP);MOVD	R20, 1712(RSP);MOVD	R22, 1704(RSP);SUB	$16, R19, R2;MOVW	R2, 976(RSP);MOVW	(R3)(R23), R2;MOVW	R2, 1304(RSP);MOVW	(R3)(R8), R4;MOVW	64(R0), R5;MOVW	R5, 192(RSP);SUB	$16, R5, R5;MOVW	R5, 972(RSP);MOVW	R5, 64(R0);MOVWU	R2, R5;MOVD	R5, 1696(RSP);MOVW	(R3)(R5), R5;ADD	$8, R4, R6;MOVWU	R6, R6;MOVD	R6, 1688(RSP);MOVWU	R4, R6;MOVD	R6, 1680(RSP);ADD	$16, R4, R4;MOVWU	R4, R4;MOVD	R4, 1672(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 1664(RSP);MOVW	(R3)(R2), R2;SUB	R5, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs30876;CMNW $1, R1;BEQ gcasmdivs30876;SDIVW R1, R0, R0;B gcasmdivd30876;gcasmdivs30876:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd30876:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	1304(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 188(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1664(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1696(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs30932;CMNW $1, R1;BEQ gcasmdivs30932;SDIVW R1, R0, R0;B gcasmdivd30932;gcasmdivs30932:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd30932:;MOVW	972(RSP), R1;MOVW	188(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 1168(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVD	1688(RSP), R5;MOVD	(R3)(R5), R5;MOVWU	R4, R4;MOVW	(R3)(R4), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);MOVD	1680(RSP), R5;MOVD	(R3)(R5), R5;MOVWU	R6, R7;MOVD	R5, (R3)(R7);MOVD	1672(RSP), R5;MOVW	(R3)(R5), R5;ADD	$16, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);ADD	$20, R6, R5;MOVW	R5, (R3)(R4);MOVW	1304(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1664(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 112(RSP);MOVW	1168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	192(RSP), R2;MOVW	R2, 64(R0);MOVW	976(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	112(RSP), R4;MOVW	R4, (R3)(R2);MOVW	680(RSP), R4;MOVW	156(RSP), R5;MOVW	1308(RSP), R6;MOVD	1768(RSP), R7;MOVD	1728(RSP), R9;MOVD	1760(RSP), R10;MOVD	1720(RSP), R11;MOVD	1752(RSP), R12;MOVD	1744(RSP), R13;MOVD	1776(RSP), R14;MOVD	1736(RSP), R16;MOVW	1328(RSP), R17;MOVW	196(RSP), R19;MOVD	1712(RSP), R20;MOVD	1704(RSP), R22;gn:;MOVW	(R3)(R22), R8;MOVW	R8, (R3)(R20);MOVW	R19, 64(R0);MOVW	(R3)(R7), R8;ADD	$36, R8, R15;MOVWU	R15, R15;MOVW	(R3)(R15), R19;ORR	$1, R19, R19;MOVW	R19, (R3)(R15);ADD	$28, R8, R15;MOVWU	R15, R15;MOVW	(R3)(R15), R15;MOVW	R15, (R3)(R10);ADD	$20, R8, R10;MOVWU	R10, R10;MOVD	(R3)(R10), R10;MOVD	R10, (R3)(R12);ADD	$12, R8, R8;MOVWU	R8, R8;MOVD	(R3)(R8), R8;MOVD	R8, (R3)(R13);MOVW	88(RSP), R12;MOVWU	R12, R13;MOVW	(R3)(R13), R19;MOVW	R15, (R3)(R16);MOVD	R10, (R3)(R9);MOVD	R8, (R3)(R11);ADD	$12, R19, R8;MOVW	64(R0), R10;SUB	$32, R10, R11;MOVW	R11, 64(R0);ADD	$16, R19, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R15;SUB	$20, R10, R20;MOVWU	R20, R20;MOVW	R15, (R3)(R20);ADD	$20, R19, R19;MOVWU	R19, R19;MOVW	(R3)(R19), R19;SUB	$8, R10, R21;MOVWU	R21, R21;MOVW	R8, (R3)(R21);SUB	$12, R10, R8;MOVWU	R8, R8;MOVW	R17, (R3)(R8);SUB	$16, R10, R22;MOVWU	R22, R22;SUB	$20, R10, R23;MOVW	R23, (R3)(R22);CMPW	R15, R19;BLS	go;MOVW	(R3)(R16), R8;ADD	$16, R15, R16;MOVWU	R16, R16;MOVW	R8, (R3)(R16);MOVD	(R3)(R9), R8;ADD	$8, R15, R9;MOVWU	R9, R9;MOVD	R8, (R3)(R9);MOVWU	R17, R8;MOVD	(R3)(R8), R8;MOVWU	R15, R9;MOVD	R8, (R3)(R9);ADD	$20, R15, R8;MOVW	R8, (R3)(R20);JMP	gk;go:;MOVD	R13, 1760(RSP);MOVW	R10, 108(RSP);MOVD	R11, 1752(RSP);MOVD	R20, 1744(RSP);SUB	$16, R10, R2;MOVW	R2, 968(RSP);MOVW	(R3)(R21), R2;MOVW	R2, 1300(RSP);MOVW	(R3)(R8), R4;MOVW	64(R0), R5;MOVW	R5, 104(RSP);SUB	$16, R5, R5;MOVW	R5, 964(RSP);MOVW	R5, 64(R0);MOVWU	R2, R5;MOVD	R5, 1736(RSP);MOVW	(R3)(R5), R5;ADD	$8, R4, R6;MOVWU	R6, R6;MOVD	R6, 1728(RSP);MOVWU	R4, R6;MOVD	R6, 1720(RSP);ADD	$16, R4, R4;MOVWU	R4, R4;MOVD	R4, 1712(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 1704(RSP);MOVW	(R3)(R2), R2;SUB	R5, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs31584;CMNW $1, R1;BEQ gcasmdivs31584;SDIVW R1, R0, R0;B gcasmdivd31584;gcasmdivs31584:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd31584:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	1300(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 100(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1704(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1736(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs31640;CMNW $1, R1;BEQ gcasmdivs31640;SDIVW R1, R0, R0;B gcasmdivd31640;gcasmdivs31640:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd31640:;MOVW	964(RSP), R1;MOVW	100(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 1164(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVD	1728(RSP), R5;MOVD	(R3)(R5), R5;MOVWU	R4, R4;MOVW	(R3)(R4), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);MOVD	1720(RSP), R5;MOVD	(R3)(R5), R5;MOVWU	R6, R7;MOVD	R5, (R3)(R7);MOVD	1712(RSP), R5;MOVW	(R3)(R5), R5;ADD	$16, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);ADD	$20, R6, R5;MOVW	R5, (R3)(R4);MOVW	1300(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1704(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 96(RSP);MOVW	1164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	104(RSP), R2;MOVW	R2, 64(R0);MOVW	968(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	96(RSP), R4;MOVW	R4, (R3)(R2);MOVD	1768(RSP), R7;MOVW	108(RSP), R10;MOVD	1752(RSP), R11;MOVD	1760(RSP), R13;MOVD	1744(RSP), R20;JMP	gk;gp:;MOVW	1480(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVW	1292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVW	1384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8283(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	fc;gq:;MOVD	R3, R0;MOVD	R7, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);gr:;CALL	Tbnd(SB);gs:;MOVW	64(R0), R3;MOVW	R3, 180(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	1480(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB);MOVW	180(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);JMP	fa;gt:;MOVD	R4, R2;JMP	gs;gu:;MOVW	R6, 1388(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R2;MOVW	ZR, (R3)(R4);MOVD	1712(RSP), R4;MOVW	(R3)(R4), R1;MOVD	$20, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46107(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1388(RSP), R4;ADD	$4, R4, R6;MOVW	1200(RSP), R1;MOVW	680(RSP), R4;MOVW	236(RSP), R5;MOVD	1768(RSP), R10;MOVD	1752(RSP), R11;MOVW	1368(RSP), R14;gv:;CMPW	R5, R6;BNE	gu;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7275(SB)
MOVD	m+0(FP), R0
MOVW	1476(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVW	1368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7275(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	eq;gw:;MOVD	R3, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);gx:;CALL	Tbnd(SB);gy:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);gz:;CALL	Tbnd(SB);h0:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);h1:;CALL	Tbnd(SB);h2:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);h3:;CALL	Tbnd(SB);h4:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);h5:;CALL	Tbnd(SB);h6:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);h7:;CALL	Tbnd(SB);h8:;MOVD	R3, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);h9:;CALL	Tbnd(SB);ha:;HINT	$0;JMP	ha;hb:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);hc:;CALL	Tbnd(SB);hd:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);he:;CALL	Tbnd(SB);hf:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);hg:;CALL	Tbnd(SB);hh:;MOVD	R3, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);hi:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn24975(SB), $1840-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R3;ADD	$4, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVWU	R5, R6;MOVW	(R3)(R6), R6;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CMPW	R6, R5;BEQ	a0
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVD	R4, 1792(RSP);MOVW	64(R0), R5;MOVW	R5, 1368(RSP);SUB	$64, R5, R6;MOVW	R6, 172(RSP);MOVW	R6, 64(R0);SUB	$4, R5, R7;MOVWU	R7, R7;MOVD	R7, 1784(RSP);MOVW	ZR, (R3)(R7);SUB	$8, R5, R8;MOVWU	R8, R8;MOVD	R8, 1776(RSP);MOVD	$34551564, R9;MOVW	R9, (R3)(R8);SUB	$12, R5, R10;MOVWU	R10, R10;MOVD	R10, 1768(RSP);MOVW	R9, (R3)(R10);SUB	$16, R5, R9;MOVWU	R9, R9;MOVD	R9, 1760(RSP);MOVW	ZR, (R3)(R9);ADD	$36, R1, R11;MOVWU	R11, R11;MOVD	R11, 1752(RSP);MOVW	(R3)(R11), R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;SUB	$20, R5, R13;MOVWU	R13, R13;MOVD	R13, 1744(RSP);MOVW	R12, (R3)(R13);JMP	a2;a0:
RET	(R30)
a1:;MOVD	R3, R0;MOVW	1436(RSP), R1;MOVD	$3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46720(SB);MOVW 24(RSP), R0;MOVW	1368(RSP), R3;SUB	$48, R3, R1;MOVW	R1, 928(RSP);SUB	$32, R3, R4;MOVW	R4, 752(RSP)
MOVW	l0+8(FP), R2
MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn24976(SB);MOVW	1368(RSP), R3;SUB	$12, R3, R1
MOVD	m+0(FP), R0
MOVW	928(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24977(SB)
MOVD	m+0(FP), R0
MOVW	928(RSP), R1;MOVD	$34551564, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46729(SB)
MOVD	m+0(FP), R0
MOVW	752(RSP), R1;MOVD	$34551572, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46729(SB)
MOVD	m+0(FP), R0
MOVW	1436(RSP), R1;MOVD	$256, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46721(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVD	1792(RSP), R4;MOVW	1368(RSP), R5;MOVW	172(RSP), R6;MOVD	1784(RSP), R7;MOVD	1776(RSP), R8;MOVD	1760(RSP), R9;MOVD	1768(RSP), R10;MOVD	1752(RSP), R11;MOVD	1744(RSP), R13;a2:;ADD	$40, R1, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R14;ADD	$6, R14, R15;MOVWU	R15, R15;MOVW	(R3)(R13), R16;MOVBU	(R3)(R15), R15;CMPW	R14, R16;BNE	a3;MOVW	(R3)(R9), R14;CMPW	R14, R15;BEQ	am;a3:;SUB	$24, R5, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);SUB	$28, R5, R4;MOVWU	R4, R4;MOVD	$34551572, R6;MOVW	R6, (R3)(R4);SUB	$32, R5, R4;MOVWU	R4, R4;MOVW	R6, (R3)(R4);SUB	$20, R5, R1;MOVW	R1, 1436(RSP);MOVD	$3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46720(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;JMP	a5;a4:;MOVW	(R4)(R7), R6;ADD	$1, R6, R6;MOVD	R6, R5;a5:;MOVW	R5, 880(RSP);MOVW	1368(RSP), R6;SUB	$36, R6, R6;MOVWU	R6, R6;MOVD	R6, 1736(RSP);MOVW	R5, (R4)(R6);MOVD	R3, R0;MOVW	1436(RSP), R1;MOVD	$3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46720(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	880(RSP), R6;CMPW	R5, R6;BGE	a1;MOVD	1736(RSP), R5;MOVW	(R4)(R5), R4;MOVW	R4, 436(RSP);MOVD	R3, R0;MOVW	1436(RSP), R1;MOVD	$3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46720(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	436(RSP), R6;CMPW	R6, R5;BNE	a6;MOVD	1736(RSP), R7;JMP	aa;a6:;MOVD	1792(RSP), R5;MOVW	(R4)(R5), R6;MOVD	1736(RSP), R7;MOVW	(R4)(R7), R8;TBZ	$31, R8, a7;MOVWU	R6, R6;MOVW	(R4)(R6), R6;JMP	a9;a7:;MOVD	R4, 1800(RSP);MOVW	R8, 924(RSP);ADD	$4, R6, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	R2, 748(RSP);MOVWU	R6, R3;MOVW	(R4)(R3), R3;MOVW	R3, 744(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs764;CMNW $1, R1;BEQ gcasmdivs764;SDIVW R1, R0, R0;B gcasmdivd764;gcasmdivs764:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd764:;MOVW	924(RSP), R2;CMPW	R2, R0;BHI	a8;MOVW	748(RSP), R5;SUB	$56, R5, R6
MOVD	m+0(FP), R3
MOVD	1800(RSP), R4;MOVD	1792(RSP), R5;MOVD	1736(RSP), R7;JMP	a9;a8:;LSL	$6, R2, R5;SUB	R2<<3, R5, R5;MOVW	744(RSP), R7;ADD	R7, R5, R6
MOVD	m+0(FP), R3
MOVD	1800(RSP), R4;MOVD	1792(RSP), R5;MOVD	1736(RSP), R7;a9:;ADD	$24, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$28, R6, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$12, R6, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;ADD	$16, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	R8, R9;CSET	EQ, R8;CMPW	R10, R6;CSET	NE, R6;TSTW	R8, R6;BEQ	aa;MOVW	1368(RSP), R5;SUB	$36, R5, R4;SUB	$48, R5, R1;SUB	$32, R5, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn24958(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVD	1792(RSP), R5;MOVD	1736(RSP), R7;aa:;MOVW	(R4)(R7), R4;MOVW	R4, 432(RSP);MOVD	R3, R0;MOVW	1436(RSP), R1;MOVD	$3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46720(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	432(RSP), R6;ADD	$1, R6, R6;CMPW	R6, R5;BGT	ab;MOVD	1792(RSP), R5;MOVD	1736(RSP), R7;JMP	a4;ab:;MOVD	R4, 1824(RSP);MOVD	1792(RSP), R5;MOVW	(R4)(R5), R6;MOVD	1736(RSP), R7;MOVW	(R4)(R7), R8;TBZ	$31, R8, ac;MOVWU	R6, R6;MOVW	(R4)(R6), R6;JMP	ae;ac:;MOVW	R8, 920(RSP);ADD	$4, R6, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	R2, 740(RSP);MOVWU	R6, R3;MOVW	(R4)(R3), R3;MOVW	R3, 736(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs1108;CMNW $1, R1;BEQ gcasmdivs1108;SDIVW R1, R0, R0;B gcasmdivd1108;gcasmdivs1108:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd1108:;MOVW	920(RSP), R2;CMPW	R2, R0;BHI	ad;MOVW	740(RSP), R5;SUB	$56, R5, R6
MOVD	m+0(FP), R3
MOVD	1824(RSP), R4;MOVD	1792(RSP), R5;MOVD	1736(RSP), R7;JMP	ae;ad:;LSL	$6, R2, R5;SUB	R2<<3, R5, R5;MOVW	736(RSP), R7;ADD	R7, R5, R6
MOVD	m+0(FP), R3
MOVD	1824(RSP), R4;MOVD	1792(RSP), R5;MOVD	1736(RSP), R7;ae:;ADD	$16, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	R8, R6;BNE	af;MOVD	ZR, R6;JMP	ag;af:;SUB	$4, R8, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	$4, R6;CSET	EQ, R6;ag:;CBZW	R6, a4;MOVW	(R4)(R5), R6;MOVW	(R4)(R7), R8;TBZ	$31, R8, ah;MOVWU	R6, R6;MOVW	(R4)(R6), R6;JMP	aj;ah:;MOVW	R8, 916(RSP);ADD	$4, R6, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	R2, 732(RSP);MOVWU	R6, R3;MOVW	(R4)(R3), R3;MOVW	R3, 728(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs1320;CMNW $1, R1;BEQ gcasmdivs1320;SDIVW R1, R0, R0;B gcasmdivd1320;gcasmdivs1320:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd1320:;MOVW	916(RSP), R2;CMPW	R2, R0;BHI	ai;MOVW	732(RSP), R5;SUB	$56, R5, R6
MOVD	m+0(FP), R3
MOVD	1824(RSP), R4;MOVD	1792(RSP), R5;MOVD	1736(RSP), R7;JMP	aj;ai:;LSL	$6, R2, R5;SUB	R2<<3, R5, R5;MOVW	728(RSP), R7;ADD	R7, R5, R6
MOVD	m+0(FP), R3
MOVD	1824(RSP), R4;MOVD	1792(RSP), R5;MOVD	1736(RSP), R7;aj:;ADD	$16, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	R8, R6;BNE	ak;MOVD	ZR, R6;JMP	al;ak:;SUB	$4, R8, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$84, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;al:;CMPW	$0, R6;BLE	a4;MOVW	(R4)(R7), R5;MOVW	1368(RSP), R6;SUB	$52, R6, R7;MOVWU	R7, R7;ADD	$1, R5, R5;MOVW	R5, (R4)(R7);SUB	$52, R6, R4;SUB	$48, R6, R1;SUB	$32, R6, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn24958(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVD	1792(RSP), R5;MOVD	1736(RSP), R7;JMP	a4;am:;MOVD	R12, 1736(RSP);SUB	$12, R5, R2;MOVW	R2, 724(RSP);MOVD	R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24978(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1752(RSP), R5;MOVD	(R4)(R5), R6;MOVWU	R0, R7;MOVD	(R4)(R7), R8;MOVD	R8, (R4)(R5);MOVD	R6, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6
MOVW	l0+8(FP), R7
ADD	$44, R7, R7;MOVWU	R7, R7;MOVD	R7, 1728(RSP);MOVW	(R4)(R7), R8;MOVW	R6, (R4)(R7);MOVW	R8, (R4)(R5);MOVD	R0, R1;MOVD	$34551564, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46729(SB)
MOVD	m+0(FP), R0
MOVW	724(RSP), R1;MOVD	$34551564, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46729(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1368(RSP), R4;SUB	$352, R4, R5;MOVW	R5, 64(R0);SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	R5, 1720(RSP);MOVW	ZR, (R3)(R5);SUB	$36, R4, R6;MOVWU	R6, R6;MOVD	R6, 1712(RSP);MOVD	$34551564, R7;MOVW	R7, (R3)(R6);SUB	$40, R4, R8;MOVWU	R8, R8;MOVD	R8, 1704(RSP);MOVW	R7, (R3)(R8);SUB	$48, R4, R7;MOVWU	R7, R7;MOVD	R7, 1696(RSP);MOVD	ZR, (R3)(R7);SUB	$56, R4, R9;MOVWU	R9, R9;MOVD	R9, 1688(RSP);MOVD	ZR, (R3)(R9);SUB	$64, R4, R10;MOVWU	R10, R10;MOVD	R10, 1680(RSP);MOVD	ZR, (R3)(R10);SUB	$24, R4, R11;MOVWU	R11, R11;MOVD	R11, 1672(RSP);MOVW	ZR, (R3)(R11);MOVD	1752(RSP), R12;MOVW	(R3)(R12), R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;SUB	$28, R4, R14;MOVWU	R14, R14;MOVD	R14, 1664(RSP);MOVW	R13, (R3)(R14);JMP	ao;an:;MOVW	284(RSP), R3;SUB	$8, R3, R1
MOVD	m+0(FP), R0
MOVW	172(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22616(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	284(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	288(RSP), R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;MOVWU	R5, R5;MOVD	R6, (R3)(R5);MOVW	1368(RSP), R5;SUB	$44, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R3)(R5);MOVW	R4, 64(R0);MOVW	612(RSP), R1;MOVD	$256, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46721(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1368(RSP), R4;MOVD	1720(RSP), R5;MOVD	1712(RSP), R6;MOVD	1696(RSP), R7;MOVD	1704(RSP), R8;MOVD	1688(RSP), R9;MOVD	1680(RSP), R10;MOVD	1672(RSP), R11;MOVD	1752(RSP), R12;MOVD	1664(RSP), R14;ao:;MOVD	1736(RSP), R13;MOVW	(R3)(R13), R15;ADD	$6, R15, R16;MOVWU	R16, R16;MOVW	(R3)(R14), R17;MOVBU	(R3)(R16), R16;CMPW	R15, R17;BNE	ap;MOVW	(R3)(R11), R15;CMPW	R15, R16;BEQ	ar;ap:;SUB	$28, R4, R1;MOVW	R1, 612(RSP);MOVD	$3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46720(SB);MOVW 24(RSP), R0;MOVW	R0, 288(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 284(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R0);MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25029(SB);MOVW 24(RSP), R0;CBNZW	R0, an
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25030(SB);JMP	an;JMP	ar;aq:;MOVW	444(RSP), R15;MOVW	R15, 64(R0);MOVD	1712(RSP), R6;MOVD	1696(RSP), R7;MOVD	1704(RSP), R8;MOVD	1688(RSP), R9;MOVD	1680(RSP), R10;MOVD	1672(RSP), R11;MOVD	1752(RSP), R12;MOVD	1736(RSP), R13;MOVD	1664(RSP), R14;MOVD	R4, R3;MOVW	1368(RSP), R4;ar:;SUB	$44, R4, R15;MOVWU	R15, R15;MOVD	R15, 1656(RSP);MOVW	(R3)(R15), R16;CBZW	R16, az;SUB	$60, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	(R3)(R7), R6;UBFX	$7, R6, $25, R7;AND	$33554428, R7, R7;ADD	R5, R7, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;AND	$511, R6, R6;ADD	R6<<3, R5, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$72, R4, R4;MOVWU	R4, R4;MOVD	R4, 1648(RSP);MOVD	R5, (R3)(R4);MOVW	172(RSP), R1;MOVD	$512, R2;MOVD	$1024, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46870(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1368(RSP), R5;SUB	$68, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVD	1648(RSP), R8;MOVW	(R4)(R8), R9;SUB	R9, R7, R10;CMPW	$1, R10;BGT	ay;MOVW	64(R0), R6;MOVW	R6, 444(RSP);SUB	$48, R6, R7;MOVW	R7, 692(RSP);MOVW	R7, 64(R0);SUB	$40, R5, R2;MOVW	R2, 1244(RSP);MOVD	1720(RSP), R8;MOVW	(R4)(R8), R4;CBNZW	R4, as;MOVD	$1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25014(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	1244(RSP), R4;MOVWU	R4, R5;MOVW	R0, (R3)(R5);MOVD	1712(RSP), R5;MOVW	R0, (R3)(R5);MOVD	R2, R0;MOVD	R4, R2;MOVW	1368(RSP), R5;MOVW	444(RSP), R6;as:;SUB	$72, R5, R3;MOVW	R3, 912(RSP);SUB	$8, R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25027(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	444(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 1576(RSP);SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;SUB	$40, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19309(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	444(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	1368(RSP), R7;SUB	$28, R7, R8;MOVW	R8, 1104(RSP);MOVW	(R4)(R6), R9;CBZW	R9, au;MOVD	R6, 1656(RSP);SUB	$12, R5, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	R3<<3, R9, R3;ADD	$8, R3, R2;MOVW	912(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25015(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, at;MOVD	1744(RSP), R5;MOVB	ZR, (R4)(R5);MOVD	1656(RSP), R6;MOVD	(R4)(R6), R6;MOVW	1104(RSP), R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	R3, R0;MOVD	1720(RSP), R5;MOVD	1744(RSP), R6;JMP	aq;at:;MOVD	R3, R0;MOVW	444(RSP), R5;MOVW	1368(RSP), R7;MOVW	1104(RSP), R8;au:;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	1576(RSP), R9;MOVD	R9, (R4)(R6);MOVW	692(RSP), R2;MOVWU	R2, R6;MOVD	R6, 1656(RSP);MOVD	R9, (R4)(R6);MOVW	64(R0), R9;MOVW	R9, 440(RSP);SUB	$32, R9, R10;MOVW	R10, 64(R0);MOVW	(R4)(R6), R10;ADD	$7, R10, R11;MOVWU	R11, R11;MOVBU	(R4)(R11), R11;CBNZW	R11, av;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20971(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	444(RSP), R2;SUB	$44, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R5;ADD	$1, R5, R5;MOVW	R5, (R4)(R3);MOVD	1656(RSP), R3;MOVW	(R4)(R3), R10;ADD	$7, R10, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R11;MOVW	692(RSP), R2;MOVW	444(RSP), R5;MOVD	R3, R6;MOVW	1368(RSP), R7;MOVW	1104(RSP), R8;MOVW	440(RSP), R9;av:;SUB	$4, R9, R12;MOVWU	R12, R12;SUB	$36, R7, R13;MOVW	R13, (R4)(R12);SUB	$8, R9, R12;MOVWU	R12, R12;SUB	$4, R9, R13;MOVW	R13, (R4)(R12);SUB	$16, R9, R12;MOVWU	R12, R12;MOVW	1244(RSP), R1;MOVW	R1, (R4)(R12);SUB	$20, R9, R12;MOVWU	R12, R12;MOVW	R2, (R4)(R12);SUB	$12, R9, R12;MOVWU	R12, R12;SUB	$8, R9, R13;MOVW	R13, (R4)(R12);ADD	$6, R10, R10;MOVWU	R10, R10;MOVBU	(R4)(R10), R10;CMPW	$0, R11;MOVD	$31, R12;CSEL	NE, R11, R12, R11;AND	$255, R11, R13;CMPW	R13, R10;BNE	ax;CMPW	$30, R13;BHI	aw;UBFIZ	$1, R11, $7, R3;SUB	$20, R9, R1;CMPW	$31, R3;CSEL	HS, R12, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25011(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	444(RSP), R5;MOVD	1656(RSP), R6;JMP	ax;aw:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25012(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	444(RSP), R5;MOVD	1656(RSP), R6;ax:;MOVW	(R4)(R6), R1;SUB	$44, R5, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R2;MOVW	912(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25028(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1656(RSP), R5;MOVD	(R4)(R5), R5;MOVW	1104(RSP), R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVD	1720(RSP), R5;MOVW	(R4)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R4)(R5);MOVW	440(RSP), R6;MOVW	R6, 64(R0);MOVD	1744(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);JMP	aq;ay:;MOVD	R6, 1640(RSP);SUB	$76, R5, R10;MOVWU	R10, R10;MOVD	R10, 1632(RSP);MOVW	ZR, (R4)(R10);SUB	$80, R5, R11;MOVWU	R11, R11;MOVD	$34551572, R12;MOVW	R12, (R4)(R11);SUB	$84, R5, R11;MOVWU	R11, R11;MOVD	R11, 1624(RSP);MOVW	R12, (R4)(R11);JMP	iu;az:;SUB	$40, R4, R2;MOVW	R2, 620(RSP);SUB	$212, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24978(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1752(RSP), R5;MOVD	(R4)(R5), R6;MOVWU	R0, R7;MOVD	(R4)(R7), R8;MOVD	R8, (R4)(R5);MOVD	R6, (R4)(R7);MOVD	1728(RSP), R5;MOVW	(R4)(R5), R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;MOVW	R8, (R4)(R5);MOVW	R6, (R4)(R7);MOVD	R0, R1;MOVD	$34551564, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46729(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 296(RSP);SUB	$16, R3, R4;MOVW	R4, 1340(RSP);MOVW	R4, 64(R0);SUB	$8, R3, R1;MOVW	172(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22628(SB)
MOVD	m+0(FP), R0
MOVW	1340(RSP), R1;MOVW	172(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22616(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	296(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;SUB	$4, R4, R6;MOVWU	R6, R6;SUB	$12, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R5), R8;MOVW	(R3)(R6), R9;MOVW	(R3)(R7), R7;JMP	b1;b0:;ADD	$4, R8, R2;MOVWU	R2, R2;ADD	$4, R8, R8;MOVW	R8, (R3)(R5);MOVW	(R3)(R2), R9;MOVW	R9, (R3)(R6);b1:;SUB	$4096, R9, R2;b2:;CMPW	R7, R9;BEQ	b3;ADD	$8, R9, R9;MOVW	R9, (R3)(R6);ADD	$8, R2, R2;MOVWU	R8, R10;MOVW	(R3)(R10), R10;CMPW	R2, R10;BNE	b2;JMP	b0;b3:;MOVD	1656(RSP), R2;MOVW	ZR, (R3)(R2);MOVW	1368(RSP), R5;SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	R6, 1760(RSP);MOVW	(R3)(R6), R7;JMP	b5;b4:;MOVWU	R7, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1760(RSP), R6;MOVW	(R3)(R6), R2;ADD	$4, R2, R7;MOVW	R7, (R3)(R6);MOVD	1656(RSP), R2;MOVW	296(RSP), R4;MOVW	1368(RSP), R5;b5:;MOVD	1688(RSP), R8;MOVW	(R3)(R8), R9;SUB	R7, R9, R9;SBFX	$2, R9, $30, R9;CMPW	$3, R9;BHS	b4;CMPW	$1, R9;BNE	b6;MOVD	$256, R1;JMP	b7;b6:;CMPW	$2, R9;BNE	b8;MOVD	$512, R1;b7:;MOVD	1696(RSP), R7;MOVW	R1, (R3)(R7);JMP	b9;b8:;MOVD	1696(RSP), R7;b9:;MOVW	R4, 64(R0);MOVW	(R3)(R8), R4;MOVW	R4, 292(RSP);MOVW	(R3)(R6), R8;JMP	bb;ba:;MOVW	R8, 1044(RSP);MOVWU	R8, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1044(RSP), R2;ADD	$4, R2, R8;MOVD	1656(RSP), R2;MOVW	292(RSP), R4;MOVW	1368(RSP), R5;MOVD	1760(RSP), R6;MOVD	1696(RSP), R7;bb:;CMPW	R4, R8;BNE	ba;MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11223(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	620(RSP), R1;MOVD	$34551564, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46729(SB);MOVW	1368(RSP), R2;SUB	$96, R2, R1;MOVW	R1, 876(RSP);SUB	$80, R2, R3;MOVWU	R3, R3;MOVD	R3, 1688(RSP);SUB	$84, R2, R4;MOVWU	R4, R4;MOVD	R4, 1664(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	R1, 64(R0);MOVD	1784(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	1776(RSP), R7;MOVD	$34551564, R8;MOVW	R8, (R5)(R7);MOVD	1768(RSP), R9;MOVW	R8, (R5)(R9);MOVD	1672(RSP), R8;MOVD	ZR, (R5)(R8);MOVD	1720(RSP), R10;MOVD	ZR, (R5)(R10);MOVD	1704(RSP), R11;MOVD	ZR, (R5)(R11);MOVW	ZR, (R5)(R3);MOVD	1752(RSP), R12;MOVW	(R5)(R12), R13;MOVWU	R13, R13;MOVW	(R5)(R13), R13;MOVW	R13, (R5)(R4);JMP	bd;bc:;MOVW	580(RSP), R1;MOVD	$256, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46721(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	876(RSP), R1;MOVW	1368(RSP), R2;MOVD	1688(RSP), R3;MOVD	1664(RSP), R4;MOVD	1784(RSP), R6;MOVD	1776(RSP), R7;MOVD	1672(RSP), R8;MOVD	1768(RSP), R9;MOVD	1720(RSP), R10;MOVD	1704(RSP), R11;MOVD	1752(RSP), R12;bd:;MOVD	1736(RSP), R13;MOVW	(R5)(R13), R14;ADD	$6, R14, R15;MOVWU	R15, R15;MOVW	(R5)(R4), R16;MOVBU	(R5)(R15), R15;CMPW	R14, R16;BNE	be;MOVW	(R5)(R3), R14;CMPW	R14, R15;BEQ	bp;be:;SUB	$84, R2, R1;MOVW	R1, 580(RSP);MOVD	$3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46720(SB);MOVW 24(RSP), R0;MOVW	R0, 576(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l0+8(FP), R1
ADD	$20, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24967(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	576(RSP), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;CMPW	R4, R0;BGE	bg;MOVD	R3, R0;MOVW	580(RSP), R1;MOVD	$3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46720(SB);MOVW 24(RSP), R0;MOVW	R0, 240(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 268(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R0);MOVW	620(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25029(SB);MOVW 24(RSP), R0;CBNZW	R0, bf
MOVD	m+0(FP), R0
MOVW	620(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25030(SB);bf:;MOVW	268(RSP), R3;SUB	$8, R3, R1
MOVD	m+0(FP), R0
MOVW	620(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22616(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	268(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	240(RSP), R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;MOVWU	R5, R5;MOVD	R6, (R3)(R5);MOVD	1744(RSP), R5;MOVW	(R3)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R3)(R5);MOVW	R4, 64(R0);JMP	bc;bg:;MOVD	R3, R0;MOVW	580(RSP), R1;MOVD	$3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46720(SB);MOVW 24(RSP), R0;MOVW	R0, 868(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 264(RSP);SUB	$48, R5, R6;MOVW	R6, 504(RSP);MOVW	R6, 64(R3);MOVD	1784(RSP), R7;MOVW	(R4)(R7), R4;CBNZW	R4, bh;MOVD	R3, R0;MOVD	$1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25014(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	724(RSP), R4;MOVWU	R4, R5;MOVW	R0, (R3)(R5);MOVD	1776(RSP), R5;MOVW	R0, (R3)(R5);MOVW	868(RSP), R0;MOVD	R2, R3;MOVW	264(RSP), R5;bh:;SUB	$8, R5, R1;MOVW	724(RSP), R2;MOVD	R0, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25027(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	264(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 1544(RSP);SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;SUB	$40, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19309(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	264(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	1368(RSP), R7;SUB	$52, R7, R8;MOVW	R8, 1032(RSP);MOVW	(R4)(R6), R9;CBZW	R9, bi;MOVD	R6, 1648(RSP);SUB	$12, R5, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	R3<<3, R9, R3;ADD	$8, R3, R2;MOVW	868(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25015(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, bm;MOVD	R3, R0;MOVW	264(RSP), R5;MOVW	1368(RSP), R7;MOVW	1032(RSP), R8;bi:;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	1544(RSP), R9;MOVD	R9, (R4)(R6);MOVW	504(RSP), R2;MOVWU	R2, R6;MOVD	R6, 1648(RSP);MOVD	R9, (R4)(R6);MOVW	64(R0), R9;MOVW	R9, 260(RSP);SUB	$32, R9, R10;MOVW	R10, 64(R0);MOVW	(R4)(R6), R10;ADD	$7, R10, R11;MOVWU	R11, R11;MOVBU	(R4)(R11), R11;CBNZW	R11, bj;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20971(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	264(RSP), R2;SUB	$44, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R5;ADD	$1, R5, R5;MOVW	R5, (R4)(R3);MOVD	1648(RSP), R3;MOVW	(R4)(R3), R10;ADD	$7, R10, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R11;MOVW	504(RSP), R2;MOVW	264(RSP), R5;MOVD	R3, R6;MOVW	1368(RSP), R7;MOVW	1032(RSP), R8;MOVW	260(RSP), R9;bj:;SUB	$4, R9, R12;MOVWU	R12, R12;SUB	$8, R7, R13;MOVW	R13, (R4)(R12);SUB	$8, R9, R12;MOVWU	R12, R12;SUB	$4, R9, R13;MOVW	R13, (R4)(R12);SUB	$16, R9, R12;MOVWU	R12, R12;MOVW	724(RSP), R1;MOVW	R1, (R4)(R12);SUB	$20, R9, R12;MOVWU	R12, R12;MOVW	R2, (R4)(R12);SUB	$12, R9, R12;MOVWU	R12, R12;SUB	$8, R9, R13;MOVW	R13, (R4)(R12);ADD	$6, R10, R10;MOVWU	R10, R10;MOVBU	(R4)(R10), R10;CMPW	$0, R11;MOVD	$31, R12;CSEL	NE, R11, R12, R11;AND	$255, R11, R13;CMPW	R13, R10;BNE	bl;CMPW	$30, R13;BHI	bk;UBFIZ	$1, R11, $7, R3;SUB	$20, R9, R1;CMPW	$31, R3;CSEL	HS, R12, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25011(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	264(RSP), R5;MOVD	1648(RSP), R6;JMP	bl;bk:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25012(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	264(RSP), R5;MOVD	1648(RSP), R6;bl:;MOVW	(R4)(R6), R1;SUB	$44, R5, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R2;MOVW	868(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25028(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1648(RSP), R5;MOVD	(R4)(R5), R5;MOVW	1032(RSP), R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVD	1784(RSP), R5;MOVW	(R4)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R4)(R5);MOVW	260(RSP), R6;MOVW	R6, 64(R0);MOVD	1656(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);JMP	bn;bm:;MOVD	1656(RSP), R5;MOVB	ZR, (R4)(R5);MOVD	1648(RSP), R6;MOVD	(R4)(R6), R6;MOVW	1032(RSP), R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	R3, R0;MOVD	1784(RSP), R5;MOVD	1656(RSP), R6;bn:;MOVW	264(RSP), R3;MOVW	R3, 64(R0);JMP	bc;bo:
MOVD	m+0(FP), R0
MOVW	1256(RSP), R1;MOVD	$34551564, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46729(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	876(RSP), R1;MOVW	1368(RSP), R2;MOVD	1688(RSP), R3;MOVD	1664(RSP), R4;MOVD	1784(RSP), R6;MOVD	1776(RSP), R7;MOVD	1672(RSP), R8;MOVD	1768(RSP), R9;MOVD	1720(RSP), R10;MOVD	1704(RSP), R11;MOVD	1752(RSP), R12;MOVD	1736(RSP), R13;bp:;MOVD	1744(RSP), R14;MOVW	(R5)(R14), R15;CBZW	R15, bw;MOVD	1712(RSP), R4;MOVW	(R5)(R4), R4;MOVW	(R5)(R8), R6;UBFX	$7, R6, $25, R7;AND	$33554428, R7, R7;ADD	R4, R7, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;AND	$511, R6, R6;ADD	R6<<3, R4, R4;MOVWU	R4, R4;MOVD	(R5)(R4), R4;MOVD	1680(RSP), R6;MOVD	R4, (R5)(R6);MOVW	620(RSP), R1;MOVD	$512, R2;MOVD	$1024, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46870(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 312(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	$34551564, R8;MOVW	R8, (R4)(R7);SUB	$12, R5, R9;MOVWU	R9, R9;MOVW	R8, (R4)(R9);MOVD	1760(RSP), R10;MOVW	(R4)(R10), R11;MOVW	172(RSP), R3;MOVWU	R3, R12;MOVW	(R4)(R12), R12;MOVW	1368(RSP), R13;SUB	$52, R13, R14;MOVW	R14, 1256(RSP);SUB	R12, R11, R11;CBNZW	R11, bq;MOVD	1656(RSP), R2;MOVW	ZR, (R4)(R2);MOVD	1696(RSP), R6;MOVW	R8, (R4)(R6);MOVWU	R14, R7;MOVW	R8, (R4)(R7);JMP	bu;bq:;MOVD	R6, 1648(RSP);MOVD	R7, 1640(RSP);MOVD	R9, 1632(RSP);CMPW	$1, R11;BNE	br;SUB	$24, R5, R1;SUB	$12, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24952(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1632(RSP), R5;MOVW	(R4)(R5), R6;MOVW	1256(RSP), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);MOVD	1640(RSP), R6;MOVD	(R4)(R6), R8;MOVD	1696(RSP), R9;MOVD	R8, (R4)(R9);MOVD	$34551564, R8;MOVW	R8, (R4)(R5);MOVW	R8, (R4)(R6);MOVD	1648(RSP), R5;MOVW	ZR, (R4)(R5);MOVW	312(RSP), R5;JMP	bu;br:;SUB	$24, R5, R1;MOVW	R1, 1436(RSP)
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24985(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	312(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, bs;SUB	$36, R5, R1;SUB	$12, R5, R2;MOVW	172(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24952(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1632(RSP), R5;MOVW	(R4)(R5), R6;MOVW	1256(RSP), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);MOVD	1640(RSP), R6;MOVD	(R4)(R6), R8;MOVD	1696(RSP), R9;MOVD	R8, (R4)(R9);MOVD	$34551564, R8;MOVW	R8, (R4)(R5);MOVW	R8, (R4)(R6);MOVD	1648(RSP), R5;MOVW	ZR, (R4)(R5);JMP	bt;bs:;MOVW	1256(RSP), R1
MOVW	l0+8(FP), R2
MOVW	172(RSP), R3;MOVW	1436(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p136·Fn24987(SB)
MOVD	m+0(FP), R0
bt:;MOVW	1436(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn24983(SB)
MOVD	m+0(FP), R0
MOVW	312(RSP), R5;bu:;SUB	$12, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn25005(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	312(RSP), R3;MOVW	R3, 64(R0);MOVD	1656(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BLS	bv;MOVW	1368(RSP), R4;SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	R5, 1648(RSP);MOVW	ZR, (R2)(R5);SUB	$52, R4, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;SUB	$72, R4, R7;MOVWU	R7, R7;MOVD	R7, 1640(RSP);MOVW	R6, (R2)(R7);MOVD	1696(RSP), R6;MOVW	(R2)(R6), R8;MOVW	R8, 632(RSP);ADD	$6, R8, R9;MOVWU	R9, R9;MOVBU	(R2)(R9), R9;MOVW	R9, 308(RSP);JMP	ii;bv:;MOVW	724(RSP), R1;MOVW	1256(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24977(SB);JMP	bo;bw:;MOVW	724(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24978(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1752(RSP), R5;MOVD	(R4)(R5), R6;MOVWU	R0, R7;MOVD	(R4)(R7), R8;MOVD	R8, (R4)(R5);MOVD	R6, (R4)(R7);MOVD	1728(RSP), R5;MOVW	(R4)(R5), R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;MOVW	R8, (R4)(R5);MOVW	R6, (R4)(R7);MOVD	R0, R1;MOVD	$34551564, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46729(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 248(RSP);SUB	$16, R3, R4;MOVW	R4, 1336(RSP);MOVW	R4, 64(R0);SUB	$8, R3, R1;MOVW	620(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22628(SB)
MOVD	m+0(FP), R0
MOVW	1336(RSP), R1;MOVW	620(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22616(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	248(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;SUB	$4, R4, R6;MOVWU	R6, R6;SUB	$12, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R5), R8;MOVW	(R3)(R6), R9;MOVW	(R3)(R7), R7;JMP	by;bx:;ADD	$4, R8, R2;MOVWU	R2, R2;ADD	$4, R8, R8;MOVW	R8, (R3)(R5);MOVW	(R3)(R2), R9;MOVW	R9, (R3)(R6);by:;SUB	$4096, R9, R2;bz:;CMPW	R7, R9;BEQ	c0;ADD	$8, R9, R9;MOVW	R9, (R3)(R6);ADD	$8, R2, R2;MOVWU	R8, R10;MOVW	(R3)(R10), R10;CMPW	R2, R10;BNE	bz;JMP	bx;c0:;MOVD	1744(RSP), R2;MOVW	ZR, (R3)(R2);MOVD	1712(RSP), R5;MOVW	(R3)(R5), R6;JMP	c2;c1:;MOVWU	R6, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1712(RSP), R5;MOVW	(R3)(R5), R2;ADD	$4, R2, R6;MOVW	R6, (R3)(R5);MOVD	1744(RSP), R2;MOVW	248(RSP), R4;c2:;MOVD	1720(RSP), R7;MOVW	(R3)(R7), R8;SUB	R6, R8, R8;SBFX	$2, R8, $30, R8;CMPW	$3, R8;BHS	c1;CMPW	$1, R8;BNE	c3;MOVD	$256, R1;JMP	c4;c3:;CMPW	$2, R8;BNE	c5;MOVD	$512, R1;c4:;MOVD	1672(RSP), R6;MOVW	R1, (R3)(R6);JMP	c6;c5:;MOVD	1672(RSP), R6;c6:;MOVW	R4, 64(R0);MOVW	(R3)(R7), R4;MOVW	R4, 244(RSP);MOVW	(R3)(R5), R8;JMP	c8;c7:;MOVW	R8, 1036(RSP);MOVWU	R8, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1036(RSP), R2;ADD	$4, R2, R8;MOVD	1744(RSP), R2;MOVW	244(RSP), R4;MOVD	1712(RSP), R5;MOVD	1672(RSP), R6;MOVD	1720(RSP), R7;c8:;CMPW	R4, R8;BNE	c7;MOVW	620(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11223(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	724(RSP), R1;MOVD	$34551564, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46729(SB)
MOVW	l0+8(FP), R2
ADD	$31, R2, R3;MOVWU	R3, R3;MOVD	R3, 1648(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1368(RSP), R5;MOVW	R5, 64(R0);MOVBU	(R4)(R3), R6;CMPW	$1, R6;BNE	c9;SUB	$128, R5, R6;MOVW	R6, 64(R0);MOVD	1784(RSP), R6;MOVW	ZR, (R4)(R6);MOVD	1776(RSP), R7;MOVD	$34551564, R8;MOVW	R8, (R4)(R7);MOVD	1768(RSP), R9;MOVW	R8, (R4)(R9);MOVD	1672(RSP), R8;MOVD	ZR, (R4)(R8);MOVD	1720(RSP), R9;MOVD	ZR, (R4)(R9);MOVD	1704(RSP), R10;MOVD	ZR, (R4)(R10);SUB	$72, R5, R10;MOVWU	R10, R10;MOVD	R10, 1768(RSP);MOVW	ZR, (R4)(R10);MOVD	1752(RSP), R11;MOVW	(R4)(R11), R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;SUB	$76, R5, R13;MOVWU	R13, R13;MOVD	R13, 1704(RSP);MOVW	R12, (R4)(R13);MOVD	1736(RSP), R12;MOVW	(R4)(R12), R14;MOVW	R14, 584(RSP);ADD	$6, R14, R15;MOVWU	R15, R15;MOVBU	(R4)(R15), R15;MOVW	R15, 256(RSP);JMP	f2;c9:;MOVW	64(R0), R5;SUB	$176, R5, R6;MOVW	R6, 64(R0);MOVD	1728(RSP), R6;MOVW	(R4)(R6), R7;CMPW	$2, R7;BLO	ca;MOVW	R5, 164(RSP);SUB	$12, R5, R7;MOVWU	R7, R7;MOVD	R7, 1784(RSP);MOVW	ZR, (R4)(R7);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R8, 1776(RSP);MOVD	$34551564, R9;MOVW	R9, (R4)(R8);SUB	$20, R5, R10;MOVWU	R10, R10;MOVD	R10, 1768(RSP);MOVW	R9, (R4)(R10);SUB	$108, R5, R11;MOVWU	R11, R11;MOVD	R11, 1760(RSP);MOVW	ZR, (R4)(R11);MOVD	1752(RSP), R12;MOVW	(R4)(R12), R13;MOVWU	R13, R13;MOVW	(R4)(R13), R13;SUB	$112, R5, R14;MOVWU	R14, R14;MOVD	R14, 1744(RSP);MOVW	R13, (R4)(R14);MOVD	1736(RSP), R13;MOVW	(R4)(R13), R13;MOVW	R13, 532(RSP);ADD	$6, R13, R15;MOVWU	R15, R15;MOVBU	(R4)(R15), R15;MOVW	R15, 104(RSP);JMP	cc;ca:;MOVW	R5, 64(R0);JMP	a0;cb:;MOVW	100(RSP), R3;MOVW	R3, 64(R0);MOVW	528(RSP), R1;MOVD	$256, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46721(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R2
MOVD	1648(RSP), R3;MOVW	164(RSP), R5;MOVD	1728(RSP), R6;MOVD	1784(RSP), R7;MOVD	1776(RSP), R8;MOVD	$34551564, R9;MOVD	1768(RSP), R10;MOVD	1760(RSP), R11;MOVD	1752(RSP), R12;MOVW	532(RSP), R13;MOVD	1744(RSP), R14;MOVW	104(RSP), R15;cc:;MOVW	(R4)(R14), R16;CMPW	R13, R16;BNE	cd;MOVW	(R4)(R11), R16;CMPW	R16, R15;BEQ	ck;cd:;SUB	$112, R5, R1;MOVW	R1, 528(RSP);MOVD	$3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46720(SB);MOVW 24(RSP), R0;MOVW	R0, 800(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 100(RSP);SUB	$48, R5, R6;MOVW	R6, 324(RSP);MOVW	R6, 64(R3);MOVW	164(RSP), R7;SUB	$20, R7, R2;MOVW	R2, 1320(RSP);MOVD	1784(RSP), R8;MOVW	(R4)(R8), R4;CBNZW	R4, ce;MOVD	R3, R0;MOVD	$1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25014(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	1320(RSP), R4;MOVWU	R4, R5;MOVW	R0, (R3)(R5);MOVD	1776(RSP), R5;MOVW	R0, (R3)(R5);MOVW	800(RSP), R0;MOVD	R4, R2
MOVD	m+0(FP), R3
MOVW	100(RSP), R5;ce:;SUB	$8, R5, R1;MOVD	R0, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25027(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	100(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 1488(RSP);SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;SUB	$40, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19309(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	100(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	164(RSP), R7;SUB	$32, R7, R8;MOVW	R8, 1080(RSP);MOVW	(R4)(R6), R9;CBZW	R9, cf;MOVD	R6, 1736(RSP);SUB	$12, R5, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	R3<<3, R9, R3;ADD	$8, R3, R2;MOVW	800(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25015(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, cj;MOVD	R3, R0;MOVW	100(RSP), R5;MOVW	164(RSP), R7;MOVW	1080(RSP), R8;cf:;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	1488(RSP), R9;MOVD	R9, (R4)(R6);MOVW	324(RSP), R2;MOVWU	R2, R6;MOVD	R6, 1736(RSP);MOVD	R9, (R4)(R6);MOVW	64(R0), R9;MOVW	R9, 96(RSP);SUB	$32, R9, R10;MOVW	R10, 64(R0);MOVW	(R4)(R6), R10;ADD	$7, R10, R11;MOVWU	R11, R11;MOVBU	(R4)(R11), R11;CBNZW	R11, cg;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20971(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	100(RSP), R2;SUB	$44, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R5;ADD	$1, R5, R5;MOVW	R5, (R4)(R3);MOVD	1736(RSP), R3;MOVW	(R4)(R3), R10;ADD	$7, R10, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R11;MOVW	324(RSP), R2;MOVW	100(RSP), R5;MOVD	R3, R6;MOVW	164(RSP), R7;MOVW	1080(RSP), R8;MOVW	96(RSP), R9;cg:;SUB	$4, R9, R12;MOVWU	R12, R12;SUB	$16, R7, R13;MOVW	R13, (R4)(R12);SUB	$8, R9, R12;MOVWU	R12, R12;SUB	$4, R9, R13;MOVW	R13, (R4)(R12);SUB	$16, R9, R12;MOVWU	R12, R12;MOVW	1320(RSP), R1;MOVW	R1, (R4)(R12);SUB	$20, R9, R12;MOVWU	R12, R12;MOVW	R2, (R4)(R12);SUB	$12, R9, R12;MOVWU	R12, R12;SUB	$8, R9, R13;MOVW	R13, (R4)(R12);ADD	$6, R10, R10;MOVWU	R10, R10;MOVBU	(R4)(R10), R10;CMPW	$0, R11;MOVD	$31, R12;CSEL	NE, R11, R12, R11;AND	$255, R11, R13;CMPW	R13, R10;BNE	ci;CMPW	$30, R13;BHI	ch;UBFIZ	$1, R11, $7, R3;SUB	$20, R9, R1;CMPW	$31, R3;CSEL	HS, R12, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25011(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	100(RSP), R5;MOVD	1736(RSP), R6;JMP	ci;ch:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25012(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	100(RSP), R5;MOVD	1736(RSP), R6;ci:;MOVW	(R4)(R6), R1;SUB	$44, R5, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R2;MOVW	800(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25028(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1736(RSP), R5;MOVD	(R4)(R5), R5;MOVW	1080(RSP), R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVD	1784(RSP), R5;MOVW	(R4)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R4)(R5);MOVW	96(RSP), R6;MOVW	R6, 64(R0);MOVW	164(RSP), R6;SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVB	R8, (R4)(R7);JMP	cb;cj:;MOVW	164(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);MOVD	1736(RSP), R6;MOVD	(R4)(R6), R6;MOVW	1080(RSP), R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	R3, R0;JMP	cb;ck:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVD	R3, 1784(RSP);MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	R3, 1768(RSP);MOVW	R9, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVW	R9, (R4)(R3);SUB	$36, R5, R3;MOVWU	R3, R3;MOVD	R3, 1736(RSP);MOVW	ZR, (R4)(R3);MOVW	(R4)(R10), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R6;SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R7, 1720(RSP);MOVW	R6, (R4)(R7);MOVW	ZR, (R4)(R11);MOVW	(R4)(R3), R3;MOVW	R3, (R4)(R14);SUB	$112, R5, R1;MOVW	R1, 1436(RSP);MOVD	$256, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46721(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1744(RSP), R4;MOVD	(R3)(R4), R5;MOVW	164(RSP), R6;SUB	$48, R6, R7;MOVWU	R7, R7;MOVD	R7, 1712(RSP);MOVD	R5, (R3)(R7);JMP	cm;cl:;MOVW	1432(RSP), R1;MOVD	$256, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46721(SB)
MOVD	m+0(FP), R0
MOVW	792(RSP), R1;MOVD	$256, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46721(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1744(RSP), R4;MOVW	164(RSP), R6;MOVD	1712(RSP), R7;cm:;MOVD	1776(RSP), R5;MOVW	(R3)(R5), R8;MOVW	(R3)(R7), R9;CMPW	R8, R9;BNE	cn;SUB	$44, R6, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;ADD	$6, R8, R10;MOVWU	R10, R10;MOVBU	(R3)(R10), R10;CMPW	R9, R10;BEQ	er;cn:;SUB	$48, R6, R1;MOVW	R1, 1432(RSP);MOVD	$3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46720(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	1792(RSP), R6;MOVW	(R4)(R6), R7;MOVW	(R4)(R5), R5;TBZ	$31, R5, co;MOVWU	R7, R5;MOVW	(R4)(R5), R4;JMP	cq;co:;MOVW	R5, 796(RSP);ADD	$4, R7, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	R2, 524(RSP);MOVWU	R7, R3;MOVW	(R4)(R3), R3;MOVW	R3, 520(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs7732;CMNW $1, R1;BEQ gcasmdivs7732;SDIVW R1, R0, R0;B gcasmdivd7732;gcasmdivs7732:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd7732:;MOVW	796(RSP), R2;CMPW	R2, R0;BHI	cp;MOVW	524(RSP), R5;SUB	$56, R5, R4
MOVD	m+0(FP), R3
JMP	cq;cp:;LSL	$6, R2, R5;SUB	R2<<3, R5, R5;MOVW	520(RSP), R6;ADD	R6, R5, R4
MOVD	m+0(FP), R3
cq:;MOVW	R4, 1356(RSP);MOVW	164(RSP), R5;SUB	$56, R5, R1;MOVD	R3, R0;MOVD	R4, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24869(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	164(RSP), R5;SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R7, 1704(RSP);MOVD	R6, (R4)(R7);AND	$-4294967296, R6, R6;MOVD	$8589934592, R8;CMP	R8, R6;BNE	ct;MOVD	1760(RSP), R6;MOVD	$2, R7;MOVW	R7, (R4)(R6);MOVD	1744(RSP), R6;MOVD	$33855547, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$136, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$8, R5, R6;SUB	$136, R5, R7;MOVWU	R6, R6;MOVW	(R4)(R6), R1;MOVWU	R7, R6;MOVW	(R4)(R6), R2;SUB	$132, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 1076(RSP);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVW	R4, 1072(RSP);CMPW	R6, R4;CSEL	HI, R6, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	1072(RSP), R4;MOVW	1076(RSP), R5;CMPW	R5, R4;CBNZW	R0, cs;BNE	cr;MOVD	ZR, R0;JMP	cs;cr:;MOVD	$-1, R3;MOVD	$1, R4;CSEL	LO, R3, R4, R0;cs:;CBZW	R0, cu
MOVD	m+0(FP), R0
MOVW	164(RSP), R5;MOVD	1704(RSP), R7;ct:;MOVD	ZR, R4;JMP	d0;cu:
MOVD	m+0(FP), R0
MOVW	1356(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24870(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	164(RSP), R5;SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$2, R7;MOVW	R7, (R4)(R6);SUB	$72, R5, R6;MOVWU	R6, R6;MOVD	$103079215113, R7;MOVD	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;SUB	$72, R5, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$144, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$144, R5, R6;SUB	$140, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$76, R0, R8;MOVWU	R8, R8;MOVWU	R6, R6;MOVW	(R4)(R8), R8;MOVW	(R4)(R6), R6;LSL	$2, R7, R7;JMP	cw;cv:;ADD	$4, R6, R6;SUB	$4, R7, R7;cw:;CBZW	R7, cx;MOVWU	R6, R9;MOVW	(R4)(R9), R9;CMPW	R8, R9;BNE	cv;cx:;CBZW	R7, cy;MOVD	R3, R0;MOVD	ZR, R4;JMP	d0;cy:;MOVD	1648(RSP), R6;MOVBU	(R4)(R6), R4;TBNZ	$0, R4, cz;MOVD	R3, R0;MOVD	ZR, R4;JMP	d0;cz:;MOVD	R3, R0;MOVW	1356(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24870(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$88, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;CMPW	$0, R4;CSET	EQ, R4;MOVD	R3, R0;MOVW	164(RSP), R5;d0:;MOVW	R4, 1252(RSP);SUB	$40, R5, R1;MOVW	R1, 792(RSP);MOVD	$3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46720(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R0, R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;CMPW	$1, R4;BEQ	d1;MOVD	R3, R0;MOVW	164(RSP), R5;MOVW	1252(RSP), R8;JMP	dv;d1:;MOVD	R3, R0;MOVW	792(RSP), R1;MOVD	$3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46720(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	1792(RSP), R6;MOVW	(R4)(R6), R7;MOVW	(R4)(R5), R5;TBZ	$31, R5, d2;MOVWU	R7, R5;MOVW	(R4)(R5), R4;JMP	d4;d2:;MOVW	R5, 788(RSP);ADD	$4, R7, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	R2, 484(RSP);MOVWU	R7, R3;MOVW	(R4)(R3), R3;MOVW	R3, 480(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs8476;CMNW $1, R1;BEQ gcasmdivs8476;SDIVW R1, R0, R0;B gcasmdivd8476;gcasmdivs8476:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd8476:;MOVW	788(RSP), R2;CMPW	R2, R0;BHI	d3;MOVW	484(RSP), R3;SUB	$56, R3, R4
MOVD	m+0(FP), R3
JMP	d4;d3:;LSL	$6, R2, R3;SUB	R2<<3, R3, R3;MOVW	480(RSP), R5;ADD	R5, R3, R4
MOVD	m+0(FP), R3
d4:;MOVD	R3, R0;MOVD	R4, R1;MOVD	$-1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24870(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$76, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;CMPW	$27, R4;BNE	d5;MOVD	R3, R0;MOVW	164(RSP), R5;MOVW	1252(RSP), R8;JMP	dv;d5:;MOVD	R3, R0;MOVW	792(RSP), R1;MOVD	$3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46720(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	1792(RSP), R6;MOVW	(R4)(R6), R7;MOVW	(R4)(R5), R5;TBZ	$31, R5, d6;MOVWU	R7, R5;MOVW	(R4)(R5), R5;JMP	d8;d6:;MOVD	R4, 1800(RSP);MOVW	R5, 784(RSP);ADD	$4, R7, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	R2, 476(RSP);MOVWU	R7, R3;MOVW	(R4)(R3), R3;MOVW	R3, 472(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs8688;CMNW $1, R1;BEQ gcasmdivs8688;SDIVW R1, R0, R0;B gcasmdivd8688;gcasmdivs8688:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd8688:;MOVW	784(RSP), R2;CMPW	R2, R0;BHI	d7;MOVW	476(RSP), R3;SUB	$56, R3, R5
MOVD	m+0(FP), R3
MOVD	1800(RSP), R4;JMP	d8;d7:;LSL	$6, R2, R3;SUB	R2<<3, R3, R3;MOVW	472(RSP), R4;ADD	R4, R3, R5
MOVD	m+0(FP), R3
MOVD	1800(RSP), R4;d8:;MOVW	R5, 1260(RSP);ADD	$36, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$16, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 124(RSP);ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	R5, 120(RSP);MOVW	1356(RSP), R5;ADD	$36, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$16, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 116(RSP);ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVW	R4, 112(RSP);MOVD	R3, R0;MOVW	1432(RSP), R1;MOVD	$3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46720(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R3;MOVD	R3, 1800(RSP);ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	R4, 108(RSP);MOVD	1792(RSP), R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R4, R4;MOVW	(R3)(R4), R3;SUB	R3, R5, R0;MOVD	$56, R1;CBZW R1, gcasmdivs8924;CMNW $1, R1;BEQ gcasmdivs8924;SDIVW R1, R0, R0;B gcasmdivd8924;gcasmdivs8924:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd8924:;MOVW	120(RSP), R3;MOVW	124(RSP), R4;ADD	R4, R3, R3;MOVW	R3, 468(RSP);MOVW	112(RSP), R4;MOVW	116(RSP), R5;ADD	R5, R4, R4;MOVW	R4, 780(RSP);MOVW	108(RSP), R5;CMPW	R5, R0;BHI	d9
MOVD	m+0(FP), R3
MOVD	1792(RSP), R6;MOVD	ZR, R5;MOVD	1800(RSP), R4;JMP	dd;d9:
MOVD	m+0(FP), R0
MOVW	1432(RSP), R1;MOVD	$3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46720(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVD	1792(RSP), R6;MOVW	(R4)(R6), R7;MOVW	(R4)(R5), R5;TBZ	$31, R5, da;MOVWU	R7, R5;MOVW	(R4)(R5), R5;JMP	dc;da:;MOVD	R4, 1816(RSP);MOVW	R5, 776(RSP);ADD	$4, R7, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	R2, 464(RSP);MOVWU	R7, R3;MOVW	(R4)(R3), R3;MOVW	R3, 460(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs9096;CMNW $1, R1;BEQ gcasmdivs9096;SDIVW R1, R0, R0;B gcasmdivd9096;gcasmdivs9096:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd9096:;MOVW	776(RSP), R2;CMPW	R2, R0;BHI	db;MOVW	464(RSP), R4;SUB	$56, R4, R5
MOVD	m+0(FP), R3
MOVD	1816(RSP), R4;MOVD	1792(RSP), R6;JMP	dc;db:;LSL	$6, R2, R4;SUB	R2<<3, R4, R4;MOVW	460(RSP), R6;ADD	R6, R4, R5
MOVD	m+0(FP), R3
MOVD	1816(RSP), R4;MOVD	1792(RSP), R6;dc:;ADD	$36, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$16, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	R7, R5, R5;dd:;MOVW	780(RSP), R7;MOVW	468(RSP), R8;CMPW	R8, R7;BGT	de;MOVD	R3, R0;MOVW	164(RSP), R5;MOVW	1252(RSP), R8;JMP	dv;de:;CMPW	R7, R5;BLE	dj;MOVW	164(RSP), R4;SUB	$80, R4, R1;MOVD	R3, R0;MOVW	1260(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24869(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	164(RSP), R5;SUB	$80, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	1704(RSP), R7;MOVD	R6, (R4)(R7);AND	$-4294967296, R6, R6;MOVD	$8589934592, R8;CMP	R8, R6;BEQ	df;MOVW	1252(RSP), R8;JMP	dv;df:;MOVD	1760(RSP), R6;MOVD	$2, R7;MOVW	R7, (R4)(R6);MOVD	1744(RSP), R6;MOVD	$33883349, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$152, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$8, R5, R6;SUB	$152, R5, R7;MOVWU	R6, R6;MOVW	(R4)(R6), R1;MOVWU	R7, R6;MOVW	(R4)(R6), R2;SUB	$148, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 1068(RSP);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVW	R4, 1064(RSP);CMPW	R6, R4;CSEL	HI, R6, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	1064(RSP), R4;MOVW	1068(RSP), R5;CMPW	R5, R4;CBNZW	R0, dh;BNE	dg;MOVD	ZR, R0;JMP	dh;dg:;MOVD	$-1, R4;MOVD	$1, R5;CSEL	LO, R4, R5, R0;dh:;CBZW	R0, di
MOVD	m+0(FP), R0
MOVW	164(RSP), R5;MOVW	1252(RSP), R8;JMP	dv;di:
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVD	1792(RSP), R6;MOVW	780(RSP), R7;MOVW	468(RSP), R8;dj:;MOVW	64(R3), R5;MOVW	R5, 128(RSP);SUB	$32, R5, R9;MOVW	R9, 64(R3);MOVD	ZR, R0;MOVD	ZR, R1;MOVD	ZR, R2;JMP	dl;dk:;MOVW	128(RSP), R5;SUB	$4, R5, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;MOVW	772(RSP), R10;ADD	R10, R9, R1;MOVW	1060(RSP), R9;ADD	$1, R9, R9;MOVW	1056(RSP), R10;ADD	$4, R10, R2;MOVD	1792(RSP), R6;MOVW	780(RSP), R7;MOVW	468(RSP), R8;MOVD	R3, R4;MOVD	R9, R0
MOVD	m+0(FP), R3
dl:;MOVW	R1, 1112(RSP);MOVW	1260(RSP), R9;ADD	$16, R9, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;ADD	$12, R9, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;SUB	R12, R10, R10;SBFX	$2, R10, $30, R10;CMPW	R10, R0;BHS	dp;MOVW	R0, 1060(RSP);MOVW	R2, 1056(RSP);CBZW	R2, dn;MOVD	R11, 1696(RSP);MOVD	R9, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn24863(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, dm;MOVW	1112(RSP), R5;ADD	$1, R5, R1;MOVD	1696(RSP), R5;MOVW	(R4)(R5), R12;MOVW	1060(RSP), R0;MOVW	1056(RSP), R2;MOVW	128(RSP), R5;MOVD	1792(RSP), R6;MOVW	780(RSP), R7;MOVW	468(RSP), R8;MOVW	1260(RSP), R9;JMP	dn;dm:;MOVD	1696(RSP), R5;MOVW	(R4)(R5), R12;MOVW	1060(RSP), R0;MOVW	1056(RSP), R2;MOVW	128(RSP), R5;MOVD	1792(RSP), R6;MOVW	780(RSP), R7;MOVW	468(RSP), R8;MOVW	1260(RSP), R9;MOVW	1112(RSP), R1;dn:;MOVW	R1, 772(RSP);ADD	R12, R2, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;MOVWU	R10, R11;MOVW	(R4)(R11), R4;CMPW	$4, R4;BNE	do;SUB	$16, R5, R1;MOVD	R3, R0;MOVD	R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20754(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	128(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$24, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$8, R4, R1;SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn24866(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	dk;do:;SUB	$8, R5, R1;MOVD	R3, R0;MOVD	R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20754(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	dk;dp:;MOVW	R5, 64(R3);MOVW	1356(RSP), R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R4;MOVW	R4, 1408(RSP);MOVW	164(RSP), R4;SUB	$88, R4, R1;MOVD	R3, R0;MOVD	R9, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24869(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	164(RSP), R5;SUB	$88, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	1704(RSP), R7;MOVD	R6, (R4)(R7);MOVW	1408(RSP), R8;MOVW	1112(RSP), R9;ADD	R9, R8, R8;MOVW	780(RSP), R9;MOVW	468(RSP), R10;SUB	R10, R9, R9;AND	$-4294967296, R6, R6;CMPW	R8, R9;CSET	EQ, R8;MOVW	1252(RSP), R9;ORR	R8, R9, R8;MOVD	$8589934592, R9;CMP	R9, R6;BNE	dv;MOVW	R8, 824(RSP);MOVD	1760(RSP), R6;MOVD	$2, R7;MOVW	R7, (R4)(R6);MOVD	1744(RSP), R6;MOVD	$33883349, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$160, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$8, R5, R6;SUB	$160, R5, R7;MOVWU	R6, R6;MOVW	(R4)(R6), R1;MOVWU	R7, R6;MOVW	(R4)(R6), R2;SUB	$156, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 1052(RSP);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVW	R4, 1048(RSP);CMPW	R6, R4;CSEL	HI, R6, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	1048(RSP), R4;MOVW	1052(RSP), R5;CMPW	R5, R4;CBNZW	R0, dr;BNE	dq;MOVD	ZR, R0;JMP	dr;dq:;MOVD	$-1, R4;MOVD	$1, R5;CSEL	LO, R4, R5, R0;dr:;CBZW	R0, ds
MOVD	m+0(FP), R0
MOVW	164(RSP), R5;MOVW	824(RSP), R8;JMP	dv;ds:
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1356(RSP), R1;ADD	$12, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$16, R1, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CMPW	R5, R4;BNE	dt;MOVD	ZR, R3;JMP	du;dt:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24860(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$76, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;CMPW	$33, R3;CSET	EQ, R3;MOVD	R2, R0;MOVW	1356(RSP), R1;du:;MOVW	824(RSP), R5;ORR	R5, R3, R4;MOVW	164(RSP), R5;MOVD	R4, R8;dv:;MOVW	R8, 1248(RSP);SUB	$96, R5, R1;MOVW	1356(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24869(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	164(RSP), R5;SUB	$96, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	1704(RSP), R7;MOVD	R6, (R4)(R7);AND	$-4294967296, R6, R6;MOVD	$30064771072, R7;CMP	R7, R6;BNE	dz;MOVD	1760(RSP), R6;MOVD	$7, R7;MOVW	R7, (R4)(R6);MOVD	1744(RSP), R6;MOVD	$33854092, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$168, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$8, R5, R6;SUB	$168, R5, R7;MOVWU	R6, R6;MOVW	(R4)(R6), R1;MOVWU	R7, R6;MOVW	(R4)(R6), R2;SUB	$164, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 904(RSP);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVW	R4, 900(RSP);CMPW	R6, R4;CSEL	HI, R6, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	900(RSP), R4;MOVW	904(RSP), R5;CMPW	R5, R4;CBNZW	R0, dx;BNE	dw;MOVD	ZR, R0;JMP	dx;dw:;MOVD	$-1, R3;MOVD	$1, R4;CSEL	LO, R3, R4, R0;dx:;CBZW	R0, dy
MOVD	m+0(FP), R0
MOVW	164(RSP), R5;JMP	dz;dy:
MOVD	m+0(FP), R0
MOVW	792(RSP), R1;MOVD	$3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46720(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R0, R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;CMPW	$1, R4;BEQ	e0;MOVD	R3, R0;MOVW	164(RSP), R5;dz:;MOVW	1248(RSP), R1;TBZ	$0, R1, e6;JMP	e4;e0:;MOVD	R3, R0;MOVW	792(RSP), R1;MOVD	$3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46720(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	1792(RSP), R6;MOVW	(R4)(R6), R7;MOVW	(R4)(R5), R5;TBZ	$31, R5, e1;MOVWU	R7, R2;MOVW	(R4)(R2), R2;JMP	e3;e1:;MOVW	R5, 820(RSP);ADD	$4, R7, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	R2, 500(RSP);MOVWU	R7, R3;MOVW	(R4)(R3), R3;MOVW	R3, 496(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs10756;CMNW $1, R1;BEQ gcasmdivs10756;SDIVW R1, R0, R0;B gcasmdivd10756;gcasmdivs10756:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd10756:;MOVW	820(RSP), R2;CMPW	R2, R0;BHI	e2;MOVW	500(RSP), R3;SUB	$56, R3, R2
MOVD	m+0(FP), R3
JMP	e3;e2:;LSL	$6, R2, R3;SUB	R2<<3, R3, R3;MOVW	496(RSP), R4;ADD	R4, R3, R2
MOVD	m+0(FP), R3
e3:;MOVW	R2, 1108(RSP);MOVW	64(R3), R2;MOVW	R2, 1404(RSP);SUB	$144, R2, R4;MOVW	R4, 64(R3);SUB	$40, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn103(SB);MOVW 24(RSP), R0;MOVW	R0, 492(RSP);MOVW	1436(RSP), R1;MOVW	1108(RSP), R2;MOVD	R0, R3;MOVD	ZR, R4;MOVD	ZR, R5
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p60·Fn24864(SB)
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1404(RSP), R3;MOVW	R3, 64(R0);MOVD	1760(RSP), R3;MOVW	(R2)(R3), R3;MOVW	R3, 1400(RSP);MOVW	164(RSP), R3;SUB	$101, R3, R3;MOVWU	R3, R3;MOVB	(R2)(R3), R2;MOVB	R2, 95(RSP);MOVW	1436(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVB	95(RSP), R2;MOVW	R2, 488(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1108(RSP), R1;ADD	$36, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$12, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	R4, 1396(RSP);ADD	$16, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	R3, 1392(RSP);MOVW	1356(RSP), R3;ADD	$36, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$12, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	R4, 1388(RSP);ADD	$16, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 1416(RSP);MOVD	$34207740, R2;MOVD	$1, R3;MOVD	$4294967296, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);CALL Fn46864(SB);MOVW 40(RSP), R0;MOVW	1416(RSP), R2;MOVW	1388(RSP), R3;ADD	R3, R2, R2;MOVW	1392(RSP), R3;MOVW	1396(RSP), R4;ADD	R4, R3, R3;MOVW	488(RSP), R4;CMPW	$0, R4;MOVW	1400(RSP), R5;CSEL	LT, R5, R4, R4;CMPW	$1, R4;CSET	EQ, R4;AND	R4, R0, R4;CMPW	R2, R3;CSET	EQ, R2;AND	R2, R4, R2;MOVW	1248(RSP), R3;ORR	R2, R3, R2;TBZ	$0, R2, e5
MOVD	m+0(FP), R0
e4:;MOVW	792(RSP), R1;MOVD	$3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46720(SB);MOVW 24(RSP), R0;MOVW	164(RSP), R3;SUB	$8, R3, R3;MOVW	R3, 896(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R4;MOVW	R4, 1412(RSP);MOVD	R3, R0;MOVW	1432(RSP), R1;MOVD	$3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46720(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVD	R3, R0;MOVW	896(RSP), R1
MOVW	l0+8(FP), R2
MOVW	1412(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn24965(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	896(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;LSL	$6, R4, R5;SUB	R4<<3, R5, R5;MOVD	1792(RSP), R6;MOVW	(R3)(R6), R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	R5, R6, R1;ADD	$36, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$16, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVW	164(RSP), R8;SUB	$4, R8, R8;MOVWU	R8, R8;MOVD	R8, 1704(RSP);MOVW	(R3)(R8), R3;ADD	$1, R4, R8;ADD	R7, R6, R6;MOVW	R6, 1428(RSP);ADD	$2, R4, R4;MOVW	R4, 892(RSP);ADD	$56, R5, R4;MOVW	R4, 816(RSP);CMPW	R8, R3;CSET	EQ, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24865(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	1428(RSP), R5;ADD	R5, R0, R5;MOVW	892(RSP), R0;MOVW	816(RSP), R1;JMP	ef;e5:
MOVD	m+0(FP), R0
e6:;MOVW	792(RSP), R1;MOVD	$3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46720(SB);MOVW 24(RSP), R0;MOVW	R0, 804(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 1372(RSP);SUB	$48, R5, R6;MOVW	R6, 204(RSP);MOVW	R6, 64(R3);MOVW	164(RSP), R7;SUB	$32, R7, R2;MOVW	R2, 1308(RSP);MOVD	1784(RSP), R8;MOVW	(R4)(R8), R4;CBNZW	R4, e7;MOVD	R3, R0;MOVD	$1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25014(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	1308(RSP), R4;MOVWU	R4, R5;MOVW	R0, (R3)(R5);MOVD	1768(RSP), R5;MOVW	R0, (R3)(R5);MOVW	804(RSP), R0;MOVD	R4, R2
MOVD	m+0(FP), R3
MOVW	1372(RSP), R5;e7:;SUB	$8, R5, R1;MOVD	R0, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25027(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1372(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 1464(RSP);SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;SUB	$40, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19309(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1372(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CBZW	R7, e8;MOVD	R6, 1704(RSP);SUB	$12, R5, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	R3<<3, R7, R3;ADD	$8, R3, R2;MOVW	804(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25015(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, ec;MOVD	R3, R0;MOVW	1372(RSP), R5;e8:;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	1464(RSP), R7;MOVD	R7, (R4)(R6);MOVW	204(RSP), R2;MOVWU	R2, R6;MOVD	R6, 1704(RSP);MOVD	R7, (R4)(R6);MOVW	64(R0), R7;MOVW	R7, 1384(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R0);MOVW	(R4)(R6), R8;ADD	$7, R8, R9;MOVWU	R9, R9;MOVBU	(R4)(R9), R9;CBNZW	R9, e9;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20971(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1372(RSP), R2;SUB	$44, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R5;ADD	$1, R5, R5;MOVW	R5, (R4)(R3);MOVD	1704(RSP), R3;MOVW	(R4)(R3), R8;ADD	$7, R8, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R9;MOVW	204(RSP), R2;MOVW	1372(RSP), R5;MOVD	R3, R6;MOVW	1384(RSP), R7;e9:;SUB	$4, R7, R10;MOVWU	R10, R10;MOVW	164(RSP), R11;SUB	$28, R11, R12;MOVW	R12, (R4)(R10);SUB	$8, R7, R10;MOVWU	R10, R10;SUB	$4, R7, R12;MOVW	R12, (R4)(R10);SUB	$16, R7, R10;MOVWU	R10, R10;MOVW	1308(RSP), R1;MOVW	R1, (R4)(R10);SUB	$20, R7, R10;MOVWU	R10, R10;MOVW	R2, (R4)(R10);SUB	$12, R7, R10;MOVWU	R10, R10;SUB	$8, R7, R12;MOVW	R12, (R4)(R10);ADD	$6, R8, R8;MOVWU	R8, R8;MOVBU	(R4)(R8), R8;CMPW	$0, R9;MOVD	$31, R10;CSEL	NE, R9, R10, R9;AND	$255, R9, R12;CMPW	R12, R8;BNE	eb;CMPW	$30, R12;BHI	ea;UBFIZ	$1, R9, $7, R3;SUB	$20, R7, R1;CMPW	$31, R3;CSEL	HS, R10, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25011(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1372(RSP), R5;MOVD	1704(RSP), R6;JMP	eb;ea:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25012(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1372(RSP), R5;MOVD	1704(RSP), R6;eb:;MOVW	(R4)(R6), R1;SUB	$44, R5, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R2;MOVW	804(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25028(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1704(RSP), R5;MOVD	(R4)(R5), R5;MOVW	1436(RSP), R6;MOVWU	R6, R7;MOVD	R5, (R4)(R7);MOVD	1784(RSP), R5;MOVW	(R4)(R5), R7;ADD	$1, R7, R7;MOVW	R7, (R4)(R5);MOVW	1384(RSP), R7;MOVW	R7, 64(R0);MOVW	164(RSP), R7;SUB	$104, R7, R8;MOVWU	R8, R8;MOVD	$1, R9;MOVB	R9, (R4)(R8);JMP	ed;ec:;MOVW	164(RSP), R5;SUB	$104, R5, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);MOVD	1704(RSP), R6;MOVD	(R4)(R6), R6;MOVW	1436(RSP), R7;MOVWU	R7, R8;MOVD	R6, (R4)(R8);MOVD	R3, R0;MOVD	1784(RSP), R5;MOVD	R7, R6;MOVW	164(RSP), R7;ed:;MOVW	1372(RSP), R3;MOVW	R3, 64(R0);JMP	cl;ee:;MOVD	1792(RSP), R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	R1, R6, R6;MOVWU	R6, R8;MOVBU	(R4)(R8), R4;ADD	R5, R4, R4;MOVW	R4, 1428(RSP);ADD	$1, R0, R4;MOVW	R4, 892(RSP);ADD	$56, R1, R4;MOVW	R4, 816(RSP);CMPW	R7, R0;CSET	EQ, R2;MOVD	R3, R0;MOVD	R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24865(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	1428(RSP), R5;ADD	R0, R5, R5;MOVW	892(RSP), R0;MOVW	816(RSP), R1;ef:;MOVD	1704(RSP), R6;MOVW	(R4)(R6), R7;SUB	$1, R0, R8;CMPW	R8, R7;BGT	ee
MOVW	l0+8(FP), R6
ADD	$20, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	R7, R5;BLE	ej;MOVW	R5, 888(RSP);MOVD	R3, R0;MOVW	1432(RSP), R1;MOVD	$3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46720(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;LSL	$6, R5, R6;SUB	R5<<3, R6, R6;MOVD	1792(RSP), R7;MOVW	(R4)(R7), R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	R6, R7, R1;ADD	$36, R1, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$16, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$12, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$4, R0, R9;MOVWU	R9, R9;MOVD	R9, 1704(RSP);MOVW	(R4)(R9), R4;ADD	$1, R5, R9;ADD	R8, R7, R7;MOVW	R7, 1428(RSP);ADD	$2, R5, R5;MOVW	R5, 884(RSP);ADD	$56, R6, R5;MOVW	R5, 812(RSP);CMPW	R9, R4;CSET	EQ, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24865(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	1428(RSP), R5;ADD	R5, R0, R5;MOVW	884(RSP), R0;MOVW	812(RSP), R1;JMP	eh;eg:;MOVD	1792(RSP), R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	R1, R6, R6;MOVWU	R6, R8;MOVBU	(R4)(R8), R4;ADD	R5, R4, R4;MOVW	R4, 1428(RSP);ADD	$1, R0, R4;MOVW	R4, 884(RSP);ADD	$56, R1, R4;MOVW	R4, 812(RSP);CMPW	R7, R0;CSET	EQ, R2;MOVD	R3, R0;MOVD	R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24865(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	1428(RSP), R5;ADD	R0, R5, R5;MOVW	884(RSP), R0;MOVW	812(RSP), R1;eh:;MOVD	1704(RSP), R6;MOVW	(R4)(R6), R7;SUB	$1, R0, R8;CMPW	R8, R7;BGT	eg;MOVW	888(RSP), R6;CMPW	R6, R5;BGE	ei;MOVD	R3, R0;JMP	e6;ei:
MOVW	l0+8(FP), R6
ej:;MOVW	64(R3), R5;MOVW	R5, 1424(RSP);SUB	$48, R5, R7;MOVW	R7, 280(RSP);MOVW	R7, 64(R3);MOVW	164(RSP), R8;SUB	$32, R8, R2;MOVW	R2, 1316(RSP);MOVD	1784(RSP), R9;MOVW	(R4)(R9), R4;CBNZW	R4, ek;MOVD	R3, R0;MOVD	$1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25014(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	1316(RSP), R4;MOVWU	R4, R5;MOVW	R0, (R3)(R5);MOVD	1768(RSP), R5;MOVW	R0, (R3)(R5);MOVD	R4, R2
MOVD	m+0(FP), R3
MOVW	1424(RSP), R5;ek:;SUB	$8, R5, R1;MOVD	R3, R0;MOVW	896(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25027(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1424(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 1480(RSP);SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;SUB	$40, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19309(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1424(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CBZW	R7, el;MOVD	R6, 1704(RSP);SUB	$12, R5, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	R3<<3, R7, R3;ADD	$8, R3, R2;MOVW	896(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25015(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, ep;MOVD	R3, R0;MOVW	1424(RSP), R5;el:;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	1480(RSP), R7;MOVD	R7, (R4)(R6);MOVW	280(RSP), R2;MOVWU	R2, R6;MOVD	R6, 1704(RSP);MOVD	R7, (R4)(R6);MOVW	64(R0), R7;MOVW	R7, 1420(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R0);MOVW	(R4)(R6), R8;ADD	$7, R8, R9;MOVWU	R9, R9;MOVBU	(R4)(R9), R9;CBNZW	R9, em;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20971(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1424(RSP), R2;SUB	$44, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R5;ADD	$1, R5, R5;MOVW	R5, (R4)(R3);MOVD	1704(RSP), R3;MOVW	(R4)(R3), R8;ADD	$7, R8, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R9;MOVW	280(RSP), R2;MOVW	1424(RSP), R5;MOVD	R3, R6;MOVW	1420(RSP), R7;em:;SUB	$4, R7, R10;MOVWU	R10, R10;MOVW	164(RSP), R11;SUB	$28, R11, R12;MOVW	R12, (R4)(R10);SUB	$8, R7, R10;MOVWU	R10, R10;SUB	$4, R7, R12;MOVW	R12, (R4)(R10);SUB	$16, R7, R10;MOVWU	R10, R10;MOVW	1316(RSP), R1;MOVW	R1, (R4)(R10);SUB	$20, R7, R10;MOVWU	R10, R10;MOVW	R2, (R4)(R10);SUB	$12, R7, R10;MOVWU	R10, R10;SUB	$8, R7, R12;MOVW	R12, (R4)(R10);ADD	$6, R8, R8;MOVWU	R8, R8;MOVBU	(R4)(R8), R8;CMPW	$0, R9;MOVD	$31, R10;CSEL	NE, R9, R10, R9;AND	$255, R9, R12;CMPW	R12, R8;BNE	eo;CMPW	$30, R12;BHI	en;UBFIZ	$1, R9, $7, R3;SUB	$20, R7, R1;CMPW	$31, R3;CSEL	HS, R10, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25011(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1424(RSP), R5;MOVD	1704(RSP), R6;JMP	eo;en:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25012(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1424(RSP), R5;MOVD	1704(RSP), R6;eo:;MOVW	(R4)(R6), R1;SUB	$44, R5, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R2;MOVW	896(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25028(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1704(RSP), R5;MOVD	(R4)(R5), R5;MOVW	1436(RSP), R6;MOVWU	R6, R7;MOVD	R5, (R4)(R7);MOVD	1784(RSP), R5;MOVW	(R4)(R5), R7;ADD	$1, R7, R7;MOVW	R7, (R4)(R5);MOVW	1420(RSP), R7;MOVW	R7, 64(R0);MOVW	164(RSP), R7;SUB	$104, R7, R8;MOVWU	R8, R8;MOVD	$1, R9;MOVB	R9, (R4)(R8);JMP	eq;ep:;MOVW	164(RSP), R5;SUB	$104, R5, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);MOVD	1704(RSP), R6;MOVD	(R4)(R6), R6;MOVW	1436(RSP), R7;MOVWU	R7, R8;MOVD	R6, (R4)(R8);MOVD	R3, R0;eq:;MOVW	1424(RSP), R3;MOVW	R3, 64(R0);MOVW	792(RSP), R1;MOVD	$256, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46721(SB)
MOVD	m+0(FP), R0
MOVW	1432(RSP), R1;MOVD	$256, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46721(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1776(RSP), R4;MOVW	(R3)(R4), R5;MOVD	1712(RSP), R6;MOVW	(R3)(R6), R7;CMPW	R5, R7;BNE	cl;MOVW	164(RSP), R7;SUB	$44, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$6, R5, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R3;CMPW	R8, R3;BNE	cl;MOVW	792(RSP), R1;MOVD	$256, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46721(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1776(RSP), R4;MOVW	(R3)(R4), R8;MOVW	164(RSP), R6;er:;MOVD	1720(RSP), R4;MOVW	(R3)(R4), R4;CMPW	R4, R8;BNE	es;MOVD	1736(RSP), R4;MOVW	(R3)(R4), R4;ADD	$6, R8, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R3;CMPW	R4, R3;BEQ	f0;es:;SUB	$40, R6, R1;MOVD	$3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46720(SB);MOVW 24(RSP), R0;MOVW	R0, 808(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 1380(RSP);SUB	$48, R5, R6;MOVW	R6, 236(RSP);MOVW	R6, 64(R3);MOVW	164(RSP), R7;SUB	$32, R7, R2;MOVW	R2, 1312(RSP);MOVD	1784(RSP), R8;MOVW	(R4)(R8), R4;CBNZW	R4, et;MOVD	R3, R0;MOVD	$1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25014(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	1312(RSP), R4;MOVWU	R4, R5;MOVW	R0, (R3)(R5);MOVD	1768(RSP), R5;MOVW	R0, (R3)(R5);MOVW	808(RSP), R0;MOVD	R4, R2
MOVD	m+0(FP), R3
MOVW	1380(RSP), R5;et:;SUB	$8, R5, R1;MOVD	R0, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25027(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1380(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 1472(RSP);SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;SUB	$40, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19309(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1380(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CBZW	R7, eu;MOVD	R6, 1792(RSP);SUB	$12, R5, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	R3<<3, R7, R3;ADD	$8, R3, R2;MOVW	808(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25015(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, ey;MOVD	R3, R0;MOVW	1380(RSP), R5;eu:;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	1472(RSP), R7;MOVD	R7, (R4)(R6);MOVW	236(RSP), R2;MOVWU	R2, R6;MOVD	R6, 1792(RSP);MOVD	R7, (R4)(R6);MOVW	64(R0), R7;MOVW	R7, 1376(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R0);MOVW	(R4)(R6), R8;ADD	$7, R8, R9;MOVWU	R9, R9;MOVBU	(R4)(R9), R9;CBNZW	R9, ev;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20971(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1380(RSP), R2;SUB	$44, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R5;ADD	$1, R5, R5;MOVW	R5, (R4)(R3);MOVD	1792(RSP), R3;MOVW	(R4)(R3), R8;ADD	$7, R8, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R9;MOVW	236(RSP), R2;MOVW	1380(RSP), R5;MOVD	R3, R6;MOVW	1376(RSP), R7;ev:;SUB	$4, R7, R10;MOVWU	R10, R10;MOVW	164(RSP), R11;SUB	$28, R11, R12;MOVW	R12, (R4)(R10);SUB	$8, R7, R10;MOVWU	R10, R10;SUB	$4, R7, R12;MOVW	R12, (R4)(R10);SUB	$16, R7, R10;MOVWU	R10, R10;MOVW	1312(RSP), R1;MOVW	R1, (R4)(R10);SUB	$20, R7, R10;MOVWU	R10, R10;MOVW	R2, (R4)(R10);SUB	$12, R7, R10;MOVWU	R10, R10;SUB	$8, R7, R12;MOVW	R12, (R4)(R10);ADD	$6, R8, R8;MOVWU	R8, R8;MOVBU	(R4)(R8), R8;CMPW	$0, R9;MOVD	$31, R10;CSEL	NE, R9, R10, R9;AND	$255, R9, R12;CMPW	R12, R8;BNE	ex;CMPW	$30, R12;BHI	ew;UBFIZ	$1, R9, $7, R3;SUB	$20, R7, R1;CMPW	$31, R3;CSEL	HS, R10, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25011(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1380(RSP), R5;MOVD	1792(RSP), R6;JMP	ex;ew:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25012(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1380(RSP), R5;MOVD	1792(RSP), R6;ex:;MOVW	(R4)(R6), R1;SUB	$44, R5, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R2;MOVW	808(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25028(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1792(RSP), R5;MOVD	(R4)(R5), R5;MOVW	1436(RSP), R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVD	1784(RSP), R5;MOVW	(R4)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R4)(R5);MOVW	1376(RSP), R5;MOVW	R5, 64(R0);MOVW	164(RSP), R5;SUB	$104, R5, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);JMP	ez;ey:;MOVW	164(RSP), R5;SUB	$104, R5, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);MOVD	1792(RSP), R6;MOVD	(R4)(R6), R6;MOVW	1436(RSP), R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	R3, R0;ez:;MOVW	1380(RSP), R3;MOVW	R3, 64(R0);MOVD	R5, R6;f0:;SUB	$32, R6, R2;MOVW	R2, 452(RSP);SUB	$124, R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24978(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1752(RSP), R5;MOVD	(R4)(R5), R6;MOVWU	R0, R7;MOVD	(R4)(R7), R8;MOVD	R8, (R4)(R5);MOVD	R6, (R4)(R7);MOVD	1728(RSP), R5;MOVW	(R4)(R5), R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;MOVW	R8, (R4)(R5);MOVW	R6, (R4)(R7);MOVD	R0, R1;MOVD	$34551564, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46729(SB)
MOVD	m+0(FP), R0
MOVW	452(RSP), R1;MOVD	$34551564, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46729(SB);MOVW	164(RSP), R3;SUB	$20, R3, R1
MOVD	m+0(FP), R0
MOVD	$34551564, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46729(SB)
MOVD	m+0(FP), R0
MOVW	164(RSP), R5;JMP	ca;f1:;MOVW	1436(RSP), R1;MOVD	$256, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46721(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R2
MOVD	1648(RSP), R3;MOVW	1368(RSP), R5;MOVD	1784(RSP), R6;MOVD	1776(RSP), R7;MOVD	1672(RSP), R8;MOVD	1720(RSP), R9;MOVD	1768(RSP), R10;MOVD	1752(RSP), R11;MOVD	1736(RSP), R12;MOVD	1704(RSP), R13;MOVW	584(RSP), R14;MOVW	256(RSP), R15;f2:;MOVW	(R4)(R13), R16;CMPW	R14, R16;BNE	f3;MOVW	(R4)(R10), R16;CMPW	R16, R15;BEQ	fl;f3:;SUB	$76, R5, R1;MOVW	R1, 1436(RSP);MOVD	$3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46720(SB);MOVW 24(RSP), R0;MOVW	R0, 1304(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	R5, 1640(RSP);MOVW	(R4)(R5), R6;ADD	$1, R6, R6;JMP	f5;f4:;MOVW	1116(RSP), R7;ADD	$1, R7, R6;MOVW	1304(RSP), R0;MOVD	1640(RSP), R5;f5:;ADD	$4, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	R7, R6;BGE	f6;MOVW	R7, 516(RSP);MOVW	R6, 1116(RSP);MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24953(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24907(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CMPW	$0, R0;BLE	f4;MOVW	1116(RSP), R5;MOVW	516(RSP), R6;CMPW	R6, R5;MOVW	1304(RSP), R0;MOVD	1640(RSP), R5;f6:;BGE	fb;MOVD	1792(RSP), R6;MOVW	(R4)(R6), R7;MOVW	(R4)(R5), R8;TBZ	$31, R8, f7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;JMP	f9;f7:;MOVW	R8, 872(RSP);MOVD	R4, 1800(RSP);ADD	$4, R7, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	R2, 512(RSP);MOVWU	R7, R3;MOVW	(R4)(R3), R3;MOVW	R3, 508(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs14828;CMNW $1, R1;BEQ gcasmdivs14828;SDIVW R1, R0, R0;B gcasmdivd14828;gcasmdivs14828:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd14828:;MOVW	872(RSP), R2;CMPW	R2, R0;BHI	f8;MOVW	512(RSP), R4;SUB	$56, R4, R7;MOVW	1304(RSP), R0
MOVD	m+0(FP), R3
MOVD	1800(RSP), R4;MOVD	1640(RSP), R5;MOVD	1792(RSP), R6;JMP	f9;f8:;LSL	$6, R2, R4;SUB	R2<<3, R4, R4;MOVW	508(RSP), R5;ADD	R5, R4, R7;MOVW	1304(RSP), R0
MOVD	m+0(FP), R3
MOVD	1800(RSP), R4;MOVD	1640(RSP), R5;MOVD	1792(RSP), R6;f9:;ADD	$36, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$21, R7, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R7;CBNZW	R7, fc;MOVW	64(R3), R2;MOVW	R2, 156(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R3);MOVD	R3, R0;MOVW	620(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25029(SB);MOVW 24(RSP), R0;CBNZW	R0, fa
MOVD	m+0(FP), R0
MOVW	620(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25030(SB);fa:;MOVW	156(RSP), R3;SUB	$8, R3, R1
MOVD	m+0(FP), R0
MOVW	620(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22616(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	156(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVD	1640(RSP), R6;MOVD	(R3)(R6), R6;MOVWU	R5, R5;MOVD	R6, (R3)(R5);MOVD	1744(RSP), R5;MOVW	(R3)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R3)(R5);MOVW	R4, 64(R0);JMP	f1;fb:;MOVD	1792(RSP), R6;fc:;MOVW	64(R3), R5;MOVW	R5, 152(RSP);SUB	$48, R5, R7;MOVW	R7, 352(RSP);MOVW	R7, 64(R3);MOVD	1784(RSP), R8;MOVW	(R4)(R8), R4;CBNZW	R4, fd;MOVD	R3, R0;MOVD	$1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25014(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	724(RSP), R4;MOVWU	R4, R5;MOVW	R0, (R3)(R5);MOVD	1776(RSP), R5;MOVW	R0, (R3)(R5);MOVW	1304(RSP), R0;MOVD	R2, R3;MOVW	152(RSP), R5;fd:;SUB	$8, R5, R1;MOVW	724(RSP), R2;MOVD	R0, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25027(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	152(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 1496(RSP);SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;SUB	$40, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19309(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	152(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	1368(RSP), R7;SUB	$52, R7, R8;MOVW	R8, 996(RSP);MOVW	(R4)(R6), R9;CBZW	R9, fe;MOVD	R6, 1640(RSP);SUB	$12, R5, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	R3<<3, R9, R3;ADD	$8, R3, R2;MOVW	1304(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25015(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, fi;MOVD	R3, R0;MOVW	152(RSP), R5;MOVW	1368(RSP), R7;MOVW	996(RSP), R8;fe:;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	1496(RSP), R9;MOVD	R9, (R4)(R6);MOVW	352(RSP), R2;MOVWU	R2, R6;MOVD	R6, 1640(RSP);MOVD	R9, (R4)(R6);MOVW	64(R0), R9;MOVW	R9, 168(RSP);SUB	$32, R9, R10;MOVW	R10, 64(R0);MOVW	(R4)(R6), R10;ADD	$7, R10, R11;MOVWU	R11, R11;MOVBU	(R4)(R11), R11;CBNZW	R11, ff;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20971(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	152(RSP), R2;SUB	$44, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R5;ADD	$1, R5, R5;MOVW	R5, (R4)(R3);MOVD	1640(RSP), R3;MOVW	(R4)(R3), R10;ADD	$7, R10, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R11;MOVW	352(RSP), R2;MOVW	152(RSP), R5;MOVD	R3, R6;MOVW	1368(RSP), R7;MOVW	996(RSP), R8;MOVW	168(RSP), R9;ff:;SUB	$4, R9, R12;MOVWU	R12, R12;SUB	$8, R7, R13;MOVW	R13, (R4)(R12);SUB	$8, R9, R12;MOVWU	R12, R12;SUB	$4, R9, R13;MOVW	R13, (R4)(R12);SUB	$16, R9, R12;MOVWU	R12, R12;MOVW	724(RSP), R1;MOVW	R1, (R4)(R12);SUB	$20, R9, R12;MOVWU	R12, R12;MOVW	R2, (R4)(R12);SUB	$12, R9, R12;MOVWU	R12, R12;SUB	$8, R9, R13;MOVW	R13, (R4)(R12);ADD	$6, R10, R10;MOVWU	R10, R10;MOVBU	(R4)(R10), R10;CMPW	$0, R11;MOVD	$31, R12;CSEL	NE, R11, R12, R11;AND	$255, R11, R13;CMPW	R13, R10;BNE	fh;CMPW	$30, R13;BHI	fg;UBFIZ	$1, R11, $7, R3;SUB	$20, R9, R1;CMPW	$31, R3;CSEL	HS, R12, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25011(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	152(RSP), R5;MOVD	1640(RSP), R6;JMP	fh;fg:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25012(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	152(RSP), R5;MOVD	1640(RSP), R6;fh:;MOVW	(R4)(R6), R1;SUB	$44, R5, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R2;MOVW	1304(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25028(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1640(RSP), R5;MOVD	(R4)(R5), R5;MOVW	996(RSP), R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVD	1784(RSP), R5;MOVW	(R4)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R4)(R5);MOVW	168(RSP), R6;MOVW	R6, 64(R0);MOVD	1656(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);JMP	fj;fi:;MOVD	1656(RSP), R5;MOVB	ZR, (R4)(R5);MOVD	1640(RSP), R6;MOVD	(R4)(R6), R6;MOVW	996(RSP), R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	R3, R0;MOVD	1784(RSP), R5;MOVD	1656(RSP), R6;fj:;MOVW	152(RSP), R3;MOVW	R3, 64(R0);JMP	f1;fk:;MOVW	1436(RSP), R1;MOVD	$34551572, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46729(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R2
MOVD	1648(RSP), R3;MOVW	1368(RSP), R5;MOVD	1784(RSP), R6;MOVD	1776(RSP), R7;MOVD	1672(RSP), R8;MOVD	1720(RSP), R9;MOVD	1768(RSP), R10;MOVD	1752(RSP), R11;MOVD	1736(RSP), R12;fl:;MOVD	1744(RSP), R13;MOVW	(R4)(R13), R14;CBZW	R14, hf;MOVD	1712(RSP), R5;MOVW	(R4)(R5), R5;MOVW	(R4)(R8), R6;UBFX	$7, R6, $25, R7;AND	$33554428, R7, R7;ADD	R5, R7, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;AND	$511, R6, R6;ADD	R6<<3, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVD	1680(RSP), R6;MOVD	R5, (R4)(R6);MOVW	620(RSP), R1;MOVD	$512, R2;MOVD	$1024, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46870(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1760(RSP), R5;MOVW	(R4)(R5), R6;MOVD	1680(RSP), R7;MOVW	(R4)(R7), R8;SUB	R8, R6, R6;CMPW	$1, R6;BGT	ft;MOVW	64(R0), R6;MOVW	R6, 276(RSP);SUB	$48, R6, R8;MOVW	R8, 456(RSP);MOVW	R8, 64(R0);MOVD	1784(RSP), R9;MOVW	(R4)(R9), R4;CBNZW	R4, fm;MOVD	$1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25014(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	724(RSP), R4;MOVWU	R4, R5;MOVW	R0, (R3)(R5);MOVD	1776(RSP), R5;MOVW	R0, (R3)(R5);MOVD	R2, R0;MOVW	276(RSP), R6;fm:;SUB	$8, R6, R1;MOVW	724(RSP), R2;MOVW	172(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25027(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	276(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 1536(RSP);SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;SUB	$40, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19309(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	276(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	1368(RSP), R7;SUB	$52, R7, R8;MOVW	R8, 1028(RSP);MOVW	(R4)(R6), R9;CBZW	R9, fo;MOVD	R6, 1704(RSP);SUB	$12, R5, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	R3<<3, R9, R3;ADD	$8, R3, R2;MOVW	172(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25015(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, fn;MOVD	1656(RSP), R5;MOVB	ZR, (R4)(R5);MOVD	1704(RSP), R6;MOVD	(R4)(R6), R6;MOVW	1028(RSP), R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	R3, R0;MOVD	1784(RSP), R5;MOVD	1656(RSP), R6;JMP	fs;fn:;MOVD	R3, R0;MOVW	276(RSP), R5;MOVW	1368(RSP), R7;MOVW	1028(RSP), R8;fo:;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	1536(RSP), R9;MOVD	R9, (R4)(R6);MOVW	456(RSP), R2;MOVWU	R2, R6;MOVD	R6, 1704(RSP);MOVD	R9, (R4)(R6);MOVW	64(R0), R9;MOVW	R9, 272(RSP);SUB	$32, R9, R10;MOVW	R10, 64(R0);MOVW	(R4)(R6), R10;ADD	$7, R10, R11;MOVWU	R11, R11;MOVBU	(R4)(R11), R11;CBNZW	R11, fp;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20971(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	276(RSP), R2;SUB	$44, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R5;ADD	$1, R5, R5;MOVW	R5, (R4)(R3);MOVD	1704(RSP), R3;MOVW	(R4)(R3), R10;ADD	$7, R10, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R11;MOVW	456(RSP), R2;MOVW	276(RSP), R5;MOVD	R3, R6;MOVW	1368(RSP), R7;MOVW	1028(RSP), R8;MOVW	272(RSP), R9;fp:;SUB	$4, R9, R12;MOVWU	R12, R12;SUB	$8, R7, R13;MOVW	R13, (R4)(R12);SUB	$8, R9, R12;MOVWU	R12, R12;SUB	$4, R9, R13;MOVW	R13, (R4)(R12);SUB	$16, R9, R12;MOVWU	R12, R12;MOVW	724(RSP), R1;MOVW	R1, (R4)(R12);SUB	$20, R9, R12;MOVWU	R12, R12;MOVW	R2, (R4)(R12);SUB	$12, R9, R12;MOVWU	R12, R12;SUB	$8, R9, R13;MOVW	R13, (R4)(R12);ADD	$6, R10, R10;MOVWU	R10, R10;MOVBU	(R4)(R10), R10;CMPW	$0, R11;MOVD	$31, R12;CSEL	NE, R11, R12, R11;AND	$255, R11, R13;CMPW	R13, R10;BNE	fr;CMPW	$30, R13;BHI	fq;UBFIZ	$1, R11, $7, R3;SUB	$20, R9, R1;CMPW	$31, R3;CSEL	HS, R12, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25011(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	276(RSP), R5;MOVD	1704(RSP), R6;JMP	fr;fq:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25012(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	276(RSP), R5;MOVD	1704(RSP), R6;fr:;MOVW	(R4)(R6), R1;SUB	$44, R5, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R2;MOVW	172(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25028(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1704(RSP), R5;MOVD	(R4)(R5), R5;MOVW	1028(RSP), R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVD	1784(RSP), R5;MOVW	(R4)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R4)(R5);MOVW	272(RSP), R6;MOVW	R6, 64(R0);MOVD	1656(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);fs:;MOVW	276(RSP), R13;MOVW	R13, 64(R0)
MOVW	l0+8(FP), R2
MOVD	1648(RSP), R3;MOVW	1368(RSP), R5;MOVD	1784(RSP), R6;MOVD	1776(RSP), R7;MOVD	1672(RSP), R8;MOVD	1720(RSP), R9;MOVD	1768(RSP), R10;MOVD	1752(RSP), R11;MOVD	1736(RSP), R12;JMP	fl;ft:;MOVW	1368(RSP), R4;SUB	$52, R4, R1;MOVW	R1, 1436(RSP)
MOVW	l0+8(FP), R2
MOVW	172(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24985(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1656(RSP), R5;MOVW	(R4)(R5), R6;CBNZW	R6, g1;MOVW	64(R0), R6;MOVW	R6, 220(RSP);SUB	$48, R6, R7;MOVW	R7, 448(RSP);MOVW	R7, 64(R0);MOVD	1784(RSP), R8;MOVW	(R4)(R8), R4;CBNZW	R4, fu;MOVD	$1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25014(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	724(RSP), R4;MOVWU	R4, R5;MOVW	R0, (R3)(R5);MOVD	1776(RSP), R5;MOVW	R0, (R3)(R5);MOVD	R2, R0;MOVW	220(RSP), R6;fu:;SUB	$8, R6, R1;MOVW	724(RSP), R2;MOVW	172(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25027(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	220(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 1528(RSP);SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;SUB	$40, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19309(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	220(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	1368(RSP), R7;SUB	$76, R7, R8;MOVW	R8, 1024(RSP);MOVW	(R4)(R6), R9;CBZW	R9, fv;MOVD	R6, 1704(RSP);SUB	$12, R5, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	R3<<3, R9, R3;ADD	$8, R3, R2;MOVW	172(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25015(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, fz;MOVD	R3, R0;MOVW	220(RSP), R5;MOVW	1368(RSP), R7;MOVW	1024(RSP), R8;fv:;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	1528(RSP), R9;MOVD	R9, (R4)(R6);MOVW	448(RSP), R2;MOVWU	R2, R6;MOVD	R6, 1704(RSP);MOVD	R9, (R4)(R6);MOVW	64(R0), R9;MOVW	R9, 216(RSP);SUB	$32, R9, R10;MOVW	R10, 64(R0);MOVW	(R4)(R6), R10;ADD	$7, R10, R11;MOVWU	R11, R11;MOVBU	(R4)(R11), R11;CBNZW	R11, fw;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20971(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	220(RSP), R2;SUB	$44, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R5;ADD	$1, R5, R5;MOVW	R5, (R4)(R3);MOVD	1704(RSP), R3;MOVW	(R4)(R3), R10;ADD	$7, R10, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R11;MOVW	448(RSP), R2;MOVW	220(RSP), R5;MOVD	R3, R6;MOVW	1368(RSP), R7;MOVW	1024(RSP), R8;MOVW	216(RSP), R9;fw:;SUB	$4, R9, R12;MOVWU	R12, R12;SUB	$8, R7, R13;MOVW	R13, (R4)(R12);SUB	$8, R9, R12;MOVWU	R12, R12;SUB	$4, R9, R13;MOVW	R13, (R4)(R12);SUB	$16, R9, R12;MOVWU	R12, R12;MOVW	724(RSP), R1;MOVW	R1, (R4)(R12);SUB	$20, R9, R12;MOVWU	R12, R12;MOVW	R2, (R4)(R12);SUB	$12, R9, R12;MOVWU	R12, R12;SUB	$8, R9, R13;MOVW	R13, (R4)(R12);ADD	$6, R10, R10;MOVWU	R10, R10;MOVBU	(R4)(R10), R10;CMPW	$0, R11;MOVD	$31, R12;CSEL	NE, R11, R12, R11;AND	$255, R11, R13;CMPW	R13, R10;BNE	fy;CMPW	$30, R13;BHI	fx;UBFIZ	$1, R11, $7, R3;SUB	$20, R9, R1;CMPW	$31, R3;CSEL	HS, R12, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25011(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	220(RSP), R5;MOVD	1704(RSP), R6;JMP	fy;fx:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25012(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	220(RSP), R5;MOVD	1704(RSP), R6;fy:;MOVW	(R4)(R6), R1;SUB	$44, R5, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R2;MOVW	172(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25028(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1704(RSP), R5;MOVD	(R4)(R5), R5;MOVW	1024(RSP), R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVD	1784(RSP), R5;MOVW	(R4)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R4)(R5);MOVW	216(RSP), R6;MOVW	R6, 64(R0);MOVW	1368(RSP), R6;SUB	$68, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVB	R8, (R4)(R7);JMP	g0;fz:;MOVW	1368(RSP), R5;SUB	$68, R5, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);MOVD	1704(RSP), R6;MOVD	(R4)(R6), R6;MOVW	1024(RSP), R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	R3, R0;MOVD	1784(RSP), R5;MOVW	1368(RSP), R6;g0:;MOVW	220(RSP), R3;MOVW	R3, 64(R0);JMP	fk;g1:;MOVW	1368(RSP), R7;SUB	$76, R7, R3;MOVW	R3, 1020(RSP);MOVW	64(R0), R8;MOVW	R8, 212(RSP);SUB	$32, R8, R9;MOVW	R9, 1348(RSP);MOVW	R9, 64(R0);SUB	$68, R7, R10;MOVWU	R10, R10;MOVD	R10, 1704(RSP);MOVW	ZR, (R4)(R10);MOVD	1768(RSP), R11;MOVD	$34551572, R12;MOVW	R12, (R4)(R11);MOVWU	R3, R13;MOVD	R13, 1640(RSP);MOVW	R12, (R4)(R13);MOVW	172(RSP), R1;MOVD	ZR, R2;MOVD	$34551572, R6;JMP	g3;g2:;MOVW	R5, 864(RSP);SUB	$16, R3, R7;MOVWU	R7, R7;MOVW	588(RSP), R8;MOVW	R8, (R6)(R7);SUB	$20, R3, R7;MOVWU	R7, R7;MOVW	592(RSP), R8;MOVW	R8, (R6)(R7);MOVD	(R6)(R7), R7;MOVW	1348(RSP), R8;MOVWU	R8, R8;MOVD	R7, (R6)(R8);MOVW	64(R4), R8;MOVW	R8, 208(RSP);SUB	$32, R8, R3;MOVW	R3, 64(R4);SUB	$24, R8, R9;MOVWU	R9, R9;MOVD	R7, (R6)(R9);MOVWU	R3, R9;MOVD	R7, (R6)(R9);SUB	$16, R8, R1;MOVD	R4, R0;MOVW	1020(RSP), R2;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p108·Fn24971(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	208(RSP), R6;SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;MOVW	212(RSP), R8;SUB	$12, R8, R9;MOVWU	R9, R9;MOVD	R7, (R4)(R9);MOVW	R6, 64(R0);SUB	$8, R8, R6;MOVWU	R6, R6;SUB	$12, R8, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R2;MOVW	(R4)(R7), R6;MOVW	1020(RSP), R3;MOVD	1656(RSP), R5;MOVW	1368(RSP), R7;MOVW	1348(RSP), R9;MOVD	1704(RSP), R10;MOVD	1768(RSP), R11;MOVD	1640(RSP), R13;MOVW	864(RSP), R1;g3:;MOVWU	R1, R12;MOVW	(R4)(R12), R12;ADD	$1, R12, R12;SUB	$4, R8, R14;MOVWU	R14, R14;MOVW	R12, (R4)(R14);MOVD	1760(RSP), R14;MOVW	(R4)(R14), R15;CMPW	R12, R15;BLE	g4;MOVW	R2, 588(RSP);MOVW	R6, 592(RSP)
MOVW	l0+8(FP), R1
MOVD	R12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24953(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24907(SB);MOVW 24(RSP), R0;MOVW	212(RSP), R3;SUB	$4, R3, R5
MOVD	m+0(FP), R4
MOVD	32(R4), R6;CMPW	$0, R0;BGT	g2;MOVD	R4, R0;MOVW	1020(RSP), R3;MOVW	1368(RSP), R7;MOVW	212(RSP), R8;MOVW	1348(RSP), R9;MOVD	1704(RSP), R10;MOVD	1768(RSP), R11;MOVD	1640(RSP), R13;MOVD	R5, R1;MOVD	R6, R4;MOVW	588(RSP), R2;MOVW	592(RSP), R6;MOVD	1656(RSP), R5;JMP	g3;g4:;MOVW	R8, 64(R0);MOVW	(R4)(R10), R6;CBNZW	R6, gd;SUB	$48, R8, R6;MOVW	R6, 428(RSP);MOVW	R6, 64(R0);MOVD	1784(RSP), R9;MOVW	(R4)(R9), R4;CBNZW	R4, g5;MOVD	$1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25014(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	724(RSP), R4;MOVWU	R4, R5;MOVW	R0, (R3)(R5);MOVD	1776(RSP), R5;MOVW	R0, (R3)(R5);MOVD	R2, R0;MOVW	212(RSP), R8;g5:;SUB	$8, R8, R1;MOVW	724(RSP), R2;MOVW	172(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25027(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	212(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 1520(RSP);SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;SUB	$40, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19309(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	212(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	1368(RSP), R7;SUB	$88, R7, R8;MOVW	R8, 1016(RSP);MOVW	(R4)(R6), R9;CBZW	R9, g6;MOVD	R6, 1704(RSP);SUB	$12, R5, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	R3<<3, R9, R3;ADD	$8, R3, R2;MOVW	172(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25015(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, ga;MOVD	R3, R0;MOVW	212(RSP), R5;MOVW	1368(RSP), R7;MOVW	1016(RSP), R8;g6:;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	1520(RSP), R9;MOVD	R9, (R4)(R6);MOVW	428(RSP), R2;MOVWU	R2, R6;MOVD	R6, 1704(RSP);MOVD	R9, (R4)(R6);MOVW	64(R0), R9;MOVW	R9, 228(RSP);SUB	$32, R9, R10;MOVW	R10, 64(R0);MOVW	(R4)(R6), R10;ADD	$7, R10, R11;MOVWU	R11, R11;MOVBU	(R4)(R11), R11;CBNZW	R11, g7;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20971(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	212(RSP), R2;SUB	$44, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R5;ADD	$1, R5, R5;MOVW	R5, (R4)(R3);MOVD	1704(RSP), R3;MOVW	(R4)(R3), R10;ADD	$7, R10, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R11;MOVW	428(RSP), R2;MOVW	212(RSP), R5;MOVD	R3, R6;MOVW	1368(RSP), R7;MOVW	1016(RSP), R8;MOVW	228(RSP), R9;g7:;SUB	$4, R9, R12;MOVWU	R12, R12;SUB	$8, R7, R13;MOVW	R13, (R4)(R12);SUB	$8, R9, R12;MOVWU	R12, R12;SUB	$4, R9, R13;MOVW	R13, (R4)(R12);SUB	$16, R9, R12;MOVWU	R12, R12;MOVW	724(RSP), R1;MOVW	R1, (R4)(R12);SUB	$20, R9, R12;MOVWU	R12, R12;MOVW	R2, (R4)(R12);SUB	$12, R9, R12;MOVWU	R12, R12;SUB	$8, R9, R13;MOVW	R13, (R4)(R12);ADD	$6, R10, R10;MOVWU	R10, R10;MOVBU	(R4)(R10), R10;CMPW	$0, R11;MOVD	$31, R12;CSEL	NE, R11, R12, R11;AND	$255, R11, R13;CMPW	R13, R10;BNE	g9;CMPW	$30, R13;BHI	g8;UBFIZ	$1, R11, $7, R3;SUB	$20, R9, R1;CMPW	$31, R3;CSEL	HS, R12, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25011(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	212(RSP), R5;MOVD	1704(RSP), R6;JMP	g9;g8:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25012(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	212(RSP), R5;MOVD	1704(RSP), R6;g9:;MOVW	(R4)(R6), R1;SUB	$44, R5, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R2;MOVW	172(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25028(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1704(RSP), R5;MOVD	(R4)(R5), R5;MOVW	1016(RSP), R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVD	1784(RSP), R5;MOVW	(R4)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R4)(R5);MOVW	228(RSP), R6;MOVW	R6, 64(R0);MOVD	1688(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);JMP	gb;ga:;MOVD	1688(RSP), R5;MOVB	ZR, (R4)(R5);MOVD	1704(RSP), R6;MOVD	(R4)(R6), R6;MOVW	1016(RSP), R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	R3, R0;MOVD	1784(RSP), R5;MOVD	1688(RSP), R6;gb:;MOVW	212(RSP), R3;MOVW	R3, 64(R0);JMP	he;gc:;MOVW	R6, 64(R0);MOVD	$34551572, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46729(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1704(RSP), R10;MOVW	(R4)(R10), R6;MOVW	1020(RSP), R3;MOVD	1656(RSP), R5;MOVW	1368(RSP), R7;MOVD	1768(RSP), R11;MOVD	1640(RSP), R13;MOVD	1760(RSP), R14;gd:;MOVW	(R4)(R5), R8;ADD	R6, R6, R6;CMPW	R6, R8;BHI	h6
MOVW	l0+8(FP), R1
MOVW	172(RSP), R2;MOVW	1436(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p84·Fn24986(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;CBNZW	R0, h5;MOVW	64(R5), R4;MOVW	R4, 224(RSP);SUB	$32, R4, R7;MOVW	R7, 64(R5);MOVW	1368(RSP), R7;SUB	$108, R7, R3;MOVW	R3, 860(RSP);MOVW	172(RSP), R8;MOVWU	R8, R9;MOVD	R9, 1632(RSP);MOVD	(R6)(R9), R10;MOVD	R10, 1448(RSP);MOVWU	R3, R11;MOVD	R11, 1624(RSP);MOVD	R10, (R6)(R11);SUB	$4, R4, R12;MOVWU	R12, R12;MOVD	R12, 1616(RSP);MOVW	ZR, (R6)(R12);MOVD	1640(RSP), R13;MOVW	(R6)(R13), R14;MOVWU	R14, R14;MOVW	(R6)(R14), R14;SUB	$8, R4, R15;MOVWU	R15, R15;MOVD	R15, 1608(RSP);MOVW	R14, (R6)(R15);SUB	$12, R4, R16;MOVWU	R16, R16;MOVD	R16, 1600(RSP);MOVW	ZR, (R6)(R16);MOVW	1436(RSP), R17;MOVWU	R17, R19;MOVW	(R6)(R19), R19;MOVWU	R19, R19;MOVW	(R6)(R19), R19;MOVW	R19, 548(RSP);SUB	$16, R4, R20;MOVWU	R20, R20;MOVD	R20, 1592(RSP);MOVW	R19, (R6)(R20);MOVD	ZR, R0;JMP	gf;ge:;MOVD	R3, R0;MOVW	544(RSP), R1;MOVD	$256, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46721(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	1616(RSP), R12;MOVW	(R6)(R12), R0;MOVD	1608(RSP), R15;MOVW	(R6)(R15), R14;MOVW	860(RSP), R3;MOVW	224(RSP), R4;MOVW	1368(RSP), R7;MOVW	172(RSP), R8;MOVD	1632(RSP), R9;MOVD	1448(RSP), R10;MOVD	1624(RSP), R11;MOVD	1640(RSP), R13;MOVD	1600(RSP), R16;MOVW	1436(RSP), R17;MOVW	548(RSP), R19;MOVD	1592(RSP), R20;gf:;MOVD	1768(RSP), R21;MOVW	(R6)(R21), R22;CMPW	R22, R14;BNE	gg;ADD	$6, R22, R14;MOVWU	R14, R14;MOVBU	(R6)(R14), R14;CMPW	R14, R0;BEQ	gh;gg:;SUB	$8, R4, R1;MOVW	R1, 544(RSP);MOVD	R5, R0;MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46720(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVD	1632(RSP), R6;MOVW	(R4)(R6), R7;CMPW	R5, R7;BGE	ge;MOVW	860(RSP), R3
MOVD	m+0(FP), R5
MOVW	1368(RSP), R7;MOVW	172(RSP), R8;MOVD	R6, R9;MOVD	1448(RSP), R10;MOVD	1624(RSP), R11;MOVD	1616(RSP), R12;MOVD	1640(RSP), R13;MOVD	1608(RSP), R15;MOVD	1600(RSP), R16;MOVW	1436(RSP), R17;MOVW	548(RSP), R19;MOVD	1592(RSP), R20;MOVD	1768(RSP), R21;MOVD	R4, R6;MOVW	224(RSP), R4;gh:;MOVD	ZR, R0;JMP	gj;gi:;MOVD	R3, R0;MOVW	540(RSP), R1;MOVD	$256, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46721(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	1600(RSP), R16;MOVW	(R6)(R16), R0;MOVD	1592(RSP), R20;MOVW	(R6)(R20), R19;MOVW	860(RSP), R3;MOVW	224(RSP), R4;MOVW	1368(RSP), R7;MOVW	172(RSP), R8;MOVD	1632(RSP), R9;MOVD	1448(RSP), R10;MOVD	1624(RSP), R11;MOVD	1616(RSP), R12;MOVD	1640(RSP), R13;MOVD	1608(RSP), R15;MOVW	1436(RSP), R17;MOVD	1768(RSP), R21;gj:;MOVD	1696(RSP), R14;MOVW	(R6)(R14), R22;CMPW	R22, R19;BNE	gk;ADD	$6, R22, R19;MOVWU	R19, R19;MOVBU	(R6)(R19), R19;CMPW	R19, R0;BEQ	gl;gk:;SUB	$16, R4, R1;MOVW	R1, 540(RSP);MOVD	R5, R0;MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46720(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVD	1632(RSP), R6;MOVW	(R4)(R6), R7;CMPW	R5, R7;BGE	gi;MOVW	860(RSP), R3
MOVD	m+0(FP), R5
MOVW	1368(RSP), R7;MOVW	172(RSP), R8;MOVD	R6, R9;MOVD	1448(RSP), R10;MOVD	1624(RSP), R11;MOVD	1616(RSP), R12;MOVD	1640(RSP), R13;MOVD	1696(RSP), R14;MOVD	1608(RSP), R15;MOVD	1600(RSP), R16;MOVW	1436(RSP), R17;MOVD	1592(RSP), R20;MOVD	1768(RSP), R21;MOVD	R4, R6;MOVW	224(RSP), R4;gl:;MOVW	(R6)(R21), R19;MOVW	(R6)(R15), R22;CMPW	R19, R22;BNE	gm;MOVW	(R6)(R12), R22;ADD	$6, R19, R19;MOVWU	R19, R19;MOVBU	(R6)(R19), R19;CMPW	R22, R19;BEQ	h2;gm:;MOVW	(R6)(R14), R19;MOVW	(R6)(R20), R22;CMPW	R19, R22;BNE	gn;MOVW	(R6)(R16), R22;ADD	$6, R19, R19;MOVWU	R19, R19;MOVBU	(R6)(R19), R19;CMPW	R22, R19;BEQ	h2;gn:;MOVW	(R6)(R9), R3;MOVW	R3, 232(RSP);SUB	$16, R4, R1;MOVW	R1, 1432(RSP);MOVD	R5, R0;MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46720(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R4;MOVW	224(RSP), R5;SUB	$24, R5, R1;MOVW	R1, 1428(RSP);MOVD	R3, R0
MOVW	l0+8(FP), R2
MOVW	232(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn24965(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1368(RSP), R4;SUB	$60, R4, R5;MOVW	R5, 1012(RSP);MOVD	ZR, R1;MOVD	1448(RSP), R2;JMP	gp;go:;CSEL	LO, R9, R8, R5;MOVW	R5, 1136(RSP);MOVWU	R1, R5;MOVW	(R3)(R5), R4;MOVD	1440(RSP), R5;LSR	$32, R5, R3;MOVW	1428(RSP), R1
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn24965(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1368(RSP), R4;MOVW	1012(RSP), R5;MOVW	1136(RSP), R1;MOVD	1456(RSP), R2;gp:;MOVD	R2, 1456(RSP);MOVW	R1, 1136(RSP);MOVD	1768(RSP), R6;MOVW	(R3)(R6), R7;MOVD	1608(RSP), R8;MOVW	(R3)(R8), R9;CMPW	R7, R9;BNE	gq;MOVD	1616(RSP), R9;MOVW	(R3)(R9), R10;ADD	$6, R7, R7;MOVWU	R7, R7;MOVBU	(R3)(R7), R7;CMPW	R10, R7;BEQ	gz;gq:;MOVW	224(RSP), R3;SUB	$8, R3, R1;MOVW	R1, 536(RSP);MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46720(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	224(RSP), R6;SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	R7, 1632(RSP);MOVW	(R4)(R7), R8;CMPW	R5, R8;BNE	gr;MOVD	R3, R0;MOVW	536(RSP), R1;MOVD	$256, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46721(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVW	224(RSP), R6;MOVD	1632(RSP), R7;gr:;SUB	$20, R6, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	R5, 176(RSP);MOVD	ZR, R0;JMP	gt;gs:;MOVD	R3, R0;MOVW	536(RSP), R1;MOVD	$256, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46721(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	1332(RSP), R5;ADD	$1, R5, R0;MOVW	176(RSP), R5;MOVW	224(RSP), R6;MOVD	1632(RSP), R7;gt:;MOVW	R0, 1332(RSP);MOVD	1768(RSP), R8;MOVW	(R4)(R8), R9;MOVD	1608(RSP), R10;MOVW	(R4)(R10), R11;CMPW	R9, R11;BNE	gu;MOVD	1616(RSP), R11;MOVW	(R4)(R11), R12;ADD	$6, R9, R9;MOVWU	R9, R9;MOVBU	(R4)(R9), R9;CMPW	R12, R9;BEQ	gv;gu:;MOVD	R3, R0;MOVW	536(RSP), R1;MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46720(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	176(RSP), R6;CMPW	R6, R5;BLT	gs;MOVW	1332(RSP), R0;MOVW	224(RSP), R6;MOVD	1632(RSP), R7;MOVD	1768(RSP), R8;MOVD	1608(RSP), R10;MOVD	1616(RSP), R11;gv:;MOVD	(R4)(R7), R5;MOVD	R5, 1440(RSP);MOVD	1696(RSP), R7;MOVW	(R4)(R7), R9;MOVD	1592(RSP), R12;MOVW	(R4)(R12), R13;MOVW	1136(RSP), R14;CMPW	R0, R14;MOVD	1456(RSP), R15;CSEL	LO, R5, R15, R15;MOVD	R15, 1456(RSP);CMPW	R9, R13;BNE	gw;MOVD	1600(RSP), R13;MOVW	(R4)(R13), R16;ADD	$6, R9, R9;MOVWU	R9, R9;MOVBU	(R4)(R9), R9;CMPW	R16, R9;BEQ	h1;gw:;MOVD	R3, R0;MOVW	1432(RSP), R1;MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46720(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	1012(RSP), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R8;CMPW	R5, R8;BLE	h0;MOVD	R7, 1632(RSP);MOVD	R3, R0;MOVW	1432(RSP), R1;MOVD	$256, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46721(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1696(RSP), R4;MOVW	(R3)(R4), R5;MOVD	1592(RSP), R6;MOVW	(R3)(R6), R7;CMPW	R5, R7;BNE	gx;MOVD	1600(RSP), R7;MOVW	(R3)(R7), R8;ADD	$6, R5, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;CMPW	R8, R5;BNE	gx;MOVW	1136(RSP), R8;MOVW	1332(RSP), R9;CMPW	R9, R8;MOVW	1012(RSP), R1;JMP	go;gx:;MOVW	1432(RSP), R1;MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46720(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVD	1632(RSP), R6;MOVW	(R4)(R6), R6;CMPW	R5, R6;BGE	gy;MOVW	1136(RSP), R6;MOVW	1332(RSP), R7;CMPW	R7, R6;MOVD	R3, R0;MOVD	R6, R8;MOVD	R7, R9;MOVD	R4, R3;MOVW	1012(RSP), R1;JMP	go;gy:;MOVD	R3, R0;MOVW	1432(RSP), R1;MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46720(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	1136(RSP), R5;MOVW	1332(RSP), R6;CMPW	R6, R5;MOVD	R5, R8;MOVD	R6, R9;MOVD	R4, R3;MOVD	R0, R1
MOVD	m+0(FP), R0
JMP	go;gz:;MOVW	224(RSP), R6;MOVD	1696(RSP), R7;MOVD	1768(RSP), R8;MOVD	R3, R4;MOVD	R2, R15;MOVD	R0, R3;JMP	h1;h0:;MOVW	224(RSP), R6;MOVD	1696(RSP), R7;MOVD	1768(RSP), R8;MOVD	1456(RSP), R15;h1:;MOVD	1624(RSP), R5;MOVD	R15, (R4)(R5);MOVW	860(RSP), R3
MOVD	m+0(FP), R5
MOVW	1368(RSP), R7;MOVW	172(RSP), R8;MOVD	1640(RSP), R13;MOVD	1696(RSP), R14;MOVW	1436(RSP), R17;MOVD	1768(RSP), R21;MOVD	R4, R0;MOVD	R6, R4;MOVD	R0, R6;h2:;MOVW	R4, 64(R5);SUB	$108, R7, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;MOVD	1680(RSP), R9;MOVW	(R6)(R9), R10;SUB	$104, R7, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;MOVD	1760(RSP), R12;MOVW	(R6)(R12), R15;SUB	R4, R11, R16;CMPW	R4, R10;CSET	EQ, R4;CMPW	R11, R15;CSET	EQ, R10;AND	R4, R10, R4;CMPW	$2, R16;CSET	LT, R10;ORR	R10, R4, R4;CBNZW	R4, if;SUB	$88, R7, R1;MOVW	R1, 1132(RSP);MOVD	R5, R0
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24985(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1688(RSP), R5;MOVW	(R4)(R5), R6;CBZW	R6, ie;MOVW	64(R0), R6;MOVW	R6, 192(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	R7, 1632(RSP);MOVW	ZR, (R4)(R7);MOVW	1132(RSP), R1;MOVWU	R1, R8;MOVW	(R4)(R8), R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;SUB	$8, R6, R9;MOVWU	R9, R9;MOVD	R9, 1624(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	h4;h3:;MOVD	1624(RSP), R6;MOVD	(R4)(R6), R6;SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$32, R5, R1;SUB	$40, R5, R3;MOVW	1132(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24981(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	192(RSP), R6;SUB	$32, R6, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R8;MOVD	1624(RSP), R9;MOVD	R8, (R4)(R9);LSR	$32, R8, R2;MOVW	1132(RSP), R1;MOVD	1688(RSP), R5;MOVD	1632(RSP), R7;h4:;MOVD	1664(RSP), R10;MOVW	(R4)(R10), R11;ADD	$6, R11, R12;MOVWU	R12, R12;MOVBU	(R4)(R12), R4;CMPW	R11, R8;CSET	EQ, R11;CMPW	R4, R2;CSET	EQ, R4;TSTW	R11, R4;BNE	gc;SUB	$24, R6, R1;ADD	R2<<2, R8, R4;ADD	$8, R4, R3;MOVW	1436(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24956(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	192(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;CMPW	$1, R6;BEQ	h3;JMP	ig;h5:;MOVW	1368(RSP), R7;SUB	$88, R7, R8;MOVW	R8, 1128(RSP);MOVW	64(R5), R9;MOVW	R9, 188(RSP);SUB	$32, R9, R10;MOVW	R10, 64(R5);MOVD	1688(RSP), R10;MOVW	ZR, (R6)(R10);MOVD	1664(RSP), R11;MOVD	$34551564, R12;MOVW	R12, (R6)(R11);MOVWU	R8, R13;MOVW	R12, (R6)(R13);MOVW	172(RSP), R12;MOVWU	R12, R13;SUB	$4, R9, R14;MOVWU	R14, R14;MOVD	R14, 1704(RSP);MOVW	1436(RSP), R15;MOVWU	R15, R16;SUB	$8, R9, R17;MOVWU	R17, R17;MOVD	R17, 1640(RSP);MOVW	(R6)(R13), R13;MOVW	ZR, (R6)(R14);MOVW	(R6)(R16), R16;MOVWU	R16, R16;MOVW	(R6)(R16), R16;MOVW	R16, (R6)(R17);MOVD	1696(RSP), R16;MOVW	(R6)(R16), R19;MOVW	R19, 568(RSP);ADD	$6, R19, R20;MOVWU	R20, R20;MOVBU	(R6)(R20), R20;MOVW	R20, 184(RSP);JMP	hs;h6:;MOVW	64(R0), R6;MOVW	R6, 144(RSP);SUB	$48, R6, R8;MOVW	R8, 372(RSP);MOVW	R8, 64(R0);MOVD	1784(RSP), R9;MOVW	(R4)(R9), R4;CBNZW	R4, h7;MOVD	$1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25014(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	724(RSP), R4;MOVWU	R4, R5;MOVW	R0, (R3)(R5);MOVD	1776(RSP), R5;MOVW	R0, (R3)(R5);MOVD	R2, R0;MOVW	144(RSP), R6;h7:;SUB	$8, R6, R1;MOVW	724(RSP), R2;MOVW	172(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25027(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	144(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 1504(RSP);SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;SUB	$40, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19309(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	144(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	1368(RSP), R7;SUB	$88, R7, R8;MOVW	R8, 1004(RSP);MOVW	(R4)(R6), R9;CBZW	R9, h8;MOVD	R6, 1704(RSP);SUB	$12, R5, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	R3<<3, R9, R3;ADD	$8, R3, R2;MOVW	172(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25015(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, hc;MOVD	R3, R0;MOVW	144(RSP), R5;MOVW	1368(RSP), R7;MOVW	1004(RSP), R8;h8:;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	1504(RSP), R9;MOVD	R9, (R4)(R6);MOVW	372(RSP), R2;MOVWU	R2, R6;MOVD	R6, 1704(RSP);MOVD	R9, (R4)(R6);MOVW	64(R0), R9;MOVW	R9, 140(RSP);SUB	$32, R9, R10;MOVW	R10, 64(R0);MOVW	(R4)(R6), R10;ADD	$7, R10, R11;MOVWU	R11, R11;MOVBU	(R4)(R11), R11;CBNZW	R11, h9;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20971(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	144(RSP), R2;SUB	$44, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R5;ADD	$1, R5, R5;MOVW	R5, (R4)(R3);MOVD	1704(RSP), R3;MOVW	(R4)(R3), R10;ADD	$7, R10, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R11;MOVW	372(RSP), R2;MOVW	144(RSP), R5;MOVD	R3, R6;MOVW	1368(RSP), R7;MOVW	1004(RSP), R8;MOVW	140(RSP), R9;h9:;SUB	$4, R9, R12;MOVWU	R12, R12;SUB	$8, R7, R13;MOVW	R13, (R4)(R12);SUB	$8, R9, R12;MOVWU	R12, R12;SUB	$4, R9, R13;MOVW	R13, (R4)(R12);SUB	$16, R9, R12;MOVWU	R12, R12;MOVW	724(RSP), R1;MOVW	R1, (R4)(R12);SUB	$20, R9, R12;MOVWU	R12, R12;MOVW	R2, (R4)(R12);SUB	$12, R9, R12;MOVWU	R12, R12;SUB	$8, R9, R13;MOVW	R13, (R4)(R12);ADD	$6, R10, R10;MOVWU	R10, R10;MOVBU	(R4)(R10), R10;CMPW	$0, R11;MOVD	$31, R12;CSEL	NE, R11, R12, R11;AND	$255, R11, R13;CMPW	R13, R10;BNE	hb;CMPW	$30, R13;BHI	ha;UBFIZ	$1, R11, $7, R3;SUB	$20, R9, R1;CMPW	$31, R3;CSEL	HS, R12, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25011(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	144(RSP), R5;MOVD	1704(RSP), R6;JMP	hb;ha:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25012(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	144(RSP), R5;MOVD	1704(RSP), R6;hb:;MOVW	(R4)(R6), R1;SUB	$44, R5, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R2;MOVW	172(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25028(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1704(RSP), R5;MOVD	(R4)(R5), R5;MOVW	1004(RSP), R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVD	1784(RSP), R5;MOVW	(R4)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R4)(R5);MOVW	140(RSP), R6;MOVW	R6, 64(R0);MOVD	1688(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);JMP	hd;hc:;MOVD	1688(RSP), R5;MOVB	ZR, (R4)(R5);MOVD	1704(RSP), R6;MOVD	(R4)(R6), R6;MOVW	1004(RSP), R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	R3, R0;MOVD	1784(RSP), R5;MOVD	1688(RSP), R6;hd:;MOVW	144(RSP), R3;MOVW	R3, 64(R0);he:;MOVW	1020(RSP), R1;MOVD	$34551572, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46729(SB)
MOVD	m+0(FP), R0
JMP	fk;hf:;SUB	$120, R5, R1;MOVW	724(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24978(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1752(RSP), R5;MOVD	(R4)(R5), R6;MOVWU	R0, R7;MOVD	(R4)(R7), R8;MOVD	R8, (R4)(R5);MOVD	R6, (R4)(R7);MOVD	1728(RSP), R5;MOVW	(R4)(R5), R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;MOVW	R8, (R4)(R5);MOVW	R6, (R4)(R7);MOVD	R0, R1;MOVD	$34551564, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46729(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 136(RSP);SUB	$16, R3, R4;MOVW	R4, 1264(RSP);MOVW	R4, 64(R0);SUB	$8, R3, R1;MOVW	620(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22628(SB)
MOVD	m+0(FP), R0
MOVW	1264(RSP), R1;MOVW	620(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22616(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	136(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;SUB	$4, R4, R6;MOVWU	R6, R6;SUB	$12, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R5), R8;MOVW	(R3)(R6), R9;MOVW	(R3)(R7), R7;JMP	hh;hg:;ADD	$4, R8, R2;MOVWU	R2, R2;ADD	$4, R8, R8;MOVW	R8, (R3)(R5);MOVW	(R3)(R2), R9;MOVW	R9, (R3)(R6);hh:;SUB	$4096, R9, R2;hi:;CMPW	R7, R9;BEQ	hj;ADD	$8, R9, R9;MOVW	R9, (R3)(R6);ADD	$8, R2, R2;MOVWU	R8, R10;MOVW	(R3)(R10), R10;CMPW	R2, R10;BNE	hi;JMP	hg;hj:;MOVD	1744(RSP), R2;MOVW	ZR, (R3)(R2);MOVD	1712(RSP), R2;MOVW	(R3)(R2), R5;JMP	hl;hk:;MOVWU	R5, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1712(RSP), R2;MOVW	(R3)(R2), R4;ADD	$4, R4, R5;MOVW	R5, (R3)(R2);MOVW	136(RSP), R4;hl:;MOVD	1720(RSP), R6;MOVW	(R3)(R6), R7;SUB	R5, R7, R7;SBFX	$2, R7, $30, R7;CMPW	$3, R7;BHS	hk;CMPW	$1, R7;BNE	hm;MOVD	$256, R1;JMP	hn;hm:;CMPW	$2, R7;BNE	ho;MOVD	$512, R1;hn:;MOVD	1672(RSP), R5;MOVW	R1, (R3)(R5);ho:;MOVW	R4, 64(R0);MOVW	(R3)(R6), R4;MOVW	R4, 160(RSP);MOVW	(R3)(R2), R2;JMP	hq;hp:;MOVW	R2, 1000(RSP);MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1000(RSP), R2;ADD	$4, R2, R2;MOVW	160(RSP), R4;hq:;CMPW	R4, R2;BNE	hp;MOVW	620(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11223(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	724(RSP), R1;MOVD	$34551564, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46729(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1368(RSP), R2;MOVW	R2, 64(R0)
MOVW	l0+8(FP), R2
MOVD	1648(RSP), R3;JMP	c9;hr:;MOVW	R13, 1124(RSP);MOVW	1432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20969(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	1368(RSP), R7;MOVW	1128(RSP), R8;MOVW	188(RSP), R9;MOVD	1688(RSP), R10;MOVD	1664(RSP), R11;MOVW	172(RSP), R12;MOVD	1704(RSP), R14;MOVW	1436(RSP), R15;MOVD	1696(RSP), R16;MOVD	1640(RSP), R17;MOVW	568(RSP), R19;MOVW	184(RSP), R20;MOVW	1124(RSP), R13;hs:;MOVW	R13, 1124(RSP);MOVW	(R6)(R17), R21;CMPW	R19, R21;BNE	ht;MOVW	(R6)(R14), R21;CMPW	R21, R20;BEQ	hw;ht:;SUB	$8, R9, R1;MOVW	R1, 1432(RSP);MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn24957(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R5;MOVW	1124(RSP), R6;CMPW	R5, R6;BGE	hu;MOVD	1760(RSP), R7;MOVW	(R3)(R7), R8;CMPW	R5, R8;BLE	hv;MOVD	R4, 1632(RSP);MOVW	188(RSP), R7;SUB	$16, R7, R1;MOVW	R1, 564(RSP);MOVD	R2, R0
MOVW	l0+8(FP), R2
MOVD	R6, R3;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn24965(SB);MOVW	188(RSP), R5;SUB	$28, R5, R1
MOVD	m+0(FP), R0
MOVW	1128(RSP), R2;MOVW	564(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24991(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1632(RSP), R6;MOVW	(R5)(R6), R13;JMP	hr;hu:;MOVD	R2, R0;MOVD	R6, R13;JMP	hr;hv:;MOVD	R2, R5;MOVW	188(RSP), R9;MOVD	R6, R13;MOVD	R8, R6;JMP	hx;hw:;MOVD	1760(RSP), R14;MOVW	(R6)(R14), R6;hx:;SUB	$8, R9, R1;MOVW	R1, 560(RSP);MOVD	R5, R0
MOVW	l0+8(FP), R2
MOVD	R13, R3;MOVD	R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn24965(SB);MOVW	188(RSP), R5;SUB	$28, R5, R1
MOVD	m+0(FP), R0
MOVW	1128(RSP), R2;MOVW	560(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24991(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	188(RSP), R6;MOVW	R6, 64(R0);MOVW	1368(RSP), R6;SUB	$92, R6, R7;MOVWU	R7, R7;MOVD	R7, 1704(RSP);MOVW	ZR, (R5)(R7);SUB	$88, R6, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$96, R6, R9;MOVWU	R9, R9;MOVD	R9, 1640(RSP);MOVW	R8, (R5)(R9);MOVD	1664(RSP), R8;MOVW	(R5)(R8), R10;MOVW	R10, 556(RSP);ADD	$6, R10, R11;MOVWU	R11, R11;MOVBU	(R5)(R11), R11;MOVW	R11, 180(RSP);JMP	hz;hy:;MOVW	876(RSP), R1;MOVD	$256, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46721(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	1368(RSP), R6;MOVD	1704(RSP), R7;MOVD	1664(RSP), R8;MOVD	1640(RSP), R9;MOVW	556(RSP), R10;MOVW	180(RSP), R11;hz:;MOVW	(R5)(R9), R3;CMPW	R10, R3;BNE	i0;MOVW	(R5)(R7), R3;CMPW	R3, R11;BEQ	id;i0:;MOVW	876(RSP), R1;MOVD	$3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46720(SB);MOVW 24(RSP), R0;MOVW	R0, 1328(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	R5, 1632(RSP);MOVW	(R4)(R5), R6;ADD	$1, R6, R6;JMP	i2;i1:;MOVW	1120(RSP), R7;ADD	$1, R7, R6;MOVW	1328(RSP), R0;MOVD	1632(RSP), R5;i2:;ADD	$4, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	R7, R6;BGE	i3;MOVW	R7, 552(RSP);MOVW	R6, 1120(RSP);MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24953(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24907(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CMPW	$0, R0;BLE	i1;MOVW	1120(RSP), R5;MOVW	552(RSP), R6;CMPW	R6, R5;MOVW	1328(RSP), R0;MOVD	1632(RSP), R5;i3:;BLT	ib;MOVW	64(R3), R5;MOVW	R5, 196(RSP);SUB	$48, R5, R6;MOVW	R6, 392(RSP);MOVW	R6, 64(R3);MOVD	1784(RSP), R7;MOVW	(R4)(R7), R4;CBNZW	R4, i4;MOVD	R3, R0;MOVD	$1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25014(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	724(RSP), R4;MOVWU	R4, R5;MOVW	R0, (R3)(R5);MOVD	1776(RSP), R5;MOVW	R0, (R3)(R5);MOVW	1328(RSP), R0;MOVD	R2, R3;MOVW	196(RSP), R5;i4:;SUB	$8, R5, R1;MOVW	724(RSP), R2;MOVD	R0, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25027(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	196(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 1512(RSP);SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;SUB	$40, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19309(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	196(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	1368(RSP), R7;SUB	$108, R7, R8;MOVW	R8, 1008(RSP);MOVW	(R4)(R6), R9;CBZW	R9, i5;MOVD	R6, 1632(RSP);SUB	$12, R5, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	R3<<3, R9, R3;ADD	$8, R3, R2;MOVW	1328(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25015(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, i9;MOVD	R3, R0;MOVW	196(RSP), R5;MOVW	1368(RSP), R7;MOVW	1008(RSP), R8;i5:;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	1512(RSP), R9;MOVD	R9, (R4)(R6);MOVW	392(RSP), R2;MOVWU	R2, R6;MOVD	R6, 1632(RSP);MOVD	R9, (R4)(R6);MOVW	64(R0), R9;MOVW	R9, 148(RSP);SUB	$32, R9, R10;MOVW	R10, 64(R0);MOVW	(R4)(R6), R10;ADD	$7, R10, R11;MOVWU	R11, R11;MOVBU	(R4)(R11), R11;CBNZW	R11, i6;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20971(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	196(RSP), R2;SUB	$44, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R5;ADD	$1, R5, R5;MOVW	R5, (R4)(R3);MOVD	1632(RSP), R3;MOVW	(R4)(R3), R10;ADD	$7, R10, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R11;MOVW	392(RSP), R2;MOVW	196(RSP), R5;MOVD	R3, R6;MOVW	1368(RSP), R7;MOVW	1008(RSP), R8;MOVW	148(RSP), R9;i6:;SUB	$4, R9, R12;MOVWU	R12, R12;SUB	$8, R7, R13;MOVW	R13, (R4)(R12);SUB	$8, R9, R12;MOVWU	R12, R12;SUB	$4, R9, R13;MOVW	R13, (R4)(R12);SUB	$16, R9, R12;MOVWU	R12, R12;MOVW	724(RSP), R1;MOVW	R1, (R4)(R12);SUB	$20, R9, R12;MOVWU	R12, R12;MOVW	R2, (R4)(R12);SUB	$12, R9, R12;MOVWU	R12, R12;SUB	$8, R9, R13;MOVW	R13, (R4)(R12);ADD	$6, R10, R10;MOVWU	R10, R10;MOVBU	(R4)(R10), R10;CMPW	$0, R11;MOVD	$31, R12;CSEL	NE, R11, R12, R11;AND	$255, R11, R13;CMPW	R13, R10;BNE	i8;CMPW	$30, R13;BHI	i7;UBFIZ	$1, R11, $7, R3;SUB	$20, R9, R1;CMPW	$31, R3;CSEL	HS, R12, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25011(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	196(RSP), R5;MOVD	1632(RSP), R6;JMP	i8;i7:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25012(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	196(RSP), R5;MOVD	1632(RSP), R6;i8:;MOVW	(R4)(R6), R1;SUB	$44, R5, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R2;MOVW	1328(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25028(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1632(RSP), R5;MOVD	(R4)(R5), R5;MOVW	1008(RSP), R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVD	1784(RSP), R5;MOVW	(R4)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R4)(R5);MOVW	148(RSP), R6;MOVW	R6, 64(R0);MOVW	1368(RSP), R6;SUB	$100, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVB	R8, (R4)(R7);JMP	ia;i9:;MOVW	1368(RSP), R5;SUB	$100, R5, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);MOVD	1632(RSP), R6;MOVD	(R4)(R6), R6;MOVW	1008(RSP), R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	R3, R0;MOVD	1784(RSP), R5;MOVW	1368(RSP), R6;ia:;MOVW	196(RSP), R3;MOVW	R3, 64(R0);JMP	hy;ib:;MOVW	64(R3), R2;MOVW	R2, 200(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R3);MOVD	R3, R0;MOVW	620(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25029(SB);MOVW 24(RSP), R0;CBNZW	R0, ic
MOVD	m+0(FP), R0
MOVW	620(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25030(SB);ic:;MOVW	200(RSP), R3;SUB	$8, R3, R1
MOVD	m+0(FP), R0
MOVW	620(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22616(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	200(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVD	1632(RSP), R6;MOVD	(R3)(R6), R6;MOVWU	R5, R5;MOVD	R6, (R3)(R5);MOVD	1744(RSP), R5;MOVW	(R3)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R3)(R5);MOVW	R4, 64(R0);JMP	hy;id:;MOVW	1128(RSP), R1;MOVD	$34551564, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46729(SB)
MOVD	m+0(FP), R0
JMP	he;ie:;MOVW	1132(RSP), R1;MOVD	$34551572, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46729(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1020(RSP), R3;MOVD	1656(RSP), R5;MOVW	1368(RSP), R7;MOVD	1768(RSP), R11;MOVD	1760(RSP), R14;JMP	h6;if:;MOVD	R5, R0;MOVW	1020(RSP), R3;MOVD	1656(RSP), R5;MOVD	R21, R11;MOVD	R12, R14;MOVD	R6, R4;JMP	h6;ig:;SUB	$8, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20969(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1632(RSP), R7;MOVW	(R4)(R7), R2;MOVD	1624(RSP), R9;MOVW	(R4)(R9), R8;MOVW	1132(RSP), R1;MOVD	1688(RSP), R5;MOVW	192(RSP), R6;JMP	h4;ih:;MOVW	1436(RSP), R1;MOVD	$256, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46721(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1656(RSP), R3;MOVW	1368(RSP), R4;MOVD	1648(RSP), R5;MOVD	1696(RSP), R6;MOVD	1640(RSP), R7;MOVW	632(RSP), R8;MOVW	308(RSP), R9;ii:;MOVW	(R2)(R7), R10;CMPW	R8, R10;BNE	ij;MOVW	(R2)(R5), R10;CMPW	R10, R9;BEQ	bo;ij:;SUB	$72, R4, R1;MOVW	R1, 1436(RSP);MOVD	$3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46720(SB);MOVW 24(RSP), R0;MOVW	R0, 1268(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l0+8(FP), R1
ADD	$20, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24967(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	1268(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	R6, R0;BLT	ir;MOVW	64(R3), R6;MOVW	R6, 316(RSP);SUB	$48, R6, R7;MOVW	R7, 572(RSP);MOVW	R7, 64(R3);MOVD	1784(RSP), R8;MOVW	(R4)(R8), R4;CBNZW	R4, ik;MOVD	R3, R0;MOVD	$1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25014(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	724(RSP), R4;MOVWU	R4, R5;MOVW	R0, (R3)(R5);MOVD	1776(RSP), R5;MOVW	R0, (R3)(R5);MOVD	R2, R3;MOVW	1268(RSP), R5;MOVW	316(RSP), R6;ik:;SUB	$8, R6, R1;MOVD	R3, R0;MOVW	724(RSP), R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25027(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	316(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 1552(RSP);SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;SUB	$40, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19309(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	316(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	1368(RSP), R7;SUB	$84, R7, R8;MOVW	R8, 1040(RSP);MOVW	(R4)(R6), R9;CBZW	R9, il;MOVD	R6, 1632(RSP);SUB	$12, R5, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	R3<<3, R9, R3;ADD	$8, R3, R2;MOVW	1268(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25015(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, ip;MOVD	R3, R0;MOVW	316(RSP), R5;MOVW	1368(RSP), R7;MOVW	1040(RSP), R8;il:;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	1552(RSP), R9;MOVD	R9, (R4)(R6);MOVW	572(RSP), R2;MOVWU	R2, R6;MOVD	R6, 1632(RSP);MOVD	R9, (R4)(R6);MOVW	64(R0), R9;MOVW	R9, 252(RSP);SUB	$32, R9, R10;MOVW	R10, 64(R0);MOVW	(R4)(R6), R10;ADD	$7, R10, R11;MOVWU	R11, R11;MOVBU	(R4)(R11), R11;CBNZW	R11, im;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20971(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	316(RSP), R2;SUB	$44, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R5;ADD	$1, R5, R5;MOVW	R5, (R4)(R3);MOVD	1632(RSP), R3;MOVW	(R4)(R3), R10;ADD	$7, R10, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R11;MOVW	572(RSP), R2;MOVW	316(RSP), R5;MOVD	R3, R6;MOVW	1368(RSP), R7;MOVW	1040(RSP), R8;MOVW	252(RSP), R9;im:;SUB	$4, R9, R12;MOVWU	R12, R12;SUB	$8, R7, R13;MOVW	R13, (R4)(R12);SUB	$8, R9, R12;MOVWU	R12, R12;SUB	$4, R9, R13;MOVW	R13, (R4)(R12);SUB	$16, R9, R12;MOVWU	R12, R12;MOVW	724(RSP), R1;MOVW	R1, (R4)(R12);SUB	$20, R9, R12;MOVWU	R12, R12;MOVW	R2, (R4)(R12);SUB	$12, R9, R12;MOVWU	R12, R12;SUB	$8, R9, R13;MOVW	R13, (R4)(R12);ADD	$6, R10, R10;MOVWU	R10, R10;MOVBU	(R4)(R10), R10;CMPW	$0, R11;MOVD	$31, R12;CSEL	NE, R11, R12, R11;AND	$255, R11, R13;CMPW	R13, R10;BNE	io;CMPW	$30, R13;BHI	in;UBFIZ	$1, R11, $7, R3;SUB	$20, R9, R1;CMPW	$31, R3;CSEL	HS, R12, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25011(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	316(RSP), R5;MOVD	1632(RSP), R6;JMP	io;in:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25012(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	316(RSP), R5;MOVD	1632(RSP), R6;io:;MOVW	(R4)(R6), R1;SUB	$44, R5, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R2;MOVW	1268(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25028(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1632(RSP), R5;MOVD	(R4)(R5), R5;MOVW	1040(RSP), R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVD	1784(RSP), R5;MOVW	(R4)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R4)(R5);MOVW	252(RSP), R6;MOVW	R6, 64(R0);MOVW	1368(RSP), R6;SUB	$76, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVB	R8, (R4)(R7);JMP	iq;ip:;MOVW	1368(RSP), R5;SUB	$76, R5, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);MOVD	1632(RSP), R6;MOVD	(R4)(R6), R6;MOVW	1040(RSP), R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	R3, R0;MOVD	1784(RSP), R5;MOVW	1368(RSP), R6;iq:;MOVW	316(RSP), R3;MOVW	R3, 64(R0);JMP	ih;ir:;MOVW	64(R3), R2;MOVW	R2, 320(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R3);MOVD	R3, R0;MOVW	620(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25029(SB);MOVW 24(RSP), R0;CBNZW	R0, is
MOVD	m+0(FP), R0
MOVW	620(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25030(SB);is:;MOVW	320(RSP), R3;SUB	$8, R3, R1
MOVD	m+0(FP), R0
MOVW	620(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22616(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	320(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	1268(RSP), R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;MOVWU	R5, R5;MOVD	R6, (R3)(R5);MOVD	1744(RSP), R5;MOVW	(R3)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R3)(R5);MOVW	R4, 64(R0);JMP	ih;it:;MOVW	(R4)(R5), R12;MOVW	(R4)(R8), R13;ADD	$1, R12, R9;MOVD	R3, R0;MOVW	1368(RSP), R5;MOVD	R8, R6;MOVD	R7, R8;MOVD	1632(RSP), R10;MOVD	1624(RSP), R11;MOVD	R13, R7;iu:;SUB	$88, R5, R12;MOVWU	R12, R12;MOVW	R9, (R4)(R12);CMPW	R9, R7;BLE	lj;MOVD	R12, 1616(RSP);MOVD	1792(RSP), R7;MOVW	(R4)(R7), R13;TBZ	$31, R9, iv;MOVWU	R13, R9;MOVW	(R4)(R9), R4;JMP	ix;iv:;MOVW	R9, 1300(RSP);ADD	$4, R13, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	R2, 764(RSP);MOVWU	R13, R3;MOVW	(R4)(R3), R3;MOVW	R3, 760(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs25284;CMNW $1, R1;BEQ gcasmdivs25284;SDIVW R1, R0, R0;B gcasmdivd25284;gcasmdivs25284:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd25284:;MOVW	1300(RSP), R2;CMPW	R2, R0;BHI	iw;MOVW	764(RSP), R5;SUB	$56, R5, R4
MOVD	m+0(FP), R0
MOVW	1368(RSP), R5;JMP	ix;iw:;LSL	$6, R2, R5;SUB	R2<<3, R5, R5;MOVW	760(RSP), R6;ADD	R6, R5, R4
MOVD	m+0(FP), R0
MOVW	1368(RSP), R5;ix:;MOVW	R4, 828(RSP);SUB	$96, R5, R1;MOVD	R4, R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24869(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1368(RSP), R5;SUB	$96, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$144, R5, R7;MOVWU	R7, R7;MOVD	R7, 1608(RSP);MOVD	R6, (R4)(R7);AND	$-4294967296, R6, R6;MOVD	$4294967296, R8;CMP	R8, R6;BNE	j2;MOVD	1672(RSP), R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);MOVD	1664(RSP), R6;MOVD	$33887686, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$224, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$144, R5, R6;MOVW	R6, 1100(RSP);SUB	$224, R5, R7;MOVWU	R6, R6;MOVW	(R4)(R6), R1;MOVWU	R7, R6;MOVW	(R4)(R6), R2;SUB	$220, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 1096(RSP);SUB	$140, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVW	R4, 1092(RSP);CMPW	R6, R4;CSEL	HI, R6, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	1092(RSP), R4;MOVW	1096(RSP), R5;CMPW	R5, R4;CBNZW	R0, iz;BNE	iy;MOVD	ZR, R0;JMP	iz;iy:;MOVD	$-1, R5;MOVD	$1, R6;CSEL	LO, R5, R6, R0;iz:;CBZW	R0, j0
MOVD	m+0(FP), R0
MOVW	1368(RSP), R5;JMP	j2;j0:
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1616(RSP), R6;MOVW	(R5)(R6), R7;ADD	$1, R7, R7;MOVD	1640(RSP), R8;MOVW	(R5)(R8), R9;CMPW	R7, R9;BLE	j1;MOVD	1608(RSP), R6;MOVW	R7, (R5)(R6);MOVW	1368(RSP), R5;SUB	$28, R5, R1;SUB	$84, R5, R2;MOVW	1100(RSP), R3;MOVD	R3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn24958(SB)
MOVD	m+0(FP), R0
MOVD	1616(RSP), R6;MOVD	1640(RSP), R8;j1:;MOVW	1368(RSP), R5;j2:;SUB	$104, R5, R1;MOVW	828(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24869(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1368(RSP), R5;SUB	$104, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	1608(RSP), R7;MOVD	R6, (R4)(R7);AND	$-4294967296, R6, R6;MOVD	$8589934592, R8;CMP	R8, R6;BNE	j8;MOVD	1672(RSP), R6;MOVD	$2, R7;MOVW	R7, (R4)(R6);MOVD	1664(RSP), R6;MOVD	$33855547, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$232, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$144, R5, R6;MOVW	R6, 756(RSP);SUB	$232, R5, R7;MOVWU	R6, R6;MOVW	(R4)(R6), R1;MOVWU	R7, R6;MOVW	(R4)(R6), R2;SUB	$228, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 1088(RSP);SUB	$140, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVW	R4, 1084(RSP);CMPW	R6, R4;CSEL	HI, R6, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	1084(RSP), R4;MOVW	1088(RSP), R5;CMPW	R5, R4;CBNZW	R0, j4;BNE	j3;MOVD	ZR, R0;JMP	j4;j3:;MOVD	$-1, R5;MOVD	$1, R6;CSEL	LO, R5, R6, R0;j4:;CBZW	R0, j5
MOVD	m+0(FP), R0
JMP	j8;j5:
MOVD	m+0(FP), R0
MOVW	828(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24870(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$76, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CMPW	$9, R5;BNE	j7;MOVD	1616(RSP), R5;MOVW	(R4)(R5), R6;MOVD	1648(RSP), R7;MOVW	(R4)(R7), R8;CMPW	R6, R8;BGE	j6;MOVW	1368(RSP), R5;SUB	$88, R5, R4;SUB	$28, R5, R1;SUB	$84, R5, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn24958(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1616(RSP), R5;MOVW	(R4)(R5), R6;MOVD	R0, R3;MOVD	1648(RSP), R7;j6:;ADD	$1, R6, R6;MOVD	1640(RSP), R8;MOVW	(R4)(R8), R9;CMPW	R6, R9;BLE	it;MOVD	1608(RSP), R5;MOVW	R6, (R4)(R5);MOVW	1368(RSP), R5;SUB	$28, R5, R1;SUB	$84, R5, R2;MOVD	R3, R0;MOVW	756(RSP), R3;MOVD	R3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn24958(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVD	1616(RSP), R5;MOVD	1648(RSP), R7;MOVD	1640(RSP), R8;JMP	it;j7:;MOVD	R3, R0;j8:;MOVW	828(RSP), R1;MOVD	$33873303, R2;MOVD	$6, R3;MOVD	$25769803776, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);CALL Fn46864(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;CBNZW	R0, je;MOVW	64(R5), R4;SUB	$48, R4, R7;MOVW	R7, 64(R5);MOVW	828(RSP), R2;ADD	$12, R2, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;ADD	$16, R2, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;CMPW	R8, R9;BNE	j9;MOVD	ZR, R0;JMP	jd;j9:;MOVW	R4, 400(RSP);MOVW	R7, 132(RSP);SUB	$24, R4, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24868(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	400(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);AND	$-4294967296, R5, R5;MOVD	$25769803776, R7;CMP	R7, R5;BEQ	ja;MOVW	828(RSP), R2;MOVD	R0, R5;MOVD	ZR, R0;MOVD	R3, R6;JMP	jd;ja:;MOVD	R6, 1600(RSP);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 1592(RSP);MOVD	$6, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 1584(RSP);MOVD	$33847830, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R1;MOVW	R1, 768(RSP);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0;CBZW	R0, jb
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	828(RSP), R2;MOVW	400(RSP), R4;MOVD	R0, R5;MOVD	ZR, R0;JMP	jd;jb:;MOVW	400(RSP), R3;SUB	$32, R3, R1
MOVD	m+0(FP), R0
MOVW	828(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn24871(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	400(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVD	1600(RSP), R6;MOVD	R5, (R3)(R6);AND	$-4294967296, R5, R5;MOVD	$17179869184, R6;CMP	R6, R5;BEQ	jc;MOVW	828(RSP), R2;MOVD	R0, R5;MOVD	ZR, R0;MOVD	R3, R6;JMP	jd;jc:;MOVD	1592(RSP), R4;MOVD	$4, R5;MOVW	R5, (R3)(R4);MOVD	1584(RSP), R4;MOVD	$33881686, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	132(RSP), R2;MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVW	768(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6;CMPW	$0, R0;CSET	EQ, R4;MOVW	828(RSP), R2;MOVD	R3, R5;MOVD	R4, R0;MOVW	400(RSP), R4;jd:;MOVW	R4, 64(R5);CBZW	R0, jq;JMP	jf;je:;MOVW	828(RSP), R2;jf:;MOVD	1640(RSP), R4;MOVW	(R6)(R4), R7;MOVD	1616(RSP), R8;MOVW	(R6)(R8), R6;ADD	$1, R6, R6;CMPW	R6, R7;BLE	jq;MOVW	1368(RSP), R4;SUB	$112, R4, R1;MOVD	R5, R0;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24869(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1368(RSP), R5;SUB	$112, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	1608(RSP), R7;MOVD	R6, (R4)(R7);AND	$-4294967296, R6, R6;MOVD	$4294967296, R8;CMP	R8, R6;BNE	jj;MOVD	1672(RSP), R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);MOVD	1664(RSP), R6;MOVD	$33887347, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$240, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$144, R5, R6;SUB	$240, R5, R7;MOVWU	R6, R6;MOVW	(R4)(R6), R1;MOVWU	R7, R6;MOVW	(R4)(R6), R2;SUB	$236, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 1200(RSP);SUB	$140, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVW	R4, 1196(RSP);CMPW	R6, R4;CSEL	HI, R6, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	1196(RSP), R4;MOVW	1200(RSP), R5;CMPW	R5, R4;CBNZW	R0, jh;BNE	jg;MOVD	ZR, R0;JMP	jh;jg:;MOVD	$-1, R3;MOVD	$1, R4;CSEL	LO, R3, R4, R0;jh:;CBNZW	R0, ji;MOVW	828(RSP), R2
MOVD	m+0(FP), R5
JMP	jq;ji:
MOVD	m+0(FP), R0
jj:;MOVW	64(R0), R2;MOVW	R2, 396(RSP);SUB	$16, R2, R2;MOVW	R2, 1296(RSP);MOVW	R2, 64(R0);MOVW	828(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24875(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$76, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	jk;MOVD	$1, R0;JMP	jm;jk:;MOVD	R2, R0;MOVW	828(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24875(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$76, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;CMPW	$27, R3;BNE	jl;MOVD	$1, R0;JMP	jm;jl:;MOVW	396(RSP), R3;SUB	$8, R3, R1;MOVD	R2, R0;MOVW	828(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24872(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	396(RSP), R4;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	1296(RSP), R1;MOVWU	R1, R5;MOVD	R4, (R3)(R5);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn43561(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
jm:;MOVW	396(RSP), R4;MOVW	R4, 64(R2);CBZW	R0, jn;MOVW	828(RSP), R2
MOVD	m+0(FP), R5
JMP	jq;jn:;MOVW	1368(RSP), R4;SUB	$120, R4, R1;MOVD	R2, R0;MOVW	828(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24869(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1368(RSP), R5;SUB	$120, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	1608(RSP), R7;MOVD	R6, (R4)(R7);AND	$-4294967296, R6, R6;MOVD	$4294967296, R8;CMP	R8, R6;BNE	le;MOVD	1672(RSP), R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);MOVD	1664(RSP), R6;MOVD	$34207740, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$248, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$144, R5, R6;SUB	$248, R5, R7;MOVWU	R6, R6;MOVW	(R4)(R6), R1;MOVWU	R7, R6;MOVW	(R4)(R6), R2;SUB	$244, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 1192(RSP);SUB	$140, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVW	R4, 1188(RSP);CMPW	R6, R4;CSEL	HI, R6, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	1188(RSP), R4;MOVW	1192(RSP), R5;CMPW	R5, R4;CBNZW	R0, jp;BNE	jo;MOVD	ZR, R0;JMP	jp;jo:;MOVD	$-1, R5;MOVD	$1, R6;CSEL	LO, R5, R6, R0;jp:;CBNZW	R0, ld;MOVW	828(RSP), R2
MOVD	m+0(FP), R5
jq:;MOVD	R5, R0;MOVD	R2, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24870(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 420(RSP);SUB	$32, R5, R2;MOVW	R2, 64(R3);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$3, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$37, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	$154618822691, R7;MOVD	R7, (R4)(R6);SUB	$20, R5, R6;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVWU	R2, R6;MOVD	R5, (R4)(R6);MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43542(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	420(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, jy;MOVD	1616(RSP), R5;MOVW	(R4)(R5), R5;MOVW	R5, 700(RSP);MOVD	1608(RSP), R6;MOVW	R5, (R4)(R6);MOVW	64(R3), R4;MOVW	R4, 416(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R3);SUB	$24, R4, R1;MOVD	R3, R0;MOVW	828(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p142·Fn24915(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	416(RSP), R4;SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	R5, 1600(RSP);SUB	$4, R4, R6;MOVWU	R6, R6;MOVD	R6, 1592(RSP);SUB	$96, R4, R4;MOVW	R4, 1344(RSP);MOVW	(R3)(R5), R5;MOVW	R5, 412(RSP);MOVBU	(R3)(R6), R3;MOVB	R3, 94(RSP);MOVW	R4, 64(R0);MOVW	828(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24860(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$76, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	416(RSP), R6;SUB	$40, R6, R7;CMPW	$36, R5;BEQ	jr;SUB	$20, R6, R5;MOVWU	R5, R5;MOVB	ZR, (R4)(R5);MOVWU	R7, R5;MOVB	ZR, (R4)(R5);MOVW	828(RSP), R5;JMP	jv;jr:;MOVW	828(RSP), R5;ADD	$40, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R2;CBNZW	R2, js;SUB	$20, R6, R8;MOVWU	R8, R8;MOVB	ZR, (R4)(R8);MOVWU	R7, R7;MOVB	ZR, (R4)(R7);JMP	jv;js:;MOVW	R7, 1360(RSP);SUB	$72, R6, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24868(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	416(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$88, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$88, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn29324(SB);MOVW 24(RSP), R0;CBNZW	R0, jt
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	416(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);MOVW	1360(RSP), R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);MOVD	R0, R3;MOVW	828(RSP), R5;MOVW	416(RSP), R6;JMP	jv;jt:;MOVW	R0, 696(RSP);MOVW	416(RSP), R3;SUB	$80, R3, R1
MOVD	m+0(FP), R0
MOVW	828(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24868(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	416(RSP), R4;SUB	$80, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	1344(RSP), R2;MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVW	696(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p136·Fn24916(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, ju;MOVW	416(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);MOVW	1360(RSP), R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);MOVW	828(RSP), R5;MOVW	416(RSP), R6;JMP	jv;ju:;MOVW	416(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);ADD	$16, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$24, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);ADD	$8, R0, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$32, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVWU	R0, R6;MOVD	(R4)(R6), R6;MOVW	1360(RSP), R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVW	828(RSP), R5;MOVW	416(RSP), R6;jv:;SUB	$64, R6, R7;MOVW	R7, 64(R3);SUB	$20, R6, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R7;CMPW	$1, R7;BEQ	jw;MOVD	ZR, R0;JMP	p3;jw:;SUB	$32, R6, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R7;TBNZ	$0, R7, jx;MOVD	ZR, R0;JMP	p3;jx:;ADD	$40, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;JMP	oq;jy:;MOVW	1368(RSP), R4;SUB	$128, R4, R1;MOVD	R3, R0;MOVW	828(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24869(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1368(RSP), R5;SUB	$128, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	1608(RSP), R7;MOVD	R6, (R4)(R7);AND	$-4294967296, R6, R6;MOVD	$17179869184, R8;CMP	R8, R6;BNE	k3;MOVD	1672(RSP), R6;MOVD	$4, R7;MOVW	R7, (R4)(R6);MOVD	1664(RSP), R6;MOVD	$33874040, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$256, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$144, R5, R6;MOVW	R6, 708(RSP);SUB	$256, R5, R7;MOVWU	R6, R6;MOVD	R6, 1600(RSP);MOVW	(R4)(R6), R1;MOVWU	R7, R6;MOVW	(R4)(R6), R2;SUB	$252, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 1172(RSP);SUB	$140, R5, R5;MOVWU	R5, R5;MOVD	R5, 1592(RSP);MOVW	(R4)(R5), R4;MOVW	R4, 1168(RSP);CMPW	R6, R4;CSEL	HI, R6, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	1168(RSP), R4;MOVW	1172(RSP), R5;CMPW	R5, R4;CBNZW	R0, k0;BNE	jz;MOVD	ZR, R0;JMP	k0;jz:;MOVD	$-1, R3;MOVD	$1, R1;CSEL	LO, R3, R1, R0;k0:;CBNZW	R0, k2
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1640(RSP), R5;MOVW	(R4)(R5), R6;MOVD	1616(RSP), R7;MOVW	(R4)(R7), R8;ADD	$1, R8, R8;CMPW	R8, R6;BLE	k3;MOVW	828(RSP), R6;ADD	$36, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$4, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CBNZW	R8, k1;MOVD	ZR, R6;JMP	oa;k1:;ADD	$28, R8, R9;MOVWU	R9, R9;ADD	$24, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R9), R9;MOVW	(R4)(R8), R8;JMP	o7;k2:
MOVD	m+0(FP), R0
k3:;MOVW	828(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24870(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$76, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CMPW	$34, R5;BEQ	k4;MOVD	1640(RSP), R6;MOVD	R4, R5;MOVD	R3, R4;JMP	k5;k4:;MOVW	1368(RSP), R5;SUB	$72, R5, R2
MOVW	l0+8(FP), R1
ADD	$20, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24967(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1640(RSP), R6;MOVW	(R5)(R6), R7;CMPW	R7, R0;BLT	li;k5:;MOVW	64(R4), R7;SUB	$32, R7, R8;MOVW	R8, 64(R4);MOVW	828(RSP), R1;ADD	$12, R1, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	$16, R1, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;CMPW	R9, R10;BNE	k6;MOVD	ZR, R0;JMP	k9;k6:;MOVW	R7, 384(RSP);MOVW	R8, 1352(RSP);MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24860(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$76, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CMPW	$9, R4;BEQ	k7;MOVW	828(RSP), R1;MOVD	R2, R4;MOVD	1640(RSP), R6;MOVW	384(RSP), R7;MOVD	ZR, R0;MOVD	R3, R5;JMP	k9;k7:;MOVW	384(RSP), R3;SUB	$24, R3, R1;MOVD	R2, R0;MOVW	828(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24868(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	384(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);AND	$-4294967296, R5, R5;MOVD	$17179869184, R6;CMP	R6, R5;BEQ	k8;MOVW	828(RSP), R1;MOVD	1640(RSP), R6;MOVD	R4, R7;MOVD	ZR, R0;MOVD	R3, R5
MOVD	m+0(FP), R4
JMP	k9;k8:;SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$4, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33867501, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;MOVW	1352(RSP), R2;MOVWU	R2, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5;CMPW	$0, R0;CSET	EQ, R4;MOVW	828(RSP), R1;MOVD	1640(RSP), R6;MOVW	384(RSP), R7;MOVD	R4, R0;MOVD	R3, R4;k9:;MOVW	R7, 64(R4);CBNZW	R0, ke;MOVW	1368(RSP), R5;SUB	$152, R5, R5;MOVD	R4, R0;MOVD	R1, R2;MOVD	ZR, R3;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24869(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1368(RSP), R5;SUB	$152, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	1608(RSP), R7;MOVD	R6, (R4)(R7);AND	$-4294967296, R6, R6;MOVD	$25769803776, R8;CMP	R8, R6;BEQ	ka;MOVW	828(RSP), R1;MOVD	1640(RSP), R6;MOVD	1616(RSP), R8;MOVD	R4, R5;MOVD	R0, R4;JMP	kf;ka:;MOVD	1672(RSP), R6;MOVD	$6, R7;MOVW	R7, (R4)(R6);MOVD	1664(RSP), R6;MOVD	$33846390, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$264, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$144, R5, R6;SUB	$264, R5, R7;MOVWU	R6, R6;MOVW	(R4)(R6), R1;MOVWU	R7, R6;MOVW	(R4)(R6), R2;SUB	$260, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 1144(RSP);SUB	$140, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVW	R4, 1140(RSP);CMPW	R6, R4;CSEL	HI, R6, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	1140(RSP), R4;MOVW	1144(RSP), R5;CMPW	R5, R4;CBNZW	R0, kc;BNE	kb;MOVD	ZR, R0;JMP	kc;kb:;MOVD	$-1, R3;MOVD	$1, R1;CSEL	LO, R3, R1, R0;kc:
MOVD	m+0(FP), R5
MOVD	32(R5), R6;CBZW	R0, kd;MOVW	828(RSP), R1;MOVD	R5, R4;MOVD	1616(RSP), R8;MOVD	R6, R5;MOVD	1640(RSP), R6;JMP	kf;kd:;MOVW	828(RSP), R1;MOVD	R5, R4;MOVD	R6, R5;MOVD	1640(RSP), R6;ke:;MOVW	(R5)(R6), R7;MOVD	1616(RSP), R8;MOVW	(R5)(R8), R9;ADD	$1, R9, R9;CMPW	R9, R7;BGT	lb;kf:;MOVW	(R5)(R8), R7;MOVD	1648(RSP), R9;MOVW	(R5)(R9), R10;ADD	$1, R10, R10;CMPW	R10, R7;BLE	kv;MOVW	(R5)(R6), R10;SUB	$1, R10, R10;CMPW	R10, R7;BGE	kv;MOVD	1792(RSP), R10;MOVW	(R5)(R10), R11;SUB	$1, R7, R12;TBZ	$31, R12, kg;MOVWU	R11, R7;MOVW	(R5)(R7), R5;JMP	ki;kg:;MOVW	R7, 936(RSP);MOVW	R12, 932(RSP);ADD	$4, R11, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;MOVW	R2, 652(RSP);MOVWU	R11, R3;MOVW	(R5)(R3), R3;MOVW	R3, 648(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs29332;CMNW $1, R1;BEQ gcasmdivs29332;SDIVW R1, R0, R0;B gcasmdivd29332;gcasmdivs29332:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd29332:;MOVW	932(RSP), R2;CMPW	R2, R0;BHI	kh;MOVW	652(RSP), R4;SUB	$56, R4, R5
MOVD	m+0(FP), R4
JMP	ki;kh:;MOVW	936(RSP), R4;LSL	$6, R4, R6;SUB	R4<<3, R6, R4;MOVW	648(RSP), R6;ADD	R6, R4, R4;SUB	$56, R4, R5
MOVD	m+0(FP), R4
ki:;MOVW	1368(RSP), R6;SUB	$160, R6, R1;MOVD	R4, R0;MOVD	R5, R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24869(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1368(RSP), R5;SUB	$160, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	1608(RSP), R7;MOVD	R6, (R4)(R7);AND	$-4294967296, R6, R6;MOVD	$4294967296, R8;CMP	R8, R6;BEQ	kj;MOVW	828(RSP), R1;MOVD	1640(RSP), R6;MOVD	1616(RSP), R8;MOVD	1648(RSP), R9;MOVD	R4, R5;MOVD	R0, R4;JMP	kv;kj:;MOVD	1672(RSP), R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);MOVD	1664(RSP), R6;MOVD	$34211789, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$272, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$144, R5, R6;SUB	$272, R5, R7;MOVWU	R6, R6;MOVD	R6, 1600(RSP);MOVW	(R4)(R6), R1;MOVWU	R7, R6;MOVW	(R4)(R6), R2;SUB	$268, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 1212(RSP);SUB	$140, R5, R5;MOVWU	R5, R5;MOVD	R5, 1592(RSP);MOVW	(R4)(R5), R4;MOVW	R4, 1208(RSP);CMPW	R6, R4;CSEL	HI, R6, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	1208(RSP), R4;MOVW	1212(RSP), R5;CMPW	R5, R4;CBNZW	R0, kl;BNE	kk;MOVD	ZR, R0;JMP	kl;kk:;MOVD	$-1, R5;MOVD	$1, R6;CSEL	LO, R5, R6, R0;kl:;CBZW	R0, km
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	828(RSP), R1;MOVD	R0, R4;MOVD	1640(RSP), R6;MOVD	1616(RSP), R8;MOVD	1648(RSP), R9;JMP	kv;km:;MOVW	1368(RSP), R4;SUB	$168, R4, R1
MOVD	m+0(FP), R0
MOVW	828(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24869(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1368(RSP), R5;SUB	$168, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	1608(RSP), R7;MOVD	R6, (R4)(R7);AND	$-4294967296, R6, R6;MOVD	$4294967296, R8;CMP	R8, R6;BEQ	kn;MOVW	828(RSP), R1;MOVD	1640(RSP), R6;MOVD	1616(RSP), R8;MOVD	1648(RSP), R9;MOVD	R4, R5;MOVD	R0, R4;JMP	kv;kn:;MOVD	1672(RSP), R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);MOVD	1664(RSP), R6;MOVD	$34211789, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$280, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$280, R5, R6;MOVD	1600(RSP), R7;MOVW	(R4)(R7), R1;MOVWU	R6, R6;MOVW	(R4)(R6), R2;SUB	$276, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	R5, 1204(RSP);MOVD	1592(RSP), R6;MOVW	(R4)(R6), R4;MOVW	R4, 992(RSP);CMPW	R5, R4;CSEL	HI, R5, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	992(RSP), R4;MOVW	1204(RSP), R5;CMPW	R5, R4;CBNZW	R0, kp;BNE	ko;MOVD	ZR, R0;JMP	kp;ko:;MOVD	$-1, R5;MOVD	$1, R6;CSEL	LO, R5, R6, R0;kp:
MOVD	m+0(FP), R5
MOVD	32(R5), R6;CBZW	R0, kq;MOVW	828(RSP), R1;MOVD	R5, R4;MOVD	1616(RSP), R8;MOVD	1648(RSP), R9;MOVD	R6, R5;MOVD	1640(RSP), R6;JMP	kv;kq:;MOVW	828(RSP), R1;ADD	$28, R1, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;ADD	$24, R1, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;SUB	R8, R7, R7;CMPW	$4, R7;BEQ	kr;MOVD	R5, R4;MOVD	1616(RSP), R8;MOVD	1648(RSP), R9;MOVD	R6, R5;MOVD	1640(RSP), R6;JMP	kv;kr:;MOVD	1616(RSP), R2;MOVW	(R6)(R2), R3;MOVD	1792(RSP), R4;MOVW	(R6)(R4), R7;ADD	$1, R3, R8;TBZ	$31, R8, ks;MOVWU	R7, R3;MOVW	(R6)(R3), R3;JMP	ku;ks:;MOVW	R3, 356(RSP);MOVW	R8, 856(RSP);ADD	$4, R7, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVW	R2, 644(RSP);MOVWU	R7, R3;MOVW	(R6)(R3), R3;MOVW	R3, 640(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs30116;CMNW $1, R1;BEQ gcasmdivs30116;SDIVW R1, R0, R0;B gcasmdivd30116;gcasmdivs30116:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd30116:;MOVW	856(RSP), R2;CMPW	R2, R0;BHI	kt;MOVW	644(RSP), R2;SUB	$56, R2, R3
MOVD	m+0(FP), R5
JMP	ku;kt:;MOVW	356(RSP), R2;LSL	$6, R2, R4;SUB	R2<<3, R4, R2;MOVW	640(RSP), R4;ADD	R4, R2, R2;ADD	$56, R2, R3
MOVD	m+0(FP), R5
ku:;MOVD	R5, R0;MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn24885(SB);MOVW 24(RSP), R0;CBNZW	R0, la
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	828(RSP), R1;MOVD	R0, R4;MOVD	1640(RSP), R6;MOVD	1616(RSP), R8;MOVD	1648(RSP), R9;kv:;ADD	$28, R1, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$24, R1, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;SUB	R10, R7, R7;CMPW	$5, R7;BLO	kx;ADD	$4, R10, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$76, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;CMPW	$6, R7;BNE	kx;ADD	$36, R1, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$4, R7, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;CBNZW	R10, kw;MOVD	ZR, R10;JMP	nk;kw:;ADD	$28, R10, R11;MOVWU	R11, R11;ADD	$24, R10, R10;MOVWU	R10, R10;MOVW	(R5)(R11), R11;MOVW	(R5)(R10), R10;MOVD	ZR, R0;JMP	nh;kx:;MOVD	R4, R0;MOVD	$7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46865(SB);MOVW 24(RSP), R0;CBZW	R0, l5
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1640(RSP), R6;MOVW	(R5)(R6), R7;MOVD	1616(RSP), R8;MOVW	(R5)(R8), R9;MVN	R9, R10;ADD	R7, R10, R7;CMPW	$2, R7;BGT	lg;BEQ	ky;MOVD	R0, R3;MOVD	1648(RSP), R7;MOVD	R5, R4;MOVD	R8, R5;MOVD	R6, R8;JMP	it;ky:;MOVD	1792(RSP), R2;MOVW	(R5)(R2), R3;ADD	$2, R9, R4;TBZ	$31, R4, kz;MOVWU	R3, R3;MOVW	(R5)(R3), R3;JMP	l1;kz:;MOVW	R9, 844(RSP);MOVW	R4, 840(RSP);ADD	$4, R3, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;MOVW	R2, 668(RSP);MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVW	R3, 664(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs30524;CMNW $1, R1;BEQ gcasmdivs30524;SDIVW R1, R0, R0;B gcasmdivd30524;gcasmdivs30524:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd30524:;MOVW	840(RSP), R2;CMPW	R2, R0;BHI	l0;MOVW	668(RSP), R2;SUB	$56, R2, R3
MOVD	m+0(FP), R0
JMP	l1;l0:;MOVW	844(RSP), R2;LSL	$6, R2, R4;SUB	R2<<3, R4, R2;MOVW	664(RSP), R4;ADD	R4, R2, R2;ADD	$112, R2, R3
MOVD	m+0(FP), R0
l1:;MOVW	R3, 1324(RSP);MOVW	64(R0), R2;MOVW	R2, 368(RSP);SUB	$16, R2, R2;MOVW	R2, 1272(RSP);MOVW	R2, 64(R0);MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24860(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$76, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CMPW	$2, R4;BNE	l2;MOVD	$1, R0;JMP	l4;l2:;MOVD	R2, R0;MOVW	1324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24860(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$76, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CMPW	$28, R4;BNE	l3;MOVD	$1, R0;JMP	l4;l3:;MOVW	368(RSP), R3;SUB	$8, R3, R1;MOVD	R2, R0;MOVW	1324(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24868(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	368(RSP), R4;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	1272(RSP), R1;MOVWU	R1, R5;MOVD	R4, (R3)(R5);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn43562(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R3, R2;MOVD	R4, R3;l4:;MOVW	368(RSP), R5;MOVW	R5, 64(R2);CBZW	R0, lf;MOVD	1616(RSP), R5;MOVD	1648(RSP), R7;MOVD	1640(RSP), R8;MOVD	R3, R4;MOVD	R2, R3;JMP	it;l5:;MOVW	1368(RSP), R4;SUB	$200, R4, R1
MOVD	m+0(FP), R0
MOVW	828(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24869(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1368(RSP), R5;SUB	$200, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	1608(RSP), R7;MOVD	R6, (R4)(R7);AND	$-4294967296, R6, R6;MOVD	$8589934592, R8;CMP	R8, R6;BEQ	l6;MOVD	R0, R3;MOVD	1616(RSP), R5;MOVD	1648(RSP), R7;MOVD	1640(RSP), R8;JMP	it;l6:;MOVD	1672(RSP), R6;MOVD	$2, R7;MOVW	R7, (R4)(R6);MOVD	1664(RSP), R6;MOVD	$33883349, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$288, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$144, R5, R6;MOVW	R6, 688(RSP);SUB	$288, R5, R7;MOVWU	R6, R6;MOVD	R6, 1600(RSP);MOVW	(R4)(R6), R1;MOVWU	R7, R6;MOVW	(R4)(R6), R2;SUB	$284, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 972(RSP);SUB	$140, R5, R5;MOVWU	R5, R5;MOVD	R5, 1592(RSP);MOVW	(R4)(R5), R4;MOVW	R4, 968(RSP);CMPW	R6, R4;CSEL	HI, R6, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	968(RSP), R4;MOVW	972(RSP), R5;CMPW	R5, R4;CBNZW	R0, l8;BNE	l7;MOVD	ZR, R0;JMP	l8;l7:;MOVD	$-1, R3;MOVD	$1, R1;CSEL	LO, R3, R1, R0;l8:
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, l9;MOVD	R4, R3;MOVD	1648(RSP), R7;MOVD	1640(RSP), R8;MOVD	R5, R4;MOVD	1616(RSP), R5;JMP	it;l9:;MOVD	1608(RSP), R6;MOVD	$34551572, R2;MOVW	R2, (R5)(R6);MOVW	828(RSP), R6;ADD	$36, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVW	R6, 684(RSP);MOVW	1368(RSP), R7;SUB	$136, R7, R8;MOVWU	R8, R8;MOVD	R8, 1608(RSP);MOVW	ZR, (R5)(R8);MOVD	1592(RSP), R9;MOVW	R2, (R5)(R9);ADD	$24, R6, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;JMP	n2;la:;MOVW	1368(RSP), R5;SUB	$88, R5, R4;SUB	$28, R5, R1;SUB	$84, R5, R2
MOVD	m+0(FP), R0
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn24958(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVD	1616(RSP), R5;MOVD	1648(RSP), R7;MOVD	1640(RSP), R8;JMP	it;lb:;ADD	$36, R1, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$4, R7, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CBNZW	R9, lc;MOVD	ZR, R7;JMP	mi;lc:;ADD	$28, R9, R10;MOVWU	R10, R10;ADD	$24, R9, R9;MOVWU	R9, R9;MOVW	(R5)(R10), R10;MOVW	(R5)(R9), R9;JMP	mf;ld:
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1368(RSP), R5;MOVD	1608(RSP), R7;le:;MOVD	1616(RSP), R6;MOVW	(R4)(R6), R6;ADD	$1, R6, R6;MOVW	R6, (R4)(R7);SUB	$144, R5, R4;SUB	$28, R5, R1;SUB	$84, R5, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn24958(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVD	1616(RSP), R5;MOVD	1648(RSP), R7;MOVD	1640(RSP), R8;JMP	it;lf:;MOVD	1616(RSP), R6;MOVW	(R3)(R6), R9;JMP	lh;lg:;MOVD	R0, R2;MOVD	R5, R3;lh:;ADD	$1, R9, R5;MOVD	1608(RSP), R6;MOVW	R5, (R3)(R6);MOVW	1368(RSP), R5;SUB	$144, R5, R4;SUB	$28, R5, R1;SUB	$84, R5, R5;MOVD	R2, R0;MOVD	R5, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn24958(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1368(RSP), R5;MOVD	1648(RSP), R8;MOVD	1632(RSP), R10;MOVD	1624(RSP), R11;JMP	lj;li:;MOVW	828(RSP), R7;ADD	$36, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;MOVW	R7, 720(RSP);MOVW	1368(RSP), R8;SUB	$136, R8, R9;MOVWU	R9, R9;MOVW	ZR, (R5)(R9);SUB	$140, R8, R9;MOVWU	R9, R9;MOVD	R9, 1616(RSP);MOVD	$34551572, R2;MOVW	R2, (R5)(R9);MOVD	1608(RSP), R10;MOVW	R2, (R5)(R10);ADD	$24, R7, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;JMP	m8;lj:;MOVW	(R4)(R10), R6;CBZW	R6, ll;MOVD	1672(RSP), R3;MOVW	ZR, (R4)(R3);MOVW	(R4)(R11), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVD	1664(RSP), R6;MOVW	R3, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 1436(RSP);MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46720(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVD	1648(RSP), R6;MOVW	(R4)(R6), R6;CMPW	R5, R6;BNE	lk;MOVD	1624(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	1672(RSP), R6;MOVW	ZR, (R4)(R6);MOVD	1664(RSP), R6;MOVW	R5, (R4)(R6);MOVD	(R4)(R6), R5;MOVW	1368(RSP), R6;SUB	$344, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$144, R6, R1;SUB	$84, R6, R2;SUB	$344, R6, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24981(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;lk:;MOVD	1632(RSP), R5;MOVW	(R4)(R5), R5;CBNZW	R5, lt;MOVD	R3, R0;MOVW	1368(RSP), R5;ll:;MOVW	64(R0), R6;MOVW	R6, 344(RSP);SUB	$48, R6, R7;MOVW	R7, 636(RSP);MOVW	R7, 64(R0);SUB	$40, R5, R2;MOVW	R2, 1236(RSP);MOVD	1720(RSP), R8;MOVW	(R4)(R8), R4;CBNZW	R4, lm;MOVD	$1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25014(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	1236(RSP), R4;MOVWU	R4, R5;MOVW	R0, (R3)(R5);MOVD	1712(RSP), R5;MOVW	R0, (R3)(R5);MOVD	R2, R0;MOVD	R4, R2;MOVW	1368(RSP), R5;MOVW	344(RSP), R6;lm:;SUB	$72, R5, R3;MOVW	R3, 836(RSP);SUB	$8, R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25027(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	344(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 1568(RSP);SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;SUB	$40, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19309(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	344(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	1368(RSP), R7;SUB	$28, R7, R8;MOVW	R8, 944(RSP);MOVW	(R4)(R6), R9;CBZW	R9, ln;MOVD	R6, 1656(RSP);SUB	$12, R5, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	R3<<3, R9, R3;ADD	$8, R3, R2;MOVW	836(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25015(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, lr;MOVD	R3, R0;MOVW	344(RSP), R5;MOVW	1368(RSP), R7;MOVW	944(RSP), R8;ln:;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	1568(RSP), R9;MOVD	R9, (R4)(R6);MOVW	636(RSP), R2;MOVWU	R2, R6;MOVD	R6, 1656(RSP);MOVD	R9, (R4)(R6);MOVW	64(R0), R9;MOVW	R9, 340(RSP);SUB	$32, R9, R10;MOVW	R10, 64(R0);MOVW	(R4)(R6), R10;ADD	$7, R10, R11;MOVWU	R11, R11;MOVBU	(R4)(R11), R11;CBNZW	R11, lo;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20971(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	344(RSP), R2;SUB	$44, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R5;ADD	$1, R5, R5;MOVW	R5, (R4)(R3);MOVD	1656(RSP), R3;MOVW	(R4)(R3), R10;ADD	$7, R10, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R11;MOVW	636(RSP), R2;MOVW	344(RSP), R5;MOVD	R3, R6;MOVW	1368(RSP), R7;MOVW	944(RSP), R8;MOVW	340(RSP), R9;lo:;SUB	$4, R9, R12;MOVWU	R12, R12;SUB	$36, R7, R13;MOVW	R13, (R4)(R12);SUB	$8, R9, R12;MOVWU	R12, R12;SUB	$4, R9, R13;MOVW	R13, (R4)(R12);SUB	$16, R9, R12;MOVWU	R12, R12;MOVW	1236(RSP), R1;MOVW	R1, (R4)(R12);SUB	$20, R9, R12;MOVWU	R12, R12;MOVW	R2, (R4)(R12);SUB	$12, R9, R12;MOVWU	R12, R12;SUB	$8, R9, R13;MOVW	R13, (R4)(R12);ADD	$6, R10, R10;MOVWU	R10, R10;MOVBU	(R4)(R10), R10;CMPW	$0, R11;MOVD	$31, R12;CSEL	NE, R11, R12, R11;AND	$255, R11, R13;CMPW	R13, R10;BNE	lq;CMPW	$30, R13;BHI	lp;UBFIZ	$1, R11, $7, R3;SUB	$20, R9, R1;CMPW	$31, R3;CSEL	HS, R12, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25011(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	344(RSP), R5;MOVD	1656(RSP), R6;JMP	lq;lp:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25012(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	344(RSP), R5;MOVD	1656(RSP), R6;lq:;MOVW	(R4)(R6), R1;SUB	$44, R5, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R2;MOVW	836(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25028(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1656(RSP), R5;MOVD	(R4)(R5), R5;MOVW	944(RSP), R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVD	1720(RSP), R5;MOVW	(R4)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R4)(R5);MOVW	340(RSP), R6;MOVW	R6, 64(R0);MOVD	1744(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);JMP	ls;lr:;MOVD	1744(RSP), R5;MOVB	ZR, (R4)(R5);MOVD	1656(RSP), R6;MOVD	(R4)(R6), R6;MOVW	944(RSP), R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	R3, R0;MOVD	1720(RSP), R5;MOVD	1744(RSP), R6;ls:;MOVW	344(RSP), R3;MOVW	R3, 64(R0);JMP	m3;lt:;MOVW	1368(RSP), R5;SUB	$72, R5, R6;SUB	$84, R5, R4;MOVD	R3, R0;MOVW	1436(RSP), R1
MOVW	l0+8(FP), R2
MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn24976(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1744(RSP), R6;MOVW	(R5)(R6), R7;CMPW	$1, R7;BEQ	lu;MOVW	1368(RSP), R3;SUB	$140, R3, R4;MOVWU	R4, R4;MOVD	R4, 1648(RSP);MOVW	ZR, (R5)(R4);MOVD	1664(RSP), R7;MOVW	(R5)(R7), R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$144, R3, R9;MOVWU	R9, R9;MOVD	R9, 1640(RSP);MOVW	R8, (R5)(R9);MOVD	1672(RSP), R8;MOVW	(R5)(R8), R10;MOVW	R10, 628(RSP);ADD	$6, R10, R11;MOVWU	R11, R11;MOVBU	(R5)(R11), R11;MOVW	R11, 304(RSP);JMP	m5;lu:;MOVD	1784(RSP), R3;MOVW	ZR, (R5)(R3);MOVD	1664(RSP), R3;MOVW	(R5)(R3), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVD	1776(RSP), R4;MOVW	R3, (R5)(R4);MOVW	1368(RSP), R3;SUB	$8, R3, R1;MOVD	$3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46720(SB);MOVW 24(RSP), R0;MOVW	R0, 832(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 336(RSP);SUB	$48, R5, R6;MOVW	R6, 596(RSP);MOVW	R6, 64(R3);MOVW	1368(RSP), R7;SUB	$40, R7, R2;MOVW	R2, 1232(RSP);MOVD	1720(RSP), R8;MOVW	(R4)(R8), R4;CBNZW	R4, lv;MOVD	R3, R0;MOVD	$1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25014(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	1232(RSP), R4;MOVWU	R4, R5;MOVW	R0, (R3)(R5);MOVD	1712(RSP), R5;MOVW	R0, (R3)(R5);MOVW	832(RSP), R0;MOVD	R4, R2
MOVD	m+0(FP), R3
MOVW	336(RSP), R5;lv:;SUB	$8, R5, R1;MOVD	R0, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25027(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	336(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 1560(RSP);SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;SUB	$40, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19309(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	336(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	1368(RSP), R7;SUB	$144, R7, R8;MOVW	R8, 940(RSP);MOVW	(R4)(R6), R9;CBZW	R9, lw;MOVD	R6, 1656(RSP);SUB	$12, R5, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	R3<<3, R9, R3;ADD	$8, R3, R2;MOVW	832(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25015(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, m0;MOVD	R3, R0;MOVW	336(RSP), R5;MOVW	1368(RSP), R7;MOVW	940(RSP), R8;lw:;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	1560(RSP), R9;MOVD	R9, (R4)(R6);MOVW	596(RSP), R2;MOVWU	R2, R6;MOVD	R6, 1656(RSP);MOVD	R9, (R4)(R6);MOVW	64(R0), R9;MOVW	R9, 348(RSP);SUB	$32, R9, R10;MOVW	R10, 64(R0);MOVW	(R4)(R6), R10;ADD	$7, R10, R11;MOVWU	R11, R11;MOVBU	(R4)(R11), R11;CBNZW	R11, lx;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20971(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	336(RSP), R2;SUB	$44, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R5;ADD	$1, R5, R5;MOVW	R5, (R4)(R3);MOVD	1656(RSP), R3;MOVW	(R4)(R3), R10;ADD	$7, R10, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R11;MOVW	596(RSP), R2;MOVW	336(RSP), R5;MOVD	R3, R6;MOVW	1368(RSP), R7;MOVW	940(RSP), R8;MOVW	348(RSP), R9;lx:;SUB	$4, R9, R12;MOVWU	R12, R12;SUB	$36, R7, R13;MOVW	R13, (R4)(R12);SUB	$8, R9, R12;MOVWU	R12, R12;SUB	$4, R9, R13;MOVW	R13, (R4)(R12);SUB	$16, R9, R12;MOVWU	R12, R12;MOVW	1232(RSP), R1;MOVW	R1, (R4)(R12);SUB	$20, R9, R12;MOVWU	R12, R12;MOVW	R2, (R4)(R12);SUB	$12, R9, R12;MOVWU	R12, R12;SUB	$8, R9, R13;MOVW	R13, (R4)(R12);ADD	$6, R10, R10;MOVWU	R10, R10;MOVBU	(R4)(R10), R10;CMPW	$0, R11;MOVD	$31, R12;CSEL	NE, R11, R12, R11;AND	$255, R11, R13;CMPW	R13, R10;BNE	lz;CMPW	$30, R13;BHI	ly;UBFIZ	$1, R11, $7, R3;SUB	$20, R9, R1;CMPW	$31, R3;CSEL	HS, R12, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25011(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	336(RSP), R5;MOVD	1656(RSP), R6;JMP	lz;ly:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25012(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	336(RSP), R5;MOVD	1656(RSP), R6;lz:;MOVW	(R4)(R6), R1;SUB	$44, R5, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R2;MOVW	832(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25028(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1656(RSP), R5;MOVD	(R4)(R5), R5;MOVW	940(RSP), R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVD	1720(RSP), R5;MOVW	(R4)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R4)(R5);MOVW	348(RSP), R6;MOVW	R6, 64(R0);MOVW	1368(RSP), R6;SUB	$136, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVB	R8, (R4)(R7);JMP	m1;m0:;MOVW	1368(RSP), R5;SUB	$136, R5, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);MOVD	1656(RSP), R6;MOVD	(R4)(R6), R6;MOVW	940(RSP), R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	R3, R0;MOVD	1720(RSP), R5;MOVW	1368(RSP), R6;m1:;MOVW	336(RSP), R3;MOVW	R3, 64(R0);m2:;MOVW	1436(RSP), R1;MOVD	$34551564, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46729(SB)
MOVD	m+0(FP), R0
m3:;MOVW	1368(RSP), R3;SUB	$84, R3, R1;MOVW	R1, 616(RSP);MOVD	$34551572, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46729(SB)
MOVD	m+0(FP), R0
MOVW	616(RSP), R1;MOVD	$34551572, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46729(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1368(RSP), R4;MOVD	1720(RSP), R5;MOVD	1712(RSP), R6;MOVD	1696(RSP), R7;MOVD	1704(RSP), R8;MOVD	1688(RSP), R9;MOVD	1680(RSP), R10;MOVD	1672(RSP), R11;MOVD	1752(RSP), R12;MOVD	1736(RSP), R13;MOVD	1664(RSP), R14;JMP	ar;m4:;MOVW	300(RSP), R3;SUB	$8, R3, R1
MOVD	m+0(FP), R0
MOVW	172(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22616(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	300(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	1368(RSP), R6;SUB	$8, R6, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;MOVWU	R5, R5;MOVD	R6, (R3)(R5);MOVD	1656(RSP), R5;MOVW	(R3)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R3)(R5);MOVW	R4, 64(R0);MOVW	624(RSP), R1;MOVD	$256, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46721(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	1368(RSP), R3;MOVD	1648(RSP), R4;MOVD	1744(RSP), R6;MOVD	1664(RSP), R7;MOVD	1672(RSP), R8;MOVD	1640(RSP), R9;MOVW	628(RSP), R10;MOVW	304(RSP), R11;m5:;MOVW	(R5)(R9), R12;CMPW	R10, R12;BNE	m6;MOVW	(R5)(R4), R5;CMPW	R5, R11;BEQ	m2;m6:;SUB	$144, R3, R1;MOVW	R1, 624(RSP);MOVD	$3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46720(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	(R4)(R5), R5;MOVD	1776(RSP), R6;MOVD	R5, (R4)(R6);MOVW	64(R3), R4;MOVW	R4, 300(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R3);MOVD	R3, R0;MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25029(SB);MOVW 24(RSP), R0;CBNZW	R0, m4
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25030(SB);JMP	m4;m7:;ADD	$4, R10, R10;m8:;ADD	$28, R7, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;CMPW	R11, R10;BEQ	ma;MOVWU	R10, R11;MOVW	(R5)(R11), R11;ADD	$4, R11, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;CBZW	R12, m7;ADD	$8, R11, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R1;CBZW	R1, m7;ADD	$4, R1, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R12;MOVD	1648(RSP), R13;MOVW	(R5)(R13), R14;CMPW	R12, R14;BGT	mb;MOVW	(R5)(R6), R14;CMPW	R12, R14;BLE	mb;MOVD	R11, 1608(RSP);MOVW	R10, 1148(RSP);MOVD	R4, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24870(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$76, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CMPW	$34, R5;BNE	m9;MOVD	1608(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1776(RSP), R6;MOVW	R5, (R4)(R6);MOVW	1368(RSP), R5;SUB	$8, R5, R4;SUB	$28, R5, R1;SUB	$144, R5, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn24958(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;m9:;MOVD	$34551572, R2;MOVD	1640(RSP), R6;MOVW	720(RSP), R7;MOVW	1368(RSP), R8;MOVD	1616(RSP), R9;MOVW	1148(RSP), R10;MOVD	R4, R5;MOVD	R3, R4;JMP	m7;ma:;MOVD	1648(RSP), R13;mb:;SUB	$144, R8, R1;MOVW	R1, 948(RSP);MOVW	64(R4), R6;MOVW	R6, 328(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R4);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	R7, 1640(RSP);MOVW	ZR, (R5)(R7);MOVWU	R1, R10;MOVW	(R5)(R10), R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;SUB	$8, R6, R11;MOVWU	R11, R11;MOVD	R11, 1608(RSP);MOVW	R10, (R5)(R11);MOVD	ZR, R0;JMP	md;mc:;MOVD	1608(RSP), R6;MOVD	(R4)(R6), R6;SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$32, R5, R1;SUB	$40, R5, R3;MOVW	948(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24981(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	328(RSP), R6;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R10;MOVD	1608(RSP), R11;MOVD	R10, (R5)(R11);LSR	$32, R10, R0;MOVW	948(RSP), R1;MOVD	$34551572, R2;MOVD	1640(RSP), R7;MOVW	1368(RSP), R8;MOVD	1616(RSP), R9;MOVD	1648(RSP), R13;md:;MOVW	(R5)(R9), R12;ADD	$6, R12, R14;MOVWU	R14, R14;MOVBU	(R5)(R14), R5;CMPW	R12, R10;CSET	EQ, R12;CMPW	R5, R0;CSET	EQ, R5;TSTW	R12, R5;BNE	me;SUB	$24, R6, R1;SUB	$84, R8, R2;ADD	R0<<2, R10, R5;ADD	$8, R5, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24956(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	328(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;CMPW	$1, R6;BEQ	mc;SUB	$8, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20969(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1640(RSP), R7;MOVW	(R5)(R7), R0;MOVD	1608(RSP), R11;MOVW	(R5)(R11), R10;MOVW	948(RSP), R1;MOVD	$34551572, R2;MOVW	328(RSP), R6;MOVW	1368(RSP), R8;MOVD	1616(RSP), R9;MOVD	1648(RSP), R13;JMP	md;me:;MOVW	R6, 64(R4);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46729(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1368(RSP), R5;MOVD	1648(RSP), R8;MOVD	1632(RSP), R10;MOVD	1624(RSP), R11;JMP	lj;mf:;CMPW	R10, R9;BEQ	mh;MOVWU	R9, R11;MOVW	(R5)(R11), R11;ADD	$4, R9, R9;CMPW	R7, R11;BNE	mf;CMPW	R9, R10;BNE	mg;MOVD	ZR, R7;JMP	mi;mg:;MOVWU	R9, R7;MOVW	(R5)(R7), R7;JMP	mi;mh:;MOVD	ZR, R7;mi:;CBNZW	R7, mj;MOVD	R4, R3;MOVD	1648(RSP), R7;MOVD	R5, R4;MOVD	R8, R5;MOVD	R6, R8;JMP	it;mj:;MOVW	R7, 1280(RSP);MOVW	1368(RSP), R9;SUB	$136, R9, R10;MOVWU	R10, R10;MOVD	R10, 1600(RSP);MOVW	ZR, (R5)(R10);SUB	$140, R9, R11;MOVWU	R11, R11;MOVD	R11, 1592(RSP);MOVD	$34551572, R2;MOVW	R2, (R5)(R11);MOVD	1608(RSP), R12;MOVW	R2, (R5)(R12);ADD	$24, R7, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R13;JMP	ml;mk:;ADD	$4, R13, R13;ml:;ADD	$28, R7, R14;MOVWU	R14, R14;MOVW	(R5)(R14), R14;CMPW	R14, R13;BEQ	mq;MOVWU	R13, R14;MOVW	(R5)(R14), R14;ADD	$4, R14, R15;MOVWU	R15, R15;MOVW	(R5)(R15), R15;CBZW	R15, mk;ADD	$8, R14, R14;MOVWU	R14, R14;MOVW	(R5)(R14), R14;CBZW	R14, mk;ADD	$4, R14, R15;MOVWU	R15, R15;MOVW	(R5)(R15), R16;MOVD	1648(RSP), R17;MOVW	(R5)(R17), R19;CMPW	R16, R19;BGT	mr;MOVW	(R5)(R6), R19;CMPW	R16, R19;BLE	mr;MOVD	R15, 1584(RSP);MOVW	R13, 1228(RSP);SUB	$16, R9, R1;MOVD	R4, R0;MOVD	R14, R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24869(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1760(RSP), R5;MOVD	(R4)(R5), R6;MOVD	1776(RSP), R7;MOVD	R6, (R4)(R7);AND	$-4294967296, R6, R6;MOVD	$4294967296, R8;CMP	R8, R6;BEQ	mm;MOVD	$34551572, R2;MOVD	1640(RSP), R6;MOVW	1280(RSP), R7;MOVD	1616(RSP), R8;MOVW	1368(RSP), R9;MOVD	1600(RSP), R10;MOVD	1592(RSP), R11;MOVD	1608(RSP), R12;MOVW	1228(RSP), R13;MOVD	R4, R5;MOVD	R0, R4;JMP	mk;mm:;MOVD	1672(RSP), R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);MOVD	1664(RSP), R5;MOVD	$33935983, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVW	1368(RSP), R6;SUB	$328, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$8, R6, R5;MOVW	R5, 1224(RSP);SUB	$328, R6, R7;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVWU	R7, R5;MOVW	(R4)(R5), R2;SUB	$324, R6, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	R5, 1220(RSP);MOVD	1784(RSP), R6;MOVW	(R4)(R6), R4;MOVW	R4, 1216(RSP);CMPW	R5, R4;CSEL	HI, R5, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	1216(RSP), R4;MOVW	1220(RSP), R5;CMPW	R5, R4;CBNZW	R0, mo;BNE	mn;MOVD	ZR, R0;JMP	mo;mn:;MOVD	$-1, R3;MOVD	$1, R5;CSEL	LO, R3, R5, R0;mo:
MOVD	m+0(FP), R5
MOVD	32(R5), R6;CBNZW	R0, mp;MOVD	1584(RSP), R7;MOVW	(R6)(R7), R7;MOVD	1776(RSP), R8;MOVW	R7, (R6)(R8);MOVW	1368(RSP), R6;SUB	$28, R6, R1;SUB	$144, R6, R2;MOVD	R5, R0;MOVW	1224(RSP), R3;MOVD	R3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn24958(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	R0, R5;mp:;MOVD	$34551572, R2;MOVD	R5, R4;MOVW	1280(RSP), R7;MOVD	1616(RSP), R8;MOVW	1368(RSP), R9;MOVD	1600(RSP), R10;MOVD	1592(RSP), R11;MOVD	1608(RSP), R12;MOVW	1228(RSP), R13;MOVD	R6, R5;MOVD	1640(RSP), R6;JMP	mk;mq:;MOVD	1648(RSP), R17;mr:;MOVW	(R5)(R10), R3;MOVW	R3, 660(RSP);CBNZW	R3, ms;MOVD	ZR, R0;JMP	mx;ms:;MOVD	1784(RSP), R7;MOVW	ZR, (R5)(R7);MOVW	(R5)(R12), R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;MOVD	1776(RSP), R12;MOVW	R10, (R5)(R12);MOVW	(R5)(R11), R10;MOVW	R10, 656(RSP);ADD	$6, R10, R11;MOVWU	R11, R11;MOVBU	(R5)(R11), R11;MOVW	R11, 388(RSP);JMP	mu;mt:;MOVD	R3, R0;MOVW	1436(RSP), R1;MOVD	$256, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46721(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	$34551572, R2;MOVW	660(RSP), R3;MOVD	1640(RSP), R6;MOVD	1784(RSP), R7;MOVD	1616(RSP), R8;MOVW	1368(RSP), R9;MOVW	656(RSP), R10;MOVW	388(RSP), R11;MOVD	1776(RSP), R12;MOVD	1648(RSP), R17;mu:;MOVW	(R5)(R12), R13;CMPW	R10, R13;BNE	mv;MOVW	(R5)(R7), R5;CMPW	R5, R11;BEQ	mw;mv:;SUB	$8, R9, R1;MOVW	R1, 1436(RSP);MOVD	R4, R0;MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46720(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;ADD	$1, R5, R5;MOVD	1640(RSP), R6;MOVW	(R4)(R6), R7;CMPW	R5, R7;BLE	mt;MOVD	1760(RSP), R6;MOVW	R5, (R4)(R6);MOVW	1368(RSP), R5;SUB	$16, R5, R4;SUB	$28, R5, R1;SUB	$84, R5, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn24958(SB)
MOVD	m+0(FP), R3
JMP	mt;mw:;MOVD	$7, R0;mx:;MOVW	R0, 600(RSP);SUB	$144, R9, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46729(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	660(RSP), R1;CBNZW	R1, my;MOVD	1616(RSP), R5;MOVD	1648(RSP), R7;MOVD	1640(RSP), R8;MOVD	R3, R4;MOVD	R0, R3;JMP	it;my:;MOVW	600(RSP), R1;mz:;CBNZW	R1, n0;MOVD	1616(RSP), R5;MOVD	1648(RSP), R7;MOVD	1640(RSP), R8;MOVD	R3, R4;MOVD	R0, R3;JMP	it;n0:;MOVW	1368(RSP), R5;MOVD	1648(RSP), R8;MOVD	1632(RSP), R10;MOVD	1624(RSP), R11;MOVD	R3, R4;JMP	lj;n1:;ADD	$4, R10, R10;n2:;ADD	$28, R6, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;CMPW	R11, R10;BEQ	n8;MOVWU	R10, R11;MOVW	(R5)(R11), R11;ADD	$4, R11, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;CBZW	R12, n1;ADD	$8, R11, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;CBZW	R11, n1;ADD	$4, R11, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R13;MOVD	1648(RSP), R14;MOVW	(R5)(R14), R15;CMPW	R13, R15;BGT	n7;MOVD	1640(RSP), R15;MOVW	(R5)(R15), R16;CMPW	R13, R16;BLE	n9;MOVD	R12, 1584(RSP);MOVW	R10, 964(RSP);SUB	$16, R7, R1;MOVD	R4, R0;MOVD	R11, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24869(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1760(RSP), R5;MOVD	(R4)(R5), R6;MOVD	1776(RSP), R7;MOVD	R6, (R4)(R7);AND	$-4294967296, R6, R6;MOVD	$8589934592, R8;CMP	R8, R6;BEQ	n3;MOVD	$34551572, R2;MOVW	684(RSP), R6;MOVW	1368(RSP), R7;MOVD	1608(RSP), R8;MOVD	1592(RSP), R9;MOVW	964(RSP), R10;MOVD	R4, R5;MOVD	R0, R4;JMP	n1;n3:;MOVD	1672(RSP), R5;MOVD	$2, R6;MOVW	R6, (R4)(R5);MOVD	1664(RSP), R5;MOVD	$33883349, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVW	1368(RSP), R6;SUB	$296, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$8, R6, R5;MOVW	R5, 960(RSP);SUB	$296, R6, R7;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVWU	R7, R5;MOVW	(R4)(R5), R2;SUB	$292, R6, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	R5, 956(RSP);MOVD	1784(RSP), R6;MOVW	(R4)(R6), R4;MOVW	R4, 952(RSP);CMPW	R5, R4;CSEL	HI, R5, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	952(RSP), R4;MOVW	956(RSP), R5;CMPW	R5, R4;CBNZW	R0, n5;BNE	n4;MOVD	ZR, R0;JMP	n5;n4:;MOVD	$-1, R5;MOVD	$1, R6;CSEL	LO, R5, R6, R0;n5:
MOVD	m+0(FP), R5
MOVD	32(R5), R6;CBNZW	R0, n6;MOVD	1584(RSP), R7;MOVW	(R6)(R7), R7;MOVD	1776(RSP), R8;MOVW	R7, (R6)(R8);MOVW	1368(RSP), R6;SUB	$28, R6, R1;MOVD	R5, R0;MOVW	688(RSP), R2;MOVW	960(RSP), R3;MOVD	R3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn24958(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	R0, R5;n6:;MOVD	$34551572, R2;MOVD	R5, R4;MOVW	1368(RSP), R7;MOVD	1608(RSP), R8;MOVD	1592(RSP), R9;MOVW	964(RSP), R10;MOVD	R6, R5;MOVW	684(RSP), R6;JMP	n1;n7:;MOVD	1640(RSP), R15;JMP	n9;n8:;MOVD	1648(RSP), R14;MOVD	1640(RSP), R15;n9:;MOVW	(R5)(R8), R6;MOVW	R6, 608(RSP);CBZW	R6, na;MOVW	64(R4), R8;MOVW	R8, 332(RSP);SUB	$48, R8, R10;MOVW	R10, 64(R4);SUB	$4, R8, R10;MOVWU	R10, R10;MOVD	R10, 1608(RSP);MOVW	ZR, (R5)(R10);MOVD	1600(RSP), R11;MOVW	(R5)(R11), R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;SUB	$8, R8, R12;MOVWU	R12, R12;MOVD	R12, 1600(RSP);MOVW	R11, (R5)(R12);MOVD	ZR, R0;JMP	ne;na:;MOVD	ZR, R0;nb:;MOVW	R0, 604(RSP);MOVD	R4, R0;MOVW	688(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46729(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	608(RSP), R1;CBNZW	R1, nc;MOVD	1616(RSP), R5;MOVD	1648(RSP), R7;MOVD	1640(RSP), R8;MOVD	R3, R4;MOVD	R0, R3;JMP	it;nc:;MOVW	604(RSP), R1;JMP	mz;nd:;MOVD	1600(RSP), R6;MOVD	(R4)(R6), R6;SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$32, R5, R1;SUB	$40, R5, R3;MOVW	688(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24981(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	332(RSP), R8;SUB	$32, R8, R6;MOVWU	R6, R6;MOVD	(R5)(R6), R11;MOVD	1600(RSP), R12;MOVD	R11, (R5)(R12);LSR	$32, R11, R0;MOVD	$34551572, R2;MOVW	608(RSP), R6;MOVW	1368(RSP), R7;MOVD	1592(RSP), R9;MOVD	1608(RSP), R10;MOVD	1648(RSP), R14;MOVD	1640(RSP), R15;ne:;MOVW	(R5)(R9), R13;ADD	$6, R13, R16;MOVWU	R16, R16;MOVBU	(R5)(R16), R5;CMPW	R13, R11;CSET	EQ, R13;CMPW	R5, R0;CSET	EQ, R5;TSTW	R13, R5;BNE	nf;SUB	$24, R8, R1;SUB	$84, R7, R2;ADD	R0<<2, R11, R5;ADD	$8, R5, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24956(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	332(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;CMPW	$1, R6;BEQ	nd;SUB	$8, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20969(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1608(RSP), R10;MOVW	(R5)(R10), R0;MOVD	1600(RSP), R12;MOVW	(R5)(R12), R11;MOVD	$34551572, R2;MOVW	608(RSP), R6;MOVW	1368(RSP), R7;MOVW	332(RSP), R8;MOVD	1592(RSP), R9;MOVD	1648(RSP), R14;MOVD	1640(RSP), R15;JMP	ne;nf:;MOVW	R8, 64(R4);MOVD	$7, R0;JMP	nb;ng:;ADD	$4, R0, R0;nh:;ADD	R10, R0, R12;CMPW	R12, R11;BEQ	nj;MOVWU	R12, R13;MOVW	(R5)(R13), R13;CMPW	R7, R13;BNE	ng;CBNZW	R0, ni;MOVD	ZR, R10;JMP	nk;ni:;SUB	$4, R12, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;JMP	nk;nj:;MOVD	ZR, R10;nk:;MOVW	R7, 988(RSP);MOVW	R10, 1240(RSP);CBZW	R10, no;ADD	$4, R10, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;CBZW	R11, no;ADD	$8, R10, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R2;CBZW	R2, no;MOVW	1368(RSP), R5;SUB	$176, R5, R1;MOVD	R4, R0;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24869(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1368(RSP), R5;SUB	$176, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	1608(RSP), R7;MOVD	R6, (R4)(R7);AND	$-4294967296, R6, R6;MOVD	$12884901888, R8;CMP	R8, R6;BEQ	nl;MOVD	1640(RSP), R6;MOVW	988(RSP), R7;MOVD	1616(RSP), R8;MOVD	1648(RSP), R9;MOVW	1240(RSP), R10;MOVD	R4, R5;MOVD	R0, R4;JMP	no;nl:;MOVD	1672(RSP), R6;MOVD	$3, R7;MOVW	R7, (R4)(R6);MOVD	1664(RSP), R6;MOVD	$33859106, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$304, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$144, R5, R6;SUB	$304, R5, R7;MOVWU	R6, R6;MOVW	(R4)(R6), R1;MOVWU	R7, R6;MOVW	(R4)(R6), R2;SUB	$300, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 984(RSP);SUB	$140, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVW	R4, 980(RSP);CMPW	R6, R4;CSEL	HI, R6, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	980(RSP), R4;MOVW	984(RSP), R5;CMPW	R5, R4;CBNZW	R0, nn;BNE	nm;MOVD	ZR, R0;JMP	nn;nm:;MOVD	$-1, R5;MOVD	$1, R1;CSEL	LO, R5, R1, R0;nn:
MOVD	m+0(FP), R5
MOVD	32(R5), R6;CBZW	R0, np;MOVD	R5, R4;MOVW	988(RSP), R7;MOVD	1616(RSP), R8;MOVD	1648(RSP), R9;MOVW	1240(RSP), R10;MOVD	R6, R5;MOVD	1640(RSP), R6;no:;MOVW	1368(RSP), R11;SUB	$136, R11, R12;MOVWU	R12, R12;MOVD	R12, 1600(RSP);MOVW	ZR, (R5)(R12);SUB	$140, R11, R13;MOVWU	R13, R13;MOVD	R13, 1592(RSP);MOVD	$34551572, R2;MOVW	R2, (R5)(R13);MOVD	1608(RSP), R14;MOVW	R2, (R5)(R14);ADD	$24, R7, R14;MOVWU	R14, R14;MOVW	(R5)(R14), R14;JMP	nr;np:;MOVD	R5, R0;MOVW	1368(RSP), R5;MOVD	1648(RSP), R8;MOVD	1632(RSP), R10;MOVD	1624(RSP), R11;MOVD	R6, R4;JMP	lj;nq:;ADD	$4, R14, R14;nr:;ADD	$28, R7, R15;MOVWU	R15, R15;MOVW	(R5)(R15), R15;CMPW	R15, R14;BEQ	ns;MOVWU	R14, R15;MOVW	(R5)(R15), R15;ADD	$4, R15, R16;MOVWU	R16, R16;MOVW	(R5)(R16), R16;CBZW	R16, nq;ADD	$8, R15, R15;MOVWU	R15, R15;MOVW	(R5)(R15), R15;CBZW	R15, nq;ADD	$4, R15, R16;MOVWU	R16, R16;MOVW	(R5)(R16), R16;MOVW	(R5)(R9), R17;CMPW	R16, R17;BGT	ns;MOVW	(R5)(R6), R17;CMPW	R16, R17;BLE	ns;ADD	$28, R15, R17;MOVWU	R17, R17;MOVW	(R5)(R17), R17;ADD	$24, R15, R15;MOVWU	R15, R15;MOVW	(R5)(R15), R15;SUB	R15, R17, R17;CMPW	$5, R17;BLO	nq;ADD	$4, R15, R15;MOVWU	R15, R15;MOVW	(R5)(R15), R15;ADD	$76, R15, R15;MOVWU	R15, R15;MOVW	(R5)(R15), R15;CMPW	$6, R15;BNE	nq;MOVW	R14, 976(RSP);MOVD	1776(RSP), R6;MOVW	R16, (R5)(R6);SUB	$8, R11, R3;SUB	$28, R11, R1;SUB	$144, R11, R2;MOVD	R4, R0;MOVD	R3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn24958(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	$34551572, R2;MOVD	R0, R4;MOVD	1640(RSP), R6;MOVW	988(RSP), R7;MOVD	1616(RSP), R8;MOVD	1648(RSP), R9;MOVW	1240(RSP), R10;MOVW	1368(RSP), R11;MOVD	1600(RSP), R12;MOVD	1592(RSP), R13;MOVW	976(RSP), R14;JMP	nq;ns:;MOVW	(R5)(R12), R7;MOVW	R7, 680(RSP);CMPW	$2, R7;BHS	nt;MOVD	ZR, R0;JMP	o5;nt:;SUB	$144, R11, R12;MOVW	R12, 852(RSP);MOVW	64(R4), R14;MOVW	R14, 364(RSP);SUB	$48, R14, R15;MOVW	R15, 64(R4);SUB	$4, R14, R15;MOVWU	R15, R15;MOVD	R15, 1608(RSP);MOVW	ZR, (R5)(R15);MOVWU	R12, R16;MOVW	(R5)(R16), R16;MOVWU	R16, R16;MOVW	(R5)(R16), R16;SUB	$8, R14, R17;MOVWU	R17, R17;MOVD	R17, 1600(RSP);MOVW	R16, (R5)(R17);SUB	$84, R11, R19;MOVW	R19, 676(RSP);MOVD	ZR, R0;JMP	nv;nu:;MOVD	1600(RSP), R6;MOVD	(R4)(R6), R6;SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$32, R5, R1;SUB	$40, R5, R3;MOVW	852(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24981(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	364(RSP), R14;SUB	$32, R14, R6;MOVWU	R6, R6;MOVD	(R5)(R6), R16;MOVD	1600(RSP), R17;MOVD	R16, (R5)(R17);LSR	$32, R16, R0;MOVD	$34551572, R2;MOVD	1640(RSP), R6;MOVW	680(RSP), R7;MOVD	1616(RSP), R8;MOVD	1648(RSP), R9;MOVW	1240(RSP), R10;MOVW	1368(RSP), R11;MOVW	852(RSP), R12;MOVD	1592(RSP), R13;MOVD	1608(RSP), R15;MOVW	676(RSP), R19;nv:;MOVW	(R5)(R13), R20;ADD	$6, R20, R21;MOVWU	R21, R21;MOVBU	(R5)(R21), R21;CMPW	R20, R16;CSET	EQ, R20;CMPW	R21, R0;CSET	EQ, R21;TSTW	R20, R21;BNE	nw;SUB	$24, R14, R1;ADD	R0<<2, R16, R5;ADD	$8, R5, R3;MOVD	R4, R0;MOVD	R19, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24956(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	364(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;CMPW	$1, R6;BEQ	nu;SUB	$8, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20969(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1608(RSP), R15;MOVW	(R5)(R15), R0;MOVD	1600(RSP), R17;MOVW	(R5)(R17), R16;MOVD	$34551572, R2;MOVD	1640(RSP), R6;MOVW	680(RSP), R7;MOVD	1616(RSP), R8;MOVD	1648(RSP), R9;MOVW	1240(RSP), R10;MOVW	1368(RSP), R11;MOVW	852(RSP), R12;MOVD	1592(RSP), R13;MOVW	364(RSP), R14;MOVW	676(RSP), R19;JMP	nv;nw:;MOVW	R14, 64(R4);CBNZW	R10, nx;MOVD	$7, R0;JMP	o5;nx:;ADD	$4, R10, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;CBNZW	R3, ny;MOVD	$7, R0;JMP	o5;ny:;ADD	$8, R10, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R10;CBNZW	R10, nz;MOVD	$7, R0;JMP	o5;nz:;MOVD	R3, 1608(RSP);MOVW	R10, 848(RSP);SUB	$180, R11, R3;MOVWU	R3, R3;MOVD	$7, R6;MOVW	R6, (R5)(R3);SUB	$184, R11, R3;MOVWU	R3, R3;MOVD	$33854092, R6;MOVW	R6, (R5)(R3);SUB	$188, R11, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVW	R7, (R5)(R6);SUB	$192, R11, R6;SUB	$312, R11, R7;MOVWU	R7, R7;MOVWU	R6, R6;MOVD	$34211789, R8;MOVW	R8, (R5)(R6);MOVD	(R5)(R3), R3;MOVD	R3, (R5)(R7);MOVD	(R5)(R6), R3;SUB	$320, R11, R6;MOVWU	R6, R6;MOVD	R3, (R5)(R6);MOVW	64(R4), R3;MOVW	R3, 360(RSP);SUB	$48, R3, R5;MOVW	R5, 1364(RSP);MOVW	R5, 64(R4);SUB	$24, R3, R1;MOVD	R4, R0;MOVD	R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24872(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1368(RSP), R4;SUB	$320, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVW	360(RSP), R6;SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);EOR	R5, R7, R7;MOVD	$4294967296, R9;CMP	R9, R7;BLO	o0;MOVD	ZR, R5;JMP	o3;o0:;MOVD	R8, 1600(RSP);SUB	$40, R6, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);SUB	$8, R6, R4;MOVWU	R4, R4;MOVD	R4, 1592(RSP);MOVD	R5, (R3)(R4);SUB	$16, R6, R1;MOVW	R1, 672(RSP);SUB	$40, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0;CBZW	R0, o1
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1368(RSP), R4;MOVW	360(RSP), R6;MOVD	ZR, R5;JMP	o3;o1:;MOVW	360(RSP), R4;SUB	$32, R4, R1
MOVD	m+0(FP), R0
MOVW	848(RSP), R2;MOVD	$-2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24869(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1368(RSP), R5;SUB	$312, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVW	360(RSP), R7;SUB	$32, R7, R8;MOVWU	R8, R8;MOVD	(R4)(R8), R8;MOVD	1600(RSP), R9;MOVD	R8, (R4)(R9);EOR	R6, R8, R8;MOVD	$4294967295, R9;CMP	R9, R8;BLS	o2;MOVD	R7, R6;MOVD	R4, R3;MOVD	ZR, R5;MOVW	1368(RSP), R4;JMP	o3;o2:;MOVW	1364(RSP), R2;MOVWU	R2, R3;MOVD	R6, (R4)(R3);MOVD	1592(RSP), R3;MOVD	R6, (R4)(R3);MOVW	672(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CMPW	$0, R0;CSET	EQ, R5;MOVD	R3, R0;MOVW	360(RSP), R6;MOVD	R4, R3;MOVW	1368(RSP), R4;o3:;MOVW	R6, 64(R0);CBNZW	R5, o4;MOVD	$34551572, R2;MOVD	R0, R4;MOVW	1368(RSP), R11;MOVD	$7, R0;JMP	o5;o4:;MOVD	1608(RSP), R5;MOVW	(R3)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVD	1776(RSP), R6;MOVW	R5, (R3)(R6);SUB	$8, R4, R3;SUB	$28, R4, R1;MOVW	676(RSP), R2;MOVD	R3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn24958(SB);MOVD	$34551572, R2
MOVD	m+0(FP), R4
MOVW	1368(RSP), R11;MOVD	$7, R0;o5:;MOVW	R0, 1276(RSP);SUB	$144, R11, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46729(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	680(RSP), R4;CMPW	$2, R4;BHS	o6;MOVD	1616(RSP), R5;MOVD	1648(RSP), R7;MOVD	1640(RSP), R8;MOVD	R3, R4;MOVD	R0, R3;JMP	it;o6:;MOVW	1276(RSP), R1;JMP	mz;o7:;CMPW	R9, R8;BEQ	o9;MOVWU	R8, R10;MOVW	(R4)(R10), R10;ADD	$4, R8, R8;CMPW	R6, R10;BNE	o7;CMPW	R8, R9;BNE	o8;MOVD	ZR, R6;JMP	oa;o8:;MOVWU	R8, R6;MOVW	(R4)(R6), R6;JMP	oa;o9:;MOVD	ZR, R6;oa:;CBNZW	R6, ob;MOVD	R0, R3;MOVD	R7, R5;MOVD	1648(RSP), R7;MOVD	1640(RSP), R8;JMP	it;ob:;MOVW	R6, 1284(RSP);MOVW	1368(RSP), R8;SUB	$136, R8, R9;MOVWU	R9, R9;MOVD	R9, 1584(RSP);MOVW	ZR, (R4)(R9);MOVD	1592(RSP), R10;MOVD	$34551572, R2;MOVW	R2, (R4)(R10);MOVD	1608(RSP), R11;MOVW	R2, (R4)(R11);ADD	$24, R6, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;JMP	od;oc:;ADD	$4, R11, R11;od:;ADD	$28, R6, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;CMPW	R12, R11;BEQ	oi;MOVWU	R11, R12;MOVW	(R4)(R12), R12;ADD	$4, R12, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R13;CBZW	R13, oc;ADD	$8, R12, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;CBZW	R12, oc;ADD	$4, R12, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R14;MOVD	1648(RSP), R15;MOVW	(R4)(R15), R16;CMPW	R14, R16;BGT	oj;MOVW	(R4)(R5), R16;CMPW	R14, R16;BLE	oj;MOVD	R13, 1608(RSP);MOVW	R11, 1164(RSP);SUB	$16, R8, R1;MOVD	R12, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24869(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1760(RSP), R5;MOVD	(R4)(R5), R6;MOVD	1776(RSP), R7;MOVD	R6, (R4)(R7);AND	$-4294967296, R6, R6;MOVD	$17179869184, R8;CMP	R8, R6;BEQ	oe;MOVD	$34551572, R2;MOVD	1640(RSP), R5;MOVW	1284(RSP), R6;MOVD	1616(RSP), R7;MOVW	1368(RSP), R8;MOVD	1584(RSP), R9;MOVD	1592(RSP), R10;MOVW	1164(RSP), R11;JMP	oc;oe:;MOVD	1672(RSP), R5;MOVD	$4, R6;MOVW	R6, (R4)(R5);MOVD	1664(RSP), R5;MOVD	$33862382, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVW	1368(RSP), R6;SUB	$336, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$8, R6, R5;MOVW	R5, 1160(RSP);SUB	$336, R6, R7;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVWU	R7, R5;MOVW	(R4)(R5), R2;SUB	$332, R6, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	R5, 1156(RSP);MOVD	1784(RSP), R6;MOVW	(R4)(R6), R4;MOVW	R4, 1152(RSP);CMPW	R5, R4;CSEL	HI, R5, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	1152(RSP), R4;MOVW	1156(RSP), R5;CMPW	R5, R4;CBNZW	R0, og;BNE	of;MOVD	ZR, R0;JMP	og;of:;MOVD	$-1, R5;MOVD	$1, R6;CSEL	LO, R5, R6, R0;og:
MOVD	m+0(FP), R5
MOVD	32(R5), R6;CBNZW	R0, oh;MOVD	1608(RSP), R7;MOVW	(R6)(R7), R7;MOVD	1776(RSP), R8;MOVW	R7, (R6)(R8);MOVW	1368(RSP), R6;SUB	$28, R6, R1;MOVD	R5, R0;MOVW	708(RSP), R2;MOVW	1160(RSP), R3;MOVD	R3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn24958(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	R0, R5;oh:;MOVD	R5, R0;MOVD	$34551572, R2;MOVD	1640(RSP), R5;MOVD	1616(RSP), R7;MOVW	1368(RSP), R8;MOVD	1584(RSP), R9;MOVD	1592(RSP), R10;MOVW	1164(RSP), R11;MOVD	R6, R4;MOVW	1284(RSP), R6;JMP	oc;oi:;MOVD	1648(RSP), R15;oj:;MOVW	(R4)(R9), R6;MOVW	R6, 380(RSP);CMPW	$2, R6;BHS	ok;MOVD	ZR, R1;JMP	oo;ok:;MOVW	64(R0), R9;MOVW	R9, 376(RSP);SUB	$48, R9, R11;MOVW	R11, 64(R0);SUB	$4, R9, R11;MOVWU	R11, R11;MOVD	R11, 1608(RSP);MOVW	ZR, (R4)(R11);MOVD	1600(RSP), R12;MOVW	(R4)(R12), R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;SUB	$8, R9, R13;MOVWU	R13, R13;MOVD	R13, 1600(RSP);MOVW	R12, (R4)(R13);MOVD	ZR, R1;JMP	om;ol:;MOVD	1600(RSP), R6;MOVD	(R4)(R6), R6;SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$32, R5, R1;SUB	$40, R5, R3;MOVW	708(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24981(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	376(RSP), R9;SUB	$32, R9, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R12;MOVD	1600(RSP), R13;MOVD	R12, (R4)(R13);LSR	$32, R12, R1;MOVD	$34551572, R2;MOVD	1640(RSP), R5;MOVW	380(RSP), R6;MOVD	1616(RSP), R7;MOVW	1368(RSP), R8;MOVD	1592(RSP), R10;MOVD	1608(RSP), R11;MOVD	1648(RSP), R15;om:;MOVW	(R4)(R10), R14;ADD	$6, R14, R16;MOVWU	R16, R16;MOVBU	(R4)(R16), R4;CMPW	R14, R12;CSET	EQ, R14;CMPW	R4, R1;CSET	EQ, R4;TSTW	R14, R4;BNE	on;SUB	$24, R9, R4;SUB	$84, R8, R2;ADD	R1<<2, R12, R5;ADD	$8, R5, R3;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24956(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	376(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;CMPW	$1, R6;BEQ	ol;SUB	$8, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20969(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1608(RSP), R11;MOVW	(R4)(R11), R1;MOVD	1600(RSP), R13;MOVW	(R4)(R13), R12;MOVD	$34551572, R2;MOVD	1640(RSP), R5;MOVW	380(RSP), R6;MOVD	1616(RSP), R7;MOVW	1368(RSP), R8;MOVW	376(RSP), R9;MOVD	1592(RSP), R10;MOVD	1648(RSP), R15;JMP	om;on:;MOVW	R9, 64(R0);MOVD	$7, R1;oo:;MOVW	R1, 704(RSP);MOVW	708(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46729(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	380(RSP), R4;CMPW	$2, R4;BHS	op;MOVD	1616(RSP), R5;MOVD	1648(RSP), R7;MOVD	1640(RSP), R8;MOVD	R3, R4;MOVD	R0, R3;JMP	it;op:;MOVW	704(RSP), R1;JMP	mz;oq:;ADD	$48, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBZW	R5, or;ADD	$12, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$16, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;CMPW	R8, R9;BEQ	or;ADD	$24, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$28, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;CMPW	R8, R9;BEQ	oq;or:;MOVW	R7, 408(RSP);MOVD	ZR, R0;JMP	ot;os:;CMPW	$0, R7;CSET	EQ, R8;MOVW	908(RSP), R9;ORR	R9, R8, R8;MOVD	R0, R3;MOVW	408(RSP), R7;MOVD	R6, R5;MOVD	R8, R0;MOVW	416(RSP), R6;ot:;CBZW	R5, p2;ADD	$40, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CMPW	R7, R8;BEQ	p2;MOVW	R5, 1292(RSP);MOVW	R0, 908(RSP);MOVD	R3, R0;MOVD	R5, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24870(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 404(RSP);SUB	$32, R5, R2;MOVW	R2, 64(R3);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$3, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$37, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	$154618822691, R7;MOVD	R7, (R4)(R6);SUB	$20, R5, R6;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVWU	R2, R6;MOVD	R5, (R4)(R6);MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43542(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	404(RSP), R5;MOVW	R5, 64(R3);CBNZW	R0, p1;MOVW	416(RSP), R4;SUB	$48, R4, R1;MOVD	R3, R0;MOVW	1292(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24869(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	416(RSP), R5;SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);AND	$-4294967296, R6, R6;MOVD	$4294967296, R7;CMP	R7, R6;BEQ	ou;MOVD	$1, R7;JMP	oy;ou:;MOVD	1592(RSP), R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33887686, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$56, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R6;SUB	$56, R5, R7;MOVWU	R6, R6;MOVW	(R4)(R6), R1;MOVWU	R7, R6;MOVW	(R4)(R6), R2;SUB	$52, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	R5, 1184(RSP);MOVD	1600(RSP), R6;MOVW	(R4)(R6), R4;MOVW	R4, 1180(RSP);CMPW	R5, R4;CSEL	HI, R5, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	1180(RSP), R4;MOVW	1184(RSP), R5;CMPW	R5, R4;CBNZW	R0, ow;BNE	ov;MOVD	ZR, R0;JMP	ow;ov:;MOVD	$-1, R3;MOVD	$1, R1;CSEL	LO, R3, R1, R0;ow:
MOVD	m+0(FP), R5
MOVD	32(R5), R6;CMPW	$0, R0;CSET	NE, R7;CBZW	R0, ox;MOVD	R5, R0;MOVW	416(RSP), R5;MOVD	R6, R4;JMP	oy;ox:;MOVW	908(RSP), R0;TBNZ	$0, R0, p0;MOVD	R5, R0;MOVW	416(RSP), R5;MOVD	R6, R4;oy:;MOVW	1292(RSP), R6;oz:;ADD	$48, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBZW	R6, os;ADD	$12, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$16, R6, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;CMPW	R8, R9;BEQ	os;ADD	$24, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$28, R6, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;CMPW	R8, R9;BEQ	oz;JMP	os;p0:;MOVD	R5, R3;MOVD	$1, R0;MOVD	R6, R4;MOVW	416(RSP), R6;JMP	p3;p1:;MOVW	416(RSP), R6;MOVD	$1, R0;JMP	p3;p2:;MOVD	ZR, R0;p3:;MOVW	R6, 64(R3);MOVBU	94(RSP), R5;MOVW	412(RSP), R6;CMPW	$1, R6;CSET	EQ, R6;AND	R6, R5, R5;EOR	$1, R5, R5;ORR	R5, R0, R5;CMPW	$1, R5;BEQ	p4;MOVD	1648(RSP), R5;JMP	p5;p4:;MOVD	1648(RSP), R5;MOVW	(R4)(R5), R6;MOVW	700(RSP), R7;CMPW	R7, R6;BGE	p5;MOVW	R0, 1288(RSP);MOVW	1368(RSP), R5;SUB	$144, R5, R4;SUB	$28, R5, R1;SUB	$84, R5, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn24958(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1288(RSP), R0
MOVD	m+0(FP), R3
MOVD	1648(RSP), R5;p5:;CBNZW	R0, p6;MOVD	1616(RSP), R5;MOVD	1648(RSP), R7;MOVD	1640(RSP), R8;JMP	it;p6:;MOVD	1608(RSP), R6;MOVW	(R4)(R6), R7;ADD	$1, R7, R8;MOVD	1640(RSP), R9;MOVW	(R4)(R9), R10;CMPW	R8, R10;BGT	p7;MOVD	1616(RSP), R5;MOVD	1648(RSP), R7;MOVD	R9, R8;JMP	it;p7:;MOVD	1792(RSP), R10;MOVW	(R4)(R10), R11;TBZ	$31, R8, p8;MOVWU	R11, R7;MOVW	(R4)(R7), R7;JMP	pa;p8:;MOVW	R7, 424(RSP);MOVW	R8, 1176(RSP);MOVD	R4, 1808(RSP);ADD	$4, R11, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	R2, 716(RSP);MOVWU	R11, R3;MOVW	(R4)(R3), R3;MOVW	R3, 712(RSP);SUB	R3, R2, R0;MOVD	$56, R1;CBZW R1, gcasmdivs40456;CMNW $1, R1;BEQ gcasmdivs40456;SDIVW R1, R0, R0;B gcasmdivd40456;gcasmdivs40456:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd40456:;MOVW	1176(RSP), R2;CMPW	R2, R0;BHI	p9;MOVW	716(RSP), R5;SUB	$56, R5, R7
MOVD	m+0(FP), R3
MOVD	1808(RSP), R4;MOVD	1648(RSP), R5;MOVD	1608(RSP), R6;MOVD	1640(RSP), R9;MOVD	1792(RSP), R10;JMP	pa;p9:;MOVW	424(RSP), R5;LSL	$6, R5, R6;SUB	R5<<3, R6, R5;MOVW	712(RSP), R6;ADD	R6, R5, R5;ADD	$56, R5, R7
MOVD	m+0(FP), R3
MOVD	1808(RSP), R4;MOVD	1648(RSP), R5;MOVD	1608(RSP), R6;MOVD	1640(RSP), R9;MOVD	1792(RSP), R10;pa:;ADD	$24, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$28, R7, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;ADD	$12, R7, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;ADD	$16, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	R8, R11;CSET	EQ, R8;CMPW	R12, R7;CSET	NE, R7;TSTW	R8, R7;BEQ	pb;MOVD	1616(RSP), R5;MOVD	1648(RSP), R7;MOVD	R9, R8;JMP	it;pb:;MOVW	(R4)(R6), R5;ADD	$1, R5, R5;MOVD	1776(RSP), R6;MOVW	R5, (R4)(R6);MOVW	1368(RSP), R5;SUB	$8, R5, R4;SUB	$28, R5, R1;SUB	$84, R5, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn24958(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1616(RSP), R5;MOVD	1648(RSP), R7;MOVD	1640(RSP), R8;JMP	it

TEXT ·Fn39167(SB), $1440-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVD	32(R0), R7;MOVW	64(R0), R8;SUB	$720, R8, R9;MOVW	R9, 64(R0);SUB	$24, R8, R9;MOVWU	R9, R10;SUB	$16, R8, R11;MOVWU	R11, R11;ADD	$8, R3, R12;MOVWU	R12, R12;SUB	$12, R8, R13;MOVWU	R13, R13;SUB	$4, R8, R14;MOVWU	R14, R14;MOVWU	R3, R15;MOVW	(R7)(R15), R16;ADD	$84, R16, R16;MOVWU	R16, R16;MOVW	(R7)(R16), R16;ADD	$4, R3, R17;MOVWU	R17, R17;MOVW	(R7)(R17), R19;ADD	R19<<2, R16, R19;MOVWU	R19, R19;MOVW	(R7)(R19), R19;ADD	$12, R19, R20;MOVWU	R20, R20;MOVD	(R7)(R20), R20;MOVD	R20, (R7)(R10);ADD	$20, R19, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R10;MOVW	R10, (R7)(R11);MOVW	(R7)(R12), R10;ADD	R10<<2, R16, R10;SUB	$4, R10, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R10;ADD	$24, R10, R16;MOVWU	R16, R16;MOVD	(R7)(R16), R16;MOVD	R16, (R7)(R13);ADD	$32, R10, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R10;MOVW	R10, (R7)(R14);MOVW	(R7)(R15), R10;ADD	$84, R10, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R10;MOVW	(R7)(R17), R13;ADD	R13<<2, R10, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R10;ADD	$84, R10, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R10;SUB	$28, R8, R13;MOVWU	R13, R13;MOVW	R10, (R7)(R13);MOVWU	R10, R10;MOVD	(R7)(R10), R10;SUB	$48, R8, R14;MOVWU	R14, R14;MOVD	R10, (R7)(R14);SUB	$432, R8, R14;MOVWU	R14, R14;MOVD	R10, (R7)(R14);SUB	$40, R8, R10;SUB	$432, R8, R14;MOVW	64(R0), R16;SUB	$16, R16, R19;MOVW	R19, 64(R0);SUB	$32, R8, R20;MOVWU	R20, R20;MOVW	ZR, (R7)(R20);MOVWU	R10, R20;MOVD	ZR, (R7)(R20);SUB	$428, R8, R21;MOVWU	R21, R21;MOVW	(R7)(R21), R21;MOVWU	R14, R14;MOVD	(R7)(R14), R14;MOVWU	R19, R19;MOVD	R14, (R7)(R19);SUB	$8, R16, R22;MOVWU	R22, R22;MOVD	R14, (R7)(R22);MOVD	$2147483639, R7;CMPW	R7, R21;BLO	a0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ih;a0:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVW	R4, l3+20(FP)
MOVW	R5, l4+24(FP)
MOVW	R6, l5+28(FP)
MOVW	R8, 400(RSP);MOVW	R9, 1104(RSP);MOVD	R11, 1408(RSP);MOVD	R12, 1400(RSP);MOVD	R15, 1392(RSP);MOVD	R17, 1384(RSP);MOVD	R13, 1376(RSP);MOVW	R10, 1168(RSP);MOVW	R16, 396(RSP);MOVD	R20, 1368(RSP);MOVW	R21, 984(RSP);MOVD	R19, 1360(RSP);MOVD	R10, R1;MOVD	R21, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1368(RSP), R4;MOVW	(R3)(R4), R4;MOVW	400(RSP), R5;SUB	$29, R5, R6;MOVWU	R6, R6;MOVD	R6, 1368(RSP);MOVB	(R3)(R6), R6;MOVD	1360(RSP), R7;MOVW	(R3)(R7), R2;MOVW	396(RSP), R7;SUB	$12, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R3;SUB	$52, R5, R7;MOVWU	R7, R7;MOVD	R7, 1360(RSP);SUB	$56, R5, R7;MOVWU	R7, R7;MOVD	R7, 1352(RSP);SUB	$60, R5, R7;MOVWU	R7, R7;MOVD	R7, 1344(RSP);SUB	$68, R5, R7;MOVWU	R7, R7;MOVD	R7, 1336(RSP);SUB	$192, R5, R7;MOVW	R7, 728(RSP);SUB	$188, R5, R8;MOVWU	R8, R8;MOVD	R8, 1328(RSP);MOVWU	R7, R7;MOVD	R7, 1320(RSP);SUB	$180, R5, R7;MOVWU	R7, R7;MOVD	R7, 1312(RSP);SUB	$176, R5, R7;MOVW	R7, 1204(RSP);SUB	$76, R5, R7;MOVWU	R7, R7;MOVD	R7, 1304(RSP);SUB	$96, R5, R7;MOVWU	R7, R7;MOVD	R7, 1296(RSP);SUB	$100, R5, R7;MOVWU	R7, R7;MOVD	R7, 1288(RSP);SUB	$156, R5, R7;MOVWU	R7, R7;MOVD	R7, 1280(RSP);SUB	$148, R5, R7;MOVWU	R7, R7;MOVD	R7, 1272(RSP);SUB	$143, R5, R7;MOVWU	R7, R7;MOVD	R7, 1264(RSP);SUB	$132, R5, R7;MOVWU	R7, R7;MOVD	R7, 1256(RSP);SUB	$127, R5, R5;MOVWU	R5, R5;MOVD	R5, 1248(RSP)
MOVW	l3+20(FP), R5
ADD	$4, R5, R5;MOVWU	R5, R5;MOVD	R5, 1240(RSP);CMPW	$0, R6;MOVW	1168(RSP), R5;CSEL	LT, R4, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41634(SB)
MOVD	m+0(FP), R0
MOVW	1168(RSP), R1;MOVW	984(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	396(RSP), R4;MOVW	R4, 64(R0);MOVD	1360(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	1352(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	1344(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	1336(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	1328(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	1320(RSP), R4;MOVD	$4, R5;MOVW	R5, (R3)(R4);MOVD	1312(RSP), R4;MOVB	ZR, (R3)(R4);MOVW	1204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn6682(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1304(RSP), R4;MOVB	ZR, (R3)(R4);MOVD	1296(RSP), R5;MOVB	ZR, (R3)(R5);MOVD	1288(RSP), R5;MOVB	ZR, (R3)(R5);MOVD	1280(RSP), R6;MOVD	$-1, R7;MOVW	R7, (R3)(R6);MOVD	1272(RSP), R6;MOVD	ZR, (R3)(R6);MOVD	1264(RSP), R6;MOVD	ZR, (R3)(R6);MOVD	1256(RSP), R6;MOVD	ZR, (R3)(R6);MOVD	1248(RSP), R6;MOVD	ZR, (R3)(R6);MOVD	1240(RSP), R6;MOVW	(R3)(R6), R2;CBZW	R2, bg;MOVW	400(RSP), R12;SUB	$356, R12, R13;MOVWU	R13, R13;MOVD	R13, 1344(RSP);MOVB	ZR, (R3)(R13);SUB	$360, R12, R14;MOVWU	R14, R14;MOVD	R14, 1296(RSP);MOVB	ZR, (R3)(R14)
MOVW	l3+20(FP), R15
ADD	$24, R15, R16;MOVWU	R16, R16;ADD	$28, R15, R17;MOVWU	R17, R17;MOVD	R17, 1280(RSP);MOVW	(R3)(R16), R16;MOVW	(R3)(R17), R19;CBNZW	R19, a1;MOVD	·_consts+8(SB), R19;MOVW	(R3)(R19), R19;JMP	a3;a1:;ADD	$268, R19, R20;MOVWU	R20, R20;MOVW	(R3)(R20), R20;CMPW	$4, R20;BEQ	a2;MOVD	·_consts+8(SB), R20;MOVW	(R3)(R20), R20;ADD	$248, R19, R19;MOVWU	R19, R19;MOVBU	(R3)(R19), R19;CMPW	$0, R19;MOVD	$33851904, R19;CSEL	NE, R19, R20, R19;JMP	a3;a2:;MOVD	$33789897, R19;a3:;SUB	$264, R12, R1;MOVW	R1, 624(RSP)
MOVW	l1+12(FP), R13
ADD	$44, R13, R13;MOVWU	R13, R13;MOVD	R13, 1272(RSP);MOVW	(R3)(R13), R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;ADD	$12, R13, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;SUB	$68, R12, R7;MOVW	R7, 1200(RSP);SUB	$52, R12, R8;SUB	$360, R12, R9;MOVW	R9, 1196(RSP);SUB	$72, R12, R10;SUB	$284, R12, R14;MOVWU	R14, R14;MOVD	R14, 1264(RSP);SUB	$288, R12, R14;MOVWU	R14, R14;MOVD	R14, 1256(RSP);SUB	$292, R12, R14;MOVWU	R14, R14;MOVD	R14, 1248(RSP);SUB	$264, R12, R14;MOVWU	R14, R14;MOVD	R14, 1232(RSP);SUB	$296, R12, R12;MOVWU	R12, R12;MOVD	R12, 1224(RSP);CMPW	$1, R13;CSET	EQ, R6
MOVW	l2+16(FP), R3
MOVD	R16, R4;MOVD	R19, R5;MOVW	728(RSP), R11;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);STPW (R9, R10), 48(RSP);MOVW R11, 56(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p54·Fn25600(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVD	1264(RSP), R13;MOVW	ZR, (R12)(R13);MOVD	1256(RSP), R13;MOVD	$33800030, R14;MOVW	R14, (R12)(R13);MOVD	1248(RSP), R13;MOVD	$1962, R14;MOVW	R14, (R12)(R13);MOVD	1232(RSP), R13;MOVW	(R12)(R13), R14;MOVD	1224(RSP), R15;MOVW	R14, (R12)(R15);MOVD	$55, R14;MOVW	R14, (R12)(R13);MOVW	624(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVD	1224(RSP), R13;MOVW	(R12)(R13), R12;CMPW	$1, R12;BNE	ag;MOVW	400(RSP), R2;SUB	$296, R2, R1;MOVW	R1, 1100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1360(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$0, R4;BGT	a4;MOVD	1336(RSP), R8;MOVW	400(RSP), R10;JMP	a5;a4:;MOVD	1336(RSP), R8;MOVW	(R2)(R8), R9;MOVW	400(RSP), R10;SUB	$64, R10, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;CMPW	R9, R11;BEQ	a7;CMPW	$0, R4;a5:;BGT	a6;MOVD	1304(RSP), R4;MOVD	1288(RSP), R5;MOVD	1240(RSP), R6;MOVD	R2, R3;JMP	bg;a6:;MOVD	1280(RSP), R9;JMP	ao;a7:;MOVD	1280(RSP), R9;MOVW	(R2)(R9), R11;CBZW	R11, ao;ADD	$352, R11, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R13;ADD	$8, R13, R14;MOVWU	R14, R14;MOVBU	(R2)(R14), R14;CMPW	$1, R14;BNE	ad;MOVW	R13, 1020(RSP);ADD	$4, R13, R11;MOVWU	R11, R11;MOVD	R11, 1216(RSP);MOVBU	(R2)(R11), R12;MOVD	1344(RSP), R14;MOVBU	(R2)(R14), R15;CMPW	R12, R15;CSET	NE, R15;CMPW	$0, R12;CSET	EQ, R12;ORR	R15, R12, R12;CBNZW	R12, a8;MOVWU	R13, R3;MOVW	(R2)(R3), R1;MOVW	1196(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn39365(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R2;EOR	$1, R0, R15;MOVD	R3, R0;MOVD	1360(RSP), R3;MOVD	1336(RSP), R8;MOVD	1280(RSP), R9;MOVW	400(RSP), R10;MOVD	1216(RSP), R11;MOVW	1020(RSP), R13;MOVD	1344(RSP), R14;a8:;CBZW	R15, ao;SUB	$24, R10, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;SUB	$456, R10, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);MOVD	1408(RSP), R3;MOVW	(R2)(R3), R3;SUB	$448, R10, R4;MOVWU	R4, R4;MOVW	R3, (R2)(R4);MOVW	64(R0), R2;MOVW	R2, 980(RSP);SUB	$64, R2, R3;MOVW	R3, 64(R0);SUB	$16, R2, R1;MOVW	R1, 1096(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20925(SB);MOVW	980(RSP), R2;SUB	$52, R2, R1;MOVW	R1, 788(RSP);MOVW	400(RSP), R2;SUB	$456, R2, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26251(SB)
MOVD	m+0(FP), R0
MOVW	1096(RSP), R1;MOVW	788(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20926(SB)
MOVD	m+0(FP), R0
MOVW	1100(RSP), R1;MOVW	1096(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	788(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22497(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1096(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	980(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1100(RSP), R1;MOVD	$34236181, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 416(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;MOVW	R4, 412(RSP);SUB	$112, R4, R5;MOVW	R5, 64(R2);MOVD	1344(RSP), R6;MOVBU	(R3)(R6), R6;CMPW	$1, R6;BNE	a9;SUB	$36, R4, R6;MOVWU	R6, R6;MOVD	$17, R7;MOVW	R7, (R3)(R6);SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	$34259403, R7;MOVW	R7, (R3)(R6);MOVW	1196(RSP), R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;SUB	$104, R4, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVWU	R5, R7;MOVD	R6, (R3)(R7);SUB	$92, R4, R1;MOVW	R1, 784(RSP);MOVD	R2, R0;MOVD	R5, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41721(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	412(RSP), R5;SUB	$88, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$81, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$76, R5, R8;MOVWU	R8, R8;SUB	$92, R5, R9;MOVWU	R9, R9;SUB	$80, R5, R10;MOVWU	R10, R10;SUB	$40, R5, R2;SUB	$80, R5, R3;CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	784(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVW	624(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVW	784(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;JMP	aa;a9:;MOVD	R2, R0;MOVW	624(RSP), R1;MOVD	$33608587, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;aa:;MOVW	412(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	416(RSP), R1;MOVW	624(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34265832, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 408(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 404(RSP);SUB	$112, R5, R2;MOVW	R2, 64(R3);MOVD	1216(RSP), R6;MOVBU	(R4)(R6), R6;MOVW	400(RSP), R7;SUB	$340, R7, R1;MOVW	R1, 1092(RSP);CMPW	$1, R6;BNE	ab;SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	$17, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$34259403, R7;MOVW	R7, (R4)(R6);MOVW	1020(RSP), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$104, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVWU	R2, R7;MOVD	R6, (R4)(R7);SUB	$92, R5, R1;MOVW	R1, 780(RSP);MOVD	R3, R0;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41721(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	404(RSP), R5;SUB	$88, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$81, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$76, R5, R8;MOVWU	R8, R8;SUB	$92, R5, R9;MOVWU	R9, R9;SUB	$80, R5, R10;MOVWU	R10, R10;SUB	$40, R5, R2;SUB	$80, R5, R3;CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	780(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVW	1092(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVW	780(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;JMP	ac;ab:;MOVD	R3, R0;MOVD	$33608587, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;ac:;MOVW	404(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	408(RSP), R1;MOVW	1092(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1092(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	624(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ah;ad:;MOVD	1296(RSP), R4;MOVD	(R2)(R4), R5;SUB	$200, R10, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$440, R10, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);MOVW	64(R0), R5;MOVW	R5, 368(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);MOVW	(R2)(R12), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVBU	(R2)(R7), R7;CMPW	$1, R7;BEQ	af;MOVW	R11, 1148(RSP);SUB	$440, R10, R1;MOVW	R1, 1088(RSP);ADD	$8, R6, R3;MOVWU	R3, R3;MOVD	$1, R4;MOVB	R4, (R2)(R3);MOVW	(R2)(R12), R3;SUB	$436, R10, R4;MOVWU	R4, R4;MOVD	R4, 1344(RSP);MOVBU	(R2)(R4), R4;ADD	$4, R3, R5;MOVWU	R5, R5;MOVB	R4, (R2)(R5);MOVWU	R1, R1;MOVW	(R2)(R1), R1;MOVWU	R3, R3;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);CALL Fn652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	1344(RSP), R3;MOVBU	(R2)(R3), R3;MOVW	R3, 616(RSP);CBZW	R3, ae;MOVW	1088(RSP), R0;ae:;MOVWU	R0, R3;MOVW	(R2)(R3), R3;MOVW	368(RSP), R4;SUB	$28, R4, R5;MOVWU	R5, R5;MOVW	R3, (R2)(R5);SUB	$16, R4, R3;MOVW	R3, 1192(RSP);MOVD	R1, R0;MOVD	R3, R1;MOVW	1148(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn38780(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	368(RSP), R4;SUB	$12, R4, R5;MOVWU	R5, R5;SUB	$16, R4, R6;MOVWU	R6, R6;MOVW	1148(RSP), R7;ADD	$192, R7, R1;MOVW	R1, 772(RSP);MOVW	(R3)(R5), R5;MOVW	R5, 364(RSP);MOVW	(R3)(R6), R3;JMP	if;af:;SUB	$20, R5, R4;MOVWU	R4, R4;MOVD	$33803549, R6;MOVW	R6, (R2)(R4);SUB	$24, R5, R4;MOVWU	R4, R4;MOVD	$662, R6;MOVW	R6, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);SUB	$16, R5, R1;MOVW	R1, 776(RSP);SUB	$40, R5, R2;MOVD	$34097719, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	624(RSP), R1;MOVW	776(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	776(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	an;ag:;MOVW	400(RSP), R3;SUB	$296, R3, R2;MOVW	R2, 620(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	620(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ah:;MOVD	1304(RSP), R2;MOVBU	(R3)(R2), R2;CMPW	$1, R2;BNE	ai;MOVW	400(RSP), R2;SUB	$92, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ai:;MOVD	1288(RSP), R2;MOVBU	(R3)(R2), R2;CMPW	$1, R2;BNE	aj;MOVW	400(RSP), R2;SUB	$120, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
aj:;MOVW	400(RSP), R2;SUB	$132, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn25589(SB);MOVW	400(RSP), R2;SUB	$148, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	400(RSP), R2;SUB	$188, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 148(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	400(RSP), R5;SUB	$68, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	148(RSP), R3;MOVW	R3, 64(R0);MOVD	1352(RSP), R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, ak;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	am;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty5(SB), R4;CMP	R4, R3;BNE	al;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
ak:;MOVW	1168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	400(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)
al:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);am:;CALL	Tbnd(SB);an:;MOVW	368(RSP), R2;MOVW	R2, 64(R0);MOVD	1264(RSP), R2;MOVW	ZR, (R4)(R2);MOVD	1256(RSP), R2;MOVD	$33800030, R3;MOVW	R3, (R4)(R2);MOVD	1248(RSP), R2;MOVD	$1993, R3;MOVW	R3, (R4)(R2);MOVD	1232(RSP), R2;MOVW	(R4)(R2), R3;MOVD	1224(RSP), R5;MOVW	R3, (R4)(R5);MOVD	$55, R3;MOVW	R3, (R4)(R2);MOVW	624(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1224(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	bf;MOVW	1100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1360(RSP), R3;MOVD	1336(RSP), R8;MOVD	1280(RSP), R9;MOVW	400(RSP), R10;ao:;MOVD	1320(RSP), R11;MOVW	(R2)(R11), R12;CMPW	$2, R12;BGT	b9;CBNZW	R12, at;MOVD	1312(RSP), R4;MOVBU	(R2)(R4), R4;CMPW	$1, R4;BNE	ap;SUB	$24, R10, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;SUB	$656, R10, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);MOVD	1408(RSP), R3;MOVW	(R2)(R3), R3;SUB	$648, R10, R4;MOVWU	R4, R4;MOVW	R3, (R2)(R4);MOVW	64(R0), R2;MOVW	R2, 768(RSP);SUB	$64, R2, R3;MOVW	R3, 64(R0);SUB	$16, R2, R1;MOVW	R1, 1080(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20925(SB);MOVW	768(RSP), R2;SUB	$52, R2, R1;MOVW	R1, 764(RSP);MOVW	400(RSP), R2;SUB	$656, R2, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26251(SB)
MOVD	m+0(FP), R0
MOVW	1080(RSP), R1;MOVW	764(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20926(SB)
MOVD	m+0(FP), R0
MOVW	1100(RSP), R1;MOVW	1080(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	764(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22497(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1080(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	768(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1100(RSP), R1;MOVD	$34259421, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 360(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;MOVW	R4, 356(RSP);SUB	$80, R4, R5;MOVW	R5, 64(R2);MOVW	624(RSP), R1;MOVWU	R1, R5;MOVD	ZR, (R3)(R5);MOVW	400(RSP), R5;SUB	$256, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);MOVD	1384(RSP), R6;MOVW	(R3)(R6), R7;MOVW	R7, 1076(RSP);MOVD	1400(RSP), R8;MOVW	(R3)(R8), R8;MOVW	R8, 352(RSP);LSL	$2, R7, R9;MOVD	R7, R10;MOVD	R10, R11;JMP	ic;ap:;MOVD	1328(RSP), R4;MOVW	(R2)(R4), R5;MOVWU	R5, R6;MOVBU	(R2)(R6), R6;CMPW	$1, R6;BNE	ar;MOVD	R2, 1416(RSP);ADD	$8, R5, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$4, R5, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs3848;CMNW $1, R1;BEQ gcasmdivs3848;SDIVW R1, R0, R0;B gcasmdivd3848;gcasmdivs3848:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd3848:
MOVD	m+0(FP), R2
MOVW	64(R2), R3;MOVW	R3, 384(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R2);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVD	1416(RSP), R6;MOVW	R5, (R6)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	R0, (R6)(R4);SUB	$4, R3, R1;SUB	$8, R3, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD	$33898907, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19606(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	384(RSP), R4;MOVW	R4, 64(R2);CBNZW	R0, aq;MOVD	1328(RSP), R5;MOVW	(R3)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;MOVD	1224(RSP), R7;MOVD	R6, (R3)(R7);ADD	$12, R5, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;MOVD	1256(RSP), R7;MOVD	R6, (R3)(R7);ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	400(RSP), R6;SUB	$280, R6, R8;MOVWU	R8, R8;MOVW	R5, (R3)(R8);MOVW	64(R2), R5;MOVW	R5, 376(RSP);SUB	$16, R5, R9;MOVW	R9, 64(R2);MOVW	1200(RSP), R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;SUB	$64, R6, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R11;CMPW	R9, R11;BEQ	i7;MOVD	R8, 1408(RSP);MOVW	R9, 744(RSP);MOVD	R10, 1344(RSP);MOVW	R11, 740(RSP);MOVD	R9, R0;JMP	i6;aq:;MOVW	R0, 752(RSP);MOVW	400(RSP), R4;SUB	$204, R4, R5;MOVWU	R5, R5;MOVD	$33800030, R6;MOVW	R6, (R3)(R5);SUB	$208, R4, R5;MOVWU	R5, R5;MOVD	$2010, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$640, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 380(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$640, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 748(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	748(RSP), R1;MOVW	752(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1100(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	748(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	380(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	380(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	1100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ah;ar:;MOVD	1400(RSP), R4;MOVW	(R2)(R4), R4;MOVD	1384(RSP), R5;MOVW	(R2)(R5), R5;MOVW	64(R0), R6;MOVW	R6, 392(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;SUB	R5, R4, R4;MOVW	R4, (R2)(R7);SUB	$4, R6, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);SUB	$4, R6, R1;SUB	$8, R6, R2;MOVD	$34075042, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19606(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	392(RSP), R6;MOVW	R6, 64(R4);CBNZW	R0, as;MOVD	1232(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	1328(RSP), R7;MOVW	(R5)(R7), R3;ADD	$8, R3, R7;MOVWU	R7, R7;ADD	$4, R3, R8;MOVWU	R8, R8;MOVW	(R5)(R7), R7;MOVW	(R5)(R8), R8;JMP	hy;as:;MOVW	R0, 736(RSP);MOVW	400(RSP), R3;SUB	$212, R3, R6;MOVWU	R6, R6;MOVD	$33800030, R7;MOVW	R7, (R5)(R6);SUB	$216, R3, R6;MOVWU	R6, R6;MOVD	$2028, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$616, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVW	64(R4), R6;MOVW	R6, 388(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R4);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);SUB	$616, R3, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$20, R6, R1;MOVW	R1, 732(RSP);SUB	$40, R6, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	732(RSP), R1;MOVW	736(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1100(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	732(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	388(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	388(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	1100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ah;at:;CMPW	$0, R12;BLE	bb;MOVW	(R2)(R8), R5;SUB	$64, R10, R6;MOVWU	R6, R6;MOVD	R6, 1344(RSP);MOVW	(R2)(R6), R7;SUB	$217, R10, R8;MOVWU	R8, R8;SUB	$72, R10, R12;MOVWU	R12, R12;CMPW	R5, R7;CSET	NE, R5;MOVB	R5, (R2)(R8);MOVW	(R2)(R12), R7;CBZW	R7, au;ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R8, R7;BNE	aw;au:;MOVD	1288(RSP), R5;MOVBU	(R2)(R5), R7;CMPW	$1, R7;BEQ	av
MOVW	l3+20(FP), R1
JMP	b2;av:;SUB	$240, R10, R4;MOVWU	R4, R4;MOVD	$33800030, R5;MOVW	R5, (R2)(R4);SUB	$244, R10, R4;MOVWU	R4, R4;MOVD	$2076, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$608, R10, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$608, R10, R2;MOVW	1100(RSP), R1;MOVD	$34098886, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ah;aw:;SUB	$4, R8, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4
MOVW	l3+20(FP), R7
CMPW	R4, R7;CSET	EQ, R8;ORR	R5, R8, R5;CBZW	R5, b4;MOVW	R4, 832(RSP);ADD	$40, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;SUB	$232, R10, R8;MOVWU	R8, R8;MOVW	R5, (R2)(R8);SUB	$236, R10, R5;MOVWU	R5, R5;MOVW	1104(RSP), R8;MOVW	R8, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$480, R10, R12;MOVWU	R12, R12;MOVD	R5, (R2)(R12);MOVW	64(R0), R5;MOVW	R5, 1184(RSP);SUB	$64, R5, R12;MOVW	R12, 64(R0);MOVW	(R2)(R11), R11;SUB	$1, R11, R11;CMPW	$2, R11;BHS	b0;MOVD	1288(RSP), R11;MOVBU	(R2)(R11), R12;CMPW	$1, R12;BNE	az;SUB	$108, R10, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R12;ADD	$8, R12, R12;MOVWU	R12, R12;MOVBU	(R2)(R12), R12;CMPW	$1, R12;BEQ	az;SUB	$480, R10, R12;MOVWU	R12, R12;MOVD	(R2)(R12), R12;SUB	$48, R5, R13;MOVWU	R13, R13;MOVD	R12, (R2)(R13);SUB	$112, R10, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R12;LDP	40(R0), (R14, R15);CMP	R15, R12;BHS	hw;ADD	R12<<4, R14, R12;LDP	(R12), (R12, R26);MOVD	Ty0(SB), R1;CMP	R1, R12;BNE	hv;MOVD	R13, 1336(RSP);SUB	$120, R10, R2;MOVW	R2, 516(RSP);SUB	$48, R5, R3;MOVW	R3, 820(RSP);MOVD	(R26), R4;SUB	$32, R5, R1;MOVW	R1, 1204(RSP);CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1184(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BEQ	ax;MOVD	$55, R2;MOVW	R2, (R4)(R6);MOVD	1336(RSP), R3;MOVW	R7, (R4)(R3);SUB	$36, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$40, R5, R3;MOVWU	R3, R3;MOVD	$33809090, R6;MOVW	R6, (R4)(R3);SUB	$44, R5, R3;MOVWU	R3, R3;MOVD	$152, R6;MOVW	R6, (R4)(R3);SUB	$52, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$52, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	624(RSP), R1;MOVW	820(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	820(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	ay;ax:;MOVW	1204(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	(R4)(R5), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;ADD	$16, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVW	400(RSP), R8;SUB	$160, R8, R9;MOVWU	R9, R9;MOVW	R7, (R4)(R9);SUB	$168, R8, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$176, R8, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVD	R3, R0;MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn21203(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	624(RSP), R4;MOVWU	R4, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);ay:;MOVW	1204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	624(RSP), R1;MOVW	1184(RSP), R5;JMP	b1;az:;MOVW	624(RSP), R1;MOVWU	R1, R12;MOVD	$1, R13;MOVW	R13, (R2)(R12);JMP	b1;b0:;SUB	$4, R5, R4;MOVWU	R4, R4;MOVD	$33809090, R6;MOVW	R6, (R2)(R4);SUB	$8, R5, R4;MOVWU	R4, R4;MOVD	$143, R6;MOVW	R6, (R2)(R4);MOVD	(R2)(R4), R4;MOVWU	R12, R6;MOVD	R4, (R2)(R6);SUB	$32, R5, R1;MOVW	R1, 828(RSP);MOVD	R12, R2;MOVD	$34080547, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	1184(RSP), R4;SUB	$48, R4, R1;MOVW	R1, 824(RSP)
MOVD	m+0(FP), R0
MOVW	728(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25567(SB)
MOVD	m+0(FP), R0
MOVW	828(RSP), R1;MOVW	824(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	624(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	824(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	828(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	624(RSP), R1;MOVW	1184(RSP), R5;b1:;MOVW	R5, 64(R0);MOVD	1264(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	1256(RSP), R3;MOVD	$33800030, R4;MOVW	R4, (R2)(R3);MOVD	1248(RSP), R3;MOVD	$2074, R4;MOVW	R4, (R2)(R3);MOVD	1232(RSP), R3;MOVW	(R2)(R3), R4;MOVD	1224(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1224(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	b3;MOVW	1100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1360(RSP), R3;MOVD	1288(RSP), R5;MOVD	1344(RSP), R6;MOVD	1280(RSP), R9;MOVW	400(RSP), R10;MOVW	832(RSP), R1;b2:;MOVW	R1, 1164(RSP);SUB	$160, R10, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;SUB	$248, R10, R8;MOVWU	R8, R8;MOVW	R7, (R2)(R8);SUB	$168, R10, R7;MOVWU	R7, R7;MOVD	(R2)(R7), R7;SUB	$256, R10, R11;MOVWU	R11, R11;MOVD	R7, (R2)(R11);SUB	$176, R10, R7;MOVWU	R7, R7;MOVD	(R2)(R7), R7;MOVD	1232(RSP), R12;MOVD	R7, (R2)(R12);MOVW	64(R0), R7;MOVW	R7, 348(RSP);SUB	$16, R7, R12;MOVW	R12, 64(R0);MOVW	1200(RSP), R12;MOVWU	R12, R12;MOVW	(R2)(R12), R12;MOVW	(R2)(R6), R13;CMPW	R12, R13;BEQ	ft;MOVD	R8, 1336(RSP);MOVD	R11, 1328(RSP);MOVW	R12, 816(RSP);MOVW	R13, 812(RSP);MOVD	R12, R4;JMP	fs;b3:
MOVW	l0+8(FP), R1
MOVW	1100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ah;b4:;SUB	$224, R10, R4;MOVWU	R4, R4;MOVD	$33800030, R5;MOVW	R5, (R2)(R4);SUB	$228, R10, R4;MOVWU	R4, R4;MOVD	$2061, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$472, R10, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$472, R10, R2;MOVW	1100(RSP), R1;MOVD	$33701237, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1100(RSP), R1;MOVD	$34267935, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	b6;MOVW	R0, 1060(RSP);ADD	$12, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;CBNZW	R3, b5;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 532(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	1060(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 528(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	528(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;MOVD	R0, R4;b5:;MOVW	400(RSP), R6;SUB	$217, R6, R6;MOVWU	R6, R6;MOVBU	(R5)(R6), R2;ADD	$12, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45285(SB);MOVW	1060(RSP), R0
MOVD	m+0(FP), R4
b6:;MOVD	R0, R1;MOVD	$34267897, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	400(RSP), R5;SUB	$340, R5, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);MOVWU	R0, R6;MOVW	(R4)(R6), R6;CMPW	$1, R6;BEQ	b8;MOVW	R0, 1056(RSP);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBNZW	R6, b7;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 524(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	524(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	1056(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 520(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	520(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;MOVD	R0, R3;MOVW	400(RSP), R5;b7:;SUB	$340, R5, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R2;ADD	$12, R6, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45285(SB);MOVW	1056(RSP), R0
MOVD	m+0(FP), R3
b8:;MOVD	R0, R1;MOVD	$34272365, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 340(RSP)
MOVD	m+0(FP), R0
MOVW	624(RSP), R1;MOVW	728(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25567(SB)
MOVD	m+0(FP), R0
MOVW	340(RSP), R1;MOVW	624(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	624(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ah;b9:;CMPW	$3, R12;BNE	ba;MOVW	64(R0), R5;MOVW	R5, 244(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVW	1200(RSP), R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;SUB	$64, R10, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;CMPW	R6, R8;BEQ	fp;MOVW	R6, 712(RSP);MOVD	R7, 1408(RSP);MOVW	R8, 708(RSP);MOVD	R6, R1;JMP	fo;ba:;CMPW	$5, R12;BLE	bc;bb:;MOVD	1304(RSP), R4;MOVD	1288(RSP), R5;MOVD	1240(RSP), R6;MOVD	R2, R3;JMP	bg;bc:;SUB	$364, R10, R3;MOVWU	R3, R3;MOVD	$33800030, R4;MOVW	R4, (R2)(R3);SUB	$368, R10, R3;MOVWU	R3, R3;MOVD	$2247, R4;MOVW	R4, (R2)(R3);MOVD	(R2)(R3), R3;SUB	$464, R10, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);MOVW	64(R0), R3;MOVW	R3, 236(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$464, R10, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;MOVD	R4, 1208(RSP);SUB	$24, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$16, R3, R1;MOVW	R1, 1016(RSP);SUB	$40, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1016(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	be;MOVW	236(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, bd;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 476(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	476(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	236(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 880(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	880(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	(R3)(R2), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	(R3)(R2), R5;MOVW	1016(RSP), R1;MOVW	236(RSP), R4;bd:;ADD	$152, R5, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);be:;MOVD	$34211122, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1208(RSP), R5;LSR	$32, R5, R5;MOVW	236(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$28, R6, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33888358, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	236(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	1208(RSP), R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21057(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34300405, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1100(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1016(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	236(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	1100(RSP), R1;MOVD	$34272430, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 256(RSP)
MOVD	m+0(FP), R0
MOVW	624(RSP), R1;MOVW	728(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25567(SB)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVW	624(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	624(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ah;bf:
MOVW	l0+8(FP), R1
MOVW	1100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ah;bg:;MOVD	1360(RSP), R8;MOVW	(R3)(R8), R9;CBZW	R9, bh;MOVD	1384(RSP), R6;MOVD	1400(RSP), R7;MOVD	1352(RSP), R9;MOVD	$1, R10;MOVW	400(RSP), R11;MOVD	R3, R2;MOVD	1392(RSP), R3;JMP	bx;bh:
MOVW	l1+12(FP), R2
ADD	$92, R2, R9;MOVWU	R9, R9;MOVBU	(R3)(R9), R9;TBNZ	$0, R9, bi;MOVD	1384(RSP), R6;MOVD	1400(RSP), R7;MOVD	1352(RSP), R9;MOVD	$1, R10;MOVW	400(RSP), R11;MOVD	R3, R2;MOVD	1392(RSP), R3;JMP	bx;bi:;ADD	$44, R2, R4;MOVWU	R4, R4;MOVD	R4, 1408(RSP);MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVW	R3, 508(RSP);ADD	$112, R3, R1;MOVW	1168(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21934(SB);MOVW 24(RSP), R0;MOVW	508(RSP), R3;ADD	$116, R3, R3
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CMPW	R3, R0;BNE	bj;MOVD	ZR, R8;JMP	bk;bj:;ADD	$28, R0, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;bk:;CBNZW	R8, bu;MOVD	1408(RSP), R8;MOVW	(R5)(R8), R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;ADD	$228, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CBNZW	R9, bl;MOVD	R4, R0;MOVD	1392(RSP), R3;MOVD	1384(RSP), R6;MOVD	1400(RSP), R7;MOVD	1360(RSP), R8;MOVD	1352(RSP), R9;MOVD	$1, R10;MOVW	400(RSP), R11;MOVD	R5, R2;JMP	bx;bl:;MOVW	R9, 700(RSP);ADD	$220, R8, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;ADD	$227, R8, R3;MOVWU	R3, R3;MOVB	(R5)(R3), R3;MOVW	400(RSP), R6;SUB	$380, R6, R7;MOVWU	R7, R7;ADD	$216, R8, R9;MOVWU	R9, R9;ADD	$216, R8, R8;SUB	$384, R6, R10;MOVWU	R10, R10;SUB	$672, R6, R11;MOVWU	R11, R11;SUB	$672, R6, R12;MOVWU	R12, R12;MOVD	R12, 1408(RSP);SUB	$296, R6, R12;MOVWU	R12, R12;MOVD	R12, 1368(RSP);SUB	$296, R6, R6;MOVW	R6, 504(RSP);MOVWU	R6, R6;MOVD	R6, 1344(RSP);CMPW	$0, R3;CSEL	LT, R2, R3, R2;MOVW	R2, (R5)(R7);MOVW	(R5)(R9), R2;CSEL	LT, R2, R8, R2;MOVW	R2, (R5)(R10);MOVD	(R5)(R10), R2;MOVD	R2, (R5)(R11);MOVW	64(R4), R2;MOVW	R2, 220(RSP);SUB	$16, R2, R2;MOVW	R2, 1008(RSP);MOVW	R2, 64(R4);MOVD	R4, R0;MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 132(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1408(RSP), R4;MOVD	(R3)(R4), R4;MOVW	220(RSP), R5;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	1008(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R3)(R6);ADD	$16, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	700(RSP), R6;MOVW	R6, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	$34775896, R6;MOVW	R6, (R3)(R4);ADD	$24, R0, R1;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R6;ADD	$36, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVW	220(RSP), R3;MOVW	R3, 64(R0);MOVD	1368(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	1344(RSP), R4;MOVW	(R2)(R4), R1;MOVW	ZR, (R2)(R4);CBZW	R1, bm;MOVW	R1, 872(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31984(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	872(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1368(RSP), R3;MOVW	132(RSP), R6;bm:;MOVW	700(RSP), R8;ADD	$8, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;CMPW	$17, R8;BEQ	bn;CMPW	$18, R8;BNE	bp;MOVW	400(RSP), R8;SUB	$264, R8, R9;MOVWU	R9, R9;MOVW	ZR, (R2)(R9);SUB	$340, R8, R1;MOVW	R1, 500(RSP);MOVD	1392(RSP), R9;MOVW	(R2)(R9), R9;ADD	$84, R9, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;MOVD	1384(RSP), R10;MOVW	(R2)(R10), R10;ADD	R10<<2, R9, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R4;SUB	$264, R8, R5;SUB	$56, R8, R7
MOVW	l1+12(FP), R2
MOVW	1104(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p52·Fn39193(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	400(RSP), R9;SUB	$284, R9, R10;MOVWU	R10, R10;MOVW	ZR, (R8)(R10);SUB	$288, R9, R10;MOVWU	R10, R10;MOVD	$33800030, R11;MOVW	R11, (R8)(R10);SUB	$292, R9, R10;MOVWU	R10, R10;MOVD	$2286, R11;MOVW	R11, (R8)(R10);SUB	$340, R9, R9;MOVWU	R9, R9;MOVW	(R8)(R9), R10;MOVD	1368(RSP), R11;MOVW	R10, (R8)(R11);MOVD	$55, R10;MOVW	R10, (R8)(R9);MOVW	500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	1368(RSP), R9;MOVW	(R8)(R9), R8;CMPW	$1, R8;BEQ	bo
MOVW	l0+8(FP), R1
MOVW	504(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ah;bn:;MOVW	400(RSP), R8;SUB	$264, R8, R1;MOVW	R1, 496(RSP);MOVD	1392(RSP), R9;MOVW	(R2)(R9), R9;ADD	$84, R9, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;MOVD	1384(RSP), R10;MOVW	(R2)(R10), R10;ADD	R10<<2, R9, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R4;SUB	$56, R8, R7
MOVW	l1+12(FP), R2
MOVW	1104(RSP), R3;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p71·Fn39194(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	400(RSP), R9;SUB	$284, R9, R10;MOVWU	R10, R10;MOVW	ZR, (R8)(R10);SUB	$288, R9, R10;MOVWU	R10, R10;MOVD	$33800030, R11;MOVW	R11, (R8)(R10);SUB	$292, R9, R10;MOVWU	R10, R10;MOVD	$2291, R11;MOVW	R11, (R8)(R10);SUB	$264, R9, R9;MOVWU	R9, R9;MOVW	(R8)(R9), R10;MOVD	1368(RSP), R11;MOVW	R10, (R8)(R11);MOVD	$55, R10;MOVW	R10, (R8)(R9);MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	1368(RSP), R9;MOVW	(R8)(R9), R8;CMPW	$1, R8;BNE	bt;bo:;MOVW	504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	ZR, R6;bp:;MOVD	1352(RSP), R8;MOVW	(R2)(R8), R9;CBZW	R9, bq;MOVD	1360(RSP), R9;MOVD	$1, R10;MOVW	R10, (R2)(R9);JMP	br;bq:;MOVD	1360(RSP), R9;MOVD	$1, R10;br:;CBNZW	R6, bs;MOVD	1392(RSP), R3;MOVD	1384(RSP), R6;MOVD	1400(RSP), R7;MOVD	R9, R8;MOVD	1352(RSP), R9;MOVW	400(RSP), R11;JMP	bx;bs:;MOVWU	R6, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	fm;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty5(SB), R1;CMP	R1, R3;BNE	fl;MOVD	(R26), R2;MOVD	R6, R1;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1384(RSP), R6;MOVD	1400(RSP), R7;MOVD	1360(RSP), R8;MOVD	1352(RSP), R9;MOVD	$1, R10;MOVW	400(RSP), R11;MOVD	R3, R2;MOVD	1392(RSP), R3;JMP	bx;bt:
MOVW	l0+8(FP), R1
MOVW	504(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ah;bu:;MOVW	R8, 704(RSP);MOVW	400(RSP), R2;SUB	$36, R2, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVD	1368(RSP), R6;MOVB	(R5)(R6), R6;SUB	$372, R2, R7;MOVWU	R7, R7;SUB	$40, R2, R8;MOVWU	R8, R8;SUB	$376, R2, R9;MOVWU	R9, R9;SUB	$664, R2, R10;MOVWU	R10, R10;SUB	$664, R2, R11;MOVWU	R11, R11;MOVD	R11, 1368(RSP);SUB	$264, R2, R11;MOVWU	R11, R11;MOVD	R11, 1344(RSP);SUB	$296, R2, R11;MOVW	R11, 1156(RSP);MOVWU	R11, R11;MOVD	R11, 1336(RSP);SUB	$288, R2, R11;MOVWU	R11, R11;MOVD	R11, 1328(RSP);SUB	$284, R2, R11;MOVWU	R11, R11;MOVD	R11, 1320(RSP);SUB	$276, R2, R2;MOVWU	R2, R2;MOVD	R2, 1312(RSP);CMPW	$0, R6;CSEL	LT, R3, R6, R2;MOVW	R2, (R5)(R7);MOVW	(R5)(R8), R2;MOVW	1168(RSP), R3;CSEL	LT, R2, R3, R2;MOVW	R2, (R5)(R9);MOVD	(R5)(R9), R2;MOVD	R2, (R5)(R10);MOVW	64(R4), R2;MOVW	R2, 252(RSP);SUB	$16, R2, R2;MOVW	R2, 1012(RSP);MOVW	R2, 64(R4);MOVD	R4, R0;MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 1160(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1368(RSP), R4;MOVD	(R3)(R4), R4;MOVW	252(RSP), R5;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	1012(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R3)(R6);ADD	$16, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	704(RSP), R6;MOVW	R6, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	$34775896, R6;MOVW	R6, (R3)(R4);ADD	$24, R0, R1;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1160(RSP), R3;ADD	$36, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVW	252(RSP), R4;MOVW	R4, 64(R0);MOVD	1344(RSP), R4;MOVW	R3, (R2)(R4);MOVD	1392(RSP), R3;MOVW	(R2)(R3), R5;ADD	$84, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;MOVD	1384(RSP), R6;MOVW	(R2)(R6), R7;ADD	R7<<2, R5, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;ADD	$12, R7, R8;MOVWU	R8, R8;MOVD	(R2)(R8), R8;MOVD	1336(RSP), R9;MOVD	R8, (R2)(R9);ADD	$20, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;MOVD	1328(RSP), R8;MOVW	R7, (R2)(R8);MOVD	1400(RSP), R7;MOVW	(R2)(R7), R9;ADD	R9<<2, R5, R5;SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$24, R5, R9;MOVWU	R9, R9;MOVD	(R2)(R9), R9;MOVD	1320(RSP), R10;MOVD	R9, (R2)(R10);ADD	$32, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;MOVD	1312(RSP), R9;MOVW	R5, (R2)(R9);MOVD	1408(RSP), R9;MOVW	(R2)(R9), R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;ADD	$324, R9, R9;MOVWU	R9, R9;MOVW	(R2)(R4), R1;MOVW	(R2)(R9), R9;CBZW	R9, bv;MOVW	(R2)(R8), R8;TBNZ	$31, R8, bv;TBNZ	$31, R5, bv;MOVW	1156(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1392(RSP), R3;MOVD	1344(RSP), R4;MOVD	1384(RSP), R6;MOVD	1400(RSP), R7;bv:;MOVW	(R2)(R4), R8;MOVW	ZR, (R2)(R4);MOVD	1352(RSP), R9;MOVW	(R2)(R9), R1;MOVW	R8, (R2)(R9);CBZW	R1, bw;MOVWU	R1, R4;MOVW	(R2)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;LDP	40(R0), (R5, R8);CMP	R8, R4;BHS	fk;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R5;CMP	R5, R4;BNE	fj;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1392(RSP), R3;MOVD	1384(RSP), R6;MOVD	1400(RSP), R7;MOVD	1352(RSP), R9;bw:;MOVD	1360(RSP), R8;MOVD	$1, R10;MOVW	R10, (R2)(R8);MOVW	400(RSP), R11;SUB	$264, R11, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R1;MOVW	ZR, (R2)(R12);CBZW	R1, bx;MOVW	R1, 876(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31984(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	876(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1392(RSP), R3;MOVD	1384(RSP), R6;MOVD	1400(RSP), R7;MOVD	1360(RSP), R8;MOVD	1352(RSP), R9;MOVD	$1, R10;MOVW	400(RSP), R11;bx:;MOVW	(R2)(R8), R12;CBNZW	R12, cy
MOVW	l1+12(FP), R5
ADD	$44, R5, R12;MOVWU	R12, R12;MOVD	R12, 1408(RSP);MOVW	(R2)(R12), R13;MOVWU	R13, R13;MOVW	(R2)(R13), R14;ADD	$168, R14, R14;MOVWU	R14, R14;MOVW	(R2)(R14), R14;ADD	$8, R14, R14;MOVWU	R14, R14;MOVBU	(R2)(R14), R14;CBNZW	R14, c3;SUB	$264, R11, R10;MOVWU	R10, R10;MOVW	ZR, (R2)(R10);MOVW	(R2)(R13), R13;ADD	$164, R13, R14;MOVWU	R14, R14;MOVW	(R2)(R14), R14;LDP	40(R0), (R15, R16);CMP	R16, R14;BHS	fi;ADD	R14<<4, R15, R14;LDP	(R14), (R14, R26);MOVD	Ty6(SB), R1;CMP	R1, R14;BNE	fh;MOVD	R10, 1368(RSP);SUB	$340, R11, R1;MOVW	R1, 492(RSP);MOVD	(R26), R5;ADD	$156, R13, R2;SUB	$264, R11, R4;MOVW	1168(RSP), R3;CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	400(RSP), R6;SUB	$284, R6, R7;MOVWU	R7, R7;MOVD	R7, 1344(RSP);MOVW	ZR, (R5)(R7);SUB	$288, R6, R7;MOVWU	R7, R7;MOVD	R7, 1336(RSP);MOVD	$33800030, R8;MOVW	R8, (R5)(R7);SUB	$292, R6, R7;MOVWU	R7, R7;MOVD	$2306, R8;MOVW	R8, (R5)(R7);SUB	$296, R6, R7;SUB	$340, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R8;MOVWU	R7, R7;MOVD	R7, 1328(RSP);MOVW	R8, (R5)(R7);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1328(RSP), R6;MOVW	(R5)(R6), R5;CMPW	$1, R5;BNE	c8;MOVW	400(RSP), R2;SUB	$296, R2, R1;MOVW	R1, 1180(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1368(RSP), R3;MOVW	(R2)(R3), R4;CBZW	R4, c1;MOVD	1392(RSP), R8;MOVW	(R2)(R8), R9;ADD	$84, R9, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;MOVD	1384(RSP), R10;MOVW	(R2)(R10), R11;ADD	R11<<2, R9, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;ADD	$12, R11, R12;MOVWU	R12, R12;MOVD	(R2)(R12), R12;MOVW	1180(RSP), R13;MOVWU	R13, R14;MOVD	R12, (R2)(R14);ADD	$20, R11, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;MOVD	1336(RSP), R12;MOVW	R11, (R2)(R12);MOVD	1400(RSP), R11;MOVW	(R2)(R11), R14;ADD	R14<<2, R9, R9;SUB	$4, R9, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;ADD	$24, R9, R14;MOVWU	R14, R14;MOVD	(R2)(R14), R14;MOVD	1344(RSP), R15;MOVD	R14, (R2)(R15);ADD	$32, R9, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;MOVW	400(RSP), R14;SUB	$276, R14, R15;MOVWU	R15, R15;MOVW	R9, (R2)(R15);MOVD	1408(RSP), R15;MOVW	(R2)(R15), R16;MOVWU	R16, R16;MOVW	(R2)(R16), R16;ADD	$324, R16, R16;MOVWU	R16, R16;MOVW	(R2)(R3), R1;MOVW	(R2)(R16), R16;CBZW	R16, by;MOVW	(R2)(R12), R12;TBNZ	$31, R12, by;TBNZ	$31, R9, by;MOVD	R13, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1368(RSP), R3;MOVD	1392(RSP), R8;MOVD	1384(RSP), R10;MOVD	1400(RSP), R11;MOVW	400(RSP), R14;MOVD	1408(RSP), R15;by:;MOVW	(R2)(R3), R9;MOVW	ZR, (R2)(R3);MOVD	1352(RSP), R12;MOVW	(R2)(R12), R1;MOVW	R9, (R2)(R12);CBNZW	R1, bz;MOVD	1360(RSP), R9;MOVD	$1, R13;MOVW	R13, (R2)(R9);MOVD	R8, R3;MOVD	R10, R6;MOVD	R11, R7;MOVD	R9, R8;MOVD	R12, R9;MOVD	$1, R10;MOVD	R14, R11;JMP	cy;bz:;MOVWU	R1, R4;MOVW	(R2)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;LDP	40(R0), (R5, R6);CMP	R6, R4;BHS	fg;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R5;CMP	R5, R4;BNE	ff;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1360(RSP), R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	1368(RSP), R5;MOVW	(R2)(R5), R1;MOVW	ZR, (R2)(R5);CBNZW	R1, c0;MOVD	1392(RSP), R3;MOVD	1384(RSP), R6;MOVD	1400(RSP), R7;MOVD	1360(RSP), R8;MOVD	1352(RSP), R9;MOVD	$1, R10;MOVW	400(RSP), R11;JMP	cy;c0:;MOVWU	R1, R4;MOVW	(R2)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;LDP	40(R0), (R5, R6);CMP	R6, R4;BHS	fe;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R5;CMP	R5, R4;BNE	fd;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;c1:;MOVD	1360(RSP), R8;MOVW	(R2)(R8), R9;CBZW	R9, c2;MOVD	1392(RSP), R3;MOVD	1384(RSP), R6;MOVD	1400(RSP), R7;MOVD	1352(RSP), R9;MOVD	$1, R10;MOVW	400(RSP), R11;JMP	cy;c2:;MOVD	1392(RSP), R3
MOVW	l1+12(FP), R5
MOVD	1384(RSP), R6;MOVD	1400(RSP), R7;MOVD	1352(RSP), R9;MOVD	$1, R10;MOVW	400(RSP), R11;MOVD	1408(RSP), R12;c3:;MOVW	(R2)(R3), R4;ADD	$84, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	(R2)(R6), R13;ADD	R13<<2, R4, R4;MOVWU	R4, R4;MOVW	64(R0), R13;SUB	$80, R13, R14;ADD	$316, R5, R15;MOVWU	R15, R15;SUB	$264, R11, R1;MOVW	R1, 1040(RSP);MOVD	1376(RSP), R16;MOVW	(R2)(R16), R17;MOVW	(R2)(R4), R4;MOVW	R14, 64(R0);SUB	$52, R11, R14;MOVW	R14, 512(RSP);MOVW	(R2)(R15), R15;CBZW	R15, c7;MOVW	R4, 228(RSP);MOVW	R13, 224(RSP);MOVD	R15, R1;MOVD	R17, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39052(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, c4;ADD	$40, R0, R5;MOVWU	R5, R5;MOVHU	(R4)(R5), R5;CMPW	$9, R5;BNE	c5;c4:;MOVD	ZR, R0;c5:;CBZW	R0, c6;MOVW	R0, 1176(RSP);ADD	$4, R0, R5;JMP	er;c6:;MOVW	1040(RSP), R1;MOVWU	R1, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);MOVD	R3, R0;MOVW	400(RSP), R11;MOVW	224(RSP), R13;MOVD	R4, R2;JMP	cb;c7:;MOVWU	R1, R4;MOVW	R10, (R2)(R4);JMP	cb;c8:;MOVW	400(RSP), R3;SUB	$296, R3, R2;MOVW	R2, 488(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	488(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1368(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, ah;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	ca;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty5(SB), R4;CMP	R4, R3;BNE	c9;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ah;c9:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ca:;CALL	Tbnd(SB);cb:;MOVW	R13, 64(R0);SUB	$284, R11, R3;MOVWU	R3, R3;MOVD	R3, 1368(RSP);MOVW	ZR, (R2)(R3);SUB	$288, R11, R3;MOVWU	R3, R3;MOVD	R3, 1344(RSP);MOVD	$33800030, R4;MOVW	R4, (R2)(R3);SUB	$292, R11, R3;MOVWU	R3, R3;MOVD	R3, 1336(RSP);MOVD	$2320, R4;MOVW	R4, (R2)(R3);SUB	$264, R11, R3;MOVWU	R3, R3;MOVD	R3, 1328(RSP);MOVW	(R2)(R3), R4;SUB	$296, R11, R5;MOVWU	R5, R5;MOVD	R5, 1320(RSP);MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1320(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	cd;MOVW	400(RSP), R2;SUB	$296, R2, R1;MOVW	R1, 1032(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1360(RSP), R3;MOVW	(R2)(R3), R4;CBZW	R4, cc;MOVD	1392(RSP), R3;MOVD	1384(RSP), R6;MOVD	1400(RSP), R7;MOVD	1360(RSP), R8;MOVD	1352(RSP), R9;MOVD	$1, R10;MOVW	400(RSP), R11;JMP	cy;cc:;MOVD	1328(RSP), R3;MOVW	ZR, (R2)(R3)
MOVW	l1+12(FP), R3
ADD	$32, R3, R3;MOVWU	R3, R3;MOVW	64(R0), R4;MOVW	R4, 212(RSP);SUB	$16, R4, R4;MOVW	1032(RSP), R1;MOVWU	R1, R5;MOVD	R5, 1312(RSP);MOVW	(R2)(R3), R3;MOVW	R3, 448(RSP);MOVW	R4, 64(R0);MOVD	1344(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	ZR, (R2)(R5);MOVD	1400(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1384(RSP), R4;MOVW	(R2)(R4), R4;SUB	R4, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn385(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1384(RSP), R4;MOVW	(R3)(R4), R5;LSL	$2, R5, R6;JMP	cf;cd:;MOVW	400(RSP), R3;SUB	$296, R3, R2;MOVW	R2, 452(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ah;ce:;MOVW	R5, 676(RSP);MOVW	R6, 672(RSP);MOVW	212(RSP), R4;SUB	$12, R4, R1;MOVW	R1, 668(RSP);MOVD	1392(RSP), R4;MOVW	(R3)(R4), R4;ADD	$84, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	R6, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;ADD	$84, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn649(SB)
MOVD	m+0(FP), R0
MOVW	1032(RSP), R1;MOVW	668(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn965(SB)
MOVD	m+0(FP), R0
MOVW	668(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	676(RSP), R4;ADD	$1, R4, R5;MOVW	672(RSP), R4;ADD	$4, R4, R6;MOVD	1384(RSP), R4;cf:;MOVD	1400(RSP), R7;MOVW	(R3)(R7), R8;CMPW	R8, R5;BLT	ce;MOVD	R3, 1416(RSP);MOVW	212(RSP), R2;MOVW	R2, 64(R0);MOVD	1320(RSP), R2;MOVW	(R3)(R2), R2;MOVW	400(RSP), R4;SUB	$388, R4, R5;MOVWU	R5, R5;MOVD	R5, 1296(RSP);MOVW	448(RSP), R5;MOVWU	R5, R5;MOVD	R5, 1280(RSP);SUB	$392, R4, R4;MOVWU	R4, R4;MOVD	R4, 1272(RSP);MOVW	R2, (R3)(R4);MOVD	1336(RSP), R4;MOVW	(R3)(R4), R3;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs11432;CMNW $1, R1;BEQ gcasmdivs11432;SDIVW R1, R0, R0;B gcasmdivd11432;gcasmdivs11432:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd11432:;MOVD	1296(RSP), R2;MOVD	1416(RSP), R3;MOVW	R0, (R3)(R2);MOVD	1280(RSP), R2;MOVW	(R3)(R2), R2;ADD	$52, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVD	1408(RSP), R4;MOVW	(R3)(R4), R5;MOVWU	R5, R5;MOVD	1272(RSP), R6;MOVD	(R3)(R6), R6;MOVW	400(RSP), R7;SUB	$680, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R5), R5;MOVD	R6, (R3)(R8)
MOVD	m+0(FP), R0
LDP	40(R0), (R3, R6);CMP	R6, R2;BHS	ep;ADD	R2<<4, R3, R8;LDP	(R8), (R8, R26);MOVD	Ty3(SB), R1;CMP	R1, R8;BNE	eo;SUB	$340, R7, R1;MOVW	R1, 444(RSP);MOVD	(R26), R8;SUB	$680, R7, R3;ADD	$96, R5, R6;MOVW	448(RSP), R2;MOVW	512(RSP), R4;MOVW	1040(RSP), R5;CALL	(R8)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	64(R0), R8;MOVW	R8, 216(RSP);SUB	$16, R8, R9;MOVW	R9, 64(R0);SUB	$4, R8, R9;MOVWU	R9, R9;MOVW	1032(RSP), R10;MOVW	R10, (R7)(R9);SUB	$4, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	216(RSP), R8;MOVW	R8, 64(R0);MOVW	444(RSP), R1;MOVWU	R1, R8;MOVW	(R7)(R8), R9;TBZ	$0, R9, cg;UBFX	$2, R9, $30, R3;JMP	ch;cg:;ADD	$4, R9, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R3;ch:;MOVD	R8, 1296(RSP);CMPW	$17, R3;MOVD	$2, R4;CSEL	HS, R4, R3, R3;CMPW	$5, R3;BNE	ci;MOVD	R0, R2;JMP	cp;ci:;MOVW	400(RSP), R3;SUB	$340, R3, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;MOVD	1320(RSP), R5;MOVW	R4, (R7)(R5);TBNZ	$0, R4, cj;MOVWU	R4, R6;MOVW	(R7)(R6), R9;ADD	$1, R9, R9;MOVW	R9, (R7)(R6);MOVW	(R7)(R5), R4;cj:;MOVD	1368(RSP), R5;MOVW	ZR, (R7)(R5);MOVD	1344(RSP), R6;MOVD	$33800030, R9;MOVW	R9, (R7)(R6);MOVD	1336(RSP), R9;MOVD	$2337, R10;MOVW	R10, (R7)(R9);CMPW	$1, R4;BEQ	ck
MOVW	l0+8(FP), R1
MOVW	1032(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1032(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	df;ck:;MOVW	1032(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1328(RSP), R3;MOVW	(R2)(R3), R4;CBZW	R4, de;MOVD	1360(RSP), R4;MOVW	(R2)(R4), R5;MOVW	64(R0), R6;SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R2)(R7);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R5, (R2)(R7);SUB	$4, R6, R1;MOVWU	R1, R5;MOVW	(R2)(R5), R5;SUB	$8, R6, R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;CMPW	R5, R8;BGE	cl;MOVD	ZR, R1;JMP	cm;cl:;MOVW	R6, 176(RSP);MOVD	R7, R2;MOVD	$33904056, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2;MOVD	1328(RSP), R3;MOVD	1360(RSP), R4;MOVW	176(RSP), R6;MOVD	R0, R1
MOVD	m+0(FP), R0
cm:;MOVW	R6, 64(R0);CBNZW	R1, dd;MOVW	(R2)(R3), R1;MOVWU	R1, R5;MOVW	(R2)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	en;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty4(SB), R6;CMP	R6, R5;BNE	em;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1328(RSP), R4;MOVW	(R3)(R4), R3;MOVD	R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD	$34776472, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn47079(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	400(RSP), R4;SUB	$276, R4, R5;MOVWU	R5, R5;SUB	$360, R4, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);MOVD	1392(RSP), R7;MOVW	(R3)(R7), R8;ADD	$84, R8, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;MOVD	1384(RSP), R9;MOVW	(R3)(R9), R10;ADD	R10<<2, R8, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;ADD	$12, R10, R11;MOVWU	R11, R11;MOVD	(R3)(R11), R11;MOVD	1312(RSP), R12;MOVD	R11, (R3)(R12);ADD	$20, R10, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;MOVD	1344(RSP), R11;MOVW	R10, (R3)(R11);MOVD	1400(RSP), R10;MOVW	(R3)(R10), R13;ADD	R13<<2, R8, R8;SUB	$4, R8, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$24, R8, R13;MOVWU	R13, R13;MOVD	(R3)(R13), R13;MOVD	1368(RSP), R14;MOVD	R13, (R3)(R14);ADD	$32, R8, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;MOVW	R8, (R3)(R5);MOVD	1408(RSP), R5;MOVW	(R3)(R5), R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;ADD	$324, R13, R13;MOVWU	R13, R13;MOVW	(R3)(R6), R1;MOVW	(R3)(R13), R13;CBZW	R13, cn;MOVW	(R3)(R11), R11;TBNZ	$31, R11, cn;TBNZ	$31, R8, cn;MOVD	R6, 1368(RSP);MOVD	R2, R0;MOVW	1032(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	400(RSP), R4;MOVD	1408(RSP), R5;MOVD	1368(RSP), R6;MOVD	1392(RSP), R7;MOVD	1384(RSP), R9;MOVD	1400(RSP), R10;MOVD	1312(RSP), R12;cn:;MOVW	(R3)(R6), R8;MOVW	ZR, (R3)(R6);MOVD	1352(RSP), R6;MOVW	(R3)(R6), R1;MOVW	R8, (R3)(R6);CBZW	R1, co;MOVWU	R1, R8;MOVW	(R3)(R8), R8;ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R3;LDP	40(R2), (R8, R11);CMP	R11, R3;BHS	el;ADD	R3<<4, R8, R3;LDP	(R3), (R0, R26);MOVD	Ty5(SB), R3;CMP	R3, R0;BNE	ek;MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	400(RSP), R4;MOVD	1408(RSP), R5;MOVD	1352(RSP), R6;MOVD	1392(RSP), R7;MOVD	1384(RSP), R9;MOVD	1400(RSP), R10;MOVD	1312(RSP), R12;co:;SUB	$360, R4, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R1;MOVW	ZR, (R3)(R8);CBZW	R1, cp;MOVW	R1, 964(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21439(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	964(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVW	400(RSP), R4;MOVD	1408(RSP), R5;MOVD	1352(RSP), R6;MOVD	1392(RSP), R7;MOVD	1384(RSP), R9;MOVD	1400(RSP), R10;MOVD	1312(RSP), R12;cp:;MOVD	R2, R0;MOVW	444(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1360(RSP), R3;MOVW	(R2)(R3), R4;CBZW	R4, cq;MOVD	1392(RSP), R3;MOVD	1384(RSP), R6;MOVD	1400(RSP), R7;MOVD	1360(RSP), R8;MOVD	1352(RSP), R9;MOVD	$1, R10;MOVW	400(RSP), R11;JMP	cy;cq:
MOVW	l3+20(FP), R8
ADD	$23, R8, R9;MOVWU	R9, R9;MOVBU	(R2)(R9), R9;CMPW	$1, R9;BEQ	cr;MOVD	1392(RSP), R3;MOVD	1384(RSP), R6;MOVD	1400(RSP), R7;MOVD	1360(RSP), R8;MOVD	1352(RSP), R9;MOVD	$1, R10;MOVW	400(RSP), R11;JMP	cy;cr:;MOVD	1408(RSP), R4;MOVW	(R2)(R4), R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	64(R0), R5;MOVW	R5, 188(RSP);SUB	$16, R5, R6;MOVW	R6, 960(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R1;ADD	$128, R4, R2;MOVW	1168(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39267(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	188(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R5, 64(R0);CBZW	R6, cs;ADD	$12, R6, R8;JMP	ct;cs:;MOVD	ZR, R8;ct:;CBNZW	R8, cu;MOVD	1392(RSP), R3;MOVD	1384(RSP), R6;MOVD	1400(RSP), R7;MOVD	1360(RSP), R8;MOVD	1352(RSP), R9;MOVD	$1, R10;MOVW	400(RSP), R11;MOVD	R4, R2;JMP	cy;cu:;MOVWU	R8, R8;MOVW	(R4)(R8), R1;CBNZW	R1, cv;MOVD	1392(RSP), R3;MOVD	1384(RSP), R6;MOVD	1400(RSP), R7;MOVD	1360(RSP), R8;MOVD	1352(RSP), R9;MOVD	$1, R10;MOVW	400(RSP), R11;MOVD	R4, R2;JMP	cy;cv:;MOVW	960(RSP), R3;MOVW	R3, 64(R0);MOVWU	R3, R6;MOVD	ZR, (R4)(R6);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31955(SB);MOVW 32(RSP), R0;MOVW	R0, 464(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	188(RSP), R6;MOVW	R6, 64(R4);MOVW	400(RSP), R6;SUB	$340, R6, R6;MOVWU	R6, R6;MOVD	R6, 1408(RSP);MOVW	R0, (R5)(R6);MOVD	1376(RSP), R6;MOVW	(R5)(R6), R6;MOVWU	R6, R7;MOVW	(R5)(R7), R2;ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R3;MOVD	R4, R0;MOVW	1032(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1312(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1336(RSP), R6;MOVW	(R4)(R6), R6;MOVW	400(RSP), R7;SUB	$285, R7, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$260, R7, R7;MOVWU	R7, R7;MOVW	1040(RSP), R9;MOVWU	R9, R9;MOVW	464(RSP), R10;ADD	$28, R10, R1;CMPW	$0, R8;CSEL	LT, R6, R8, R6;MOVW	R6, (R4)(R7);MOVW	1032(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	1328(RSP), R6;MOVW	R5, (R4)(R6);MOVW	64(R0), R5;MOVW	R5, 184(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVD	(R4)(R9), R6;SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$8, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn19354(SB);MOVW	184(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	1032(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1408(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	1352(RSP), R5;MOVW	(R4)(R5), R1;MOVW	R6, (R4)(R5);CBZW	R1, cw;MOVWU	R1, R3;MOVW	(R4)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LDP	40(R0), (R4, R6);CMP	R6, R3;BHS	ej;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty5(SB), R4;CMP	R4, R3;BNE	ei;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1352(RSP), R5;cw:;MOVD	1360(RSP), R8;MOVD	$1, R9;MOVW	R9, (R4)(R8);MOVD	1296(RSP), R10;MOVW	(R4)(R10), R1;MOVW	ZR, (R4)(R10);CBNZW	R1, cx;MOVD	1392(RSP), R3;MOVD	1384(RSP), R6;MOVD	1400(RSP), R7;MOVD	R5, R9;MOVD	$1, R10;MOVW	400(RSP), R11;MOVD	R4, R2;JMP	cy;cx:;MOVW	R1, 956(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32000(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	956(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1392(RSP), R3;MOVD	1384(RSP), R6;MOVD	1400(RSP), R7;MOVD	1360(RSP), R8;MOVD	1352(RSP), R9;MOVD	$1, R10;MOVW	400(RSP), R11;cy:
MOVW	l1+12(FP), R12
ADD	$108, R12, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R14;CBZW	R14, dh;MOVD	R13, 1408(RSP);MOVD R0, 8(RSP);CALL Fn652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVWU	R0, R3;MOVW	(R2)(R3), R3
MOVW	l1+12(FP), R4
ADD	$112, R4, R5;MOVWU	R5, R5;MOVW	R3, (R2)(R5);MOVD	1408(RSP), R3;MOVW	(R2)(R3), R5;MOVW	64(R1), R6;MOVW	R6, 180(RSP);SUB	$256, R6, R7;MOVW	R7, 64(R1);ADD	$44, R5, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;ADD	$40, R5, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R11;MOVW	400(RSP), R12;SUB	$264, R12, R13;MOVW	R13, 1000(RSP);CMPW	R9, R11;BNE	cz;SUB	$44, R6, R4;MOVWU	R4, R4;MOVD	$33800292, R5;MOVW	R5, (R2)(R4);SUB	$48, R6, R4;MOVWU	R4, R4;MOVD	$63, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVWU	R7, R5;MOVD	R4, (R2)(R5);SUB	$40, R6, R4;MOVW	R4, 720(RSP);MOVD	R1, R0;MOVD	R4, R1;MOVD	R7, R2;MOVD	$34099024, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1000(RSP), R1;MOVW	720(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1000(RSP), R1;JMP	dg;cz:;MOVW	R5, 128(RSP);MOVD	R8, 1368(RSP);MOVD	R10, 1344(RSP);SUB	$28, R12, R3;MOVW	R3, 460(RSP);SUB	$36, R6, R3;MOVWU	R3, R3;MOVD	R3, 1336(RSP);MOVD	$1, R4;MOVB	R4, (R2)(R3);SUB	$4, R9, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;SUB	$40, R6, R4;MOVWU	R4, R4;MOVD	R4, 1328(RSP);MOVW	R3, (R2)(R4);ADD	$8, R5, R3;SUB	$40, R6, R2;MOVW	R2, 1204(RSP);MOVD	R1, R0;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn39108(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	460(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn39107(SB);MOVW 24(RSP), R0;CBZW	R0, dc;MOVW	128(RSP), R4;ADD	$24, R4, R2;MOVW	R2, 456(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R4;MOVW	R4, 192(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R1;MOVW	460(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p104·Fn39110(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	192(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R5, 64(R0);CBZW	R6, db;MOVW	180(RSP), R5;SUB	$56, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$64, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);MOVW	456(RSP), R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;LSR	$15, R7, R7;CMPW	$1, R7;BNE	da;MOVD	R6, 1344(RSP);MOVD	1336(RSP), R6;MOVD	$11, R7;MOVW	R7, (R4)(R6);MOVD	1328(RSP), R6;MOVD	$34242526, R7;MOVW	R7, (R4)(R6);SUB	$196, R5, R1;MOVW	R1, 1028(RSP);MOVD	1368(RSP), R5;MOVW	(R4)(R5), R5;SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R6;MOVW	(R4)(R6), R2;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	180(RSP), R5;SUB	$192, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$185, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$100, R5, R8;MOVWU	R8, R8;MOVD	R8, 1368(RSP);MOVW	1028(RSP), R9;MOVWU	R9, R10;SUB	$104, R5, R11;MOVWU	R11, R11;SUB	$140, R5, R12;MOVWU	R12, R12;MOVD	R12, 1328(RSP);SUB	$144, R5, R13;MOVWU	R13, R13;SUB	$60, R5, R14;MOVWU	R14, R14;MOVD	R14, 1320(RSP);SUB	$53, R5, R5;MOVWU	R5, R5;MOVD	R5, 1312(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R10), R5;CSEL	LT, R5, R9, R5;MOVW	R5, (R4)(R11);MOVD	$13, R5;MOVW	R5, (R4)(R12);MOVD	$33739083, R5;MOVW	R5, (R4)(R13);MOVW	64(R0), R5;MOVW	R5, 168(RSP);SUB	$32, R5, R1;MOVW	R1, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$3, R7;MOVW	R7, (R4)(R6);MOVD	1336(RSP), R6;MOVW	(R4)(R6), R6;SUB	$20, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);MOVW	(R4)(R8), R6;SUB	$16, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);MOVW	(R4)(R12), R6;SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);SUB	$8, R5, R6;SUB	$20, R5, R5;MOVWU	R6, R6;MOVW	R5, (R4)(R6);MOVD	(R4)(R6), R5;MOVWU	R1, R6;MOVD	R5, (R4)(R6);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn41697(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1320(RSP), R6;MOVW	(R5)(R6), R6;MOVD	1312(RSP), R7;MOVB	(R5)(R7), R8;CMPW	$0, R8;CSEL	LT, R6, R8, R6;MOVD	$2147483638, R9;SUB	R6, R9, R10;CMPW	R10, R0;BHI	d9;ADD	R0, R6, R2;MOVD	1344(RSP), R3;MOVW	(R5)(R3), R3;TBZ	$31, R8, d0;AND	$2147483647, R3, R3;SUB	$1, R3, R3;JMP	d1;d0:;MOVD	$10, R3;d1:;MOVW	R2, 1112(RSP);MOVW	R6, 952(RSP);MOVW	180(RSP), R5;SUB	$64, R5, R1;MOVW	R1, 1188(RSP);CMPW	R2, R3;BHS	d4;SUB	R3, R9, R8;CMPW	R8, R3;BHI	d2;ADD	R3, R3, R3;CMPW	R2, R3;BLS	d4;JMP	d3;d2:;MOVD	$2147483638, R3;d3:;MOVD	R4, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB);MOVW	1188(RSP), R1;MOVW	1112(RSP), R2
MOVD	m+0(FP), R4
MOVW	180(RSP), R5;MOVW	952(RSP), R6;MOVD	1312(RSP), R7;d4:;MOVD	$2147483639, R3;CMPW	R3, R2;BLO	d5;MOVD	R4, R0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	eh;d5:;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, 1416(RSP);MOVW	1188(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;MOVD	1312(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R1, R4;MOVW	952(RSP), R5;ADD	R5, R4, R4;MOVD	1336(RSP), R5;MOVW	(R3)(R5), R5;CBZW	R5, d6;MOVW	R4, 472(RSP);MOVW	R5, 612(RSP);MOVW	1204(RSP), R6;MOVWU	R6, R6;MOVW	(R3)(R6), R2;MOVD	R4, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	1188(RSP), R1;MOVD	1416(RSP), R3;MOVW	472(RSP), R4;MOVW	612(RSP), R5;d6:;ADD	R4, R5, R4;MOVD	1368(RSP), R5;MOVW	(R3)(R5), R5;CBZW	R5, d7;MOVW	R4, 468(RSP);MOVW	R5, 608(RSP);MOVW	180(RSP), R6;SUB	$104, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R2;MOVD	R4, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	1188(RSP), R1;MOVD	1416(RSP), R3;MOVW	468(RSP), R4;MOVW	608(RSP), R5;d7:;MOVD	1328(RSP), R6;MOVW	(R3)(R6), R6;CBZW	R6, d8;MOVW	180(RSP), R7;SUB	$144, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R2;ADD	R4, R5, R1;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	1188(RSP), R1;d8:;MOVW	1112(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB);MOVW	168(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	1028(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ed;d9:;MOVD	R4, R0;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	eg;da:;SUB	$100, R5, R3;MOVWU	R3, R3;MOVD	$54, R6;MOVW	R6, (R4)(R3);SUB	$104, R5, R3;MOVWU	R3, R3;MOVD	$34242003, R6;MOVW	R6, (R4)(R3);SUB	$156, R5, R1;MOVW	R1, 432(RSP);MOVD	1344(RSP), R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	180(RSP), R4;SUB	$152, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$145, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$140, R4, R7;MOVWU	R7, R7;SUB	$156, R4, R8;MOVWU	R8, R8;SUB	$144, R4, R9;MOVWU	R9, R9;SUB	$192, R4, R10;MOVWU	R10, R10;SUB	$196, R4, R11;MOVWU	R11, R11;SUB	$208, R4, R12;MOVWU	R12, R12;MOVD	R12, 1320(RSP);SUB	$200, R4, R13;MOVWU	R13, R13;MOVD	R13, 1312(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R5;MOVW	432(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R9);MOVD	$25, R5;MOVW	R5, (R3)(R10);MOVD	$34210680, R5;MOVW	R5, (R3)(R11);MOVD	ZR, (R3)(R12);MOVW	ZR, (R3)(R13);MOVD	1368(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 164(RSP);MOVD	1344(RSP), R7;MOVW	(R3)(R7), R7;MOVD	ZR, R1;MOVD	$34412023, R2;JMP	dy;db:;MOVW	1000(RSP), R1;MOVWU	R1, R2;MOVD	$1, R3;MOVW	R3, (R4)(R2);JMP	dg;dc:
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1000(RSP), R1;MOVWU	R1, R2;MOVD	$1, R3;MOVW	R3, (R4)(R2);JMP	dg;dd:;MOVW	R1, 968(RSP);MOVW	400(RSP), R3;SUB	$404, R3, R4;MOVWU	R4, R4;MOVD	$33800030, R5;MOVW	R5, (R2)(R4);SUB	$408, R3, R4;MOVWU	R4, R4;MOVD	$2342, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$688, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 172(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R1, (R2)(R5);SUB	$688, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$20, R4, R1;MOVW	R1, 724(RSP);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	724(RSP), R1;MOVW	968(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1032(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	724(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	172(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	172(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	1032(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1032(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	df;de:;MOVW	400(RSP), R4;SUB	$396, R4, R5;MOVWU	R5, R5;MOVD	$33800030, R6;MOVW	R6, (R2)(R5);SUB	$400, R4, R5;MOVWU	R5, R5;MOVD	$2341, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$696, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$696, R4, R2;MOVW	1032(RSP), R1;MOVD	$33642493, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1032(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1032(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);df:
MOVD	m+0(FP), R0
MOVW	444(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ah;dg:;MOVW	180(RSP), R2;MOVW	R2, 64(R0);MOVW	400(RSP), R2;SUB	$284, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$288, R2, R3;MOVWU	R3, R3;MOVD	$33800030, R5;MOVW	R5, (R4)(R3);SUB	$292, R2, R3;MOVWU	R3, R3;MOVD	$2381, R5;MOVW	R5, (R4)(R3);SUB	$264, R2, R3;SUB	$296, R2, R2;MOVWU	R2, R2;MOVD	R2, 1368(RSP);MOVWU	R3, R3;MOVW	(R4)(R3), R5;MOVW	R5, (R4)(R2);MOVD	$55, R2;MOVW	R2, (R4)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1368(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	dm;MOVW	400(RSP), R2;SUB	$296, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1392(RSP), R3;MOVD	1384(RSP), R6;MOVD	1400(RSP), R7;MOVD	1360(RSP), R8;MOVD	1352(RSP), R9;MOVD	$1, R10;MOVW	400(RSP), R11
MOVW	l1+12(FP), R12
MOVD	1408(RSP), R13;dh:;MOVW	(R2)(R8), R14;CBNZW	R14, dl;MOVW	(R2)(R13), R4;CBZW	R4, di;MOVD	1376(RSP), R4;MOVW	(R2)(R4), R5;ADD	$112, R12, R8;MOVWU	R8, R8;MOVW	R5, (R2)(R8);JMP	dj;di:;MOVD	1376(RSP), R4;dj:
MOVW	l3+20(FP), R1
CBZW	R1, dk;ADD	$23, R1, R5;MOVWU	R5, R5;MOVBU	(R2)(R5), R5;CMPW	$1, R5;BNE	dk;MOVW	(R2)(R4), R4;ADD	$116, R12, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);dk:;SUB	$296, R11, R4;MOVW	R4, 940(RSP);MOVW	(R2)(R3), R3;ADD	$84, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	(R2)(R6), R5;ADD	R5<<2, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$12, R5, R8;MOVWU	R8, R8;MOVD	(R2)(R8), R8;MOVWU	R4, R4;MOVD	R8, (R2)(R4);ADD	$20, R5, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$288, R11, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);MOVW	(R2)(R7), R4;ADD	R4<<2, R3, R3;SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$24, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;SUB	$284, R11, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);ADD	$32, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;SUB	$276, R11, R4;MOVWU	R4, R4;MOVW	R3, (R2)(R4);SUB	$264, R11, R1;MOVW	R1, 936(RSP);MOVW	64(R0), R3;MOVW	R3, 144(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R0);SUB	$256, R11, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVWU	R1, R3;MOVD	ZR, (R2)(R3);MOVW	(R2)(R7), R3;MOVW	(R2)(R6), R4;SUB	R4, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn385(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1384(RSP), R4;MOVW	(R3)(R4), R4;LSL	$2, R4, R5;JMP	du;dl:;MOVW	(R2)(R9), R13;CBNZW	R13, do;SUB	$420, R11, R4;MOVWU	R4, R4;MOVD	$33800030, R5;MOVW	R5, (R2)(R4);SUB	$424, R11, R4;MOVWU	R4, R4;MOVD	$2411, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$704, R11, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$296, R11, R1;MOVW	R1, 564(RSP);SUB	$704, R11, R2;MOVD	$33644900, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	564(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ah;dm:;MOVW	400(RSP), R3;SUB	$296, R3, R2;MOVW	R2, 420(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	420(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ah;dn:;MOVW	400(RSP), R2;SUB	$296, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1360(RSP), R8;MOVW	(R2)(R8), R3;ADD	$1, R3, R14;MOVW	R14, (R2)(R8);MOVD	1392(RSP), R3;MOVD	1384(RSP), R6;MOVD	1400(RSP), R7;MOVD	1352(RSP), R9;MOVD	$1, R10;MOVW	400(RSP), R11
MOVW	l1+12(FP), R12
do:;MOVW	(R2)(R7), R13;MOVW	(R2)(R6), R15;SUB	R15, R13, R13;CMPW	R13, R14;BGE	dp;MOVW	(R2)(R9), R10;MOVW	ZR, (R2)(R9);SUB	$264, R11, R1;MOVW	R1, 440(RSP);MOVW	(R2)(R8), R8;MOVW	(R2)(R3), R9;ADD	$84, R9, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;MOVW	(R2)(R6), R13;ADD	R13<<2, R9, R9;ADD	R8<<2, R9, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R5
MOVW	l3+20(FP), R8
ADD	$64, R8, R6;SUB	$56, R11, R7;MOVD	R12, R2;MOVD	R10, R3;MOVW	1104(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL Fn39191(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	400(RSP), R9;SUB	$284, R9, R10;MOVWU	R10, R10;MOVW	ZR, (R8)(R10);SUB	$288, R9, R10;MOVWU	R10, R10;MOVD	$33800030, R11;MOVW	R11, (R8)(R10);SUB	$292, R9, R10;MOVWU	R10, R10;MOVD	$2418, R11;MOVW	R11, (R8)(R10);SUB	$296, R9, R10;SUB	$264, R9, R9;MOVWU	R9, R9;MOVW	(R8)(R9), R11;MOVWU	R10, R10;MOVD	R10, 1408(RSP);MOVW	R11, (R8)(R10);MOVD	$55, R10;MOVW	R10, (R8)(R9);MOVW	440(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	1408(RSP), R9;MOVW	(R8)(R9), R8;CMPW	$1, R8;BEQ	dn;MOVW	400(RSP), R3;SUB	$296, R3, R2;MOVW	R2, 436(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	436(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ah;dp:
MOVW	l5+28(FP), R3
MOVWU	R3, R3;MOVW	(R2)(R9), R4;MOVW	(R2)(R3), R1;MOVW	R4, (R2)(R3);MOVW	ZR, (R2)(R9);CBZW	R1, dq;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	ds;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty5(SB), R4;CMP	R4, R3;BNE	dr;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1352(RSP), R9;MOVD	$1, R10;MOVW	400(RSP), R11;dq:
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVW	R10, (R2)(R4);MOVD	R2, R3;JMP	ah;dr:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ds:;CALL	Tbnd(SB);dt:;MOVW	R4, 592(RSP);MOVW	R5, 588(RSP);MOVW	144(RSP), R4;SUB	$12, R4, R1;MOVW	R1, 584(RSP);MOVD	1392(RSP), R4;MOVW	(R3)(R4), R4;ADD	$84, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	R5, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;ADD	$84, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn649(SB)
MOVD	m+0(FP), R0
MOVW	936(RSP), R1;MOVW	584(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn965(SB)
MOVD	m+0(FP), R0
MOVW	584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	592(RSP), R4;ADD	$1, R4, R4;MOVW	588(RSP), R5;ADD	$4, R5, R5;du:;MOVD	1400(RSP), R6;MOVW	(R3)(R6), R7;CMPW	R7, R4;BLT	dt;MOVD	R3, 1416(RSP);MOVW	144(RSP), R2;MOVW	R2, 64(R0);MOVW	400(RSP), R2;SUB	$264, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	$416, R2, R5;MOVWU	R5, R5;MOVD	R5, 1408(RSP);MOVW	R4, (R3)(R5);SUB	$260, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;SUB	R4, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs16824;CMNW $1, R1;BEQ gcasmdivs16824;SDIVW R1, R0, R0;B gcasmdivd16824;gcasmdivs16824:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd16824:;MOVW	400(RSP), R2;SUB	$412, R2, R3;MOVWU	R3, R3;MOVD	1416(RSP), R4;MOVW	R0, (R4)(R3)
MOVW	l3+20(FP), R0
CBZW	R0, dv;MOVD	1240(RSP), R7;MOVW	(R4)(R7), R7;JMP	dw;dv:;MOVD	ZR, R7;dw:;MOVD	1408(RSP), R8;MOVD	(R4)(R8), R8;SUB	$712, R2, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);SUB	$712, R2, R4
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	940(RSP), R3;MOVD	R7, R5;MOVD	ZR, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p81·Fn39195(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	64(R0), R8;MOVW	R8, 140(RSP);SUB	$16, R8, R9;MOVW	R9, 64(R0);SUB	$4, R8, R9;MOVWU	R9, R9;MOVW	936(RSP), R10;MOVW	R10, (R7)(R9);SUB	$4, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	140(RSP), R7;MOVW	R7, 64(R0);JMP	ah;dx:;MOVW	560(RSP), R1;MOVW	1108(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVW	600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	948(RSP), R4;ADD	$4, R4, R7;MOVW	180(RSP), R4;MOVW	164(RSP), R5;MOVW	432(RSP), R6;MOVD	1320(RSP), R12;MOVD	1312(RSP), R13;MOVD	$2, R1;MOVD	$34300284, R2;dy:;CMPW	R5, R7;BEQ	ec;SUB	$197, R4, R9;MOVWU	R9, R9;MOVB	(R3)(R9), R10;MOVW	(R3)(R13), R11;TBZ	$31, R10, dz;AND	$2147483647, R11, R11;SUB	$1, R11, R11;JMP	e0;dz:;MOVD	$10, R11;e0:;MOVD	R9, 1368(RSP);MOVW	R7, 948(RSP);SUB	$204, R4, R14;MOVWU	R14, R14;MOVD	R14, 1344(RSP);MOVW	(R3)(R14), R15;SUB	$208, R4, R16;MOVW	R16, 560(RSP);CMPW	$0, R10;CSEL	LT, R15, R10, R15;SUB	R15, R11, R17;CMPW	R17, R1;BHI	e3;CMPW	$0, R10;CBZW	R1, e4;MOVD	R3, 1424(RSP);MOVW	R15, 1152(RSP);MOVW	R1, 1172(RSP);MOVWU	R16, R4;MOVW	(R3)(R4), R4;CSEL	LT, R4, R16, R4;MOVW	R4, 604(RSP);ADD	R15, R4, R4;MOVD	R1, R3;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVD	1368(RSP), R4;MOVD	1424(RSP), R5;MOVB	(R5)(R4), R6;MOVW	1172(RSP), R7;MOVW	1152(RSP), R8;ADD	R8, R7, R7;TBZ	$31, R6, e1;MOVD	1344(RSP), R3;MOVW	R7, (R5)(R3);JMP	e2;e1:;AND	$127, R7, R3;MOVB	R3, (R5)(R4);MOVD	1344(RSP), R3;e2:;MOVW	604(RSP), R6;ADD	R6, R7, R6;MOVWU	R6, R6;MOVB	ZR, (R5)(R6)
MOVD	m+0(FP), R0
MOVW	180(RSP), R4;MOVW	948(RSP), R7;MOVD	R5, R3;JMP	e4;e3:;ADD	R15, R1, R9;SUB	R11, R9, R3;MOVD	R15, R4;MOVD	R4, R5;MOVD	ZR, R6;MOVD	R1, R7;MOVD	R2, R8;MOVD	R16, R1;MOVD	R11, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL Fn45226(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	180(RSP), R4;MOVW	948(RSP), R7;e4:;SUB	$248, R4, R1;MOVW	R1, 600(RSP);MOVWU	R7, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	180(RSP), R4;SUB	$244, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$237, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$248, R4, R7;MOVWU	R7, R7;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	1336(RSP), R6;MOVW	R5, (R3)(R6);MOVW	(R3)(R7), R5;MOVW	600(RSP), R7;CSEL	LT, R5, R7, R5;MOVD	1328(RSP), R8;MOVW	R5, (R3)(R8);MOVW	(R3)(R6), R5;MOVD	1344(RSP), R9;MOVW	(R3)(R9), R9;MOVD	1368(RSP), R10;MOVB	(R3)(R10), R11;CMPW	$0, R11;CSEL	LT, R9, R11, R9;MOVD	$2147483638, R12;SUB	R9, R12, R13;CMPW	R13, R5;BHI	eb;ADD	R9, R5, R2;MOVD	1312(RSP), R5;MOVW	(R3)(R5), R3;TBZ	$31, R11, e5;AND	$2147483647, R3, R3;SUB	$1, R3, R3;JMP	e6;e5:;MOVD	$10, R3;e6:;MOVW	R2, 1108(RSP);MOVW	R9, 944(RSP);CMPW	R2, R3;BHS	e9;SUB	R3, R12, R11;CMPW	R11, R3;BHI	e7;ADD	R3, R3, R3;CMPW	R2, R3;BLS	e9;JMP	e8;e7:;MOVD	$2147483638, R3;e8:;MOVW	560(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVW	1108(RSP), R2;MOVW	180(RSP), R4;MOVD	1312(RSP), R5;MOVD	1336(RSP), R6;MOVW	600(RSP), R7;MOVD	1328(RSP), R8;MOVW	944(RSP), R9;MOVD	1368(RSP), R10;e9:;MOVD	$2147483639, R3;CMPW	R3, R2;BHS	ea;MOVW	560(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1336(RSP), R4;MOVW	(R3)(R4), R5;CBZW	R5, dx;MOVW	560(RSP), R4;MOVWU	R4, R6;MOVW	(R3)(R6), R6;MOVD	1368(RSP), R7;MOVB	(R3)(R7), R7;MOVW	1204(RSP), R8;MOVWU	R8, R8;MOVW	(R3)(R8), R2;CMPW	$0, R7;CSEL	LT, R6, R4, R4;MOVW	944(RSP), R6;ADD	R6, R4, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
JMP	dx;ea:;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ef;eb:;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ee;ec:;SUB	$204, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$197, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$208, R4, R7;MOVW	R7, 428(RSP);SUB	$244, R4, R8;MOVWU	R8, R8;SUB	$248, R4, R9;MOVWU	R9, R9;SUB	$104, R4, R10;MOVWU	R10, R10;SUB	$144, R4, R11;MOVWU	R11, R11;SUB	$196, R4, R13;MOVWU	R13, R13;MOVW	1204(RSP), R14;MOVWU	R14, R14;SUB	$248, R4, R15;MOVWU	R15, R15;SUB	$64, R4, R1;CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVD	1336(RSP), R5;MOVW	R4, (R3)(R5);MOVW	(R3)(R12), R4;CSEL	LT, R4, R7, R4;MOVD	1328(RSP), R5;MOVW	R4, (R3)(R5);MOVD	$1, R4;MOVW	R4, (R3)(R8);MOVD	$34207740, R4;MOVW	R4, (R3)(R9);MOVW	64(R0), R4;MOVW	R4, 596(RSP);SUB	$64, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$5, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R10), R5;SUB	$48, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVD	(R3)(R11), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVD	(R3)(R13), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVD	(R3)(R14), R5;SUB	$24, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVD	(R3)(R15), R5;SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$48, R4, R5;SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);MOVD	(R3)(R6), R5;SUB	$56, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$56, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn41692(SB);MOVW	596(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	428(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;ed:;MOVW	128(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVW	1204(RSP), R1;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB);MOVW	180(RSP), R4;SUB	$64, R4, R2;MOVW	R2, 424(RSP)
MOVD	m+0(FP), R0
MOVW	1204(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	1000(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	424(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1000(RSP), R1;JMP	dg;ee:;JMP	ee;ef:;JMP	ef;eg:;JMP	eg;eh:;JMP	eh;ei:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ej:;CALL	Tbnd(SB);ek:;MOVD	R3, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);el:;CALL	Tbnd(SB);em:;MOVD	R5, R0;MOVD	R6, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);en:;CALL	Tbnd(SB);eo:;MOVD	R8, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ep:;CALL	Tbnd(SB);eq:;MOVW	(R4)(R5), R6;ADD	$12, R6, R5;er:;ADD	$36, R5, R6;MOVWU	R6, R6;MOVHU	(R4)(R6), R7;CMPW	$17, R7;BNE	eu;ADD	$24, R5, R5;MOVWU	R5, R5;MOVD	R5, 1368(RSP);MOVW	(R4)(R5), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVWU	R6, R6;MOVW	(R4)(R7), R7;MOVW	R7, 208(RSP);MOVW	(R4)(R6), R6;JMP	et;es:;MOVW	868(RSP), R8;ADD	$40, R8, R6;MOVW	1176(RSP), R0;MOVD	1368(RSP), R5;MOVW	208(RSP), R7;MOVD	R3, R4;MOVD	R2, R3;et:;CMPW	R7, R6;BEQ	eq;MOVW	R6, 868(RSP);MOVD	R3, R0;MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn23632(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, es;JMP	fc;eu:;MOVWU	R5, R8;MOVW	(R4)(R8), R8;CBZW	R8, ev;ADD	$8, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CMPW	$38, R8;BEQ	fb;ev:;CBNZW	R7, ew;MOVD	ZR, R5;JMP	ey;ew:;MOVD	R6, 1368(RSP);MOVD	R3, R0;MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn5379(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, ex;MOVW	1176(RSP), R0;MOVD	ZR, R5;MOVD	R3, R4;MOVD	R2, R3;JMP	ey;ex:;MOVD	1368(RSP), R5;MOVHU	(R3)(R5), R5;CMPW	$10, R5;CSET	NE, R5;MOVW	1176(RSP), R0;MOVD	R3, R4;MOVD	R2, R3;ey:;CBNZW	R5, f6;ADD	$40, R0, R5;MOVWU	R5, R5;MOVHU	(R4)(R5), R5;MOVW	228(RSP), R6;ADD	$12, R6, R7;CMPW	$17, R5;BEQ	f5;MOVW	R7, 1036(RSP);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	224(RSP), R6;SUB	$16, R6, R1;MOVW	R1, 680(RSP);MOVWU	R0, R7;MOVW	(R4)(R7), R2;SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	R7, 1368(RSP);SUB	$5, R6, R7;MOVWU	R7, R7;MOVD	R7, 1344(RSP);SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R7, 1336(RSP);SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	R7, 1328(RSP);SUB	$36, R6, R6;MOVWU	R6, R6;MOVD	R6, 1320(RSP);ADD	$48, R0, R6;MOVWU	R6, R6;MOVD	R6, 1312(RSP);MOVW	(R4)(R5), R4;MOVW	R4, 204(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1368(RSP), R4;MOVW	(R3)(R4), R4;MOVD	1344(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	1336(RSP), R5;MOVW	R4, (R3)(R5);MOVD	1328(RSP), R4;MOVW	(R3)(R4), R4;MOVW	680(RSP), R5;CSEL	LT, R4, R5, R4;MOVD	1320(RSP), R6;MOVW	R4, (R3)(R6);MOVD	1312(RSP), R4;MOVBU	(R3)(R4), R7;CBNZW	R7, ez;MOVD R0, 8(RSP);CALL Fn18847(SB);CALL Hp0(SB);JMP	fa;ez:;MOVW	1176(RSP), R2;ADD	$44, R2, R2;MOVWU	R2, R2;MOVD	R2, 1368(RSP);MOVW	(R3)(R2), R2;MOVW	R2, 200(RSP);MOVD	(R3)(R6), R2;MOVW	224(RSP), R4;SUB	$48, R4, R4;MOVWU	R4, R4;MOVD	R2, (R3)(R4);MOVW	64(R0), R2;MOVW	R2, 196(RSP);SUB	$16, R2, R2;MOVW	R2, 1004(RSP);MOVW	R2, 64(R0);MOVD	$44, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 136(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	224(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVW	196(RSP), R6;SUB	$8, R6, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	1004(RSP), R6;MOVWU	R6, R7;MOVD	R5, (R3)(R7);ADD	$12, R0, R5;MOVWU	R5, R5;ADD	$4, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;ADD	$24, R0, R1;ADD	$40, R0, R9;MOVWU	R9, R9;MOVD	R9, 1344(RSP);ADD	$36, R0, R9;MOVWU	R9, R9;MOVD	R9, 1336(RSP);SUB	$28, R4, R4;MOVWU	R4, R4;MOVD	R4, 1328(RSP);MOVW	1176(RSP), R4;ADD	$52, R4, R4;MOVWU	R4, R4;MOVD	R4, 1320(RSP);ADD	$16, R0, R4;MOVWU	R4, R4;MOVD	R4, 1296(RSP);MOVD	ZR, (R3)(R4);MOVW	204(RSP), R4;MOVW	R4, (R3)(R5);MOVD	ZR, (R3)(R7);MOVD	$34806812, R4;MOVW	R4, (R3)(R8);MOVD	R2, R0;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1344(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	1336(RSP), R3;MOVW	200(RSP), R4;MOVW	R4, (R2)(R3);MOVW	196(RSP), R3;MOVW	R3, 64(R0);MOVD	1328(RSP), R3;MOVW	136(RSP), R4;MOVW	R4, (R2)(R3);MOVW	680(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1320(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1296(RSP), R4;MOVW	R3, (R2)(R4);MOVD	1408(RSP), R3;MOVW	(R2)(R3), R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$324, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, f0;MOVW	228(RSP), R4;ADD	$20, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;TBNZ	$31, R5, f0;ADD	$32, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;TBNZ	$31, R4, f0;MOVW	136(RSP), R1;MOVW	1036(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1408(RSP), R3;f0:;MOVD	1312(RSP), R4;MOVBU	(R2)(R4), R4;CBNZW	R4, f1;MOVD R0, 8(RSP);CALL Fn18847(SB);CALL Hp0(SB);JMP	f9;f1:;MOVD	1368(RSP), R4;MOVW	(R2)(R4), R4;CMPW	$1, R4;BNE	f2;MOVD	1328(RSP), R4;MOVW	(R2)(R4), R1;MOVW	1036(RSP), R2;MOVD	$4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn47267(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1408(RSP), R3;f2:;MOVW	400(RSP), R4;SUB	$56, R4, R5;MOVD	1328(RSP), R6;MOVW	(R2)(R6), R7;MOVWU	R5, R5;MOVW	(R2)(R5), R1;MOVW	R7, (R2)(R5);MOVW	ZR, (R2)(R6);CBZW	R1, f3;MOVWU	R1, R5;MOVW	(R2)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	f8;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty5(SB), R6;CMP	R6, R5;BNE	f7;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1408(RSP), R3;MOVW	400(RSP), R4;f3:;MOVW	1040(RSP), R1;MOVWU	R1, R5;MOVD	$1, R6;MOVW	R6, (R2)(R5);MOVW	512(RSP), R5;MOVWU	R5, R6;MOVW	(R2)(R6), R7;ADD	$1, R7, R7;MOVW	R7, (R2)(R6);MOVW	224(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;MOVW	ZR, (R2)(R7);CBNZW	R8, f4;MOVD	R4, R11;MOVD	R6, R13;JMP	cb;f4:;MOVW	R8, 972(RSP);MOVD	R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31984(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	972(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1040(RSP), R1;MOVW	400(RSP), R11;MOVW	224(RSP), R13;JMP	cb;f5:;MOVWU	R7, R2;MOVD	(R4)(R2), R2;MOVW	224(RSP), R5;SUB	$64, R5, R7;MOVWU	R7, R7;MOVD	R2, (R4)(R7);ADD	$20, R6, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;SUB	$56, R5, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);SUB	$16, R5, R2;MOVW	R2, 692(RSP);MOVW	64(R3), R2;MOVW	R2, 688(RSP);SUB	$64, R2, R4;MOVW	R4, 64(R3);SUB	$16, R2, R1;MOVW	R1, 976(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20925(SB);MOVW	688(RSP), R2;SUB	$52, R2, R1;MOVW	R1, 684(RSP);MOVW	224(RSP), R2;SUB	$64, R2, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26251(SB)
MOVD	m+0(FP), R0
MOVW	976(RSP), R1;MOVW	684(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20926(SB)
MOVD	m+0(FP), R0
MOVW	692(RSP), R1;MOVW	976(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22497(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	976(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	688(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	692(RSP), R1;MOVD	$33768249, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1040(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	692(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1040(RSP), R1;MOVW	400(RSP), R11;MOVW	224(RSP), R13;JMP	cb;f6:;MOVW	224(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	$33800030, R7;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	$1886, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$72, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;MOVW	R1, 696(RSP);SUB	$72, R5, R2;MOVD	R3, R0;MOVD	$34110495, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	696(RSP), R1;MOVD	$33627147, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1040(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	696(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1040(RSP), R1;MOVW	400(RSP), R11;MOVW	224(RSP), R13;JMP	cb;f7:;MOVD	R5, R0;MOVD	R6, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);f8:;CALL	Tbnd(SB);f9:;HINT	$0;JMP	f9;fa:;JMP	fa;fb:;MOVD	$1, R5;JMP	ey;fc:;MOVW	1176(RSP), R0;MOVD	R3, R4;MOVD	R2, R3;JMP	fb;fd:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);fe:;CALL	Tbnd(SB);ff:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);fg:;CALL	Tbnd(SB);fh:;MOVD	R14, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);fi:;MOVD	R16, R0;CALL	Tbnd(SB);fj:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);fk:;CALL	Tbnd(SB);fl:;MOVD	R3, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);fm:;CALL	Tbnd(SB);fn:;MOVWU	R6, R3;MOVW	(R2)(R3), R1;MOVW	(R2)(R7), R3;SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;SUB	$1, R5, R4;MOVWU	R4, R4;SUB	$160, R10, R7;MOVWU	R7, R7;SUB	$168, R10, R8;MOVWU	R8, R8;MOVW	1204(RSP), R9;MOVWU	R9, R9;SUB	$1, R5, R5;MOVWU	R5, R5;ADD	$4, R6, R6;MOVW	R6, 884(RSP);CMPW	R1, R3;CSET	NE, R3;MOVB	R3, (R2)(R4);MOVW	64(R0), R3;MOVW	R3, 240(RSP);SUB	$32, R3, R4;MOVW	R4, 64(R0);MOVW	(R2)(R7), R4;SUB	$8, R3, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);MOVD	(R2)(R8), R4;SUB	$16, R3, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);MOVD	(R2)(R9), R4;SUB	$24, R3, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);MOVBU	(R2)(R5), R4;SUB	$4, R3, R5;MOVWU	R5, R5;MOVB	R4, (R2)(R5);SUB	$24, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39012(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	240(RSP), R3;MOVW	R3, 64(R0);MOVW	712(RSP), R1;MOVD	1360(RSP), R3;MOVW	244(RSP), R5;MOVD	1408(RSP), R7;MOVW	708(RSP), R8;MOVW	400(RSP), R10;MOVW	884(RSP), R6;fo:;CMPW	R8, R6;BNE	fn;CMPW	R1, R8;fp:;CSET	NE, R3
MOVW	l1+12(FP), R1
MOVW	1204(RSP), R2
MOVW	l4+24(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn39008(SB);MOVW 32(RSP), R0;MOVW	400(RSP), R5;SUB	$340, R5, R6;MOVWU	R6, R6
MOVW	l3+20(FP), R7
ADD	$64, R7, R7;SUB	$56, R5, R8;SUB	$340, R5, R5;MOVW	R5, 1204(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R9;MOVW	244(RSP), R10;MOVW	R10, 64(R5);MOVW	ZR, (R9)(R6);MOVD	1392(RSP), R6;MOVW	(R9)(R6), R6;ADD	$84, R6, R6;MOVWU	R6, R6;MOVW	(R9)(R6), R6;MOVD	1384(RSP), R10;MOVW	(R9)(R10), R10;ADD	R10<<2, R6, R6;MOVWU	R6, R6;MOVW	(R9)(R6), R6;MOVW	624(RSP), R1
MOVW	l1+12(FP), R2
MOVD	R0, R3;MOVW	1104(RSP), R4;MOVD	R5, R0;MOVD	R6, R5;MOVD	R7, R6;MOVD	R8, R7;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL Fn39191(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1264(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	1256(RSP), R6;MOVD	$33800030, R7;MOVW	R7, (R5)(R6);MOVD	1248(RSP), R6;MOVD	$2240, R7;MOVW	R7, (R5)(R6);MOVD	1232(RSP), R6;MOVW	(R5)(R6), R7;MOVD	1224(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	624(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1204(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1224(RSP), R6;MOVW	(R5)(R6), R5;CMPW	$1, R5;BNE	fq;MOVW	1100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1304(RSP), R4;MOVD	1288(RSP), R5;MOVD	1240(RSP), R6;JMP	bg;fq:
MOVW	l0+8(FP), R1
MOVW	1100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ah;fr:;MOVWU	R12, R3;MOVW	(R2)(R3), R1;MOVW	(R2)(R6), R3;SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;SUB	$1, R7, R4;MOVWU	R4, R4;MOVW	624(RSP), R5;MOVWU	R5, R5;SUB	$1, R7, R6;MOVWU	R6, R6;ADD	$4, R12, R7;MOVW	R7, 1140(RSP);CMPW	R1, R3;CSET	NE, R3;MOVB	R3, (R2)(R4);MOVW	64(R0), R3;MOVW	R3, 344(RSP);SUB	$32, R3, R4;MOVW	R4, 64(R0);MOVW	(R2)(R8), R4;SUB	$8, R3, R7;MOVWU	R7, R7;MOVW	R4, (R2)(R7);MOVD	(R2)(R11), R4;SUB	$16, R3, R7;MOVWU	R7, R7;MOVD	R4, (R2)(R7);MOVD	(R2)(R5), R4;SUB	$24, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVBU	(R2)(R6), R4;SUB	$4, R3, R5;MOVWU	R5, R5;MOVB	R4, (R2)(R5);SUB	$24, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39012(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	344(RSP), R3;MOVW	R3, 64(R0);MOVW	1164(RSP), R1;MOVD	1360(RSP), R3;MOVW	816(RSP), R4;MOVD	1288(RSP), R5;MOVD	1344(RSP), R6;MOVW	348(RSP), R7;MOVD	1336(RSP), R8;MOVD	1280(RSP), R9;MOVW	400(RSP), R10;MOVD	1328(RSP), R11;MOVW	812(RSP), R13;MOVW	1140(RSP), R12;fs:;CMPW	R13, R12;BNE	fr;CMPW	R4, R13;ft:;CSET	NE, R3
MOVW	l1+12(FP), R1
MOVW	624(RSP), R2
MOVW	l4+24(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn39008(SB);MOVW 32(RSP), R0;MOVW	400(RSP), R5;SUB	$268, R5, R6;MOVW	1100(RSP), R2;MOVWU	R2, R7;MOVD	R7, 1344(RSP);SUB	$276, R5, R8;MOVWU	R8, R8;MOVWU	R6, R6;MOVD	R6, 1336(RSP)
MOVD	m+0(FP), R9
MOVD	32(R9), R10;MOVW	348(RSP), R11;MOVW	R11, 64(R9);MOVW	R0, (R10)(R6);MOVD	1392(RSP), R11;MOVW	(R10)(R11), R12;ADD	$84, R12, R12;MOVWU	R12, R12;MOVW	(R10)(R12), R12;MOVD	1384(RSP), R13;MOVW	(R10)(R13), R14;ADD	R14<<2, R12, R14;MOVWU	R14, R14;MOVW	(R10)(R14), R14;ADD	$12, R14, R15;MOVWU	R15, R15;MOVD	(R10)(R15), R15;MOVD	R15, (R10)(R7);ADD	$20, R14, R14;MOVWU	R14, R14;MOVW	(R10)(R14), R14;MOVD	1256(RSP), R15;MOVW	R14, (R10)(R15);MOVD	1400(RSP), R14;MOVW	(R10)(R14), R16;ADD	R16<<2, R12, R12;SUB	$4, R12, R12;MOVWU	R12, R12;MOVW	(R10)(R12), R12;ADD	$24, R12, R16;MOVWU	R16, R16;MOVD	(R10)(R16), R16;MOVD	1264(RSP), R17;MOVD	R16, (R10)(R17);ADD	$32, R12, R12;MOVWU	R12, R12;MOVW	(R10)(R12), R12;MOVW	R12, (R10)(R8);MOVD	1272(RSP), R8;MOVW	(R10)(R8), R16;MOVWU	R16, R16;MOVW	(R10)(R16), R16;ADD	$324, R16, R16;MOVWU	R16, R16;MOVW	(R10)(R6), R1;MOVW	(R10)(R16), R16;CBZW	R16, fu;MOVW	(R10)(R15), R4;TBNZ	$31, R4, fu;TBNZ	$31, R12, fu;MOVD	R9, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVW	1100(RSP), R2;MOVW	400(RSP), R5;MOVD	1336(RSP), R6;MOVD	1344(RSP), R7;MOVD	1272(RSP), R8;MOVD	R0, R9;MOVD	1392(RSP), R11;MOVD	1384(RSP), R13;MOVD	1400(RSP), R14;MOVD	1256(RSP), R15;MOVD	1264(RSP), R17;fu:;MOVD	1288(RSP), R4;MOVBU	(R10)(R4), R12;CMPW	$1, R12;BNE	g3;SUB	$108, R5, R12;MOVWU	R12, R12;MOVW	(R10)(R12), R12;ADD	$8, R12, R12;MOVWU	R12, R12;MOVBU	(R10)(R12), R12;CBZW	R12, gn;MOVW	1164(RSP), R3;ADD	$28, R3, R12;MOVWU	R12, R12;MOVW	(R10)(R12), R12;CBZW	R12, fw;ADD	$120, R12, R16;MOVWU	R16, R16;MOVBU	(R10)(R16), R16;CBNZW	R16, fv;ADD	$121, R12, R12;MOVWU	R12, R12;MOVBU	(R10)(R12), R12;TBZ	$0, R12, fw;fv:;ADD	$40, R3, R12;MOVWU	R12, R12;MOVW	(R10)(R12), R12;CMPW	$1, R12;BEQ	gm;fw:;SUB	$104, R5, R12;MOVWU	R12, R12;MOVW	(R10)(R12), R12;ADD	$36, R12, R16;MOVWU	R16, R16;MOVBU	(R10)(R16), R16
MOVW	l3+20(FP), R19
ADD	$24, R19, R20;MOVW	R20, 556(RSP);SUB	$104, R5, R21;CMPW	$1, R16;BNE	fy;ADD	$20, R19, R12;MOVWU	R12, R12;MOVBU	(R10)(R12), R12;CBZW	R12, fx;ADD	$32, R3, R16;MOVWU	R16, R16;MOVD	$1, R22;MOVB	R22, (R10)(R16);MOVWU	R21, R16;MOVW	(R10)(R16), R12;JMP	fz;fx:;SUB	$24, R5, R2;MOVWU	R2, R2;MOVD	(R10)(R2), R2;SUB	$520, R5, R3;MOVWU	R3, R3;MOVD	R2, (R10)(R3);MOVD	1408(RSP), R2;MOVW	(R10)(R2), R2;SUB	$512, R5, R3;MOVWU	R3, R3;MOVW	R2, (R10)(R3);MOVW	64(R9), R2;MOVW	R2, 792(RSP);SUB	$64, R2, R3;MOVW	R3, 64(R9);SUB	$16, R2, R1;MOVW	R1, 1124(RSP);MOVD	R9, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20925(SB);MOVW	792(RSP), R2;SUB	$52, R2, R1;MOVW	R1, 864(RSP);MOVW	400(RSP), R2;SUB	$520, R2, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26251(SB)
MOVD	m+0(FP), R0
MOVW	1124(RSP), R1;MOVW	864(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20926(SB)
MOVD	m+0(FP), R0
MOVW	1100(RSP), R1;MOVW	1124(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	864(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22497(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	792(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1100(RSP), R1;MOVD	$34242805, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 332(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	400(RSP), R4;SUB	$340, R4, R1;MOVW	R1, 1052(RSP);MOVW	64(R2), R5;MOVW	R5, 328(RSP);SUB	$80, R5, R6;MOVW	R6, 64(R2);MOVWU	R1, R6;MOVD	ZR, (R3)(R6);SUB	$332, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);MOVD	1384(RSP), R6;MOVW	(R3)(R6), R7;MOVW	R7, 1120(RSP);MOVD	1400(RSP), R8;MOVW	(R3)(R8), R8;MOVW	R8, 324(RSP);LSL	$2, R7, R9;MOVD	R7, R10;MOVD	R10, R11;JMP	hr;fy:;MOVD	$1, R22;fz:;ADD	$37, R12, R16;MOVWU	R16, R16;MOVBU	(R10)(R16), R16;CMPW	$1, R16;BNE	g1;ADD	$21, R19, R12;MOVWU	R12, R12;MOVBU	(R10)(R12), R12;CBZW	R12, g0;ADD	$33, R3, R16;MOVWU	R16, R16;MOVB	R22, (R10)(R16);MOVWU	R21, R16;MOVW	(R10)(R16), R12;JMP	g1;g0:;SUB	$24, R5, R2;MOVWU	R2, R2;MOVD	(R10)(R2), R2;SUB	$536, R5, R3;MOVWU	R3, R3;MOVD	R2, (R10)(R3);MOVD	1408(RSP), R2;MOVW	(R10)(R2), R2;SUB	$528, R5, R3;MOVWU	R3, R3;MOVW	R2, (R10)(R3);MOVW	64(R9), R2;MOVW	R2, 852(RSP);SUB	$64, R2, R3;MOVW	R3, 64(R9);SUB	$16, R2, R1;MOVW	R1, 928(RSP);MOVD	R9, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20925(SB);MOVW	852(RSP), R2;SUB	$52, R2, R1;MOVW	R1, 848(RSP);MOVW	400(RSP), R2;SUB	$536, R2, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26251(SB)
MOVD	m+0(FP), R0
MOVW	928(RSP), R1;MOVW	848(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20926(SB)
MOVD	m+0(FP), R0
MOVW	1100(RSP), R1;MOVW	928(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	848(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22497(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	928(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	852(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1100(RSP), R1;MOVD	$34242805, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 336(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	400(RSP), R4;SUB	$340, R4, R1;MOVW	R1, 1048(RSP);MOVW	64(R2), R5;MOVW	R5, 292(RSP);SUB	$80, R5, R6;MOVW	R6, 64(R2);MOVWU	R1, R6;MOVD	ZR, (R3)(R6);SUB	$332, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);MOVD	1384(RSP), R6;MOVW	(R3)(R6), R7;MOVW	R7, 924(RSP);MOVD	1400(RSP), R8;MOVW	(R3)(R8), R8;MOVW	R8, 288(RSP);LSL	$2, R7, R9;MOVD	R7, R10;MOVD	R10, R11;JMP	hm;g1:;ADD	$38, R12, R12;MOVWU	R12, R12;MOVBU	(R10)(R12), R12;CMPW	$1, R12;BNE	g2;ADD	$34, R3, R12;MOVWU	R12, R12;MOVB	R22, (R10)(R12);g2:;ADD	$44, R3, R1;MOVD	R9, R0;MOVD	R21, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVW	1100(RSP), R2;MOVD	1288(RSP), R4;MOVW	400(RSP), R5;MOVD	1336(RSP), R6;MOVD	1344(RSP), R7;MOVD	1272(RSP), R8;MOVD	R0, R9;MOVD	1392(RSP), R11;MOVD	1384(RSP), R13;MOVD	1400(RSP), R14;MOVD	1256(RSP), R15;MOVD	1264(RSP), R17;g3:
MOVW	l3+20(FP), R12
ADD	$128, R12, R16;MOVWU	R16, R16;MOVBU	(R10)(R16), R16;CMPW	$1, R16;BNE	g8;MOVW	(R10)(R6), R16;ADD	$20, R16, R19;MOVWU	R19, R19;MOVW	(R10)(R19), R20;ORR	$1, R20, R20;MOVW	R20, (R10)(R19);ADD	$12, R16, R16;MOVWU	R16, R16;MOVW	(R10)(R16), R16;ADD	$8, R16, R16;MOVWU	R16, R16;MOVW	(R10)(R16), R16;CMPW	$16, R16;BNE	g8;MOVBU	(R10)(R4), R16;CMPW	$1, R16;BEQ	gl;ADD	$76, R12, R16;MOVWU	R16, R16;MOVBU	(R10)(R16), R16;CBZW	R16, gk;SUB	$340, R5, R2;MOVW	R2, 232(RSP);MOVWU	R2, R2;MOVD	R2, 1328(RSP);MOVD	$-1, R3;MOVW	R3, (R10)(R2);SUB	$336, R5, R1;MOVD	R9, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn653(SB);MOVW 24(RSP), R0;MOVW	400(RSP), R2;SUB	$332, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn653(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	400(RSP), R3;SUB	$328, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4)
MOVW	l3+20(FP), R5
ADD	$124, R5, R6;MOVWU	R6, R6;MOVBU	(R2)(R6), R7;ADD	$80, R5, R8;CMPW	$1, R7;BNE	g5;MOVD	1336(RSP), R4;MOVW	(R2)(R4), R6;ADD	$48, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R9;ORR	$1, R9, R9;MOVW	R9, (R2)(R7);MOVWU	R8, R7;MOVW	(R2)(R7), R7;ADD	$24, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CMPW	R7, R6;BNE	g4;ADD	$120, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;SUB	$324, R3, R7;MOVWU	R7, R7;MOVW	R6, (R2)(R7);ADD	$112, R5, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;SUB	$332, R3, R7;MOVWU	R7, R7;MOVD	R6, (R2)(R7);ADD	$104, R5, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;MOVD	1328(RSP), R7;MOVD	R6, (R2)(R7);MOVD	R0, R2;JMP	g6;g4:;SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;SUB	$560, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVD	1408(RSP), R4;MOVW	(R2)(R4), R4;SUB	$552, R3, R3;MOVWU	R3, R3;MOVW	R4, (R2)(R3);MOVW	64(R0), R2;MOVW	R2, 660(RSP);SUB	$64, R2, R3;MOVW	R3, 64(R0);SUB	$16, R2, R1;MOVW	R1, 908(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20925(SB);MOVW	660(RSP), R2;SUB	$52, R2, R1;MOVW	R1, 656(RSP);MOVW	400(RSP), R2;SUB	$560, R2, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26251(SB)
MOVD	m+0(FP), R0
MOVW	908(RSP), R1;MOVW	656(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20926(SB)
MOVD	m+0(FP), R0
MOVW	1100(RSP), R1;MOVW	908(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	656(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22497(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	908(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	660(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1100(RSP), R1;MOVD	$34289111, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 308(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l3+20(FP), R3
ADD	$88, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	1196(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVW	1196(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	go;g5:;MOVW	R8, 912(RSP);MOVD	R4, 1320(RSP);MOVD	R6, 1312(RSP)
MOVW	l1+12(FP), R3
ADD	$80, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22512(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+16(SB), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVD	1336(RSP), R5;MOVW	(R3)(R5), R6;ADD	$48, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;ORR	$1, R8, R8;ADD	$32, R6, R9;MOVWU	R9, R9;ADD	$36, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R4), R4;MOVW	R8, (R3)(R7);MOVW	(R3)(R6), R1;MOVWU	R1, R6;MOVW	(R3)(R6), R6;ADD	$20, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;LDP	40(R2), (R7, R8);MOVW	(R3)(R9), R3;CMP	R8, R6;BHS	hk;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty4(SB), R7;CMP	R7, R6;BNE	hj;MOVW	R0, 304(RSP);MOVW	R4, 300(RSP);MOVW	R3, 296(RSP);MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	400(RSP), R4;SUB	$332, R4, R5;MOVWU	R5, R5;MOVW	296(RSP), R6;MOVW	R6, (R3)(R5);SUB	$336, R4, R6;MOVWU	R6, R6;MOVW	300(RSP), R7;MOVW	R7, (R3)(R6);MOVD	1328(RSP), R6;MOVW	304(RSP), R7;MOVW	R7, (R3)(R6);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$324, R4, R8;SUB	$344, R4, R9;MOVWU	R9, R9
MOVW	l3+20(FP), R10
ADD	$96, R10, R11;MOVWU	R11, R11;SUB	$352, R4, R12;MOVWU	R12, R12;ADD	$88, R10, R13;MOVWU	R13, R13;MOVW	912(RSP), R14;MOVWU	R14, R14;ADD	$100, R10, R15;MOVWU	R15, R15;SUB	$293, R4, R16;MOVWU	R16, R16;SUB	$285, R4, R17;MOVWU	R17, R17;MOVWU	R8, R8;MOVW	ZR, (R3)(R8);MOVD	1320(RSP), R19;MOVW	R7, (R3)(R19);MOVD	1336(RSP), R7;MOVW	(R3)(R7), R19;ADD	$48, R19, R20;MOVWU	R20, R20;MOVW	(R3)(R20), R21;ORR	$3, R21, R21;MOVW	R21, (R3)(R20);ADD	$40, R19, R20;MOVWU	R20, R20;MOVW	(R3)(R20), R20;MOVW	R20, (R3)(R9);ADD	$44, R19, R9;MOVWU	R9, R9;MOVBU	(R3)(R9), R9;ADD	$24, R19, R21;MOVWU	R21, R21;MOVD	(R3)(R21), R21;ADD	$32, R19, R19;MOVWU	R19, R19;MOVD	(R3)(R19), R19;MOVW	R20, (R3)(R11);MOVD	R19, (R3)(R12);MOVD	R19, (R3)(R13);MOVD	1296(RSP), R11;MOVD	R21, (R3)(R11);MOVD	R21, (R3)(R14);MOVB	R9, (R3)(R15);MOVD	(R3)(R6), R6;MOVD	R6, (R3)(R16);MOVD	(R3)(R5), R5;MOVD	R5, (R3)(R17);MOVW	(R3)(R8), R5;SUB	$277, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);MOVD	1312(RSP), R5;MOVBU	(R3)(R5), R6;SUB	$281, R4, R8;MOVWU	R8, R8;MOVD	(R3)(R8), R8;ADD	$116, R10, R9;MOVWU	R9, R9;MOVD	R8, (R3)(R9);MOVD	1256(RSP), R8;MOVD	(R3)(R8), R9;ADD	$109, R10, R11;MOVWU	R11, R11;MOVD	R9, (R3)(R11);MOVD	1224(RSP), R9;MOVD	(R3)(R9), R11;ADD	$101, R10, R12;MOVWU	R12, R12;MOVD	R11, (R3)(R12);CBNZW	R6, g6;MOVD	$1, R6;MOVB	R6, (R3)(R5);g6:;MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVW	232(RSP), R2
MOVW	l4+24(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p125·Fn39009(SB)
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn23417(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1224(RSP), R6;MOVW	ZR, (R5)(R6);MOVW	400(RSP), R7;SUB	$268, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R1;MOVW	R0, (R5)(R8);CBZW	R1, g7;MOVW	R1, 904(RSP);MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21439(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	904(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R4
g7:;MOVD	R4, R0;MOVW	1100(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVW	1100(RSP), R2;MOVD	1288(RSP), R4;MOVW	400(RSP), R5;MOVD	1336(RSP), R6;MOVD	1344(RSP), R7;MOVD	1272(RSP), R8;MOVD	R0, R9;MOVD	1392(RSP), R11
MOVW	l3+20(FP), R12
MOVD	1384(RSP), R13;MOVD	1400(RSP), R14;MOVD	1256(RSP), R15;MOVD	1264(RSP), R17;g8:;ADD	$23, R12, R16;MOVWU	R16, R16;MOVBU	(R10)(R16), R16;CMPW	$1, R16;BEQ	g9;MOVW	(R10)(R6), R7;MOVW	ZR, (R10)(R6);MOVD	1352(RSP), R6;MOVW	(R10)(R6), R1;MOVW	R7, (R10)(R6);CBZW	R1, gi;MOVWU	R1, R3;MOVW	(R10)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R10)(R3), R3;LDP	40(R9), (R7, R8);CMP	R8, R3;BHS	hi;ADD	R3<<4, R7, R3;LDP	(R3), (R0, R26);MOVD	Ty5(SB), R3;CMP	R3, R0;BNE	hh;MOVD	(R26), R2;MOVD	R9, R0;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVW	1100(RSP), R2;MOVD	1288(RSP), R4;MOVW	400(RSP), R5;MOVD	1352(RSP), R6;MOVD	R0, R9;MOVD	1392(RSP), R11
MOVW	l3+20(FP), R12
MOVD	1384(RSP), R13;MOVD	1400(RSP), R14;MOVD	1256(RSP), R15;MOVD	1264(RSP), R17;JMP	gi;g9:;MOVW	(R10)(R8), R4;MOVWU	R4, R4;MOVW	(R10)(R4), R4;MOVW	64(R9), R5;MOVW	R5, 268(RSP);SUB	$16, R5, R6;MOVW	R6, 900(RSP);MOVW	R6, 64(R9);SUB	$8, R5, R1;ADD	$128, R4, R2;MOVD	R9, R0;MOVW	1168(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39267(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	268(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R5, 64(R0);CBZW	R7, ga;ADD	$12, R7, R3;JMP	gb;ga:;MOVD	ZR, R3;gb:;CBZW	R3, gd;ADD	$4, R3, R3;MOVWU	R3, R3;MOVBU	(R4)(R3), R3;CMPW	$1, R3;BNE	gc;MOVD	1360(RSP), R3;MOVW	ZR, (R4)(R3);MOVW	400(RSP), R5;MOVD	R0, R9;JMP	gs;gc:;MOVW	400(RSP), R2;SUB	$24, R2, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$576, R2, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);MOVD	1408(RSP), R3;MOVW	(R4)(R3), R3;SUB	$568, R2, R2;MOVWU	R2, R2;MOVW	R3, (R4)(R2);MOVW	64(R0), R2;MOVW	R2, 580(RSP);SUB	$64, R2, R3;MOVW	R3, 64(R0);SUB	$16, R2, R1;MOVW	R1, 996(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20925(SB);MOVW	580(RSP), R2;SUB	$52, R2, R1;MOVW	R1, 576(RSP);MOVW	400(RSP), R2;SUB	$576, R2, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26251(SB)
MOVD	m+0(FP), R0
MOVW	996(RSP), R1;MOVW	576(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20926(SB)
MOVD	m+0(FP), R0
MOVW	1100(RSP), R1;MOVW	996(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22497(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	996(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	580(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1100(RSP), R1;MOVD	$34258481, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 160(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	400(RSP), R4;SUB	$340, R4, R1;MOVW	R1, 1024(RSP);MOVW	64(R2), R5;MOVW	R5, 156(RSP);SUB	$80, R5, R6;MOVW	R6, 64(R2);MOVWU	R1, R6;MOVD	ZR, (R3)(R6);SUB	$332, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);MOVD	1384(RSP), R6;MOVW	(R3)(R6), R7;MOVW	R7, 992(RSP);MOVD	1400(RSP), R8;MOVW	(R3)(R8), R8;MOVW	R8, 152(RSP);LSL	$2, R7, R9;MOVD	R7, R10;MOVD	R10, R11;JMP	hf;gd:;MOVD	1272(RSP), R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVW	900(RSP), R7;MOVW	R7, 64(R0);MOVD	$14128, R7;MOVW	R7, (R4)(R6);ADD	$24, R3, R1;SUB	$4, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	268(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, gj;MOVD	1336(RSP), R5;MOVW	(R4)(R5), R5;ADD	$48, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);MOVW	64(R3), R6;MOVW	R6, 264(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R3);SUB	$8, R6, R1
MOVW	l1+12(FP), R6
ADD	$416, R6, R2;ADD	$24, R5, R5;MOVD	R3, R0;MOVD	R5, R3;MOVD	$24, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn46679(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	264(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;CBZW	R7, ge;ADD	$20, R7, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;JMP	gf;ge:;MOVD	ZR, R3;gf:;MOVW	R6, 64(R0);MOVWU	R3, R4;MOVW	(R5)(R4), R4;ADD	$16, R4, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;LDP	40(R0), (R5, R6);CMP	R6, R4;BHS	hd;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R1;CMP	R1, R4;BNE	hc;MOVW	R3, 892(RSP);MOVD	(R26), R2;MOVD	R3, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;MOVW	R4, 260(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);MOVWU	R5, R6;MOVD	ZR, (R3)(R6);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVD	R0, R1;MOVD	R5, R3;MOVD	R2, R0;MOVW	892(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31955(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	260(RSP), R4;MOVW	R4, 64(R2);MOVD	1224(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	1352(RSP), R5;MOVW	(R3)(R5), R1;MOVW	R0, (R3)(R5);CBZW	R1, gg;MOVWU	R1, R6;MOVW	(R3)(R6), R6;ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;LDP	40(R2), (R6, R7);CMP	R7, R3;BHS	hb;ADD	R3<<4, R6, R3;LDP	(R3), (R0, R26);MOVD	Ty5(SB), R3;CMP	R3, R0;BNE	ha;MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	1224(RSP), R4;MOVD	1352(RSP), R5;gg:;MOVD	1344(RSP), R6;MOVW	(R3)(R6), R1;MOVW	ZR, (R3)(R6);CBZW	R1, gh;MOVW	R1, 888(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32000(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	888(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	1224(RSP), R4;MOVD	1352(RSP), R5;gh:;MOVW	1100(RSP), R2;MOVD	1288(RSP), R4;MOVW	400(RSP), R5;MOVD	1352(RSP), R6
MOVD	m+0(FP), R9
MOVD	1392(RSP), R11
MOVW	l3+20(FP), R12
MOVD	1384(RSP), R13;MOVD	1400(RSP), R14;MOVD	1256(RSP), R15;MOVD	1264(RSP), R17;MOVD	R3, R10;gi:;MOVD	1280(RSP), R7;MOVW	(R10)(R7), R8;CBZW	R8, gs;ADD	$248, R8, R8;MOVWU	R8, R8;MOVBU	(R10)(R8), R8;TBNZ	$0, R8, gs;MOVW	(R10)(R11), R8;ADD	$84, R8, R8;MOVWU	R8, R8;MOVW	(R10)(R8), R8;MOVW	(R10)(R13), R16;ADD	R16<<2, R8, R8;MOVWU	R8, R8;MOVW	64(R9), R16;SUB	$48, R16, R19;SUB	$340, R5, R1;MOVD	1376(RSP), R20;MOVW	(R10)(R20), R21;MOVW	(R10)(R8), R8;MOVW	R19, 64(R9);MOVW	(R10)(R7), R7;MOVWU	R7, R7;MOVW	(R10)(R7), R7;CBZW	R7, gt;MOVW	624(RSP), R19;MOVWU	R19, R19;ADD	$4, R7, R22;MOVWU	R22, R22;MOVWU	R7, R7;MOVW	(R10)(R19), R19;MOVW	(R10)(R22), R22;MOVW	(R10)(R7), R7;JMP	gx;gj:;MOVW	400(RSP), R2;SUB	$24, R2, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$592, R2, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVD	1408(RSP), R5;MOVW	(R4)(R5), R5;SUB	$584, R2, R2;MOVWU	R2, R2;MOVW	R5, (R4)(R2);MOVW	64(R3), R2;MOVW	R2, 652(RSP);SUB	$64, R2, R4;MOVW	R4, 64(R3);SUB	$16, R2, R1;MOVW	R1, 896(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20925(SB);MOVW	652(RSP), R2;SUB	$52, R2, R1;MOVW	R1, 648(RSP);MOVW	400(RSP), R2;SUB	$592, R2, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26251(SB)
MOVD	m+0(FP), R0
MOVW	896(RSP), R1;MOVW	648(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20926(SB)
MOVD	m+0(FP), R0
MOVW	1100(RSP), R1;MOVW	896(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	648(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22497(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	896(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	652(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1100(RSP), R1;MOVD	$33619859, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	go;gk:;SUB	$316, R5, R4;MOVWU	R4, R4;MOVD	$33800030, R6;MOVW	R6, (R10)(R4);SUB	$320, R5, R4;MOVWU	R4, R4;MOVD	$2135, R6;MOVW	R6, (R10)(R4);MOVD	(R10)(R4), R4;SUB	$544, R5, R6;MOVWU	R6, R6;MOVD	R4, (R10)(R6);SUB	$544, R5, R4;MOVD	R9, R0;MOVD	R2, R1;MOVD	R4, R2;MOVD	$33707791, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	go;gl:;SUB	$308, R5, R4;MOVWU	R4, R4;MOVD	$33800030, R6;MOVW	R6, (R10)(R4);SUB	$312, R5, R4;MOVWU	R4, R4;MOVD	$2134, R6;MOVW	R6, (R10)(R4);MOVD	(R10)(R4), R4;SUB	$600, R5, R6;MOVWU	R6, R6;MOVD	R4, (R10)(R6);SUB	$600, R5, R4;MOVD	R9, R0;MOVD	R2, R1;MOVD	R4, R2;MOVD	$34098886, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	go;gm:;SUB	$24, R5, R2;MOVWU	R2, R2;MOVD	(R10)(R2), R2;SUB	$504, R5, R3;MOVWU	R3, R3;MOVD	R2, (R10)(R3);MOVD	1408(RSP), R2;MOVW	(R10)(R2), R2;SUB	$496, R5, R3;MOVWU	R3, R3;MOVW	R2, (R10)(R3);MOVW	64(R9), R2;MOVW	R2, 808(RSP);SUB	$64, R2, R3;MOVW	R3, 64(R9);SUB	$16, R2, R1;MOVW	R1, 1136(RSP);MOVD	R9, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20925(SB);MOVW	808(RSP), R2;SUB	$52, R2, R1;MOVW	R1, 804(RSP);MOVW	400(RSP), R2;SUB	$504, R2, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26251(SB)
MOVD	m+0(FP), R0
MOVW	1136(RSP), R1;MOVW	804(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20926(SB)
MOVD	m+0(FP), R0
MOVW	1100(RSP), R1;MOVW	1136(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	804(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22497(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	808(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1100(RSP), R1;MOVD	$34242805, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 320(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	400(RSP), R4;SUB	$340, R4, R1;MOVW	R1, 1144(RSP);MOVW	64(R2), R5;MOVW	R5, 316(RSP);SUB	$80, R5, R6;MOVW	R6, 64(R2);MOVWU	R1, R6;MOVD	ZR, (R3)(R6);SUB	$332, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);MOVD	1384(RSP), R6;MOVW	(R3)(R6), R7;MOVW	R7, 1132(RSP);MOVD	1400(RSP), R8;MOVW	(R3)(R8), R8;MOVW	R8, 312(RSP);LSL	$2, R7, R9;MOVD	R7, R10;MOVD	R10, R11;JMP	gq;gn:;SUB	$300, R5, R4;MOVWU	R4, R4;MOVD	$33800030, R6;MOVW	R6, (R10)(R4);SUB	$304, R5, R4;MOVWU	R4, R4;MOVD	$2087, R6;MOVW	R6, (R10)(R4);MOVD	(R10)(R4), R4;SUB	$488, R5, R6;MOVWU	R6, R6;MOVD	R4, (R10)(R6);SUB	$488, R5, R4;MOVD	R9, R0;MOVD	R2, R1;MOVD	R4, R2;MOVD	$33636225, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);go:;MOVW	400(RSP), R3;SUB	$268, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ah;gp:;MOVD	1392(RSP), R4;MOVW	(R3)(R4), R4;ADD	$84, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	R9, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$84, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$72, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$52, R5, R1;MOVW	R1, 796(RSP);SUB	$72, R5, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41721(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	316(RSP), R5;SUB	$48, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$41, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$36, R5, R8;MOVWU	R8, R8;SUB	$52, R5, R9;MOVWU	R9, R9;SUB	$40, R5, R10;MOVWU	R10, R10;SUB	$40, R5, R2;MOVW	1128(RSP), R5;ADD	$1, R5, R5;MOVW	R5, 1128(RSP);MOVW	800(RSP), R5;ADD	$4, R5, R5;MOVW	R5, 800(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	796(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVW	1144(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
MOVW	796(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1384(RSP), R6;MOVW	(R3)(R6), R11;MOVW	320(RSP), R0;MOVW	1144(RSP), R1;MOVW	400(RSP), R4;MOVW	316(RSP), R5;MOVW	312(RSP), R8;MOVW	1132(RSP), R10;MOVW	1128(RSP), R7;MOVW	800(RSP), R9;gq:;SUB	R10, R8, R12;ADD	R11, R12, R12;CMPW	R12, R7;BGE	gr;MOVW	R7, 1128(RSP);MOVW	R9, 800(RSP);CMPW	R7, R11;BEQ	gp;SUB	$36, R5, R4;MOVWU	R4, R4;MOVD	$1, R6;MOVW	R6, (R3)(R4);SUB	$40, R5, R4;MOVWU	R4, R4;MOVD	$33935752, R6;MOVW	R6, (R3)(R4);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	316(RSP), R5;MOVW	800(RSP), R9;JMP	gp;gr:;MOVW	R5, 64(R2);MOVD	R0, R3;MOVD	R2, R0;MOVD	R1, R4;MOVD	R3, R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33559112, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	go;gs:;SUB	$268, R5, R1;MOVD	R9, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1304(RSP), R4;MOVD	1288(RSP), R5;MOVD	1240(RSP), R6;JMP	bg;gt:;MOVWU	R1, R3;MOVD	$1, R7;MOVW	R7, (R10)(R3);gu:;MOVW	R16, 64(R9);MOVW	ZR, (R10)(R17);MOVD	$33800030, R2;MOVW	R2, (R10)(R15);MOVD	1248(RSP), R2;MOVD	$2231, R3;MOVW	R3, (R10)(R2);SUB	$340, R5, R2;MOVWU	R2, R2;MOVW	(R10)(R2), R3;MOVD	1224(RSP), R4;MOVW	R3, (R10)(R4);MOVD	$55, R3;MOVW	R3, (R10)(R2);MOVD	R9, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1224(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	gv;MOVW	1100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	400(RSP), R5
MOVD	m+0(FP), R9
JMP	gs;gv:
MOVW	l0+8(FP), R1
MOVW	1100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	go;gw:;ADD	$4, R7, R7;gx:;CMPW	R22, R7;BEQ	gt;MOVWU	R7, R23;MOVW	(R10)(R23), R24;ADD	$44, R24, R25;MOVWU	R25, R25;MOVW	(R10)(R25), R25;CMPW	R19, R25;BNE	gw;ADD	$36, R24, R7;MOVWU	R7, R7;MOVBU	(R10)(R7), R7;CMPW	$1, R7;BNE	gy;ADD	$32, R12, R7;MOVWU	R7, R7;MOVD	$1, R19;MOVB	R19, (R10)(R7);MOVW	(R10)(R23), R24;JMP	gz;gy:;MOVD	$1, R19;gz:;ADD	$37, R24, R7;MOVWU	R7, R7;MOVBU	(R10)(R7), R7;CMPW	$1, R7;BNE	h0;ADD	$33, R12, R7;MOVWU	R7, R7;MOVB	R19, (R10)(R7);MOVW	(R10)(R23), R24;h0:;MOVW	R1, 644(RSP);MOVW	R16, 280(RSP);MOVWU	R21, R7;MOVD	(R10)(R7), R7;SUB	$32, R16, R19;MOVWU	R19, R19;MOVD	R7, (R10)(R19);SUB	$40, R16, R19;MOVWU	R19, R19;MOVD	R7, (R10)(R19);MOVW	64(R9), R7;MOVW	R7, 276(RSP);SUB	$48, R7, R19;MOVW	R19, 64(R9);ADD	$42, R24, R19;MOVWU	R19, R19;MOVBU	(R10)(R19), R19;SUB	$20, R16, R21;MOVW	R21, 1044(RSP);SUB	$40, R16, R22;MOVW	R22, 640(RSP);CMPW	$1, R19;BNE	h1;ADD	$20, R12, R19;MOVWU	R19, R19;MOVBU	(R10)(R19), R19;CBZW	R19, h6;h1:;ADD	$36, R24, R3;MOVWU	R3, R3;MOVBU	(R10)(R3), R3;CMPW	$1, R3;BNE	h2;ADD	$20, R12, R3;MOVWU	R3, R3;MOVBU	(R10)(R3), R3;CBZW	R3, h5;h2:;ADD	$37, R24, R3;MOVWU	R3, R3;MOVBU	(R10)(R3), R3;CMPW	$1, R3;BNE	h3;ADD	$21, R12, R3;MOVWU	R3, R3;MOVBU	(R10)(R3), R3;CBZW	R3, h4;h3:;MOVWU	R21, R3;MOVD	$1, R8;MOVW	R8, (R10)(R3);JMP	h8;h4:;SUB	$16, R7, R1;MOVW	R1, 716(RSP);MOVD	R9, R0;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21020(SB)
MOVD	m+0(FP), R0
MOVW	716(RSP), R1;MOVD	$34242805, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	640(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21041(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34244350, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l3+20(FP), R3
ADD	$24, R3, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVW	R0, 248(RSP)
MOVD	m+0(FP), R0
MOVW	l3+20(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn38691(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	276(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;SUB	$28, R5, R2;CMPW	$0, R0;MOVD	$33851915, R5;MOVD	$34412023, R7;CSEL	NE, R5, R7, R5;MOVW	R5, (R4)(R6);MOVD	R3, R0;MOVW	248(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVW	1044(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	716(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVW	276(RSP), R7;MOVD	R0, R9;MOVW	280(RSP), R16;MOVW	1044(RSP), R21;JMP	h8;h5:;SUB	$16, R7, R1;MOVW	R1, 628(RSP);MOVD	R9, R0;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21020(SB)
MOVD	m+0(FP), R0
MOVW	628(RSP), R1;MOVD	$34242805, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	640(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21041(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34244232, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l3+20(FP), R3
ADD	$24, R3, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVW	R0, 284(RSP)
MOVD	m+0(FP), R0
MOVW	l3+20(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn38691(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	276(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;SUB	$28, R5, R2;CMPW	$0, R0;MOVD	$33851915, R5;MOVD	$34412023, R7;CSEL	NE, R5, R7, R5;MOVW	R5, (R4)(R6);MOVD	R3, R0;MOVW	284(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVW	1044(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	628(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVW	276(RSP), R7;MOVD	R0, R9;MOVW	280(RSP), R16;MOVW	1044(RSP), R21;JMP	h8;h6:;ADD	$36, R24, R19;MOVWU	R19, R19;MOVBU	(R10)(R19), R19;CBNZW	R19, h7;SUB	$20, R7, R4;MOVWU	R4, R4;MOVD	$33803549, R5;MOVW	R5, (R10)(R4);SUB	$24, R7, R4;MOVWU	R4, R4;MOVD	$467, R5;MOVW	R5, (R10)(R4);MOVD	(R10)(R4), R4;SUB	$40, R7, R5;MOVWU	R5, R5;MOVD	R4, (R10)(R5);SUB	$16, R7, R1;MOVW	R1, 636(RSP);SUB	$40, R7, R2;MOVD	R9, R0;MOVD	$33707688, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1044(RSP), R1;MOVW	636(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVW	276(RSP), R7;MOVD	R0, R9;MOVW	280(RSP), R16;MOVW	1044(RSP), R21;JMP	h8;h7:;SUB	$16, R7, R1;MOVW	R1, 632(RSP);MOVD	R9, R0;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21020(SB)
MOVD	m+0(FP), R0
MOVW	632(RSP), R1;MOVD	$34242805, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	640(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21041(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34244176, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l3+20(FP), R3
ADD	$24, R3, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVW	R0, 272(RSP)
MOVD	m+0(FP), R0
MOVW	l3+20(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn38691(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	276(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;SUB	$28, R5, R2;CMPW	$0, R0;MOVD	$33851915, R5;MOVD	$34412023, R7;CSEL	NE, R5, R7, R5;MOVW	R5, (R4)(R6);MOVD	R3, R0;MOVW	272(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVW	1044(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	632(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVW	276(RSP), R7;MOVD	R0, R9;MOVW	280(RSP), R16;MOVW	1044(RSP), R21;h8:;MOVW	R7, 64(R9);SUB	$4, R16, R2;MOVWU	R2, R2;MOVW	ZR, (R10)(R2);SUB	$8, R16, R2;MOVWU	R2, R2;MOVD	$33800030, R3;MOVW	R3, (R10)(R2);SUB	$12, R16, R2;MOVWU	R2, R2;MOVD	$1863, R3;MOVW	R3, (R10)(R2);SUB	$20, R16, R2;SUB	$16, R16, R3;MOVWU	R3, R3;MOVWU	R2, R2;MOVW	(R10)(R2), R4;MOVW	R4, 484(RSP);MOVW	R4, (R10)(R3);MOVD	$55, R3;MOVW	R3, (R10)(R2);MOVD	R9, R0;MOVD	R21, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	484(RSP), R2;CMPW	$1, R2;BNE	h9;MOVW	280(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R9
MOVD	32(R9), R10;MOVW	644(RSP), R1;MOVW	1100(RSP), R2;MOVD	1288(RSP), R4;MOVW	400(RSP), R5;MOVD	1352(RSP), R6;MOVD	1392(RSP), R11
MOVW	l3+20(FP), R12
MOVD	1384(RSP), R13;MOVD	1400(RSP), R14;MOVD	1256(RSP), R15;MOVW	280(RSP), R16;MOVD	1264(RSP), R17;MOVD	1376(RSP), R20;JMP	gt;h9:;MOVW	280(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 480(RSP)
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	480(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R9
MOVD	32(R9), R10;MOVW	644(RSP), R1;MOVW	400(RSP), R5;MOVD	1256(RSP), R15;MOVW	280(RSP), R16;MOVD	1264(RSP), R17;JMP	gu;ha:;MOVD	R3, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);hb:;CALL	Tbnd(SB);hc:;MOVD	R4, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);hd:;CALL	Tbnd(SB);he:;MOVD	1392(RSP), R4;MOVW	(R3)(R4), R4;ADD	$84, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	R9, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$84, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$72, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$52, R5, R1;MOVW	R1, 568(RSP);SUB	$72, R5, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41721(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	156(RSP), R5;SUB	$48, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$41, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$36, R5, R8;MOVWU	R8, R8;SUB	$52, R5, R9;MOVWU	R9, R9;SUB	$40, R5, R10;MOVWU	R10, R10;SUB	$40, R5, R2;MOVW	988(RSP), R5;ADD	$1, R5, R5;MOVW	R5, 988(RSP);MOVW	572(RSP), R5;ADD	$4, R5, R5;MOVW	R5, 572(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	568(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVW	1024(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1384(RSP), R6;MOVW	(R3)(R6), R11;MOVW	160(RSP), R0;MOVW	1024(RSP), R1;MOVW	400(RSP), R4;MOVW	156(RSP), R5;MOVW	152(RSP), R8;MOVW	992(RSP), R10;MOVW	988(RSP), R7;MOVW	572(RSP), R9;hf:;SUB	R10, R8, R12;ADD	R11, R12, R12;CMPW	R12, R7;BGE	hg;MOVW	R7, 988(RSP);MOVW	R9, 572(RSP);CMPW	R7, R11;BEQ	he;SUB	$36, R5, R4;MOVWU	R4, R4;MOVD	$1, R6;MOVW	R6, (R3)(R4);SUB	$40, R5, R4;MOVWU	R4, R4;MOVD	$33935752, R6;MOVW	R6, (R3)(R4);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	156(RSP), R5;MOVW	572(RSP), R9;JMP	he;hg:;MOVW	R5, 64(R2);MOVD	R0, R3;MOVD	R2, R0;MOVD	R1, R4;MOVD	R3, R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33555175, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1024(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	go;hh:;MOVD	R3, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);hi:;CALL	Tbnd(SB);hj:;MOVD	R6, R0;MOVD	R7, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);hk:;CALL	Tbnd(SB);hl:;MOVD	1392(RSP), R4;MOVW	(R3)(R4), R4;ADD	$84, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	R9, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$84, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$72, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$52, R5, R1;MOVW	R1, 664(RSP);SUB	$72, R5, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41721(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	292(RSP), R5;SUB	$48, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$41, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$36, R5, R8;MOVWU	R8, R8;SUB	$52, R5, R9;MOVWU	R9, R9;SUB	$40, R5, R10;MOVWU	R10, R10;SUB	$40, R5, R2;MOVW	920(RSP), R5;ADD	$1, R5, R5;MOVW	R5, 920(RSP);MOVW	844(RSP), R5;ADD	$4, R5, R5;MOVW	R5, 844(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	664(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVW	1048(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
MOVW	664(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1384(RSP), R6;MOVW	(R3)(R6), R11;MOVW	336(RSP), R0;MOVW	1048(RSP), R1;MOVW	400(RSP), R4;MOVW	292(RSP), R5;MOVW	288(RSP), R8;MOVW	924(RSP), R10;MOVW	920(RSP), R7;MOVW	844(RSP), R9;hm:;SUB	R10, R8, R12;ADD	R11, R12, R12;CMPW	R12, R7;BGE	hn;MOVW	R7, 920(RSP);MOVW	R9, 844(RSP);CMPW	R7, R11;BEQ	hl;SUB	$36, R5, R4;MOVWU	R4, R4;MOVD	$1, R6;MOVW	R6, (R3)(R4);SUB	$40, R5, R4;MOVWU	R4, R4;MOVD	$33935752, R6;MOVW	R6, (R3)(R4);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	292(RSP), R5;MOVW	844(RSP), R9;JMP	hl;hn:;MOVW	R5, 64(R2);MOVD	R0, R3;MOVD	R2, R0;MOVD	R1, R4;MOVD	R3, R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34244350, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	hp;MOVW	R0, 916(RSP);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, ho;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 544(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	544(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	916(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 540(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	540(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVD	R0, R3;ho:;MOVW	556(RSP), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;ADD	$12, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19464(SB);MOVW 24(RSP), R0;MOVW	916(RSP), R0
MOVD	m+0(FP), R3
hp:
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1048(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	go;hq:;MOVD	1392(RSP), R4;MOVW	(R3)(R4), R4;ADD	$84, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	R9, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$84, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$72, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$52, R5, R1;MOVW	R1, 856(RSP);SUB	$72, R5, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41721(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	328(RSP), R5;SUB	$48, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$41, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$36, R5, R8;MOVWU	R8, R8;SUB	$52, R5, R9;MOVWU	R9, R9;SUB	$40, R5, R10;MOVWU	R10, R10;SUB	$40, R5, R2;MOVW	1116(RSP), R5;ADD	$1, R5, R5;MOVW	R5, 1116(RSP);MOVW	860(RSP), R5;ADD	$4, R5, R5;MOVW	R5, 860(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	856(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVW	1052(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
MOVW	856(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1384(RSP), R6;MOVW	(R3)(R6), R11;MOVW	332(RSP), R0;MOVW	1052(RSP), R1;MOVW	400(RSP), R4;MOVW	328(RSP), R5;MOVW	324(RSP), R8;MOVW	1120(RSP), R10;MOVW	1116(RSP), R7;MOVW	860(RSP), R9;hr:;SUB	R10, R8, R12;ADD	R11, R12, R12;CMPW	R12, R7;BGE	hs;MOVW	R7, 1116(RSP);MOVW	R9, 860(RSP);CMPW	R7, R11;BEQ	hq;SUB	$36, R5, R4;MOVWU	R4, R4;MOVD	$1, R6;MOVW	R6, (R3)(R4);SUB	$40, R5, R4;MOVWU	R4, R4;MOVD	$33935752, R6;MOVW	R6, (R3)(R4);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	328(RSP), R5;MOVW	860(RSP), R9;JMP	hq;hs:;MOVW	R5, 64(R2);MOVD	R0, R3;MOVD	R2, R0;MOVD	R1, R4;MOVD	R3, R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34244292, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	hu;MOVW	R0, 932(RSP);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, ht;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 552(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	552(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	932(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 548(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	548(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVD	R0, R3;ht:;MOVW	556(RSP), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;ADD	$12, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19464(SB);MOVW 24(RSP), R0;MOVW	932(RSP), R0
MOVD	m+0(FP), R3
hu:
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1052(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	go;hv:;MOVD	R12, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);hw:;CALL	Tbnd(SB);hx:;ADD	$40, R8, R8;hy:;CMPW	R7, R8;BEQ	hz;ADD	$16, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	$8, R9, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CMPW	$36, R9;BNE	hx;MOVW	400(RSP), R2;SUB	$24, R2, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$632, R2, R6;MOVWU	R6, R6;MOVD	R3, (R5)(R6);MOVD	1408(RSP), R3;MOVW	(R5)(R3), R3;SUB	$624, R2, R2;MOVWU	R2, R2;MOVW	R3, (R5)(R2);MOVW	64(R4), R2;MOVW	R2, 840(RSP);SUB	$64, R2, R3;MOVW	R3, 64(R4);SUB	$16, R2, R1;MOVW	R1, 1064(RSP);MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20925(SB);MOVW	840(RSP), R2;SUB	$52, R2, R1;MOVW	R1, 836(RSP);MOVW	400(RSP), R2;SUB	$632, R2, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26251(SB)
MOVD	m+0(FP), R0
MOVW	1064(RSP), R1;MOVW	836(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20926(SB)
MOVD	m+0(FP), R0
MOVW	1100(RSP), R1;MOVW	1064(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	836(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22497(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1064(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	840(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1100(RSP), R1;MOVD	$33851302, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	i2;hz:;MOVW	400(RSP), R6;SUB	$340, R6, R1;MOVW	R1, 536(RSP);MOVD	R4, R0
MOVW	l1+12(FP), R2
MOVW	1200(RSP), R4;MOVW	624(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p84·Fn39976(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	1264(RSP), R7;MOVW	ZR, (R6)(R7);MOVD	1256(RSP), R7;MOVD	$33800030, R8;MOVW	R8, (R6)(R7);MOVD	1248(RSP), R7;MOVD	$2041, R8;MOVW	R8, (R6)(R7);MOVW	400(RSP), R7;SUB	$340, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;MOVD	1224(RSP), R9;MOVW	R8, (R6)(R9);MOVD	$55, R8;MOVW	R8, (R6)(R7);MOVW	536(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	1224(RSP), R7;MOVW	(R6)(R7), R6;CMPW	$1, R6;BNE	i1;MOVW	1100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1232(RSP), R3;MOVW	(R2)(R3), R3;ADD	$32, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVD	1352(RSP), R3;MOVW	(R2)(R3), R1;MOVW	R4, (R2)(R3);CBZW	R1, i0;MOVWU	R1, R4;MOVW	(R2)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;LDP	40(R0), (R5, R6);CMP	R6, R4;BHS	i4;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R5;CMP	R5, R4;BNE	i3;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
i0:;MOVW	624(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11331(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1304(RSP), R4;MOVD	1288(RSP), R5;MOVD	1240(RSP), R6;JMP	bg;i1:
MOVW	l0+8(FP), R1
MOVW	1100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);i2:
MOVD	m+0(FP), R0
MOVW	624(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11331(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ah;i3:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);i4:;CALL	Tbnd(SB);i5:;MOVWU	R9, R4;MOVW	(R3)(R4), R1;MOVW	(R3)(R10), R4;SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	1100(RSP), R10;MOVWU	R10, R10;SUB	$1, R5, R5;MOVWU	R5, R5;ADD	$4, R9, R9;MOVW	R9, 1068(RSP);CMPW	R1, R4;CSET	NE, R4;MOVB	R4, (R3)(R6);MOVW	64(R2), R4;MOVW	R4, 372(RSP);SUB	$32, R4, R6;MOVW	R6, 64(R2);MOVW	(R3)(R8), R6;SUB	$8, R4, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);MOVD	(R3)(R7), R6;SUB	$16, R4, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVD	(R3)(R10), R6;SUB	$24, R4, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVBU	(R3)(R5), R5;SUB	$4, R4, R6;MOVWU	R6, R6;MOVB	R5, (R3)(R6);SUB	$24, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39012(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	372(RSP), R4;MOVW	R4, 64(R2);MOVW	744(RSP), R0;MOVW	376(RSP), R5;MOVW	400(RSP), R6;MOVD	1256(RSP), R7;MOVD	1408(RSP), R8;MOVD	1344(RSP), R10;MOVW	740(RSP), R11;MOVW	1068(RSP), R9;i6:;CMPW	R11, R9;BNE	i5;CMPW	R0, R11;i7:;CSET	NE, R3;MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVW	1100(RSP), R2
MOVW	l4+24(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn39008(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	376(RSP), R7;MOVW	R7, 64(R5);MOVD	1232(RSP), R7;MOVW	ZR, (R6)(R7);MOVD	1352(RSP), R7;MOVW	(R6)(R7), R1;MOVW	R0, (R6)(R7);CBZW	R1, i8;MOVWU	R1, R3;MOVW	(R6)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;LDP	40(R5), (R4, R6);CMP	R6, R3;BHS	ia;ADD	R3<<4, R4, R3;LDP	(R3), (R0, R26);MOVD	Ty5(SB), R3;CMP	R3, R0;BNE	i9;MOVD	(R26), R2;MOVD	R5, R0;CALL	(R2)
MOVD	m+0(FP), R5
i8:;MOVD	R5, R0;MOVW	624(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1304(RSP), R4;MOVD	1288(RSP), R5;MOVD	1240(RSP), R6;JMP	bg;i9:;MOVD	R3, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ia:;CALL	Tbnd(SB);ib:;MOVD	1392(RSP), R5;MOVW	(R3)(R5), R5;ADD	$84, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	R9, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$84, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$64, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$72, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$52, R4, R1;MOVW	R1, 756(RSP);SUB	$72, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41721(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	356(RSP), R5;SUB	$48, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$41, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$36, R5, R8;MOVWU	R8, R8;SUB	$52, R5, R9;MOVWU	R9, R9;SUB	$40, R5, R10;MOVWU	R10, R10;SUB	$40, R5, R2;MOVW	1072(RSP), R5;ADD	$1, R5, R5;MOVW	R5, 1072(RSP);MOVW	760(RSP), R5;ADD	$4, R5, R5;MOVW	R5, 760(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	756(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVW	624(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
MOVW	756(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1384(RSP), R6;MOVW	(R3)(R6), R11;MOVW	360(RSP), R0;MOVW	624(RSP), R1;MOVW	356(RSP), R4;MOVW	400(RSP), R5;MOVW	352(RSP), R8;MOVW	1076(RSP), R10;MOVW	1072(RSP), R7;MOVW	760(RSP), R9;ic:;SUB	R10, R8, R12;ADD	R11, R12, R12;CMPW	R12, R7;BGE	id;MOVW	R7, 1072(RSP);MOVW	R9, 760(RSP);CMPW	R7, R11;BEQ	ib;SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$33935752, R6;MOVW	R6, (R3)(R5);SUB	$40, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	356(RSP), R4;MOVW	760(RSP), R9;JMP	ib;id:;MOVW	R4, 64(R2);MOVD	R0, R3;MOVD	R2, R0;MOVD	R1, R4;MOVD	R3, R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33761178, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	624(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ah;ie:;MOVW	R3, 1084(RSP);SUB	$28, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29314(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	1084(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB);MOVW	1084(RSP), R3;ADD	$4, R3, R3
MOVD	m+0(FP), R0
MOVW	772(RSP), R1;MOVW	368(RSP), R4;MOVW	364(RSP), R5;if:;CMPW	R5, R3;BNE	ie;MOVW	1192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	772(RSP), R1;MOVWU	R1, R3;MOVD	(R2)(R3), R3;MOVW	616(RSP), R4;ORR	R3>>15, R4, R3;CBNZW	R3, ig;MOVW	368(RSP), R3;SUB	$28, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29314(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21517(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ig:;MOVW	624(RSP), R1;MOVWU	R1, R3;MOVD	$1, R5;MOVW	R5, (R2)(R3);MOVD	R2, R4;JMP	an;ih:;JMP	ih

TEXT ·Fn39765(SB), $1360-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 372(RSP);SUB	$176, R4, R5;MOVW	R5, 812(RSP);SUB	$192, R4, R5;MOVW	R5, 64(R0);SUB	$180, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$180, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn24936(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	812(RSP), R2;MOVW	R2, 64(R0);MOVW	372(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 1296(RSP)
MOVW	l1+12(FP), R6
MOVW	R6, (R3)(R5);SUB	$12, R4, R7;MOVWU	R7, R7;MOVW	ZR, (R3)(R7);SUB	$20, R4, R8;MOVWU	R8, R8;MOVD	ZR, (R3)(R8)
MOVW	l2+16(FP), R1
CBZW	R1, a4;MOVD	R7, 1288(RSP)
MOVW	l3+20(FP), R8
CBNZW	R8, a0;ADD	$44, R6, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	64(R0), R5;MOVW	R5, 392(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$11002, R7;MOVW	R7, (R3)(R6);ADD	$24, R4, R1;SUB	$4, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	392(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, a1;MOVD	R3, R0
MOVW	l2+16(FP), R1
MOVW	812(RSP), R2;MOVD	1296(RSP), R5
MOVW	l1+12(FP), R6
MOVD	1288(RSP), R7
MOVW	l3+20(FP), R8
MOVD	R4, R3;MOVW	372(RSP), R4;a0:;SUB	$40, R4, R9;MOVWU	R9, R9;MOVD	$1, R10;MOVD	R10, (R3)(R9);ADD	$80, R1, R9;MOVW	R9, 936(RSP);MOVD	ZR, R10;MOVD	ZR, R11;MOVD	ZR, R12;JMP	a9;a1:;MOVW	372(RSP), R4;SUB	$96, R4, R1;MOVW	R1, 908(RSP);MOVD	R3, R0
MOVW	l2+16(FP), R2
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	908(RSP), R1;MOVD	$33712339, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 388(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, a2
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	a3;a2:;SUB	$4, R6, R3;MOVW	R3, 732(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 544(RSP);MOVW	732(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	732(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	732(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	544(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a3:;MOVW	388(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	908(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a5;a4:
MOVW	l0+8(FP), R3
ADD	$4, R3, R1;SUB	$20, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);a5:;MOVW	64(R0), R3;MOVW	R3, 132(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	372(RSP), R5;SUB	$20, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn11738(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;MOVW	R3, 64(R0);MOVW	372(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R5;CMPW	$1, R5;BNE	a7;MOVD	1296(RSP), R5;MOVW	(R2)(R5), R1;ADD	$20, R1, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, a6;MOVD	R4, 1296(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn22682(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;MOVD	1296(RSP), R4;MOVD	R3, R2;MOVW	372(RSP), R3;a6:;MOVB	ZR, (R2)(R4);a7:;MOVW	R3, 64(R0)
RET	(R30)
a8:;ADD	$1, R10, R10;ADD	$4, R11, R11;a9:;ADD	$84, R1, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R14;CMPW	R14, R10;BHS	ao;MOVWU	R9, R13;MOVW	(R3)(R13), R13;ADD	R11, R13, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;ADD	$80, R13, R14;MOVWU	R14, R14;MOVW	(R3)(R14), R14;CBNZW	R14, aa;ADD	$84, R13, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;CBZW	R13, ak;CBNZW	R8, ah;CBNZW	R12, ae;CBNZW	R11, ab;MOVD	$1, R12;JMP	a8;aa:;MOVW	R10, 728(RSP);MOVW	R11, 1020(RSP);MOVW	R12, 724(RSP);ADD	$80, R14, R5;MOVWU	R5, R5;MOVD	R5, 1280(RSP);MOVW	(R3)(R5), R5;ADD	$84, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$96, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$96, R4, R3;MOVW	R3, 1016(RSP);MOVW	64(R0), R5;MOVW	R5, 384(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$12, R5, R1;SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn25676(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	384(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;MOVW	R5, 64(R0);CBZW	R6, al
MOVW	l2+16(FP), R1
MOVW	812(RSP), R2;MOVD	1296(RSP), R5
MOVW	l1+12(FP), R6
MOVD	1288(RSP), R7
MOVW	l3+20(FP), R8
MOVW	936(RSP), R9;MOVW	728(RSP), R10;MOVW	1020(RSP), R11;MOVW	724(RSP), R12;MOVD	R4, R3;MOVW	372(RSP), R4;JMP	a8;ab:;SUB	$96, R4, R1;MOVW	R1, 692(RSP);MOVD	R13, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	692(RSP), R1;MOVD	$33747931, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 396(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, ac
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	ad;ac:;SUB	$4, R6, R3;MOVW	R3, 688(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 528(RSP);MOVW	688(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	688(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	688(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ad:;MOVW	396(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	692(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	b8;ae:;SUB	$96, R4, R1;MOVW	R1, 700(RSP);MOVD	R13, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	700(RSP), R1;MOVD	$33744251, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 400(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, af
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	ag;af:;SUB	$4, R6, R3;MOVW	R3, 696(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 532(RSP);MOVW	696(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	696(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	696(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ag:;MOVW	400(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	700(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	b8;ah:;SUB	$96, R4, R1;MOVW	R1, 708(RSP);MOVD	R13, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	708(RSP), R1;MOVD	$33558319, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 404(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, ai
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	aj;ai:;SUB	$4, R6, R3;MOVW	R3, 704(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 536(RSP);MOVW	704(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	704(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	704(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	536(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);aj:;MOVW	404(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	708(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	b8;ak:;SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	$33797733, R6;MOVW	R6, (R3)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	$898, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;MOVWU	R2, R6;MOVD	R5, (R3)(R6);SUB	$96, R4, R1;MOVW	R1, 712(RSP);MOVD	$33654953, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	712(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	712(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	b8;al:;MOVD	1280(RSP), R5;MOVW	(R4)(R5), R2;MOVW	1016(RSP), R1;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	1016(RSP), R1;MOVD	$34233216, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 380(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	372(RSP), R5;SUB	$128, R5, R1;MOVW	R1, 720(RSP);MOVD	1280(RSP), R5;MOVW	(R4)(R5), R5;ADD	$84, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	380(RSP), R1;MOVW	720(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33558051, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 376(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, am
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	an;am:;SUB	$4, R6, R3;MOVW	R3, 716(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 540(RSP);MOVW	716(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	716(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	716(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	540(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);an:;MOVW	376(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1016(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	b8;ao:;MOVD	R13, 1280(RSP);CBZW	R14, au;CBZW	R14, b6;MOVWU	R9, R8;MOVW	(R3)(R8), R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$84, R8, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;CBZW	R8, au;MOVW	R8, 336(RSP);ADD	$44, R6, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	64(R0), R5;MOVW	R5, 332(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$13021, R7;MOVW	R7, (R3)(R6);ADD	$24, R4, R1;SUB	$4, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	332(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, b3
MOVW	l1+12(FP), R5
ADD	$216, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CBZW	R7, b0
MOVW	l4+24(FP), R7
MOVWU	R7, R7;MOVD	$1, R8;MOVB	R8, (R4)(R7);MOVW	(R4)(R6), R6;MOVW	372(RSP), R7;SUB	$56, R7, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);ADD	$220, R5, R6;MOVWU	R6, R6;SUB	$52, R7, R9;MOVWU	R9, R9;MOVW	336(RSP), R10;ADD	$80, R10, R10;MOVWU	R10, R10;SUB	$156, R7, R11;MOVWU	R11, R11;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R9);MOVW	(R4)(R10), R9;ADD	$84, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;MOVW	R9, (R4)(R11);CBZW	R6, ap;ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R9;ADD	$1, R9, R9;MOVW	R9, (R4)(R6);ap:;MOVD	(R4)(R8), R6;SUB	$168, R7, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);MOVW	64(R3), R4;MOVW	R4, 352(RSP);SUB	$48, R4, R6;MOVW	R6, 320(RSP);MOVW	R6, 64(R3);SUB	$12, R4, R1;ADD	$224, R5, R2;SUB	$156, R7, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn39763(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	352(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;SUB	$4, R5, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R7;MOVW	372(RSP), R8;SUB	$128, R8, R9;MOVW	R9, 668(RSP);SUB	$168, R8, R10;MOVW	R10, 864(RSP);MOVW	(R4)(R6), R6;CBNZW	R7, aq;ADD	$24, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBZW	R7, as;aq:;MOVW	R6, 516(RSP);MOVW	64(R0), R3;MOVW	R3, 348(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R0);ADD	$4, R6, R1;MOVW	R1, 932(RSP);MOVD	$7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46747(SB);MOVW 24(RSP), R0;CBNZW	R0, ar
MOVD	m+0(FP), R0
MOVW	932(RSP), R1;MOVD	$512, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p101·Fn46754(SB);ar:;MOVW	348(RSP), R7;SUB	$8, R7, R1
MOVD	m+0(FP), R0
MOVW	932(RSP), R2;MOVD	$3, R3;MOVD	$511, R4;MOVD	$33554428, R5;MOVD	$7, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn46700(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	348(RSP), R8;SUB	$4, R8, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R9;MOVW	864(RSP), R1;MOVWU	R1, R10;MOVW	(R7)(R10), R11;MOVWU	R9, R12;MOVW	R11, (R7)(R12);MOVW	372(RSP), R11;SUB	$164, R11, R12;MOVWU	R12, R12;MOVW	(R7)(R12), R12;ADD	$4, R9, R9;MOVWU	R9, R9;MOVW	R12, (R7)(R9);MOVD	ZR, (R7)(R10);MOVW	516(RSP), R9;ADD	$24, R9, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R10;ADD	$1, R10, R10;MOVW	R10, (R7)(R9);MOVW	R8, 64(R0);MOVW	668(RSP), R8;MOVWU	R8, R9;MOVD	$1, R10;MOVW	R10, (R7)(R9);JMP	at;as:;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	$33797733, R7;MOVW	R7, (R4)(R6);SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	$849, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;MOVW	320(RSP), R2;MOVWU	R2, R7;MOVD	R6, (R4)(R7);SUB	$28, R5, R1;MOVW	R1, 796(RSP);MOVD	$34056354, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	668(RSP), R1;MOVW	796(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	796(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	864(RSP), R1;at:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;MOVW	R3, 64(R0);MOVW	372(RSP), R3;SUB	$84, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$88, R3, R4;MOVWU	R4, R4;MOVD	$33797733, R5;MOVW	R5, (R2)(R4);SUB	$92, R3, R4;MOVWU	R4, R4;MOVD	$935, R5;MOVW	R5, (R2)(R4);SUB	$128, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;SUB	$96, R3, R3;MOVWU	R3, R3;MOVD	R3, 1272(RSP);MOVW	R5, (R2)(R3);MOVD	$55, R3;MOVW	R3, (R2)(R4);MOVW	668(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1272(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	az;MOVW	372(RSP), R2;SUB	$96, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l2+16(FP), R1
MOVW	372(RSP), R4;MOVD	1296(RSP), R5
MOVW	l1+12(FP), R6
MOVD	1288(RSP), R7;MOVD	1280(RSP), R13;au:;ADD	$88, R1, R8;MOVWU	R8, R8;MOVBU	(R3)(R8), R8;CMPW	$1, R8;BEQ	av;MOVW	(R3)(R13), R8;ADD	$80, R1, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;LSL	$2, R8, R8;JMP	he;av:;ADD	$44, R6, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	64(R0), R5;MOVW	R5, 344(RSP);SUB	$16, R5, R6;MOVW	R6, 860(RSP);MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 1272(RSP);MOVD	$13011, R7;MOVW	R7, (R3)(R6);ADD	$24, R4, R1;SUB	$4, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	344(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, aw;SUB	$432, R5, R7;MOVW	R7, 64(R3);SUB	$272, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$280, R5, R7;MOVWU	R7, R7;MOVD	R7, 1264(RSP);MOVD	ZR, (R4)(R7);SUB	$336, R5, R8;MOVWU	R8, R8;MOVD	$1, R9;MOVD	R9, (R4)(R8);SUB	$352, R5, R8;MOVWU	R8, R8;MOVD	R9, (R4)(R8);SUB	$356, R5, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);SUB	$364, R5, R8;MOVWU	R8, R8;MOVD	R8, 1256(RSP);MOVD	ZR, (R4)(R8);SUB	$320, R5, R10;MOVWU	R10, R10;MOVD	ZR, (R4)(R10);SUB	$312, R5, R10;MOVWU	R10, R10;MOVD	R10, 1248(RSP);MOVD	ZR, (R4)(R10);SUB	$304, R5, R11;MOVWU	R11, R11;MOVD	R11, 1240(RSP);MOVD	ZR, (R4)(R11);SUB	$296, R5, R12;MOVWU	R12, R12;MOVD	ZR, (R4)(R12);SUB	$264, R5, R12;MOVWU	R12, R12;MOVD	R9, (R4)(R12);SUB	$368, R5, R9;MOVWU	R9, R9;MOVD	R9, 1232(RSP)
MOVW	l2+16(FP), R12
MOVW	R12, (R4)(R9);SUB	$144, R5, R13;MOVWU	R13, R13;MOVD	ZR, (R4)(R13);MOVD	1280(RSP), R13;MOVW	(R4)(R13), R13;ADD	$80, R12, R12;MOVWU	R12, R12;SUB	$164, R5, R14;MOVW	R14, 856(RSP);MOVW	(R4)(R12), R12;LSL	$2, R13, R13;JMP	ba;aw:;MOVW	372(RSP), R4;SUB	$96, R4, R1;MOVW	R1, 792(RSP);MOVD	R3, R0
MOVW	l2+16(FP), R2
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	792(RSP), R1;MOVD	$33747885, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 340(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, ax
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	ay;ax:;SUB	$4, R6, R3;MOVW	R3, 788(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 552(RSP);MOVW	788(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	788(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	788(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	552(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ay:;MOVW	340(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	792(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	b8;az:;MOVW	372(RSP), R3;SUB	$96, R3, R2;MOVW	R2, 512(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	b8;b0:;MOVW	372(RSP), R4;SUB	$96, R4, R1;MOVW	R1, 676(RSP);MOVD	R3, R0
MOVW	l2+16(FP), R2
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	676(RSP), R1;MOVD	$33909482, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 324(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, b1
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	b2;b1:;SUB	$4, R6, R3;MOVW	R3, 672(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 520(RSP);MOVW	672(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	672(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);b2:;MOVW	324(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	676(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	b8;b3:;MOVW	372(RSP), R4;SUB	$96, R4, R1;MOVW	R1, 684(RSP);MOVD	R3, R0;MOVW	336(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	684(RSP), R1;MOVD	$33784243, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 328(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, b4
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	b5;b4:;SUB	$4, R6, R3;MOVW	R3, 680(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 524(RSP);MOVW	680(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	680(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	680(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	524(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);b5:;MOVW	328(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	b8;b6:;MOVD	$33727112, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp0(SB);b7:;HINT	$0;JMP	b7;b8:;MOVW	372(RSP), R2;SUB	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5037(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a5;b9:;ADD	$4, R12, R12;SUB	$4, R13, R13;ba:;CBZW	R13, bd;MOVWU	R12, R15;MOVW	(R4)(R15), R15;ADD	$80, R15, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R15;CBZW	R15, b9;MOVW	R13, 776(RSP);MOVW	R12, 780(RSP);SUB	$128, R5, R6;MOVWU	R6, R6;MOVW	R15, (R4)(R6);ADD	$80, R15, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$84, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$168, R5, R15;MOVWU	R15, R15;MOVW	R6, (R4)(R15);MOVW	64(R3), R6;MOVW	R6, 272(RSP);SUB	$64, R6, R15;MOVW	R15, 64(R3);SUB	$144, R5, R1;MOVWU	R1, R16;MOVD	(R4)(R16), R17;SUB	$128, R5, R19;MOVW	R19, 828(RSP);SUB	$24, R6, R20;MOVW	R20, 956(RSP);TST	$62, R17;BEQ	bb;SUB	$112, R6, R17;MOVW	R17, 64(R3);SUB	$96, R6, R17;MOVWU	R19, R21;MOVW	(R4)(R21), R21;MOVD	$34520504, R22;EOR	R22, R21, R22;AND	$4294967295, R22, R22;MOVD	$3726544117, R23;MUL	R23, R22, R24;LSR	$32, R24, R25;AND	$4294967295, R25, R25;MOVD	$2044066272, R26;MADD	R22, R25, R26, R22;SUB	$88, R6, R25;LSR	$32, R22, R30;MOVWU	R17, R17;AND	$4294967295, R24, R24;ORR	R22<<32, R24, R22;SUB	$136, R5, R24;MOVWU	R24, R24;MOVWU	R25, R25;MOVD	R30, (R4)(R25);MOVD	R22, (R4)(R17);MOVW	(R4)(R16), R16;MOVD	R16, R17;AND	$31, R17, R17;MOVD	$-1, R22;LSL	R17, R22, R17;MOVD	(R4)(R25), R25;SUB	$96, R6, R30;MOVWU	R30, R30;MOVD	(R4)(R30), R30;EOR	R25, R30, R25;AND	$1984, R16, R16;MOVW	R17, R30;MOVW	(R4)(R24), R24;EOR	R25, R16, R16;MOVD	R16, R0;MOVD	ZR, R2;JMP	h6;bb:;LSR	$15, R17, R15;CBZW	R15, bc;SUB	$136, R5, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R15;MOVWU	R15, R16;MOVW	(R4)(R16), R16;MOVWU	R19, R17;MOVW	(R4)(R17), R17;CMPW	R16, R17;BNE	bc;SUB	$20, R6, R16;MOVWU	R16, R16;MOVB	ZR, (R4)(R16);MOVWU	R20, R16;MOVW	R15, (R4)(R16);JMP	gy;bc:;SUB	$36, R6, R5;MOVWU	R5, R5;MOVD	$17643, R7;MOVW	R7, (R4)(R5);SUB	$44, R6, R5;MOVWU	R5, R5;MOVW	R19, (R4)(R5);SUB	$48, R6, R5;MOVWU	R5, R5;MOVW	R1, (R4)(R5);SUB	$48, R6, R5;SUB	$40, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	(R4)(R7), R5;SUB	$56, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$56, R6, R4;MOVD	R3, R0;MOVD	$34889684, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31436(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	272(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVB	R8, (R5)(R7);MOVW	956(RSP), R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);MOVD	R4, R3;MOVD	1264(RSP), R7;MOVD	1256(RSP), R8;MOVD	1232(RSP), R9;MOVD	1248(RSP), R10;MOVD	1240(RSP), R11;MOVW	780(RSP), R12;MOVW	776(RSP), R13;MOVW	856(RSP), R14;MOVW	828(RSP), R19;MOVD	R5, R4;MOVW	344(RSP), R5;JMP	gy;bd:;SUB	$72, R5, R12;MOVWU	R12, R12;MOVD	ZR, (R4)(R12);SUB	$120, R5, R12;MOVWU	R12, R12;MOVD	R12, 1280(RSP);MOVD	ZR, (R4)(R12);SUB	$128, R5, R13;MOVWU	R13, R13;MOVD	R13, 1224(RSP);MOVD	$34889736, R14;MOVW	R14, (R4)(R13);SUB	$100, R5, R15;MOVWU	R15, R15;MOVD	ZR, (R4)(R15);SUB	$92, R5, R15;MOVWU	R15, R15;MOVD	R15, 1216(RSP);MOVD	ZR, (R4)(R15);SUB	$84, R5, R16;MOVWU	R16, R16;MOVW	ZR, (R4)(R16);SUB	$144, R5, R16;MOVW	R16, 772(RSP);MOVWU	R16, R17;MOVD	R17, 1208(RSP);MOVD	(R4)(R17), R19;SUB	$184, R5, R1;MOVW	R1, 968(RSP);LSR	$15, R19, R20;CBNZW	R20, be;SUB	$180, R5, R19;MOVWU	R19, R19;MOVW	ZR, (R4)(R19);MOVD	$34730932, R20;JMP	bg;be:;TST	$62, R19;BNE	bf;MOVWU	R1, R19;MOVD	$34730932, R20;MOVW	R20, (R4)(R19);SUB	$136, R5, R19;MOVWU	R19, R19;MOVW	(R4)(R19), R19;SUB	$180, R5, R21;MOVWU	R21, R21;MOVW	R19, (R4)(R21);JMP	bg;bf:;SUB	$136, R5, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R1, R6;MOVW	R2, (R4)(R6);MOVW	R19, R6;AND	$31, R6, R6;MOVD	$-1, R7;LSL	R6, R7, R6;SUB	$180, R5, R5;MOVWU	R5, R5;MOVD	$7, R7;SUB	R6, R7, R7;CMNW	$3, R6;CSEL	LS, R7, ZR, R6;ADD	R6, R2, R2;MOVW	R2, (R4)(R5);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21693(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	968(RSP), R1;MOVD	R0, R3;MOVW	344(RSP), R5;MOVD	1264(RSP), R7;MOVD	1256(RSP), R8;MOVD	1232(RSP), R9;MOVD	1248(RSP), R10;MOVD	1240(RSP), R11;MOVD	1280(RSP), R12;MOVD	1224(RSP), R13;MOVD	$34889736, R14;MOVD	1216(RSP), R15;MOVW	772(RSP), R16;MOVD	1208(RSP), R17;MOVD	$34730932, R20;bg:;SUB	$100, R5, R19;MOVW	R19, 432(RSP);SUB	$88, R5, R21;MOVW	R21, 1068(RSP);JMP	bi;bh:;MOVW	968(RSP), R1;MOVW	344(RSP), R5;MOVD	1264(RSP), R7;MOVD	1256(RSP), R8;MOVD	1232(RSP), R9;MOVD	1248(RSP), R10;MOVD	1240(RSP), R11;MOVD	1280(RSP), R12;MOVD	1224(RSP), R13;MOVD	$34889736, R14;MOVD	1216(RSP), R15;MOVW	772(RSP), R16;MOVD	1208(RSP), R17;MOVW	432(RSP), R19;MOVD	$34730932, R20;MOVW	1068(RSP), R21;MOVD	R3, R4;MOVD	R0, R3;bi:;SUB	$180, R5, R22;MOVWU	R22, R22;MOVD	R22, 1200(RSP);MOVW	(R4)(R22), R23;CBZW	R23, by;MOVW	R23, 1064(RSP);ADD	$8, R23, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$4, R23, R24;MOVWU	R24, R24;MOVW	(R4)(R24), R4;SUB	R4, R6, R6;CMPW	$4, R6;BNE	bl;MOVW	R4, 768(RSP);MOVW	64(R3), R6;MOVW	R6, 364(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R3);SUB	$24, R6, R1;SUB	$120, R5, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn25792(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	364(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R7;CMPW	$1, R7;BNE	bj;MOVW	768(RSP), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;SUB	$24, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);MOVWU	R7, R7;MOVW	R3, (R4)(R7);MOVBU	(R4)(R6), R3;JMP	bk;bj:;MOVD	ZR, R3;bk:;SUB	$16, R5, R6;SUB	$8, R5, R7;MOVWU	R7, R7;MOVB	R3, (R4)(R7);SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	R3, (R4)(R7);MOVWU	R6, R6;MOVD	$34730934, R7;MOVW	R7, (R4)(R6);MOVW	R5, 64(R0);ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	R0, R3;MOVW	1064(RSP), R23;bl:;MOVW	64(R3), R4;MOVW	R4, 360(RSP);SUB	$16, R4, R1;MOVW	R1, 64(R3);ADD	$4, R23, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20934(SB);MOVW 24(RSP), R0;MOVW	R0, 848(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	1064(RSP), R5;MOVWU	R5, R6;MOVD	R6, 1192(RSP);MOVW	(R4)(R6), R7;ADD	$12, R0, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVW	64(R3), R7;MOVW	R7, 356(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R3);SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	344(RSP), R9;SUB	$72, R9, R10;MOVW	R10, (R4)(R8);MOVW	64(R3), R8;MOVW	R8, 304(RSP);SUB	$16, R8, R10;MOVW	R10, 1060(RSP);MOVW	R10, 64(R3);SUB	$4, R8, R11;MOVWU	R11, R11;ADD	$12, R0, R12;SUB	$8, R8, R13;MOVWU	R13, R13;MOVW	R0, (R4)(R13);MOVW	R12, (R4)(R11);MOVD	(R4)(R13), R11;MOVWU	R10, R12;MOVD	R11, (R4)(R12);MOVW	64(R3), R11;MOVW	R11, 300(RSP);SUB	$16, R11, R13;MOVW	R13, 1040(RSP);SUB	$20, R7, R14;MOVWU	R14, R14;MOVD	R14, 1184(RSP);SUB	$48, R11, R15;MOVW	R15, 508(RSP);MOVW	(R4)(R12), R12;MOVW	R12, 924(RSP);MOVW	R13, 64(R3);MOVW	(R4)(R14), R1;MOVW	R1, 264(RSP);MOVW	R15, 64(R3);MOVWU	R1, R16;MOVD	(R4)(R16), R17;SUB	$8, R11, R19;MOVW	R19, 964(RSP);TST	$62, R17;BEQ	bm;SUB	$80, R11, R17;MOVW	R17, 64(R3);MOVW	(R4)(R16), R16;SUB	$52, R11, R17;MOVWU	R17, R17;MOVD	R17, 1176(RSP);AND	$1984, R16, R20;MOVW	R20, (R4)(R17);SUB	$56, R11, R20;MOVWU	R20, R20;MOVD	R20, 1168(RSP);MOVW	R1, (R4)(R20);AND	$31, R16, R16;MOVW	64(R3), R21;MOVW	R21, 292(RSP);SUB	$16, R21, R22;MOVW	R22, 64(R3);MOVWU	R12, R22;MOVW	(R4)(R22), R22;SUB	$8, R21, R23;MOVWU	R23, R23;MOVW	R22, (R4)(R23);ADD	$4, R12, R23;MOVWU	R23, R23;MOVW	(R4)(R23), R23;SUB	$4, R21, R24;MOVWU	R24, R24;SUB	R22, R23, R22;SBFX	$2, R22, $30, R22;MOVW	R22, (R4)(R24);SUB	$8, R21, R22;MOVWU	R22, R22;MOVD	(R4)(R22), R22;MOVD	R22, 1088(RSP);MOVD	$-1, R23;LSL	R16, R23, R16;MOVW	R16, 560(RSP);LSR	$32, R22, R24;MOVD	R24, 1160(RSP);MOVD	R22, R2;MOVD	$34520504, R25;JMP	gl;bm:;LSR	$15, R17, R16;CBZW	R16, bp;ADD	$8, R1, R16;MOVWU	R16, R16;MOVW	(R4)(R16), R17;SUB	$20, R11, R20;MOVWU	R20, R20;MOVW	R1, (R4)(R20);SUB	$24, R11, R20;MOVWU	R20, R20;MOVW	R12, (R4)(R20);MOVWU	R17, R20;MOVW	(R4)(R20), R20;ADD	$4, R17, R17;MOVWU	R17, R17;MOVW	(R4)(R17), R17;SUB	$24, R11, R21;MOVWU	R21, R21;MOVW	(R4)(R21), R21;MOVWU	R21, R22;MOVW	(R4)(R22), R22;ADD	$4, R21, R21;MOVWU	R21, R21;MOVW	(R4)(R21), R21;MOVW	64(R3), R23;SUB	$16, R23, R24;MOVW	R24, 64(R3);SUB	R20, R17, R24;SUB	R22, R21, R21;CMPW	R24, R21;BNE	bn;MOVD	R16, 1176(RSP);MOVW	R17, 764(RSP);MOVW	R23, 296(RSP);JMP	gi;bn:;MOVD	ZR, R2;bo:;MOVW	R23, 64(R3);CBZW	R2, bp;SUB	$4, R11, R12;MOVWU	R12, R12;MOVB	ZR, (R4)(R12);MOVW	(R4)(R16), R12;MOVWU	R19, R16;MOVW	R12, (R4)(R16);JMP	bq;bp:;SUB	$28, R11, R5;MOVWU	R5, R5;MOVD	$17646, R6;MOVW	R6, (R4)(R5);SUB	$20, R11, R5;MOVWU	R5, R5;MOVW	R12, (R4)(R5);SUB	$24, R11, R5;MOVWU	R5, R5;MOVW	R1, (R4)(R5);SUB	$24, R11, R5;SUB	$32, R11, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);MOVD	(R4)(R6), R5;SUB	$40, R11, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$40, R11, R4;MOVD	R3, R0;MOVD	$34892376, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31436(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	300(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVB	R8, (R5)(R7);MOVW	964(RSP), R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);MOVW	848(RSP), R0;MOVD	R4, R3;MOVD	1192(RSP), R6;MOVW	356(RSP), R7;MOVW	304(RSP), R8;MOVW	344(RSP), R9;MOVW	1060(RSP), R10;MOVW	300(RSP), R11;MOVW	1040(RSP), R13;MOVD	1184(RSP), R14;MOVW	508(RSP), R15;MOVD	R5, R4;MOVW	1064(RSP), R5;bq:;MOVW	R13, 64(R3);SUB	$4, R11, R12;MOVWU	R12, R12;MOVBU	(R4)(R12), R16;CMPW	$1, R16;BEQ	br;MOVD	ZR, R1;JMP	bs;br:;MOVD	R12, 1184(RSP);MOVW	(R4)(R14), R5;SUB	$8, R11, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R15, 64(R3);SUB	$44, R11, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);SUB	$24, R11, R6;SUB	$12, R8, R7;SUB	$28, R11, R8;SUB	$32, R11, R9;MOVWU	R9, R9;SUB	$40, R11, R12;MOVWU	R12, R12;SUB	$36, R11, R13;MOVWU	R13, R13;SUB	$44, R11, R11;MOVWU	R8, R8;MOVWU	R6, R6;MOVW	R7, (R4)(R6);MOVW	R10, (R4)(R8);MOVD	$34412264, R7;MOVW	R7, (R4)(R9);MOVW	R5, (R4)(R12);MOVW	R11, (R4)(R13);MOVW	(R4)(R13), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVW	(R4)(R8), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	64(R3), R7;MOVW	R7, 316(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R3);SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);SUB	$4, R7, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);SUB	$4, R7, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20934(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	316(RSP), R5;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);MOVW	1040(RSP), R5;MOVW	R5, 64(R3);MOVD	1184(RSP), R5;MOVBU	(R4)(R5), R5;MOVW	848(RSP), R0;MOVW	356(RSP), R7;MOVW	300(RSP), R11;MOVD	R5, R1;bs:;SUB	$16, R7, R2;SUB	$12, R7, R5;SUB	$8, R11, R6;MOVWU	R6, R6;SUB	$8, R7, R8;MOVWU	R8, R8;MOVWU	R5, R5;SUB	$4, R7, R9;MOVWU	R9, R9;MOVB	R1, (R4)(R9);MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R8);MOVD	$34730934, R6;MOVW	R6, (R4)(R5);MOVW	R2, 64(R3);MOVBU	(R4)(R9), R5;MOVB	R5, 119(RSP);MOVW	R2, 64(R3);MOVW	R0, (R4)(R9);SUB	$4, R7, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	360(RSP), R3;MOVW	R3, 64(R0);MOVBU	119(RSP), R3;CBZW	R3, g6;MOVW	344(RSP), R6;SUB	$168, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVD	R8, (R2)(R7);MOVW	64(R0), R7;MOVW	R7, 308(RSP);SUB	$64, R7, R9;MOVW	R9, 64(R0);MOVW	1068(RSP), R1;MOVWU	R1, R10;MOVD	(R2)(R10), R11;SUB	$24, R7, R12;MOVW	R12, 960(RSP);TST	$62, R11;BEQ	bt;SUB	$112, R7, R11;MOVW	R11, 64(R0);SUB	$96, R7, R11;MOVD	1192(RSP), R13;MOVW	(R2)(R13), R14;MOVD	$34520504, R15;EOR	R15, R14, R15;AND	$4294967295, R15, R15;MOVD	$3726544117, R16;MUL	R16, R15, R16;LSR	$32, R16, R17;AND	$4294967295, R17, R17;MOVD	$2044066272, R19;MADD	R15, R17, R19, R15;SUB	$88, R7, R17;MOVWU	R17, R17;LSR	$32, R15, R19;MOVD	R19, (R2)(R17);MOVWU	R11, R11;AND	$4294967295, R16, R16;ORR	R15<<32, R16, R15;MOVD	R15, (R2)(R11);MOVW	(R2)(R10), R10;MOVD	R10, R11;AND	$31, R11, R11;MOVD	$-1, R15;LSL	R11, R15, R11;SUB	$80, R6, R16;MOVWU	R16, R16;MOVD	(R2)(R17), R17;SUB	$96, R7, R19;MOVWU	R19, R19;MOVD	(R2)(R19), R19;EOR	R17, R19, R17;AND	$1984, R10, R10;MOVW	R11, R19;MOVW	(R2)(R16), R16;EOR	R17, R10, R3;MOVD	R3, R4;MOVD	ZR, R5;JMP	ga;bt:;LSR	$15, R11, R4;CBZW	R4, bu;SUB	$80, R6, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVWU	R4, R5;MOVW	(R2)(R5), R5;MOVD	1192(RSP), R9;MOVW	(R2)(R9), R10;CMPW	R5, R10;BNE	bu;SUB	$20, R7, R3;MOVWU	R3, R3;MOVB	ZR, (R2)(R3);MOVWU	R12, R3;MOVW	R4, (R2)(R3);JMP	bv;bu:;SUB	$36, R7, R4;MOVWU	R4, R4;MOVD	$17643, R5;MOVW	R5, (R2)(R4);SUB	$44, R7, R4;MOVWU	R4, R4;MOVW	1064(RSP), R5;MOVW	R5, (R2)(R4);SUB	$48, R7, R4;MOVWU	R4, R4;MOVW	R1, (R2)(R4);SUB	$48, R7, R4;SUB	$40, R7, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);MOVD	(R2)(R5), R4;SUB	$56, R7, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$56, R7, R3;MOVD	$34892420, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31436(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2;MOVW	308(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVB	R7, (R2)(R6);MOVW	960(RSP), R6;MOVWU	R6, R6;MOVW	R0, (R2)(R6);MOVD	R4, R0;MOVW	1068(RSP), R1;MOVW	344(RSP), R6;MOVD	R5, R7;MOVD	$1, R8;MOVD	1192(RSP), R9;bv:;SUB	$32, R7, R3;MOVW	R3, 64(R0);SUB	$20, R7, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R4;CMPW	$1, R4;BNE	bw;SUB	$24, R7, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	(R2)(R9), R5;MOVWU	R4, R9;MOVW	R5, (R2)(R9);ADD	$8, R4, R4;MOVWU	R4, R4;MOVD	R8, (R2)(R4);MOVBU	(R2)(R3), R3;JMP	bx;bw:;MOVD	ZR, R3;bx:;SUB	$16, R7, R4;SUB	$8, R7, R5;MOVWU	R5, R5;MOVB	R3, (R2)(R5);SUB	$24, R7, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;SUB	$12, R7, R5;MOVWU	R5, R5;MOVW	R3, (R2)(R5);MOVWU	R4, R4;MOVD	$34730934, R5;MOVW	R5, (R2)(R4);MOVW	R7, 64(R0);SUB	$168, R6, R2;MOVW	R2, 504(RSP);ADD	$8, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19367(SB)
MOVD	m+0(FP), R0
MOVW	504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5037(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	968(RSP), R1;MOVWU	R1, R4;MOVD	R4, 1192(RSP);MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);MOVD	1200(RSP), R4;MOVW	(R3)(R4), R5;ADD	$16, R5, R5;MOVW	R5, (R3)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21693(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1192(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;CMPW	$255, R4;BNE	bh;MOVD	1200(RSP), R7;MOVW	ZR, (R3)(R7);JMP	bh;by:;MOVD	(R4)(R17), R23;LSR	$15, R23, R24;CBNZW	R24, bz;MOVW	ZR, (R4)(R22);JMP	c2;bz:;TST	$62, R23;BNE	c0;MOVWU	R1, R23;MOVW	R20, (R4)(R23);SUB	$136, R5, R20;MOVWU	R20, R20;MOVW	(R4)(R20), R20;MOVW	R20, (R4)(R22);JMP	c2;c0:;SUB	$136, R5, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R1, R5;MOVW	R2, (R4)(R5);MOVW	R23, R5;AND	$31, R5, R5;MOVD	$-1, R6;LSL	R5, R6, R5;MOVD	$7, R6;SUB	R5, R6, R6;CMNW	$3, R5;CSEL	LS, R6, ZR, R5;ADD	R2, R5, R2;MOVW	R2, (R4)(R22);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21693(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	968(RSP), R1;MOVD	R0, R3;MOVW	344(RSP), R5;MOVD	1264(RSP), R7;MOVD	1256(RSP), R8;MOVD	1232(RSP), R9;MOVD	1248(RSP), R10;MOVD	1240(RSP), R11;MOVD	1280(RSP), R12;MOVD	1224(RSP), R13;MOVD	$34889736, R14;MOVD	1216(RSP), R15;MOVW	772(RSP), R16;MOVD	1208(RSP), R17;MOVW	432(RSP), R19;MOVW	1068(RSP), R21;MOVD	1200(RSP), R22;JMP	c2;c1:;MOVW	968(RSP), R1;MOVD	R0, R3;MOVW	344(RSP), R5;MOVD	1264(RSP), R7;MOVD	1256(RSP), R8;MOVD	1232(RSP), R9;MOVD	1248(RSP), R10;MOVD	1240(RSP), R11;MOVD	1280(RSP), R12;MOVD	1224(RSP), R13;MOVD	$34889736, R14;MOVD	1216(RSP), R15;MOVW	772(RSP), R16;MOVD	1208(RSP), R17;MOVW	432(RSP), R19;MOVW	1068(RSP), R21;MOVD	1200(RSP), R22;MOVD	R2, R4;c2:;MOVW	(R4)(R22), R20;CBZW	R20, cc;MOVWU	R20, R6;MOVW	(R4)(R6), R6;SUB	$104, R5, R23;MOVWU	R23, R23;MOVW	R6, (R4)(R23);ADD	$4, R20, R6;CMPW	R6, R19;BEQ	c9;MOVD	R23, 1192(RSP);ADD	$8, R20, R20;MOVWU	R20, R20;MOVW	(R4)(R20), R20;MOVWU	R6, R6;MOVW	(R4)(R6), R2;MOVW	R2, 1036(RSP);SUB	R2, R20, R6;MOVW	R6, 1076(RSP);SBFX	$2, R6, $30, R24;MOVW	(R4)(R15), R25;MOVWU	R19, R26;MOVW	(R4)(R26), R26;SUB	R26, R25, R25;SBFX	$2, R25, $30, R25;CMPW	R24, R25;BLO	c7;MOVD	R4, 1304(RSP);SUB	$96, R5, R25;MOVWU	R25, R25;MOVD	R25, 1184(RSP);MOVW	(R4)(R25), R30;SUB	R26, R30, R30;SBFX	$2, R30, $30, R0;CMPW	R24, R0;BHS	c5;CBZW	R30, c3;MOVW	R20, 836(RSP);MOVW	R30, 832(RSP);MOVD	R3, R0;MOVD	R26, R1;MOVD	R30, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	968(RSP), R1;MOVW	1036(RSP), R2
MOVD	m+0(FP), R3
MOVD	1304(RSP), R4;MOVW	344(RSP), R5;MOVD	1264(RSP), R7;MOVD	1256(RSP), R8;MOVD	1232(RSP), R9;MOVD	1248(RSP), R10;MOVD	1240(RSP), R11;MOVD	1280(RSP), R12;MOVD	1224(RSP), R13;MOVD	$34889736, R14;MOVD	1216(RSP), R15;MOVW	772(RSP), R16;MOVD	1208(RSP), R17;MOVW	432(RSP), R19;MOVW	836(RSP), R20;MOVW	1068(RSP), R21;MOVD	1200(RSP), R22;MOVD	1192(RSP), R23;MOVD	1184(RSP), R25;MOVW	832(RSP), R30;c3:;ADD	R2, R30, R2;MOVW	(R4)(R25), R6;SUB	R2, R20, R20;CBZW	R20, c4;MOVW	R6, 500(RSP);MOVW	R20, 804(RSP);MOVD	R3, R0;MOVD	R6, R1;MOVD	R20, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	968(RSP), R1
MOVD	m+0(FP), R3
MOVD	1304(RSP), R4;MOVW	344(RSP), R5;MOVW	500(RSP), R6;MOVD	1264(RSP), R7;MOVD	1256(RSP), R8;MOVD	1232(RSP), R9;MOVD	1248(RSP), R10;MOVD	1240(RSP), R11;MOVD	1280(RSP), R12;MOVD	1224(RSP), R13;MOVD	$34889736, R14;MOVD	1216(RSP), R15;MOVW	772(RSP), R16;MOVD	1208(RSP), R17;MOVW	432(RSP), R19;MOVW	804(RSP), R20;MOVW	1068(RSP), R21;MOVD	1200(RSP), R22;MOVD	1192(RSP), R23;MOVD	1184(RSP), R25;c4:;ADD	R20, R6, R6;MOVW	R6, (R4)(R25);JMP	c9;c5:;CBZW	R6, c6;MOVW	R26, 1000(RSP);MOVD	R3, R0;MOVD	R26, R1;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	968(RSP), R1
MOVD	m+0(FP), R3
MOVD	1304(RSP), R4;MOVW	344(RSP), R5;MOVW	1076(RSP), R6;MOVD	1264(RSP), R7;MOVD	1256(RSP), R8;MOVD	1232(RSP), R9;MOVD	1248(RSP), R10;MOVD	1240(RSP), R11;MOVD	1280(RSP), R12;MOVD	1224(RSP), R13;MOVD	$34889736, R14;MOVD	1216(RSP), R15;MOVW	772(RSP), R16;MOVD	1208(RSP), R17;MOVW	432(RSP), R19;MOVW	1068(RSP), R21;MOVD	1200(RSP), R22;MOVD	1192(RSP), R23;MOVD	1184(RSP), R25;MOVW	1000(RSP), R26;c6:;ADD	R6, R26, R6;MOVW	R6, (R4)(R25);JMP	c9;c7:;MOVW	R24, 808(RSP);MOVD	R3, R0;MOVD	R19, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19352(SB)
MOVD	m+0(FP), R0
MOVW	432(RSP), R1;MOVW	808(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0;MOVW	432(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	344(RSP), R3;SUB	$96, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	1076(RSP), R5;CBZW	R5, c8;MOVD	R2, 1344(RSP);MOVD	R4, 1184(RSP);MOVW	R1, 496(RSP);MOVW	1036(RSP), R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD	1344(RSP), R2;MOVW	344(RSP), R3;MOVD	1184(RSP), R4;MOVW	1076(RSP), R5;c8:;ADD	R5, R1, R5;MOVW	R5, (R2)(R4);MOVW	968(RSP), R1;MOVD	R0, R3;MOVW	344(RSP), R5;MOVD	1264(RSP), R7;MOVD	1256(RSP), R8;MOVD	1232(RSP), R9;MOVD	1248(RSP), R10;MOVD	1240(RSP), R11;MOVD	1280(RSP), R12;MOVD	1224(RSP), R13;MOVD	$34889736, R14;MOVD	1216(RSP), R15;MOVW	772(RSP), R16;MOVD	1208(RSP), R17;MOVW	432(RSP), R19;MOVW	1068(RSP), R21;MOVD	1200(RSP), R22;MOVD	1192(RSP), R23;MOVD	R2, R4;c9:;SUB	$168, R5, R1;MOVW	R1, 800(RSP);MOVW	(R4)(R23), R2;SUB	$128, R5, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn27934(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1272(RSP), R5;MOVW	ZR, (R4)(R5);MOVW	344(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33799813, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$107, R7;MOVW	R7, (R4)(R6);SUB	$168, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 1192(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	800(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1192(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BNE	cb;MOVW	860(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	968(RSP), R1;MOVWU	R1, R3;MOVD	R3, 1192(RSP);MOVW	(R2)(R3), R4;ADD	$1, R4, R4;MOVW	R4, (R2)(R3);MOVD	1200(RSP), R3;MOVW	(R2)(R3), R4;ADD	$16, R4, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21693(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1192(RSP), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;CMPW	$255, R3;BNE	ca;MOVD	1200(RSP), R7;MOVW	ZR, (R2)(R7);JMP	c1;ca:;MOVD	1200(RSP), R7;JMP	c1;cb:;MOVW	800(RSP), R1;MOVW	860(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	860(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	968(RSP), R1;MOVW	344(RSP), R5;MOVD	1264(RSP), R7;MOVD	1256(RSP), R8;MOVD	1232(RSP), R9;MOVD	1248(RSP), R10;MOVD	1240(RSP), R11;MOVD	1280(RSP), R12;MOVD	1224(RSP), R13;MOVD	$34889736, R14;MOVW	772(RSP), R16;MOVD	1208(RSP), R17;MOVW	432(RSP), R19;MOVW	1068(RSP), R21;MOVD	R3, R4;MOVD	R0, R3;JMP	ce;cc:;MOVW	64(R3), R15;SUB	$48, R15, R20;MOVW	R20, 64(R3);SUB	$160, R5, R20;MOVWU	R20, R22;MOVD	ZR, (R4)(R22);MOVWU	R21, R22;MOVD	(R4)(R22), R22;LSR	$15, R22, R22;CBZW	R22, cd;MOVW	R15, 268(RSP);SUB	$20, R15, R5;MOVWU	R5, R5;MOVD	$17647, R6;MOVW	R6, (R4)(R5);SUB	$28, R15, R5;MOVWU	R5, R5;MOVW	R20, (R4)(R5);SUB	$28, R15, R5;SUB	$24, R15, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);MOVD	(R4)(R6), R5;SUB	$40, R15, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$40, R15, R4;MOVD	R3, R0;MOVD	R20, R1;MOVD	$34892420, R2;MOVD	R21, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31439(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	968(RSP), R1;MOVD	R0, R3;MOVW	344(RSP), R5;MOVD	1264(RSP), R7;MOVD	1256(RSP), R8;MOVD	1232(RSP), R9;MOVD	1248(RSP), R10;MOVD	1240(RSP), R11;MOVD	1280(RSP), R12;MOVD	1224(RSP), R13;MOVD	$34889736, R14;MOVW	268(RSP), R15;MOVW	772(RSP), R16;MOVD	1208(RSP), R17;MOVW	432(RSP), R19;MOVW	1068(RSP), R21;cd:;MOVW	R15, 64(R3);SUB	$168, R5, R15;MOVWU	R15, R15;MOVD	$1, R20;MOVW	R20, (R4)(R15);ce:;SUB	$128, R5, R15;MOVW	R15, 600(RSP);MOVWU	R15, R20;MOVD	R20, 1216(RSP);MOVW	R14, (R4)(R20);SUB	$72, R5, R6;MOVWU	R6, R14;MOVBU	(R4)(R14), R14;TSTW	$63, R14;BEQ	cf;MOVD	R3, R0;MOVD	R6, R1;MOVD	$16, R2;MOVD	$4, R3;MOVD	$17649, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R3
MOVW	1068(RSP), R21;cf:;MOVD	R3, R0;MOVD	R21, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn39637(SB)
MOVD	m+0(FP), R0
MOVW	432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0;MOVW	344(RSP), R2;SUB	$120, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19389(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	344(RSP), R3;SUB	$168, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	372(RSP), R6;SUB	$96, R6, R7;MOVW	R7, 972(RSP);SUB	$264, R3, R8;MOVW	R8, 928(RSP);SUB	$320, R3, R9;MOVW	R9, 784(RSP);SUB	$336, R3, R10;MOVW	R10, 852(RSP);SUB	$352, R3, R11;MOVW	R11, 548(RSP);CMPW	$1, R5;BEQ	cg;MOVD	$55, R6;MOVW	R6, (R2)(R4);MOVD	1224(RSP), R4;MOVW	R5, (R2)(R4);SUB	$116, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVD	1280(RSP), R4;MOVD	$33799813, R5;MOVW	R5, (R2)(R4);SUB	$124, R3, R4;MOVWU	R4, R4;MOVD	$344, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R3;MOVWU	R3, R3;MOVW	R6, (R2)(R3);MOVW	860(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	972(RSP), R1;MOVW	600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	344(RSP), R7;MOVD	R2, R3;JMP	ee;cg:;SUB	$168, R3, R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVWU	(R4)(R5), R5;MOVW	344(RSP), R6;SUB	$176, R6, R7;MOVWU	R7, R7;MOVD	R7, 1200(RSP);MOVW	968(RSP), R8;MOVWU	R8, R9;MOVD	R9, 1192(RSP);MOVWU	R0, R10;MOVD	(R4)(R10), R11;MOVD	R5, (R4)(R7);MOVD	R11, (R4)(R9);MOVD	ZR, (R4)(R10);SUB	$200, R6, R5;MOVWU	R5, R5;MOVD	R5, 1184(RSP);MOVD	ZR, (R4)(R5);MOVD	1232(RSP), R10;MOVW	(R4)(R10), R11;ADD	$84, R11, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;ADD	$80, R11, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;LSL	$2, R12, R12;MOVD	1224(RSP), R13;MOVD	1216(RSP), R14;JMP	ci;ch:;ADD	$4, R11, R11;SUB	$4, R12, R12;ci:;CBZW	R12, cl;MOVWU	R11, R15;MOVW	(R4)(R15), R15;ADD	$80, R15, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R15;CBZW	R15, ch;MOVW	R12, 592(RSP);MOVW	R11, 596(RSP);SUB	$200, R6, R1;MOVWU	R1, R16;MOVD	(R4)(R5), R17;MOVD	R17, 1080(RSP);MOVW	R15, (R4)(R13);MOVW	64(R3), R15;MOVW	R15, 220(RSP);SUB	$64, R15, R19;MOVW	R19, 64(R3);MOVD	(R4)(R16), R20;SUB	$24, R15, R21;MOVW	R21, 940(RSP);TST	$62, R20;BNE	ck;LSR	$15, R20, R16;CBZW	R16, cj;SUB	$192, R6, R16;MOVWU	R16, R16;MOVW	(R4)(R16), R16;MOVWU	R16, R19;MOVW	(R4)(R19), R19;MOVW	(R4)(R14), R20;CMPW	R19, R20;BNE	cj;SUB	$20, R15, R19;MOVWU	R19, R19;MOVB	ZR, (R4)(R19);MOVWU	R21, R19;MOVW	R16, (R4)(R19);JMP	g3;cj:;SUB	$36, R15, R5;MOVWU	R5, R5;MOVD	$17643, R6;MOVW	R6, (R4)(R5);SUB	$44, R15, R5;MOVWU	R5, R5;MOVW	600(RSP), R6;MOVW	R6, (R4)(R5);SUB	$48, R15, R5;MOVWU	R5, R5;MOVW	R1, (R4)(R5);SUB	$40, R15, R5;SUB	$48, R15, R6;MOVWU	R5, R5;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$56, R15, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$56, R15, R4;MOVD	R3, R0;MOVD	$34892464, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31436(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	220(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVB	R8, (R5)(R7);MOVW	940(RSP), R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);MOVD	R4, R3;MOVD	1200(RSP), R7;MOVW	968(RSP), R8;MOVD	1192(RSP), R9;MOVD	1232(RSP), R10;MOVW	596(RSP), R11;MOVW	592(RSP), R12;MOVD	1224(RSP), R13;MOVD	1216(RSP), R14;MOVD	R6, R15;MOVD	1080(RSP), R17;MOVD	R5, R4;MOVD	1184(RSP), R5;MOVW	344(RSP), R6;JMP	g3;ck:;SUB	$112, R15, R20;MOVW	R20, 64(R3);SUB	$96, R15, R20;MOVW	(R4)(R14), R22;MOVD	$34520504, R23;EOR	R23, R22, R23;AND	$4294967295, R23, R23;MOVD	$3726544117, R24;MUL	R24, R23, R25;LSR	$32, R25, R26;AND	$4294967295, R26, R26;MOVD	$2044066272, R30;MADD	R23, R26, R30, R23;SUB	$88, R15, R26;MOVWU	R26, R26;LSR	$32, R23, R0;MOVD	R0, (R4)(R26);MOVWU	R20, R20;AND	$4294967295, R25, R25;ORR	R23<<32, R25, R23;MOVD	R23, (R4)(R20);MOVW	(R4)(R16), R16;MOVD	R16, R20;AND	$31, R20, R20;MOVD	$-1, R23;LSL	R20, R23, R20;SUB	$192, R6, R25;MOVWU	R25, R25;MOVD	(R4)(R26), R26;SUB	$96, R15, R0;MOVWU	R0, R0;MOVD	(R4)(R0), R0;EOR	R26, R0, R26;AND	$1984, R16, R16;MOVW	R20, R0;MOVW	(R4)(R25), R25;EOR	R26, R16, R16;MOVD	R16, R2;MOVW	ZR, 640(RSP);JMP	fw;cl:;MOVD	(R4)(R9), R11;LSR	$15, R11, R12;CBNZW	R12, cm;SUB	$12, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);MOVW	860(RSP), R11;MOVD	$34730932, R15;JMP	co;cm:;TST	$62, R11;BNE	cn;MOVW	860(RSP), R11;MOVWU	R11, R12;MOVD	$34730932, R15;MOVW	R15, (R4)(R12);MOVW	(R4)(R7), R7;SUB	$12, R6, R12;MOVWU	R12, R12;MOVW	R7, (R4)(R12);JMP	co;cn:;MOVW	(R4)(R7), R2;MOVW	860(RSP), R1;MOVWU	R1, R5;MOVW	R2, (R4)(R5);MOVW	R11, R5;AND	$31, R5, R5;MOVD	$-1, R7;LSL	R5, R7, R5;SUB	$12, R6, R6;MOVWU	R6, R6;MOVD	$7, R7;SUB	R5, R7, R7;CMNW	$3, R5;CSEL	LS, R7, ZR, R5;ADD	R2, R5, R2;MOVW	R2, (R4)(R6);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25779(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVW	344(RSP), R6;MOVW	968(RSP), R8;MOVD	1192(RSP), R9;MOVD	1232(RSP), R10;MOVW	860(RSP), R11;MOVD	1224(RSP), R13;MOVD	1216(RSP), R14;MOVD	$34730932, R15;co:;SUB	$296, R6, R1;MOVW	R1, 1052(RSP);JMP	cq;cp:;MOVW	1052(RSP), R1;MOVD	R0, R3;MOVW	344(RSP), R6;MOVW	968(RSP), R8;MOVD	1192(RSP), R9;MOVD	1232(RSP), R10;MOVW	860(RSP), R11;MOVD	1224(RSP), R13;MOVD	1216(RSP), R14;MOVD	$34730932, R15;MOVD	R2, R4;cq:;SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	R7, 1200(RSP);MOVW	(R4)(R7), R12;CBZW	R12, df;MOVW	R12, 1032(RSP);ADD	$8, R12, R16;MOVWU	R16, R16;MOVD	(R4)(R16), R16;LSR	$15, R16, R17;CBNZW	R17, cr;SUB	$204, R6, R16;MOVWU	R16, R16;MOVW	ZR, (R4)(R16);JMP	ct;cr:;SUB	$208, R6, R17;ADD	$16, R12, R19;TST	$62, R16;BNE	cs;SUB	$204, R6, R16;MOVWU	R16, R16;MOVW	R19, (R4)(R16);MOVWU	R17, R16;MOVW	R15, (R4)(R16);JMP	ct;cs:;MOVWU	R19, R2;MOVW	(R4)(R2), R2;MOVWU	R17, R5;MOVW	R2, (R4)(R5);MOVW	R16, R5;AND	$31, R5, R5;MOVD	$-1, R7;LSL	R5, R7, R5;SUB	$204, R6, R6;MOVWU	R6, R6;MOVD	$7, R7;SUB	R5, R7, R7;CMNW	$3, R5;CSEL	LS, R7, ZR, R5;ADD	R2, R5, R2;MOVW	R2, (R4)(R6);MOVD	R3, R0;MOVD	R17, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn21588(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1052(RSP), R1;MOVD	R0, R3;MOVW	344(RSP), R6;MOVD	1200(RSP), R7;MOVW	968(RSP), R8;MOVD	1192(RSP), R9;MOVD	1232(RSP), R10;MOVW	860(RSP), R11;MOVW	1032(RSP), R12;MOVD	1224(RSP), R13;MOVD	1216(RSP), R14;MOVD	$34730932, R15;ct:;SUB	$212, R6, R16;MOVWU	R16, R16;MOVW	ZR, (R4)(R16);SUB	$208, R6, R16;MOVWU	R16, R16;MOVD	(R4)(R16), R16;SUB	$384, R6, R17;MOVWU	R17, R17;MOVD	R16, (R4)(R17);SUB	$216, R6, R16;MOVWU	R16, R16;MOVD	(R4)(R16), R16;SUB	$392, R6, R17;MOVWU	R17, R17;MOVD	R16, (R4)(R17);MOVW	64(R3), R16;MOVW	R16, 892(RSP);SUB	$64, R16, R17;MOVW	R17, 228(RSP);MOVW	R17, 64(R3);MOVD	1280(RSP), R19;MOVW	ZR, (R4)(R19);MOVD	ZR, (R4)(R14);SUB	$392, R6, R20;MOVWU	R20, R20;MOVD	(R4)(R20), R20;MOVD	R20, 1120(RSP);SUB	$384, R6, R21;MOVWU	R21, R21;MOVD	(R4)(R21), R21;MOVD	R21, 1112(RSP);SUB	$40, R16, R22;MOVWU	R22, R22;MOVD	R22, 1184(RSP);MOVD	R21, (R4)(R22);SUB	$48, R16, R23;MOVWU	R23, R23;MOVD	R20, (R4)(R23);SUB	$8, R16, R23;MOVWU	R23, R23;MOVD	R21, (R4)(R23);SUB	$16, R16, R23;MOVWU	R23, R23;MOVD	R20, (R4)(R23);SUB	$44, R16, R23;MOVWU	R23, R23;SUB	$40, R16, R24;MOVW	R24, 444(RSP);MOVW	(R4)(R23), R23;MOVW	R23, 216(RSP);MOVD	ZR, R0;JMP	cv;cu:;MOVD	R3, R0;MOVD	R24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21322(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	948(RSP), R2;ADD	$1, R2, R0;MOVW	1052(RSP), R1;MOVW	344(RSP), R6;MOVD	1200(RSP), R7;MOVW	968(RSP), R8;MOVD	1192(RSP), R9;MOVD	1232(RSP), R10;MOVW	860(RSP), R11;MOVW	1032(RSP), R12;MOVD	1224(RSP), R13;MOVD	1216(RSP), R14;MOVD	$34730932, R15;MOVW	892(RSP), R16;MOVW	228(RSP), R17;MOVD	1280(RSP), R19;MOVD	1120(RSP), R20;MOVD	1112(RSP), R21;MOVD	1184(RSP), R22;MOVW	216(RSP), R23;MOVW	444(RSP), R24;cv:;MOVW	R0, 948(RSP);SUB	$36, R16, R25;MOVWU	R25, R25;MOVW	(R4)(R25), R25;CMPW	R23, R25;BNE	cu;SUB	$24, R16, R23;MOVWU	R23, R23;MOVD	R23, 1176(RSP);MOVD	R21, (R4)(R23);SUB	$32, R16, R25;MOVWU	R25, R25;MOVD	R20, (R4)(R25);SUB	$56, R16, R25;MOVWU	R25, R25;MOVD	R21, (R4)(R25);MOVWU	R17, R17;MOVD	R20, (R4)(R17);MOVW	64(R3), R20;SUB	$48, R20, R21;MOVW	R21, 64(R3);SUB	$4, R20, R21;MOVWU	R21, R21;MOVB	ZR, (R4)(R21);SUB	$8, R20, R25;MOVWU	R25, R25;MOVW	600(RSP), R26;MOVW	R26, (R4)(R25);CBZW	R0, cy;MOVD	$1073741824, R2;CMPW	R2, R0;BHS	fl;MOVD	R17, 1168(RSP);MOVW	R20, 212(RSP);MOVD	R21, 1152(RSP);MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19293(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	948(RSP), R4;ADD	R4<<2, R0, R4;MOVW	892(RSP), R5;SUB	$56, R5, R6;MOVWU	R6, R6;MOVW	212(RSP), R7;SUB	$16, R7, R8;MOVWU	R8, R8;SUB	$40, R7, R9;MOVWU	R9, R9;SUB	$32, R7, R10;MOVWU	R10, R10;SUB	$24, R7, R11;MOVWU	R11, R11;MOVW	344(RSP), R12;SUB	$124, R12, R13;MOVWU	R13, R13;MOVD	R13, 1144(RSP);MOVW	R0, (R3)(R13);MOVD	1216(RSP), R14;MOVW	R0, (R3)(R14);MOVD	1280(RSP), R15;MOVW	R4, (R3)(R15);MOVD	(R3)(R6), R4;MOVD	R4, (R3)(R8);MOVD	1168(RSP), R6;MOVD	(R3)(R6), R6;MOVD	R6, (R3)(R9);MOVD	R4, (R3)(R10);MOVD	R6, (R3)(R11);MOVW	64(R2), R4;MOVW	R4, 208(RSP);SUB	$32, R4, R6;MOVW	R6, 64(R2);SUB	$40, R7, R8;MOVWU	R8, R8;MOVD	(R3)(R8), R8;SUB	$32, R7, R9;MOVWU	R9, R9;MOVD	(R3)(R9), R9;SUB	$24, R4, R10;MOVWU	R10, R10;MOVWU	R6, R6;SUB	$8, R4, R11;MOVWU	R11, R11;SUB	$16, R4, R16;MOVWU	R16, R16;SUB	$28, R4, R17;MOVWU	R17, R17;MOVW	(R3)(R13), R19;MOVD	R9, (R3)(R10);MOVD	R8, (R3)(R6);MOVD	R9, (R3)(R11);MOVD	R8, (R3)(R16);SUB	$24, R4, R1;MOVW	R1, 440(RSP);MOVW	(R3)(R17), R6;MOVW	R6, 204(RSP);JMP	cx;cw:;MOVW	R19, 888(RSP);MOVWU	R8, R4;MOVW	(R3)(R4), R4;MOVWU	R19, R5;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21322(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	888(RSP), R4;ADD	$4, R4, R19;MOVW	440(RSP), R1;MOVW	208(RSP), R4;MOVW	892(RSP), R5;MOVW	204(RSP), R6;MOVW	212(RSP), R7;MOVW	344(RSP), R12;MOVD	1144(RSP), R13;MOVD	1216(RSP), R14;MOVD	1280(RSP), R15;cx:;SUB	$20, R4, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;CMPW	R6, R8;BNE	cw;MOVW	R19, (R3)(R13);MOVW	R4, 64(R2);MOVW	1052(RSP), R1;MOVD	R12, R6;MOVW	968(RSP), R8;MOVD	1192(RSP), R9;MOVD	1232(RSP), R10;MOVW	860(RSP), R11;MOVW	1032(RSP), R12;MOVD	1224(RSP), R13;MOVD	$34730932, R15;MOVD	R5, R16;MOVD	1280(RSP), R19;MOVD	R7, R20;MOVD	1152(RSP), R21;MOVD	1184(RSP), R22;MOVD	1176(RSP), R23;MOVW	444(RSP), R24;MOVW	600(RSP), R26;MOVD	R3, R4;MOVD	R2, R3;MOVD	1200(RSP), R7;cy:;MOVD	$1, R17;MOVB	R17, (R4)(R21);MOVBU	(R4)(R21), R21;CBNZW	R21, cz;SUB	$8, R20, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1052(RSP), R1;MOVD	R0, R3;MOVW	344(RSP), R6;MOVD	1200(RSP), R7;MOVW	968(RSP), R8;MOVD	1192(RSP), R9;MOVD	1232(RSP), R10;MOVW	860(RSP), R11;MOVW	1032(RSP), R12;MOVD	1224(RSP), R13;MOVD	1216(RSP), R14;MOVD	$34730932, R15;MOVW	892(RSP), R16;MOVD	$1, R17;MOVD	1280(RSP), R19;MOVD	1184(RSP), R22;MOVD	1176(RSP), R23;MOVW	444(RSP), R24;MOVW	600(RSP), R26;cz:;MOVW	R16, 64(R3);SUB	$124, R6, R20;MOVWU	R20, R20;MOVD	R20, 1184(RSP);SUB	$48, R16, R21;SUB	$232, R6, R25;MOVW	R25, 1024(RSP);MOVWU	R25, R30;MOVD	R30, 1176(RSP);SUB	$200, R6, R0;MOVWU	R0, R2;MOVW	(R4)(R14), R5;MOVW	(R4)(R20), R8;MOVW	R21, 64(R3);MOVD	ZR, (R4)(R30);MOVD	(R4)(R2), R21;LSR	$15, R21, R21;CBZW	R21, d0;MOVW	R5, 660(RSP);MOVW	R8, 656(RSP);SUB	$20, R16, R5;MOVWU	R5, R5;MOVD	$17650, R6;MOVW	R6, (R4)(R5);SUB	$28, R16, R5;MOVWU	R5, R5;MOVW	R25, (R4)(R5);SUB	$28, R16, R5;MOVW	R5, (R4)(R23);MOVD	(R4)(R23), R5;MOVD	R5, (R4)(R22);MOVD	R25, R1;MOVD	$34892464, R2;MOVD	R24, R4;MOVD	R0, R5;MOVD	R3, R0;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31439(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1052(RSP), R1;MOVD	R0, R3;MOVW	660(RSP), R5;MOVW	344(RSP), R6;MOVD	1200(RSP), R7;MOVW	656(RSP), R8;MOVD	1192(RSP), R9;MOVD	1232(RSP), R10;MOVW	860(RSP), R11;MOVW	1032(RSP), R12;MOVD	1224(RSP), R13;MOVD	1216(RSP), R14;MOVD	$34730932, R15;MOVW	892(RSP), R16;MOVD	$1, R17;MOVD	1280(RSP), R19;MOVD	1184(RSP), R20;MOVW	1024(RSP), R25;MOVW	600(RSP), R26;MOVD	1176(RSP), R30;d0:;MOVW	R16, 64(R3);CMPW	R5, R8;BEQ	d1;SUB	R5, R8, R6;SBFX	$2, R6, $30, R6;CLZW	R6, R6;ADD	R6, R6, R6;EOR	$62, R6, R4;MOVD	R3, R0;MOVD	R5, R1;MOVD	R8, R2;MOVD	R25, R3;MOVD	$1, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p64·Fn39632(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1052(RSP), R1;MOVD	R0, R3;MOVW	344(RSP), R6;MOVD	1200(RSP), R7;MOVD	1192(RSP), R9;MOVD	1232(RSP), R10;MOVW	860(RSP), R11;MOVW	1032(RSP), R12;MOVD	1224(RSP), R13;MOVD	1216(RSP), R14;MOVD	$34730932, R15;MOVD	$1, R17;MOVD	1280(RSP), R19;MOVD	1184(RSP), R20;MOVW	1024(RSP), R25;MOVW	600(RSP), R26;MOVD	1176(RSP), R30;d1:;MOVBU	(R4)(R30), R8;TSTW	$63, R8;BEQ	d2;MOVD	R3, R0;MOVD	R25, R1;MOVD	$8, R2;MOVD	$4, R3;MOVD	ZR, R4;MOVD	$13, R5;MOVD	R1, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1052(RSP), R1;MOVD	R0, R3;MOVW	344(RSP), R6;MOVD	1200(RSP), R7;MOVD	1192(RSP), R9;MOVD	1232(RSP), R10;MOVW	860(RSP), R11;MOVW	1032(RSP), R12;MOVD	1224(RSP), R13;MOVD	1216(RSP), R14;MOVD	$34730932, R15;MOVD	$1, R17;MOVD	1280(RSP), R19;MOVD	1184(RSP), R20;MOVW	600(RSP), R26;d2:;MOVW	64(R3), R8;MOVW	R8, 200(RSP);SUB	$64, R8, R16;MOVW	R16, 64(R3);MOVWU	R1, R21;MOVD	(R4)(R21), R22;SUB	$24, R8, R23;MOVW	R23, 944(RSP);TST	$62, R22;BEQ	d3;SUB	$112, R8, R22;MOVW	R22, 64(R3);SUB	$96, R8, R22;MOVWU	R12, R24;MOVW	(R4)(R24), R24;MOVD	$34520504, R25;EOR	R25, R24, R25;AND	$4294967295, R25, R25;MOVD	$3726544117, R30;MUL	R30, R25, R0;LSR	$32, R0, R2;AND	$4294967295, R2, R2;MOVD	$2044066272, R9;MADD	R25, R2, R9, R25;SUB	$88, R8, R2;MOVWU	R2, R2;LSR	$32, R25, R5;MOVD	R5, (R4)(R2);MOVWU	R22, R22;AND	$4294967295, R0, R0;ORR	R25<<32, R0, R25;MOVD	R25, (R4)(R22);MOVW	(R4)(R21), R21;MOVD	R21, R22;AND	$31, R22, R22;MOVD	$-1, R25;LSL	R22, R25, R22;SUB	$288, R6, R0;MOVWU	R0, R0;MOVD	(R4)(R2), R2;SUB	$96, R8, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;EOR	R2, R5, R2;AND	$1984, R21, R21;MOVW	R22, R5;MOVW	(R4)(R0), R0;EOR	R2, R21, R21;MOVW	R21, 436(RSP);MOVW	ZR, 652(RSP);JMP	fo;d3:;LSR	$15, R22, R5;CBZW	R5, d4;SUB	$288, R6, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R16;MOVW	(R4)(R16), R16;MOVWU	R12, R21;MOVW	(R4)(R21), R21;CMPW	R16, R21;BNE	d4;SUB	$20, R8, R16;MOVWU	R16, R16;MOVB	ZR, (R4)(R16);MOVWU	R23, R16;MOVW	R5, (R4)(R16);JMP	d5;d4:;SUB	$36, R8, R5;MOVWU	R5, R5;MOVD	$17643, R6;MOVW	R6, (R4)(R5);SUB	$44, R8, R5;MOVWU	R5, R5;MOVW	R12, (R4)(R5);SUB	$48, R8, R5;MOVWU	R5, R5;MOVW	R1, (R4)(R5);SUB	$48, R8, R5;SUB	$40, R8, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);MOVD	(R4)(R6), R5;SUB	$56, R8, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$56, R8, R4;MOVD	R3, R0;MOVD	$34892508, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31436(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	200(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVB	R8, (R5)(R7);MOVW	944(RSP), R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);MOVW	1052(RSP), R1;MOVD	R4, R3;MOVD	1200(RSP), R7;MOVD	R6, R8;MOVD	1192(RSP), R9;MOVD	1232(RSP), R10;MOVW	860(RSP), R11;MOVW	1032(RSP), R12;MOVD	1224(RSP), R13;MOVD	1216(RSP), R14;MOVD	$34730932, R15;MOVD	$1, R17;MOVD	1280(RSP), R19;MOVD	1184(RSP), R20;MOVW	600(RSP), R26;MOVD	R5, R4;MOVW	344(RSP), R6;d5:;SUB	$32, R8, R5;MOVW	R5, 64(R3);SUB	$20, R8, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R16;CMPW	$1, R16;BNE	d6;MOVWU	R12, R12;MOVW	(R4)(R12), R12;SUB	$24, R8, R16;MOVWU	R16, R16;MOVW	(R4)(R16), R16;ADD	$4, R16, R21;MOVWU	R21, R21;MOVW	ZR, (R4)(R21);MOVWU	R16, R21;MOVW	R12, (R4)(R21);ADD	$8, R16, R12;MOVWU	R12, R12;MOVD	ZR, (R4)(R12);MOVBU	(R4)(R5), R5;JMP	d7;d6:;MOVD	ZR, R5;d7:;SUB	$16, R8, R12;SUB	$8, R8, R16;MOVWU	R16, R16;MOVB	R5, (R4)(R16);SUB	$24, R8, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;SUB	$12, R8, R16;MOVWU	R16, R16;MOVW	R5, (R4)(R16);MOVWU	R12, R12;MOVD	$34730934, R16;MOVW	R16, (R4)(R12);MOVW	R8, 64(R3);ADD	$4, R5, R8;CMPW	R8, R26;BEQ	de;MOVW	(R4)(R20), R12;MOVW	(R4)(R14), R2;MOVW	R2, 984(RSP);SUB	R2, R12, R20;MOVW	R20, 1076(RSP);SBFX	$2, R20, $30, R21;ADD	$12, R5, R22;MOVWU	R22, R22;MOVW	(R4)(R22), R22;MOVWU	R8, R23;MOVW	(R4)(R23), R23;SUB	R23, R22, R22;SBFX	$2, R22, $30, R22;CMPW	R21, R22;BLO	dc;MOVD	R4, 1328(RSP);ADD	$8, R5, R5;MOVWU	R5, R5;MOVD	R5, 1184(RSP);MOVW	(R4)(R5), R8;SUB	R23, R8, R8;SBFX	$2, R8, $30, R22;CMPW	R21, R22;BHS	da;CBZW	R8, d8;MOVW	R12, 884(RSP);MOVW	R8, 880(RSP);MOVD	R3, R0;MOVD	R23, R1;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	1052(RSP), R1;MOVW	984(RSP), R2
MOVD	m+0(FP), R3
MOVD	1328(RSP), R4;MOVD	1184(RSP), R5;MOVW	344(RSP), R6;MOVD	1200(RSP), R7;MOVW	880(RSP), R8;MOVD	1192(RSP), R9;MOVD	1232(RSP), R10;MOVW	860(RSP), R11;MOVW	884(RSP), R12;MOVD	1224(RSP), R13;MOVD	1216(RSP), R14;MOVD	$34730932, R15;MOVD	$34730934, R16;MOVD	$1, R17;MOVD	1280(RSP), R19;MOVW	600(RSP), R26;d8:;ADD	R2, R8, R2;MOVW	(R4)(R5), R8;SUB	R2, R12, R12;CBZW	R12, d9;MOVW	R8, 452(RSP);MOVW	R12, 644(RSP);MOVD	R3, R0;MOVD	R8, R1;MOVD	R12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	1052(RSP), R1
MOVD	m+0(FP), R3
MOVD	1328(RSP), R4;MOVD	1184(RSP), R5;MOVW	344(RSP), R6;MOVD	1200(RSP), R7;MOVW	452(RSP), R8;MOVD	1192(RSP), R9;MOVD	1232(RSP), R10;MOVW	860(RSP), R11;MOVW	644(RSP), R12;MOVD	1224(RSP), R13;MOVD	1216(RSP), R14;MOVD	$34730932, R15;MOVD	$34730934, R16;MOVD	$1, R17;MOVD	1280(RSP), R19;MOVW	600(RSP), R26;d9:;ADD	R12, R8, R2;MOVW	R2, (R4)(R5);JMP	de;da:;CBZW	R20, db;MOVW	R23, 988(RSP);MOVD	R3, R0;MOVD	R23, R1;MOVD	R20, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	1052(RSP), R1
MOVD	m+0(FP), R3
MOVD	1328(RSP), R4;MOVD	1184(RSP), R5;MOVW	344(RSP), R6;MOVD	1200(RSP), R7;MOVD	1192(RSP), R9;MOVD	1232(RSP), R10;MOVW	860(RSP), R11;MOVD	1224(RSP), R13;MOVD	1216(RSP), R14;MOVD	$34730932, R15;MOVD	$34730934, R16;MOVD	$1, R17;MOVD	1280(RSP), R19;MOVW	1076(RSP), R20;MOVW	988(RSP), R23;MOVW	600(RSP), R26;db:;ADD	R20, R23, R2;MOVW	R2, (R4)(R5);JMP	de;dc:;MOVW	R5, 456(RSP);MOVW	R8, 368(RSP);MOVW	R21, 648(RSP);MOVD	R3, R0;MOVD	R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19352(SB)
MOVD	m+0(FP), R0
MOVW	368(RSP), R1;MOVW	648(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0;MOVW	368(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	456(RSP), R3;ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVW	1076(RSP), R4;CBZW	R4, dd;MOVD	R2, 1320(RSP);MOVD	R3, 1184(RSP);MOVW	R1, 448(RSP);MOVW	984(RSP), R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	448(RSP), R1;MOVD	1320(RSP), R2;MOVD	1184(RSP), R3;MOVW	1076(RSP), R4;dd:;ADD	R4, R1, R4;MOVW	R4, (R2)(R3);MOVW	1052(RSP), R1;MOVD	R0, R3;MOVW	344(RSP), R6;MOVD	1200(RSP), R7;MOVD	1192(RSP), R9;MOVD	1232(RSP), R10;MOVW	860(RSP), R11;MOVD	1224(RSP), R13;MOVD	1216(RSP), R14;MOVD	$34730932, R15;MOVD	$34730934, R16;MOVD	$1, R17;MOVD	1280(RSP), R19;MOVW	600(RSP), R26;MOVD	R2, R4;de:;MOVW	64(R3), R2;MOVW	R2, 224(RSP);SUB	$16, R2, R5;MOVW	R5, 64(R3);SUB	$4, R2, R5;MOVWU	R5, R5;MOVW	R26, (R4)(R5);SUB	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	224(RSP), R3;MOVW	R3, 64(R0);MOVW	860(RSP), R1;MOVWU	R1, R3;MOVD	R3, 1184(RSP);MOVW	(R2)(R3), R4;ADD	$1, R4, R4;MOVW	R4, (R2)(R3);MOVD	1200(RSP), R3;MOVW	(R2)(R3), R4;ADD	$24, R4, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25779(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1184(RSP), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;CMPW	$255, R3;BNE	cp;MOVD	1200(RSP), R7;MOVW	ZR, (R2)(R7);JMP	cp;df:;MOVW	(R4)(R10), R5;ADD	$84, R5, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;ADD	$80, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;LSL	$2, R12, R12;JMP	dh;dg:;ADD	$4, R5, R5;SUB	$4, R12, R12;dh:;CBZW	R12, di;MOVWU	R5, R15;MOVW	(R4)(R15), R15;ADD	$80, R15, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R15;CBZW	R15, dg;MOVW	R12, 584(RSP);MOVW	R5, 588(RSP);SUB	$124, R6, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVW	R15, (R4)(R13);MOVD	R3, R0;MOVW	784(RSP), R1;MOVW	600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1052(RSP), R1;MOVD	R0, R3;MOVW	588(RSP), R5;MOVW	344(RSP), R6;MOVD	1200(RSP), R7;MOVW	968(RSP), R8;MOVD	1192(RSP), R9;MOVD	1232(RSP), R10;MOVW	860(RSP), R11;MOVW	584(RSP), R12;MOVD	1224(RSP), R13;MOVD	1216(RSP), R14;JMP	dg;di:;MOVD	1248(RSP), R5;MOVD	1240(RSP), R12;JMP	dk;dj:;MOVW	344(RSP), R2;SUB	$248, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	1052(RSP), R1;MOVD	1248(RSP), R5;MOVW	344(RSP), R6;MOVD	1200(RSP), R7;MOVW	968(RSP), R8;MOVD	1192(RSP), R9;MOVD	1232(RSP), R10;MOVW	860(RSP), R11;MOVD	1240(RSP), R12;MOVD	1224(RSP), R13;MOVD	1216(RSP), R14;dk:;SUB	$300, R6, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R16;CBZW	R16, eb;SUB	$316, R6, R17;MOVWU	R17, R17;MOVW	(R4)(R17), R17;SUB	$1, R16, R19;MOVW	(R4)(R12), R20;ADD	R20, R16, R16;SUB	$1, R16, R20;UBFX	$7, R20, $25, R21;AND	$33554428, R21, R21;ADD	R17, R21, R21;MOVWU	R21, R21;MOVW	(R4)(R21), R21;AND	$511, R20, R20;ADD	R20<<3, R21, R20;ADD	$4, R20, R21;MOVWU	R21, R21;MOVWU	R20, R20;MOVW	(R4)(R21), R21;MOVW	(R4)(R20), R20;MOVW	R19, (R4)(R15);MOVW	(R4)(R5), R15;CMPW	R17, R15;BEQ	dl;SUB	R17, R15, R17;LSL	$7, R17, R17;SUB	$1, R17, R17;JMP	dm;dl:;MOVD	ZR, R17;dm:;SUB	R16, R17, R16;ADD	$1, R16, R16;CMPW	$1024, R16;BLO	dn;MOVW	R21, 280(RSP);MOVW	R20, 464(RSP);SUB	$4, R15, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1248(RSP), R2;MOVW	(R4)(R2), R3;SUB	$4, R3, R3;MOVW	R3, (R4)(R2);MOVW	1052(RSP), R1;MOVD	R0, R3;MOVD	R2, R5;MOVW	344(RSP), R6;MOVD	1200(RSP), R7;MOVW	968(RSP), R8;MOVD	1192(RSP), R9;MOVD	1232(RSP), R10;MOVW	860(RSP), R11;MOVD	1240(RSP), R12;MOVD	1224(RSP), R13;MOVD	1216(RSP), R14;MOVW	464(RSP), R20;MOVW	280(RSP), R21;dn:;CBZW	R21, dy;CMPW	$1, R21;BNE	dk;SUB	$48, R6, R15;MOVWU	R15, R15;MOVW	R20, (R4)(R15);SUB	$276, R6, R15;MOVWU	R15, R15;MOVD	R15, 1280(RSP);MOVW	(R4)(R15), R16;SUB	$4, R16, R16;SUB	$48, R6, R2;MOVW	R2, 472(RSP);MOVWU	R16, R17;MOVW	(R4)(R17), R17;MOVWU	R2, R19;MOVW	(R4)(R19), R19;CMPW	R17, R19;BNE	do;MOVD	ZR, R0;JMP	dp;do:;MOVD	R3, R0;MOVD	R16, R1;MOVD	$33557330, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn20990(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	1052(RSP), R1;MOVW	472(RSP), R2;MOVD	R4, R3;MOVW	344(RSP), R6;MOVD	1200(RSP), R7;MOVW	968(RSP), R8;MOVD	1192(RSP), R9;MOVD	1232(RSP), R10;MOVW	860(RSP), R11;MOVD	1240(RSP), R12;MOVD	1224(RSP), R13;MOVD	1216(RSP), R14;MOVD	1280(RSP), R15;MOVD	R5, R4;MOVD	1248(RSP), R5;dp:;CBNZW	R0, dw;MOVW	(R4)(R15), R16;MOVD	1264(RSP), R17;MOVW	(R4)(R17), R19;CMPW	R16, R19;BNE	dq;SUB	$28, R6, R5;MOVWU	R5, R5;MOVD	$33799813, R7;MOVW	R7, (R4)(R5);SUB	$32, R6, R5;MOVWU	R5, R5;MOVD	$435, R7;MOVW	R7, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$416, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$416, R6, R2;MOVD	R3, R0;MOVW	600(RSP), R1;MOVD	$34057815, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);JMP	dt;dq:;MOVW	64(R3), R4;MOVW	R4, 260(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R3);SUB	$16, R4, R1;SUB	$4, R16, R4;MOVD	R3, R0;MOVW	928(RSP), R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	260(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBZW	R6, dr;MOVW	R6, 468(RSP);SUB	$16, R5, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$24, R5, R2;MOVW	928(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn19784(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	260(RSP), R5;MOVW	468(RSP), R6;dr:;MOVW	R5, 64(R0);CBZW	R6, ds;MOVD	1280(RSP), R2;MOVW	(R4)(R2), R3;SUB	$4, R3, R3;MOVW	R3, (R4)(R2);MOVW	344(RSP), R3;MOVD	$1, R5;JMP	du;ds:;MOVW	344(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	$33799813, R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	$436, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$408, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$408, R5, R2;MOVW	600(RSP), R1;MOVD	$34045296, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);dt:;MOVW	344(RSP), R3;SUB	$20, R3, R1
MOVD	m+0(FP), R0
MOVW	600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	344(RSP), R3;SUB	$20, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;du:;MOVW	R5, 564(RSP);SUB	$20, R3, R2;MOVWU	R2, R2;MOVD	$55, R6;MOVW	R6, (R4)(R2);MOVD	1272(RSP), R2;MOVW	ZR, (R4)(R2);SUB	$8, R3, R2;MOVWU	R2, R2;MOVD	$33799813, R6;MOVW	R6, (R4)(R2);MOVD	1200(RSP), R2;MOVD	$421, R6;MOVW	R6, (R4)(R2);SUB	$16, R3, R2;MOVWU	R2, R2;MOVW	R5, (R4)(R2);SUB	$20, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	564(RSP), R2;CMPW	$1, R2;BEQ	dv;MOVW	344(RSP), R3;SUB	$32, R3, R1
MOVD	m+0(FP), R0
MOVW	860(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	860(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	344(RSP), R2;JMP	dx;dv:
MOVD	m+0(FP), R0
MOVW	860(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	600(RSP), R1;MOVW	548(RSP), R2;MOVW	472(RSP), R3;MOVD	$34892196, R4;MOVD	$17643, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn47263(SB);MOVW	344(RSP), R2;SUB	$368, R2, R2;ORR	$4, R2, R1
MOVD	m+0(FP), R0
MOVW	472(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	344(RSP), R2;SUB	$32, R2, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);JMP	dx;dw:;MOVW	R0, 896(RSP);MOVD	$33799813, R5;MOVW	R5, (R4)(R7);SUB	$16, R6, R5;MOVWU	R5, R5;MOVD	$420, R7;MOVW	R7, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$400, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVW	64(R3), R5;MOVW	R5, 240(RSP);SUB	$48, R5, R7;MOVW	R7, 64(R3);SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	R0, (R4)(R7);SUB	$400, R6, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$32, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$20, R5, R1;MOVW	R1, 568(RSP);SUB	$40, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	568(RSP), R1;MOVW	896(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	600(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	240(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	240(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	344(RSP), R3;SUB	$32, R3, R1;MOVW	600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	344(RSP), R2;dx:;SUB	$32, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVD	$55, R6;MOVW	R6, (R3)(R4);SUB	$236, R2, R4;MOVWU	R4, R4;SUB	$240, R2, R6;MOVWU	R6, R6;SUB	$244, R2, R7;MOVWU	R7, R7;SUB	$32, R2, R1;SUB	$248, R2, R2;MOVWU	R2, R2;MOVD	R2, 1280(RSP);MOVW	R5, (R3)(R2);MOVW	ZR, (R3)(R4);MOVD	$33799813, R2;MOVW	R2, (R3)(R6);MOVD	$383, R2;MOVW	R2, (R3)(R7);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1280(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	e9;MOVW	344(RSP), R2;SUB	$248, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	1052(RSP), R1;MOVD	1248(RSP), R5;MOVW	344(RSP), R6;MOVD	1200(RSP), R7;MOVW	968(RSP), R8;MOVD	1192(RSP), R9;MOVD	1232(RSP), R10;MOVW	860(RSP), R11;MOVD	1240(RSP), R12;MOVD	1224(RSP), R13;MOVD	1216(RSP), R14;JMP	dk;dy:;SUB	$20, R6, R5;MOVWU	R5, R5;MOVD	R5, 1280(RSP);MOVW	R20, (R4)(R5);SUB	$20, R6, R4;MOVW	R4, 460(RSP);MOVW	64(R3), R5;MOVW	R5, 276(RSP);SUB	$16, R5, R6;MOVW	R6, 820(RSP);MOVW	R6, 64(R3);SUB	$8, R5, R1;MOVW	R1, 1076(RSP);MOVD	R3, R0;MOVW	548(RSP), R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	276(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R5, 64(R0);CBNZW	R7, e7;MOVD	R6, 1184(RSP);MOVW	820(RSP), R4;MOVW	R4, 64(R0);MOVW	1076(RSP), R1;MOVW	928(RSP), R2;MOVW	460(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1184(RSP), R5;MOVW	(R4)(R5), R5;MOVW	276(RSP), R6;MOVW	R6, 64(R0);CBZW	R5, dz;MOVD	1232(RSP), R5;MOVW	(R4)(R5), R2;MOVW	860(RSP), R1;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	860(RSP), R1;MOVD	$34288668, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 236(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	344(RSP), R6;SUB	$48, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R7, 1184(RSP);MOVW	ZR, (R5)(R7);SUB	$276, R6, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;MOVW	R8, 232(RSP);MOVD	1264(RSP), R9;MOVW	(R5)(R9), R10;MOVD	ZR, R1;MOVD	$34412023, R2;JMP	f4;dz:;MOVD	1280(RSP), R5;MOVW	(R4)(R5), R5;MOVW	344(RSP), R6;SUB	$48, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVW	64(R0), R4;MOVW	R4, 256(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R1;SUB	$48, R6, R3;MOVW	R3, 1076(RSP);MOVW	928(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	256(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R5, 64(R0);CBZW	R6, e0;MOVW	344(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	$33799813, R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	$428, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$424, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$424, R5, R2;MOVW	600(RSP), R1;MOVD	$33937229, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	344(RSP), R4;SUB	$52, R4, R1
MOVD	m+0(FP), R0
MOVW	600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	344(RSP), R5;SUB	$52, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;JMP	e1;e0:;MOVW	344(RSP), R3;SUB	$280, R3, R1;MOVW	1076(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVW	600(RSP), R1;MOVW	928(RSP), R2;MOVW	1076(RSP), R3;MOVD	$34892196, R4;MOVD	$17643, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn47263(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	344(RSP), R5;MOVD	$1, R6;e1:;MOVW	R6, 572(RSP);SUB	$52, R5, R2;MOVWU	R2, R2;MOVD	$55, R3;MOVW	R3, (R4)(R2);MOVD	1272(RSP), R2;MOVW	ZR, (R4)(R2);SUB	$8, R5, R2;MOVWU	R2, R2;MOVD	$33799813, R3;MOVW	R3, (R4)(R2);MOVD	1200(RSP), R2;MOVD	$406, R3;MOVW	R3, (R4)(R2);SUB	$16, R5, R2;MOVWU	R2, R2;MOVD	R2, 1184(RSP);MOVW	R6, (R4)(R2);SUB	$52, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	572(RSP), R2;CMPW	$1, R2;BEQ	e2;MOVW	344(RSP), R3;SUB	$32, R3, R1
MOVD	m+0(FP), R0
MOVW	860(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	860(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	344(RSP), R2;MOVD	R3, R4;JMP	e8;e2:
MOVD	m+0(FP), R0
MOVW	860(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	344(RSP), R3;SUB	$124, R3, R3;MOVWU	R3, R3;MOVD	R3, 1176(RSP);MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	1280(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1224(RSP), R4;MOVW	R3, (R2)(R4);MOVW	784(RSP), R1;MOVW	600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39630(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 252(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$8, R2, R1;MOVW	1052(RSP), R2;MOVW	460(RSP), R3;MOVD	$4, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p105·Fn46779(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	252(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, ea;MOVW	R3, 64(R0);ADD	$4, R4, R6;ADD	$8, R4, R7;MOVWU	R7, R7;MOVWU	R6, R6;MOVW	(R2)(R7), R7;MOVW	R7, 248(RSP);MOVW	(R2)(R6), R6;JMP	e4;e3:;MOVW	900(RSP), R8;ADD	$4, R8, R8;MOVW	248(RSP), R7;MOVD	R6, R2;MOVD	R8, R6;e4:;CMPW	R7, R6;BEQ	e6;MOVW	R6, 900(RSP);MOVWU	R6, R8;MOVW	(R2)(R8), R8;MOVD	1184(RSP), R9;MOVW	R8, (R2)(R9);MOVD	1280(RSP), R10;MOVW	(R2)(R10), R11;CMPW	R8, R11;BNE	e5;MOVW	600(RSP), R1;MOVW	852(RSP), R2;MOVW	860(RSP), R3;MOVD	$34892196, R4;MOVD	$17643, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn47263(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;JMP	e3;e5:;MOVD	1176(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	1224(RSP), R3;MOVW	R8, (R2)(R3);MOVW	784(RSP), R1;MOVW	600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;JMP	e3;e6:;MOVD	R2, R4;e7:;MOVW	344(RSP), R2;SUB	$32, R2, R3;MOVWU	R3, R3;MOVD	$1, R5;MOVW	R5, (R4)(R3);e8:;SUB	$32, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R5;MOVD	$55, R6;MOVW	R6, (R4)(R3);SUB	$236, R2, R3;MOVWU	R3, R3;SUB	$240, R2, R6;MOVWU	R6, R6;SUB	$244, R2, R7;MOVWU	R7, R7;SUB	$32, R2, R1;SUB	$248, R2, R2;MOVWU	R2, R2;MOVD	R2, 1280(RSP);MOVW	R5, (R4)(R2);MOVW	ZR, (R4)(R3);MOVD	$33799813, R2;MOVW	R2, (R4)(R6);MOVD	$380, R2;MOVW	R2, (R4)(R7);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1280(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	dj;JMP	f2;e9:;MOVW	344(RSP), R3;SUB	$248, R3, R2;MOVW	R2, 484(RSP);MOVW	972(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ec;ea:;MOVD	$33608188, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp0(SB);JMP	f1;eb:;MOVD	1256(RSP), R5;MOVW	(R4)(R5), R7;MOVW	ZR, (R4)(R5);MOVW	R7, (R4)(R13);SUB	$360, R6, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R7;MOVD	ZR, (R4)(R5);SUB	$124, R6, R5;MOVWU	R5, R5;MOVD	R7, (R4)(R5);MOVW	852(RSP), R5;MOVWU	R5, R5;MOVD	(R4)(R5), R7;SUB	$328, R6, R8;MOVWU	R8, R8;MOVWU	(R4)(R8), R8;SUB	$104, R6, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);MOVW	372(RSP), R8;SUB	$88, R8, R1;MOVW	972(RSP), R8;MOVWU	R8, R8;MOVD	R8, 1280(RSP);SUB	$112, R6, R6;MOVW	R6, 1076(RSP);MOVWU	R6, R6;MOVD	R7, (R4)(R6);MOVD	$1, R6;MOVD	R6, (R4)(R5);MOVD	R3, R0;MOVW	600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0;ADD	$16, R0, R1
MOVD	m+0(FP), R0
MOVW	1076(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6558(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1280(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	1076(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5036(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ec:;MOVW	344(RSP), R7;SUB	$200, R7, R6;MOVWU	R6, R8;MOVBU	(R3)(R8), R8;TSTW	$63, R8;BEQ	ed;MOVD	R6, R1;MOVD	$8, R2;MOVD	$4, R3;MOVD	ZR, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	344(RSP), R7;ed:;MOVD	1192(RSP), R8;MOVBU	(R3)(R8), R8;TSTW	$63, R8;BEQ	ee;MOVW	968(RSP), R1;MOVD	$24, R2;MOVD	$8, R3;MOVD	$17641, R4;MOVD	$168, R5;MOVD	R1, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	344(RSP), R7;ee:;SUB	$168, R7, R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 168(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	168(RSP), R4;CMPW	$1, R4;BNE	ef;ADD	$8, R0, R6;MOVWU	R6, R7;MOVBU	(R3)(R7), R7;TSTW	$63, R7;BEQ	ef;MOVD	R2, R0;MOVD	R6, R1;MOVD	$24, R2;MOVD	$8, R3;MOVD	$17641, R4;MOVD	$168, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;ef:;MOVD	1208(RSP), R7;MOVBU	(R3)(R7), R7;TSTW	$63, R7;BEQ	eg;MOVD	R2, R0;MOVW	772(RSP), R1;MOVD	$16, R2;MOVD	$4, R3;MOVD	$17642, R4;MOVD	$13, R5;MOVD	R1, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R2
eg:;MOVD	R2, R0;MOVW	928(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5037(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 164(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	344(RSP), R5;SUB	$280, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	164(RSP), R3;MOVW	R3, 64(R0);MOVW	344(RSP), R3;SUB	$296, R3, R6;MOVWU	R6, R4;MOVBU	(R2)(R4), R4;TSTW	$63, R4;BEQ	eh;MOVD	R6, R1;MOVD	$16, R2;MOVD	$4, R3;MOVD	$17640, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	344(RSP), R3;eh:;SUB	$300, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$316, R3, R4;MOVWU	R4, R4;MOVD	R4, 1280(RSP);MOVD	1248(RSP), R5;MOVW	(R2)(R5), R6;MOVW	(R2)(R4), R7;JMP	ej;ei:;MOVWU	R7, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1280(RSP), R4;MOVW	(R2)(R4), R3;ADD	$4, R3, R7;MOVW	R7, (R2)(R4);MOVD	1248(RSP), R5;MOVW	(R2)(R5), R6;MOVW	344(RSP), R3;ej:;SUB	R7, R6, R8;SBFX	$2, R8, $30, R8;CMPW	$3, R8;BHS	ei;CMPW	$1, R8;BNE	ek;MOVD	$256, R1;JMP	el;ek:;CMPW	$2, R8;BNE	em;MOVD	$512, R1;el:;MOVD	1240(RSP), R8;MOVW	R1, (R2)(R8);em:;MOVW	R6, 636(RSP);JMP	eo;en:;MOVW	R7, 876(RSP);MOVWU	R7, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	876(RSP), R3;ADD	$4, R3, R7;MOVW	344(RSP), R3;MOVD	1280(RSP), R4;MOVD	1248(RSP), R5;MOVW	636(RSP), R6;eo:;CMPW	R6, R7;BNE	en;MOVW	(R2)(R5), R6;MOVW	(R2)(R4), R4;SUB	R4, R6, R4;AND	$-4, R4, R4;SUB	R4, R6, R4;MOVW	R4, (R2)(R5);MOVW	784(RSP), R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, ep;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
ep:;MOVW	852(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5037(SB)
MOVD	m+0(FP), R0
MOVW	548(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5037(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	344(RSP), R5;SUB	$364, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	344(RSP), R3;MOVW	R3, 64(R0);MOVW	372(RSP), R3;SUB	$96, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	eq;MOVW	972(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	R0, 424(RSP);MOVW	372(RSP), R3;SUB	$128, R3, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0;MOVW	R0, 1044(RSP);ADD	$16, R0, R1;MOVW	R1, 1076(RSP);MOVW	424(RSP), R3;ADD	$16, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6558(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1044(RSP), R4;ADD	$4, R4, R5;MOVWU	R5, R5;MOVWU	R4, R6;MOVW	(R3)(R5), R5;MOVW	R5, 156(RSP);MOVW	(R3)(R6), R6;JMP	es;eq:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$128, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$116, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$120, R3, R4;MOVWU	R4, R4;MOVD	$33797733, R5;MOVW	R5, (R2)(R4);SUB	$124, R3, R4;MOVWU	R4, R4;MOVD	$946, R5;MOVW	R5, (R2)(R4);SUB	$156, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$156, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	372(RSP), R2;SUB	$128, R2, R2;MOVW	R2, 428(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	428(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	972(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 160(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	160(RSP), R2;CMPW	$1, R2;BNE	b8;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn39770(SB);JMP	b8;er:;MOVW	872(RSP), R7;ADD	$4, R7, R6;MOVW	156(RSP), R5;MOVD	R4, R3;MOVW	1044(RSP), R4;es:;CMPW	R5, R6;BEQ	ez;MOVW	R6, 872(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R4;MOVW	R4, 420(RSP);MOVW	372(RSP), R5;SUB	$132, R5, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);MOVW	64(R0), R4;MOVW	R4, 152(RSP);SUB	$16, R4, R6;MOVW	R6, 64(R0);SUB	$8, R4, R1;SUB	$132, R5, R3;MOVW	1076(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	152(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;MOVW	R5, 64(R0);MOVW	372(RSP), R5;SUB	$140, R5, R1;MOVW	R1, 1072(RSP);SUB	$140, R5, R5;MOVWU	R5, R5;MOVD	R5, 1280(RSP);CMPW	$0, R4;CSET	NE, R4
MOVW	l1+12(FP), R2
MOVW	420(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn39769(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1280(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 632(RSP);CMPW	$1, R6;BNE	ev;MOVW	1072(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	372(RSP), R5;SUB	$156, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);SUB	$20, R5, R6;SUB	$156, R5, R1;MOVW	64(R3), R7;SUB	$32, R7, R8;MOVW	R8, 64(R3);SUB	$16, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;SUB	$20, R7, R10;MOVWU	R10, R10;MOVW	R9, (R4)(R10);MOVD	1288(RSP), R11;MOVW	(R4)(R11), R12;SUB	$8, R7, R13;MOVWU	R13, R13;MOVW	R6, (R4)(R13);SUB	$12, R7, R6;MOVWU	R6, R6;MOVW	R1, (R4)(R6);SUB	$16, R7, R14;MOVWU	R14, R14;SUB	$20, R7, R15;MOVW	R15, (R4)(R14);CMPW	R9, R12;BLS	et;MOVWU	R1, R6;MOVW	(R4)(R6), R12;MOVW	ZR, (R4)(R6);MOVWU	R9, R6;MOVW	R12, (R4)(R6);ADD	$4, R9, R6;MOVW	R6, (R4)(R10);JMP	eu;et:;MOVW	R1, 868(RSP);MOVW	R7, 148(RSP);MOVD	R8, 1280(RSP);MOVD	R10, 1272(RSP);SUB	$16, R7, R5;MOVW	R5, 628(RSP);MOVW	(R4)(R13), R1;MOVW	R1, 980(RSP);MOVW	(R4)(R6), R5;MOVW	R5, 412(RSP);MOVW	64(R3), R5;MOVW	R5, 188(RSP);SUB	$16, R5, R5;MOVW	R5, 624(RSP);MOVW	R5, 64(R3);ADD	$4, R1, R5;MOVWU	R1, R6;MOVD	R6, 1264(RSP);MOVW	(R4)(R6), R6;MOVWU	R5, R5;MOVD	R5, 1256(RSP);MOVW	(R4)(R5), R4;SUB	R6, R4, R4;SBFX	$2, R4, $30, R4;ADD	$1, R4, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1256(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1264(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	624(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 920(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	412(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	980(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1256(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 184(RSP);MOVW	920(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20594(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	188(RSP), R3;MOVW	R3, 64(R0);MOVW	628(RSP), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	184(RSP), R5;MOVW	R5, (R4)(R3);MOVW	868(RSP), R1;MOVD	R0, R3;MOVW	148(RSP), R7;MOVD	1280(RSP), R8;MOVD	1272(RSP), R10;eu:;MOVW	(R4)(R10), R5;MOVW	R5, (R4)(R8);MOVW	R7, 64(R3);MOVD	R3, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ew;ev:;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVW	372(RSP), R3;SUB	$156, R3, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);SUB	$144, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$148, R3, R5;MOVWU	R5, R5;MOVD	$33797733, R6;MOVW	R6, (R4)(R5);SUB	$152, R3, R5;MOVWU	R5, R5;MOVD	$953, R6;MOVW	R6, (R4)(R5);SUB	$160, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$160, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	372(RSP), R2;SUB	$156, R2, R2;MOVW	R2, 416(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ew:;MOVW	1072(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 180(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	180(RSP), R2;CMPW	$1, R2;BEQ	ex
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	632(RSP), R5;CMPW	$1, R5;JMP	ey;ex:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11085(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	632(RSP), R2;CMPW	$1, R2;ey:;BEQ	er;MOVW	1076(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5036(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1044(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	972(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 176(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	176(RSP), R2;CMPW	$1, R2;BNE	b8;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn39770(SB);JMP	b8;ez:;MOVW	1076(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5036(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1044(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	972(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 136(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R2;CMPW	$1, R2;BNE	f0;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn39770(SB);f0:;MOVW	372(RSP), R2;SUB	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5037(SB)
MOVD	m+0(FP), R0
MOVW	372(RSP), R4;JMP	a4;f1:;JMP	f1;f2:;MOVW	344(RSP), R3;SUB	$248, R3, R2;MOVW	R2, 480(RSP);MOVW	972(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	480(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ec;f3:;MOVW	664(RSP), R1;MOVW	992(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVW	576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	816(RSP), R6;ADD	$4, R6, R10;MOVW	236(RSP), R0;MOVW	344(RSP), R6;MOVD	1184(RSP), R7;MOVW	232(RSP), R8;MOVD	1264(RSP), R9;MOVD	$4, R1;MOVD	$34268103, R2;f4:;CMPW	R8, R10;BEQ	fi;SUB	$37, R6, R11;MOVWU	R11, R11;MOVB	(R5)(R11), R12;MOVW	(R5)(R7), R13;TBZ	$31, R12, f5;AND	$2147483647, R13, R13;SUB	$1, R13, R13;JMP	f6;f5:;MOVD	$10, R13;f6:;MOVD	R11, 1176(RSP);MOVW	R10, 816(RSP);SUB	$44, R6, R14;MOVWU	R14, R14;MOVD	R14, 1168(RSP);MOVW	(R5)(R14), R15;SUB	$48, R6, R16;MOVW	R16, 664(RSP);CMPW	$0, R12;CSEL	LT, R15, R12, R15;SUB	R15, R13, R17;CMPW	R17, R1;BHI	f9;CMPW	$0, R12;CBZW	R1, fa;MOVD	R5, 1336(RSP);MOVW	R15, 1028(RSP);MOVW	R1, 1048(RSP);MOVWU	R16, R6;MOVW	(R5)(R6), R5;CSEL	LT, R5, R16, R5;MOVW	R5, 580(RSP);ADD	R15, R5, R5;MOVD	R4, R0;MOVD	R1, R3;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVD	1176(RSP), R4;MOVD	1336(RSP), R5;MOVB	(R5)(R4), R6;MOVW	1048(RSP), R7;MOVW	1028(RSP), R8;ADD	R8, R7, R7;TBZ	$31, R6, f7;MOVD	1168(RSP), R3;MOVW	R7, (R5)(R3);JMP	f8;f7:;AND	$127, R7, R3;MOVB	R3, (R5)(R4);MOVD	1168(RSP), R3;f8:;MOVW	580(RSP), R6;ADD	R6, R7, R6;MOVWU	R6, R6;MOVB	ZR, (R5)(R6)
MOVD	m+0(FP), R4
MOVW	344(RSP), R6;MOVW	816(RSP), R10;JMP	fa;f9:;ADD	R15, R1, R9;SUB	R13, R9, R3;MOVD	R4, R0;MOVD	R15, R4;MOVD	R4, R5;MOVD	ZR, R6;MOVD	R1, R7;MOVD	R2, R8;MOVD	R16, R1;MOVD	R13, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL Fn45226(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	R0, R4;MOVW	344(RSP), R6;MOVW	816(RSP), R10;fa:;SUB	$32, R6, R1;MOVW	R1, 576(RSP);MOVWU	R10, R3;MOVW	(R5)(R3), R3;ADD	$80, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ADD	$84, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	344(RSP), R4;SUB	$28, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$21, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$124, R4, R7;MOVWU	R7, R7;SUB	$32, R4, R8;MOVWU	R8, R8;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R5;MOVW	576(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	1224(RSP), R8;MOVW	R5, (R3)(R8);MOVW	(R3)(R7), R5;MOVD	1168(RSP), R9;MOVW	(R3)(R9), R9;MOVD	1176(RSP), R10;MOVB	(R3)(R10), R11;CMPW	$0, R11;CSEL	LT, R9, R11, R9;MOVD	$2147483638, R12;SUB	R9, R12, R13;CMPW	R13, R5;BHI	fh;ADD	R9, R5, R2;MOVD	1184(RSP), R5;MOVW	(R3)(R5), R3;TBZ	$31, R11, fb;AND	$2147483647, R3, R3;SUB	$1, R3, R3;JMP	fc;fb:;MOVD	$10, R3;fc:;MOVD	R7, 1168(RSP);MOVW	R2, 992(RSP);MOVW	R9, 904(RSP);CMPW	R2, R3;BHS	ff;SUB	R3, R12, R11;CMPW	R11, R3;BHI	fd;ADD	R3, R3, R3;CMPW	R2, R3;BLS	ff;JMP	fe;fd:;MOVD	$2147483638, R3;fe:;MOVW	664(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVW	992(RSP), R2;MOVW	344(RSP), R4;MOVD	1184(RSP), R5;MOVW	576(RSP), R6;MOVD	1168(RSP), R7;MOVD	1224(RSP), R8;MOVW	904(RSP), R9;MOVD	1176(RSP), R10;ff:;MOVD	$2147483639, R3;CMPW	R3, R2;BHS	fg;MOVW	664(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1168(RSP), R4;MOVW	(R3)(R4), R4;CBZW	R4, f3;MOVW	664(RSP), R5;MOVWU	R5, R6;MOVW	(R3)(R6), R6;MOVD	1176(RSP), R7;MOVB	(R3)(R7), R7;MOVD	1216(RSP), R8;MOVW	(R3)(R8), R2;CMPW	$0, R7;CSEL	LT, R6, R5, R5;MOVW	904(RSP), R6;ADD	R6, R5, R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
JMP	f3;fg:;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	fk;fh:;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	fj;fi:;SUB	$48, R6, R2;MOVW	R2, 476(RSP);MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34268103, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 244(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1280(RSP), R4;MOVW	(R3)(R4), R4;ADD	$80, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$84, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVW	600(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVW	600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	344(RSP), R3;SUB	$32, R3, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	476(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	860(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	344(RSP), R2;JMP	e8;fj:;JMP	fj;fk:;JMP	fk;fl:;MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp0(SB);fm:;HINT	$0;JMP	fm;fn:;MOVW	652(RSP), R9;ADD	R9, R21, R17;ADD	$8, R17, R21;ADD	$8, R9, R9;MOVD	1224(RSP), R13;MOVD	$1, R17;MOVD	$-1, R25;MOVD	$3726544117, R30;MOVW	R9, 652(RSP);MOVD	$2044066272, R9;fo:;BIC	R5, R21, R21;ADD	R0, R21, R9;MOVWU	R9, R9;MOVD	(R4)(R9), R9;UBFX	$25, R2, $7, R30;MOVD	$72340172838076673, R13;MUL	R13, R30, R30;EOR	R30, R9, R17;EON	R30, R9, R30;MOVD	$72340172838076673, R25;SUB	R25, R17, R17;AND	R30, R17, R17;AND	$-9187201950435737472, R17, R17;JMP	fq;fp:;SUB	$1, R17, R25;AND	R25, R17, R17;fq:;CBZ	R17, fr;SUB	R22, R0, R25;RBIT	R17, R30;CLZ	R30, R30;MOVWU	R30, R30;ADD	R30>>3, R21, R30;BIC	R5, R30, R30;ADD	R30<<4, R25, R25;ADD	$7, R25, R25;MOVWU	R25, R30;MOVW	(R4)(R30), R30;CMPW	R24, R30;BNE	fp;JMP	fs;fr:;MVN	R9, R17;AND	R17<<6, R9, R9;AND	$-9187201950435737472, R9, R9;CBZ	R9, fn;JMP	ft;fs:;MOVD	ZR, R0;JMP	fu;ft:;MOVW	R16, 124(RSP);SUB	$68, R8, R6;MOVWU	R6, R6;MOVW	652(RSP), R7;MOVW	R7, (R4)(R6);SUB	$72, R8, R6;MOVWU	R6, R6;MOVW	R21, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$104, R8, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$104, R8, R5;MOVD	R3, R0;MOVD	$34892508, R2;MOVW	436(RSP), R3;MOVD	R9, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R4;MOVW	1052(RSP), R1;MOVD	R6, R3;MOVW	344(RSP), R6;MOVD	1200(RSP), R7;MOVW	200(RSP), R8;MOVD	1232(RSP), R10;MOVW	860(RSP), R11;MOVW	1032(RSP), R12;MOVD	$72340172838076673, R13;MOVD	1216(RSP), R14;MOVD	$34730932, R15;MOVW	124(RSP), R16;MOVD	1280(RSP), R19;MOVD	1184(RSP), R20;MOVW	944(RSP), R23;MOVW	600(RSP), R26;MOVD	R0, R25;MOVD	$1, R0;fu:;SUB	$20, R8, R5;MOVWU	R5, R5;MOVB	R0, (R4)(R5);MOVWU	R23, R5;MOVW	R25, (R4)(R5);MOVW	R16, 64(R3);MOVD	1192(RSP), R9;MOVD	1224(RSP), R13;MOVD	$1, R17;JMP	d5;fv:;MOVW	640(RSP), R8;ADD	R8, R16, R9;ADD	$8, R9, R16;ADD	$8, R8, R8;MOVD	1200(RSP), R7;MOVD	1192(RSP), R9;MOVD	1232(RSP), R10;MOVD	$-1, R23;MOVW	R8, 640(RSP);MOVW	968(RSP), R8;fw:;BIC	R0, R16, R16;ADD	R25, R16, R8;MOVWU	R8, R8;MOVD	(R4)(R8), R8;UBFX	$25, R26, $7, R10;MOVD	$72340172838076673, R7;MUL	R7, R10, R10;EOR	R10, R8, R9;EON	R10, R8, R10;MOVD	$72340172838076673, R23;SUB	R23, R9, R9;AND	R10, R9, R9;AND	$-9187201950435737472, R9, R9;JMP	fy;fx:;SUB	$1, R9, R10;AND	R10, R9, R9;fy:;CBZ	R9, fz;SUB	R20, R25, R10;RBIT	R9, R23;CLZ	R23, R23;MOVWU	R23, R23;ADD	R23>>3, R16, R23;BIC	R0, R23, R23;ADD	R23<<3, R10, R10;ADD	$7, R10, R10;MOVWU	R10, R23;MOVW	(R4)(R23), R23;CMPW	R22, R23;BNE	fx;JMP	g0;fz:;MVN	R8, R9;AND	R9<<6, R8, R8;AND	$-9187201950435737472, R8, R8;CBZ	R8, fv;JMP	g1;g0:;MOVD	ZR, R0;JMP	g2;g1:;MOVW	R19, 120(RSP);SUB	$68, R15, R6;MOVWU	R6, R6;MOVW	640(RSP), R7;MOVW	R7, (R4)(R6);SUB	$72, R15, R6;MOVWU	R6, R6;MOVW	R16, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$104, R15, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$104, R15, R5;MOVD	R3, R0;MOVD	R2, R3;MOVD	R8, R4;MOVD	$34892464, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R4;MOVD	R6, R3;MOVD	1184(RSP), R5;MOVW	344(RSP), R6;MOVD	$72340172838076673, R7;MOVW	596(RSP), R11;MOVW	592(RSP), R12;MOVD	1224(RSP), R13;MOVD	1216(RSP), R14;MOVW	220(RSP), R15;MOVD	1080(RSP), R17;MOVW	120(RSP), R19;MOVW	940(RSP), R21;MOVD	$3726544117, R24;MOVD	$2044066272, R30;MOVD	R0, R10;MOVD	$1, R0;g2:;SUB	$20, R15, R8;MOVWU	R8, R8;MOVB	R0, (R4)(R8);MOVWU	R21, R8;MOVW	R10, (R4)(R8);MOVW	R19, 64(R3);MOVD	1200(RSP), R7;MOVW	968(RSP), R8;MOVD	1192(RSP), R9;MOVD	1232(RSP), R10;g3:;SUB	$32, R15, R16;MOVW	R16, 64(R3);SUB	$20, R15, R16;MOVWU	R16, R16;MOVBU	(R4)(R16), R19;CMPW	$1, R19;BNE	g4;MOVW	(R4)(R14), R19;SUB	$24, R15, R20;MOVWU	R20, R20;MOVW	(R4)(R20), R20;ADD	$4, R20, R21;MOVWU	R21, R21;MOVW	ZR, (R4)(R21);MOVWU	R20, R20;MOVW	R19, (R4)(R20);MOVBU	(R4)(R16), R16;JMP	g5;g4:;MOVD	ZR, R16;g5:;SUB	$16, R15, R19;SUB	$8, R15, R20;MOVWU	R20, R20;MOVB	R16, (R4)(R20);SUB	$24, R15, R16;MOVWU	R16, R16;MOVW	(R4)(R16), R16;SUB	$12, R15, R20;MOVWU	R20, R20;MOVW	R16, (R4)(R20);MOVWU	R19, R19;MOVD	$34730934, R20;MOVW	R20, (R4)(R19);MOVW	R15, 64(R3);LSR	$15, R17, R15;ADD	$4, R16, R16;MOVWU	R16, R16;MOVW	R15, (R4)(R16);JMP	ch;g6:;MOVW	344(RSP), R4;SUB	$196, R4, R5;MOVWU	R5, R5;MOVD	$33799813, R6;MOVW	R6, (R2)(R5);SUB	$200, R4, R5;MOVWU	R5, R5;MOVD	$100, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$376, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$376, R4, R2;MOVW	860(RSP), R1;MOVD	$33938890, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	860(RSP), R1;MOVD	$33758960, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 312(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	344(RSP), R8;SUB	$168, R8, R1;MOVW	(R5)(R7), R5;CBNZW	R5, g7;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	g8;g7:;MOVW	R1, 492(RSP);SUB	$4, R6, R3;MOVW	R3, 736(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 488(RSP);MOVW	736(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVW	736(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	488(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);g8:;MOVW	312(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	860(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	968(RSP), R1;MOVW	344(RSP), R5;MOVD	1264(RSP), R7;MOVD	1256(RSP), R8;MOVD	1232(RSP), R9;MOVD	1248(RSP), R10;MOVD	1240(RSP), R11;MOVD	1280(RSP), R12;MOVD	1224(RSP), R13;MOVD	$34889736, R14;MOVW	772(RSP), R16;MOVD	1208(RSP), R17;MOVW	432(RSP), R19;MOVW	1068(RSP), R21;JMP	ce;g9:;ADD	R5, R10, R10;ADD	$8, R10, R3;ADD	$8, R5, R5;ga:;BIC	R19, R3, R10;ADD	R16, R10, R20;MOVWU	R20, R20;MOVD	(R2)(R20), R20;UBFX	$25, R17, $7, R21;MOVD	$72340172838076673, R22;MUL	R21, R22, R21;EOR	R21, R20, R23;EON	R21, R20, R21;MOVD	$72340172838076673, R24;SUB	R24, R23, R23;AND	R21, R23, R21;AND	$-9187201950435737472, R21, R21;JMP	gc;gb:;SUB	$1, R21, R23;AND	R23, R21, R21;gc:;CBZ	R21, gd;SUB	R11, R16, R23;RBIT	R21, R24;CLZ	R24, R24;MOVWU	R24, R24;ADD	R24>>3, R10, R24;BIC	R19, R24, R24;LSL	$3, R24, R24;ADD	R24<<1, R24, R24;ADD	R23, R24, R23;ADD	$7, R23, R23;MOVWU	R23, R24;MOVW	(R2)(R24), R24;CMPW	R14, R24;BNE	gb;JMP	ge;gd:;MVN	R20, R21;AND	R21<<6, R20, R20;AND	$-9187201950435737472, R20, R20;CBZ	R20, g9;JMP	gf;ge:;MOVD	ZR, R3;JMP	gg;gf:;MOVW	R9, 144(RSP);SUB	$68, R7, R6;MOVWU	R6, R6;MOVW	R5, (R2)(R6);SUB	$72, R7, R6;MOVWU	R6, R6;MOVW	R10, (R2)(R6);MOVD	(R2)(R6), R6;SUB	$104, R7, R8;MOVWU	R8, R8;MOVD	R6, (R2)(R8);SUB	$104, R7, R5;MOVD	$34892420, R2;MOVD	R4, R3;MOVD	R20, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R2;MOVW	1068(RSP), R1;MOVW	344(RSP), R6;MOVW	308(RSP), R7;MOVD	$1, R8;MOVW	144(RSP), R9;MOVW	960(RSP), R12;MOVD	1192(RSP), R13;MOVD	$-1, R15;MOVD	$1, R3;MOVD	R0, R23
MOVD	m+0(FP), R0
gg:;SUB	$20, R7, R4;MOVWU	R4, R4;MOVB	R3, (R2)(R4);MOVWU	R12, R3;MOVW	R23, (R2)(R3);MOVW	R9, 64(R0);MOVD	R13, R9;JMP	bv;gh:;MOVW	760(RSP), R21;ADD	$4, R21, R22;ADD	$4, R5, R20;MOVW	848(RSP), R0;MOVW	264(RSP), R1;MOVW	1064(RSP), R5;MOVD	1192(RSP), R6;MOVW	356(RSP), R7;MOVW	304(RSP), R8;MOVW	344(RSP), R9;MOVW	1060(RSP), R10;MOVW	300(RSP), R11;MOVW	924(RSP), R12;MOVW	1040(RSP), R13;MOVD	1184(RSP), R14;MOVW	508(RSP), R15;MOVD	1176(RSP), R16;MOVW	764(RSP), R17;MOVW	964(RSP), R19;MOVW	296(RSP), R23;gi:;CMPW	R17, R20;BEQ	gj;MOVW	R20, 1012(RSP);MOVW	R22, 760(RSP);MOVWU	R20, R5;MOVW	(R4)(R5), R1;MOVWU	R22, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25599(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	1012(RSP), R5;MOVW	764(RSP), R6;CMPW	R6, R5;CBNZW	R0, gh;MOVW	848(RSP), R0;MOVW	264(RSP), R1;MOVW	1064(RSP), R5;MOVD	1192(RSP), R6;MOVW	356(RSP), R7;MOVW	304(RSP), R8;MOVW	344(RSP), R9;MOVW	1060(RSP), R10;MOVW	300(RSP), R11;MOVW	924(RSP), R12;MOVW	1040(RSP), R13;MOVD	1184(RSP), R14;MOVW	508(RSP), R15;MOVD	1176(RSP), R16;MOVW	964(RSP), R19;MOVW	296(RSP), R23;gj:;CSET	EQ, R2;JMP	bo;gk:;MOVW	R22, 844(RSP);MOVD	R25, 1104(RSP);MOVW	64(R3), R2;MOVW	R2, 288(RSP);SUB	$16, R2, R2;MOVW	R2, 1008(RSP);MOVW	R2, 64(R3);MOVWU	R22, R2;MOVW	(R4)(R2), R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn6081(SB);MOVW 24(RSP), R0;MOVW	1008(RSP), R1;MOVWU	R1, R2;MOVD	R2, 1152(RSP);MOVW	288(RSP), R2;SUB	$8, R2, R2;MOVWU	R2, R2;MOVD	R2, 1144(RSP);MOVWU	R0, R2;MOVD	1104(RSP), R3;EOR	R2, R3, R2
MOVD	m+0(FP), R0
MOVD	ZR, R3;MOVD	$8779197792823184629, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn45860(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1152(RSP), R2;MOVD	(R4)(R2), R2;MOVD	1144(RSP), R5;MOVD	(R4)(R5), R5;MOVW	288(RSP), R6;MOVW	R6, 64(R3);EOR	R5, R2, R25;MOVW	844(RSP), R2;ADD	$4, R2, R22;MOVW	848(RSP), R0;MOVW	264(RSP), R1;MOVD	1088(RSP), R2;MOVW	1064(RSP), R5;MOVD	1192(RSP), R6;MOVW	356(RSP), R7;MOVW	304(RSP), R8;MOVW	344(RSP), R9;MOVW	1060(RSP), R10;MOVW	300(RSP), R11;MOVW	924(RSP), R12;MOVW	1040(RSP), R13;MOVD	1184(RSP), R14;MOVW	508(RSP), R15;MOVW	560(RSP), R16;MOVD	1176(RSP), R17;MOVW	964(RSP), R19;MOVD	1168(RSP), R20;MOVW	292(RSP), R21;MOVD	$-1, R23;MOVD	1160(RSP), R24;gl:;ADD	R24<<2, R2, R26;CMPW	R26, R22;BLO	gk;MOVW	R21, 64(R3);ADD	$8, R1, R21;MOVWU	R21, R21;MOVW	(R4)(R17), R22;ADD	$87, R24, R24;MOVWU	R24, R24;ADD	R24, R25, R24;MOVW	R16, R25;MOVD	R25, 1136(RSP);MOVW	(R4)(R21), R21;MOVW	R21, 556(RSP);SUB	$56, R11, R26;MOVW	R26, 1076(RSP);EOR	R22, R24, R22;MOVW	R22, 756(RSP);MOVD	R22, R2;MOVD	ZR, R24;JMP	gn;gm:;ADD	R24, R22, R30;ADD	$8, R30, R22;ADD	$8, R24, R24;MOVW	1064(RSP), R5;MOVD	1192(RSP), R6;MOVW	344(RSP), R9;MOVD	$-1, R23;gn:;MOVW	R24, 752(RSP);BIC	R25, R22, R22;MOVW	R22, 840(RSP);ADD	R21, R22, R30;MOVWU	R30, R30;MOVD	(R4)(R30), R30;MOVD	R30, 1096(RSP);UBFX	$25, R2, $7, R5;MOVD	$72340172838076673, R23;MUL	R23, R5, R5;EOR	R30, R5, R6;EON	R30, R5, R5;MOVD	$72340172838076673, R9;SUB	R9, R6, R6;AND	R6, R5, R6;AND	$-9187201950435737472, R6, R6;JMP	gp;go:;SUB	$1, R6, R9;AND	R9, R6, R6;MOVW	848(RSP), R0;MOVW	356(RSP), R7;MOVW	304(RSP), R8;MOVW	1060(RSP), R10;MOVD	1184(RSP), R14;MOVD	$72340172838076673, R23;gp:;CBZ	R6, gs;MOVW	R1, (R4)(R17);MOVW	R12, (R4)(R20);SUB	R16, R21, R9;MOVWU	R26, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R10;MOVW	(R4)(R10), R10;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	64(R3), R8;SUB	$16, R8, R14;SUB	R10, R5, R5;RBIT	R6, R0;CLZ	R0, R0;MOVWU	R0, R0;ADD	R0>>3, R22, R0;BIC	R25, R0, R0;ADD	R0<<4, R9, R9;ADD	$7, R9, R0;MOVWU	R0, R7;MOVW	(R4)(R7), R7;ADD	$11, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;SUB	R7, R9, R23;MOVW	R14, 64(R3);CMPW	R23, R5;BNE	gq;MOVW	R0, 748(RSP);MOVW	R9, 744(RSP);MOVW	R8, 284(RSP);MOVD	R6, 1128(RSP);JMP	gw;gq:;MOVD	ZR, R5;gr:;MOVW	R8, 64(R3);CBZW	R5, go;JMP	gu;gs:;MVN	R30, R6;AND	R6<<6, R30, R6;AND	$-9187201950435737472, R6, R6;CBZ	R6, gm;SUB	$60, R11, R7;MOVWU	R7, R7;MOVW	R24, (R4)(R7);SUB	$64, R11, R7;MOVWU	R7, R7;MOVW	R22, (R4)(R7);MOVD	(R4)(R7), R7;SUB	$72, R11, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$72, R11, R5;MOVD	R3, R0;MOVD	R2, R3;MOVD	R6, R4;MOVD	$34892376, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	$1, R1;gt:;MOVW	300(RSP), R11;SUB	$4, R11, R12;MOVWU	R12, R12;MOVB	R1, (R7)(R12);MOVW	964(RSP), R12;MOVWU	R12, R12;MOVW	R0, (R7)(R12);MOVW	508(RSP), R15;MOVW	R15, 64(R6);MOVW	848(RSP), R0;MOVD	R6, R3;MOVW	1064(RSP), R5;MOVD	1192(RSP), R6;MOVW	304(RSP), R8;MOVW	344(RSP), R9;MOVW	1060(RSP), R10;MOVW	1040(RSP), R13;MOVD	1184(RSP), R14;MOVD	R7, R4;MOVW	356(RSP), R7;JMP	bq;gu:;MOVD	R3, R6;MOVD	R4, R7;MOVD	ZR, R1;JMP	gt;gv:;MOVW	740(RSP), R14;ADD	$4, R14, R10;ADD	$4, R5, R7;MOVW	748(RSP), R0;MOVW	264(RSP), R1;MOVW	756(RSP), R2;MOVD	1128(RSP), R6;MOVW	284(RSP), R8;MOVW	744(RSP), R9;MOVW	300(RSP), R11;MOVW	924(RSP), R12;MOVW	1040(RSP), R13;MOVW	508(RSP), R15;MOVW	560(RSP), R16;MOVD	1176(RSP), R17;MOVW	964(RSP), R19;MOVD	1168(RSP), R20;MOVW	556(RSP), R21;MOVW	840(RSP), R22;MOVW	752(RSP), R24;MOVD	1136(RSP), R25;MOVW	1076(RSP), R26;MOVD	1096(RSP), R30;gw:;CMPW	R9, R7;BEQ	gx;MOVW	R7, 1004(RSP);MOVW	R10, 740(RSP);MOVWU	R7, R5;MOVW	(R4)(R5), R1;MOVWU	R10, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25599(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	1004(RSP), R5;MOVW	744(RSP), R6;CMPW	R6, R5;CBNZW	R0, gv;MOVW	748(RSP), R0;MOVW	264(RSP), R1;MOVW	756(RSP), R2;MOVD	1128(RSP), R6;MOVW	284(RSP), R8;MOVW	300(RSP), R11;MOVW	924(RSP), R12;MOVW	1040(RSP), R13;MOVW	508(RSP), R15;MOVW	560(RSP), R16;MOVD	1176(RSP), R17;MOVW	964(RSP), R19;MOVD	1168(RSP), R20;MOVW	556(RSP), R21;MOVW	840(RSP), R22;MOVW	752(RSP), R24;MOVD	1136(RSP), R25;MOVW	1076(RSP), R26;MOVD	1096(RSP), R30;gx:;CSET	EQ, R5;JMP	gr;gy:;SUB	$32, R6, R15;MOVW	R15, 64(R3);SUB	$20, R6, R15;MOVWU	R15, R15;MOVBU	(R4)(R15), R16;CMPW	$1, R16;BNE	gz;MOVWU	R19, R16;MOVW	(R4)(R16), R16;SUB	$24, R6, R17;MOVWU	R17, R17;MOVW	(R4)(R17), R17;ADD	$4, R17, R19;MOVWU	R19, R19;MOVW	ZR, (R4)(R19);MOVWU	R17, R19;MOVW	R16, (R4)(R19);ADD	$8, R17, R16;MOVWU	R16, R16;MOVD	ZR, (R4)(R16);MOVBU	(R4)(R15), R15;JMP	h0;gz:;MOVD	ZR, R15;h0:;SUB	$16, R6, R16;SUB	$8, R6, R17;MOVWU	R17, R17;MOVB	R15, (R4)(R17);SUB	$24, R6, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R15;SUB	$12, R6, R17;MOVWU	R17, R17;MOVW	R15, (R4)(R17);MOVWU	R16, R16;MOVD	$34730934, R17;MOVW	R17, (R4)(R16);MOVW	R6, 64(R3);ADD	$4, R15, R1;MOVW	R1, 1056(RSP);ADD	$12, R15, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R1, R16;MOVW	(R4)(R16), R16;SUB	R16, R6, R6;SUB	$168, R5, R2;SBFX	$2, R6, $30, R6;CBZW	R6, h3;ADD	$8, R15, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R15;SUB	R16, R15, R15;SBFX	$2, R15, $30, R19;CBNZW	R19, h2;CBZW	R15, h1;MOVW	R15, 824(RSP);MOVD	R3, R0;MOVD	R16, R1;MOVD	R15, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	1056(RSP), R1
MOVD	m+0(FP), R3
MOVW	344(RSP), R5;MOVW	856(RSP), R14;MOVW	824(RSP), R15;h1:;ADD	R5, R15, R4;SUB	$168, R4, R2;MOVD	R3, R0;MOVD	R14, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21069(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	h4;h2:;MOVW	R16, 996(RSP);MOVD	R6, 1280(RSP);MOVD	R4, 1312(RSP);MOVD	R3, R0;MOVD	R16, R1;MOVD	$4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	996(RSP), R4;ADD	$4, R4, R4;MOVD	1280(RSP), R5;MOVD	1312(RSP), R6;MOVW	R4, (R6)(R5)
MOVD	m+0(FP), R0
MOVD	R6, R4;JMP	h4;h3:;MOVW	R2, 952(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19352(SB)
MOVD	m+0(FP), R0
MOVW	1056(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0;MOVW	1056(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVW	1056(RSP), R1;MOVW	952(RSP), R2;MOVW	856(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21069(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;h4:;MOVD	R0, R3;MOVW	344(RSP), R5;MOVD	1264(RSP), R7;MOVD	1256(RSP), R8;MOVD	1232(RSP), R9;MOVD	1248(RSP), R10;MOVD	1240(RSP), R11;MOVW	780(RSP), R12;MOVW	776(RSP), R13;MOVW	856(RSP), R14;JMP	b9;h5:;ADD	R2, R16, R7;ADD	$8, R7, R16;ADD	$8, R2, R2;MOVD	1264(RSP), R7;MOVD	1256(RSP), R8;MOVD	1232(RSP), R9;MOVD	1248(RSP), R10;MOVD	1240(RSP), R11;h6:;BIC	R30, R16, R16;ADD	R24, R16, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;UBFX	$25, R25, $7, R8;MOVD	$72340172838076673, R10;MUL	R10, R8, R8;EOR	R8, R7, R11;EON	R8, R7, R8;MOVD	$72340172838076673, R9;SUB	R9, R11, R9;AND	R8, R9, R8;AND	$-9187201950435737472, R8, R8;JMP	h8;h7:;SUB	$1, R8, R9;AND	R9, R8, R8;h8:;CBZ	R8, h9;SUB	R17, R24, R9;RBIT	R8, R11;CLZ	R11, R11;MOVWU	R11, R11;ADD	R11>>3, R16, R11;BIC	R30, R11, R11;ADD	R11<<4, R9, R9;ADD	$7, R9, R9;MOVWU	R9, R11;MOVW	(R4)(R11), R11;CMPW	R21, R11;BNE	h7;JMP	ha;h9:;MVN	R7, R8;AND	R8<<6, R7, R7;AND	$-9187201950435737472, R7, R7;CBZ	R7, h5;JMP	hb;ha:;MOVD	ZR, R0;JMP	hc;hb:;MOVW	R15, 128(RSP);SUB	$68, R6, R8;MOVWU	R8, R8;MOVW	R2, (R4)(R8);SUB	$72, R6, R8;MOVWU	R8, R8;MOVW	R16, (R4)(R8);MOVD	(R4)(R8), R8;SUB	$104, R6, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);SUB	$104, R6, R5;MOVD	$34889684, R2;MOVD	R7, R4;MOVD	R0, R6;MOVD	R3, R0;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R4;MOVD	R6, R3;MOVW	344(RSP), R5;MOVW	272(RSP), R6;MOVD	$72340172838076673, R10;MOVW	780(RSP), R12;MOVW	776(RSP), R13;MOVW	856(RSP), R14;MOVW	128(RSP), R15;MOVW	828(RSP), R19;MOVW	956(RSP), R20;MOVD	$-1, R22;MOVD	$3726544117, R23;MOVD	$2044066272, R26;MOVD	R0, R9;MOVD	$1, R0;hc:;SUB	$20, R6, R16;MOVWU	R16, R16;MOVB	R0, (R4)(R16);MOVWU	R20, R16;MOVW	R9, (R4)(R16);MOVW	R15, 64(R3);MOVD	1264(RSP), R7;MOVD	1256(RSP), R8;MOVD	1232(RSP), R9;MOVD	1248(RSP), R10;MOVD	1240(RSP), R11;JMP	gy;hd:;ADD	$4, R9, R9;SUB	$4, R8, R8;he:;CBZW	R8, f0;MOVWU	R9, R10;MOVW	(R3)(R10), R10;ADD	$80, R10, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;CBZW	R10, hd;MOVW	R8, 616(RSP);MOVW	R9, 620(RSP);SUB	$128, R4, R1;MOVW	R1, 1076(RSP);MOVD	R6, R2;MOVD	R10, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn39769(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	372(RSP), R6;SUB	$128, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	R8, 612(RSP);CMPW	$1, R8;BEQ	hf;MOVD	$55, R2;MOVW	R2, (R5)(R7);SUB	$96, R6, R3;MOVWU	R3, R3;MOVW	R8, (R5)(R3);SUB	$84, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$88, R6, R3;MOVWU	R3, R3;MOVD	$33797733, R4;MOVW	R4, (R5)(R3);SUB	$92, R6, R3;MOVWU	R3, R3;MOVD	$962, R4;MOVW	R4, (R5)(R3);SUB	$156, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$156, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	372(RSP), R2;SUB	$96, R2, R2;MOVW	R2, 408(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	408(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	hi;hf:;MOVW	1076(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	372(RSP), R5;SUB	$96, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);SUB	$20, R5, R6;SUB	$96, R5, R1;MOVW	64(R3), R7;SUB	$32, R7, R8;MOVW	R8, 64(R3);SUB	$16, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;SUB	$20, R7, R10;MOVWU	R10, R10;MOVW	R9, (R4)(R10);MOVD	1288(RSP), R11;MOVW	(R4)(R11), R12;SUB	$8, R7, R13;MOVWU	R13, R13;MOVW	R6, (R4)(R13);SUB	$12, R7, R6;MOVWU	R6, R6;MOVW	R1, (R4)(R6);SUB	$16, R7, R14;MOVWU	R14, R14;SUB	$20, R7, R15;MOVW	R15, (R4)(R14);CMPW	R9, R12;BLS	hg;MOVWU	R1, R6;MOVW	(R4)(R6), R12;MOVW	ZR, (R4)(R6);MOVWU	R9, R6;MOVW	R12, (R4)(R6);ADD	$4, R9, R6;MOVW	R6, (R4)(R10);JMP	hh;hg:;MOVW	R1, 916(RSP);MOVW	R7, 172(RSP);MOVD	R8, 1280(RSP);MOVD	R10, 1272(RSP);SUB	$16, R7, R5;MOVW	R5, 608(RSP);MOVW	(R4)(R13), R1;MOVW	R1, 976(RSP);MOVW	(R4)(R6), R5;MOVW	64(R3), R6;MOVW	R6, 196(RSP);SUB	$16, R6, R6;MOVW	R6, 604(RSP);MOVW	R6, 64(R3);MOVWU	R1, R6;MOVD	R6, 1264(RSP);MOVW	(R4)(R6), R6;MOVWU	R5, R5;MOVD	R5, 1256(RSP);ADD	$4, R1, R5;MOVWU	R5, R5;MOVD	R5, 1248(RSP);MOVW	(R4)(R5), R4;SUB	R6, R4, R4;SBFX	$2, R4, $30, R4;ADD	$1, R4, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1248(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1264(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	604(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 912(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1256(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	976(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1248(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 192(RSP);MOVW	912(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20594(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	196(RSP), R3;MOVW	R3, 64(R0);MOVW	608(RSP), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	192(RSP), R5;MOVW	R5, (R4)(R3);MOVW	916(RSP), R1;MOVD	R0, R3;MOVW	172(RSP), R7;MOVD	1280(RSP), R8;MOVD	1272(RSP), R10;hh:;MOVW	(R4)(R10), R5;MOVW	R5, (R4)(R8);MOVW	R7, 64(R3);MOVD	R3, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;hi:;MOVW	1076(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 140(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R2;CMPW	$1, R2;BEQ	hj
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	612(RSP), R6;CMPW	$1, R6;JMP	hk;hj:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11085(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	612(RSP), R2;CMPW	$1, R2;hk:;BNE	b8;MOVW	372(RSP), R4
MOVW	l1+12(FP), R6
MOVD	1288(RSP), R7;MOVW	616(RSP), R8;MOVW	620(RSP), R9;MOVD	R5, R3;MOVD	1296(RSP), R5;JMP	hd

TEXT ·Fn44838(SB), $336-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;SUB	$96, R4, R5;MOVW	R5, 64(R0);MOVWU	R2, R6;MOVW	(R3)(R6), R7;ADD	$4, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R8;CMPW	R7, R8;BEQ	b5
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R4, 208(RSP);MOVW	R5, 160(RSP);MOVD	R6, 320(RSP);MOVW	R7, 256(RSP);MOVD	R2, 312(RSP);SUB	$128, R4, R2;MOVW	R2, 64(R0);MOVD	R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, a0;MOVW	208(RSP), R5;SUB	$104, R5, R1
MOVD	m+0(FP), R0
MOVD	$33807915, R2;MOVD	$680, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 204(RSP);MOVW	208(RSP), R5;SUB	$116, R5, R1;MOVW	R1, 248(RSP)
MOVD	m+0(FP), R0
MOVW	256(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	204(RSP), R1;MOVW	248(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	bw;a0:
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn44896(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	160(RSP), R4;MOVW	R4, 64(R2);MOVWU	R0, R5;MOVW	(R3)(R5), R5;ADD	$28, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	bv;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R1;CMP	R1, R3;BNE	bu;MOVD	(R26), R3;MOVD	R0, R1;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, b4;ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a1;ADD	R4, R5, R4;ADD	$20, R4, R4;JMP	a2;a1:;MOVD	$36431992, R4;a2:;ADD	$27, R4, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;CBZW	R4, b4;MOVWU	R0, R4;MOVW	(R3)(R4), R4;ADD	$28, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R2), (R4, R5);CMP	R5, R3;BHS	bt;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R1;CMP	R1, R3;BNE	bs;MOVW	R0, 96(RSP);MOVD	(R26), R3;MOVD	R0, R1;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVW	208(RSP), R3;SUB	$20, R3, R3;MOVWU	R3, R3;MOVD	R3, 304(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn29451(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	304(RSP), R4;MOVW	R0, (R3)(R4);CBZW	R0, b3;MOVW	R0, 132(RSP);MOVW	64(R2), R4;SUB	$32, R4, R5;MOVW	R5, 64(R2);ADD	$1, R0, R5;MOVWU	R5, R5;MOVD	R5, 304(RSP);MOVBU	(R3)(R5), R6;MOVW	208(RSP), R7;SUB	$52, R7, R8;MOVW	R8, 92(RSP);SUB	$32, R7, R9;TBZ	$5, R6, a3;MOVWU	R9, R6;MOVD	$16, R9;MOVW	R9, (R3)(R6);JMP	a6;a3:;MOVW	R9, 236(RSP);MOVW	R4, 200(RSP);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn29469(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$36576276, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn29339(SB);MOVW 24(RSP), R0;CBZW	R0, a4
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	236(RSP), R4;MOVWU	R4, R4;MOVD	$34, R5;MOVW	R5, (R3)(R4);MOVW	132(RSP), R0
MOVD	m+0(FP), R2
MOVW	200(RSP), R4;MOVD	304(RSP), R5;MOVW	208(RSP), R7;MOVW	92(RSP), R8;JMP	a6;a4:;MOVW	200(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 196(RSP)
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVW	132(RSP), R3;MOVW	236(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn44202(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	200(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	$33808749, R8;MOVW	R8, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	$458, R8;MOVW	R8, (R5)(R7);SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	R8, 192(RSP);SUB	$16, R6, R6;MOVWU	R6, R6;MOVW	R8, (R5)(R6);MOVD	$55, R6;MOVW	R6, (R5)(R7);MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	192(RSP), R5;CMPW	$1, R5;BEQ	a5;MOVW	200(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 188(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	132(RSP), R0
MOVD	m+0(FP), R2
MOVW	200(RSP), R4;MOVD	304(RSP), R5;MOVW	208(RSP), R7;MOVW	92(RSP), R8;MOVD	$1, R9;JMP	a7;a5:;MOVW	200(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	132(RSP), R0
MOVD	m+0(FP), R2
MOVW	200(RSP), R4;MOVD	304(RSP), R5;MOVW	208(RSP), R7;MOVW	92(RSP), R8;a6:;MOVWU	R8, R6;MOVD	$1, R9;MOVW	R9, (R3)(R6);a7:;MOVW	R4, 64(R2);SUB	$56, R7, R4;MOVWU	R4, R4;MOVD	$33806137, R6;MOVW	R6, (R3)(R4);SUB	$60, R7, R4;MOVWU	R4, R4;MOVD	$481, R6;MOVW	R6, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$80, R7, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVW	64(R2), R4;MOVW	R4, 216(RSP);SUB	$32, R4, R6;MOVW	R6, 64(R2);MOVWU	R8, R6;MOVW	(R3)(R6), R6;SUB	$48, R7, R10;MOVW	R10, 88(RSP);SUB	$80, R7, R11;CMPW	$1, R6;BNE	a8;MOVWU	R10, R5;MOVW	R9, (R3)(R5);SUB	$36, R7, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVWU	R11, R5;MOVD	(R3)(R5), R5;SUB	$44, R7, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$55, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a9;a8:;MOVWU	R11, R5;MOVD	(R3)(R5), R5;SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$24, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 212(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$34012928, R7;MOVW	R7, (R3)(R6);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 232(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB);MOVW	212(RSP), R3;SUB	$4, R3, R2
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34265197, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	92(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn24265(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	212(RSP), R3;MOVW	R3, 64(R0);a9:;MOVW	216(RSP), R3;MOVW	R3, 64(R0);MOVW	208(RSP), R3;SUB	$48, R3, R4;SUB	$16, R3, R5;MOVWU	R5, R5;MOVD	R5, 296(RSP);MOVWU	R4, R4;MOVD	R4, 288(RSP);MOVW	(R2)(R4), R6;MOVW	R6, (R2)(R5);MOVD	$55, R5;MOVW	R5, (R2)(R4);SUB	$44, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;SUB	$12, R3, R5;MOVWU	R5, R5;MOVD	R5, 280(RSP);MOVD	R4, (R2)(R5);SUB	$36, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	ZR, (R2)(R4);SUB	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 272(RSP);MOVW	R5, (R2)(R3);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	296(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	b2;MOVW	208(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 252(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	208(RSP), R3;SUB	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	64(R0), R5;MOVW	R5, 136(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$1, R4, R6;MOVW	R6, R6;CMP	$38, R6;BHI	aw;MOVD $·Fn44838_jt1668(SB), R1;MOVWU R6, R27;MOVD (R1)(R27<<3), R27;JMP (R27);WORD $0xD28B893B;WORD $0xF2B5AD1B;WORD $0xF2DC763B;JMP aa;WORD $0xD2939FBB;WORD $0xF2B501FB;WORD $0xF2D9163B;JMP ab;WORD $0xD296D3DB;WORD $0xF2B5031B;WORD $0xF2C7963B;JMP ac;WORD $0xD286B55B;WORD $0xF2B5049B;WORD $0xF2D9963B;JMP ad;WORD $0xD292CA9B;WORD $0xF2B6CCBB;WORD $0xF2D8B63B;JMP ae;WORD $0xD280577B;WORD $0xF2B6CE9B;WORD $0xF2D8363B;JMP af;WORD $0xD29260DB;WORD $0xF2B6CD7B;WORD $0xF2D6363B;JMP ag;WORD $0xD2883C1B;WORD $0xF2B6249B;WORD $0xF2C1563B;JMP ah;WORD $0xD294B79B;WORD $0xF2B625FB;WORD $0xF2D1563B;JMP ai;WORD $0xD28387BB;WORD $0xF2B6271B;WORD $0xF2D3D63B;JMP aj;WORD $0xD296CD3B;WORD $0xF2AC1F5B;WORD $0xF2D552FB;JMP aw;WORD $0xD29B949B;WORD $0xF2AA5C7B;WORD $0xF2C6B2FB;JMP ak;WORD $0xD29EC8BB;WORD $0xF2AA5D9B;WORD $0xF2D532FB;JMP al;WORD $0xD28A32DB;WORD $0xF2AA5EBB;WORD $0xF2D5B2FB;JMP am;WORD $0xD29B987B;WORD $0xF2AB051B;WORD $0xF2D992FB;JMP an;WORD $0xD2993DDB;WORD $0xF2AB03FB;WORD $0xF2CB92FB;JMP ao;WORD $0xD285F13B;WORD $0xF2AB05DB;WORD $0xF2CA92FB;JMP ap;WORD $0xD286601B;WORD $0xF2AB01DB;WORD $0xF2DA12FB;JMP aq;WORD $0xD290D29B;WORD $0xF2AB7EBB;WORD $0xF2C072FB;JMP ar;WORD $0xD284571B;WORD $0xF2AB7D5B;WORD $0xF2D072FB;JMP as;WORD $0xD28192BB;WORD $0xF2AB7CFB;WORD $0xF2DFF2FB;JMP at;WORD $0xD2882EFB;WORD $0xF2AC1D3B;WORD $0xF2C652FB;JMP au;WORD $0xD28A19DB;WORD $0xF2AC1D9B;WORD $0xF2D652FB;JMP av;aa:;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44292(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVW	208(RSP), R3;MOVW	136(RSP), R5;MOVD	R0, R1
MOVD	m+0(FP), R0
JMP	ay;ab:;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44295(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVW	208(RSP), R3;MOVW	136(RSP), R5;MOVD	R0, R1
MOVD	m+0(FP), R0
JMP	ay;ac:;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44296(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVW	208(RSP), R3;MOVW	136(RSP), R5;MOVD	R0, R1
MOVD	m+0(FP), R0
JMP	ay;ad:;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44298(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVW	208(RSP), R3;MOVW	136(RSP), R5;MOVD	R0, R1
MOVD	m+0(FP), R0
JMP	ay;ae:;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44301(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVW	208(RSP), R3;MOVW	136(RSP), R5;MOVD	R0, R1
MOVD	m+0(FP), R0
JMP	ay;af:;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44303(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVW	208(RSP), R3;MOVW	136(RSP), R5;MOVD	R0, R1
MOVD	m+0(FP), R0
JMP	ay;ag:;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44305(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVW	208(RSP), R3;MOVW	136(RSP), R5;MOVD	R0, R1
MOVD	m+0(FP), R0
JMP	ay;ah:;MOVD R0, 8(RSP);CALL Fn44299(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVW	208(RSP), R3;MOVW	136(RSP), R5;MOVD	R0, R1
MOVD	m+0(FP), R0
JMP	ay;ai:;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44300(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVW	208(RSP), R3;MOVW	136(RSP), R5;MOVD	R0, R1
MOVD	m+0(FP), R0
JMP	ay;aj:;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44306(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVW	208(RSP), R3;MOVW	136(RSP), R5;MOVD	R0, R1
MOVD	m+0(FP), R0
JMP	ay;ak:;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44307(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVW	208(RSP), R3;MOVW	136(RSP), R5;MOVD	R0, R1
MOVD	m+0(FP), R0
JMP	ay;al:;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44308(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVW	208(RSP), R3;MOVW	136(RSP), R5;MOVD	R0, R1
MOVD	m+0(FP), R0
JMP	ay;am:;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44309(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVW	208(RSP), R3;MOVW	136(RSP), R5;MOVD	R0, R1
MOVD	m+0(FP), R0
JMP	ay;an:;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44311(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVW	208(RSP), R3;MOVW	136(RSP), R5;MOVD	R0, R1
MOVD	m+0(FP), R0
JMP	ay;ao:;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44313(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVW	208(RSP), R3;MOVW	136(RSP), R5;MOVD	R0, R1
MOVD	m+0(FP), R0
JMP	ay;ap:;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44315(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVW	208(RSP), R3;MOVW	136(RSP), R5;MOVD	R0, R1
MOVD	m+0(FP), R0
JMP	ay;aq:;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44316(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVW	208(RSP), R3;MOVW	136(RSP), R5;MOVD	R0, R1
MOVD	m+0(FP), R0
JMP	ay;ar:;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44310(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVW	208(RSP), R3;MOVW	136(RSP), R5;MOVD	R0, R1
MOVD	m+0(FP), R0
JMP	ay;as:;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44317(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVW	208(RSP), R3;MOVW	136(RSP), R5;MOVD	R0, R1
MOVD	m+0(FP), R0
JMP	ay;at:;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44318(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVW	208(RSP), R3;MOVW	136(RSP), R5;MOVD	R0, R1
MOVD	m+0(FP), R0
JMP	ay;au:;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44319(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVW	208(RSP), R3;MOVW	136(RSP), R5;MOVD	R0, R1
MOVD	m+0(FP), R0
JMP	ay;av:;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44320(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVW	208(RSP), R3;MOVW	136(RSP), R5;MOVD	R0, R1
MOVD	m+0(FP), R0
JMP	ay;aw:;MOVD	·_consts+40(SB), R6;MOVW	(R2)(R6), R6;CMPW	$0, R6;BGT	ax;MOVD	ZR, R1;JMP	ay;ax:;MOVW	R4, 180(RSP);SUB	$8, R5, R1;MOVD	$33797694, R2;MOVD	$1731, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25068(SB);MOVW 32(RSP), R0;MOVW	R0, 176(RSP);MOVD	R0, R1;MOVD	$34285904, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 156(RSP);MOVW	136(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 228(RSP)
MOVD	m+0(FP), R0
MOVW	180(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn21376(SB)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVW	228(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p11·Fn25071(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	208(RSP), R3;MOVW	136(RSP), R5;MOVD	ZR, R1;ay:;MOVW	R5, 64(R0);SUB	$52, R3, R4;MOVWU	R4, R4;MOVW	R1, (R2)(R4);CBZW	R1, az;MOVD	288(RSP), R4;MOVD	ZR, (R2)(R4);SUB	$72, R3, R4;MOVWU	R4, R4;MOVD	R4, 304(RSP);MOVD	$1, R5;MOVW	R5, (R2)(R4);MOVD	320(RSP), R5;MOVW	(R2)(R5), R6;MOVD	312(RSP), R7;MOVW	(R2)(R7), R8;CMPW	R6, R8;BEQ	b9;SUB	$16, R8, R8;JMP	b8;az:;SUB	$64, R3, R4;MOVWU	R4, R4;MOVD	$33806137, R5;MOVW	R5, (R2)(R4);SUB	$68, R3, R4;MOVWU	R4, R4;MOVD	$484, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$88, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$88, R3, R2;MOVW	252(RSP), R1;MOVD	$33649635, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 152(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$1, R5, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);SUB	$3, R5, R6;MOVWU	R6, R6;MOVH	ZR, (R4)(R6);MOVW	64(R0), R6;SUB	$64, R6, R7;MOVW	R7, 64(R0);MOVW	208(RSP), R7;SUB	$40, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);MOVW	88(RSP), R3;MOVWU	R3, R8;MOVD	ZR, (R4)(R8);MOVD	304(RSP), R8;MOVBU	(R4)(R8), R9;MOVD	R9, R10;TBZ	$3, R10, b0;MOVB	R9, 83(RSP);SUB	$4, R6, R5;MOVWU	R5, R5;MOVD	$13, R7;MOVW	R7, (R4)(R5);SUB	$8, R6, R5;MOVWU	R5, R5;MOVD	$34334350, R7;MOVW	R7, (R4)(R5);MOVW	132(RSP), R7;ADD	$28, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	R7, R8, R7;ADD	$10, R7, R8;MOVWU	R8, R8;MOVHU	(R4)(R8), R8;SUB	$44, R6, R9;MOVWU	R9, R9;MOVW	R8, (R4)(R9);MOVD	(R4)(R5), R5;SUB	$56, R6, R9;MOVWU	R9, R9;MOVD	R5, (R4)(R9);SUB	$48, R6, R5;MOVWU	R5, R5;MVN	R8, R8;ADD	R7, R8, R7;ADD	$8, R7, R7;MOVW	R7, (R4)(R5);SUB	$56, R6, R2;SUB	$48, R6, R4;MOVD	R3, R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21606(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R3;MOVW	152(RSP), R5;MOVBU	83(RSP), R9;b0:;SUB	$3, R5, R4;TSTW	$8, R9;CSET	NE, R2;MOVW	132(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p66·Fn29500(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	304(RSP), R6;MOVBU	(R5)(R6), R5;TBZ	$3, R5, b1;MOVW	88(RSP), R1;MOVD	$34334285, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn45225(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
b1:;MOVW	152(RSP), R3;MOVW	R3, 64(R0);MOVW	252(RSP), R1;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	208(RSP), R4;JMP	b6;b2:;MOVW	208(RSP), R3;SUB	$16, R3, R1;MOVW	R1, 184(RSP);MOVD	$33631198, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	208(RSP), R4;JMP	b6;b3:;MOVW	208(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33806137, R6;MOVW	R6, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$477, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;MOVW	160(RSP), R6;MOVWU	R6, R7;MOVD	R5, (R3)(R7);SUB	$16, R4, R1;MOVW	R1, 244(RSP);MOVD	R2, R0;MOVD	R6, R2;MOVD	$33645014, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	208(RSP), R4;SUB	$48, R4, R1;MOVW	R1, 240(RSP)
MOVD	m+0(FP), R0
MOVW	96(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p102·Fn44019(SB)
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVW	240(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	208(RSP), R4;JMP	b6;b4:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R3)(R0);MOVD	R2, R0;MOVW	208(RSP), R4;JMP	b6;b5:;MOVWU	R1, R1;MOVD	$1, R2;MOVW	R2, (R3)(R1);b6:;MOVW	R4, 64(R0)
RET	(R30)
b7:;MOVW	R8, 84(RSP);MOVW	R6, 128(RSP);MOVW	64(R0), R3;MOVW	R3, 148(RSP);SUB	$16, R3, R4;MOVW	R4, 112(RSP);MOVW	R4, 64(R0);MOVWU	R6, R5;MOVD	(R2)(R5), R7;MOVD	$4294901764, R9;MOVD	R9, (R2)(R5);ADD	$8, R6, R5;MOVWU	R5, R5;MOVD	(R2)(R5), R5;SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	R5, (R2)(R3);MOVWU	R4, R3;MOVD	R7, (R2)(R3);MOVD	R6, R1;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19704(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19704(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	148(RSP), R3;MOVW	R3, 64(R0);MOVW	128(RSP), R3;ADD	$16, R3, R6;MOVW	84(RSP), R3;SUB	$16, R3, R8;MOVW	208(RSP), R3;MOVD	304(RSP), R4;MOVD	320(RSP), R5;MOVD	312(RSP), R7;b8:;CMPW	R8, R6;BLO	b7;b9:;SUB	$8, R3, R6;MOVWU	R6, R6;MOVD	R6, 288(RSP);SUB	$20, R3, R8;SUB	$72, R3, R9;MOVW	R9, 268(RSP);MOVW	(R2)(R7), R10;MOVW	R10, 172(RSP);MOVW	(R2)(R5), R11;MOVD	272(RSP), R12;MOVW	88(RSP), R13;MOVW	R13, (R2)(R12);MOVW	92(RSP), R14;MOVW	R14, (R2)(R6);MOVD	280(RSP), R14;MOVW	R8, (R2)(R14);MOVD	296(RSP), R8;MOVW	R9, (R2)(R8);JMP	bb;ba:;MOVW	124(RSP), R15;ADD	$16, R15, R11;MOVD	R3, R0;MOVW	208(RSP), R3;MOVD	320(RSP), R5;MOVD	288(RSP), R6;MOVD	312(RSP), R7;MOVD	296(RSP), R8;MOVW	268(RSP), R9;MOVW	172(RSP), R10;MOVD	272(RSP), R12;MOVW	88(RSP), R13;MOVD	280(RSP), R14;MOVD	R4, R2;MOVD	304(RSP), R4;bb:;CMPW	R10, R11;BEQ	bc;MOVW	R11, 124(RSP);MOVW	252(RSP), R1;MOVD	R11, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn44840(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, ba;MOVW	124(RSP), R0;MOVD	R0, R1;JMP	bq;bc:;MOVW	(R2)(R7), R10;CMPW	R10, R11;BEQ	bd;MOVW	R10, 168(RSP);MOVW	64(R0), R15;MOVW	R15, 144(RSP);SUB	$32, R15, R16;MOVW	R16, 64(R0);MOVD	R10, R1;JMP	bm;bd:;MOVW	(R2)(R4), R4;MOVW	R4, (R2)(R8);TBNZ	$0, R4, be;MOVWU	R4, R8;MOVW	(R2)(R8), R10;ADD	$1, R10, R10;MOVW	R10, (R2)(R8);be:;MOVW	ZR, (R2)(R12);MOVD	$33806137, R8;MOVW	R8, (R2)(R6);MOVD	$509, R6;MOVW	R6, (R2)(R14);CMPW	$1, R4;BEQ	bf
MOVW	l0+8(FP), R1
MOVW	252(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	bh;bf:;MOVW	252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	320(RSP), R3;MOVW	(R2)(R3), R3;MOVD	312(RSP), R4;MOVW	(R2)(R4), R4;CMPW	R3, R4;BEQ	bg;SUB	$16, R4, R4;JMP	bk;bg:
MOVW	l0+8(FP), R3
MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);bh:;MOVW	268(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	88(RSP), R6;MOVWU	R6, R3;MOVBU	(R2)(R3), R2;TSTW	$63, R2;BEQ	bi;MOVD	R6, R1;MOVD	$16, R2;MOVD	$8, R3;MOVD	$20326, R4;MOVD	$168, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
bi:;MOVW	208(RSP), R4;JMP	b6;bj:;MOVW	R4, 260(RSP);MOVW	R3, 116(RSP);MOVW	64(R0), R5;MOVW	R5, 140(RSP);SUB	$16, R5, R6;MOVW	R6, 100(RSP);MOVW	R6, 64(R0);MOVWU	R3, R7;MOVD	(R2)(R7), R8;MOVD	$4294901764, R9;MOVD	R9, (R2)(R7);ADD	$8, R3, R7;MOVWU	R7, R7;MOVD	(R2)(R7), R7;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R7, (R2)(R5);MOVWU	R6, R5;MOVD	R8, (R2)(R5);MOVD	R3, R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19704(SB)
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19704(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R3;MOVW	R3, 64(R0);MOVW	116(RSP), R3;ADD	$16, R3, R3;MOVW	260(RSP), R4;SUB	$16, R4, R4;bk:;CMPW	R4, R3;BLO	bj;JMP	bg;bl:;MOVW	R10, 120(RSP);MOVW	R11, 104(RSP);MOVD	R11, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R3;ADD	$8, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;MOVW	104(RSP), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);MOVWU	R5, R4;MOVWU	R3, R6;MOVD	(R2)(R6), R7;MOVD	R7, (R2)(R4);MOVD	$4294901764, R4;MOVD	R4, (R2)(R6);ADD	$16, R5, R11;ADD	$16, R3, R10;MOVW	168(RSP), R1;MOVW	208(RSP), R3;MOVD	304(RSP), R4;MOVD	320(RSP), R5;MOVD	288(RSP), R6;MOVD	312(RSP), R7;MOVD	296(RSP), R8;MOVW	268(RSP), R9;MOVD	272(RSP), R12;MOVW	88(RSP), R13;MOVD	280(RSP), R14;MOVW	144(RSP), R15;bm:;CMPW	R1, R10;BNE	bl;SUB	$16, R15, R16;SUB	$24, R15, R17;SUB	$20, R15, R19;MOVWU	R19, R19;MOVW	R11, (R2)(R19);MOVWU	R17, R11;MOVW	R10, (R2)(R11);SUB	$24, R15, R10;MOVWU	R10, R10;MOVD	(R2)(R10), R10;SUB	$8, R15, R11;MOVWU	R11, R11;MOVD	R10, (R2)(R11);MOVW	R16, 64(R0);SUB	$4, R15, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;MOVW	R10, 164(RSP);MOVW	R15, 64(R0);MOVW	(R2)(R7), R11;JMP	bo;bn:;SUB	$16, R11, R1;MOVW	R1, 220(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	208(RSP), R3;MOVD	304(RSP), R4;MOVD	320(RSP), R5;MOVD	288(RSP), R6;MOVD	312(RSP), R7;MOVD	296(RSP), R8;MOVW	268(RSP), R9;MOVW	164(RSP), R10;MOVD	272(RSP), R12;MOVW	88(RSP), R13;MOVD	280(RSP), R14;MOVW	220(RSP), R11;bo:;CMPW	R10, R11;BNE	bn;MOVW	R10, (R2)(R7);JMP	bd;bp:
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	224(RSP), R2;ADD	$24, R2, R2;MOVWU	R2, R2;MOVD	(R4)(R2), R2;MOVW	108(RSP), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	R2, (R4)(R6);MOVWU	R5, R2;MOVW	264(RSP), R1;MOVWU	R1, R6;MOVD	(R4)(R6), R7;MOVD	R7, (R4)(R2);MOVD	$4294901764, R2;MOVD	R2, (R4)(R6);ADD	$16, R5, R0;bq:;ADD	$16, R1, R2;MOVW	172(RSP), R5;CMPW	R2, R5;BEQ	br;MOVW	R1, 224(RSP);MOVW	R2, 264(RSP);MOVW	R0, 108(RSP);MOVD	R3, R0;MOVW	252(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn44840(SB);MOVW 24(RSP), R0;CBZW	R0, bp
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	108(RSP), R0;MOVW	264(RSP), R1;JMP	bq;br:;MOVW	208(RSP), R3;MOVD	320(RSP), R5;MOVD	288(RSP), R6;MOVD	312(RSP), R7;MOVD	296(RSP), R8;MOVW	268(RSP), R9;MOVD	272(RSP), R12;MOVW	88(RSP), R13;MOVD	280(RSP), R14;MOVD	R4, R2;MOVD	R0, R11
MOVD	m+0(FP), R0
MOVD	304(RSP), R4;JMP	bc;bs:;MOVD	R3, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);bt:;CALL	Tbnd(SB);bu:;MOVD	R3, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);bv:;CALL	Tbnd(SB);bw:;HINT	$0;JMP	bw

TEXT ·Fn44840(SB), $224-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 140(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R4;MOVWU	R4, R4;MOVD	$4294901764, R5;MOVD	R5, (R3)(R4);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44900(SB);MOVW 24(RSP), R0;CMPW	$0, R0;BLE	ae
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 136(RSP);SUB	$32, R2, R2;MOVW	R2, 64(R0)
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, a0;MOVW	136(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$856, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 132(RSP);MOVW	136(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 96(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	ai;a0:
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn44910(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	136(RSP), R4;MOVW	R4, 64(R2);CBZW	R0, a1;MOVD	R2, R0;JMP	af;a1:
MOVW	l0+8(FP), R5
MOVWU	R5, R6;ADD	$8, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$4, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;MOVW	140(RSP), R9;SUB	$32, R9, R10;MOVWU	R10, R10;SUB	$40, R9, R11;MOVWU	R11, R11
MOVW	l1+12(FP), R12
ADD	$8, R12, R12;MOVWU	R12, R12;SUB	$40, R9, R13;MOVW	R13, 88(RSP);MOVW	(R3)(R6), R6;MOVW	R6, 80(RSP);MOVD	ZR, (R3)(R10);MOVD	$4294901764, R10;MOVD	R10, (R3)(R11);MOVW	64(R2), R11;MOVW	R11, 124(RSP);SUB	$112, R11, R14;SUB	$20, R11, R15;MOVWU	R15, R15;SUB	$8, R11, R16;MOVWU	R16, R16;SUB	$16, R11, R17;MOVWU	R17, R17;SUB	$24, R11, R19;MOVWU	R19, R19;SUB	$28, R11, R20;MOVWU	R20, R20;SUB	$32, R11, R21;MOVWU	R21, R21;SUB	$16, R11, R1;MOVW	R1, 104(RSP);MOVW	(R3)(R12), R12;MOVW	R14, 64(R2);MOVB	ZR, (R3)(R15);MOVD	ZR, (R3)(R16);MOVD	R10, (R3)(R17);MOVW	R7, (R3)(R19);MOVW	ZR, (R3)(R20);MOVW	R8, (R3)(R21);CMPW	R1, R13;BEQ	a2;MOVW	R12, 128(RSP);MOVD	R15, 200(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44895(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	124(RSP), R11;MOVW	128(RSP), R12;MOVD	200(RSP), R15;a2:;MOVB	ZR, (R3)(R15);SUB	$36, R11, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$44, R11, R5;MOVWU	R5, R5;MOVD	R5, 200(RSP);MOVD	ZR, (R3)(R5);SUB	$76, R11, R5;SUB	$68, R11, R6;MOVWU	R6, R6;SUB	$72, R11, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);MOVD	$1, R5;MOVW	R5, (R3)(R6);MOVD	(R3)(R7), R5;SUB	$96, R11, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$76, R11, R5;MOVWU	R5, R5;SUB	$32, R11, R6;MOVW	R6, (R3)(R5);SUB	$64, R11, R1;MOVW	R1, 76(RSP);SUB	$96, R11, R5;ADD	$8, R12, R3;SUB	$44, R11, R4;MOVW	R4, 156(RSP);MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL ·Fn44842(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	124(RSP), R6;SUB	$48, R6, R7;MOVWU	R7, R7;MOVD	R7, 192(RSP);MOVW	ZR, (R5)(R7);SUB	$52, R6, R7;MOVWU	R7, R7;MOVD	R7, 184(RSP);MOVD	$33806137, R8;MOVW	R8, (R5)(R7);SUB	$56, R6, R7;MOVWU	R7, R7;MOVD	R7, 176(RSP);MOVD	$1199, R8;MOVW	R8, (R5)(R7);SUB	$60, R6, R7;MOVWU	R7, R7;MOVD	R7, 168(RSP);SUB	$64, R6, R6;MOVWU	R6, R6;MOVD	R6, 160(RSP);MOVW	(R5)(R6), R8;MOVW	R8, 72(RSP);MOVW	R8, (R5)(R7);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 112(RSP);MOVW	72(RSP), R6;CMPW	$1, R6;BEQ	a3;MOVW	124(RSP), R3;SUB	$60, R3, R2;MOVW	R2, 68(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	140(RSP), R2;MOVW	112(RSP), R4;JMP	ab;a3:;MOVW	124(RSP), R2;SUB	$60, R2, R1;MOVW	R1, 108(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	R2, 208(RSP);MOVW	124(RSP), R3;SUB	$40, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVD	200(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$24, R1;CBZW R1, gcasmdivs976;CMNW $1, R1;BEQ gcasmdivs976;SDIVW R1, R0, R0;B gcasmdivd976;gcasmdivs976:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd976:;MOVD	168(RSP), R2;MOVD	208(RSP), R3;MOVW	R0, (R3)(R2);MOVD	160(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	108(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;MOVW	76(RSP), R5;MOVWU	R5, R6;MOVW	(R3)(R6), R6;CMPW	R4, R6;BNE	a4;MOVD	ZR, R0;JMP	a5;a4:
MOVD	m+0(FP), R0
MOVD	R5, R2;MOVD	$33900348, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21458(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2;MOVW	108(RSP), R1;MOVD	R2, R3;MOVD	168(RSP), R2;a5:;CBNZW	R0, aa;MOVD	200(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;MOVW	R5, (R3)(R2);TBNZ	$0, R5, a6;MOVWU	R5, R6;MOVW	(R3)(R6), R7;ADD	$1, R7, R7;MOVW	R7, (R3)(R6);a6:;MOVD	192(RSP), R6;MOVW	ZR, (R3)(R6);MOVD	184(RSP), R6;MOVD	$33806137, R7;MOVW	R7, (R3)(R6);MOVD	176(RSP), R6;MOVD	$1202, R7;MOVW	R7, (R3)(R6);CMPW	$1, R5;BEQ	a7
MOVD	m+0(FP), R0
MOVD	R1, R2;MOVW	112(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	140(RSP), R2;MOVW	112(RSP), R4;JMP	ab;a7:;MOVW	R4, 152(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	152(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn46760(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R2;SUB	$16, R2, R1;CMPW	R1, R0;BNE	a8
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a9;a8:;MOVW	R1, 92(RSP);MOVW	R0, 148(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	148(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44895(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	140(RSP), R2;a9:;MOVW	112(RSP), R4;MOVWU	R4, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);JMP	ab;aa:;MOVW	R0, 100(RSP);MOVW	124(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$33806137, R6;MOVW	R6, (R3)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$1200, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$104, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6)
MOVD	m+0(FP), R5
MOVW	64(R5), R6;MOVW	R6, 120(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R5);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R3)(R7);SUB	$104, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);SUB	$20, R6, R1;MOVW	R1, 84(RSP);SUB	$40, R6, R2;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	120(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	120(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	112(RSP), R1;MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	140(RSP), R2;MOVW	112(RSP), R4;ab:;MOVW	64(R0), R5;SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	156(RSP), R7;MOVW	R7, (R3)(R6);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R1;MOVWU	R1, R7;MOVW	(R3)(R7), R3;CBZW	R3, ac;MOVW	R5, 116(RSP);MOVD	R6, 200(RSP);MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn44855(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	200(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R5;ac:;MOVW	R5, 64(R0);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R3;MOVW	R3, 64(R0);MOVW	80(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	ad;MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20991(SB)
MOVD	m+0(FP), R0
ad:;MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	af;ae:
MOVD	m+0(FP), R0
MOVD	32(R0), R3;af:
MOVW	l0+8(FP), R4
MOVWU	R4, R5;MOVW	(R3)(R5), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CMPW	$1, R5;BEQ	ag;MOVW	140(RSP), R5;MOVD	ZR, R4;JMP	ah;ag:;ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVW	140(RSP), R4;SUB	$40, R4, R1;SUB	$16, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn44867(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	140(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R4;EOR	$1, R4, R4;ah:;MOVW	R4, 144(RSP);SUB	$16, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB);MOVW	140(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVW	144(RSP), R2;AND	$1, R2, R0
MOVW R0, r0+16(FP)
RET	(R30)
ai:;JMP	ai

TEXT ·Fn44842(SB), $1472-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 468(RSP);SUB	$784, R6, R7;MOVW	R7, 64(R0);ADD	$4, R2, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;MOVW	R7, 588(RSP);CMPW	$1, R7;BNE	a0;MOVD	$36583888, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19769(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, a6;MOVD	R2, R0
MOVW	l3+20(FP), R4
MOVD	R3, R5;a0:;MOVD	R5, 1456(RSP);MOVW	64(R0), R2;MOVW	R2, 324(RSP);SUB	$16, R2, R2;MOVW	R2, 636(RSP);MOVW	R2, 64(R0);ADD	$4, R4, R2;MOVWU	R2, R2;MOVD	R2, 1448(RSP);MOVW	(R5)(R2), R2;MOVWU	R4, R3;MOVD	R3, 1440(RSP);MOVW	(R5)(R3), R3;MOVW	R3, 820(RSP);SUB	R3, R2, R0;MOVD	$24, R1;CBZW R1, gcasmdivs196;CMNW $1, R1;BEQ gcasmdivs196;SDIVW R1, R0, R0;B gcasmdivd196;gcasmdivs196:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd196:;MOVW	588(RSP), R1;CMPW	R1, R0;BLO	a2;BHI	a1
MOVD	m+0(FP), R0
MOVD	1456(RSP), R3;JMP	fd;a1:;LSL	$3, R1, R6;ADD	R6<<1, R6, R6;MOVW	820(RSP), R7;ADD	R7, R6, R6;MOVW	R6, 552(RSP);MOVD	1448(RSP), R7;MOVD	1456(RSP), R5;MOVW	(R5)(R7), R8;JMP	lb;a2:;MOVW	R0, 1208(RSP)
MOVW	l3+20(FP), R2
ADD	$8, R2, R2;MOVWU	R2, R2;MOVD	1456(RSP), R3;MOVW	(R3)(R2), R2;MOVW	820(RSP), R3;SUB	R3, R2, R0;MOVD	$24, R1;CBZW R1, gcasmdivs300;CMNW $1, R1;BEQ gcasmdivs300;SDIVW R1, R0, R0;B gcasmdivd300;gcasmdivs300:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd300:;MOVW	588(RSP), R2;CMPW	R2, R0;BLO	a3;MOVW	1208(RSP), R6;SUB	R6, R2, R6;LSL	$3, R6, R6;MOVD	1448(RSP), R7;MOVD	1456(RSP), R5;MOVW	(R5)(R7), R8;MOVW	R8, 612(RSP);ADD	R6<<1, R6, R6;MOVW	R6, 1308(RSP);MOVD	R6, R0;MOVD	R8, R1;JMP	l9;a3:;MOVW	324(RSP), R7;SUB	$8, R7, R7;MOVWU	R7, R7;MOVD	R7, 1432(RSP);MOVW	636(RSP), R7;MOVWU	R7, R7;MOVD	R7, 1424(RSP)
MOVD	m+0(FP), R0
MOVW	l3+20(FP), R1
MOVD	$89478485, R3;MOVD	$24, R4;MOVD	$178956970, R5;MOVD	$178956971, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46674(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	1432(RSP), R9;MOVD	ZR, (R8)(R9);MOVD	1424(RSP), R10;MOVD	ZR, (R8)(R10);CBNZW	R0, a4;MOVD	ZR, R1;JMP	a5;a4:;MOVW	R0, 808(RSP);MOVD	R0, R1;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19436(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVD	1424(RSP), R3;MOVW	R0, (R8)(R3);MOVD	R2, R7;MOVD	1432(RSP), R9;MOVD	R3, R10;MOVD	R0, R1;MOVW	808(RSP), R0;a5:;MOVW	324(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;LSL	$3, R0, R5;ADD	R5<<1, R5, R5;ADD	R5, R1, R5;MOVW	R5, (R8)(R4);MOVW	1208(RSP), R4;LSL	$3, R4, R5;ADD	R5<<1, R5, R5;ADD	R5, R1, R5;MOVW	R5, (R8)(R9);SUB	$12, R3, R6;MOVWU	R6, R6;MOVD	R6, 1416(RSP);MOVW	R5, (R8)(R6);MOVW	588(RSP), R5;SUB	R4, R5, R4;LSL	$3, R4, R4;MOVW	(R8)(R9), R11;MOVW	R11, 632(RSP);ADD	R4<<1, R4, R4;MOVW	R4, 1308(RSP);MOVD	R4, R0;MOVD	R11, R1;JMP	f5;a6:
MOVW	l1+12(FP), R4
MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	R4, 708(RSP);MOVWU	R4, R4;MOVD	R4, 1448(RSP);MOVW	(R3)(R4), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	468(RSP), R6;SUB	$136, R6, R7;MOVWU	R7, R7;MOVD	R7, 1440(RSP);SUB	$244, R6, R8;MOVW	R8, 1224(RSP);MOVWU	R8, R8;SUB	$240, R6, R1
MOVW	l2+16(FP), R6
MOVWU	R6, R9;MOVD	R9, 1432(RSP);MOVW	(R3)(R5), R5;MOVW	R5, 464(RSP);MOVW	ZR, (R3)(R7);MOVW	(R3)(R4), R4;ADD	$1, R4, R5;MOVWU	R5, R5;ADD	$2, R4, R4;MOVWU	R4, R4;MOVBU	(R3)(R5), R5;MOVB	R5, 111(RSP);MOVBU	(R3)(R4), R4;MOVB	R4, 110(RSP);MOVD	$34527420, R4;MOVW	R4, (R3)(R8);MOVD	R2, R0;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22608(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1432(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	R4, R5;TBZ	$0, R5, a7
MOVW	l2+16(FP), R2
ADD	$8, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;JMP	a8;a7:;MOVB	R4, R2;UBFX	$1, R2, $31, R4;a8:;MOVW	468(RSP), R2;SUB	$304, R2, R5;MOVW	R5, 1028(RSP);SUB	$152, R2, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);SUB	$156, R2, R2;MOVWU	R2, R2;MOVW	R4, (R3)(R2);MOVW	1224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24523(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1028(RSP), R1;MOVWU	R1, R3;MOVD	R3, 1432(RSP);MOVD	ZR, (R2)(R3);MOVW	468(RSP), R3;SUB	$292, R3, R4;MOVWU	R4, R4;MOVD	R4, 1424(RSP);MOVD	ZR, (R2)(R4);SUB	$296, R3, R4;MOVWU	R4, R4;MOVD	R4, 1416(RSP);MOVW	1224(RSP), R5;MOVW	R5, (R2)(R4);SUB	$285, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$268, R3, R4;MOVWU	R4, R4;MOVD	R4, 1408(RSP);MOVD	$2147483647, R5;MOVW	R5, (R2)(R4);SUB	$276, R3, R4;MOVWU	R4, R4;MOVD	R4, 1400(RSP);MOVD	$2147483647, R5;MOVD	R5, (R2)(R4);SUB	$256, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);MOVD	·_consts+48(SB), R4;MOVW	(R2)(R4), R4;SUB	$260, R3, R5;MOVWU	R5, R5;MOVD	R5, 1392(RSP);MOVW	R4, (R2)(R5);SUB	$264, R3, R3;MOVWU	R3, R3;MOVD	R3, 1384(RSP);MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24447(SB);MOVW 24(RSP), R0;MOVBU	111(RSP), R2;MOVW	R2, 460(RSP);MOVBU	110(RSP), R3;MOVW	R3, 456(RSP);MOVW	468(RSP), R4;SUB	$576, R4, R1;MOVW	R1, 1252(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1408(RSP), R6;MOVD	1432(RSP), R7;MOVD	1384(RSP), R8;MOVW	464(RSP), R9;MOVD	1424(RSP), R10;MOVD	1400(RSP), R11;a9:;MOVW	(R5)(R7), R12;SUB	$300, R4, R13;MOVWU	R13, R13;MOVD	R13, 1376(RSP);MOVW	(R5)(R13), R14;CMPW	R12, R14;BHI	aa;MOVD	ZR, R16;JMP	ab;aa:;MOVWU	R12, R15;MOVB	(R5)(R15), R15;AND	$255, R15, R16;TBZ	$31, R15, ap;ab:;SUB	R12, R14, R15;CMPW	$9, R15;BGT	aj;CMPW	$0, R15;BGT	ad;CMPW	R12, R14;BNE	ae;SUB	$272, R4, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;MOVW	(R5)(R10), R14;CMPW	$0, R12;BGT	ac;MOVW	(R5)(R11), R15;CMPW	R14, R15;BNE	ae;ac:;MOVW	(R5)(R6), R15;SUB	R12, R14, R12;CMPW	R12, R15;BLE	ae;SUB	$280, R4, R12;MOVWU	R12, R12;MOVD	$1, R14;MOVB	R14, (R5)(R12);JMP	f2;ad:;SUB	$1, R14, R14;MOVWU	R14, R14;MOVB	(R5)(R14), R14;TBZ	$31, R14, aj;ae:;MOVW	64(R0), R12;MOVW	R12, 428(RSP);SUB	$16, R12, R14;MOVW	R14, 64(R0);MOVW	(R5)(R7), R14;MOVW	(R5)(R13), R15;CMPW	R14, R15;BNE	ah;MOVW	1028(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24447(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, ag;MOVD	1408(RSP), R6;MOVW	(R3)(R6), R7;MOVD	1424(RSP), R8;MOVW	(R3)(R8), R9;MOVW	468(RSP), R10;SUB	$272, R10, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;SUB	R11, R9, R9;CMPW	R9, R7;BGT	af;MOVD	1400(RSP), R9;MOVW	(R3)(R9), R11;SUB	$280, R10, R12;MOVWU	R12, R12;CMPW	R7, R11;CSET	EQ, R7;MOVB	R7, (R3)(R12);MOVD	ZR, R5;JMP	ai;af:;SUB	$280, R10, R7;MOVWU	R7, R7;MOVD	$1, R9;MOVB	R9, (R3)(R7);MOVD	1400(RSP), R9;MOVD	ZR, R5;JMP	ai;ag:;MOVD	R2, R0;MOVW	428(RSP), R12;MOVD	R3, R5;ah:;SUB	$8, R12, R2;SUB	$8, R12, R3;MOVWU	R3, R3;MOVD	R3, 1368(RSP);MOVD	ZR, (R5)(R3);MOVW	1028(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24460(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1368(RSP), R5;MOVW	(R4)(R5), R5;CMPW	$0, R0;CSEL	NE, R5, ZR, R5;MOVD	R3, R2;MOVD	1408(RSP), R6;MOVD	1424(RSP), R8;MOVD	1400(RSP), R9;MOVW	468(RSP), R10;MOVD	R4, R3;ai:;MOVW	428(RSP), R7;MOVW	R7, 64(R2);MOVD	R2, R0;MOVW	1252(RSP), R1;MOVW	460(RSP), R2;MOVD	R10, R4;MOVD	1432(RSP), R7;MOVD	1384(RSP), R8;MOVW	464(RSP), R9;MOVD	1424(RSP), R10;MOVD	1400(RSP), R11;MOVD	1376(RSP), R13;MOVD	R5, R14;MOVD	R3, R5;MOVW	456(RSP), R3;JMP	f3;aj:;CBNZW	R16, ak;ADD	$1, R12, R12;MOVW	R12, (R5)(R7);MOVD	$1, R14;JMP	f2;ak:;ADD	$1, R12, R14;MOVWU	R14, R14;MOVB	(R5)(R14), R14;AND	$255, R14, R15;ADD	R15<<7, R16, R15;TBNZ	$31, R14, al;SUB	$128, R15, R14;ADD	$2, R12, R12;JMP	f0;al:;ADD	$2, R12, R14;MOVWU	R14, R14;MOVB	(R5)(R14), R14;AND	$255, R14, R16;ADD	R16<<14, R15, R15;MOVD	$16512, R16;SUB	R16, R15, R16;TBNZ	$31, R14, am;ADD	$3, R12, R12;MOVD	R16, R14;JMP	f0;am:;ADD	$3, R12, R14;MOVWU	R14, R14;MOVB	(R5)(R14), R14;AND	$255, R14, R16;ADD	R16<<21, R15, R15;MOVD	$2113664, R16;SUB	R16, R15, R16;TBNZ	$31, R14, an;ADD	$4, R12, R12;MOVD	R16, R14;JMP	f0;an:;ADD	$4, R12, R14;MOVWU	R14, R14;MOVB	(R5)(R14), R14;ADD	R14<<28, R15, R15;MOVD	$270549120, R16;SUB	R16, R15, R15;TBNZ	$31, R14, ao;ADD	$5, R12, R12;MOVD	R15, R14;JMP	f0;ao:;MOVD	ZR, R14;JMP	ez;ap:;ADD	$1, R12, R12;MOVW	R12, (R5)(R7);aq:;SUB	$284, R4, R12;MOVWU	R12, R12;MOVW	R16, (R5)(R12);CBZW	R16, c8;UBFX	$3, R16, $29, R14;SUB	$308, R4, R15;MOVWU	R15, R15;MOVW	R14, (R5)(R15);CMPW	R14, R9;BEQ	az;MOVW	64(R0), R14;SUB	$16, R14, R15;MOVW	R15, 64(R0);CMPW	$8, R16;BHS	ar;MOVD	ZR, R12;JMP	c6;ar:;MOVW	R14, 424(RSP);AND	$7, R16, R15;CMPW	$1, R15;BLE	ax;CMPW	$2, R15;BEQ	av;CMPW	$3, R15;BNE	at;MOVW	(R5)(R8), R15;SUB	$1, R15, R17;MOVW	R17, (R5)(R8);CMPW	$0, R15;BGT	as;MOVD	ZR, R12;JMP	c6;as:;MOVD	R12, 1368(RSP);MOVW	R16, 1280(RSP);JMP	er;at:;CMPW	$5, R15;BEQ	au;MOVD	ZR, R12;JMP	c6;au:;SUB	$8, R14, R2;MOVW	1028(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30963(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVW	1252(RSP), R1;MOVW	460(RSP), R2;MOVW	456(RSP), R3;MOVW	468(RSP), R4;MOVD	1408(RSP), R6;MOVD	1432(RSP), R7;MOVD	1384(RSP), R8;MOVW	464(RSP), R9;MOVD	1424(RSP), R10;MOVD	1400(RSP), R11;MOVW	424(RSP), R14;MOVD	R0, R12
MOVD	m+0(FP), R0
JMP	c6;av:;SUB	$8, R14, R2;MOVW	1028(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24446(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, aw;MOVD	R3, R0;MOVW	1252(RSP), R1;MOVW	460(RSP), R2;MOVW	456(RSP), R3;MOVD	1408(RSP), R6;MOVD	1432(RSP), R7;MOVD	1384(RSP), R8;MOVW	464(RSP), R9;MOVD	1424(RSP), R10;MOVD	1400(RSP), R11;MOVW	424(RSP), R14;MOVD	R4, R5;MOVD	ZR, R12;MOVW	468(RSP), R4;JMP	c6;aw:;MOVW	424(RSP), R5;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVW	1028(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30961(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVW	1252(RSP), R1;MOVW	460(RSP), R2;MOVW	456(RSP), R3;MOVW	468(RSP), R4;MOVD	1408(RSP), R6;MOVD	1432(RSP), R7;MOVD	1384(RSP), R8;MOVW	464(RSP), R9;MOVD	1424(RSP), R10;MOVD	1400(RSP), R11;MOVW	424(RSP), R14;MOVD	R0, R12
MOVD	m+0(FP), R0
JMP	c6;ax:;CBNZW	R15, ay;SUB	$8, R14, R2;MOVW	1028(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24460(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVW	1252(RSP), R1;MOVW	460(RSP), R2;MOVW	456(RSP), R3;MOVW	468(RSP), R4;MOVD	1408(RSP), R6;MOVD	1432(RSP), R7;MOVD	1384(RSP), R8;MOVW	464(RSP), R9;MOVD	1424(RSP), R10;MOVD	1400(RSP), R11;MOVW	424(RSP), R14;MOVD	R0, R12
MOVD	m+0(FP), R0
JMP	c6;ay:;SUB	$8, R14, R2;MOVW	1028(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30960(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVW	1252(RSP), R1;MOVW	460(RSP), R2;MOVW	456(RSP), R3;MOVW	468(RSP), R4;MOVD	1408(RSP), R6;MOVD	1432(RSP), R7;MOVD	1384(RSP), R8;MOVW	464(RSP), R9;MOVD	1424(RSP), R10;MOVD	1400(RSP), R11;MOVW	424(RSP), R14;MOVD	R0, R12
MOVD	m+0(FP), R0
JMP	c6;az:;SUB	$512, R4, R12;MOVWU	R12, R12;MOVD	R12, 1368(RSP);MOVW	ZR, (R5)(R12);MOVWU	R2, R14;SUB	$13, R3, R15;AND	$255, R15, R15;AND	$7, R16, R17;CMPW	$252, R15;CSET	LO, R15;AND	R14>>5, R15, R14;CMPW	$0, R14;CSET	EQ, R14;CMPW	$2, R17;CSET	NE, R15;ORR	R15, R14, R14;CBNZW	R14, b2;MOVD	1448(RSP), R3;MOVW	(R5)(R3), R3;ADD	$4, R3, R4;MOVWU	R4, R4;ADD	$2, R3, R3;MOVWU	R3, R3;MOVW	64(R0), R6;MOVW	R6, 436(RSP);SUB	$48, R6, R7;MOVW	R7, 544(RSP);SUB	$4, R6, R2;MOVW	(R5)(R4), R4;MOVW	R4, 440(RSP);MOVBU	(R5)(R3), R3;MOVB	R3, 111(RSP);MOVW	R7, 64(R0);MOVW	1028(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30966(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, b0;MOVW	436(RSP), R6;MOVD	ZR, R0;JMP	c5;b0:;MOVW	436(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	$0, R7;BGT	b1;MOVD	ZR, R0;JMP	c5;b1:;MOVBU	111(RSP), R1;MOVW	R1, 668(RSP);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);MOVD	·_consts+56(SB), R8;ADD	R1<<2, R8, R8;MOVWU	R8, R8;MOVD	1400(RSP), R9;MOVW	(R4)(R9), R10;MOVW	R10, 664(RSP);MOVD	1424(RSP), R11;MOVW	(R4)(R11), R12;MOVD	1432(RSP), R13;MOVW	(R4)(R13), R14;MOVW	468(RSP), R15;SUB	$272, R15, R16;MOVWU	R16, R16;MOVD	R16, 1360(RSP);MOVW	(R4)(R16), R17;MOVD	1376(RSP), R19;MOVW	(R4)(R19), R20;ADD	R12, R14, R12;ADD	R17, R20, R14;SUB	R14, R12, R17;EOR	$2147483647, R17, R20;ADD	R10, R14, R14;SUB	R12, R14, R12;MOVW	(R4)(R8), R8;MOVW	R8, 432(RSP);CMPW	R20, R7;CSET	HI, R14;CMPW	R12, R7;CSET	GE, R12;ORR	R14, R12, R12;CBNZW	R12, c0;ADD	R17, R7, R2;MOVW	R2, (R4)(R9);MOVD	R3, R0;MOVW	1028(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24445(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	668(RSP), R1;MOVD	R0, R3;MOVW	436(RSP), R6;MOVW	432(RSP), R8;MOVD	1400(RSP), R9;MOVW	664(RSP), R10;MOVD	1424(RSP), R11;MOVD	1432(RSP), R13;MOVW	468(RSP), R15;MOVD	1360(RSP), R16;MOVD	1376(RSP), R19;JMP	c0;b2:;SUB	$520, R4, R6;MOVWU	R6, R6;MOVB	ZR, (R5)(R6);SUB	$536, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R5)(R6);MOVD	1448(RSP), R6;MOVW	(R5)(R6), R6;ADD	$2, R6, R6;MOVWU	R6, R6;MOVBU	(R5)(R6), R1;SUB	$536, R4, R5;MOVW	R5, 1308(RSP);MOVD	R16, R2
MOVW	l2+16(FP), R3
MOVW	1028(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn44844(SB);MOVW 40(RSP), R0;MOVW	R0, 640(RSP)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;CBZW	R0, b4;MOVW	468(RSP), R3;SUB	$512, R3, R4;MOVWU	R4, R5;MOVW	(R7)(R5), R8;AND	$-2, R8, R9;MOVD	$357913940, R10;CMPW	R10, R9;BEQ	c7;MOVD	R5, 1376(RSP);UBFX	$1, R8, $31, R9;SUB	$500, R3, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R11;AND	$1, R8, R8;CMPW	$0, R8;MOVD	$8, R12;CSEL	NE, R11, R12, R11;CMPW	R9, R11;BEQ	b3;SUB	$504, R3, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;SUB	$504, R3, R3;CMPW	$0, R8;CSEL	NE, R4, R3, R3;LSL	$3, R9, R4;ADD	R4<<1, R4, R4;ADD	R4, R3, R1;MOVD	R6, R0;MOVW	1308(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44885(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1376(RSP), R4;MOVW	(R3)(R4), R5;ADD	$2, R5, R5;MOVW	R5, (R3)(R4);JMP	b9;b3:;MOVW	R4, 448(RSP);MOVW	64(R6), R2;MOVW	R2, 400(RSP);SUB	$16, R2, R4;MOVW	R4, 64(R6);MOVW	(R7)(R10), R4;SUB	$504, R3, R8;MOVWU	R8, R8;MOVD	R8, 1360(RSP);MOVW	(R7)(R8), R8;MOVW	(R7)(R5), R5;SUB	$8, R2, R9;MOVWU	R9, R9;MOVD	R9, 1352(RSP);MOVD	ZR, (R7)(R9);AND	$1, R5, R9;SUB	$504, R3, R3;SUB	$12, R2, R10;MOVWU	R10, R10;SUB	$8, R2, R11;SUB	$4, R2, R12;MOVWU	R12, R12;MOVD	R12, 1344(RSP);MOVWU	R11, R11;MOVD	R11, 1336(RSP);UBFX	$1, R5, $31, R5;MOVW	R5, 1304(RSP);LSL	$3, R5, R5;ADD	R5<<1, R5, R5;MOVW	R5, 1300(RSP);ADD	R4, R4, R4;SUB	$12, R2, R2;MOVW	R2, 972(RSP);CMPW	$0, R9;CSEL	NE, R8, R3, R2;MOVW	R2, 980(RSP);MOVW	R2, (R7)(R10);MOVD	$16, R2;CSEL	NE, R4, R2, R1;MOVW	R1, 976(RSP);MOVD	R6, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19436(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1344(RSP), R4;MOVW	976(RSP), R5;MOVW	R5, (R3)(R4);MOVD	1336(RSP), R4;MOVW	R0, (R3)(R4);MOVW	1300(RSP), R3;ADD	R3, R0, R1;MOVD	R2, R0;MOVW	1308(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44885(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1352(RSP), R3;MOVW	(R2)(R3), R4;MOVWU	1304(RSP), R1;JMP	bx;b4:;MOVW	468(RSP), R4;SUB	$556, R4, R5;MOVWU	R5, R5;MOVD	$33806137, R8;MOVW	R8, (R7)(R5);SUB	$560, R4, R5;MOVWU	R5, R5;MOVD	$946, R8;MOVW	R8, (R7)(R5);MOVD	(R7)(R5), R5;SUB	$744, R4, R8;MOVWU	R8, R8;MOVD	R5, (R7)(R8);SUB	$552, R4, R1;MOVW	R1, 988(RSP);SUB	$744, R4, R2;MOVD	R6, R0;MOVD	$11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	988(RSP), R1;MOVD	$34263175, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1448(RSP), R6;MOVW	(R5)(R6), R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;ADD	R7, R8, R7;ADD	$10, R7, R8;MOVWU	R8, R8;MOVHU	(R5)(R8), R8;MOVW	468(RSP), R9;SUB	$648, R9, R10;MOVWU	R10, R10;MOVW	R8, (R5)(R10);SUB	$652, R9, R10;MOVWU	R10, R10;MVN	R8, R8;ADD	R8, R7, R7;ADD	$8, R7, R7;MOVW	R7, (R5)(R10);MOVWU	R0, R7;MOVW	(R5)(R7), R7;CMPW	$1, R7;BEQ	b6;MOVW	R0, 1148(RSP);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;CBNZW	R7, b5;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 696(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	696(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	1148(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 692(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	692(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R7;MOVD	R0, R4;MOVW	468(RSP), R9;b5:;SUB	$652, R9, R6;MOVWU	R6, R6;MOVD	(R5)(R6), R2;ADD	$12, R7, R1;LSR	$32, R2, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	1148(RSP), R0
MOVD	m+0(FP), R4
MOVD	1448(RSP), R6;MOVW	468(RSP), R9;b6:;MOVW	64(R4), R3;MOVW	R3, 404(RSP);SUB	$32, R3, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;SUB	$584, R9, R1;MOVW	(R5)(R7), R5;CBNZW	R5, b7;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	b8;b7:;MOVW	R1, 700(RSP);SUB	$4, R3, R5;MOVW	R5, 984(RSP);SUB	$20, R3, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 688(RSP);MOVW	984(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	700(RSP), R1;MOVW	984(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	984(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	688(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);b8:;MOVW	404(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	988(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
b9:;MOVW	1308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44846(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	640(RSP), R1;CBZW	R1, dx;ba:;MOVD	1368(RSP), R6;MOVW	(R2)(R6), R6;CMPW	$1, R6;BLS	e0;MOVW	708(RSP), R1;ADD	$12, R1, R7;MOVWU	R7, R7;MOVBU	(R2)(R7), R7;CMPW	$1, R7;BEQ	dz;MOVW	468(RSP), R7;SUB	$504, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;TBNZ	$0, R6, bb;SUB	$504, R7, R9;bb:;MOVD	R8, 1376(RSP);UBFX	$1, R6, $31, R6;LSL	$3, R6, R6;ADD	R6<<1, R6, R6;JMP	bd;bc:;ADD	$24, R6, R9;MOVW	956(RSP), R10;SUB	$24, R10, R6;MOVD	R2, R0;MOVW	708(RSP), R1;MOVW	468(RSP), R7;MOVD	1376(RSP), R8;MOVD	R3, R2;bd:;CBZW	R6, bu;MOVW	R6, 956(RSP);MOVW	R9, 1220(RSP);MOVD	1448(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29487(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, be;MOVW	1220(RSP), R6;MOVD	ZR, R0;JMP	bi;be:;MOVW	1220(RSP), R6;ADD	$16, R6, R7;MOVWU	R7, R7;MOVBU	(R3)(R7), R7;CBZW	R7, bf;MOVD	ZR, R0;JMP	bi;bf:;MOVW	R0, 952(RSP);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29515(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, bg;MOVW	1220(RSP), R6;MOVD	ZR, R0;JMP	bi;bg:;MOVW	1220(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R2, R0;MOVW	952(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29456(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, bh;MOVD	R3, R2;MOVW	1220(RSP), R6;MOVD	R4, R3;MOVD	ZR, R0;JMP	bi;bh:;MOVD	R3, R2;MOVW	1220(RSP), R6;MOVD	R4, R3;MOVD	$1, R0;bi:;CBNZW	R0, bc;MOVW	708(RSP), R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R1;ADD	$8, R1, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;CMPW	$16, R8;BNE	bj;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$20, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R2), (R4, R5);CMP	R5, R3;BHS	ec;ADD	R3<<4, R4, R3;LDP	(R3), (R0, R26);MOVD	Ty4(SB), R3;CMP	R3, R0;BNE	eb;MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVW	1220(RSP), R6;MOVW	708(RSP), R7;bj:;MOVW	468(RSP), R8;SUB	$536, R8, R8;MOVW	R8, 948(RSP);MOVD	1448(RSP), R9;MOVW	(R3)(R9), R9;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R4;MOVD	R2, R0;MOVD	R6, R2;MOVD	R9, R3;MOVD	R1, R5;MOVD	R8, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn44849(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	468(RSP), R7;SUB	$536, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;CMPW	$1, R9;BNE	e6;MOVW	948(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	468(RSP), R5;SUB	$544, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$552, R5, R7;ADD	$8, R0, R8;MOVWU	R8, R8;MOVWU	R0, R9;MOVWU	R7, R7;MOVD	$4294901764, R10;MOVD	R10, (R4)(R7);MOVD	(R4)(R8), R8;MOVD	R8, (R4)(R6);MOVD	(R4)(R9), R8;MOVD	R8, (R4)(R7);MOVD	R10, (R4)(R9);SUB	$136, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;AND	$-2, R8, R9;MOVD	$536870910, R11;CMPW	R11, R9;BEQ	e5;UBFX	$1, R8, $31, R2;SUB	$124, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R11;AND	$1, R8, R8;SUB	$552, R5, R1;CMPW	$0, R8;MOVD	$8, R12;CSEL	NE, R11, R12, R11;CMPW	R2, R11;BEQ	bk;SUB	$128, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;SUB	$128, R5, R11;CMPW	$0, R8;CSEL	NE, R9, R11, R8;ADD	R2<<4, R8, R2;ADD	$8, R2, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);MOVWU	R2, R2;MOVD	R10, (R4)(R2);MOVD	(R4)(R6), R6;MOVD	R6, (R4)(R8);MOVWU	R1, R6;MOVD	(R4)(R6), R8;MOVD	R8, (R4)(R2);MOVD	R10, (R4)(R6);MOVW	(R4)(R7), R2;ADD	$2, R2, R2;MOVW	R2, (R4)(R7);JMP	br;bk:;MOVW	64(R3), R2;SUB	$16, R2, R8;MOVW	R8, 64(R3);MOVW	(R4)(R9), R8;SUB	$128, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R11;MOVW	(R4)(R7), R13;SUB	$8, R2, R14;MOVWU	R14, R14;MOVD	ZR, (R4)(R14);AND	$1, R13, R15;SUB	$128, R5, R16;SUB	$12, R2, R17;MOVWU	R17, R17;ADD	R8, R8, R8;CMPW	$0, R15;CSEL	NE, R11, R16, R11;MOVW	R11, (R4)(R17);MOVD	$16, R4;CSEL	NE, R8, R4, R4;MOVD	$268435456, R8;CMPW	R8, R4;BHS	e4;MOVD	R6, 1368(RSP);MOVD	R7, 1360(RSP);MOVW	R1, 1192(RSP);MOVW	R2, 420(RSP);MOVD	R9, 1352(RSP);MOVW	R13, 608(RSP);MOVD	R14, 1344(RSP);MOVW	R11, 944(RSP);MOVW	R4, 1052(RSP);SUB	$8, R2, R2;MOVW	R2, 940(RSP);LSL	$4, R4, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	420(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	1052(RSP), R6;MOVW	R6, (R3)(R5);MOVW	940(RSP), R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVW	608(RSP), R6;UBFX	$1, R6, $31, R6;ADD	R6<<4, R0, R7;MOVWU	R7, R8;ADD	$8, R7, R7;MOVWU	R7, R7;MOVD	ZR, (R3)(R7);MOVD	$4294901764, R9;MOVD	R9, (R3)(R8);MOVD	1368(RSP), R10;MOVD	(R3)(R10), R10;MOVD	R10, (R3)(R7);MOVW	1192(RSP), R1;MOVWU	R1, R7;MOVD	(R3)(R7), R10;MOVD	R10, (R3)(R8);MOVD	R9, (R3)(R7);MOVD	1344(RSP), R7;MOVW	(R3)(R7), R8;SUB	$12, R4, R10;MOVD	R6, R0;JMP	bm;bl:;ADD	$8, R8, R11;MOVWU	R11, R11;MOVWU	R8, R12;MOVWU	R10, R13;MOVW	(R3)(R13), R14;MOVD	ZR, (R3)(R11);MOVD	R9, (R3)(R12);ADD	$8, R14, R15;MOVWU	R15, R15;MOVD	(R3)(R15), R15;MOVD	R15, (R3)(R11);MOVWU	R14, R11;MOVD	(R3)(R11), R14;MOVD	R14, (R3)(R12);MOVD	R9, (R3)(R11);MOVW	(R3)(R13), R11;ADD	$16, R11, R11;MOVW	R11, (R3)(R13);SUB	$1, R6, R6;ADD	$16, R8, R8;bm:;CBNZW	R6, bl;MOVD	R5, 1368(RSP);MOVW	944(RSP), R8;ADD	R0<<4, R8, R8;SUB	$16, R8, R8;JMP	bo;bn:;MOVW	R0, 1020(RSP);MOVW	R8, 1024(RSP);MOVD	R2, R0;MOVD	R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	1024(RSP), R4;SUB	$16, R4, R8;MOVW	1020(RSP), R4;SUB	$1, R4, R0;MOVW	1192(RSP), R1;MOVW	420(RSP), R4;MOVD	1368(RSP), R5;MOVD	1344(RSP), R7;MOVD	$4294901764, R9;bo:;CBNZW	R0, bn;MOVD	1360(RSP), R6;MOVBU	(R3)(R6), R8;TBZ	$0, R8, bp;MOVD	1352(RSP), R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1192(RSP), R1;MOVD	R0, R2;MOVW	420(RSP), R4;MOVD	1368(RSP), R5;MOVD	1360(RSP), R6;MOVD	1344(RSP), R7;MOVD	$4294901764, R9;bp:;MOVD	(R3)(R7), R8;MOVD	1352(RSP), R10;MOVD	R8, (R3)(R10);MOVW	(R3)(R6), R8;ORR	$1, R8, R8;ADD	$2, R8, R8;MOVW	R8, (R3)(R6);MOVD	ZR, (R3)(R7);MOVW	(R3)(R5), R3;CBZW	R3, bq;MOVD	R2, R0;MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);MOVW	1192(RSP), R1
MOVD	m+0(FP), R2
MOVW	420(RSP), R4;MOVD	$4294901764, R9;bq:;MOVW	R4, 64(R2);MOVD	R2, R3;br:;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	948(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 416(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	416(RSP), R2;CMPW	$1, R2;BEQ	bs
MOVD	m+0(FP), R0
MOVD	32(R0), R6;JMP	bt;bs:;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;bt:;MOVD	R0, R2;MOVD	R6, R3;MOVW	1220(RSP), R6;JMP	bc;bu:;SUB	$512, R7, R6;MOVWU	R6, R9;MOVW	(R2)(R9), R9;CBZW	R9, bv;MOVW	R6, 1048(RSP);MOVW	(R2)(R8), R3;AND	$1, R9, R4;SUB	$504, R7, R5;UBFX	$1, R9, $31, R2;CMPW	$0, R4;CSEL	NE, R3, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44886(SB)
MOVD	m+0(FP), R0
MOVW	1048(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41408(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	708(RSP), R1;MOVW	468(RSP), R7;bv:;MOVW	1252(RSP), R1;MOVW	456(RSP), R3;MOVD	R7, R4;MOVD	1408(RSP), R6;MOVD	1432(RSP), R7;MOVD	1384(RSP), R8;MOVW	464(RSP), R9;MOVD	1424(RSP), R10;MOVD	1400(RSP), R11;MOVD	R2, R5;MOVW	460(RSP), R2;JMP	a9;bw:;MOVW	R1, 968(RSP);MOVW	R4, 964(RSP);MOVW	972(RSP), R3;MOVWU	R3, R3;MOVD	R3, 1344(RSP);MOVW	(R2)(R3), R2;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44885(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1344(RSP), R3;MOVW	(R2)(R3), R4;ADD	$24, R4, R4;MOVW	R4, (R2)(R3);MOVW	968(RSP), R3;SUB	$1, R3, R1;MOVW	964(RSP), R3;ADD	$24, R3, R4;MOVD	1352(RSP), R3;bx:;CBNZW	R1, bw;MOVW	980(RSP), R1;MOVWU	1304(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44886(SB)
MOVD	m+0(FP), R0
MOVW	448(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41408(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1352(RSP), R4;MOVD	(R3)(R4), R5;MOVD	1360(RSP), R6;MOVD	R5, (R3)(R6);MOVD	1376(RSP), R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;ADD	$2, R6, R6;MOVW	R6, (R3)(R5);MOVD	ZR, (R3)(R4);MOVD	1336(RSP), R4;MOVW	(R3)(R4), R1;CBZW	R1, by;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
by:;MOVW	400(RSP), R2;MOVW	R2, 64(R0);JMP	b9;bz:;MOVW	468(RSP), R3;SUB	$512, R3, R1
MOVD	m+0(FP), R0
MOVW	544(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44845(SB)
MOVD	m+0(FP), R0
MOVW	544(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44846(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	668(RSP), R1;MOVW	436(RSP), R6;MOVW	432(RSP), R8;MOVD	1400(RSP), R9;MOVW	664(RSP), R10;MOVD	1424(RSP), R11;MOVD	1432(RSP), R13;MOVW	468(RSP), R15;MOVD	1360(RSP), R16;MOVD	1376(RSP), R19;c0:;MOVW	(R4)(R9), R7;MOVD	$2147483647, R12;CMPW	R12, R7;BEQ	c1;MOVW	(R4)(R16), R12;MOVW	(R4)(R19), R14;MOVW	(R4)(R11), R17;MOVW	(R4)(R13), R20;SUB	R17, R7, R7;ADD	R14, R7, R7;ADD	R12, R7, R7;SUB	R20, R7, R7;JMP	c2;c1:;MOVD	$-1, R7;c2:;MOVW	R7, 660(RSP);CMPW	$0, R7;BLE	c3;SUB	$32, R6, R7;MOVWU	R7, R7;MOVB	ZR, (R4)(R7);MOVW	544(RSP), R5;MOVWU	R5, R7;MOVW	ZR, (R4)(R7);MOVW	440(RSP), R7;ORR	R7<<3, R8, R2;SUB	$24, R6, R6;MOVD	R3, R0;MOVD	R6, R3;MOVW	1028(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn44844(SB);MOVW 40(RSP), R0;CBNZW	R0, bz
MOVD	m+0(FP), R0
MOVW	544(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44846(SB);MOVW	660(RSP), R2;CMPW	$0, R2
MOVD	m+0(FP), R0
JMP	c4;c3:;MOVW	R10, (R4)(R9);MOVD	R3, R0;MOVW	1028(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24445(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	468(RSP), R3;SUB	$280, R3, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);MOVW	660(RSP), R2;CMPW	$0, R2;c4:;CSET	LE, R2;MOVB	R2, 109(RSP);MOVW	436(RSP), R2;SUB	$24, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18909(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVW	436(RSP), R6;MOVBU	109(RSP), R0;c5:;MOVW	R6, 64(R3);CBZW	R0, ee;MOVD	R3, R0;MOVD	R4, R2;JMP	ba;c6:;MOVW	R14, 64(R0);CBNZW	R12, a9;JMP	ej;c7:;MOVD	R6, R0;MOVD	$33727225, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ed;c8:;MOVW	708(RSP), R6;ADD	$12, R6, R7;MOVWU	R7, R7;MOVBU	(R5)(R7), R7;CMPW	$1, R7;BEQ	co;ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 1432(RSP);MOVW	(R5)(R7), R8;ADD	$8, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$512, R4, R9;MOVWU	R9, R9;MOVD	R9, 1424(RSP);SUB	$536, R4, R10;MOVWU	R10, R10;MOVD	R10, 1408(RSP);SUB	$512, R4, R11;MOVW	R11, 1216(RSP);SUB	$536, R4, R2;MOVW	R2, 604(RSP);MOVWU	R11, R12;MOVD	R12, 1400(RSP);MOVWU	R2, R13;MOVD	R13, 1392(RSP);CMPW	$16, R8;CSET	EQ, R8;MOVB	R8, (R5)(R9);MOVD	1448(RSP), R8;MOVW	(R5)(R8), R14;ADD	$1, R14, R14;MOVWU	R14, R14;MOVBU	(R5)(R14), R14;UBFX	$5, R14, $1, R14;MOVB	R14, (R5)(R10);MOVBU	(R5)(R12), R14;MOVBU	(R5)(R13), R15;CMPW	R14, R15;BNE	c9;MOVD	ZR, R3;JMP	ca;c9:;MOVD	R11, R1;MOVD	$34111045, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21035(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	1252(RSP), R1;MOVW	604(RSP), R2;MOVW	468(RSP), R4;MOVW	708(RSP), R6;MOVD	1432(RSP), R7;MOVD	1448(RSP), R8;MOVD	1424(RSP), R9;MOVD	1408(RSP), R10;MOVW	1216(RSP), R11;MOVD	1400(RSP), R12;MOVD	1392(RSP), R13;MOVD	R0, R3
MOVD	m+0(FP), R0
ca:;CBNZW	R3, cn;MOVW	(R5)(R7), R14;ADD	$8, R14, R14;MOVWU	R14, R14;MOVW	(R5)(R14), R14;CMPW	$16, R14;BNE	cd;SUB	$128, R4, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVD	1440(RSP), R6;MOVW	(R5)(R6), R8;TBNZ	$0, R8, cb;SUB	$128, R4, R3;cb:;SUB	$528, R4, R10;MOVWU	R10, R10;MOVW	ZR, (R5)(R10);MOVD	ZR, (R5)(R13);MOVW	64(R0), R12;MOVW	R12, 368(RSP);SUB	$16, R12, R14;MOVW	R14, 64(R0);SUB	$4, R12, R14;MOVWU	R14, R14;MOVB	ZR, (R5)(R14);SUB	$8, R12, R15;MOVWU	R15, R15;MOVW	R2, (R5)(R15);LSL	$3, R8, R8;AND	$-16, R8, R8;ADD	R8, R3, R15;SBFX	$4, R8, $28, R1;CBZW	R1, dl;MOVD	$268435456, R5;CMPW	R5, R1;BLO	cc;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp0(SB);JMP	dw;cc:;MOVD	R10, 1448(RSP);MOVD	R14, 1408(RSP);MOVW	R15, 596(RSP);MOVW	R1, 1036(RSP);MOVW	R3, 1040(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19598(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	468(RSP), R4;SUB	$532, R4, R5;MOVW	1036(RSP), R6;ADD	R6<<4, R0, R6;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVD	1392(RSP), R7;MOVW	R0, (R3)(R7);MOVD	1448(RSP), R7;MOVW	R6, (R3)(R7);MOVW	(R3)(R5), R6;MOVW	64(R2), R7;SUB	$32, R7, R8;MOVW	R8, 64(R2);SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$24, R7, R8;MOVWU	R8, R8;MOVW	604(RSP), R9;MOVW	R9, (R3)(R8);SUB	$16, R7, R8;MOVWU	R8, R8;SUB	$4, R7, R10;MOVW	R10, (R3)(R8);SUB	$20, R7, R10;MOVWU	R10, R10;SUB	$8, R7, R11;MOVW	R11, (R3)(R10);MOVW	596(RSP), R11;MOVW	1040(RSP), R12;JMP	ds;cd:;MOVD	1440(RSP), R15;MOVW	(R5)(R15), R16;CMPW	$1, R16;BHI	cj;MOVW	(R5)(R8), R7;ADD	$40, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$20, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;CMPW	$3, R7;BEQ	ce;ADD	$16, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn17952(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	468(RSP), R3;SUB	$584, R3, R4;MOVWU	R4, R4;MOVD	$1, R6;MOVW	R6, (R5)(R4);MOVD	R3, R4;MOVD	1440(RSP), R15;JMP	cp;ce:;SUB	$532, R4, R6;MOVWU	R6, R6;MOVD	$33806137, R7;MOVW	R7, (R5)(R6);MOVD	$989, R6;MOVW	R6, (R5)(R10);MOVD	(R5)(R10), R6;SUB	$776, R4, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$776, R4, R2;MOVD	R11, R1;MOVD	$11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	1216(RSP), R1;MOVD	$34263607, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1448(RSP), R6;MOVW	(R5)(R6), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	468(RSP), R8;SUB	$548, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);SUB	$552, R8, R9;MOVWU	R9, R9;MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;MOVW	R6, (R5)(R9);MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	cg;MOVW	R0, 1144(RSP);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CBNZW	R6, cf;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 624(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	624(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	1144(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 620(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	620(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R6;MOVD	R0, R4;MOVW	468(RSP), R8;cf:;SUB	$552, R8, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R2;ADD	$12, R6, R1;LSR	$32, R2, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	1144(RSP), R0
MOVD	m+0(FP), R4
MOVW	468(RSP), R8;cg:;MOVW	64(R4), R3;MOVW	R3, 376(RSP);SUB	$32, R3, R6;MOVW	R6, 64(R4);ADD	$12, R0, R6;MOVWU	R6, R6;SUB	$584, R8, R1;MOVW	(R5)(R6), R5;CBNZW	R5, ch;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	ci;ch:;MOVW	R1, 628(RSP);SUB	$4, R3, R5;MOVW	R5, 1008(RSP);SUB	$20, R3, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 616(RSP);MOVW	1008(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	628(RSP), R1;MOVW	1008(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1008(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	616(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ci:;MOVW	376(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	468(RSP), R4;MOVD	1440(RSP), R15;JMP	cp;cj:;UBFX	$1, R16, $31, R3;CMPW	$18, R14;CSET	NE, R6;CMPW	$4, R16;CSET	LO, R8;ORR	R6, R8, R6;CBNZW	R6, cl;SUB	$504, R4, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);MOVD	ZR, (R5)(R9);SUB	$128, R4, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;TBNZ	$0, R16, ck;SUB	$128, R4, R8;ck:;MOVD	R6, 1448(RSP);LSL	$4, R3, R3;JMP	d2;cl:;SUB	$576, R4, R6;MOVWU	R6, R6;MOVD	$4294901764, R7;MOVD	R7, (R5)(R6);SUB	$568, R4, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);SUB	$128, R4, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;TBNZ	$0, R16, cm;SUB	$128, R4, R8;cm:;ADD	R3<<4, R8, R3;SUB	$16, R3, R8;SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;MOVD	R3, (R5)(R6);MOVWU	R8, R3;MOVD	(R5)(R3), R6;MOVWU	R1, R8;MOVD	R6, (R5)(R8);MOVD	R7, (R5)(R3);SUB	$584, R4, R3;MOVWU	R3, R3;MOVD	$1, R6;MOVW	R6, (R5)(R3);JMP	cp;cn:;MOVW	R3, 1044(RSP);SUB	$532, R4, R6;MOVWU	R6, R6;MOVD	$33806137, R7;MOVW	R7, (R5)(R6);MOVD	$978, R6;MOVW	R6, (R5)(R10);MOVD	(R5)(R10), R6;SUB	$768, R4, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVW	64(R0), R6;MOVW	R6, 372(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R3, (R5)(R7);SUB	$768, R4, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$32, R6, R4;MOVWU	R4, R4;MOVD	R3, (R5)(R4);SUB	$40, R6, R4;MOVWU	R4, R4;MOVD	R3, (R5)(R4);SUB	$20, R6, R1;MOVW	R1, 1016(RSP);SUB	$40, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	1016(RSP), R1;MOVW	1044(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1216(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1016(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	372(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	372(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	468(RSP), R3;SUB	$584, R3, R1;MOVW	1216(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	468(RSP), R4;MOVD	1440(RSP), R15;JMP	cp;co:;MOVWU	R1, R2;MOVD	$327684, R3;MOVD	R3, (R5)(R2);SUB	$504, R4, R2;MOVWU	R2, R2;MOVB	ZR, (R5)(R2);MOVD	(R5)(R2), R2;SUB	$568, R4, R3;MOVWU	R3, R3;MOVD	R2, (R5)(R3);SUB	$512, R4, R2;MOVWU	R2, R2;MOVD	$4294901764, R3;MOVD	R3, (R5)(R2);SUB	$584, R4, R2;MOVWU	R2, R2;MOVD	$1, R3;MOVW	R3, (R5)(R2);SUB	$512, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	468(RSP), R4;MOVD	1440(RSP), R15;cp:;MOVD	1416(RSP), R3;MOVW	(R5)(R3), R3;CBZW	R3, cq;MOVW	1028(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24444(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	468(RSP), R4;MOVD	1440(RSP), R15;cq:;SUB	$136, R4, R1;MOVW	R1, 1136(RSP);MOVWU	R1, R3;MOVW	(R5)(R3), R6;CBZW	R6, cr;MOVD	R3, 1448(RSP);SUB	$128, R4, R7;MOVWU	R7, R7;MOVD	R7, 1432(RSP);MOVW	(R5)(R7), R8;AND	$1, R6, R9;SUB	$128, R4, R10;UBFX	$1, R6, $31, R6;CMPW	$0, R9;CSEL	NE, R8, R10, R8;ADD	R6<<4, R8, R8;SUB	$16, R8, R8;JMP	d0;cr:;SUB	$584, R4, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R6;CMPW	$1, R6;BEQ	cs;MOVD	$55, R2;MOVW	R2, (R5)(R3);SUB	$512, R4, R3;MOVWU	R3, R3;MOVW	R6, (R5)(R3);SUB	$500, R4, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$504, R4, R3;MOVWU	R3, R3;MOVD	$33806137, R6;MOVW	R6, (R5)(R3);SUB	$508, R4, R3;MOVWU	R3, R3;MOVD	$1029, R4;MOVW	R4, (R5)(R3);MOVW	R2, (R5)(R15);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	468(RSP), R2;SUB	$512, R2, R2;MOVW	R2, 452(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	cx;cs:;SUB	$584, R4, R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVW	468(RSP), R6;SUB	$128, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVWU	R0, R5;MOVD	(R4)(R5), R8;MOVD	1440(RSP), R9;MOVD	R8, (R4)(R9);MOVD	$4294901764, R8;MOVD	R8, (R4)(R5);MOVD	(R4)(R9), R5;MOVD	R8, (R4)(R9);MOVD	(R4)(R7), R7;SUB	$496, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$504, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$512, R6, R5;MOVWU	R5, R5;MOVD	$1, R7;MOVW	R7, (R4)(R5);SUB	$512, R6, R5;MOVW	R5, 912(RSP);MOVW	64(R3), R7;MOVW	R7, 180(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R3)
MOVW	l3+20(FP), R8
ADD	$4, R8, R9;MOVWU	R9, R9;MOVD	R9, 1448(RSP);MOVW	(R4)(R9), R10;SUB	$36, R7, R11;MOVWU	R11, R11;MOVD	R11, 1440(RSP);MOVW	R10, (R4)(R11);ADD	$8, R8, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;SUB	$28, R7, R13;MOVWU	R13, R13;MOVW	R8, (R4)(R13);SUB	$32, R7, R14;MOVWU	R14, R14;MOVW	R5, (R4)(R14);SUB	$8, R7, R14;MOVWU	R14, R14;MOVW	R8, (R4)(R14);SUB	$12, R7, R8;MOVWU	R8, R8;MOVW	R5, (R4)(R8);SUB	$36, R7, R15;SUB	$24, R7, R16;MOVWU	R16, R16;MOVW	R15, (R4)(R16);SUB	$16, R7, R17;MOVWU	R17, R17;MOVW	R15, (R4)(R17);CMPW	R10, R12;BLS	ct;MOVD	R16, 1432(RSP);SUB	$32, R7, R5;MOVW	(R4)(R13), R6;ADD	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 1424(RSP);MOVW	(R4)(R6), R1;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23742(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$24, R0, R5;MOVD	1424(RSP), R6;MOVW	R5, (R4)(R6);MOVD	1432(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$24, R6, R6;MOVW	R6, (R4)(R5);JMP	cu;ct:;SUB	$16, R7, R2;MOVW	R2, 716(RSP);MOVW	(R4)(R14), R2;MOVW	R2, 1160(RSP);MOVW	(R4)(R8), R5;MOVW	R5, 176(RSP);MOVW	64(R3), R5;MOVW	R5, 136(RSP);SUB	$16, R5, R5;MOVW	R5, 712(RSP);MOVW	R5, 64(R3);ADD	$4, R2, R3;MOVWU	R2, R2;MOVD	R2, 1432(RSP);MOVW	(R4)(R2), R2;MOVWU	R3, R3;MOVD	R3, 1424(RSP);MOVW	(R4)(R3), R3;SUB	R2, R3, R0;MOVD	$24, R1;CBZW R1, gcasmdivs8480;CMNW $1, R1;BEQ gcasmdivs8480;SDIVW R1, R0, R0;B gcasmdivd8480;gcasmdivs8480:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd8480:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	1160(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19432(SB);MOVW 24(RSP), R0;MOVW	R0, 132(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1424(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1432(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$24, R1;CBZW R1, gcasmdivs8536;CMNW $1, R1;BEQ gcasmdivs8536;SDIVW R1, R0, R0;B gcasmdivd8536;gcasmdivs8536:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd8536:;MOVW	712(RSP), R1;MOVW	132(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19433(SB);MOVW 32(RSP), R0;MOVW	R0, 908(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 1432(RSP);MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVW	176(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23742(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$24, R0, R4;MOVD	1432(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVW	1160(RSP), R1;MOVW	908(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44853(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1424(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 128(RSP);MOVW	908(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44854(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	136(RSP), R2;MOVW	R2, 64(R0);MOVW	716(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	128(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;cu:;MOVD	1440(RSP), R2;MOVW	(R4)(R2), R2;MOVD	1448(RSP), R5;MOVW	R2, (R4)(R5);MOVW	180(RSP), R2;MOVW	R2, 64(R3);MOVW	912(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 124(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R2;CMPW	$1, R2;BEQ	cv
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	cw;cv:;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;cw:
MOVW	l0+8(FP), R3
MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVW	1136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;cx:;MOVW	468(RSP), R3;SUB	$584, R3, R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 120(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R2;CMPW	$1, R2;BNE	cy;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0;cy:;MOVW	468(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
cz:;MOVW	R6, 720(RSP);MOVW	R8, 724(RSP);MOVD	R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	724(RSP), R2;SUB	$16, R2, R8;MOVW	720(RSP), R2;SUB	$1, R2, R6;MOVW	1136(RSP), R1;MOVD	1448(RSP), R3;MOVW	468(RSP), R4;MOVD	1432(RSP), R7;MOVD	1440(RSP), R15;d0:;CBNZW	R6, cz;MOVBU	(R5)(R3), R3;TBZ	$0, R3, cr;MOVW	(R5)(R7), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	1136(RSP), R1;MOVW	468(RSP), R4;MOVD	1440(RSP), R15;JMP	cr;d1:;MOVW	1004(RSP), R9;SUB	$16, R9, R9;MOVW	1184(RSP), R14;ADD	$16, R14, R8;MOVW	1252(RSP), R1;MOVW	604(RSP), R2;MOVW	468(RSP), R4;MOVD	1448(RSP), R6;MOVD	1432(RSP), R7;MOVD	1408(RSP), R10;MOVW	1216(RSP), R11;MOVD	1400(RSP), R12;MOVD	1392(RSP), R13;MOVD	1440(RSP), R15;MOVD	R3, R5;MOVD	R9, R3;d2:;CBZW	R3, d8;MOVW	R3, 1004(RSP);MOVW	R8, 1184(RSP);MOVW	64(R0), R2;MOVW	R2, 332(RSP);SUB	$16, R2, R2;MOVW	R2, 1272(RSP);MOVW	R2, 64(R0);MOVD	R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6158(SB);MOVW 24(RSP), R0;CBNZW	R0, d7
MOVD	m+0(FP), R0
MOVW	1184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44900(SB);MOVW 24(RSP), R0;SUB	$8, R0, R2
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CMPW	$2, R2;BLO	d3;CMPW	$18, R0;BNE	d6;MOVW	1184(RSP), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;ADD	$8, R4, R2;MOVD	R3, R0;MOVW	604(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20928(SB);MOVW 24(RSP), R0;JMP	d4;d3:;MOVW	1184(RSP), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$12, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$19, R5, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;MOVW	332(RSP), R9;SUB	$4, R9, R10;MOVWU	R10, R10;ADD	$8, R5, R5;SUB	$8, R9, R9;MOVWU	R9, R9;MOVW	1272(RSP), R2;MOVWU	R2, R11;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R4)(R10);CSEL	LT, R6, R5, R5;MOVW	R5, (R4)(R9);MOVD	(R4)(R9), R5;MOVD	R5, (R4)(R11);MOVD	R3, R0;MOVW	604(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22595(SB);MOVW 24(RSP), R0;d4:;MOVW	332(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	1216(RSP), R1;MOVW	604(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22607(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1392(RSP), R4;MOVBU	(R3)(R4), R5;TBZ	$0, R5, d1;MOVW	(R3)(R4), R2;CMPW	$1, R2;BEQ	d5;SUB	$1, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22674(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;d5:;MOVW	468(RSP), R2;SUB	$528, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22594(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1392(RSP), R4;JMP	d1;d6:;MOVW	332(RSP), R4;SUB	$8, R4, R1;MOVD	R3, R0;MOVD	$33807915, R2;MOVD	$877, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$34260701, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 328(RSP)
MOVD	m+0(FP), R0
MOVW	1184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18873(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn27999(SB);MOVW 24(RSP), R0;MOVW	328(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33768450, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	dk;d7:;MOVW	332(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33807915, R2;MOVD	$869, R3;MOVD	$34082610, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33741060, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	dj;d8:;MOVW	(R5)(R7), R3;MOVWU	R3, R7;MOVW	(R5)(R7), R7;ADD	$28, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;LDP	40(R0), (R7, R8);CMP	R8, R5;BHS	di;ADD	R5<<4, R7, R5;LDP	(R5), (R5, R26);MOVD	Ty4(SB), R7;CMP	R7, R5;BNE	dh;MOVD	(R26), R2;MOVD	R3, R1;CALL	(R2);MOVW	R0, 396(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1400(RSP), R4;MOVBU	(R3)(R4), R5;MOVW	468(RSP), R6;SUB	$552, R6, R7;TBNZ	$0, R5, d9;MOVD	1448(RSP), R5;JMP	da;d9:;MOVD	1448(RSP), R5;MOVW	(R3)(R5), R8;CBNZW	R8, db;da:;MOVD	(R3)(R5), R8;SUB	$544, R6, R9;MOVWU	R9, R9;MOVD	R8, (R3)(R9);MOVD	(R3)(R4), R8;MOVWU	R7, R9;MOVD	R8, (R3)(R9);JMP	dc;db:;MOVW	R7, 1296(RSP);MOVW	R8, 1000(RSP);ADD	$4, R8, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20930(SB)
MOVD	m+0(FP), R0
MOVW	1296(RSP), R1;MOVW	1000(RSP), R2;MOVW	1216(RSP), R3;MOVD	$8, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20931(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	468(RSP), R6;MOVW	1296(RSP), R7;dc:;MOVW	64(R2), R4;MOVW	R4, 392(RSP);SUB	$16, R4, R5;MOVW	R5, 1276(RSP);MOVW	R5, 64(R2);MOVWU	R7, R7;MOVD	R7, 1432(RSP);MOVD	(R3)(R7), R8;MOVD	ZR, (R3)(R7);SUB	$544, R6, R6;MOVWU	R6, R6;MOVD	R6, 1424(RSP);MOVD	(R3)(R6), R7;MOVD	ZR, (R3)(R6);MOVWU	R5, R5;MOVD	R5, 1384(RSP);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 1376(RSP);MOVD	R7, (R3)(R4);MOVD	R8, (R3)(R5);MOVW	64(R2), R4;MOVW	R4, 388(RSP);SUB	$16, R4, R4;MOVW	R4, 1212(RSP);MOVW	R4, 64(R2);MOVD	1392(RSP), R4;MOVD	$4294901764, R5;MOVD	R5, (R3)(R4);MOVD	R2, R0;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 1032(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	$1, R5;MOVD	R5, (R3)(R4);MOVD	1384(RSP), R4;MOVD	(R3)(R4), R5;MOVD	ZR, (R3)(R4);MOVD	1376(RSP), R4;MOVD	(R3)(R4), R6;MOVD	ZR, (R3)(R4);ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);ADD	$16, R0, R4;MOVWU	R4, R4;MOVD	R6, (R3)(R4);MOVW	1212(RSP), R1;MOVWU	R1, R4;MOVD	ZR, (R3)(R4);MOVW	388(RSP), R4;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18909(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	468(RSP), R3;SUB	$528, R3, R3;MOVWU	R3, R3;MOVD	R3, 1392(RSP);MOVW	1032(RSP), R4;MOVW	R4, (R2)(R3);MOVW	604(RSP), R1;MOVW	396(RSP), R2;MOVD	ZR, R3;MOVD	$1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn44893(SB);MOVW	388(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1276(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18909(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	392(RSP), R3;MOVW	R3, 64(R0);MOVD	1392(RSP), R3;MOVD	(R2)(R3), R3;MOVW	468(RSP), R4;SUB	$568, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	1408(RSP), R3;MOVD	(R2)(R3), R5;MOVW	1252(RSP), R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$584, R4, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);MOVD	$4294901764, R4;MOVD	R4, (R2)(R3);MOVW	604(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1432(RSP), R3;MOVBU	(R2)(R3), R4;TBZ	$0, R4, de;MOVW	(R2)(R3), R3;CMPW	$1, R3;BEQ	dd;SUB	$1, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22674(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;dd:;MOVD	1424(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22594(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;de:;MOVD	1400(RSP), R3;MOVBU	(R2)(R3), R4;TBZ	$0, R4, dg;MOVW	(R2)(R3), R3;CMPW	$1, R3;BEQ	df;SUB	$1, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22674(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;df:;MOVD	1448(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22594(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;dg:;MOVW	468(RSP), R4;MOVD	1440(RSP), R15;MOVD	R2, R5;JMP	cp;dh:;MOVD	R5, R0;MOVD	R7, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);di:;CALL	Tbnd(SB);dj:;HINT	$0;JMP	dj;dk:;JMP	dk;dl:;MOVD	$1, R3;MOVB	R3, (R5)(R14);MOVBU	(R5)(R14), R3;CBNZW	R3, dm;SUB	$8, R12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18647(SB)
MOVD	m+0(FP), R0
MOVW	604(RSP), R2;MOVW	468(RSP), R4;MOVW	368(RSP), R12;dm:;MOVW	R12, 64(R0);SUB	$552, R4, R1;MOVW	R1, 600(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn44838(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	468(RSP), R4;SUB	$500, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$504, R4, R5;MOVWU	R5, R5;MOVD	$33806137, R6;MOVW	R6, (R3)(R5);SUB	$508, R4, R5;MOVWU	R5, R5;MOVD	$983, R6;MOVW	R6, (R3)(R5);SUB	$552, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVW	R5, 592(RSP);MOVD	1424(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	592(RSP), R3;CMPW	$1, R3;BEQ	dn;MOVW	468(RSP), R3;SUB	$584, R3, R1
MOVD	m+0(FP), R0
MOVW	1216(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	do;dn:
MOVD	m+0(FP), R0
MOVW	1216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R2, R3);MOVD	1432(RSP), R4;MOVW	(R2)(R4), R1;MOVWU	R1, R4;MOVW	(R2)(R4), R4;ADD	$20, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;MOVD	48(R0), R4;CMP	R4, R2;BHS	dq;ADD	R2<<4, R3, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R4;CMP	R4, R3;BNE	dp;MOVD	(R26), R2;CALL	(R2);MOVW	468(RSP), R2;SUB	$584, R2, R1;MOVD	R0, R2;MOVW	604(RSP), R3;MOVD	ZR, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46648(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;do:;MOVW	64(R0), R2;MOVW	R2, 380(RSP);SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	604(RSP), R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18647(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	380(RSP), R2;MOVW	R2, 64(R0);MOVW	468(RSP), R4;MOVD	1440(RSP), R15;JMP	cp;dp:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);dq:;CALL	Tbnd(SB);dr:;MOVWU	R6, R13;MOVD	$4294901764, R14;MOVD	R14, (R3)(R13);ADD	$8, R6, R15;ADD	$8, R12, R16;MOVWU	R16, R16;MOVWU	R15, R15;MOVD	ZR, (R3)(R15);MOVD	(R3)(R16), R16;MOVD	R16, (R3)(R15);MOVWU	R12, R15;MOVD	(R3)(R15), R16;MOVD	R16, (R3)(R13);MOVD	R14, (R3)(R15);ADD	$16, R12, R12;ADD	$16, R6, R6;ds:;CMPW	R11, R12;BNE	dr;SUB	$4, R7, R11;MOVWU	R11, R11;SUB	$12, R7, R12;MOVWU	R12, R12;MOVD	$1, R13;MOVB	R13, (R3)(R12);MOVW	R6, (R3)(R11);MOVBU	(R3)(R12), R11;CBNZW	R11, dt;MOVD	R5, 1448(RSP);MOVW	R7, 364(RSP);MOVW	R6, 1188(RSP);MOVW	(R3)(R8), R8;MOVWU	R8, R8;MOVW	(R3)(R10), R10;MOVWU	R10, R10;MOVW	(R3)(R8), R8;MOVW	(R3)(R10), R10;MOVW	R10, 384(RSP);JMP	dv;dt:;MOVW	R7, 64(R2);MOVW	R6, (R3)(R5);MOVD	R2, R0;MOVD	R9, R2;MOVD	1440(RSP), R6;MOVD	1432(RSP), R7;MOVD	1424(RSP), R9;MOVW	1216(RSP), R11;MOVW	368(RSP), R12;MOVD	1408(RSP), R14;MOVD	R3, R5;JMP	dl;du:;SUB	$16, R8, R1;MOVW	R1, 1012(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	468(RSP), R4;MOVD	1448(RSP), R5;MOVW	1188(RSP), R6;MOVW	364(RSP), R7;MOVW	604(RSP), R9;MOVW	384(RSP), R10;MOVD	$1, R13;MOVW	1012(RSP), R8;dv:;CMPW	R10, R8;BNE	du;JMP	dt;dw:;JMP	dw;dx:;MOVW	468(RSP), R3;SUB	$512, R3, R4;MOVWU	R4, R5;MOVW	(R2)(R5), R5;CBZW	R5, dy;MOVW	R4, 916(RSP);SUB	$504, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;AND	$1, R5, R6;SUB	$504, R3, R3;UBFX	$1, R5, $31, R2;CMPW	$0, R6;CSEL	NE, R4, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44886(SB)
MOVD	m+0(FP), R0
MOVW	916(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41408(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	468(RSP), R3;dy:;MOVD	R3, R4;MOVD	1440(RSP), R15;MOVD	R2, R5;JMP	cp;dz:;MOVW	468(RSP), R3;SUB	$512, R3, R4;SUB	$504, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;MOVWU	R4, R4;MOVW	(R2)(R4), R4;AND	$1, R4, R6;SUB	$504, R3, R7;UBFX	$1, R4, $31, R4;LSL	$3, R4, R4;ADD	R4<<1, R4, R4;CMPW	$0, R6;CSEL	NE, R5, R7, R5;SUB	$24, R5, R5;JMP	e2;e0:;MOVW	468(RSP), R4;SUB	$548, R4, R5;MOVWU	R5, R5;MOVD	$33806137, R6;MOVW	R6, (R2)(R5);SUB	$552, R4, R5;MOVWU	R5, R5;MOVD	$952, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$760, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$536, R4, R1;MOVW	R1, 960(RSP);SUB	$760, R4, R2;MOVD	$34055595, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	468(RSP), R4;SUB	$584, R4, R1
MOVD	m+0(FP), R0
MOVW	960(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	960(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	dx;e1:;MOVW	1056(RSP), R6;SUB	$24, R6, R6;MOVD	R3, R0;MOVW	708(RSP), R1;MOVW	468(RSP), R3;MOVW	684(RSP), R5;MOVD	R4, R2;MOVD	R6, R4;e2:;CBZW	R4, e3;MOVW	R4, 1056(RSP);ADD	$24, R5, R2;MOVW	R2, 684(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44848(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, e1;MOVD	R3, R0;MOVW	468(RSP), R3;MOVD	R4, R2;MOVW	1056(RSP), R4;e3:;MOVW	1252(RSP), R5;MOVWU	R5, R5;MOVD	$327684, R6;MOVD	R6, (R2)(R5);SUB	$584, R3, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R2)(R5);SUB	$528, R3, R5;MOVWU	R5, R5;SUB	$568, R3, R6;MOVWU	R6, R6;SUB	$536, R3, R7;MOVWU	R7, R7;SUB	$536, R3, R1;CMPW	$0, R4;CSET	EQ, R3;EOR	$1, R3, R3;MOVB	R3, (R2)(R5);MOVD	(R2)(R5), R3;MOVD	R3, (R2)(R6);MOVD	$4294901764, R3;MOVD	R3, (R2)(R7);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	dx;e4:;MOVD	R3, R0;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19269(SB);CALL Hp0(SB);JMP	ea;e5:;MOVD	R3, R0;MOVD	$33727225, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	e9;e6:;MOVD	$55, R2;MOVW	R2, (R6)(R8);SUB	$552, R7, R3;MOVWU	R3, R3;MOVW	R9, (R6)(R3);SUB	$540, R7, R3;MOVWU	R3, R3;MOVW	ZR, (R6)(R3);SUB	$544, R7, R3;MOVWU	R3, R3;MOVD	$33806137, R4;MOVW	R4, (R6)(R3);SUB	$548, R7, R3;MOVWU	R3, R3;MOVD	$967, R4;MOVW	R4, (R6)(R3);SUB	$652, R7, R3;MOVWU	R3, R3;MOVW	R2, (R6)(R3);SUB	$652, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	468(RSP), R2;SUB	$552, R2, R3;MOVW	R3, 704(RSP);SUB	$584, R2, R1
MOVD	m+0(FP), R0
MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	704(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	948(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 412(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	412(RSP), R2;CMPW	$1, R2;BEQ	e7
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	e8;e7:;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;e8:;MOVD	R3, R2;JMP	dx;e9:;JMP	e9;ea:;JMP	ea;eb:;MOVD	R3, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ec:;CALL	Tbnd(SB);ed:;HINT	$0;JMP	ed;ee:;MOVW	468(RSP), R5;SUB	$548, R5, R6;MOVWU	R6, R6;MOVD	$33806137, R7;MOVW	R7, (R4)(R6);SUB	$552, R5, R6;MOVWU	R6, R6;MOVD	$936, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$752, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$536, R5, R1;MOVW	R1, 996(RSP);SUB	$752, R5, R2;MOVD	R3, R0;MOVD	$11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	996(RSP), R1;MOVD	$34276905, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34263024, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1448(RSP), R6;MOVW	(R5)(R6), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	468(RSP), R8;SUB	$648, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);SUB	$652, R8, R9;MOVWU	R9, R9;MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;MOVW	R6, (R5)(R9);MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	eg;MOVW	R0, 1152(RSP);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CBNZW	R6, ef;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 652(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	652(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	1152(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 648(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	648(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R6;MOVD	R0, R4;MOVW	468(RSP), R8;ef:;SUB	$652, R8, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R2;ADD	$12, R6, R1;LSR	$32, R2, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	1152(RSP), R0
MOVD	m+0(FP), R4
MOVW	468(RSP), R8;eg:;MOVW	64(R4), R3;MOVW	R3, 408(RSP);SUB	$32, R3, R6;MOVW	R6, 64(R4);ADD	$12, R0, R6;MOVWU	R6, R6;SUB	$584, R8, R1;MOVW	(R5)(R6), R5;CBNZW	R5, eh;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	ei;eh:;MOVW	R1, 656(RSP);SUB	$4, R3, R5;MOVW	R5, 992(RSP);SUB	$20, R3, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 644(RSP);MOVW	992(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	656(RSP), R1;MOVW	992(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	992(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ei:;MOVW	408(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	996(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	dx;ej:;SUB	$532, R4, R6;MOVWU	R6, R6;MOVD	$33806137, R7;MOVW	R7, (R5)(R6);SUB	$536, R4, R6;MOVWU	R6, R6;MOVD	$921, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$736, R4, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$512, R4, R1;MOVW	R1, 904(RSP);SUB	$736, R4, R2;MOVD	$11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	904(RSP), R1;MOVD	$34276905, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34236748, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	el;MOVW	R0, 1060(RSP);ADD	$12, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;CBNZW	R3, ek;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 768(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	768(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	1060(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 764(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	764(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;MOVD	R0, R4;ek:;MOVW	468(RSP), R6;SUB	$308, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;ADD	$12, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0;MOVW	1060(RSP), R0
MOVD	m+0(FP), R4
el:;MOVD	R0, R1;MOVD	$34245008, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1448(RSP), R5;MOVW	(R4)(R5), R5;ADD	$28, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	R5, R6, R5;ADD	$10, R5, R6;MOVWU	R6, R6;MOVHU	(R4)(R6), R6;MOVW	468(RSP), R7;SUB	$548, R7, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);SUB	$552, R7, R8;MOVWU	R8, R8;MVN	R6, R6;ADD	R6, R5, R5;ADD	$8, R5, R5;MOVW	R5, (R4)(R8);MOVWU	R0, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	en;MOVW	R0, 1156(RSP);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, em;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 680(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	680(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	1156(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 676(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	676(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVD	R0, R3;MOVW	468(RSP), R7;em:;SUB	$552, R7, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R2;ADD	$12, R5, R1;LSR	$32, R2, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1156(RSP), R0
MOVD	m+0(FP), R3
MOVW	468(RSP), R7;en:;MOVW	64(R3), R5;MOVW	R5, 444(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;SUB	$584, R7, R1;MOVW	(R4)(R6), R4;CBNZW	R4, eo;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	ep;eo:;MOVW	R1, 760(RSP);SUB	$4, R5, R4;MOVW	R4, 900(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 672(RSP);MOVW	900(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	760(RSP), R1;MOVW	900(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	900(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ep:;MOVW	444(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	904(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	468(RSP), R4;MOVD	1440(RSP), R15;JMP	cp;eq:;MOVD	R3, R0;MOVW	1252(RSP), R1;MOVW	460(RSP), R2;MOVW	456(RSP), R3;MOVD	1408(RSP), R6;MOVD	1432(RSP), R7;MOVD	1384(RSP), R8;MOVW	464(RSP), R9;MOVD	1424(RSP), R10;MOVD	1400(RSP), R11;MOVD	1368(RSP), R12;MOVD	1376(RSP), R13;MOVW	424(RSP), R14;MOVW	1280(RSP), R16;MOVD	R4, R5;MOVW	468(RSP), R4;er:;MOVW	(R5)(R7), R15;MOVW	(R5)(R13), R17;CMPW	R15, R17;BLS	es;MOVWU	R15, R17;MOVB	(R5)(R17), R17;AND	$255, R17, R19;TBNZ	$31, R17, et;ADD	$1, R15, R15;MOVW	R15, (R5)(R7);JMP	eu;es:;MOVD	ZR, R19;et:;MOVW	1028(RSP), R1;MOVD	R19, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24461(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVW	1252(RSP), R1;MOVW	460(RSP), R2;MOVW	456(RSP), R3;MOVW	468(RSP), R4;MOVD	1408(RSP), R6;MOVD	1432(RSP), R7;MOVD	1384(RSP), R8;MOVW	464(RSP), R9;MOVD	1424(RSP), R10;MOVD	1400(RSP), R11;MOVD	1368(RSP), R12;MOVD	1376(RSP), R13;MOVW	424(RSP), R14;MOVW	1280(RSP), R16;MOVD	R0, R19
MOVD	m+0(FP), R0
eu:;MOVW	R19, (R5)(R12);AND	$7, R19, R15;CMPW	$0, R19;CSET	EQ, R17;CMPW	$4, R15;CSET	EQ, R15;ORR	R17, R15, R15;CBNZW	R15, ev;MOVW	R15, 756(RSP);MOVW	1028(RSP), R1;MOVD	R19, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31377(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, eq;MOVD	R3, R0;MOVW	1252(RSP), R1;MOVW	460(RSP), R2;MOVW	456(RSP), R3;MOVD	1408(RSP), R6;MOVD	1432(RSP), R7;MOVD	1384(RSP), R8;MOVW	464(RSP), R9;MOVD	1424(RSP), R10;MOVD	1400(RSP), R11;MOVD	1368(RSP), R12;MOVW	424(RSP), R14;MOVW	756(RSP), R15;MOVW	1280(RSP), R16;MOVD	R4, R5;MOVW	468(RSP), R4;ev:;CBNZW	R15, ew;MOVD	ZR, R12;JMP	c6;ew:;MOVW	(R5)(R8), R13;MOVD	1392(RSP), R15;MOVW	(R5)(R15), R17;CMPW	R13, R17;BLE	ex;ADD	$1, R13, R13;MOVW	R13, (R5)(R8);ex:;MOVW	(R5)(R12), R13;AND	$-8, R16, R16;ORR	$4, R16, R16;CMPW	R16, R13;CSET	EQ, R12;JMP	c6;ey:;ADD	$1, R14, R14;ez:;CMPW	$5, R14;BEQ	f1;ADD	R12, R14, R16;ADD	$5, R16, R17;MOVWU	R17, R17;MOVB	(R5)(R17), R17;TBNZ	$31, R17, ey;ADD	$6, R16, R12;MOVD	R15, R14;f0:;MOVW	R12, (R5)(R7);JMP	f3;f1:;MOVD	$1, R14;f2:;MOVD	ZR, R14;f3:;MOVD	R14, R16;JMP	aq;f4:;MOVW	R4, 804(RSP);MOVW	R11, 800(RSP);MOVD	R7, R0;MOVD	R11, R1;MOVD	$34449080, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45932(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVW	804(RSP), R3;SUB	$24, R3, R4;MOVW	800(RSP), R3;ADD	$24, R3, R11;MOVW	1308(RSP), R0;MOVW	632(RSP), R1;MOVW	324(RSP), R3;MOVW	588(RSP), R5;MOVD	1416(RSP), R6;MOVD	1432(RSP), R9;MOVD	1424(RSP), R10;f5:;CBNZW	R4, f4;MOVD	R8, 1456(RSP);ADD	R0, R1, R2;MOVW	R2, (R8)(R9);MOVD	1440(RSP), R2;MOVW	(R8)(R2), R2;MOVW	R2, 796(RSP);MOVW	(R8)(R6), R3;MOVW	R3, 360(RSP);MOVD	1448(RSP), R3;MOVW	(R8)(R3), R3;MOVW	R3, 792(RSP);SUB	R2, R3, R0;MOVD	$-24, R1;CBZW R1, gcasmdivs13864;CMNW $1, R1;BEQ gcasmdivs13864;SDIVW R1, R0, R0;B gcasmdivd13864;gcasmdivs13864:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd13864:;LSL	$3, R0, R2;ADD	R2<<1, R2, R2;MOVW	360(RSP), R3;ADD	R3, R2, R2;MOVW	R2, 1096(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 356(RSP);SUB	$32, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 1408(RSP);MOVD	1456(RSP), R8;MOVW	R2, (R8)(R4);SUB	$8, R3, R5;MOVWU	R5, R5;MOVW	R2, (R8)(R5);SUB	$24, R3, R5;MOVWU	R5, R5
MOVW	l3+20(FP), R1
MOVW	R1, (R8)(R5);SUB	$16, R3, R5;MOVWU	R5, R5;MOVD	R5, 1400(RSP);SUB	$4, R3, R6;MOVW	R6, (R8)(R5);SUB	$20, R3, R6;MOVWU	R6, R6;MOVD	R6, 1392(RSP);SUB	$8, R3, R7;MOVW	R7, (R8)(R6);MOVD	R2, R7;MOVW	796(RSP), R9;JMP	f7;f6:;MOVW	R9, 1092(RSP);MOVD	R2, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23742(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	1408(RSP), R4;MOVW	(R8)(R4), R3;ADD	$24, R3, R2;MOVW	R2, (R8)(R4);MOVW	1092(RSP), R3;ADD	$24, R3, R9
MOVW	l3+20(FP), R1
MOVW	356(RSP), R3;MOVD	1400(RSP), R5;MOVD	1392(RSP), R6;MOVW	1096(RSP), R7;f7:;MOVW	792(RSP), R10;CMPW	R10, R9;BNE	f6;SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	R4, 1408(RSP);MOVD	$1, R9;MOVB	R9, (R8)(R4);MOVW	796(RSP), R2;JMP	f9;f8:;MOVW	R2, 1088(RSP);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4782(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	1088(RSP), R2;ADD	$24, R2, R2
MOVW	l3+20(FP), R1
MOVW	356(RSP), R3;MOVD	1408(RSP), R4;MOVD	1400(RSP), R5;MOVD	1392(RSP), R6;MOVW	1096(RSP), R7;MOVW	792(RSP), R10;f9:;CMPW	R10, R2;BNE	f8;MOVBU	(R8)(R4), R4;CBNZW	R4, fa;MOVW	(R8)(R5), R4;MOVWU	R4, R4;MOVW	(R8)(R6), R5;MOVWU	R5, R5;MOVW	(R8)(R4), R4;MOVW	(R8)(R5), R5;MOVW	R5, 352(RSP);JMP	l7;fa:;MOVW	R3, 64(R0);MOVD	1416(RSP), R3;MOVW	R7, (R8)(R3);MOVD	1440(RSP), R3;MOVW	(R8)(R3), R3;MOVD	1448(RSP), R4;MOVW	R3, (R8)(R4);MOVW	636(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1416(RSP), R4;MOVW	(R3)(R4), R5;MOVD	1424(RSP), R6;MOVW	R5, (R3)(R6);MOVW	(R3)(R4), R4;MOVW	R4, 348(RSP);MOVD	1432(RSP), R5;MOVW	(R3)(R5), R7;JMP	fc;fb:;SUB	$24, R7, R1;MOVW	R1, 1084(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4782(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	348(RSP), R4;MOVD	1432(RSP), R5;MOVD	1424(RSP), R6;MOVW	1084(RSP), R7;fc:;CMPW	R4, R7;BNE	fb;MOVW	R7, (R3)(R5);MOVW	(R3)(R6), R1;CBZW	R1, fd;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;fd:;MOVW	324(RSP), R6;MOVW	R6, 64(R0);MOVW	468(RSP), R6;SUB	$584, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R3)(R7)
MOVW	l1+12(FP), R7
MOVWU	R7, R7;MOVD	R7, 1448(RSP);MOVW	(R3)(R7), R8;MOVW	R8, 1080(RSP);MOVD	ZR, R1;JMP	ff;fe:;SUB	$16, R11, R5;SUB	$8, R11, R7;MOVWU	R7, R7;MOVB	R4, (R3)(R7);SUB	$24, R11, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	$12, R11, R7;MOVWU	R7, R7;MOVW	R4, (R3)(R7);MOVWU	R5, R5;MOVD	$34730934, R7;MOVW	R7, (R3)(R5);MOVW	R11, 64(R0);ADD	$4, R4, R1;SUB	$512, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1432(RSP), R4;MOVW	(R3)(R4), R4;ADD	$1, R4, R1;MOVW	468(RSP), R6;MOVD	1448(RSP), R7;MOVW	1080(RSP), R8;ff:;SUB	$512, R6, R9;MOVWU	R9, R9;MOVD	R9, 1432(RSP);MOVW	R1, (R3)(R9);MOVW	588(RSP), R10;CMPW	R10, R1;BHS	fk;ADD	R1<<2, R8, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;ADD	$4, R11, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;SUB	$136, R6, R12;MOVWU	R12, R12;MOVW	R11, (R3)(R12);MOVW	64(R0), R11;MOVW	R11, 144(RSP);SUB	$64, R11, R12;MOVW	R12, 64(R0);SUB	$584, R6, R1;MOVWU	R1, R13;MOVD	(R3)(R13), R14;SUB	$136, R6, R15;MOVW	R15, 924(RSP);SUB	$24, R11, R16;MOVW	R16, 1140(RSP);TST	$62, R14;BEQ	fg;SUB	$112, R11, R14;MOVW	R14, 64(R0);SUB	$96, R11, R14;MOVWU	R15, R17;MOVW	(R3)(R17), R17;MOVW	(R3)(R13), R13;AND	$1984, R13, R19;EOR	R17, R19, R19;AND	$4294967295, R19, R19;MOVD	$3726544117, R20;MUL	R19, R20, R21;LSR	$32, R21, R22;AND	$4294967295, R22, R22;MOVD	$2044066272, R23;MADD	R23, R22, R19, R19;SUB	$88, R11, R22;MOVWU	R22, R22;LSR	$32, R19, R24;MOVD	R24, (R3)(R22);MOVWU	R14, R14;AND	$4294967295, R21, R21;ORR	R19<<32, R21, R19;MOVD	R19, (R3)(R14);AND	$31, R13, R13;MOVD	$-1, R14;LSL	R13, R14, R13;SUB	$576, R6, R19;MOVWU	R19, R19;MOVD	(R3)(R22), R21;SUB	$96, R11, R22;MOVWU	R22, R22;MOVD	(R3)(R22), R22;MOVW	R13, R24;MOVW	(R3)(R19), R19;EOR	R22, R21, R21;MOVD	R21, R2;MOVD	ZR, R4;JMP	kz;fg:;LSR	$15, R14, R4;CBZW	R4, fh;SUB	$576, R6, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;MOVWU	R15, R12;MOVW	(R3)(R12), R12;CMPW	R5, R12;BNE	fh;SUB	$20, R11, R5;MOVWU	R5, R5;MOVB	ZR, (R3)(R5);MOVWU	R16, R5;MOVW	R4, (R3)(R5);JMP	fi;fh:;SUB	$36, R11, R4;MOVWU	R4, R4;MOVD	$150, R5;MOVW	R5, (R3)(R4);SUB	$44, R11, R4;MOVWU	R4, R4;MOVW	R15, (R3)(R4);SUB	$48, R11, R4;MOVWU	R4, R4;MOVW	R1, (R3)(R4);SUB	$48, R11, R4;SUB	$40, R11, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVD	(R3)(R5), R4;SUB	$56, R11, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$56, R11, R3;MOVD	$36374032, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31436(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	144(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVB	R7, (R3)(R6);MOVW	1140(RSP), R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);MOVD	R4, R0;MOVW	468(RSP), R6;MOVD	1448(RSP), R7;MOVW	1080(RSP), R8;MOVD	1432(RSP), R9;MOVW	588(RSP), R10;MOVD	R5, R11;MOVW	924(RSP), R15;fi:;SUB	$32, R11, R4;MOVW	R4, 64(R0);SUB	$20, R11, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R5;CMPW	$1, R5;BNE	fj;MOVWU	R15, R5;MOVW	(R3)(R5), R5;SUB	$24, R11, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;ADD	$4, R12, R13;MOVWU	R13, R13;MOVW	ZR, (R3)(R13);MOVWU	R12, R13;MOVW	R5, (R3)(R13);ADD	$8, R12, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVBU	(R3)(R4), R4;JMP	fe;fj:;MOVD	ZR, R4;JMP	fe;fk:;MOVW	64(R0), R4;MOVW	R4, 344(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$552, R6, R5;MOVW	R5, 116(RSP);SUB	$544, R6, R11;MOVWU	R11, R11;MOVW	ZR, (R3)(R11);MOVWU	R5, R12;MOVD	R12, 1424(RSP);MOVD	ZR, (R3)(R12);SUB	$4, R4, R13;MOVWU	R13, R13;MOVB	ZR, (R3)(R13);SUB	$8, R4, R14;MOVWU	R14, R14;MOVW	R5, (R3)(R14);CBZW	R10, fm;MOVD	$357913942, R2;CMPW	R2, R10;BLO	fl;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp0(SB);JMP	kx;fl:;MOVD	R11, 1416(RSP);MOVD	R13, 1408(RSP);MOVD	R10, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19289(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	468(RSP), R4;SUB	$548, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVD	1424(RSP), R6;MOVW	R0, (R3)(R6);MOVW	588(RSP), R7;LSL	$2, R7, R8;ADD	R8<<1, R8, R8;ADD	R8, R0, R9;MOVD	1416(RSP), R10;MOVW	R9, (R3)(R10);MOVW	(R3)(R5), R9;MOVD	R9, R0;MOVD	R8, R1;JMP	kw;fm:;MOVD	$1, R11;MOVB	R11, (R3)(R13);MOVBU	(R3)(R13), R11;CBNZW	R11, fn;SUB	$8, R4, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R13;MOVWU	R13, R14;MOVW	(R3)(R14), R14;CBZW	R14, fn;MOVD	R11, 1416(RSP);MOVW	R14, 340(RSP);ADD	$4, R13, R2;MOVWU	R2, R2;MOVD	R2, 1408(RSP);MOVW	(R3)(R2), R13;JMP	ku;fn:;MOVW	R4, 64(R0);CBNZW	R10, fo;SUB	$588, R6, R4;MOVWU	R4, R4;MOVD	$33806137, R5;MOVW	R5, (R3)(R4);SUB	$592, R6, R4;MOVWU	R4, R4;MOVD	$1045, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$728, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$512, R6, R1;MOVW	R1, 776(RSP);SUB	$728, R6, R2;MOVD	$34054999, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	776(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	776(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	468(RSP), R2;JMP	iq;fo:;MOVWU	R8, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;SUB	$136, R6, R5;MOVW	R5, 1204(RSP);MOVWU	R5, R5;SUB	$132, R6, R1
MOVW	l2+16(FP), R2
MOVWU	R2, R6;MOVD	R6, 1416(RSP);MOVW	(R3)(R4), R4;MOVW	R4, 336(RSP);MOVD	$34527420, R4;MOVW	R4, (R3)(R5);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22608(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1416(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	R4, R5;TBZ	$0, R5, fp
MOVW	l2+16(FP), R2
ADD	$8, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;JMP	fq;fp:;MOVB	R4, R2;UBFX	$1, R2, $31, R4;fq:;MOVW	468(RSP), R2;SUB	$244, R2, R5;MOVW	R5, 896(RSP);SUB	$44, R2, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);SUB	$48, R2, R2;MOVWU	R2, R2;MOVW	R4, (R3)(R2);MOVW	1204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24523(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	896(RSP), R1;MOVWU	R1, R3;MOVD	R3, 1416(RSP);MOVD	ZR, (R2)(R3);MOVW	468(RSP), R3;SUB	$232, R3, R4;MOVWU	R4, R4;MOVD	R4, 1408(RSP);MOVD	ZR, (R2)(R4);SUB	$236, R3, R4;MOVWU	R4, R4;MOVD	R4, 1400(RSP);MOVW	1204(RSP), R5;MOVW	R5, (R2)(R4);SUB	$225, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$208, R3, R4;MOVWU	R4, R4;MOVD	R4, 1392(RSP);MOVD	$2147483647, R5;MOVW	R5, (R2)(R4);SUB	$216, R3, R4;MOVWU	R4, R4;MOVD	R4, 1384(RSP);MOVD	$2147483647, R5;MOVD	R5, (R2)(R4);SUB	$196, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);MOVD	·_consts+48(SB), R4;MOVW	(R2)(R4), R4;SUB	$200, R3, R5;MOVWU	R5, R5;MOVD	R5, 1376(RSP);MOVW	R4, (R2)(R5);SUB	$204, R3, R3;MOVWU	R3, R3;MOVD	R3, 1368(RSP);MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24447(SB);MOVW 24(RSP), R0;MOVW	468(RSP), R2;SUB	$296, R2, R3;MOVW	R3, 548(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	fs;fr:;MOVD	R3, R0;MOVD	R11, R2;MOVW	548(RSP), R3;fs:;MOVD	1416(RSP), R7;MOVW	(R4)(R7), R8;SUB	$240, R2, R9;MOVWU	R9, R9;MOVD	R9, 1360(RSP);MOVW	(R4)(R9), R10;CMPW	R8, R10;BHI	ft;MOVD	ZR, R12;JMP	fu;ft:;MOVWU	R8, R11;MOVB	(R4)(R11), R11;AND	$255, R11, R12;TBZ	$31, R11, gb;fu:;SUB	R8, R10, R11;CMPW	$9, R11;BGT	g5;CMPW	$0, R11;BLE	fv;SUB	$1, R10, R10;MOVWU	R10, R10;MOVB	(R4)(R10), R10;TBZ	$31, R10, g5;MOVD	1408(RSP), R10;MOVD	1384(RSP), R12;MOVD	1392(RSP), R13;JMP	fz;fv:;CMPW	R8, R10;BEQ	fw;MOVD	1408(RSP), R10;MOVD	1384(RSP), R12;MOVD	1392(RSP), R13;JMP	fz;fw:;SUB	$212, R2, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVD	1408(RSP), R10;MOVW	(R4)(R10), R11;CMPW	$0, R8;BGT	fx;MOVD	1384(RSP), R12;MOVW	(R4)(R12), R13;CMPW	R11, R13;BEQ	fy;MOVD	1392(RSP), R13;JMP	fz;fx:;MOVD	1384(RSP), R12;fy:;MOVD	1392(RSP), R13;MOVW	(R4)(R13), R14;SUB	R8, R11, R8;CMPW	R8, R14;BGT	g4;fz:;MOVW	64(R0), R5;MOVW	R5, 284(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVW	(R4)(R7), R6;MOVW	(R4)(R9), R8;CMPW	R6, R8;BNE	g0;MOVW	896(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24447(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, g1;MOVD	R2, R0;MOVW	284(RSP), R5;MOVD	R3, R4;g0:;SUB	$8, R5, R2;SUB	$8, R5, R3;MOVWU	R3, R3;MOVD	R3, 1352(RSP);MOVD	ZR, (R4)(R3);MOVW	896(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24460(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1352(RSP), R5;MOVW	(R4)(R5), R5;CMPW	$0, R0;CSEL	NE, R5, ZR, R5;MOVD	R3, R2;MOVD	1392(RSP), R7;MOVD	1408(RSP), R9;MOVD	1384(RSP), R10;MOVW	468(RSP), R11;MOVD	R4, R3;JMP	g3;g1:;MOVD	1392(RSP), R7;MOVW	(R3)(R7), R8;MOVD	1408(RSP), R9;MOVW	(R3)(R9), R10;MOVW	468(RSP), R11;SUB	$212, R11, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;SUB	R12, R10, R10;CMPW	R10, R8;BGT	g2;MOVD	1384(RSP), R10;MOVW	(R3)(R10), R12;SUB	$220, R11, R13;MOVWU	R13, R13;CMPW	R8, R12;CSET	EQ, R8;MOVB	R8, (R3)(R13);MOVD	ZR, R5;JMP	g3;g2:;SUB	$220, R11, R8;MOVWU	R8, R8;MOVD	$1, R10;MOVB	R10, (R3)(R8);MOVD	1384(RSP), R10;MOVD	ZR, R5;g3:;MOVW	284(RSP), R8;MOVW	R8, 64(R2);MOVD	R2, R0;MOVD	R11, R2;MOVD	1416(RSP), R7;MOVD	1360(RSP), R9;MOVD	1408(RSP), R10;MOVD	$1, R11;MOVD	1384(RSP), R12;MOVD	1392(RSP), R13;MOVD	R3, R4;MOVW	548(RSP), R3;JMP	ko;g4:;SUB	$220, R2, R8;MOVWU	R8, R8;MOVD	$1, R11;MOVB	R11, (R4)(R8);JMP	kn;g5:;CBZW	R12, ga;ADD	$1, R8, R10;MOVWU	R10, R10;MOVB	(R4)(R10), R10;AND	$255, R10, R11;ADD	R11<<7, R12, R11;TBZ	$31, R10, g9;ADD	$2, R8, R10;MOVWU	R10, R10;MOVB	(R4)(R10), R10;AND	$255, R10, R12;ADD	R12<<14, R11, R11;MOVD	$16512, R12;SUB	R12, R11, R12;TBZ	$31, R10, g8;ADD	$3, R8, R10;MOVWU	R10, R10;MOVB	(R4)(R10), R10;AND	$255, R10, R12;ADD	R12<<21, R11, R11;MOVD	$2113664, R12;SUB	R12, R11, R12;TBZ	$31, R10, g7;ADD	$4, R8, R10;MOVWU	R10, R10;MOVB	(R4)(R10), R10;ADD	R10<<28, R11, R11;MOVD	$270549120, R12;SUB	R12, R11, R11;TBZ	$31, R10, g6;MOVD	ZR, R1;JMP	kr;g6:;ADD	$5, R8, R8;JMP	kp;g7:;ADD	$4, R8, R8;MOVD	R12, R11;JMP	kp;g8:;ADD	$3, R8, R8;MOVD	R12, R11;JMP	kp;g9:;SUB	$128, R11, R11;ADD	$2, R8, R8;JMP	kp;ga:;ADD	$1, R8, R8;MOVW	R8, (R4)(R7);MOVD	1408(RSP), R10;MOVD	$1, R11;MOVD	1384(RSP), R12;MOVD	1392(RSP), R13;JMP	kn;gb:;ADD	$1, R8, R8;MOVW	R8, (R4)(R7);gc:;SUB	$224, R2, R8;MOVWU	R8, R8;MOVW	R12, (R4)(R8);CBZW	R12, hm;MOVD	R8, 1352(RSP);MOVW	R12, 1268(RSP);SUB	$560, R2, R5;MOVWU	R5, R5;UBFX	$3, R12, $29, R6;MOVW	R6, (R4)(R5);SUB	$560, R2, R3;MOVW	R3, 496(RSP);MOVW	64(R0), R4;MOVW	R4, 216(RSP);SUB	$16, R4, R5;MOVW	R5, 1128(RSP);MOVW	R5, 64(R0);SUB	$8, R4, R1;MOVW	R1, 1308(RSP);SUB	$584, R2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn21692(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	216(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R5, 64(R0);CBZW	R6, gd;ADD	$4, R6, R7;JMP	ge;gd:;MOVD	ZR, R7;ge:;CBNZW	R7, gm;MOVW	1128(RSP), R7;MOVW	R7, 64(R0);MOVW	1268(RSP), R7;CMPW	$8, R7;BHS	gf;MOVD	1368(RSP), R8;MOVD	ZR, R1;JMP	k9;gf:;AND	$7, R7, R8;CMPW	$1, R8;BLE	gk;CMPW	$2, R8;BEQ	gi;CMPW	$3, R8;BNE	gg;MOVD	1368(RSP), R8;MOVW	(R4)(R8), R9;SUB	$1, R9, R10;MOVW	R10, (R4)(R8);CMPW	$0, R9;BGT	kg;MOVD	ZR, R1;JMP	k9;gg:;CMPW	$5, R8;BEQ	gh;MOVD	1368(RSP), R8;MOVD	ZR, R1;JMP	k9;gh:;MOVW	896(RSP), R1;MOVW	1308(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30963(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	216(RSP), R5;MOVD	1368(RSP), R8;MOVD	R0, R1;MOVD	R3, R0;JMP	k9;gi:;MOVW	896(RSP), R1;MOVW	1308(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24446(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, gj;MOVD	R3, R0;MOVW	216(RSP), R5;MOVD	1368(RSP), R8;MOVD	ZR, R1;JMP	k9;gj:;MOVW	216(RSP), R5;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVW	896(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30961(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	216(RSP), R5;MOVD	1368(RSP), R8;MOVD	R0, R1;MOVD	R3, R0;JMP	k9;gk:;CBNZW	R8, gl;MOVW	896(RSP), R1;MOVW	1308(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24460(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	216(RSP), R5;MOVD	1368(RSP), R8;MOVD	R0, R1;MOVD	R3, R0;JMP	k9;gl:;MOVW	896(RSP), R1;MOVW	1308(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30960(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	216(RSP), R5;MOVD	1368(RSP), R8;MOVD	R0, R1;MOVD	R3, R0;JMP	k9;gm:;MOVWU	R7, R6;MOVW	(R4)(R6), R8;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R9;CMPW	R8, R9;BEQ	hl;MOVD	R6, 1352(RSP);MOVD	R7, 1344(RSP);MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVW	1080(RSP), R9;ADD	R8<<2, R9, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVWU	R8, R8;MOVW	1268(RSP), R2;AND	$7, R2, R10;MOVW	(R4)(R8), R8;MOVW	R8, 1256(RSP);MOVD	1432(RSP), R11;MOVW	ZR, (R4)(R11);CMPW	$2, R10;BNE	gn;ADD	$1, R8, R10;MOVWU	R10, R10;MOVBU	(R4)(R10), R10;TBZ	$5, R10, gn;ADD	$2, R8, R10;MOVWU	R10, R10;MOVBU	(R4)(R10), R10;SUB	$13, R10, R12;AND	$255, R12, R12;CMPW	$251, R12;BLS	gs;gn:;MOVW	468(RSP), R6;SUB	$288, R6, R7;MOVWU	R7, R7;MOVB	ZR, (R4)(R7);SUB	$304, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);ADD	$2, R8, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R1;SUB	$304, R6, R5;MOVW	R5, 1308(RSP)
MOVW	l2+16(FP), R3
MOVW	896(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn44844(SB);MOVW 40(RSP), R0;MOVW	R0, 508(RSP)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;CBZW	R0, gp;MOVW	468(RSP), R3;SUB	$512, R3, R4;MOVWU	R4, R5;MOVW	(R7)(R5), R8;AND	$-2, R8, R9;MOVD	$357913940, R10;CMPW	R10, R9;BEQ	hk;MOVD	R5, 1360(RSP);UBFX	$1, R8, $31, R9;SUB	$500, R3, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R11;AND	$1, R8, R8;CMPW	$0, R8;MOVD	$8, R12;CSEL	NE, R11, R12, R11;CMPW	R9, R11;BEQ	go;SUB	$504, R3, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;SUB	$504, R3, R3;CMPW	$0, R8;CSEL	NE, R4, R3, R3;LSL	$3, R9, R4;ADD	R4<<1, R4, R4;ADD	R4, R3, R1;MOVD	R6, R0;MOVW	1308(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44885(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1360(RSP), R4;MOVW	(R3)(R4), R5;ADD	$2, R5, R5;MOVW	R5, (R3)(R4);JMP	k3;go:;MOVW	R4, 320(RSP);MOVW	64(R6), R2;MOVW	R2, 188(RSP);SUB	$16, R2, R4;MOVW	R4, 64(R6);MOVW	(R7)(R10), R4;SUB	$504, R3, R8;MOVWU	R8, R8;MOVD	R8, 1336(RSP);MOVW	(R7)(R8), R8;MOVW	(R7)(R5), R5;SUB	$8, R2, R9;MOVWU	R9, R9;MOVD	R9, 1328(RSP);MOVD	ZR, (R7)(R9);AND	$1, R5, R9;SUB	$504, R3, R3;SUB	$12, R2, R10;MOVWU	R10, R10;SUB	$8, R2, R11;SUB	$4, R2, R12;MOVWU	R12, R12;MOVD	R12, 1320(RSP);MOVWU	R11, R11;MOVD	R11, 1312(RSP);UBFX	$1, R5, $31, R5;MOVW	R5, 1304(RSP);LSL	$3, R5, R5;ADD	R5<<1, R5, R5;MOVW	R5, 1300(RSP);ADD	R4, R4, R4;SUB	$12, R2, R2;MOVW	R2, 880(RSP);CMPW	$0, R9;CSEL	NE, R8, R3, R2;MOVW	R2, 888(RSP);MOVW	R2, (R7)(R10);MOVD	$16, R2;CSEL	NE, R4, R2, R1;MOVW	R1, 884(RSP);MOVD	R6, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19436(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1320(RSP), R4;MOVW	884(RSP), R5;MOVW	R5, (R3)(R4);MOVD	1312(RSP), R4;MOVW	R0, (R3)(R4);MOVW	1300(RSP), R3;ADD	R3, R0, R1;MOVD	R2, R0;MOVW	1308(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44885(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1328(RSP), R3;MOVW	(R2)(R3), R4;MOVWU	1304(RSP), R1;JMP	k7;gp:;MOVW	468(RSP), R4;SUB	$620, R4, R5;MOVWU	R5, R5;MOVD	$33806137, R8;MOVW	R8, (R7)(R5);SUB	$624, R4, R5;MOVWU	R5, R5;MOVD	$1087, R8;MOVW	R8, (R7)(R5);MOVD	(R7)(R5), R5;SUB	$680, R4, R8;MOVWU	R8, R8;MOVD	R5, (R7)(R8);SUB	$536, R4, R1;MOVW	R1, 892(RSP);SUB	$680, R4, R2;MOVD	R6, R0;MOVD	$11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	892(RSP), R1;MOVD	$34263175, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	1256(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R7;ADD	$10, R7, R8;MOVWU	R8, R8;MOVHU	(R5)(R8), R8;MOVW	468(RSP), R9;SUB	$648, R9, R10;MOVWU	R10, R10;MOVW	R8, (R5)(R10);SUB	$652, R9, R10;MOVWU	R10, R10;MVN	R8, R8;ADD	R8, R7, R7;ADD	$8, R7, R7;MOVW	R7, (R5)(R10);MOVWU	R0, R7;MOVW	(R5)(R7), R7;CMPW	$1, R7;BEQ	gr;MOVW	R0, 1112(RSP);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;CBNZW	R7, gq;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 540(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	540(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	1112(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 536(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	536(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R7;MOVD	R0, R4;MOVW	468(RSP), R9;gq:;SUB	$652, R9, R6;MOVWU	R6, R6;MOVD	(R5)(R6), R2;ADD	$12, R7, R1;LSR	$32, R2, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;MOVW	1112(RSP), R0
MOVD	m+0(FP), R4
gr:
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	892(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	k3;gs:;MOVW	R10, 828(RSP);ADD	$4, R8, R3;MOVWU	R3, R3;MOVW	64(R0), R5;MOVW	R5, 232(RSP);SUB	$48, R5, R6;MOVW	R6, 472(RSP);SUB	$4, R5, R2;MOVW	(R4)(R3), R3;MOVW	R3, 236(RSP);MOVW	R6, 64(R0);MOVW	896(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30966(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, gt;MOVW	232(RSP), R7;MOVD	ZR, R0;JMP	h1;gt:;MOVW	232(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CMPW	$0, R8;BGT	gu;MOVD	ZR, R0;JMP	h1;gu:;SUB	$16, R7, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$24, R7, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);MOVD	·_consts+56(SB), R6;MOVW	828(RSP), R1;ADD	R1<<2, R6, R6;MOVWU	R6, R6;MOVD	1384(RSP), R9;MOVW	(R4)(R9), R10;MOVW	R10, 524(RSP);MOVD	1408(RSP), R11;MOVW	(R4)(R11), R12;MOVD	1416(RSP), R13;MOVW	(R4)(R13), R14;MOVW	468(RSP), R15;SUB	$212, R15, R16;MOVWU	R16, R16;MOVD	R16, 1336(RSP);MOVW	(R4)(R16), R17;MOVD	1360(RSP), R19;MOVW	(R4)(R19), R20;ADD	R12, R14, R12;ADD	R17, R20, R14;SUB	R14, R12, R17;EOR	$2147483647, R17, R20;ADD	R10, R14, R14;SUB	R12, R14, R12;MOVW	(R4)(R6), R6;MOVW	R6, 228(RSP);CMPW	R20, R8;CSET	HI, R14;CMPW	R12, R8;CSET	GE, R12;ORR	R14, R12, R12;CBNZW	R12, gw;ADD	R17, R8, R2;MOVW	R2, (R4)(R9);MOVD	R3, R0;MOVW	896(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24445(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	828(RSP), R1;MOVD	R0, R3;MOVW	228(RSP), R6;MOVW	232(RSP), R7;MOVD	1384(RSP), R9;MOVW	524(RSP), R10;MOVD	1408(RSP), R11;MOVD	1416(RSP), R13;MOVW	468(RSP), R15;MOVD	1336(RSP), R16;MOVD	1360(RSP), R19;JMP	gw;gv:;MOVW	468(RSP), R3;SUB	$512, R3, R1
MOVD	m+0(FP), R0
MOVW	472(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44845(SB)
MOVD	m+0(FP), R0
MOVW	472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44846(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	828(RSP), R1;MOVW	228(RSP), R6;MOVW	232(RSP), R7;MOVD	1384(RSP), R9;MOVW	524(RSP), R10;MOVD	1408(RSP), R11;MOVD	1416(RSP), R13;MOVW	468(RSP), R15;MOVD	1336(RSP), R16;MOVD	1360(RSP), R19;gw:;MOVW	(R4)(R9), R8;MOVD	$2147483647, R12;CMPW	R12, R8;BEQ	gx;MOVW	(R4)(R16), R12;MOVW	(R4)(R19), R14;MOVW	(R4)(R11), R17;MOVW	(R4)(R13), R20;SUB	R17, R8, R8;ADD	R14, R8, R8;ADD	R12, R8, R8;SUB	R20, R8, R8;JMP	gy;gx:;MOVD	$-1, R8;gy:;MOVW	R8, 520(RSP);CMPW	$0, R8;BLE	gz;SUB	$32, R7, R8;MOVWU	R8, R8;MOVB	ZR, (R4)(R8);MOVW	472(RSP), R5;MOVWU	R5, R8;MOVW	ZR, (R4)(R8);MOVW	236(RSP), R8;ORR	R8<<3, R6, R2;SUB	$24, R7, R6;MOVD	R3, R0;MOVD	R6, R3;MOVW	896(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn44844(SB);MOVW 40(RSP), R0;CBNZW	R0, gv
MOVD	m+0(FP), R0
MOVW	472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44846(SB);MOVW	520(RSP), R2;CMPW	$0, R2
MOVD	m+0(FP), R0
JMP	h0;gz:;MOVW	R10, (R4)(R9);MOVD	R3, R0;MOVW	896(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24445(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	468(RSP), R3;SUB	$220, R3, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);MOVW	520(RSP), R2;CMPW	$0, R2;h0:;CSET	LE, R2;MOVB	R2, 108(RSP);MOVW	232(RSP), R2;SUB	$24, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18909(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVW	232(RSP), R7;MOVBU	108(RSP), R0;h1:;MOVW	R7, 64(R3);CBZW	R0, jp;h2:;MOVD	1432(RSP), R7;MOVW	(R4)(R7), R8;CMPW	$2, R8;BLO	ju;MOVD	1344(RSP), R8;MOVD	1424(RSP), R9;MOVW	1080(RSP), R10;MOVW	468(RSP), R11;MOVD	1352(RSP), R12;MOVD	ZR, R0;JMP	h4;h3:;ADD	$1, R0, R0;h4:;MOVW	(R4)(R8), R13;MOVW	(R4)(R12), R14;SUB	R14, R13, R13;SBFX	$2, R13, $30, R13;CMPW	R13, R0;BHS	hj;MOVW	R0, 1108(RSP);MOVW	(R4)(R9), R13;ADD	R0<<2, R14, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R14;LSL	$2, R14, R15;ADD	R15<<1, R15, R15;ADD	R14<<2, R10, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R1;MOVW	R1, 1232(RSP);ADD	$12, R1, R14;MOVWU	R14, R14;MOVBU	(R4)(R14), R14;ADD	R13, R15, R13;MOVW	R13, 140(RSP);CMPW	$1, R14;BNE	h5;MOVWU	R13, R14;MOVW	(R4)(R14), R14;ADD	$4, R13, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R16;CMPW	R14, R16;BNE	h3;MOVD	R15, 1360(RSP);SUB	$512, R11, R14;SUB	$504, R11, R16;MOVWU	R16, R16;MOVW	(R4)(R16), R16;MOVWU	R14, R14;MOVW	(R4)(R14), R14;AND	$1, R14, R17;SUB	$504, R11, R19;UBFX	$1, R14, $31, R14;LSL	$3, R14, R14;ADD	R14<<1, R14, R14;CMPW	$0, R17;CSEL	NE, R16, R19, R16;SUB	$24, R16, R16;JMP	jy;h5:;ADD	$8, R1, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R14;ADD	$8, R14, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R15;CMPW	$16, R15;BNE	h6;MOVWU	R14, R5;MOVW	(R4)(R5), R5;ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R6);CMP	R6, R4;BHS	jw;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R5;CMP	R5, R4;BNE	jv;MOVD	(R26), R2;MOVD	R3, R0;MOVD	R14, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;ADD	$12, R0, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R14;MOVW	1108(RSP), R0;MOVW	1232(RSP), R1;MOVD	R2, R3;MOVD	1432(RSP), R7;MOVD	1344(RSP), R8;MOVD	1424(RSP), R9;MOVW	1080(RSP), R10;MOVW	468(RSP), R11;MOVD	1352(RSP), R12;MOVW	140(RSP), R13;h6:;SUB	$504, R11, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R15;MOVW	(R4)(R7), R16;TBNZ	$0, R16, h7;SUB	$504, R11, R15;h7:;MOVW	R14, 476(RSP);UBFX	$1, R16, $31, R16;LSL	$3, R16, R16;ADD	R16<<1, R16, R16;JMP	h9;h8:;ADD	$24, R7, R15;MOVW	748(RSP), R17;SUB	$24, R17, R16;MOVW	1108(RSP), R0;MOVW	1232(RSP), R1;MOVD	1432(RSP), R7;MOVD	1344(RSP), R8;MOVD	1424(RSP), R9;MOVW	1080(RSP), R10;MOVW	468(RSP), R11;MOVD	1352(RSP), R12;MOVW	140(RSP), R13;MOVW	476(RSP), R14;MOVD	R3, R4;MOVD	R2, R3;h9:;CBZW	R16, h3;MOVW	R16, 748(RSP);MOVW	R15, 1228(RSP);MOVWU	R1, R2;MOVW	(R4)(R2), R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29487(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, ha;MOVW	1228(RSP), R7;MOVD	ZR, R0;JMP	he;ha:;MOVW	1228(RSP), R7;ADD	$16, R7, R8;MOVWU	R8, R8;MOVBU	(R3)(R8), R8;CBZW	R8, hb;MOVD	ZR, R0;JMP	he;hb:;MOVW	R0, 744(RSP);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29515(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, hc;MOVW	1228(RSP), R7;MOVD	ZR, R0;JMP	he;hc:;MOVW	1228(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R2, R0;MOVW	744(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29456(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, hd;MOVD	R3, R2;MOVW	1228(RSP), R7;MOVD	R4, R3;MOVD	ZR, R0;JMP	he;hd:;MOVD	R3, R2;MOVW	1228(RSP), R7;MOVD	R4, R3;MOVD	$1, R0;he:;CBNZW	R0, h8;MOVW	468(RSP), R6;SUB	$304, R6, R1;MOVW	R1, 1064(RSP);MOVW	1232(RSP), R6;ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R4;MOVD	R2, R0;MOVD	R7, R2;MOVW	1256(RSP), R3;MOVW	476(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn44849(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 212(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R0);MOVW	140(RSP), R8;ADD	$4, R8, R9;MOVWU	R9, R9;MOVD	R9, 1360(RSP);MOVW	(R6)(R9), R10;SUB	$36, R7, R11;MOVWU	R11, R11;MOVD	R11, 1336(RSP);MOVW	R10, (R6)(R11);ADD	$8, R8, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R12;SUB	$28, R7, R13;MOVWU	R13, R13;MOVW	R8, (R6)(R13);SUB	$32, R7, R14;MOVWU	R14, R14;MOVW	1064(RSP), R15;MOVW	R15, (R6)(R14);SUB	$8, R7, R14;MOVWU	R14, R14;MOVW	R8, (R6)(R14);SUB	$12, R7, R16;MOVWU	R16, R16;MOVW	R15, (R6)(R16);SUB	$36, R7, R17;SUB	$24, R7, R19;MOVWU	R19, R19;MOVW	R17, (R6)(R19);SUB	$16, R7, R20;MOVWU	R20, R20;MOVW	R17, (R6)(R20);CMPW	R10, R12;BLS	hf;MOVD	R19, 1328(RSP);SUB	$32, R7, R3;MOVW	(R6)(R13), R4;MOVWU	R3, R3;MOVW	(R6)(R3), R2;ADD	$4, R4, R3;MOVWU	R3, R3;MOVD	R3, 1320(RSP);MOVW	(R6)(R3), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23742(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$24, R0, R5;MOVD	1320(RSP), R6;MOVW	R5, (R4)(R6);MOVD	1328(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$24, R6, R6;MOVW	R6, (R4)(R5);JMP	hg;hf:;SUB	$16, R7, R2;MOVW	R2, 740(RSP);MOVW	(R6)(R14), R2;MOVW	R2, 1164(RSP);MOVW	(R6)(R16), R3;MOVW	R3, 164(RSP);MOVW	64(R0), R3;MOVW	R3, 160(RSP);SUB	$16, R3, R3;MOVW	R3, 736(RSP);MOVW	R3, 64(R0);ADD	$4, R2, R3;MOVWU	R3, R3;MOVD	R3, 1328(RSP);MOVW	(R6)(R3), R3;MOVWU	R2, R2;MOVD	R2, 1320(RSP);MOVW	(R6)(R2), R2;SUB	R2, R3, R0;MOVD	$24, R1;CBZW R1, gcasmdivs19860;CMNW $1, R1;BEQ gcasmdivs19860;SDIVW R1, R0, R0;B gcasmdivd19860;gcasmdivs19860:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd19860:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	1164(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19432(SB);MOVW 24(RSP), R0;MOVW	R0, 156(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1328(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1320(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$24, R1;CBZW R1, gcasmdivs19916;CMNW $1, R1;BEQ gcasmdivs19916;SDIVW R1, R0, R0;B gcasmdivd19916;gcasmdivs19916:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd19916:;MOVW	736(RSP), R1;MOVW	156(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19433(SB);MOVW 32(RSP), R0;MOVW	R0, 932(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 1320(RSP);MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVW	164(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23742(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$24, R0, R4;MOVD	1320(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVW	1164(RSP), R1;MOVW	932(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44853(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1328(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 152(RSP);MOVW	932(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44854(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	160(RSP), R2;MOVW	R2, 64(R0);MOVW	740(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	152(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;hg:;MOVD	1336(RSP), R2;MOVW	(R4)(R2), R2;MOVD	1360(RSP), R5;MOVW	R2, (R4)(R5);MOVW	212(RSP), R2;MOVW	R2, 64(R3);MOVW	1064(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 148(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R2;CMPW	$1, R2;BEQ	hh
MOVD	m+0(FP), R0
MOVD	32(R0), R7;JMP	hi;hh:;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;hi:;MOVD	R0, R2;MOVD	R7, R3;MOVW	1228(RSP), R7;JMP	h8;hj:;SUB	$512, R11, R8;MOVWU	R8, R12;MOVW	(R4)(R12), R12;CBZW	R12, fr;MOVW	R8, 928(RSP);SUB	$504, R11, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;AND	$1, R12, R5;SUB	$504, R11, R6;UBFX	$1, R12, $31, R2;CMPW	$0, R5;CSEL	NE, R4, R6, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44886(SB)
MOVD	m+0(FP), R0
MOVW	928(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41408(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVD	1432(RSP), R7;MOVD	1424(RSP), R9;MOVW	1080(RSP), R10;MOVW	468(RSP), R11;JMP	fr;hk:;MOVD	R6, R0;MOVD	$33727225, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	k5;hl:;MOVW	468(RSP), R5;SUB	$604, R5, R6;MOVWU	R6, R6;MOVD	$33806137, R7;MOVW	R7, (R4)(R6);SUB	$608, R5, R6;MOVWU	R6, R6;MOVD	$1066, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$704, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$512, R5, R1;MOVW	R1, 832(RSP);SUB	$704, R5, R2;MOVD	$34053086, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	832(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	832(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	468(RSP), R2;JMP	ip;hm:;MOVD	ZR, R1;JMP	ho;hn:;MOVW	1180(RSP), R7;ADD	$1, R7, R1;MOVD	R2, R4;MOVW	468(RSP), R2;ho:;MOVW	588(RSP), R7;CMPW	R7, R1;BHS	io;MOVW	R1, 1180(RSP);MOVD	1424(RSP), R3;MOVW	(R4)(R3), R5;LSL	$2, R1, R6;ADD	R6<<1, R6, R6;MOVD	1448(RSP), R8;MOVW	(R4)(R8), R9;ADD	R1<<2, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$12, R9, R10;MOVWU	R10, R10;MOVBU	(R4)(R10), R10;ADD	R5, R6, R5;CMPW	$1, R10;BNE	hr;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	1432(RSP), R9;MOVD	$327684, R10;MOVD	R10, (R4)(R9);SUB	$504, R2, R11;MOVWU	R11, R11;LSL	$3, R1, R12;ADD	R12<<1, R12, R12;SUB	$512, R2, R13;MOVW	R13, 1200(RSP);CMPW	R6, R5;CSET	NE, R5;MOVB	R5, (R4)(R11);MOVD	1440(RSP), R5;MOVW	(R4)(R5), R6;ADD	R12, R6, R6;MOVW	64(R0), R12;MOVW	R12, 280(RSP);SUB	$16, R12, R14;MOVW	R14, 64(R0);MOVWU	R6, R14;MOVW	(R4)(R14), R14;ADD	$8, R6, R15;CMPW	$1, R14;BNE	hp;MOVD	R15, R1;MOVD	R13, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19704(SB);JMP	hq;hp:;ADD	$16, R6, R3;ADD	$8, R6, R5;MOVWU	R5, R5;MOVWU	R13, R7;MOVWU	R15, R8;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);MOVD	$4294901764, R9;MOVD	R9, (R4)(R5);MOVD	(R4)(R7), R5;MOVD	R5, (R4)(R8);MOVD	(R4)(R11), R5;MOVD	R5, (R4)(R3);MOVD	R9, (R4)(R7);SUB	$4, R12, R3;MOVWU	R3, R3;MOVD	$1, R5;MOVW	R5, (R4)(R3);SUB	$4, R12, R2;MOVW	R2, 580(RSP);MOVD	R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20991(SB)
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;hq:;MOVW	280(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1200(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	hn;hr:;MOVW	R5, 1292(RSP);MOVW	R9, 1264(RSP);SUB	$536, R2, R1;MOVD	$34449080, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45932(SB);MOVW 24(RSP), R0;MOVW	R0, 772(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	1264(RSP), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 1416(RSP);MOVW	(R4)(R6), R7;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVWU	R5, R8;MOVW	468(RSP), R9;SUB	$304, R9, R10;MOVWU	R10, R10;SUB	$512, R9, R2;MOVW	R2, 1196(RSP);SUB	$304, R9, R11;MOVW	R11, 576(RSP);MOVWU	R2, R12;MOVD	R12, 1408(RSP);MOVWU	R11, R13;MOVD	R13, 1392(RSP);CMPW	$16, R7;CSET	EQ, R7;MOVD	1432(RSP), R14;MOVB	R7, (R4)(R14);MOVW	(R4)(R8), R7;ADD	$1, R7, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R7;UBFX	$5, R7, $1, R7;MOVB	R7, (R4)(R10);MOVBU	(R4)(R12), R7;MOVBU	(R4)(R13), R15;CMPW	R7, R15;BNE	hs;MOVD	ZR, R1;JMP	ht;hs:;MOVD	R8, 1384(RSP);MOVD	R10, 1376(RSP);MOVD	R3, R0;MOVD	R2, R1;MOVD	R11, R2;MOVD	$34110988, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21035(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	1196(RSP), R2;MOVD	R4, R3;MOVD	1416(RSP), R6;MOVD	1384(RSP), R8;MOVW	468(RSP), R9;MOVD	1376(RSP), R10;MOVW	576(RSP), R11;MOVD	1408(RSP), R12;MOVD	1392(RSP), R13;MOVD	1432(RSP), R14;MOVD	R5, R4;MOVD	R0, R1;MOVW	772(RSP), R0;MOVW	1264(RSP), R5;ht:;CBNZW	R1, in;MOVD	R4, 1456(RSP);MOVW	(R4)(R6), R7;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	$16, R7;BEQ	i5;MOVW	1292(RSP), R15;MOVWU	R15, R16;MOVW	(R4)(R16), R17;ADD	$4, R15, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R19;CMPW	R17, R19;BNE	i0;MOVW	(R4)(R8), R6;ADD	$40, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$20, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	$3, R6;BEQ	hw;MOVW	64(R3), R6;MOVW	R6, 244(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R3);MOVWU	R0, R7;MOVW	(R4)(R7), R4;ADD	$16, R5, R2;ADD	$8, R0, R1;CMPW	$1, R4;BNE	hu;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn12562(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	hv;hu:;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn17952(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	244(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R2;MOVW	R2, 504(RSP);MOVW	772(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20991(SB)
MOVD	m+0(FP), R0
MOVW	504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;hv:;MOVW	244(RSP), R4;MOVW	R4, 64(R0);JMP	ih;hw:;SUB	$508, R9, R5;MOVWU	R5, R5;MOVD	$39, R6;MOVW	R6, (R4)(R5);MOVD	$34263607, R5;MOVW	R5, (R4)(R14);MOVW	(R4)(R8), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	R5, R6, R5;ADD	$10, R5, R6;MOVWU	R6, R6;MOVHU	(R4)(R6), R6;SUB	$300, R9, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);MVN	R6, R6;ADD	R6, R5, R5;ADD	$8, R5, R5;MOVW	R5, (R4)(R10);SUB	$652, R9, R1;MOVW	R1, 1248(RSP);MOVD	R3, R0;MOVD	R11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	468(RSP), R5;SUB	$648, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$641, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;CBNZW	R6, hx;MOVD	$45, R1;JMP	hz;hx:;MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 1244(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;MOVW	R4, 252(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);ADD	$4, R0, R5;MOVWU	R5, R5;MOVD	$11, R6;MOVW	R6, (R3)(R5);MOVWU	R0, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);MOVW	468(RSP), R5;SUB	$644, R5, R5;ADD	$16, R0, R6;MOVWU	R6, R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	1248(RSP), R8;MOVWU	R8, R8;MOVWU	R5, R5;MOVW	(R3)(R5), R9;MOVW	R9, (R3)(R6);MOVD	(R3)(R8), R6;MOVD	R6, (R3)(R7);MOVD	ZR, (R3)(R8);MOVW	ZR, (R3)(R5);ADD	$20, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);ADD	$32, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$4, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn41398(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	252(RSP), R3;MOVW	R3, 64(R0);MOVD	·_consts+64(SB), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;CBZW	R3, hy;MOVW	1244(RSP), R1;MOVD	$36373836, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn41403(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;hy:;MOVW	468(RSP), R5;MOVW	1244(RSP), R1;MOVD	R2, R4;hz:;SUB	$560, R5, R2;MOVWU	R2, R2;MOVW	R1, (R4)(R2);SUB	$560, R5, R2;MOVW	R2, 844(RSP);MOVW	64(R0), R2;MOVW	R2, 248(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVW	772(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21841(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	844(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVW	248(RSP), R3;SUB	$4, R3, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);SUB	$4, R3, R2;MOVW	R2, 584(RSP);MOVW	772(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20991(SB)
MOVD	m+0(FP), R0
MOVW	584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	772(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB);MOVW	248(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	844(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ih;i0:;MOVD	R16, 1384(RSP);MOVD	R15, 1376(RSP);MOVW	R19, 848(RSP);MOVW	R7, 572(RSP);SUB	R17, R19, R0;MOVD	$24, R1;CBZW R1, gcasmdivs21948;CMNW $1, R1;BEQ gcasmdivs21948;SDIVW R1, R0, R0;B gcasmdivd21948;gcasmdivs21948:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd21948:;MOVW	572(RSP), R2;CMPW	$18, R2;CSET	NE, R2;CMPW	$2, R0;CSET	LO, R3;ORR	R2, R3, R2;CBNZW	R2, i1;MOVW	468(RSP), R3;SUB	$504, R3, R5;MOVWU	R5, R5;MOVD	R5, 1368(RSP);MOVD	1456(RSP), R4;MOVD	ZR, (R4)(R5);MOVD	1432(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	1376(RSP), R7;MOVW	(R4)(R7), R7;MOVW	R7, 240(RSP);MOVD	1384(RSP), R8;MOVW	(R4)(R8), R8;JMP	j2;i1:;MOVW	848(RSP), R3;SUB	$24, R3, R2;MOVW	772(RSP), R1;CMPW	R2, R1;BEQ	i3;MOVWU	R2, R4;MOVD	1456(RSP), R5;MOVW	(R5)(R4), R4;CMPW	$1, R4;BEQ	i2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21840(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	i4;i2:;SUB	$16, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21839(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	i4;i3:
MOVD	m+0(FP), R0
MOVD	1456(RSP), R4;i4:;MOVD	R4, R3;JMP	ih;i5:;SUB	$296, R9, R2;MOVWU	R2, R2;MOVD	R2, 1384(RSP);MOVW	ZR, (R4)(R2);MOVD	ZR, (R4)(R10);MOVW	1292(RSP), R2;ADD	$4, R2, R3;MOVWU	R3, R3;MOVD	R3, 1376(RSP);MOVW	(R4)(R3), R3;MOVWU	R2, R2;MOVD	R2, 1368(RSP);MOVW	(R4)(R2), R2;SUB	R2, R3, R0;MOVD	$24, R1;CBZW R1, gcasmdivs22196;CMNW $1, R1;BEQ gcasmdivs22196;SDIVW R1, R0, R0;B gcasmdivd22196;gcasmdivs22196:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd22196:
MOVD	m+0(FP), R2
MOVW	64(R2), R3;SUB	$16, R3, R1;MOVW	R1, 64(R2);MOVD	1384(RSP), R4;MOVD	1456(RSP), R5;MOVW	(R5)(R4), R6;MOVD	1392(RSP), R7;MOVW	(R5)(R7), R7;SUB	R7, R6, R6;SBFX	$4, R6, $28, R6;CMPW	R6, R0;BLS	i6;MOVD	$268435456, R6;CMPW	R6, R0;BHS	im;MOVW	R3, 300(RSP);MOVW	468(RSP), R4;SUB	$300, R4, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;SUB	R7, R4, R4;SBFX	$4, R4, $28, R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19595(SB);MOVW 32(RSP), R0;MOVW	R0, 568(RSP);MOVW	576(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20821(SB)
MOVD	m+0(FP), R0
MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20822(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R2;MOVW	300(RSP), R3;MOVD	R4, R5;MOVD	1384(RSP), R4;i6:;MOVW	R3, 64(R2);MOVD	1376(RSP), R3;MOVW	(R5)(R3), R3;MOVW	R3, 564(RSP);MOVD	1368(RSP), R6;MOVW	(R5)(R6), R6;JMP	i8;i7:;MOVW	(R4)(R9), R8;MOVW	R8, (R4)(R7);MOVW	R5, 64(R3);MOVW	1176(RSP), R7;ADD	$24, R7, R7;MOVD	R3, R2;MOVW	564(RSP), R3;MOVD	R7, R6;MOVD	R4, R5;MOVD	R10, R4;i8:;MOVW	R6, 1176(RSP);CMPW	R3, R6;BEQ	ic;MOVWU	R6, R7;MOVW	(R5)(R7), R5;CMPW	$1, R5;BNE	ia;MOVD	R2, R0;MOVD	R6, R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;SUB	$48, R5, R6;MOVW	R6, 64(R3);MOVW	468(RSP), R6;SUB	$300, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;SUB	$36, R5, R9;MOVWU	R9, R9;MOVW	R8, (R4)(R9);MOVD	1384(RSP), R10;MOVW	(R4)(R10), R11;SUB	$28, R5, R12;MOVWU	R12, R12;MOVW	576(RSP), R2;MOVW	R2, (R4)(R12);SUB	$32, R5, R13;MOVWU	R13, R13;MOVW	R0, (R4)(R13);SUB	$8, R5, R13;MOVWU	R13, R13;MOVW	R2, (R4)(R13);SUB	$12, R5, R14;MOVWU	R14, R14;MOVW	R0, (R4)(R14);SUB	$36, R5, R15;SUB	$24, R5, R16;MOVWU	R16, R16;MOVW	R15, (R4)(R16);SUB	$16, R5, R17;MOVWU	R17, R17;MOVW	R15, (R4)(R17);CMPW	R8, R11;BLS	i9;SUB	$32, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVW	(R4)(R12), R11;ADD	$8, R8, R12;MOVWU	R12, R12;MOVWU	R8, R8;ADD	$4, R11, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R13;ADD	$8, R13, R14;MOVWU	R14, R14;MOVD	ZR, (R4)(R14);MOVWU	R13, R15;MOVD	$4294901764, R17;MOVD	R17, (R4)(R15);MOVD	(R4)(R12), R12;MOVD	R12, (R4)(R14);MOVD	(R4)(R8), R12;MOVD	R12, (R4)(R15);MOVD	R17, (R4)(R8);ADD	$16, R13, R8;MOVW	R8, (R4)(R11);MOVW	(R4)(R16), R8;MOVWU	R8, R8;MOVW	(R4)(R8), R11;ADD	$16, R11, R11;MOVW	R11, (R4)(R8);JMP	i7;i9:;MOVW	R5, 312(RSP);MOVD	R7, 1392(RSP);MOVD	R9, 1376(RSP);SUB	$16, R5, R5;MOVW	R5, 860(RSP);MOVW	(R4)(R13), R1;MOVW	R1, 1172(RSP);MOVW	(R4)(R14), R5;MOVW	R5, 856(RSP);MOVW	64(R3), R5;MOVW	R5, 308(RSP);SUB	$16, R5, R5;MOVW	R5, 852(RSP);MOVW	R5, 64(R3);ADD	$4, R1, R5;MOVWU	R5, R5;MOVD	R5, 1368(RSP);MOVW	(R4)(R5), R5;MOVWU	R1, R6;MOVD	R6, 1360(RSP);MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$4, R4, $28, R4;ADD	$1, R4, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19594(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1368(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1360(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$4, R4, $28, R4;MOVW	852(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19595(SB);MOVW 32(RSP), R0;MOVW	R0, 1072(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVW	856(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVWU	R6, R6;MOVWU	R5, R5;MOVW	(R4)(R5), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVD	ZR, (R4)(R9);MOVWU	R8, R10;MOVD	$4294901764, R11;MOVD	R11, (R4)(R10);MOVD	(R4)(R7), R7;MOVD	R7, (R4)(R9);MOVD	(R4)(R6), R7;MOVD	R7, (R4)(R10);MOVD	R11, (R4)(R6);ADD	$16, R8, R6;MOVW	R6, (R4)(R5);MOVW	1172(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20821(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1368(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 256(RSP);MOVW	1072(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20822(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	308(RSP), R3;MOVW	R3, 64(R0);MOVW	860(RSP), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	256(RSP), R5;MOVW	R5, (R4)(R3);MOVW	576(RSP), R2;MOVD	R0, R3;MOVW	312(RSP), R5;MOVW	468(RSP), R6;MOVD	1392(RSP), R7;MOVD	1376(RSP), R9;MOVD	1384(RSP), R10;MOVD	$4294901764, R17;JMP	i7;ia:;MOVD	R7, 1392(RSP);MOVW	64(R2), R3;MOVW	R3, 296(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R2);MOVD	R2, R0;MOVW	772(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21841(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	296(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	1392(RSP), R5;MOVW	(R2)(R5), R5;MOVW	R5, (R2)(R4);TBNZ	$0, R5, ib;MOVWU	R5, R4;MOVW	(R2)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R2)(R4);ib:;SUB	$4, R3, R2;MOVW	R2, 560(RSP);MOVW	772(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20991(SB)
MOVD	m+0(FP), R0
MOVW	560(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	772(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB);MOVW	296(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVD	R0, R2;ic:;MOVW	468(RSP), R3;SUB	$652, R3, R1;MOVW	R1, 556(RSP);MOVD	R2, R0;MOVW	576(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn44838(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	468(RSP), R4;SUB	$500, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$504, R4, R5;MOVWU	R5, R5;MOVD	$33806137, R6;MOVW	R6, (R3)(R5);SUB	$508, R4, R5;MOVWU	R5, R5;MOVD	$1144, R6;MOVW	R6, (R3)(R5);SUB	$652, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVD	1432(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	556(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1432(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	ix;MOVW	1196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1176(RSP), R3;MOVW	564(RSP), R4;CMPW	R4, R3;BNE	ig;MOVD	1416(RSP), R3;MOVW	(R2)(R3), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$20, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	iz;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R4;CMP	R4, R3;BNE	iy;MOVD	(R26), R2;CALL	(R2);MOVW	1196(RSP), R1;MOVD	R0, R2;MOVW	576(RSP), R3;MOVD	ZR, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46648(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	772(RSP), R1;MOVW	1196(RSP), R3;CMPW	R3, R1;BEQ	ie;MOVD	1408(RSP), R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	id;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21840(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1196(RSP), R3;JMP	ie;id:;MOVW	468(RSP), R3;SUB	$504, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21839(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1196(RSP), R3;ie:;MOVD	1408(RSP), R4;MOVW	(R2)(R4), R2;MOVW	R2, 288(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	288(RSP), R2;CMPW	$1, R2;BEQ	if
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ig;if:;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ig:;MOVW	64(R0), R3;MOVW	R3, 316(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	576(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18647(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	316(RSP), R2;MOVW	R2, 64(R0);MOVD	R4, R3;ih:;MOVD	1440(RSP), R4;MOVW	(R3)(R4), R5;MOVW	1180(RSP), R6;LSL	$3, R6, R7;ADD	R7<<1, R7, R7;ADD	R5, R7, R1;MOVW	772(RSP), R2;CMPW	R1, R2;BEQ	ij;MOVWU	R2, R5;MOVW	(R3)(R5), R3;CMPW	$1, R3;BEQ	ii;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21840(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	772(RSP), R2;JMP	ij;ii:;ADD	$8, R2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21839(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	772(RSP), R2;ij:;MOVWU	R2, R4;MOVW	(R3)(R4), R3;MOVW	R3, 224(RSP);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	224(RSP), R2;CMPW	$1, R2;BEQ	ik
MOVD	m+0(FP), R0
MOVD	32(R0), R7;JMP	il;ik:;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;il:;MOVD	R7, R2;JMP	hn;im:;MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp0(SB);JMP	j0;in:;MOVW	R1, 1076(RSP);SUB	$636, R9, R5;MOVWU	R5, R5;MOVD	$33806137, R6;MOVW	R6, (R4)(R5);SUB	$640, R9, R5;MOVWU	R5, R5;MOVD	$1130, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$720, R9, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVW	64(R3), R5;MOVW	R5, 304(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R3);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R1, (R4)(R6);SUB	$720, R9, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$32, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$20, R5, R1;MOVW	R1, 864(RSP);SUB	$40, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	864(RSP), R1;MOVW	1076(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1196(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	864(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	304(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	304(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	1196(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	iu;io:
MOVW	l0+8(FP), R7
MOVWU	R7, R7;MOVD	$1, R8;MOVW	R8, (R4)(R7);ip:;MOVD	1400(RSP), R7;MOVW	(R4)(R7), R7;CBZW	R7, iq;MOVW	896(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24444(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	468(RSP), R2;iq:;MOVW	64(R0), R7;SUB	$16, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	116(RSP), R9;MOVW	R9, (R4)(R8);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;MOVWU	R9, R10;MOVW	(R4)(R10), R10;CBZW	R10, ir;MOVW	R7, 172(RSP);MOVD	R8, 1448(RSP);MOVW	R10, 168(RSP);ADD	$4, R9, R3;MOVWU	R3, R3;MOVD	R3, 1440(RSP);MOVW	(R4)(R3), R5;JMP	it;ir:;MOVW	R7, 64(R0);SUB	$584, R2, R6;MOVWU	R6, R7;MOVBU	(R4)(R7), R7;TSTW	$63, R7;BEQ	cy;MOVD	R6, R1;MOVD	$16, R2;MOVD	$4, R3;MOVD	$20327, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVW	468(RSP), R2;JMP	cy;is:;SUB	$12, R5, R1;MOVW	R1, 728(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44865(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	468(RSP), R2;MOVD	1440(RSP), R3;MOVW	172(RSP), R7;MOVD	1448(RSP), R8;MOVW	168(RSP), R10;MOVW	728(RSP), R5;it:;CMPW	R10, R5;BNE	is;MOVW	R10, (R4)(R3);MOVW	(R4)(R8), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	468(RSP), R2;MOVW	172(RSP), R7;JMP	ir;iu:;MOVW	772(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 220(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	220(RSP), R2;CMPW	$1, R2;BEQ	iv
MOVD	m+0(FP), R0
MOVD	32(R0), R7;JMP	iw;iv:;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;iw:;MOVW	468(RSP), R2;MOVD	R7, R4;JMP	ip;ix:
MOVW	l0+8(FP), R1
MOVW	1196(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 292(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	576(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18647(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	292(RSP), R4;MOVW	R4, 64(R0);JMP	iu;iy:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);iz:;CALL	Tbnd(SB);j0:;HINT	$0;JMP	j0;j1:;MOVW	112(RSP), R9;ADD	$24, R9, R8;MOVD	1368(RSP), R5;MOVD	1432(RSP), R6;MOVW	240(RSP), R7;MOVD	R3, R4;MOVW	468(RSP), R3;j2:;CMPW	R7, R8;BEQ	j9;MOVWU	R8, R9;MOVW	(R4)(R9), R9;CMPW	$1, R9;BNE	j8;MOVW	R8, 112(RSP);ADD	$8, R8, R1;MOVW	R1, 1240(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 268(RSP);SUB	$16, R2, R2;MOVW	R2, 1260(RSP);MOVW	R2, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6158(SB);MOVW 24(RSP), R0;CBNZW	R0, j7
MOVD	m+0(FP), R0
MOVW	1240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44900(SB);MOVW 24(RSP), R0;SUB	$8, R0, R2
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CMPW	$2, R2;BLO	j3;CMPW	$18, R0;BNE	j6;MOVW	112(RSP), R5;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;ADD	$8, R4, R2;MOVD	R3, R0;MOVW	576(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20928(SB);MOVW 24(RSP), R0;JMP	j4;j3:;MOVW	112(RSP), R5;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$12, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$19, R5, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;MOVW	268(RSP), R9;SUB	$4, R9, R10;MOVWU	R10, R10;ADD	$8, R5, R5;SUB	$8, R9, R9;MOVWU	R9, R9;MOVW	1260(RSP), R2;MOVWU	R2, R11;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R4)(R10);CSEL	LT, R6, R5, R5;MOVW	R5, (R4)(R9);MOVD	(R4)(R9), R5;MOVD	R5, (R4)(R11);MOVD	R3, R0;MOVW	576(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22595(SB);MOVW 24(RSP), R0;j4:;MOVW	268(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	1196(RSP), R1;MOVW	576(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22607(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1392(RSP), R4;MOVBU	(R3)(R4), R5;TBZ	$0, R5, j1;MOVW	(R3)(R4), R2;CMPW	$1, R2;BEQ	j5;SUB	$1, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22674(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;j5:;MOVW	468(RSP), R2;SUB	$296, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22594(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1392(RSP), R4;JMP	j1;j6:;MOVW	268(RSP), R4;SUB	$8, R4, R1;MOVD	R3, R0;MOVD	$33807915, R2;MOVD	$877, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$34260701, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 264(RSP)
MOVD	m+0(FP), R0
MOVW	1240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18873(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn27999(SB);MOVW 24(RSP), R0;MOVW	264(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33768450, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	jo;j7:;MOVW	268(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33807915, R2;MOVD	$869, R3;MOVD	$34082610, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33741060, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	jn;j8:;MOVW	772(RSP), R1;CMPW	R8, R1;BEQ	ji
MOVD	m+0(FP), R0
MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn41326(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	772(RSP), R1;MOVW	468(RSP), R3;MOVD	1368(RSP), R5;MOVD	1432(RSP), R6;JMP	ji;j9:;MOVD	1416(RSP), R7;MOVW	(R4)(R7), R1;MOVWU	R1, R7;MOVW	(R4)(R7), R7;ADD	$28, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4
MOVD	m+0(FP), R0
LDP	40(R0), (R7, R8);CMP	R8, R4;BHS	jm;ADD	R4<<4, R7, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R7;CMP	R7, R4;BNE	jl;MOVD	(R26), R2;CALL	(R2);MOVW	R0, 260(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1408(RSP), R4;MOVBU	(R3)(R4), R5;MOVW	468(RSP), R6;SUB	$672, R6, R7;TBNZ	$0, R5, ja;MOVD	1368(RSP), R5;JMP	jb;ja:;MOVD	1368(RSP), R5;MOVW	(R3)(R5), R8;CBNZW	R8, jc;jb:;MOVD	(R3)(R5), R8;SUB	$664, R6, R9;MOVWU	R9, R9;MOVD	R8, (R3)(R9);MOVD	(R3)(R4), R8;MOVWU	R7, R9;MOVD	R8, (R3)(R9);JMP	jd;jc:;MOVW	R7, 1288(RSP);MOVW	R8, 840(RSP);ADD	$4, R8, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20930(SB)
MOVD	m+0(FP), R0
MOVW	1288(RSP), R1;MOVW	840(RSP), R2;MOVW	1196(RSP), R3;MOVD	$8, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20931(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	468(RSP), R6;MOVW	1288(RSP), R7;jd:;MOVW	64(R2), R4;MOVW	R4, 276(RSP);MOVWU	R7, R5;MOVD	R5, 1416(RSP);SUB	$664, R6, R7;MOVWU	R7, R7;MOVD	R7, 1384(RSP);SUB	$8, R4, R8;MOVWU	R8, R8;MOVD	R8, 1376(RSP);SUB	$296, R6, R6;MOVWU	R6, R6;MOVD	R6, 1360(RSP);SUB	$16, R4, R4;MOVW	R4, 1132(RSP);MOVW	R4, 64(R2);MOVD	(R3)(R5), R6;MOVD	ZR, (R3)(R5);MOVD	(R3)(R7), R5;MOVD	ZR, (R3)(R7);MOVD	R5, (R3)(R8);MOVWU	R4, R4;MOVD	R4, 1352(RSP);MOVD	R6, (R3)(R4);MOVW	64(R2), R4;MOVW	R4, 272(RSP);SUB	$16, R4, R4;MOVW	R4, 1236(RSP);MOVW	R4, 64(R2);MOVD	1392(RSP), R4;MOVD	$4294901764, R5;MOVD	R5, (R3)(R4);MOVD	R2, R0;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 1068(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	$1, R5;MOVD	R5, (R3)(R4);MOVD	1352(RSP), R4;MOVD	(R3)(R4), R5;MOVD	ZR, (R3)(R4);MOVD	1376(RSP), R4;MOVD	(R3)(R4), R6;MOVD	ZR, (R3)(R4);ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);ADD	$16, R0, R4;MOVWU	R4, R4;MOVD	R6, (R3)(R4);MOVW	1236(RSP), R1;MOVWU	R1, R4;MOVD	ZR, (R3)(R4);MOVW	272(RSP), R4;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18909(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1360(RSP), R3;MOVW	1068(RSP), R4;MOVW	R4, (R2)(R3);MOVW	576(RSP), R1;MOVW	260(RSP), R2;MOVD	ZR, R3;MOVD	$1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn44893(SB);MOVW	272(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18909(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1132(RSP), R3;MOVW	R3, 64(R0);MOVW	772(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$8, R1, R4;CMPW	$1, R3;BNE	je;MOVD	R4, R1;MOVW	576(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19704(SB);JMP	jf;je:;ADD	$16, R1, R3;ADD	$8, R1, R5;MOVWU	R5, R5;MOVWU	R4, R4;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVD	$4294901764, R6;MOVD	R6, (R2)(R5);MOVD	1392(RSP), R5;MOVD	(R2)(R5), R7;MOVD	R7, (R2)(R4);MOVD	1360(RSP), R4;MOVD	(R2)(R4), R4;MOVD	R4, (R2)(R3);MOVD	R6, (R2)(R5);MOVW	276(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R2;MOVW	R2, 500(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20991(SB)
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;jf:;MOVW	276(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1416(RSP), R3;MOVBU	(R2)(R3), R4;TBZ	$0, R4, jh;MOVW	(R2)(R3), R3;CMPW	$1, R3;BEQ	jg;SUB	$1, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22674(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;jg:;MOVD	1384(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22594(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	772(RSP), R1;MOVW	468(RSP), R3;MOVD	1368(RSP), R5;MOVD	1432(RSP), R6;MOVD	R2, R4;JMP	ji;jh:;MOVW	772(RSP), R1;MOVW	468(RSP), R3;MOVD	1368(RSP), R5;MOVD	1432(RSP), R6;MOVD	R2, R4;ji:;MOVD	1408(RSP), R7;MOVBU	(R4)(R7), R8;TBZ	$0, R8, jk;MOVW	(R4)(R7), R2;CMPW	$1, R2;BEQ	jj;SUB	$1, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22674(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1368(RSP), R5;jj:;MOVW	(R4)(R5), R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22594(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	772(RSP), R1;MOVW	468(RSP), R3;MOVD	1432(RSP), R6;jk:
MOVD	m+0(FP), R0
MOVD	R4, R3;JMP	ih;jl:;MOVD	R4, R0;MOVD	R7, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);jm:;CALL	Tbnd(SB);jn:;HINT	$0;JMP	jn;jo:;JMP	jo;jp:;MOVW	468(RSP), R5;SUB	$612, R5, R6;MOVWU	R6, R6;MOVD	$33806137, R7;MOVW	R7, (R4)(R6);SUB	$616, R5, R6;MOVWU	R6, R6;MOVD	$1078, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$688, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$304, R5, R1;MOVW	R1, 824(RSP);SUB	$688, R5, R2;MOVD	R3, R0;MOVD	$11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	824(RSP), R1;MOVD	$34276905, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34263024, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	1256(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	468(RSP), R8;SUB	$532, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);SUB	$536, R8, R9;MOVWU	R9, R9;MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;MOVW	R6, (R5)(R9);MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	jr;MOVW	R0, 1116(RSP);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CBNZW	R6, jq;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 516(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	1116(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 512(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	512(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R6;MOVD	R0, R4;MOVW	468(RSP), R8;jq:;SUB	$536, R8, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R2;ADD	$12, R6, R1;LSR	$32, R2, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;MOVW	1116(RSP), R0
MOVD	m+0(FP), R4
jr:
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	824(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;js:;MOVW	468(RSP), R7;SUB	$512, R7, R8;MOVWU	R8, R9;MOVW	(R3)(R9), R9;CBZW	R9, jt;MOVW	R8, 920(RSP);SUB	$504, R7, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;AND	$1, R9, R4;SUB	$504, R7, R5;UBFX	$1, R9, $31, R2;CMPW	$0, R4;CSEL	NE, R3, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44886(SB)
MOVD	m+0(FP), R0
MOVW	920(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41408(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	468(RSP), R7;jt:;MOVD	R7, R2;MOVD	R3, R4;JMP	ip;ju:;MOVW	468(RSP), R5;SUB	$628, R5, R6;MOVWU	R6, R6;MOVD	$33806137, R7;MOVW	R7, (R4)(R6);SUB	$632, R5, R6;MOVWU	R6, R6;MOVD	$1093, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$696, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$304, R5, R1;MOVW	R1, 732(RSP);SUB	$696, R5, R2;MOVD	R3, R0;MOVD	$34055595, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	732(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	732(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	js;jv:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);jw:;CALL	Tbnd(SB);jx:;MOVW	1104(RSP), R17;SUB	$24, R17, R14;MOVW	1108(RSP), R0;MOVW	1232(RSP), R1;MOVD	1432(RSP), R7;MOVD	1344(RSP), R8;MOVD	1424(RSP), R9;MOVW	1080(RSP), R10;MOVW	468(RSP), R11;MOVD	1352(RSP), R12;MOVW	140(RSP), R13;MOVD	1360(RSP), R15;MOVW	480(RSP), R16;jy:;CBZW	R14, jz;MOVW	R14, 1104(RSP);ADD	$24, R16, R2;MOVW	R2, 480(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44848(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, jx;MOVW	1108(RSP), R0;MOVD	1432(RSP), R7;MOVD	1344(RSP), R8;MOVD	1424(RSP), R9;MOVW	1080(RSP), R10;MOVW	468(RSP), R11;MOVD	1352(RSP), R12;MOVW	140(RSP), R13;MOVW	1104(RSP), R14;MOVD	1360(RSP), R15;jz:;CBZW	R14, h3;MOVW	548(RSP), R5;MOVWU	R5, R6;MOVD	$327684, R14;MOVD	R14, (R4)(R6);SUB	$528, R11, R6;MOVWU	R6, R6;MOVD	$1, R16;MOVB	R16, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$288, R11, R17;MOVWU	R17, R17;MOVD	R6, (R4)(R17);SUB	$304, R11, R6;MOVWU	R6, R6;MOVD	$1, R17;MOVW	R17, (R4)(R6);SUB	$536, R11, R6;MOVWU	R6, R6;MOVD	$4294901764, R19;MOVD	R19, (R4)(R6);SUB	$304, R11, R6;MOVW	R6, 1100(RSP);MOVW	64(R3), R20;MOVW	R20, 184(RSP);SUB	$48, R20, R21;MOVW	R21, 64(R3);MOVW	(R4)(R15), R21;SUB	$36, R20, R22;MOVWU	R22, R22;MOVD	R22, 1336(RSP);MOVW	R21, (R4)(R22);ADD	$8, R13, R23;MOVWU	R23, R23;MOVW	(R4)(R23), R23;SUB	$28, R20, R24;MOVWU	R24, R24;MOVW	R13, (R4)(R24);SUB	$32, R20, R25;MOVWU	R25, R25;MOVW	R6, (R4)(R25);SUB	$8, R20, R25;MOVWU	R25, R25;MOVW	R13, (R4)(R25);SUB	$12, R20, R13;MOVWU	R13, R13;MOVW	R6, (R4)(R13);SUB	$36, R20, R26;SUB	$24, R20, R30;MOVWU	R30, R30;MOVW	R26, (R4)(R30);SUB	$16, R20, R1;MOVWU	R1, R1;MOVW	R26, (R4)(R1);CMPW	R21, R23;BLS	k0;MOVD	R30, 1328(RSP);SUB	$32, R20, R5;MOVW	(R4)(R24), R6;ADD	$4, R6, R6;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVWU	R6, R5;MOVD	R5, 1320(RSP);MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23742(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$24, R0, R5;MOVD	1320(RSP), R6;MOVW	R5, (R4)(R6);MOVD	1328(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$24, R6, R6;MOVW	R6, (R4)(R5);JMP	k1;k0:;SUB	$16, R20, R2;MOVW	R2, 868(RSP);MOVW	(R4)(R25), R2;MOVW	R2, 1168(RSP);MOVW	(R4)(R13), R5;MOVW	R5, 208(RSP);MOVW	64(R3), R5;MOVW	R5, 204(RSP);SUB	$16, R5, R5;MOVW	R5, 752(RSP);MOVW	R5, 64(R3);MOVWU	R2, R3;MOVD	R3, 1328(RSP);MOVW	(R4)(R3), R3;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 1320(RSP);MOVW	(R4)(R2), R2;SUB	R3, R2, R0;MOVD	$24, R1;CBZW R1, gcasmdivs27500;CMNW $1, R1;BEQ gcasmdivs27500;SDIVW R1, R0, R0;B gcasmdivd27500;gcasmdivs27500:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd27500:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	1168(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19432(SB);MOVW 24(RSP), R0;MOVW	R0, 200(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1320(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1328(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$24, R1;CBZW R1, gcasmdivs27556;CMNW $1, R1;BEQ gcasmdivs27556;SDIVW R1, R0, R0;B gcasmdivd27556;gcasmdivs27556:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd27556:;MOVW	752(RSP), R1;MOVW	200(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19433(SB);MOVW 32(RSP), R0;MOVW	R0, 936(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 1328(RSP);MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVW	208(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23742(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$24, R0, R4;MOVD	1328(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVW	1168(RSP), R1;MOVW	936(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44853(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1320(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 196(RSP);MOVW	936(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44854(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	204(RSP), R2;MOVW	R2, 64(R0);MOVW	868(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	196(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;k1:;MOVD	1336(RSP), R2;MOVW	(R4)(R2), R2;MOVD	1360(RSP), R5;MOVW	R2, (R4)(R5);MOVW	184(RSP), R2;MOVW	R2, 64(R3);MOVW	1100(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 192(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	192(RSP), R2;CMPW	$1, R2;BNE	k2;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0;k2:;MOVW	468(RSP), R2;SUB	$536, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	1108(RSP), R0;MOVD	1432(RSP), R7;MOVD	1344(RSP), R8;MOVD	1424(RSP), R9;MOVW	1080(RSP), R10;MOVW	468(RSP), R11;MOVD	1352(RSP), R12;JMP	h3;k3:;MOVW	1308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44846(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	508(RSP), R1;CBZW	R1, k4;MOVD	R0, R3;MOVD	R2, R4;JMP	h2;k4:;MOVD	R2, R3;JMP	js;k5:;JMP	k5;k6:;MOVW	R1, 876(RSP);MOVW	R4, 872(RSP);MOVW	880(RSP), R3;MOVWU	R3, R3;MOVD	R3, 1320(RSP);MOVW	(R2)(R3), R2;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44885(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1320(RSP), R3;MOVW	(R2)(R3), R4;ADD	$24, R4, R4;MOVW	R4, (R2)(R3);MOVW	876(RSP), R3;SUB	$1, R3, R1;MOVW	872(RSP), R3;ADD	$24, R3, R4;MOVD	1328(RSP), R3;k7:;CBNZW	R1, k6;MOVW	888(RSP), R1;MOVWU	1304(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44886(SB)
MOVD	m+0(FP), R0
MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41408(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1328(RSP), R4;MOVD	(R3)(R4), R5;MOVD	1336(RSP), R6;MOVD	R5, (R3)(R6);MOVD	1360(RSP), R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;ADD	$2, R6, R6;MOVW	R6, (R3)(R5);MOVD	ZR, (R3)(R4);MOVD	1312(RSP), R4;MOVW	(R3)(R4), R1;CBZW	R1, k8;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
k8:;MOVW	188(RSP), R2;MOVW	R2, 64(R0);JMP	k3;k9:;MOVW	R5, 64(R0);CBZW	R1, ka;MOVW	468(RSP), R2;MOVW	548(RSP), R3;JMP	fs;ka:;MOVW	468(RSP), R5;SUB	$596, R5, R6;MOVWU	R6, R6;MOVD	$33806137, R7;MOVW	R7, (R4)(R6);SUB	$600, R5, R6;MOVWU	R6, R6;MOVD	$1058, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$712, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$512, R5, R1;MOVW	R1, 836(RSP);SUB	$712, R5, R2;MOVD	$11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	836(RSP), R1;MOVD	$34276905, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34236748, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	kc;MOVW	R0, 1124(RSP);ADD	$12, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;CBNZW	R3, kb;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 488(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	488(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	1124(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 484(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	484(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;MOVD	R0, R4;kb:;MOVW	496(RSP), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;ADD	$12, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0;MOVW	1124(RSP), R0
MOVD	m+0(FP), R4
kc:;MOVD	R0, R1;MOVD	$34245008, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	336(RSP), R5;ADD	$28, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	R5, R6, R5;ADD	$10, R5, R6;MOVWU	R6, R6;MOVHU	(R4)(R6), R6;MOVW	468(RSP), R7;SUB	$300, R7, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);SUB	$304, R7, R8;MOVWU	R8, R8;MVN	R6, R6;ADD	R6, R5, R5;ADD	$8, R5, R5;MOVW	R5, (R4)(R8);MOVWU	R0, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	ke;MOVW	R0, 1120(RSP);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, kd;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 532(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	1120(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 528(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	528(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVD	R0, R3;MOVW	468(RSP), R7;kd:;SUB	$304, R7, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R2;ADD	$12, R5, R1;LSR	$32, R2, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;MOVW	1120(RSP), R0
MOVD	m+0(FP), R3
ke:
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	836(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	468(RSP), R2;JMP	ip;kf:;MOVD	R3, R0;MOVW	216(RSP), R5;MOVW	1268(RSP), R7;MOVD	1368(RSP), R8;kg:;MOVD	1416(RSP), R9;MOVW	(R4)(R9), R10;MOVD	1360(RSP), R11;MOVW	(R4)(R11), R12;CMPW	R10, R12;BLS	kh;MOVWU	R10, R12;MOVB	(R4)(R12), R12;AND	$255, R12, R13;TBNZ	$31, R12, ki;ADD	$1, R10, R10;MOVW	R10, (R4)(R9);JMP	kj;kh:;MOVD	ZR, R13;ki:;MOVW	896(RSP), R1;MOVD	R13, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24461(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	216(RSP), R5;MOVW	1268(RSP), R7;MOVD	1368(RSP), R8;MOVD	1416(RSP), R9;MOVD	1360(RSP), R11;MOVD	R0, R13;MOVD	R3, R0;kj:;MOVD	1352(RSP), R10;MOVW	R13, (R4)(R10);AND	$7, R13, R12;CMPW	$0, R13;CSET	EQ, R14;CMPW	$4, R12;CSET	EQ, R12;ORR	R14, R12, R12;CBNZW	R12, kk;MOVW	R12, 492(RSP);MOVW	896(RSP), R1;MOVD	R13, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31377(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, kf;MOVD	R3, R0;MOVW	216(RSP), R5;MOVW	1268(RSP), R7;MOVD	1368(RSP), R8;MOVD	1416(RSP), R9;MOVD	1352(RSP), R10;MOVW	492(RSP), R12;kk:;CBNZW	R12, kl;MOVD	ZR, R1;JMP	k9;kl:;MOVW	(R4)(R8), R11;MOVD	1376(RSP), R12;MOVW	(R4)(R12), R13;CMPW	R11, R13;BLE	km;ADD	$1, R11, R11;MOVW	R11, (R4)(R8);km:;MOVW	(R4)(R10), R10;AND	$-8, R7, R7;ORR	$4, R7, R7;CMPW	R7, R10;CSET	EQ, R1;JMP	k9;kn:;MOVD	ZR, R5;ko:;MOVD	R5, R12;JMP	gc;kp:;MOVW	R8, (R4)(R7);MOVD	1408(RSP), R10;MOVD	1384(RSP), R12;MOVD	1392(RSP), R13;MOVD	R11, R5;MOVD	$1, R11;JMP	ko;kq:;ADD	$1, R1, R1;kr:;CMPW	$5, R1;BEQ	ks;ADD	R8, R1, R10;ADD	$5, R10, R12;MOVWU	R12, R12;MOVB	(R4)(R12), R12;TBNZ	$31, R12, kq;ADD	$6, R10, R8;JMP	kp;ks:;MOVD	1408(RSP), R10;MOVD	$1, R11;MOVD	1384(RSP), R12;MOVD	1392(RSP), R13;JMP	kn;kt:;SUB	$12, R13, R1;MOVW	R1, 780(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44865(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1408(RSP), R2;MOVW	344(RSP), R4;MOVW	116(RSP), R5;MOVW	468(RSP), R6;MOVD	1448(RSP), R7;MOVW	1080(RSP), R8;MOVD	1432(RSP), R9;MOVW	588(RSP), R10;MOVD	1416(RSP), R11;MOVD	1424(RSP), R12;MOVW	340(RSP), R14;MOVW	780(RSP), R13;ku:;CMPW	R14, R13;BNE	kt;MOVW	R14, (R3)(R2);MOVW	(R3)(R11), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	344(RSP), R4;MOVW	116(RSP), R5;MOVW	468(RSP), R6;MOVD	1448(RSP), R7;MOVW	1080(RSP), R8;MOVD	1432(RSP), R9;MOVW	588(RSP), R10;MOVD	1424(RSP), R12;JMP	fn;kv:;ADD	$8, R9, R10;MOVWU	R10, R10;MOVW	ZR, (R3)(R10);MOVWU	R9, R10;MOVD	ZR, (R3)(R10);SUB	$12, R8, R8;ADD	$12, R9, R9;kw:;CBNZW	R8, kv;ADD	R1, R0, R11;MOVW	R11, (R3)(R5);MOVD	R2, R0;MOVW	344(RSP), R4;MOVW	116(RSP), R5;MOVW	468(RSP), R6;MOVD	1448(RSP), R7;MOVW	1080(RSP), R8;MOVD	1432(RSP), R9;MOVW	588(RSP), R10;MOVD	1424(RSP), R12;MOVD	1408(RSP), R13;JMP	fm;kx:;JMP	kx;ky:;ADD	R4, R21, R22;ADD	$8, R22, R21;ADD	$8, R4, R4;MOVD	R5, R7;kz:;BIC	R24, R21, R21;ADD	R19, R21, R22;MOVWU	R22, R22;MOVD	(R3)(R22), R22;UBFX	$25, R2, $7, R25;MOVD	$72340172838076673, R26;MUL	R25, R26, R25;EOR	R22, R25, R30;EON	R22, R25, R25;MOVD	R7, R5;MOVD	$72340172838076673, R7;SUB	R7, R30, R7;AND	R25, R7, R7;AND	$-9187201950435737472, R7, R7;JMP	l1;l0:;SUB	$1, R7, R25;AND	R25, R7, R7;l1:;CBZ	R7, l2;SUB	R13, R19, R25;RBIT	R7, R30;CLZ	R30, R30;MOVWU	R30, R30;ADD	R30>>3, R21, R30;BIC	R24, R30, R30;ADD	R30<<4, R25, R25;ADD	$7, R25, R25;MOVWU	R25, R30;MOVW	(R3)(R30), R30;CMPW	R17, R30;BNE	l0;JMP	l3;l2:;MVN	R22, R7;AND	R7<<6, R22, R7;AND	$-9187201950435737472, R7, R7;CBZ	R7, ky;JMP	l4;l3:;MOVD	ZR, R1;JMP	l5;l4:;MOVW	R12, 1284(RSP);SUB	$68, R11, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);SUB	$72, R11, R6;MOVWU	R6, R6;MOVW	R21, (R3)(R6);MOVD	(R3)(R6), R6;SUB	$104, R11, R8;MOVWU	R8, R8;MOVD	R6, (R3)(R8);SUB	$104, R11, R5;MOVD	R2, R3;MOVD	R7, R4;MOVD	$36374032, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R3;MOVD	1448(RSP), R5;MOVW	468(RSP), R6;MOVW	1080(RSP), R8;MOVD	1432(RSP), R9;MOVW	588(RSP), R10;MOVW	144(RSP), R11;MOVW	1284(RSP), R12;MOVD	$-1, R14;MOVW	924(RSP), R15;MOVW	1140(RSP), R16;MOVD	$3726544117, R20;MOVD	$2044066272, R23;MOVD	$72340172838076673, R26;MOVD	$1, R1;MOVD	R0, R25
MOVD	m+0(FP), R0
l5:;SUB	$20, R11, R4;MOVWU	R4, R4;MOVB	R1, (R3)(R4);MOVWU	R16, R4;MOVW	R25, (R3)(R4);MOVW	R12, 64(R0);MOVD	R5, R7;JMP	fi;l6:;SUB	$24, R4, R1;MOVW	R1, 788(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4782(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8
MOVW	l3+20(FP), R1
MOVW	356(RSP), R3;MOVW	352(RSP), R5;MOVW	1096(RSP), R7;MOVW	788(RSP), R4;l7:;CMPW	R5, R4;BNE	l6;JMP	fa;l8:;MOVW	R6, 812(RSP);MOVW	R8, 816(RSP)
MOVD	m+0(FP), R0
MOVD	R8, R1;MOVD	$34449080, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45932(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	816(RSP), R3;ADD	$24, R3, R8;MOVW	812(RSP), R3;SUB	$24, R3, R6;MOVW	1308(RSP), R0;MOVW	612(RSP), R1;MOVW	588(RSP), R2;MOVD	1448(RSP), R7;l9:;CBNZW	R6, l8;ADD	R0, R1, R6;MOVW	R6, (R5)(R7)
MOVD	m+0(FP), R0
MOVD	R5, R3;JMP	fd;la:;SUB	$24, R8, R1;MOVW	R1, 784(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4782(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	588(RSP), R1;MOVW	552(RSP), R6;MOVD	1448(RSP), R7;MOVW	784(RSP), R8;lb:;CMPW	R6, R8;BNE	la;MOVW	R6, (R5)(R7)
MOVD	m+0(FP), R0
MOVD	R5, R3;JMP	fd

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

TEXT ·Fn44838_jtpc(SB), NOSPLIT|NOFRAME, $0-8
MOVD $·Fn44838(SB), R0
MOVD R0, ret+0(FP)
RET
