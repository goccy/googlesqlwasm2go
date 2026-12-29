//go:build amd64

#include "textflag.h"
#include "funcdata.h"

#define Fn100 github·com∕goccy∕googlesqlwasm2go∕p168·Fn100
#define Fn107 github·com∕goccy∕googlesqlwasm2go∕p170·Fn107
#define Fn11085 github·com∕goccy∕googlesqlwasm2go∕p175·Fn11085
#define Fn11221 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11221
#define Fn11222 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11222
#define Fn11223 github·com∕goccy∕googlesqlwasm2go∕p168·Fn11223
#define Fn11331 github·com∕goccy∕googlesqlwasm2go∕p169·Fn11331
#define Fn118 github·com∕goccy∕googlesqlwasm2go∕p173·Fn118
#define Fn1230 github·com∕goccy∕googlesqlwasm2go∕p170·Fn1230
#define Fn12353 github·com∕goccy∕googlesqlwasm2go∕p171·Fn12353
#define Fn136 github·com∕goccy∕googlesqlwasm2go∕p144·Fn136
#define Fn16043 github·com∕goccy∕googlesqlwasm2go∕p169·Fn16043
#define Fn17437 github·com∕goccy∕googlesqlwasm2go∕p169·Fn17437
#define Fn17952 github·com∕goccy∕googlesqlwasm2go∕p171·Fn17952
#define Fn182 github·com∕goccy∕googlesqlwasm2go∕p170·Fn182
#define Fn18248 github·com∕goccy∕googlesqlwasm2go∕p168·Fn18248
#define Fn183 github·com∕goccy∕googlesqlwasm2go∕p169·Fn183
#define Fn18428 github·com∕goccy∕googlesqlwasm2go∕p136·Fn18428
#define Fn18646 github·com∕goccy∕googlesqlwasm2go∕p175·Fn18646
#define Fn18830 github·com∕goccy∕googlesqlwasm2go∕p175·Fn18830
#define Fn18853 github·com∕goccy∕googlesqlwasm2go∕p164·Fn18853
#define Fn19268 github·com∕goccy∕googlesqlwasm2go∕p117·Fn19268
#define Fn19270 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19270
#define Fn19291 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19291
#define Fn19300 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19300
#define Fn19301 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19301
#define Fn19320 github·com∕goccy∕googlesqlwasm2go∕p89·Fn19320
#define Fn19338 github·com∕goccy∕googlesqlwasm2go∕p96·Fn19338
#define Fn19354 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19354
#define Fn19365 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19365
#define Fn19383 github·com∕goccy∕googlesqlwasm2go∕p174·Fn19383
#define Fn19384 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19384
#define Fn19457 github·com∕goccy∕googlesqlwasm2go∕p174·Fn19457
#define Fn19462 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19462
#define Fn19463 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19463
#define Fn19466 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19466
#define Fn19467 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19467
#define Fn19470 github·com∕goccy∕googlesqlwasm2go∕p110·Fn19470
#define Fn19479 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19479
#define Fn19482 github·com∕goccy∕googlesqlwasm2go∕p174·Fn19482
#define Fn19594 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19594
#define Fn19595 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19595
#define Fn19598 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19598
#define Fn19605 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19605
#define Fn19606 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19606
#define Fn19613 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19613
#define Fn19614 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19614
#define Fn19626 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19626
#define Fn19635 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19635
#define Fn19690 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19690
#define Fn19691 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19691
#define Fn19713 github·com∕goccy∕googlesqlwasm2go∕p113·Fn19713
#define Fn19777 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19777
#define Fn19782 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19782
#define Fn20440 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20440
#define Fn20751 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20751
#define Fn20903 github·com∕goccy∕googlesqlwasm2go∕p170·Fn20903
#define Fn20917 github·com∕goccy∕googlesqlwasm2go∕p108·Fn20917
#define Fn20926 github·com∕goccy∕googlesqlwasm2go∕p158·Fn20926
#define Fn21007 github·com∕goccy∕googlesqlwasm2go∕p135·Fn21007
#define Fn21013 github·com∕goccy∕googlesqlwasm2go∕p172·Fn21013
#define Fn21021 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21021
#define Fn21028 github·com∕goccy∕googlesqlwasm2go∕p21·Fn21028
#define Fn21085 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21085
#define Fn21115 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21115
#define Fn21135 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21135
#define Fn21136 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21136
#define Fn21141 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21141
#define Fn21304 github·com∕goccy∕googlesqlwasm2go∕p92·Fn21304
#define Fn21311 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21311
#define Fn21330 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21330
#define Fn21427 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21427
#define Fn21458 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21458
#define Fn21498 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21498
#define Fn21531 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21531
#define Fn21535 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21535
#define Fn21694 github·com∕goccy∕googlesqlwasm2go∕p174·Fn21694
#define Fn22140 github·com∕goccy∕googlesqlwasm2go∕p170·Fn22140
#define Fn22238 github·com∕goccy∕googlesqlwasm2go∕p161·Fn22238
#define Fn22262 github·com∕goccy∕googlesqlwasm2go∕p161·Fn22262
#define Fn22497 github·com∕goccy∕googlesqlwasm2go∕p170·Fn22497
#define Fn22897 github·com∕goccy∕googlesqlwasm2go∕p175·Fn22897
#define Fn23044 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23044
#define Fn23077 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23077
#define Fn23106 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23106
#define Fn23109 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23109
#define Fn23441 github·com∕goccy∕googlesqlwasm2go∕p115·Fn23441
#define Fn23452 github·com∕goccy∕googlesqlwasm2go∕p172·Fn23452
#define Fn23510 github·com∕goccy∕googlesqlwasm2go∕p168·Fn23510
#define Fn24406 github·com∕goccy∕googlesqlwasm2go∕p165·Fn24406
#define Fn24429 github·com∕goccy∕googlesqlwasm2go∕p162·Fn24429
#define Fn24486 github·com∕goccy∕googlesqlwasm2go∕p166·Fn24486
#define Fn24663 github·com∕goccy∕googlesqlwasm2go∕p173·Fn24663
#define Fn24722 github·com∕goccy∕googlesqlwasm2go∕p66·Fn24722
#define Fn24723 github·com∕goccy∕googlesqlwasm2go∕p66·Fn24723
#define Fn24725 github·com∕goccy∕googlesqlwasm2go∕p167·Fn24725
#define Fn25060 github·com∕goccy∕googlesqlwasm2go∕p126·Fn25060
#define Fn25065 github·com∕goccy∕googlesqlwasm2go∕p94·Fn25065
#define Fn25074 github·com∕goccy∕googlesqlwasm2go∕p47·Fn25074
#define Fn25075 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25075
#define Fn25077 github·com∕goccy∕googlesqlwasm2go∕p60·Fn25077
#define Fn25083 github·com∕goccy∕googlesqlwasm2go∕p166·Fn25083
#define Fn25084 github·com∕goccy∕googlesqlwasm2go∕p175·Fn25084
#define Fn25202 github·com∕goccy∕googlesqlwasm2go∕p168·Fn25202
#define Fn25580 github·com∕goccy∕googlesqlwasm2go∕p171·Fn25580
#define Fn25607 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25607
#define Fn25668 github·com∕goccy∕googlesqlwasm2go∕p136·Fn25668
#define Fn25669 github·com∕goccy∕googlesqlwasm2go∕p59·Fn25669
#define Fn25815 github·com∕goccy∕googlesqlwasm2go∕p168·Fn25815
#define Fn25818 github·com∕goccy∕googlesqlwasm2go∕p87·Fn25818
#define Fn25822 github·com∕goccy∕googlesqlwasm2go∕p164·Fn25822
#define Fn25826 github·com∕goccy∕googlesqlwasm2go∕p126·Fn25826
#define Fn25827 github·com∕goccy∕googlesqlwasm2go∕p169·Fn25827
#define Fn25830 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25830
#define Fn25839 github·com∕goccy∕googlesqlwasm2go∕p126·Fn25839
#define Fn25840 github·com∕goccy∕googlesqlwasm2go∕p167·Fn25840
#define Fn25841 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25841
#define Fn25845 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25845
#define Fn25846 github·com∕goccy∕googlesqlwasm2go∕p174·Fn25846
#define Fn25858 github·com∕goccy∕googlesqlwasm2go∕p168·Fn25858
#define Fn25870 github·com∕goccy∕googlesqlwasm2go∕p160·Fn25870
#define Fn25888 github·com∕goccy∕googlesqlwasm2go∕p88·Fn25888
#define Fn25933 github·com∕goccy∕googlesqlwasm2go∕p168·Fn25933
#define Fn25934 github·com∕goccy∕googlesqlwasm2go∕p161·Fn25934
#define Fn25987 github·com∕goccy∕googlesqlwasm2go∕p174·Fn25987
#define Fn25988 github·com∕goccy∕googlesqlwasm2go∕p158·Fn25988
#define Fn25991 github·com∕goccy∕googlesqlwasm2go∕p174·Fn25991
#define Fn25997 github·com∕goccy∕googlesqlwasm2go∕p97·Fn25997
#define Fn26251 github·com∕goccy∕googlesqlwasm2go∕p163·Fn26251
#define Fn28537 github·com∕goccy∕googlesqlwasm2go∕p175·Fn28537
#define Fn29316 github·com∕goccy∕googlesqlwasm2go∕p170·Fn29316
#define Fn29373 github·com∕goccy∕googlesqlwasm2go∕p107·Fn29373
#define Fn29401 github·com∕goccy∕googlesqlwasm2go∕p87·Fn29401
#define Fn29544 github·com∕goccy∕googlesqlwasm2go∕p174·Fn29544
#define Fn29545 github·com∕goccy∕googlesqlwasm2go∕p102·Fn29545
#define Fn29832 github·com∕goccy∕googlesqlwasm2go∕p170·Fn29832
#define Fn29864 github·com∕goccy∕googlesqlwasm2go∕p123·Fn29864
#define Fn29987 github·com∕goccy∕googlesqlwasm2go∕p171·Fn29987
#define Fn29990 github·com∕goccy∕googlesqlwasm2go∕p167·Fn29990
#define Fn30117 github·com∕goccy∕googlesqlwasm2go∕p160·Fn30117
#define Fn30252 github·com∕goccy∕googlesqlwasm2go∕p129·Fn30252
#define Fn30253 github·com∕goccy∕googlesqlwasm2go∕p172·Fn30253
#define Fn30274 github·com∕goccy∕googlesqlwasm2go∕p115·Fn30274
#define Fn30275 github·com∕goccy∕googlesqlwasm2go∕p136·Fn30275
#define Fn30284 github·com∕goccy∕googlesqlwasm2go∕p169·Fn30284
#define Fn30423 github·com∕goccy∕googlesqlwasm2go∕p175·Fn30423
#define Fn30638 github·com∕goccy∕googlesqlwasm2go∕p163·Fn30638
#define Fn30998 github·com∕goccy∕googlesqlwasm2go∕p164·Fn30998
#define Fn31004 github·com∕goccy∕googlesqlwasm2go∕p167·Fn31004
#define Fn31020 github·com∕goccy∕googlesqlwasm2go∕p98·Fn31020
#define Fn31031 github·com∕goccy∕googlesqlwasm2go∕p99·Fn31031
#define Fn31050 github·com∕goccy∕googlesqlwasm2go∕p55·Fn31050
#define Fn31054 github·com∕goccy∕googlesqlwasm2go∕p97·Fn31054
#define Fn31066 github·com∕goccy∕googlesqlwasm2go∕p175·Fn31066
#define Fn31068 github·com∕goccy∕googlesqlwasm2go∕p175·Fn31068
#define Fn31084 github·com∕goccy∕googlesqlwasm2go∕p170·Fn31084
#define Fn31086 github·com∕goccy∕googlesqlwasm2go∕p168·Fn31086
#define Fn31328 github·com∕goccy∕googlesqlwasm2go∕p91·Fn31328
#define Fn31329 github·com∕goccy∕googlesqlwasm2go∕p173·Fn31329
#define Fn31330 github·com∕goccy∕googlesqlwasm2go∕p165·Fn31330
#define Fn31335 github·com∕goccy∕googlesqlwasm2go∕p168·Fn31335
#define Fn31384 github·com∕goccy∕googlesqlwasm2go∕p169·Fn31384
#define Fn31386 github·com∕goccy∕googlesqlwasm2go∕p99·Fn31386
#define Fn31431 github·com∕goccy∕googlesqlwasm2go∕p167·Fn31431
#define Fn31435 github·com∕goccy∕googlesqlwasm2go∕p165·Fn31435
#define Fn31436 github·com∕goccy∕googlesqlwasm2go∕p97·Fn31436
#define Fn31441 github·com∕goccy∕googlesqlwasm2go∕p82·Fn31441
#define Fn31445 github·com∕goccy∕googlesqlwasm2go∕p120·Fn31445
#define Fn31446 github·com∕goccy∕googlesqlwasm2go∕p72·Fn31446
#define Fn31966 github·com∕goccy∕googlesqlwasm2go∕p174·Fn31966
#define Fn32109 github·com∕goccy∕googlesqlwasm2go∕p103·Fn32109
#define Fn32377 github·com∕goccy∕googlesqlwasm2go∕p171·Fn32377
#define Fn33381 github·com∕goccy∕googlesqlwasm2go∕p171·Fn33381
#define Fn33803 github·com∕goccy∕googlesqlwasm2go∕p170·Fn33803
#define Fn33833 github·com∕goccy∕googlesqlwasm2go∕p171·Fn33833
#define Fn36202 github·com∕goccy∕googlesqlwasm2go∕p155·Fn36202
#define Fn36223 github·com∕goccy∕googlesqlwasm2go∕p108·Fn36223
#define Fn38013 github·com∕goccy∕googlesqlwasm2go∕p35·Fn38013
#define Fn389 github·com∕goccy∕googlesqlwasm2go∕p165·Fn389
#define Fn390 github·com∕goccy∕googlesqlwasm2go∕p173·Fn390
#define Fn391 github·com∕goccy∕googlesqlwasm2go∕p175·Fn391
#define Fn392 github·com∕goccy∕googlesqlwasm2go∕p54·Fn392
#define Fn39613 github·com∕goccy∕googlesqlwasm2go∕p128·Fn39613
#define Fn39614 github·com∕goccy∕googlesqlwasm2go∕p166·Fn39614
#define Fn40092 github·com∕goccy∕googlesqlwasm2go∕p170·Fn40092
#define Fn40472 github·com∕goccy∕googlesqlwasm2go∕p141·Fn40472
#define Fn40473 github·com∕goccy∕googlesqlwasm2go∕p163·Fn40473
#define Fn40474 github·com∕goccy∕googlesqlwasm2go∕p163·Fn40474
#define Fn40502 github·com∕goccy∕googlesqlwasm2go∕p92·Fn40502
#define Fn40504 github·com∕goccy∕googlesqlwasm2go∕p83·Fn40504
#define Fn40507 github·com∕goccy∕googlesqlwasm2go∕p165·Fn40507
#define Fn40508 github·com∕goccy∕googlesqlwasm2go∕p68·Fn40508
#define Fn40513 github·com∕goccy∕googlesqlwasm2go∕p85·Fn40513
#define Fn40578 github·com∕goccy∕googlesqlwasm2go∕p169·Fn40578
#define Fn41429 github·com∕goccy∕googlesqlwasm2go∕p84·Fn41429
#define Fn41431 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41431
#define Fn41434 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41434
#define Fn41435 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41435
#define Fn41444 github·com∕goccy∕googlesqlwasm2go∕p160·Fn41444
#define Fn41485 github·com∕goccy∕googlesqlwasm2go∕p90·Fn41485
#define Fn41487 github·com∕goccy∕googlesqlwasm2go∕p160·Fn41487
#define Fn41637 github·com∕goccy∕googlesqlwasm2go∕p169·Fn41637
#define Fn41688 github·com∕goccy∕googlesqlwasm2go∕p134·Fn41688
#define Fn41700 github·com∕goccy∕googlesqlwasm2go∕p158·Fn41700
#define Fn41827 github·com∕goccy∕googlesqlwasm2go∕p126·Fn41827
#define Fn44019 github·com∕goccy∕googlesqlwasm2go∕p102·Fn44019
#define Fn44043 github·com∕goccy∕googlesqlwasm2go∕p170·Fn44043
#define Fn44046 github·com∕goccy∕googlesqlwasm2go∕p172·Fn44046
#define Fn44047 github·com∕goccy∕googlesqlwasm2go∕p172·Fn44047
#define Fn44057 github·com∕goccy∕googlesqlwasm2go∕p165·Fn44057
#define Fn44058 github·com∕goccy∕googlesqlwasm2go∕p115·Fn44058
#define Fn44064 github·com∕goccy∕googlesqlwasm2go∕p171·Fn44064
#define Fn44293 github·com∕goccy∕googlesqlwasm2go∕p167·Fn44293
#define Fn44344 github·com∕goccy∕googlesqlwasm2go∕p172·Fn44344
#define Fn44369 github·com∕goccy∕googlesqlwasm2go∕p163·Fn44369
#define Fn44639 github·com∕goccy∕googlesqlwasm2go∕p170·Fn44639
#define Fn44684 github·com∕goccy∕googlesqlwasm2go∕p22·Fn44684
#define Fn44685 github·com∕goccy∕googlesqlwasm2go∕p165·Fn44685
#define Fn44830 github·com∕goccy∕googlesqlwasm2go∕p128·Fn44830
#define Fn44892 github·com∕goccy∕googlesqlwasm2go∕p94·Fn44892
#define Fn44897 github·com∕goccy∕googlesqlwasm2go∕p94·Fn44897
#define Fn44910 github·com∕goccy∕googlesqlwasm2go∕p173·Fn44910
#define Fn44915 github·com∕goccy∕googlesqlwasm2go∕p161·Fn44915
#define Fn44992 github·com∕goccy∕googlesqlwasm2go∕p74·Fn44992
#define Fn44994 github·com∕goccy∕googlesqlwasm2go∕p166·Fn44994
#define Fn44995 github·com∕goccy∕googlesqlwasm2go∕p165·Fn44995
#define Fn44996 github·com∕goccy∕googlesqlwasm2go∕p125·Fn44996
#define Fn45218 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45218
#define Fn45221 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45221
#define Fn45227 github·com∕goccy∕googlesqlwasm2go∕p157·Fn45227
#define Fn45235 github·com∕goccy∕googlesqlwasm2go∕p157·Fn45235
#define Fn45241 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45241
#define Fn45279 github·com∕goccy∕googlesqlwasm2go∕p173·Fn45279
#define Fn45286 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45286
#define Fn45287 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45287
#define Fn45723 github·com∕goccy∕googlesqlwasm2go∕p171·Fn45723
#define Fn45730 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45730
#define Fn45746 github·com∕goccy∕googlesqlwasm2go∕p71·Fn45746
#define Fn4579 github·com∕goccy∕googlesqlwasm2go∕p163·Fn4579
#define Fn4582 github·com∕goccy∕googlesqlwasm2go∕p167·Fn4582
#define Fn4583 github·com∕goccy∕googlesqlwasm2go∕p158·Fn4583
#define Fn45835 github·com∕goccy∕googlesqlwasm2go∕p119·Fn45835
#define Fn45851 github·com∕goccy∕googlesqlwasm2go∕p44·Fn45851
#define Fn45852 github·com∕goccy∕googlesqlwasm2go∕p68·Fn45852
#define Fn45854 github·com∕goccy∕googlesqlwasm2go∕p78·Fn45854
#define Fn45938 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45938
#define Fn45939 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45939
#define Fn45947 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45947
#define Fn46063 github·com∕goccy∕googlesqlwasm2go∕p168·Fn46063
#define Fn46067 github·com∕goccy∕googlesqlwasm2go∕p137·Fn46067
#define Fn46068 github·com∕goccy∕googlesqlwasm2go∕p156·Fn46068
#define Fn46086 github·com∕goccy∕googlesqlwasm2go∕p171·Fn46086
#define Fn4624 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4624
#define Fn4626 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4626
#define Fn4627 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4627
#define Fn4628 github·com∕goccy∕googlesqlwasm2go∕p172·Fn4628
#define Fn4662 github·com∕goccy∕googlesqlwasm2go∕p166·Fn4662
#define Fn46646 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46646
#define Fn46654 github·com∕goccy∕googlesqlwasm2go∕p158·Fn46654
#define Fn46732 github·com∕goccy∕googlesqlwasm2go∕p168·Fn46732
#define Fn46743 github·com∕goccy∕googlesqlwasm2go∕p170·Fn46743
#define Fn46874 github·com∕goccy∕googlesqlwasm2go∕p164·Fn46874
#define Fn47083 github·com∕goccy∕googlesqlwasm2go∕p161·Fn47083
#define Fn47099 github·com∕goccy∕googlesqlwasm2go∕p104·Fn47099
#define Fn4717 github·com∕goccy∕googlesqlwasm2go∕p159·Fn4717
#define Fn4783 github·com∕goccy∕googlesqlwasm2go∕p175·Fn4783
#define Fn5163 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5163
#define Fn5195 github·com∕goccy∕googlesqlwasm2go∕p168·Fn5195
#define Fn5197 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5197
#define Fn5244 github·com∕goccy∕googlesqlwasm2go∕p165·Fn5244
#define Fn5307 github·com∕goccy∕googlesqlwasm2go∕p173·Fn5307
#define Fn5345 github·com∕goccy∕googlesqlwasm2go∕p172·Fn5345
#define Fn5360 github·com∕goccy∕googlesqlwasm2go∕p162·Fn5360
#define Fn5361 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5361
#define Fn5362 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5362
#define Fn5450 github·com∕goccy∕googlesqlwasm2go∕p158·Fn5450
#define Fn5729 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5729
#define Fn6094 github·com∕goccy∕googlesqlwasm2go∕p147·Fn6094
#define Fn6104 github·com∕goccy∕googlesqlwasm2go∕p171·Fn6104
#define Fn6296 github·com∕goccy∕googlesqlwasm2go∕p169·Fn6296
#define Fn6312 github·com∕goccy∕googlesqlwasm2go∕p173·Fn6312
#define Fn6497 github·com∕goccy∕googlesqlwasm2go∕p167·Fn6497
#define Fn6509 github·com∕goccy∕googlesqlwasm2go∕p166·Fn6509
#define Fn653 github·com∕goccy∕googlesqlwasm2go∕p173·Fn653
#define Fn6559 github·com∕goccy∕googlesqlwasm2go∕p170·Fn6559
#define Fn660 github·com∕goccy∕googlesqlwasm2go∕p136·Fn660
#define Fn68 github·com∕goccy∕googlesqlwasm2go∕p165·Fn68
#define Fn70 github·com∕goccy∕googlesqlwasm2go∕p163·Fn70
#define Fn71 github·com∕goccy∕googlesqlwasm2go∕p165·Fn71
#define Fn7106 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7106
#define Fn7108 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7108
#define Fn72 github·com∕goccy∕googlesqlwasm2go∕p161·Fn72
#define Fn7237 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7237
#define Fn7316 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7316
#define Fn7317 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7317
#define Fn74 github·com∕goccy∕googlesqlwasm2go∕p164·Fn74
#define Fn7429 github·com∕goccy∕googlesqlwasm2go∕p171·Fn7429
#define Fn75 github·com∕goccy∕googlesqlwasm2go∕p172·Fn75
#define Fn77 github·com∕goccy∕googlesqlwasm2go∕p167·Fn77
#define Fn78 github·com∕goccy∕googlesqlwasm2go∕p165·Fn78
#define Fn7818 github·com∕goccy∕googlesqlwasm2go∕p104·Fn7818
#define Fn79 github·com∕goccy∕googlesqlwasm2go∕p171·Fn79
#define Fn80 github·com∕goccy∕googlesqlwasm2go∕p175·Fn80
#define Fn84 github·com∕goccy∕googlesqlwasm2go∕p172·Fn84
#define Fn8567 github·com∕goccy∕googlesqlwasm2go∕p174·Fn8567
#define Fn86 github·com∕goccy∕googlesqlwasm2go∕p164·Fn86
#define Fn9036 github·com∕goccy∕googlesqlwasm2go∕p172·Fn9036
#define Fn975 github·com∕goccy∕googlesqlwasm2go∕p164·Fn975
#define Hp0 ·gcasmH0
#define Hp2 ·gcasmH2
#define Hp3 ·gcasmH3
#define Hp4 ·gcasmH4
#define Tbnd ·gcasmTrapBounds
#define Tdiv ·gcasmTrapDivZero
#define Tsig ·gcasmTrapIndirectSig
#define Ty0 ·gcasmType0
#define Ty1 ·gcasmType1
#define Ty10 ·gcasmType10
#define Ty2 ·gcasmType2
#define Ty3 ·gcasmType3
#define Ty4 ·gcasmType4
#define Ty5 ·gcasmType5
#define Ty6 ·gcasmType6
#define Ty7 ·gcasmType7
#define Ty8 ·gcasmType8
#define Ty9 ·gcasmType9

TEXT ·Fn1023(SB), $368-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), CX;MOVL	64(AX), DX;MOVL	DX, 192(SP);ADDL	$-304, DX;MOVL	DX, 64(AX);LEAL	8(BX), DX;MOVQ	$0, (CX)(DX*1);MOVL	BX, DX;MOVW	$0, (CX)(DX*1);LEAL	32(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	16(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	4(BX), DX;LEAL	8(BX), SI;MOVL	SI, (CX)(DX*1);MOVL	$33811021, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), BX;ADDL	$-204, BX;MOVL	BX, 124(SP);MOVL	$33811021, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVL	$36893816, BX;MOVL	$36893820, CX;MOVL	$7, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	192(SP), BX;LEAL	-193(BX), SI;MOVL	SI, 356(SP);LEAQ	(SI)(DX*1), DI;MOVBQSX	(DI), DI;LEAL	-192(BX), R8;MOVL	R8, 140(SP);TESTL	DI, DI;JLT	a0;LEAL	-196(BX), DI;MOVL	(DX)(DI*1), DI;LEAL	-184(BX), R9;MOVL	DI, (DX)(R9*1);MOVL	124(SP), DI;MOVL	DI, R9;MOVQ	(DX)(R9*1), R9;MOVL	R8, R10;MOVQ	R9, (DX)(R10*1);JMP	a1;a0:;MOVL	AX, 188(SP);MOVL	124(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	-200(BX), R9;MOVL	(DX)(R9*1), DI;MOVQ	CX, AX;MOVL	R8, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), AX
MOVQ	m+0(FP), CX
MOVL	192(SP), BX;a1:;LEAL	-172(BX), SI;MOVL	SI, 352(SP);MOVB	$0, (DX)(SI*1);LEAL	-176(BX), SI;MOVL	SI, 348(SP);MOVL	$0, (DX)(SI*1);LEAL	-180(BX), SI;MOVL	SI, 344(SP);MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	$33702447, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), BX;ADDL	$-216, BX;MOVL	BX, 120(SP);MOVL	$33702447, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVL	$36893816, BX;MOVL	$36893820, CX;MOVL	$7, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	192(SP), BX;LEAL	-205(BX), SI;MOVL	SI, 340(SP);LEAQ	(SI)(DX*1), DI;MOVBQSX	(DI), DI;LEAL	-168(BX), R8;MOVL	R8, 84(SP);TESTL	DI, DI;JLT	a2;LEAL	-208(BX), DI;MOVL	(DX)(DI*1), DI;LEAL	-160(BX), R9;MOVL	DI, (DX)(R9*1);MOVL	120(SP), DI;MOVL	DI, R9;MOVQ	(DX)(R9*1), R9;MOVL	R8, R10;MOVQ	R9, (DX)(R10*1);JMP	a3;a2:;MOVL	AX, 184(SP);MOVL	120(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	-212(BX), R9;MOVL	(DX)(R9*1), DI;MOVQ	CX, AX;MOVL	R8, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), AX
MOVQ	m+0(FP), CX
MOVL	192(SP), BX;a3:;LEAL	-148(BX), SI;MOVL	SI, 336(SP);MOVB	$0, (DX)(SI*1);LEAL	-152(BX), SI;MOVL	SI, 332(SP);MOVL	$0, (DX)(SI*1);LEAL	-156(BX), SI;MOVL	SI, 328(SP);MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	$33772963, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), BX;ADDL	$-228, BX;MOVL	BX, 116(SP);MOVL	$33772963, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVL	$36893776, BX;MOVL	$36893780, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	192(SP), BX;LEAL	-217(BX), SI;MOVL	SI, 324(SP);LEAQ	(SI)(DX*1), DI;MOVBQSX	(DI), DI;LEAL	-144(BX), R8;MOVL	R8, 80(SP);TESTL	DI, DI;JLT	a4;LEAL	-220(BX), DI;MOVL	(DX)(DI*1), DI;LEAL	-136(BX), R9;MOVL	DI, (DX)(R9*1);MOVL	116(SP), DI;MOVL	DI, R9;MOVQ	(DX)(R9*1), R9;MOVL	R8, R10;MOVQ	R9, (DX)(R10*1);JMP	a5;a4:;MOVL	AX, 180(SP);MOVL	116(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	-224(BX), R9;MOVL	(DX)(R9*1), DI;MOVQ	CX, AX;MOVL	R8, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), AX
MOVQ	m+0(FP), CX
MOVL	192(SP), BX;a5:;LEAL	-124(BX), SI;MOVL	SI, 320(SP);MOVB	$0, (DX)(SI*1);LEAL	-128(BX), SI;MOVL	SI, 316(SP);MOVL	$0, (DX)(SI*1);LEAL	-132(BX), SI;MOVL	SI, 312(SP);MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	$33811445, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), BX;ADDL	$-240, BX;MOVL	BX, 112(SP);MOVL	$33811445, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVL	$36893776, BX;MOVL	$36893780, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	192(SP), BX;LEAL	-229(BX), SI;MOVL	SI, 308(SP);LEAQ	(SI)(DX*1), DI;MOVBQSX	(DI), DI;LEAL	-120(BX), R8;MOVL	R8, 76(SP);TESTL	DI, DI;JLT	a6;LEAL	-232(BX), DI;MOVL	(DX)(DI*1), DI;LEAL	-112(BX), R9;MOVL	DI, (DX)(R9*1);MOVL	112(SP), DI;MOVL	DI, R9;MOVQ	(DX)(R9*1), R9;MOVL	R8, R10;MOVQ	R9, (DX)(R10*1);JMP	a7;a6:;MOVL	AX, 176(SP);MOVL	112(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	-236(BX), R9;MOVL	(DX)(R9*1), DI;MOVQ	CX, AX;MOVL	R8, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), AX
MOVQ	m+0(FP), CX
MOVL	192(SP), BX;a7:;LEAL	-100(BX), SI;MOVL	SI, 304(SP);MOVB	$0, (DX)(SI*1);LEAL	-104(BX), SI;MOVL	SI, 300(SP);MOVL	$0, (DX)(SI*1);LEAL	-108(BX), SI;MOVL	SI, 296(SP);MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	$33777383, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), BX;ADDL	$-252, BX;MOVL	BX, 108(SP);MOVL	$33777383, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVL	$36893776, BX;MOVL	$36893780, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	192(SP), BX;LEAL	-241(BX), SI;MOVL	SI, 292(SP);LEAQ	(SI)(DX*1), DI;MOVBQSX	(DI), DI;LEAL	-96(BX), R8;MOVL	R8, 232(SP);TESTL	DI, DI;JLT	a8;LEAL	-244(BX), DI;MOVL	(DX)(DI*1), DI;LEAL	-88(BX), R9;MOVL	DI, (DX)(R9*1);MOVL	108(SP), DI;MOVL	DI, R9;MOVQ	(DX)(R9*1), R9;MOVL	R8, R10;MOVQ	R9, (DX)(R10*1);JMP	a9;a8:;MOVL	AX, 200(SP);MOVL	108(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	-248(BX), R9;MOVL	(DX)(R9*1), DI;MOVQ	CX, AX;MOVL	R8, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), AX
MOVQ	m+0(FP), CX
MOVL	192(SP), BX;a9:;LEAL	-76(BX), SI;MOVL	SI, 288(SP);MOVB	$0, (DX)(SI*1);LEAL	-80(BX), SI;MOVL	SI, 284(SP);MOVL	$0, (DX)(SI*1);LEAL	-84(BX), SI;MOVL	SI, 280(SP);MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	$33777129, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), BX;ADDL	$-264, BX;MOVL	BX, 104(SP);MOVL	$33777129, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVL	$36893776, BX;MOVL	$36893780, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	192(SP), BX;LEAL	-253(BX), SI;MOVL	SI, 276(SP);LEAQ	(SI)(DX*1), DI;MOVBQSX	(DI), DI;LEAL	-72(BX), R8;MOVL	R8, 228(SP);TESTL	DI, DI;JLT	aa;LEAL	-256(BX), DI;MOVL	(DX)(DI*1), DI;LEAL	-64(BX), R9;MOVL	DI, (DX)(R9*1);MOVL	104(SP), DI;MOVL	DI, R9;MOVQ	(DX)(R9*1), R9;MOVL	R8, R10;MOVQ	R9, (DX)(R10*1);JMP	ab;aa:;MOVL	AX, 196(SP);MOVL	104(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	-260(BX), R9;MOVL	(DX)(R9*1), DI;MOVQ	CX, AX;MOVL	R8, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), AX
MOVQ	m+0(FP), CX
MOVL	192(SP), BX;ab:;LEAL	-52(BX), SI;MOVL	SI, 272(SP);MOVB	$0, (DX)(SI*1);LEAL	-56(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	SI, 268(SP);MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	$33560233, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), BX;ADDL	$-276, BX;MOVL	BX, 100(SP);MOVL	$33560233, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVL	$1362, BX;MOVL	$36893980, CX;MOVL	$36893976, DI;MOVL	$34035882, SI;MOVL	$36883564, R8;MOVL	$36407184, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46068(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	192(SP), BX;LEAL	-265(BX), SI;MOVL	SI, 264(SP);LEAQ	(SI)(DX*1), DI;MOVBQSX	(DI), DI;LEAL	-48(BX), R8;MOVL	R8, 224(SP);TESTL	DI, DI;JLT	ac;LEAL	-268(BX), DI;MOVL	(DX)(DI*1), DI;LEAL	-40(BX), R9;MOVL	DI, (DX)(R9*1);MOVL	100(SP), DI;MOVL	DI, R9;MOVQ	(DX)(R9*1), R9;MOVL	R8, R10;MOVQ	R9, (DX)(R10*1);JMP	ad;ac:;MOVL	AX, 152(SP);MOVL	100(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	-272(BX), R9;MOVL	(DX)(R9*1), DI;MOVQ	CX, AX;MOVL	R8, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), AX
MOVQ	m+0(FP), CX
MOVL	192(SP), BX;ad:;LEAL	-28(BX), SI;MOVL	SI, 260(SP);MOVB	$0, (DX)(SI*1);LEAL	-32(BX), SI;MOVL	SI, 256(SP);MOVL	$0, (DX)(SI*1);LEAL	-36(BX), SI;MOVL	SI, 252(SP);MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	$33696334, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), BX;ADDL	$-288, BX;MOVL	BX, 96(SP);MOVL	$33696334, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVL	$36893776, BX;MOVL	$36893780, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	192(SP), BX;LEAL	-277(BX), SI;MOVL	SI, 248(SP);LEAQ	(SI)(DX*1), DI;MOVBQSX	(DI), DI;LEAL	-24(BX), R8;MOVL	R8, 220(SP);TESTL	DI, DI;JLT	ae;LEAL	-280(BX), DI;MOVL	(DX)(DI*1), DI;LEAL	-16(BX), R9;MOVL	DI, (DX)(R9*1);MOVL	96(SP), DI;MOVL	DI, R9;MOVQ	(DX)(R9*1), R9;MOVL	R8, R10;MOVQ	R9, (DX)(R10*1);JMP	af;ae:;MOVL	AX, 148(SP);MOVL	96(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	-284(BX), R9;MOVL	(DX)(R9*1), DI;MOVQ	CX, AX;MOVL	R8, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	148(SP), AX;MOVL	192(SP), BX;MOVQ	SI, DX;af:;LEAL	-4(BX), CX;MOVL	CX, 244(SP);MOVB	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	CX, 240(SP);MOVL	$0, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	CX, 236(SP);MOVL	AX, (DX)(CX*1)
MOVL	l0+8(FP), CX
ADDL	$48, CX;MOVL	CX, 216(SP);MOVL	CX, CX;MOVQ	$0, (DX)(CX*1);MOVL	$192, AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;JEQ	ag;MOVL	216(SP), BX;MOVL	$34412164, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31441(SB);ag:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	140(SP), CX;JMP	ai;ah:;MOVL	CX, 92(SP);ADDL	$-12, BX;MOVL	CX, DI;MOVL	216(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19320(SB);MOVL	92(SP), CX;ADDL	$24, CX
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;ai:;MOVL	192(SP), DX;CMPL	CX, DX;JNE	ah;MOVL	BX, 64(AX);MOVL	220(SP), CX;JMP	ak;aj:;MOVL	212(SP), DX;ADDL	$-24, DX
MOVQ	m+0(FP), AX
MOVL	DX, CX;ak:;MOVL	CX, 212(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), CX;CMPL	AX, CX;JNE	aj
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	$33811021, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), BX;MOVL	$33811021, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVL	$36893816, BX;MOVL	$36893820, CX;MOVL	$7, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	356(SP), SI;ADDQ	DX, SI;MOVBQSX	(SI), SI;TESTL	SI, SI;JLT	al;MOVL	192(SP), SI;LEAL	-196(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	-184(SI), R8;MOVL	DI, (DX)(R8*1);MOVL	124(SP), DI;MOVL	DI, R8;MOVQ	(DX)(R8*1), R8;MOVL	140(SP), R9;MOVL	R9, R10;MOVQ	R8, (DX)(R10*1);JMP	am;al:;MOVL	AX, 172(SP);MOVL	124(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	192(SP), R8;ADDL	$-200, R8;MOVL	(DX)(R8*1), DI;MOVQ	CX, AX;MOVL	140(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), AX
MOVQ	m+0(FP), CX
am:;MOVL	352(SP), SI;MOVB	$0, (DX)(SI*1);MOVL	348(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	344(SP), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	$33702447, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), BX;MOVL	$33702447, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVL	$36893816, BX;MOVL	$36893820, CX;MOVL	$7, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	340(SP), SI;ADDQ	DX, SI;MOVBQSX	(SI), SI;TESTL	SI, SI;JLT	an;MOVL	192(SP), SI;LEAL	-208(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	-160(SI), R8;MOVL	DI, (DX)(R8*1);MOVL	120(SP), DI;MOVL	DI, R8;MOVQ	(DX)(R8*1), R8;MOVL	84(SP), R9;MOVL	R9, R9;MOVQ	R8, (DX)(R9*1);JMP	ao;an:;MOVL	AX, 168(SP);MOVL	120(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	192(SP), R8;ADDL	$-212, R8;MOVL	(DX)(R8*1), DI;MOVQ	CX, AX;MOVL	84(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), AX
MOVQ	m+0(FP), CX
ao:;MOVL	336(SP), SI;MOVB	$0, (DX)(SI*1);MOVL	332(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	328(SP), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	$33702431, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;MOVL	$33702431, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVL	$36893816, BX;MOVL	$36893820, CX;MOVL	$7, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	324(SP), SI;ADDQ	DX, SI;MOVBQSX	(SI), SI;TESTL	SI, SI;JLT	ap;MOVL	192(SP), SI;LEAL	-220(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	-136(SI), R8;MOVL	DI, (DX)(R8*1);MOVL	116(SP), DI;MOVL	DI, R8;MOVQ	(DX)(R8*1), R8;MOVL	80(SP), R9;MOVL	R9, R9;MOVQ	R8, (DX)(R9*1);JMP	aq;ap:;MOVL	AX, 164(SP);MOVL	116(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	192(SP), R8;ADDL	$-224, R8;MOVL	(DX)(R8*1), DI;MOVQ	CX, AX;MOVL	80(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), AX
MOVQ	m+0(FP), CX
aq:;MOVL	320(SP), SI;MOVB	$0, (DX)(SI*1);MOVL	316(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	312(SP), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	$33777383, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), BX;MOVL	$33777383, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVL	$36893776, BX;MOVL	$36893780, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	308(SP), SI;ADDQ	DX, SI;MOVBQSX	(SI), SI;TESTL	SI, SI;JLT	ar;MOVL	192(SP), SI;LEAL	-232(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	-112(SI), R8;MOVL	DI, (DX)(R8*1);MOVL	112(SP), DI;MOVL	DI, R8;MOVQ	(DX)(R8*1), R8;MOVL	76(SP), R9;MOVL	R9, R9;MOVQ	R8, (DX)(R9*1);JMP	as;ar:;MOVL	AX, 160(SP);MOVL	112(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	192(SP), R8;ADDL	$-236, R8;MOVL	(DX)(R8*1), DI;MOVQ	CX, AX;MOVL	76(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), AX
MOVQ	m+0(FP), CX
as:;MOVL	304(SP), SI;MOVB	$0, (DX)(SI*1);MOVL	300(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	296(SP), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	$33777129, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), BX;MOVL	$33777129, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVL	$36893776, BX;MOVL	$36893780, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	292(SP), SI;ADDQ	DX, SI;MOVBQSX	(SI), SI;TESTL	SI, SI;JLT	at;MOVL	192(SP), SI;LEAL	-244(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	-88(SI), R8;MOVL	DI, (DX)(R8*1);MOVL	108(SP), DI;MOVL	DI, R8;MOVQ	(DX)(R8*1), R8;MOVL	232(SP), R9;MOVL	R9, R9;MOVQ	R8, (DX)(R9*1);JMP	au;at:;MOVL	AX, 156(SP);MOVL	108(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	192(SP), R8;ADDL	$-248, R8;MOVL	(DX)(R8*1), DI;MOVQ	CX, AX;MOVL	232(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), AX
MOVQ	m+0(FP), CX
au:;MOVL	288(SP), SI;MOVB	$0, (DX)(SI*1);MOVL	284(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	280(SP), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	$33713405, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), BX;MOVL	$33713405, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	276(SP), DX;ADDQ	CX, DX;MOVBQSX	(DX), DX;TESTL	DX, DX;JLT	av;MOVL	192(SP), DX;LEAL	-256(DX), SI;MOVL	(CX)(SI*1), SI;LEAL	-64(DX), DI;MOVL	SI, (CX)(DI*1);MOVL	104(SP), SI;MOVL	SI, DI;MOVQ	(CX)(DI*1), DI;MOVL	228(SP), R8;MOVL	R8, R8;MOVQ	DI, (CX)(R8*1);JMP	aw;av:;MOVL	104(SP), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	192(SP), SI;ADDL	$-260, SI;MOVL	(CX)(SI*1), DI;MOVL	228(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;aw:;MOVL	272(SP), DX;MOVB	$0, (CX)(DX*1);MOVL	268(SP), DX;MOVQ	$4294967296, SI;MOVQ	SI, (CX)(DX*1);MOVL	$33560233, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), BX;MOVL	$33560233, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVL	$1362, BX;MOVL	$36893980, CX;MOVL	$36893976, DI;MOVL	$34035882, SI;MOVL	$36883564, R8;MOVL	$36407184, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46068(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	264(SP), SI;ADDQ	DX, SI;MOVBQSX	(SI), SI;TESTL	SI, SI;JLT	ax;MOVL	192(SP), SI;LEAL	-268(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	-40(SI), R8;MOVL	DI, (DX)(R8*1);MOVL	100(SP), DI;MOVL	DI, R8;MOVQ	(DX)(R8*1), R8;MOVL	224(SP), R9;MOVL	R9, R9;MOVQ	R8, (DX)(R9*1);JMP	ay;ax:;MOVL	AX, 136(SP);MOVL	100(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	192(SP), R8;ADDL	$-272, R8;MOVL	(DX)(R8*1), DI;MOVQ	CX, AX;MOVL	224(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), AX
MOVQ	m+0(FP), CX
ay:;MOVL	260(SP), SI;MOVB	$0, (DX)(SI*1);MOVL	256(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	252(SP), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	$33696334, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), BX;MOVL	$33696334, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVL	$36893776, BX;MOVL	$36893780, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	248(SP), SI;ADDQ	DX, SI;MOVBQSX	(SI), SI;TESTL	SI, SI;JLT	az;MOVL	192(SP), SI;LEAL	-280(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	-16(SI), R8;MOVL	DI, (DX)(R8*1);MOVL	96(SP), DI;MOVL	DI, R8;MOVQ	(DX)(R8*1), R8;MOVL	220(SP), R9;MOVL	R9, R10;MOVQ	R8, (DX)(R10*1);JMP	b0;az:;MOVL	AX, 132(SP);MOVL	96(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	192(SP), R8;ADDL	$-284, R8;MOVL	(DX)(R8*1), DI;MOVQ	CX, AX;MOVL	220(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	132(SP), AX;MOVQ	SI, DX;b0:;MOVL	244(SP), CX;MOVB	$0, (DX)(CX*1);MOVL	240(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	236(SP), CX;MOVL	AX, (DX)(CX*1)
MOVL	l0+8(FP), CX
ADDL	$64, CX;MOVL	CX, 208(SP);MOVL	CX, CX;MOVQ	$0, (DX)(CX*1);MOVL	$192, AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;JEQ	b1;MOVL	208(SP), BX;MOVL	$34412164, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31441(SB);b1:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	140(SP), CX;JMP	b3;b2:;MOVL	CX, 88(SP);ADDL	$-12, BX;MOVL	CX, DI;MOVL	208(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19320(SB);MOVL	88(SP), CX;ADDL	$24, CX
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;b3:;MOVL	192(SP), DX;CMPL	CX, DX;JNE	b2;MOVL	BX, 64(AX);MOVL	220(SP), CX;JMP	b5;b4:;MOVL	204(SP), DX;ADDL	$-24, DX
MOVQ	m+0(FP), AX
MOVL	DX, CX;b5:;MOVL	CX, 204(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), CX;CMPL	AX, CX;JNE	b4
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVL	l0+8(FP), AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn21392(SB), $240-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 120(SP);LEAL	-80(SI), R8;MOVL	R8, 64(AX);LEAL	56(CX), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JGT	a0
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
LEAL	40(CX), R8;MOVL	R8, 212(SP);MOVL	(R8)(DX*1), R9;LEAL	4(R9), R10;MOVL	R9, R9;LEAL	56(DI), R11;MOVL	R11, 92(SP);MOVL	(R10)(DX*1), R10;MOVL	R10, 116(SP);MOVL	(R9)(DX*1), R9;JMP	a3;a0:;LEAL	-20(SI), R9;MOVL	$33803823, (DX)(R9*1);LEAL	-24(SI), R9;MOVL	$2248, (DX)(R9*1);MOVQ	(R9)(DX*1), R9;MOVL	R8, R10;MOVQ	R9, (DX)(R10*1);LEAL	-16(SI), BX;MOVL	BX, 188(SP);MOVL	R8, CX;MOVL	$34110138, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	188(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a1:;MOVL	120(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a2:;ADDL	$4, R9
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
a3:;CMPL	R9, R10;JEQ	a6;LEAL	68(DI), R12;ORL	$1, (DX)(R12*1);MOVL	R9, R12;MOVL	(DX)(R12*1), R12;MOVL	(DX)(R12*1), R12;LEAL	28(R12), R13;ORL	$1, (DX)(R13*1);LEAL	60(DI), R13;MOVL	(DX)(R13*1), R13;LEAL	67(DI), R15;ADDQ	DX, R15;MOVBQSX	(R15), R15;MOVL	R15, 208(SP);LEAL	16(R12), BX;MOVL	(DX)(BX*1), BX;LEAL	23(R12), CX;ADDQ	DX, CX;MOVBQSX	(CX), CX;TESTL	R15, R15;CMOVLLT	R13, R15;TESTL	CX, CX;MOVL	CX, R13;CMOVLLT	BX, CX;CMPL	CX, R15;JEQ	a4;MOVL	$1, CX;JMP	a5;a4:;MOVL	R9, 88(SP);LEAL	12(R12), CX;MOVL	R11, SI;MOVL	(DX)(SI*1), SI;MOVL	208(SP), R8;TESTL	R8, R8;MOVL	R11, BX;CMOVLLT	SI, BX;MOVL	CX, SI;MOVL	(DX)(SI*1), DX;TESTL	R13, R13;CMOVLLT	DX, CX;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn45831(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l2+16(FP), DI
MOVL	212(SP), R8;MOVL	88(SP), R9;MOVL	116(SP), R10;MOVL	92(SP), R11;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	120(SP), SI;a5:;TESTL	CX, CX;JNE	a2
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
a6:;MOVL	(DX)(R8*1), R8;ADDL	$4, R8;MOVL	(DX)(R8*1), R8;CMPL	R8, R9;JEQ	am;MOVL	R9, R8;MOVL	(DX)(R8*1), R8;MOVL	R8, 96(SP);LEAL	4(R8), R9;MOVL	R9, 212(SP);MOVL	(DX)(R9*1), R10;LEAL	4(R8), R12;MOVL	R12, 176(SP);TESTL	R10, R10;JNE	ag;MOVL	R8, R10;MOVL	(DX)(R10*1), R10;MOVL	64(AX), R13;MOVL	R13, 144(SP);LEAL	-32(R13), R15;MOVL	R15, 64(AX);LEAL	-40(SI), R15;MOVL	R15, 84(SP);TESTL	R10, R10;JNE	a7;MOVL	R15, CX;MOVQ	$1, (DX)(CX*1);LEAL	-16(R13), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(R13), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11085(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a9;a7:;LEAL	-20(R13), BX;MOVL	BX, 164(SP);MOVL	CX, DI;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27521(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 160(SP);ADDL	$-16, SI;MOVL	SI, 204(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), DX;CMPL	DX, $1;JEQ	a8;MOVL	144(SP), CX;ADDL	$-16, CX;MOVL	CX, 156(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a9;a8:;MOVL	144(SP), BX;ADDL	$-16, BX;MOVL	BX, 152(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn21253(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	120(SP), SI;ADDL	$-36, SI;MOVL	AX, (DX)(SI*1);MOVL	84(SP), SI;MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	204(SP), SI;MOVL	$0, (DX)(SI*1);MOVQ	CX, AX;MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11085(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a9:;MOVL	144(SP), DX;MOVL	DX, 64(AX);MOVL	120(SP), BX;LEAL	-40(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JEQ	aa;MOVL	$55, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$33803823, (CX)(DX*1);LEAL	-12(BX), DX;MOVL	$2265, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), CX;ADDL	$-16, CX;MOVL	CX, 140(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	84(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 212(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), CX;CMPL	CX, $1;JNE	a1;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11085(SB);JMP	a1;aa:;MOVL	84(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), DX;LEAL	8(DX), SI
MOVQ	m+0(FP), DI
MOVQ	32(DI), R8;MOVL	AX, R9;MOVL	(R9)(R8*1), R10;MOVL	$0, (R8)(R9*1);MOVL	SI, SI;MOVL	(SI)(R8*1), BX;MOVL	R10, (R8)(SI*1);TESTL	BX, BX;JEQ	ab;MOVL	BX, 64(SP);MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn33430(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	96(SP), DX;MOVQ	AX, DI;ab:;LEAL	8(DX), SI;MOVL	(R8)(SI*1), SI;MOVL	120(SP), CX;LEAL	-16(CX), R9;MOVL	SI, (R8)(R9*1);LEAL	-16(CX), SI;MOVL	SI, 68(SP);MOVL	176(SP), BX;MOVL	BX, R9;MOVL	(R8)(R9*1), R9;MOVL	SI, R10;MOVL	(R8)(R10*1), R10;CMPL	R10, R9;JNE	ac;XORL	AX, AX;JMP	ad;ac:;MOVQ	DI, AX;MOVL	SI, CX;MOVL	$34070550, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn20990(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	120(SP), CX;MOVL	96(SP), DX;MOVL	176(SP), BX;MOVL	68(SP), SI
MOVQ	m+0(FP), DI
ad:;TESTL	AX, AX;JEQ	ae;MOVL	AX, 60(SP);LEAL	-48(CX), DX;MOVL	$33803823, (R8)(DX*1);LEAL	-52(CX), DX;MOVL	$2267, (R8)(DX*1);MOVQ	(R8)(DX*1), DX;LEAL	-64(CX), SI;MOVQ	DX, (R8)(SI*1);MOVL	64(DI), BX;MOVL	BX, 148(SP);LEAL	-48(BX), DX;MOVL	DX, 64(DI);LEAL	-4(BX), DX;MOVL	AX, (R8)(DX*1);LEAL	-64(CX), DX;MOVL	DX, DX;MOVQ	(R8)(DX*1), DX;LEAL	-32(BX), SI;MOVQ	DX, (R8)(SI*1);LEAL	-40(BX), SI;MOVQ	DX, (R8)(SI*1);LEAL	-20(BX), DX;MOVL	DX, 172(SP);LEAL	-40(BX), CX;MOVQ	DI, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	148(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	148(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	68(SP), BX;MOVL	$34234852, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l2+16(FP), DX
ADDL	$68, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;ORL	$1, (DX);MOVL	AX, BX;MOVL	92(SP), CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	84(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 212(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), DX;CMPL	DX, $1;JNE	a1;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11085(SB);JMP	a1;ae:;MOVL	84(SP), BX;MOVL	BX, CX;MOVL	(R8)(CX*1), CX;MOVL	CX, 204(SP);MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	204(SP), CX;CMPL	CX, $1;JNE	af;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11085(SB);af:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	120(SP), SI
MOVL	l2+16(FP), DI
ag:;LEAL	-40(SI), BX;MOVL	BX, 136(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn35787(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33803823, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	R8, 204(SP);MOVL	$2271, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 200(SP);ADDL	$-40, SI;MOVL	(SI)(DX*1), R9;MOVL	R9, 132(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), DX;CMPL	DX, $1;JEQ	ah;MOVL	120(SP), CX;ADDL	$-16, CX;MOVL	CX, 128(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a1;ah:;MOVL	120(SP), BX;ADDL	$-16, BX;MOVL	BX, 208(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;LEAL	48(DX), SI;MOVBLZX	(CX)(SI*1), SI;CMPL	SI, $1;JNE	ar;ADDL	$12, DX;MOVL	(DX)(CX*1), R8;TESTL	R8, R8;JLE	ar;MOVL	DX, 196(SP);MOVL	64(AX), BX;LEAL	-32(BX), R8;MOVL	R8, 64(AX)
MOVL	l1+12(FP), R8
LEAL	24(R8), R9;MOVL	(R9)(CX*1), R10;TESTL	R10, R10;JNE	ai;XORL	R9, R9;JMP	al;ai:;LEAL	8(R8), R10;LEAL	20(R8), R11;MOVL	(R11)(CX*1), R11;ADDL	(CX)(R9*1), R11;LEAL	-1(R11), R9;MOVL	R9, R11;SHRL	$8, R9;ANDL	$16777212, R9;ADDL	(CX)(R10*1), R9;MOVL	R9, R9;MOVL	(R9)(CX*1), R9;ANDL	$1023, R11;LEAL	(R9)(R11*4), R9;MOVL	R9, R9;MOVL	(R9)(CX*1), R9;TESTL	R9, R9;JNE	aj;XORL	R9, R9;JMP	al;aj:;MOVL	R9, R10;MOVL	(R10)(CX*1), R10;CMPL	R10, $34784976;JEQ	al;MOVL	BX, 108(SP);ADDL	$-8, BX;MOVL	$33730740, CX;MOVL	$265, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 168(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP);MOVL	108(SP), BX;ADDL	$-20, BX;MOVL	BX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 104(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	108(SP), R9;LEAL	-16(R9), R10;MOVL	(R10)(DX*1), R10;ADDL	$-9, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;MOVL	80(SP), R12;MOVL	R12, R13;LEAL	-8(CX), R15;MOVL	R8, CX;MOVL	R8, BX;MOVL	168(SP), R8;ADDL	$4, R8;MOVL	R8, R8;MOVQ	R8, 216(SP);TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, (DX)(R11*1);MOVL	(R13)(DX*1), R8;CMOVLLT	R8, R12;MOVL	R12, (DX)(R15*1);MOVQ	(R15)(DX*1), R8;MOVQ	R8, (DX)(CX*1);MOVL	BX, CX;MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	104(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	216(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	ak;MOVL	BX, 76(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	76(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;ak:;MOVL	168(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+24(SB), DI;MOVL	SI, (DX)(DI*1);MOVL	108(SP), BX
MOVL	l1+12(FP), R8
XORL	R9, R9;MOVQ	DX, CX;MOVL	196(SP), DX;al:;MOVL	R9, 100(SP);MOVL	BX, 64(AX);XORL	BX, BX;JMP	ao;am:;LEAL	-28(SI), R8;MOVL	$33803823, (DX)(R8*1);LEAL	-32(SI), R8;MOVL	$2257, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-72(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-16(SI), BX;MOVL	BX, 180(SP);LEAL	-72(SI), CX;MOVL	$34107484, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVL	$34223900, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l2+16(FP), DX
ADDL	$68, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;ORL	$1, (DX);MOVL	AX, BX;MOVL	92(SP), CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a1;an:;MOVL	72(SP), BX;INCL	BX;MOVQ	SI, CX;ao:;MOVQ	CX, 224(SP);MOVL	BX, 72(SP);MOVL	176(SP), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;LEAL	28(DX), SI;ORL	$2, (CX)(SI*1);ADDL	$24, DX;MOVL	(CX)(DX*1), DX;LEAL	52(DX), SI;ORL	$1, (CX)(SI*1);LEAL	16(DX), SI;MOVL	(CX)(SI*1), AX;ADDL	$12, DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	72(SP), CX;CMPL	AX, CX;JLS	aq;MOVL	100(SP), CX;LEAL	52(CX), DX;MOVL	DX, 192(SP);MOVQ	224(SP), SI;ORL	$1, (SI)(DX*1);LEAL	16(CX), DX;MOVL	(SI)(DX*1), AX;ADDL	$12, CX;SUBL	(SI)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	72(SP), CX;CMPL	AX, CX;JLS	ap;MOVL	212(SP), DX;MOVQ	224(SP), SI;MOVL	(SI)(DX*1), DX;LEAL	28(DX), DI;ORL	$2, (SI)(DI*1);ADDL	$24, DX;MOVL	(SI)(DX*1), BX;LEAL	52(BX), DX;ORL	$1, (SI)(DX*1);ADDL	$12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8567(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	196(SP), R8;MOVL	(R8)(SI*1), R9;CMPL	R9, DI;JNE	an;MOVL	192(SP), DI;ORL	$1, (SI)(DI*1)
MOVL	l1+12(FP), SI
ADDL	$56, SI;MOVL	SI, 184(SP);MOVL	100(SP), BX;ADDL	$12, BX;MOVQ	DX, AX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8567(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;MOVL	184(SP), R8;MOVL	R8, R8;MOVQ	DI, (SI)(R8*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI
MOVL	l1+12(FP), BX
LEAL	64(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;LEAL	72(BX), R8;MOVL	DI, (SI)(R8*1);MOVL	204(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	200(SP), DI;MOVL	$34412023, (SI)(DI*1);MOVL	64(DX), CX;MOVL	CX, 112(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);MOVL	208(SP), DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;LEAL	-8(CX), R8;MOVQ	DI, (SI)(R8*1);ADDL	$76, BX;ADDL	$-8, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	112(SP), DI;MOVL	DI, 64(SI);MOVL	$1, (DX);JMP	a1;ap:
MOVQ	m+0(FP), AX
MOVQ	224(SP), CX;JMP	ar;aq:
MOVQ	m+0(FP), AX
MOVQ	224(SP), CX;ar:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a1

TEXT ·Fn22074(SB), $208-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;MOVL	R8, 116(SP);LEAL	-176(R8), R9;MOVL	R9, 64(AX);LEAL	20(CX), R9;ORL	$1, (SI)(R9*1);LEAL	12(CX), R9;MOVL	(R9)(SI*1), R9;LEAL	8(R9), R10;MOVL	(R10)(SI*1), R10;CMPL	R10, $16;JNE	ae;MOVL	R9, R10;MOVL	(R10)(SI*1), R11;ADDL	$20, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	ax;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R12, SI;JNE	aw
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	R9, 96(SP);MOVQ	R10, 192(SP);MOVQ	(DX), CX;MOVL	R9, BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;ADDL	$8, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $17;JNE	ad;MOVQ	192(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$20, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	av;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), AX;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	au;MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	96(SP), BX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	12(AX), DI;MOVL	(DI)(SI*1), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), DI;ADDL	$24, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	at;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), AX;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	AX, SI;JNE	as;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;LEAL	12(AX), R8;MOVL	64(CX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), R9;LEAL	-8(BX), R10;LEAL	-4(BX), R11;SUBL	(SI)(R8*1), DI;MOVL	R9, 64(CX);MOVL	$2, (SI)(R10*1);SARL	$4, DI;MOVL	DI, (SI)(R11*1);LEAL	-4(BX), SI;LEAL	-8(BX), DI;MOVQ	CX, AX;MOVL	SI, BX;MOVL	DI, CX;MOVL	$33894519, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	112(SP), DI;MOVL	DI, 64(CX);TESTL	AX, AX;JNE	ac
MOVL	l1+12(FP), DX
LEAL	256(DX), R8;MOVL	(R8)(SI*1), R9;LEAL	260(DX), R10;MOVL	(R10)(SI*1), R11;CMPL	R11, R9;JNE	a0;LEAL	308(DX), R12;ORL	$4, (SI)(R12*1);MOVL	(R10)(SI*1), R11;MOVL	(R8)(SI*1), R9;a0:;MOVL	64(CX), BX;MOVL	BX, 144(SP);LEAL	-16(BX), DX;MOVL	DX, 64(CX);LEAL	-8(BX), DX;MOVL	$1, (SI)(DX*1);LEAL	-4(BX), DX;SUBL	R9, R11;SARL	$2, R11;MOVL	R11, (SI)(DX*1);LEAL	-4(BX), DX;LEAL	-8(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$33899570, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	144(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JEQ	a1;MOVL	AX, 64(SP);MOVL	116(SP), DI;LEAL	-44(DI), R8;MOVL	$33804708, (SI)(R8*1);LEAL	-48(DI), R8;MOVL	$261, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-128(DI), R9;MOVQ	R8, (SI)(R9*1);LEAL	-16(DI), R8;MOVL	R8, 60(SP);MOVL	64(DX), BX;MOVL	BX, 140(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);LEAL	-4(BX), R8;MOVL	AX, (SI)(R8*1);ADDL	$-128, DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 56(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	140(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	140(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	af;a1:
MOVL	l1+12(FP), BX
LEAL	308(BX), DI;ORL	$4, (SI)(DI*1);ADDL	$256, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;LEAL	20(DI), R8;ORL	$2, (SI)(R8*1);ADDL	$16, DI;MOVL	(SI)(DI*1), BX;TESTL	BX, BX;JNE	a2
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVQ	$1, (SI)(AX*1);MOVQ	DX, CX;JMP	af;a2:;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;ADDL	$8, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	ar;MOVQ	40(DX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), AX;MOVQ	8(SI)(R8*1), SI;MOVQ	Ty0(SB), R8;CMPQ	AX, R8;JNE	aq;MOVL	BX, 92(SP);MOVQ	DI, 192(SP);MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JEQ	ab;MOVQ	192(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$20, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	ap;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), AX;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	ao;MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	92(SP), BX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	28(AX), DI;MOVL	(DI)(SI*1), DI;LEAL	24(AX), R8;MOVL	64(CX), BX;MOVL	BX, 136(SP);LEAL	-16(BX), R9;LEAL	-8(BX), R10;LEAL	-4(BX), R11;SUBL	(SI)(R8*1), DI;MOVL	R9, 64(CX);MOVL	$2, (SI)(R10*1);SARL	$2, DI;MOVL	DI, (SI)(R11*1);LEAL	-4(BX), SI;LEAL	-8(BX), DI;MOVQ	CX, AX;MOVL	SI, BX;MOVL	DI, CX;MOVL	$33894782, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	136(SP), DI;MOVL	DI, 64(CX);TESTL	AX, AX;JEQ	a3;MOVL	AX, 184(SP);MOVL	116(SP), DX;LEAL	-60(DX), DI;MOVL	$33804708, (SI)(DI*1);LEAL	-64(DX), DI;MOVL	$273, (SI)(DI*1);MOVQ	(DI)(SI*1), DI;LEAL	-144(DX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-16(DX), DI;MOVL	DI, 180(SP);MOVL	64(CX), BX;MOVL	BX, 132(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);LEAL	-4(BX), DI;MOVL	AX, (SI)(DI*1);ADDL	$-144, DX;MOVL	DX, DX;MOVQ	(DX)(SI*1), DX;LEAL	-32(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-40(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 176(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVL	184(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	132(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	132(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	180(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	af;a3:;MOVQ	CX, AX;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p100·Fn43657(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), DI;ADDL	$8, DI;ADDQ	DI, DX;MOVLQSX	(DX), DX;MOVQ	48(CX), DI;CMPQ	DI, DX;JLS	an;MOVQ	40(CX), DI;SHLQ	$4, DX;MOVQ	(DX)(DI*1), R8;MOVQ	8(DX)(DI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R8, BX;JNE	am;MOVL	AX, 100(SP);MOVQ	SI, 192(SP);MOVQ	(DX), SI;MOVL	AX, BX;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JEQ	a9;MOVQ	192(SP), DI;MOVL	(DI)(SI*1), R8;ADDL	$16, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	al;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), AX;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	ak;MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	100(SP), BX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	28(AX), DI;MOVL	(DI)(SI*1), DI;LEAL	24(AX), R8;MOVL	64(CX), BX;MOVL	BX, 152(SP);LEAL	-16(BX), R9;LEAL	-8(BX), R10;LEAL	-4(BX), R11;SUBL	(SI)(R8*1), DI;MOVL	R9, 64(CX);MOVL	$1, (SI)(R10*1);SARL	$2, DI;MOVL	DI, (SI)(R11*1);LEAL	-4(BX), SI;LEAL	-8(BX), DI;MOVQ	CX, AX;MOVL	SI, BX;MOVL	DI, CX;MOVL	$33899281, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	152(SP), DI;MOVL	DI, 64(CX);TESTL	AX, AX;JNE	a8;MOVQ	192(SP), DI;MOVL	(DI)(SI*1), R8;ADDL	$16, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	aj;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), AX;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	ai;MOVL	116(SP), SI;ADDL	$-84, SI;MOVL	SI, 128(SP);MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	100(SP), BX;ADJSP $-32;CALL	SI;ADJSP $32;MOVL	128(SP), BX;MOVL	AX, CX;XORL	DI, DI;MOVL	92(SP), SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p115·Fn43661(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), SI;LEAL	-4(SI), DI;MOVL	$0, (CX)(DI*1);LEAL	-8(SI), DI;MOVL	$33804708, (CX)(DI*1);LEAL	-12(SI), DI;MOVL	$283, (CX)(DI*1);LEAL	-16(SI), DI;ADDL	$-84, SI;MOVL	(SI)(CX*1), R8;MOVL	R8, 124(SP);MOVL	R8, (CX)(DI*1);MOVL	$55, (CX)(SI*1);MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), CX;CMPL	CX, $1;JEQ	a4;MOVL	116(SP), CX;ADDL	$-16, CX;MOVL	CX, 120(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aa;a4:;MOVL	116(SP), BX;ADDL	$-16, BX;MOVL	BX, 88(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p143·Fn43651(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a7;MOVL	64(CX), BX;MOVL	BX, 104(SP);LEAL	-32(BX), SI;MOVL	SI, 64(CX);MOVL	100(SP), R8;TESTL	R8, R8;JNE	a5;LEAL	-20(BX), R8;MOVL	$33797694, (DX)(R8*1);LEAL	-24(BX), R8;MOVL	$1070, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;MOVL	SI, R9;MOVQ	R8, (DX)(R9*1);ADDL	$-16, BX;MOVL	BX, 156(SP);MOVQ	CX, AX;MOVL	SI, CX;MOVL	$33645778, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	156(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a5:;MOVQ	CX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn43652(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44369(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), SI
MOVL	SI, DI;MOVL	$1, (DX)(DI*1);ADDL	$4, SI;MOVL	AX, (DX)(SI*1);a6:;MOVL	104(SP), AX;MOVL	AX, 64(CX);JMP	af;a7:;MOVL	116(SP), SI;LEAL	-88(SI), R8;MOVL	$33804708, (DX)(R8*1);LEAL	-92(SI), R8;MOVL	$285, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-168(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-168(SI), DX;MOVQ	CX, AX;MOVL	88(SP), BX;MOVL	DX, CX;MOVL	$33950452, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aa;a8:;MOVL	AX, 168(SP);MOVL	116(SP), DX;LEAL	-76(DX), DI;MOVL	$33804708, (SI)(DI*1);LEAL	-80(DX), DI;MOVL	$281, (SI)(DI*1);MOVQ	(DI)(SI*1), DI;LEAL	-160(DX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-16(DX), DI;MOVL	DI, 164(SP);MOVL	64(CX), BX;MOVL	BX, 148(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);LEAL	-4(BX), DI;MOVL	AX, (SI)(DI*1);ADDL	$-160, DX;MOVL	DX, DX;MOVQ	(DX)(SI*1), DX;LEAL	-32(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-40(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 160(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVL	168(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	148(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	148(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	164(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aa;a9:;MOVL	116(SP), BX;LEAL	-68(BX), DX;MOVL	$33804708, (SI)(DX*1);LEAL	-72(BX), DX;MOVL	$280, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;LEAL	-152(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 172(SP);LEAL	-152(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$34077537, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	172(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;aa:;MOVQ	192(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ah;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty1(SB), BX;CMPQ	R8, BX;JNE	ag;MOVQ	(DX), CX;MOVL	100(SP), BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
JMP	af;ab:;MOVL	116(SP), BX;LEAL	-52(BX), DX;MOVL	$33804708, (SI)(DX*1);LEAL	-56(BX), DX;MOVL	$272, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;LEAL	-136(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 188(SP);LEAL	-136(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$34077758, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	188(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	af;ac:;MOVL	AX, 76(SP);MOVL	116(SP), DX;LEAL	-36(DX), DI;MOVL	$33804708, (SI)(DI*1);LEAL	-40(DX), DI;MOVL	$259, (SI)(DI*1);MOVQ	(DI)(SI*1), DI;LEAL	-120(DX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-16(DX), DI;MOVL	DI, 72(SP);MOVL	64(CX), BX;MOVL	BX, 108(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);LEAL	-4(BX), DI;MOVL	AX, (SI)(DI*1);ADDL	$-120, DX;MOVL	DX, DX;MOVQ	(DX)(SI*1), DX;LEAL	-32(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-40(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 68(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	108(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	108(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	af;ad:;MOVL	116(SP), BX;LEAL	-28(BX), DX;MOVL	$33804708, (SI)(DX*1);LEAL	-32(BX), DX;MOVL	$257, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;LEAL	-112(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 80(SP);LEAL	-112(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$34071004, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	af;ae:;LEAL	-20(R8), DX;MOVL	$33804708, (SI)(DX*1);LEAL	-24(R8), DX;MOVL	$256, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;LEAL	-104(R8), R9;MOVQ	DX, (SI)(R9*1);LEAL	-16(R8), BX;MOVL	BX, 84(SP);LEAL	-104(R8), CX;MOVL	$34066529, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
af:;MOVL	116(SP), AX;MOVL	AX, 64(CX)
RET
ag:;MOVQ	R8, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);ai:;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;MOVQ	R8, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);aq:;MOVQ	R8, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);as:;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);au:;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);av:;CALL	Tbnd(SB);aw:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ax:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn23540(SB), $208-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVL	64(AX), DX;LEAL	-16(DX), R9;MOVQ	32(AX), R10;MOVL	R9, 64(AX);CMPL	DI, $1;JLS	aa;CMPL	DI, $2;JEQ	a6
MOVQ	AX, m+0(FP)
TESTL	DI, DI;JGT	a0;CMPL	CX, BX;JEQ	aa;MOVL	BX, SI;XORL	DI, DI;JMP	c6;a0:
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	SI, l3+20(FP)
MOVL	DX, 144(SP);MOVL	DI, R9;SHRL	$1, R9;MOVL	R9, 196(SP);MOVL	DI, R11;SUBL	R9, R11;MOVL	R11, 124(SP);LEAL	(BX)(R9*8), R12;MOVL	R12, 132(SP);CMPL	R8, DI;JLT	a5
MOVL	DI, l2+16(FP)
TESTL	R9, R9;JEQ	bu;CMPL	R9, $1;JNE	a1;MOVL	BX, R13;MOVQ	(R10)(R13*1), R13;MOVL	SI, R15;MOVQ	R13, (R10)(R15*1);JMP	bu;a1:;CMPL	R9, $2;JEQ	a3;CMPL	R9, $8;JGT	a2;CMPL	BX, R12;JEQ	bu;MOVL	BX, R13;MOVQ	(R10)(R13*1), R13;MOVL	SI, R15;MOVQ	R13, (R10)(R15*1);MOVL	BX, R8;MOVL	SI, R13;XORL	R15, R15;JMP	by;a2:;MOVL	DI, R8;SHRL	$2, R8;MOVL	R8, 192(SP);LEAL	(BX)(R8*8), CX;MOVL	CX, 100(SP);MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL ·Fn23540(SB);MOVL	196(SP), R8;MOVL	192(SP), DX;MOVL	R8, DI;SUBL	DX, DI
MOVL	l3+20(FP), R9
LEAL	(R9)(DX*8), SI
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	132(SP), CX;MOVL	DI, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL ·Fn23540(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), CX
MOVL	100(SP), BX
MOVL	l3+20(FP), SI
JMP	bk;a3:;LEAL	(BX)(R9*8), DX;LEAL	-8(DX), DX;MOVL	DX, 160(SP);MOVL	BX, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23510(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	a4
MOVL	l0+8(FP), R9
MOVL	R9, R10;MOVQ	(SI)(R10*1), R10
MOVL	l3+20(FP), R11
MOVL	R11, R12;MOVQ	R10, (SI)(R12*1);MOVL	160(SP), R10;MOVL	R10, R10;MOVQ	(SI)(R10*1), R10;LEAL	8(R11), R12;MOVQ	R10, (SI)(R12*1);JMP	ab;a4:;MOVL	160(SP), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R9
MOVL	l3+20(FP), R10
MOVL	R10, R11;MOVQ	R9, (SI)(R11*1)
MOVL	l0+8(FP), R9
MOVL	R9, R11;MOVQ	(SI)(R11*1), R11;LEAL	8(R10), R12;MOVQ	R11, (SI)(R12*1);MOVL	R10, R11;JMP	ab;a5:
MOVL	R8, l4+24(FP)
MOVL	R12, CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL ·Fn23540(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX
MOVL	l1+12(FP), CX
MOVL	124(SP), DI
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL ·Fn23540(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	132(SP), CX
MOVL	l1+12(FP), DI
MOVL	196(SP), SI;MOVL	124(SP), R8
MOVL	l3+20(FP), R9
MOVL	l4+24(FP), R10
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p73·Fn23576(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), DX;JMP	aa;a6:;LEAL	-4(CX), SI;MOVL	(SI)(R10*1), SI;MOVL	SI, DI;MOVL	(DI)(R10*1), DI;LEAL	4(BX), R8;MOVL	(R8)(R10*1), R9;MOVL	R9, R11;MOVL	(R11)(R10*1), R11;CMPL	R11, DI;JLE	a7;MOVL	$1, SI;JMP	a9;a7:;JGE	a8;XORL	SI, SI;JMP	a9;a8:;ADDL	$4, SI;MOVL	(R10)(SI*1), SI;LEAL	4(R9), DI;MOVL	(R10)(DI*1), DI;CMPL	DI, SI;SETGT	SIB;MOVBLZX	SIB, SI;a9:;TESTL	SI, SI;JEQ	aa;LEAL	-8(CX), SI;MOVL	BX, BX;MOVL	(R10)(BX*1), DI;MOVL	SI, SI;MOVL	(R10)(SI*1), R9;MOVL	R9, (R10)(BX*1);MOVL	DI, (R10)(SI*1);MOVL	(R8)(R10*1), BX;ADDL	$-4, CX;MOVL	CX, CX;MOVL	(CX)(R10*1), SI;MOVL	SI, (R10)(R8*1);MOVL	BX, (R10)(CX*1);aa:;MOVL	DX, 64(AX)
RET
ab:;MOVL	196(SP), R10;LEAL	(R11)(R10*8), R12;MOVL	124(SP), R8;TESTL	R8, R8;JEQ	b8;CMPL	R8, $1;JNE	ac;MOVL	132(SP), AX;MOVL	AX, AX;MOVQ	(SI)(AX*1), AX;MOVL	R12, CX;MOVQ	AX, (SI)(CX*1);JMP	b8;ac:;MOVL	R12, 128(SP);CMPL	R8, $2;JEQ	ae;CMPL	R8, $8;JGT	ad
MOVL	l1+12(FP), DI
MOVL	132(SP), R8;CMPL	DI, R8;JEQ	b8;MOVL	R8, R10;MOVQ	(SI)(R10*1), R10;MOVL	R12, R13;MOVQ	R10, (SI)(R13*1);MOVL	R12, AX;XORL	CX, CX;JMP	bc;ad:;MOVL	R8, DI;SHRL	$1, DI;MOVL	DI, 196(SP);MOVL	132(SP), BX;LEAL	(BX)(DI*8), CX;MOVL	CX, 88(SP);MOVQ	DX, AX;MOVL	R12, SI;MOVL	DI, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL ·Fn23540(SB);MOVL	124(SP), R8;MOVL	196(SP), DX;SUBL	DX, R8;MOVL	128(SP), R9;LEAL	(R9)(DX*8), SI
MOVQ	m+0(FP), AX
MOVL	88(SP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL ·Fn23540(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), CX;MOVL	88(SP), BX;MOVL	128(SP), SI;JMP	ay;ae:
MOVL	l1+12(FP), BX
ADDL	$-8, BX;MOVL	BX, 152(SP);MOVQ	DX, AX;MOVL	132(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23510(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	af;MOVL	132(SP), AX;MOVL	AX, AX;MOVQ	(SI)(AX*1), AX;MOVL	128(SP), CX;MOVL	CX, BX;MOVQ	AX, (SI)(BX*1);MOVL	152(SP), AX;MOVL	AX, AX;MOVQ	(SI)(AX*1), AX;MOVL	196(SP), BX
MOVL	l3+20(FP), DI
LEAL	(DI)(BX*8), BX;LEAL	8(BX), BX;MOVL	BX, BX;MOVQ	AX, (SI)(BX*1);JMP	ag;af:;MOVL	152(SP), AX;MOVL	AX, AX;MOVQ	(SI)(AX*1), AX;MOVL	128(SP), CX;MOVL	CX, BX;MOVQ	AX, (SI)(BX*1);MOVL	132(SP), AX;MOVL	AX, AX;MOVQ	(SI)(AX*1), AX;MOVL	196(SP), BX
MOVL	l3+20(FP), DI
LEAL	(DI)(BX*8), BX;LEAL	8(BX), BX;MOVL	BX, BX;MOVQ	AX, (SI)(BX*1);ag:
MOVL	l2+16(FP), AX
LEAL	(DI)(AX*8), AX
MOVL	l0+8(FP), BX
MOVL	CX, R8;JMP	ai;ah:;ADDL	R10, CX;ADDL	R9, DI;ADDL	$8, BX;ai:;CMPL	DI, R8;JEQ	as;CMPL	CX, AX;JEQ	ar;LEAL	4(CX), R9;MOVL	(SI)(R9*1), R9;MOVL	R9, R10;MOVL	(SI)(R10*1), R10;LEAL	4(DI), R11;MOVL	(SI)(R11*1), R11;MOVL	R11, R12;MOVL	(SI)(R12*1), R12;CMPL	R12, R10;JLE	aj;MOVL	$1, R9;JMP	al;aj:;JGE	ak;XORL	R9, R9;JMP	al;ak:;ADDL	$4, R9;MOVL	(SI)(R9*1), R9;LEAL	4(R11), R10;MOVL	(SI)(R10*1), R10;CMPL	R10, R9;SETGT	R9B;MOVBLZX	R9B, R9;al:;TESTL	R9, R9;JEQ	am;MOVL	CX, R10;JMP	an;am:;MOVL	CX, R10;MOVL	DI, CX;an:;MOVL	CX, R11;MOVL	(SI)(R11*1), R11;MOVL	BX, R12;MOVL	R11, (SI)(R12*1);ADDL	$4, CX;MOVL	(SI)(CX*1), CX;LEAL	4(BX), R11;MOVL	R11, R11;MOVL	CX, (SI)(R11*1);TESTL	R9, R9;JEQ	ao;MOVL	$8, CX;JMP	ap;ao:;MOVL	$0, CX;ap:;JEQ	aq;XORL	R9, R9;JMP	ah;aq:;MOVL	$8, R9;JMP	ah;ar:;XORL	AX, AX;JMP	aw;as:;XORL	DI, DI;JMP	au;at:;LEAL	(BX)(DI*1), R9;MOVL	R8, R8;MOVL	(SI)(R8*1), R8;MOVL	R9, R9;MOVL	R8, (SI)(R9*1);LEAL	(CX)(DI*1), R8;LEAL	4(R8), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R8;LEAL	(BX)(DI*1), R9;LEAL	4(R9), R9;MOVL	R9, R9;MOVL	R8, (SI)(R9*1);ADDL	$8, DI;au:;LEAL	(CX)(DI*1), R8;CMPL	AX, R8;JNE	at;MOVQ	DX, AX;MOVL	144(SP), DX;JMP	aa;av:;LEAL	(BX)(AX*1), R9;MOVL	CX, CX;MOVL	(SI)(CX*1), CX;MOVL	R9, R9;MOVL	CX, (SI)(R9*1);LEAL	(AX)(DI*1), CX;LEAL	4(CX), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), CX;LEAL	(BX)(AX*1), R9;LEAL	4(R9), R9;MOVL	R9, R9;MOVL	CX, (SI)(R9*1);ADDL	$8, AX;aw:;LEAL	(AX)(DI*1), CX;CMPL	R8, CX;JNE	av;MOVQ	DX, AX;MOVL	144(SP), DX;JMP	aa;ax:;MOVL	112(SP), DI;ADDL	AX, DI;MOVL	108(SP), R9;LEAL	(CX)(R9*1), BX;ADDL	$8, R8;MOVQ	DX, AX;MOVL	DI, CX;MOVQ	SI, DX;MOVL	R8, SI;ay:;MOVL	88(SP), DI;CMPL	CX, DI;JEQ	b5
MOVL	l1+12(FP), R8
CMPL	R8, BX;JEQ	b4;MOVL	CX, 112(SP);MOVL	SI, 84(SP);MOVL	BX, 108(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23510(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	az;MOVL	108(SP), AX;JMP	b0;az:;MOVL	112(SP), AX;b0:
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;MOVL	84(SP), R8;MOVL	R8, R9;MOVQ	DI, (SI)(R9*1);JEQ	b1;MOVL	$0, AX;JMP	b2;b1:;MOVL	$8, AX;b2:;JEQ	b3;MOVL	$8, CX;JMP	ax;b3:;XORL	CX, CX;JMP	ax;b4:;XORL	BX, BX;JMP	ba;b5:
MOVL	l1+12(FP), CX
XORL	DI, DI;JMP	b7;b6:;MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;LEAL	(SI)(DI*1), R9;MOVL	R9, R9;MOVQ	R8, (DX)(R9*1);ADDL	$8, DI;b7:;LEAL	(BX)(DI*1), R8;CMPL	CX, R8;JNE	b6
MOVL	l0+8(FP), R9
MOVL	l3+20(FP), R11
MOVL	128(SP), R12;MOVQ	DX, SI;MOVQ	AX, DX;b8:;MOVL	R12, CX;MOVL	R11, DI;JMP	ag;b9:;MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;LEAL	(SI)(BX*1), R9;MOVL	R9, R9;MOVQ	R8, (DX)(R9*1);ADDL	$8, BX;ba:;LEAL	(BX)(CX*1), R8;CMPL	DI, R8;JNE	b9
MOVL	l0+8(FP), R9
MOVL	l3+20(FP), R11
MOVL	128(SP), R12;MOVQ	DX, SI;MOVQ	AX, DX;JMP	b8;bb:;MOVL	148(SP), CX;ADDL	$8, CX;MOVL	128(SP), AX;MOVQ	DI, DX
MOVL	l1+12(FP), DI
MOVL	l0+8(FP), R9
MOVL	l3+20(FP), R11
MOVL	SI, R12;MOVQ	R8, SI;MOVL	188(SP), R8;bc:;LEAL	8(R8), BX;CMPL	DI, BX;JEQ	be;MOVL	R8, 168(SP);MOVL	BX, 188(SP);MOVL	CX, 148(SP);MOVL	R12, 92(SP);MOVQ	DX, AX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23510(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), DX;LEAL	8(DX), SI
MOVQ	m+0(FP), DI
MOVQ	32(DI), R8;TESTL	AX, AX;JEQ	bd;MOVL	SI, 184(SP);MOVL	DX, R9;MOVQ	(R9)(R8*1), R9;ADDL	$8, DX;MOVQ	R9, (R8)(DX*1);MOVL	148(SP), AX;JMP	bg;bd:;MOVL	188(SP), DX;MOVL	DX, R9;MOVQ	(R8)(R9*1), R9;MOVL	SI, R10;MOVQ	R9, (R8)(R10*1);JMP	bb;be:;MOVL	AX, R12;JMP	b8;bf:;MOVL	136(SP), R10;MOVL	R10, R10;MOVL	(R9)(R10*1), R10;MOVL	DI, R11;MOVL	R10, (R9)(R11*1);LEAL	(SI)(DX*1), R10;LEAL	-4(R10), R10;MOVL	R10, R10;MOVL	(R9)(R10*1), R10;LEAL	(SI)(DX*1), R11;LEAL	4(R11), R11;MOVL	R11, R11;MOVL	R10, (R9)(R11*1);LEAL	-8(SI), AX;MOVL	184(SP), SI;MOVQ	R8, DI;MOVQ	R9, R8;bg:;TESTL	AX, AX;JEQ	bh;MOVL	AX, 164(SP);MOVL	128(SP), DX;LEAL	(AX)(DX*1), CX;LEAL	-8(CX), CX;MOVL	CX, 136(SP);MOVQ	DI, AX;MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23510(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), DX;MOVL	164(SP), SI;LEAL	(SI)(DX*1), DI
MOVQ	m+0(FP), R8
MOVQ	32(R8), R9;TESTL	AX, AX;JNE	bf;JMP	bi;bh:;MOVL	128(SP), DX;MOVQ	R8, R9;MOVL	DX, DI
MOVQ	m+0(FP), R8
bi:;MOVL	168(SP), R10;LEAL	8(R10), R11;MOVL	(R9)(R11*1), R11;MOVL	DI, R12;MOVL	R11, (R9)(R12*1);ADDL	$12, R10;MOVL	(R10)(R9*1), R10;LEAL	4(DI), R11;MOVL	R10, (R9)(R11*1);MOVL	188(SP), DX;MOVL	184(SP), SI;MOVQ	R8, DI;MOVQ	R9, R8;JMP	bb;bj:;MOVL	120(SP), R10;ADDL	AX, R10;MOVL	116(SP), R12;LEAL	(CX)(R12*1), BX;LEAL	8(R11), SI;MOVQ	DX, AX;MOVL	R10, CX;MOVQ	R9, DX;bk:;MOVL	100(SP), R9;CMPL	CX, R9;JEQ	br;MOVL	132(SP), R10;CMPL	BX, R10;JEQ	bq;MOVL	CX, 120(SP);MOVL	SI, 96(SP);MOVL	BX, 116(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23510(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	bl;MOVL	116(SP), AX;JMP	bm;bl:;MOVL	120(SP), AX;bm:
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	AX, R10;MOVQ	(R10)(R9*1), R10;MOVL	96(SP), R11;MOVL	R11, R12;MOVQ	R10, (R9)(R12*1);JEQ	bn;MOVL	$0, AX;JMP	bo;bn:;MOVL	$8, AX;bo:;JEQ	bp;MOVL	$8, CX;JMP	bj;bp:;XORL	CX, CX;JMP	bj;bq:;XORL	BX, BX;JMP	bw;br:;MOVL	132(SP), CX;XORL	DI, DI;JMP	bt;bs:;MOVL	R9, R9;MOVQ	(DX)(R9*1), R9;LEAL	(SI)(DI*1), R10;MOVL	R10, R10;MOVQ	R9, (DX)(R10*1);ADDL	$8, DI;bt:;LEAL	(BX)(DI*1), R9;CMPL	CX, R9;JNE	bs
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	196(SP), R9;MOVL	124(SP), R11;MOVL	132(SP), R12;MOVQ	DX, R10;MOVL	144(SP), DX;bu:;MOVQ	AX, DX;MOVL	BX, R9;MOVL	SI, R11;MOVQ	R10, SI;JMP	ab;bv:;MOVL	R11, R11;MOVQ	(DX)(R11*1), R11;LEAL	(SI)(BX*1), R12;MOVL	R12, R12;MOVQ	R11, (DX)(R12*1);ADDL	$8, BX;bw:;LEAL	(BX)(CX*1), R11;CMPL	R9, R11;JNE	bv
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	196(SP), R9;MOVL	124(SP), R11;MOVL	R10, R12;MOVQ	DX, R10;MOVL	144(SP), DX;JMP	bu;bx:;MOVL	156(SP), R15;ADDL	$8, R15;MOVQ	DI, AX
MOVL	l1+12(FP), CX
MOVL	144(SP), DX
MOVL	l2+16(FP), DI
MOVL	196(SP), R9;MOVL	124(SP), R11;MOVL	132(SP), R12
MOVL	l3+20(FP), R13
MOVL	188(SP), BX;MOVQ	R8, R10
MOVL	l0+8(FP), R8
by:;LEAL	8(BX), DX;CMPL	R12, DX;JEQ	c0;MOVL	BX, 176(SP);MOVL	DX, 188(SP);MOVL	R15, 156(SP);MOVL	SI, 104(SP);MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23510(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), DX;LEAL	8(DX), SI
MOVQ	m+0(FP), DI
MOVQ	32(DI), R8;TESTL	AX, AX;JEQ	bz;MOVL	SI, 180(SP);MOVL	DX, R9;MOVQ	(R9)(R8*1), R9;ADDL	$8, DX;MOVQ	R9, (R8)(DX*1);MOVL	156(SP), AX;JMP	c2;bz:;MOVL	188(SP), DX;MOVL	DX, R9;MOVQ	(R8)(R9*1), R9;MOVL	SI, R10;MOVQ	R9, (R8)(R10*1);JMP	bx;c0:;MOVL	144(SP), DX;MOVL	R8, BX;MOVL	R13, SI;JMP	bu;c1:;MOVL	140(SP), R10;MOVL	R10, R10;MOVL	(R9)(R10*1), R10;MOVL	DI, R11;MOVL	R10, (R9)(R11*1);LEAL	(SI)(DX*1), R10;LEAL	-4(R10), R10;MOVL	R10, R10;MOVL	(R9)(R10*1), R10;LEAL	(SI)(DX*1), R11;LEAL	4(R11), R11;MOVL	R11, R11;MOVL	R10, (R9)(R11*1);LEAL	-8(SI), AX;MOVL	180(SP), SI;MOVQ	R8, DI;MOVQ	R9, R8;c2:;TESTL	AX, AX;JEQ	c3;MOVL	AX, 172(SP)
MOVL	l3+20(FP), DX
LEAL	(AX)(DX*1), CX;LEAL	-8(CX), CX;MOVL	CX, 140(SP);MOVQ	DI, AX;MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23510(SB);MOVLQSX 16(SP), AX
MOVL	l3+20(FP), DX
MOVL	172(SP), SI;LEAL	(SI)(DX*1), DI
MOVQ	m+0(FP), R8
MOVQ	32(R8), R9;TESTL	AX, AX;JNE	c1;JMP	c4;c3:
MOVL	l3+20(FP), DX
MOVQ	R8, R9;MOVL	DX, DI
MOVQ	m+0(FP), R8
c4:;MOVL	176(SP), R10;LEAL	8(R10), R11;MOVL	(R9)(R11*1), R11;MOVL	DI, R12;MOVL	R11, (R9)(R12*1);ADDL	$12, R10;MOVL	(R10)(R9*1), R10;LEAL	4(DI), R11;MOVL	R10, (R9)(R11*1);MOVL	188(SP), DX;MOVL	180(SP), SI;MOVQ	R8, DI;MOVQ	R9, R8;JMP	bx;c5:;ADDL	$8, DI;MOVL	R8, BX;c6:;LEAL	8(BX), R8;CMPL	CX, R8;JEQ	aa;LEAL	12(BX), R9;MOVL	(R9)(R10*1), R9;MOVL	R9, R11;MOVL	(R11)(R10*1), R11;ADDL	$4, BX;MOVL	(BX)(R10*1), BX;MOVL	BX, R12;MOVL	(R12)(R10*1), R12;CMPL	R12, R11;JLE	c7;MOVL	$1, BX;JMP	c9;c7:;JGE	c8;XORL	BX, BX;JMP	c9;c8:;ADDL	$4, R9;MOVL	(R10)(R9*1), R9;ADDL	$4, BX;MOVL	(R10)(BX*1), BX;CMPL	BX, R9;SETGT	BL;MOVBLZX	BL, BX;c9:;TESTL	BX, BX;JEQ	c5;MOVL	R8, BX;MOVQ	(BX)(R10*1), BX;LEAL	-8(DX), R9;MOVQ	BX, (R10)(R9*1);MOVL	DI, BX;JMP	cb;ca:;ADDL	$-8, DI
MOVQ	m+0(FP), AX
cb:;LEAL	(DI)(SI*1), R11;MOVL	R11, R12;MOVQ	(R12)(R10*1), R12;LEAL	(DI)(SI*1), R13;LEAL	8(R13), R13;MOVL	R13, R13;MOVQ	R12, (R10)(R13*1);TESTL	DI, DI;JEQ	cf;LEAL	-4(DX), R12;MOVL	(R12)(R10*1), R12;MOVL	R12, R13;MOVL	(R13)(R10*1), R13;LEAL	(DI)(SI*1), R15;LEAL	-4(R15), R15;MOVL	R15, R15;MOVL	(R15)(R10*1), R15;MOVL	R15, AX;MOVL	(AX)(R10*1), AX;CMPL	AX, R13;JLE	cc;MOVL	$1, AX;JMP	ce;cc:;JGE	cd;XORL	AX, AX;JMP	ce;cd:;LEAL	4(R12), AX;MOVL	(R10)(AX*1), AX;LEAL	4(R15), R12;MOVL	(R10)(R12*1), R12;CMPL	R12, AX;SETGT	AL;MOVBLZX	AL, AX;ce:;TESTL	AX, AX;JNE	ca
MOVQ	m+0(FP), AX
MOVL	SI, DI;MOVL	R11, SI;JMP	cg;cf:;MOVL	SI, DI;cg:;MOVQ	(R9)(R10*1), R9;MOVL	SI, R11;MOVQ	R9, (R10)(R11*1);MOVL	DI, SI;MOVL	BX, DI;JMP	c5

TEXT ·Fn23575(SB), $88-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
TESTB	AL, (AX);TESTL	DI, DI;JEQ	a7;MOVQ	32(AX), DX;CMPL	DI, $1;JEQ	a6;CMPL	DI, $2;JEQ	a1
MOVL	CX, l1+12(FP)
CMPL	DI, $8;JGT	a0;CMPL	CX, BX;JEQ	a7;MOVL	BX, AX;MOVQ	(DX)(AX*1), AX;MOVL	SI, DI;MOVQ	AX, (DX)(DI*1);MOVL	SI, AX;XORL	DI, DI;JMP	ap;a0:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	DI, R8;SHRL	$1, R8;MOVL	R8, 76(SP);LEAL	(BX)(R8*8), CX;MOVL	CX, 72(SP);MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL ·Fn23540(SB)
MOVL	l2+16(FP), R8
MOVL	76(SP), DX;SUBL	DX, R8
MOVL	l3+20(FP), R9
LEAL	(R9)(DX*8), SI
MOVQ	m+0(FP), AX
MOVL	72(SP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL ·Fn23540(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX
MOVL	l1+12(FP), R9
MOVL	72(SP), R10
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	R10, AX;JMP	a9;a1:;LEAL	-4(CX), AX;MOVL	(AX)(DX*1), AX;MOVL	AX, DI;MOVL	(DI)(DX*1), DI;LEAL	4(BX), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, R9;MOVL	(R9)(DX*1), R9;CMPL	R9, DI;JLE	a2;MOVL	$1, AX;JMP	a4;a2:;JGE	a3;XORL	AX, AX;JMP	a4;a3:;ADDL	$4, AX;MOVL	(DX)(AX*1), AX;LEAL	4(R8), DI;MOVL	(DI)(DX*1), DI;CMPL	DI, AX;SETGT	AL;MOVBLZX	AL, AX;a4:;ADDL	$-8, CX;TESTL	AX, AX;JEQ	a5;MOVL	CX, AX;MOVQ	(DX)(AX*1), AX;MOVL	SI, CX;MOVQ	AX, (DX)(CX*1);MOVL	BX, AX;MOVQ	(AX)(DX*1), AX;LEAL	8(SI), CX;MOVQ	AX, (DX)(CX*1)
RET
a5:;MOVL	BX, AX;MOVQ	(DX)(AX*1), AX;MOVL	SI, BX;MOVQ	AX, (DX)(BX*1);MOVL	CX, AX;MOVQ	(AX)(DX*1), AX;LEAL	8(SI), CX;MOVQ	AX, (DX)(CX*1)
RET
a6:;MOVL	BX, AX;MOVQ	(DX)(AX*1), AX;MOVL	SI, CX;MOVQ	AX, (DX)(CX*1);a7:
RET
a8:;ADDL	DI, BX;LEAL	(R8)(CX*1), R10;ADDL	$8, SI;a9:;CMPL	BX, AX;JEQ	aj;CMPL	R9, R10;JEQ	ai;LEAL	4(R10), CX;MOVL	(CX)(DX*1), CX;MOVL	CX, DI;MOVL	(DI)(DX*1), DI;LEAL	4(BX), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, R11;MOVL	(R11)(DX*1), R11;CMPL	R11, DI;JLE	aa;MOVL	$1, CX;JMP	ac;aa:;JGE	ab;XORL	CX, CX;JMP	ac;ab:;ADDL	$4, CX;MOVL	(DX)(CX*1), CX;LEAL	4(R8), DI;MOVL	(DI)(DX*1), DI;CMPL	DI, CX;SETGT	CL;MOVBLZX	CL, CX;ac:;TESTL	CX, CX;JEQ	ad;MOVL	R10, CX;JMP	ae;ad:;MOVL	R10, CX;MOVL	BX, R10;ae:;MOVL	R10, DI;MOVQ	(DI)(DX*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);JEQ	af;MOVL	$0, DI;JMP	ag;af:;MOVL	$8, DI;ag:;JEQ	ah;MOVL	$8, R8;JMP	a8;ah:;XORL	R8, R8;JMP	a8;ai:;XORL	CX, CX;JMP	an;aj:;XORL	AX, AX;JMP	al;ak:;MOVL	CX, CX;MOVQ	(CX)(DX*1), CX;LEAL	(SI)(AX*1), BX;MOVL	BX, BX;MOVQ	CX, (DX)(BX*1);ADDL	$8, AX;al:;LEAL	(R10)(AX*1), CX;CMPL	R9, CX;JNE	ak;JMP	a7;am:;MOVL	DI, DI;MOVQ	(DI)(DX*1), DI;LEAL	(SI)(CX*1), R8;MOVL	R8, R8;MOVQ	DI, (DX)(R8*1);ADDL	$8, CX;an:;LEAL	(CX)(BX*1), DI;CMPL	AX, DI;JNE	am;JMP	a7;ao:;ADDL	$8, DI;MOVL	R8, BX;MOVL	R11, SI;ap:;LEAL	8(BX), R8;CMPL	CX, R8;JEQ	a7;LEAL	12(BX), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, R11;MOVL	(R11)(DX*1), R11;LEAL	4(SI), R12;MOVL	(R12)(DX*1), R12;MOVL	R12, R13;MOVL	(R13)(DX*1), R13;CMPL	R13, R11;JLE	aq;MOVL	$1, R10;JMP	as;aq:;JGE	ar;XORL	R10, R10;JMP	as;ar:;ADDL	$4, R10;MOVL	(DX)(R10*1), R10;LEAL	4(R12), R11;MOVL	(R11)(DX*1), R11;CMPL	R11, R10;SETGT	R10B;MOVBLZX	R10B, R10;as:;LEAL	8(SI), R11;TESTL	R10, R10;JEQ	at;MOVL	R8, 68(SP);MOVL	SI, R10;MOVQ	(R10)(DX*1), R10;ADDL	$8, SI;MOVQ	R10, (DX)(SI*1);MOVL	DI, SI;JMP	av;at:;MOVL	R8, BX;MOVQ	(BX)(DX*1), BX;MOVL	R11, SI;MOVQ	BX, (DX)(SI*1);JMP	ao;au:;MOVL	R8, R10;MOVL	(R10)(DX*1), R10;MOVL	CX, R12;MOVL	R10, (DX)(R12*1);LEAL	(DI)(AX*1), R10;LEAL	-4(R10), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;LEAL	(DI)(AX*1), R12;LEAL	4(R12), R12;MOVL	R12, R12;MOVL	R10, (DX)(R12*1);ADDL	$-8, DI
MOVL	l1+12(FP), CX
MOVL	68(SP), R8;av:;TESTL	DI, DI;JEQ	az;MOVL	(R9)(DX*1), R10;MOVL	R10, R12;MOVL	(R12)(DX*1), R12;LEAL	(DI)(AX*1), R13;LEAL	-4(R13), R13;MOVL	R13, R13;MOVL	(R13)(DX*1), R13;MOVL	R13, R15;MOVL	(R15)(DX*1), R15;LEAL	(DI)(AX*1), CX;LEAL	(DI)(AX*1), R8;LEAL	-8(R8), R8;CMPL	R15, R12;JLE	aw;MOVL	$1, R10;JMP	ay;aw:;JGE	ax;XORL	R10, R10;JMP	ay;ax:;ADDL	$4, R10;MOVL	(DX)(R10*1), R10;LEAL	4(R13), R12;MOVL	(R12)(DX*1), R12;CMPL	R12, R10;SETGT	R10B;MOVBLZX	R10B, R10;ay:;TESTL	R10, R10;JNE	au;MOVL	AX, DI;MOVL	68(SP), R8;MOVL	CX, AX
MOVL	l1+12(FP), CX
JMP	b0;az:;MOVL	AX, DI;b0:;ADDL	$8, BX;MOVL	(BX)(DX*1), BX;MOVL	AX, R10;MOVL	BX, (DX)(R10*1);MOVL	(R9)(DX*1), BX;LEAL	4(AX), R9;MOVL	BX, (DX)(R9*1);MOVL	DI, AX;MOVL	SI, DI;JMP	ao

TEXT ·Fn23626(SB), $592-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 236(SP);LEAL	-160(SI), R8;MOVL	R8, 64(AX);LEAL	-4(SI), R8;MOVL	R8, 556(SP);MOVL	$0, (DX)(R8*1);LEAL	-12(SI), R9;MOVL	R9, 552(SP);MOVQ	$0, (DX)(R9*1);MOVL	CX, R10;MOVQ	R10, 576(SP);MOVL	(R10)(DX*1), R11;LEAL	108(R11), R12;MOVL	(DX)(R12*1), R12;MOVL	R12, R13;ANDL	$16776960, R12;CMPL	R12, $256000;JNE	a2;MOVL	$33739625, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), BX;LEAL	-12(BX), CX;MOVL	CX, 488(SP);ADDL	$-52, BX;MOVL	BX, 100(SP);MOVL	$33739625, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX);MOVL	236(SP), SI;LEAL	-8(SI), DI;MOVL	(CX)(DI*1), R8;LEAL	-20(DX), R9;MOVL	R8, (CX)(R9*1);LEAL	-8(DX), R10;LEAL	-12(DX), R11;LEAL	-16(DX), R12;LEAL	-20(DX), R13;MOVL	556(SP), R15;MOVL	(CX)(R15*1), BX;MOVL	488(SP), R15;MOVL	R15, (CX)(R10*1);MOVL	100(SP), R15;MOVL	R15, (CX)(R11*1);MOVL	R13, (CX)(R12*1);CMPL	BX, R8;JLS	a0;LEAL	8(R8), R10;MOVL	R15, R11;MOVL	R8, R12;LEAL	-44(SI), R13;MOVL	(CX)(R13*1), BX;MOVL	BX, (CX)(R10*1);MOVQ	(CX)(R11*1), R10;MOVQ	R10, (CX)(R12*1);MOVQ	$0, (CX)(R11*1);MOVL	$0, (CX)(R13*1);ADDL	$12, R8;MOVL	R8, (CX)(R9*1);JMP	a1;a0:;MOVL	DX, 232(SP);MOVL	DI, 548(SP);MOVL	R9, 544(SP);ADDL	$-16, DX;MOVL	DX, 448(SP);MOVL	(CX)(R10*1), DX;MOVL	DX, 96(SP);MOVL	(CX)(R11*1), SI;MOVL	64(AX), DI;MOVL	DI, 228(SP);ADDL	$-16, DI;MOVL	DI, 444(SP);MOVL	DI, 64(AX);MOVL	DX, DI;MOVQ	DI, 568(SP);LEAL	8(SI), R8;MOVL	R8, 540(SP);MOVL	SI, SI;MOVQ	SI, 560(SP);ADDL	$4, DX;MOVL	DX, 536(SP);MOVL	(CX)(DX*1), AX;SUBL	(CX)(DI*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 224(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	536(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	568(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	444(SP), BX;MOVL	224(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 484(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	540(SP), R8;MOVL	(DX)(R8*1), R9;LEAL	8(DI), R10;MOVL	R9, (DX)(R10*1);MOVQ	560(SP), R9;MOVQ	(DX)(R9*1), R10;MOVL	DI, R11;MOVQ	R10, (DX)(R11*1);MOVQ	$0, (DX)(R9*1);MOVL	$0, (DX)(R8*1);ADDL	$12, DI;MOVL	DI, (DX)(SI*1);MOVL	96(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	536(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 256(SP);MOVL	484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	228(SP), DX;MOVL	DX, 64(AX);MOVL	448(SP), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	256(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	232(SP), DX;MOVL	548(SP), DI;MOVL	544(SP), R9;MOVL	100(SP), R15;a1:;MOVL	(CX)(R9*1), SI;MOVL	SI, (CX)(DI*1);MOVL	DX, 64(AX);MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	576(SP), CX;MOVL	(DX)(CX*1), R11;LEAL	108(R11), SI;MOVL	(DX)(SI*1), R12
MOVL	l0+8(FP), BX
MOVL	236(SP), SI;MOVL	556(SP), R8;MOVL	552(SP), R9;MOVQ	CX, R10;MOVL	R12, R13;a2:;MOVL	R13, R12;ANDL	$16776960, R13;CMPL	R13, $512;JNE	a5;MOVL	$33739530, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), BX;LEAL	-12(BX), CX;MOVL	CX, 424(SP);ADDL	$-52, BX;MOVL	BX, 92(SP);MOVL	$33739530, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX);MOVL	236(SP), SI;LEAL	-8(SI), DI;MOVL	(CX)(DI*1), R8;LEAL	-20(DX), R9;MOVL	R8, (CX)(R9*1);LEAL	-8(DX), R10;LEAL	-12(DX), R11;LEAL	-16(DX), R12;LEAL	-20(DX), R13;MOVL	556(SP), R15;MOVL	(CX)(R15*1), BX;MOVL	424(SP), R15;MOVL	R15, (CX)(R10*1);MOVL	92(SP), R15;MOVL	R15, (CX)(R11*1);MOVL	R13, (CX)(R12*1);CMPL	BX, R8;JLS	a3;LEAL	-44(SI), R10;MOVL	(CX)(R10*1), R11;LEAL	8(R8), R12;MOVL	R11, (CX)(R12*1);MOVL	R8, R11;MOVL	R15, R12;MOVQ	(CX)(R12*1), R13;MOVQ	R13, (CX)(R11*1);MOVQ	$0, (CX)(R12*1);MOVL	$0, (CX)(R10*1);ADDL	$12, R8;MOVL	R8, (CX)(R9*1);JMP	a4;a3:;MOVL	DX, 252(SP);MOVL	DI, 548(SP);MOVL	R9, 544(SP);ADDL	$-16, DX;MOVL	DX, 440(SP);MOVL	(CX)(R10*1), DX;MOVL	DX, 88(SP);MOVL	(CX)(R11*1), SI;MOVL	SI, 420(SP);MOVL	64(AX), SI;MOVL	SI, 248(SP);ADDL	$-16, SI;MOVL	SI, 436(SP);MOVL	SI, 64(AX);LEAL	4(DX), SI;MOVL	SI, 540(SP);MOVL	(CX)(SI*1), AX;MOVL	DX, DX;MOVQ	DX, 568(SP);SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 244(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	540(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	568(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	436(SP), BX;MOVL	244(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 416(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	420(SP), R8;LEAL	8(R8), R9;MOVL	(DX)(R9*1), R10;LEAL	8(DI), R11;MOVL	R10, (DX)(R11*1);MOVL	R8, R8;MOVQ	(DX)(R8*1), R10;MOVL	DI, R11;MOVQ	R10, (DX)(R11*1);MOVQ	$0, (DX)(R8*1);MOVL	$0, (DX)(R9*1);ADDL	$12, DI;MOVL	DI, (DX)(SI*1);MOVL	88(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	540(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 240(SP);MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	248(SP), DX;MOVL	DX, 64(AX);MOVL	440(SP), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	240(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	252(SP), DX;MOVL	548(SP), DI;MOVL	544(SP), R9;MOVL	92(SP), R15;a4:;MOVL	(CX)(R9*1), SI;MOVL	SI, (CX)(DI*1);MOVL	DX, 64(AX);MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	576(SP), CX;MOVL	(DX)(CX*1), R11;LEAL	108(R11), SI;MOVL	(DX)(SI*1), R13
MOVL	l0+8(FP), BX
MOVL	236(SP), SI;MOVL	556(SP), R8;MOVL	552(SP), R9;MOVQ	CX, R10;MOVL	R13, R12;a5:;MOVL	R12, R13;ANDL	$16776960, R12;CMPL	R12, $768;JNE	a8;MOVL	$33739562, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), BX;LEAL	-12(BX), CX;MOVL	CX, 412(SP);ADDL	$-52, BX;MOVL	BX, 84(SP);MOVL	$33739562, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX);MOVL	236(SP), SI;LEAL	-8(SI), DI;MOVL	(CX)(DI*1), R8;LEAL	-20(DX), R9;MOVL	R8, (CX)(R9*1);LEAL	-8(DX), R10;LEAL	-12(DX), R11;LEAL	-16(DX), R12;LEAL	-20(DX), R13;MOVL	556(SP), R15;MOVL	(CX)(R15*1), BX;MOVL	412(SP), R15;MOVL	R15, (CX)(R10*1);MOVL	84(SP), R15;MOVL	R15, (CX)(R11*1);MOVL	R13, (CX)(R12*1);CMPL	BX, R8;JLS	a6;LEAL	-44(SI), R10;MOVL	(CX)(R10*1), R11;LEAL	8(R8), R12;MOVL	R11, (CX)(R12*1);MOVL	R15, R11;MOVQ	(CX)(R11*1), R12;MOVL	R8, R13;MOVQ	R12, (CX)(R13*1);MOVQ	$0, (CX)(R11*1);MOVL	$0, (CX)(R10*1);ADDL	$12, R8;MOVL	R8, (CX)(R9*1);JMP	a7;a6:;MOVL	DX, 268(SP);MOVL	DI, 548(SP);MOVL	R9, 544(SP);ADDL	$-16, DX;MOVL	DX, 432(SP);MOVL	(CX)(R10*1), DX;MOVL	DX, 80(SP);MOVL	(CX)(R11*1), SI;MOVL	SI, 408(SP);MOVL	64(AX), SI;MOVL	SI, 264(SP);ADDL	$-16, SI;MOVL	SI, 428(SP);MOVL	SI, 64(AX);MOVL	DX, SI;MOVQ	SI, 568(SP);ADDL	$4, DX;MOVL	DX, 540(SP);MOVL	(CX)(DX*1), AX;SUBL	(CX)(SI*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 260(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	540(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	568(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	428(SP), BX;MOVL	260(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 404(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	408(SP), R8;LEAL	8(R8), R9;MOVL	(DX)(R9*1), R10;LEAL	8(DI), R11;MOVL	R10, (DX)(R11*1);MOVL	R8, R8;MOVQ	(DX)(R8*1), R10;MOVL	DI, R11;MOVQ	R10, (DX)(R11*1);MOVQ	$0, (DX)(R8*1);MOVL	$0, (DX)(R9*1);ADDL	$12, DI;MOVL	DI, (DX)(SI*1);MOVL	80(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	540(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 188(SP);MOVL	404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	264(SP), DX;MOVL	DX, 64(AX);MOVL	432(SP), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	188(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	268(SP), DX;MOVL	548(SP), DI;MOVL	544(SP), R9;MOVL	84(SP), R15;a7:;MOVL	(CX)(R9*1), SI;MOVL	SI, (CX)(DI*1);MOVL	DX, 64(AX);MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	576(SP), CX;MOVL	(DX)(CX*1), R11;LEAL	108(R11), SI;MOVL	(DX)(SI*1), R12
MOVL	l0+8(FP), BX
MOVL	236(SP), SI;MOVL	556(SP), R8;MOVL	552(SP), R9;MOVQ	CX, R10;MOVL	R12, R13;a8:;MOVL	R13, R12;ANDL	$16776960, R13;CMPL	R13, $1024;JNE	ab;MOVL	$33739595, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), BX;LEAL	-12(BX), CX;MOVL	CX, 400(SP);ADDL	$-52, BX;MOVL	BX, 76(SP);MOVL	$33739595, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX);MOVL	236(SP), SI;LEAL	-8(SI), DI;MOVL	(CX)(DI*1), R8;LEAL	-20(DX), R9;MOVL	R8, (CX)(R9*1);LEAL	-8(DX), R10;LEAL	-12(DX), R11;LEAL	-16(DX), R12;LEAL	-20(DX), R13;MOVL	556(SP), R15;MOVL	(CX)(R15*1), BX;MOVL	400(SP), R15;MOVL	R15, (CX)(R10*1);MOVL	76(SP), R15;MOVL	R15, (CX)(R11*1);MOVL	R13, (CX)(R12*1);CMPL	BX, R8;JLS	a9;LEAL	-44(SI), R10;MOVL	(CX)(R10*1), R11;LEAL	8(R8), R12;MOVL	R11, (CX)(R12*1);MOVL	R15, R11;MOVQ	(CX)(R11*1), R12;MOVL	R8, R13;MOVQ	R12, (CX)(R13*1);MOVQ	$0, (CX)(R11*1);MOVL	$0, (CX)(R10*1);ADDL	$12, R8;MOVL	R8, (CX)(R9*1);JMP	aa;a9:;MOVL	DX, 184(SP);MOVL	DI, 548(SP);MOVL	R9, 544(SP);ADDL	$-16, DX;MOVL	DX, 480(SP);MOVL	(CX)(R10*1), DX;MOVL	DX, 72(SP);MOVL	(CX)(R11*1), SI;MOVL	SI, 396(SP);MOVL	64(AX), SI;MOVL	SI, 180(SP);ADDL	$-16, SI;MOVL	SI, 476(SP);MOVL	SI, 64(AX);LEAL	4(DX), SI;MOVL	SI, 540(SP);MOVL	(CX)(SI*1), AX;MOVL	DX, DX;MOVQ	DX, 568(SP);SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 176(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	540(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	568(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	476(SP), BX;MOVL	176(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 392(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	396(SP), SI;LEAL	8(SI), DI;MOVL	(DX)(DI*1), R8;MOVL	SI, SI;LEAL	8(AX), R9;MOVL	(R9)(DX*1), R10;LEAL	8(R10), R11;MOVL	R8, (DX)(R11*1);MOVQ	(DX)(SI*1), R8;MOVL	R10, R11;MOVQ	R8, (DX)(R11*1);MOVQ	$0, (DX)(SI*1);MOVL	$0, (DX)(DI*1);LEAL	12(R10), SI;MOVL	SI, (DX)(R9*1);MOVL	72(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	540(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 172(SP);MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;MOVL	DX, 64(AX);MOVL	480(SP), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	172(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	184(SP), DX;MOVL	548(SP), DI;MOVL	544(SP), R9;MOVL	76(SP), R15;aa:;MOVL	(CX)(R9*1), SI;MOVL	SI, (CX)(DI*1);MOVL	DX, 64(AX);MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	576(SP), CX;MOVL	(DX)(CX*1), R11;LEAL	108(R11), SI;MOVL	(DX)(SI*1), R13
MOVL	l0+8(FP), BX
MOVL	236(SP), SI;MOVL	556(SP), R8;MOVL	552(SP), R9;MOVQ	CX, R10;MOVL	R13, R12;ab:;MOVL	R12, R13;ANDL	$16776960, R12;CMPL	R12, $1280;JNE	ae;MOVL	$33739501, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), BX;LEAL	-12(BX), CX;MOVL	CX, 388(SP);ADDL	$-52, BX;MOVL	BX, 68(SP);MOVL	$33739501, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX);MOVL	236(SP), SI;LEAL	-8(SI), DI;MOVL	(CX)(DI*1), R8;LEAL	-20(DX), R9;MOVL	R8, (CX)(R9*1);LEAL	-8(DX), R10;LEAL	-12(DX), R11;LEAL	-16(DX), R12;LEAL	-20(DX), R13;MOVL	556(SP), R15;MOVL	(CX)(R15*1), BX;MOVL	388(SP), R15;MOVL	R15, (CX)(R10*1);MOVL	68(SP), R15;MOVL	R15, (CX)(R11*1);MOVL	R13, (CX)(R12*1);CMPL	BX, R8;JLS	ac;LEAL	-44(SI), R10;MOVL	(CX)(R10*1), R11;LEAL	8(R8), R12;MOVL	R11, (CX)(R12*1);MOVL	R8, R11;MOVL	R15, R12;MOVQ	(CX)(R12*1), R13;MOVQ	R13, (CX)(R11*1);MOVQ	$0, (CX)(R12*1);MOVL	$0, (CX)(R10*1);ADDL	$12, R8;MOVL	R8, (CX)(R9*1);JMP	ad;ac:;MOVL	DX, 212(SP);MOVL	DI, 548(SP);MOVL	R9, 544(SP);ADDL	$-16, DX;MOVL	DX, 312(SP);MOVL	(CX)(R10*1), DX;MOVL	DX, 64(SP);MOVL	(CX)(R11*1), SI;MOVL	SI, 384(SP);MOVL	64(AX), SI;MOVL	SI, 208(SP);ADDL	$-16, SI;MOVL	SI, 308(SP);MOVL	SI, 64(AX);LEAL	4(DX), SI;MOVL	SI, 540(SP);MOVL	(CX)(SI*1), AX;MOVL	DX, DX;MOVQ	DX, 568(SP);SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 204(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	540(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	568(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	308(SP), BX;MOVL	204(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 380(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	384(SP), SI;MOVL	SI, DI;ADDL	$8, SI;MOVL	(DX)(SI*1), R8;LEAL	8(AX), R9;MOVL	(R9)(DX*1), R10;LEAL	8(R10), R11;MOVL	R8, (DX)(R11*1);MOVQ	(DX)(DI*1), R8;MOVL	R10, R11;MOVQ	R8, (DX)(R11*1);MOVQ	$0, (DX)(DI*1);MOVL	$0, (DX)(SI*1);LEAL	12(R10), SI;MOVL	SI, (DX)(R9*1);MOVL	64(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	540(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 200(SP);MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	208(SP), DX;MOVL	DX, 64(AX);MOVL	312(SP), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	200(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	212(SP), DX;MOVL	548(SP), DI;MOVL	544(SP), R9;MOVL	68(SP), R15;ad:;MOVL	(CX)(R9*1), SI;MOVL	SI, (CX)(DI*1);MOVL	DX, 64(AX);MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	576(SP), CX;MOVL	(DX)(CX*1), R11;LEAL	108(R11), SI;MOVL	(DX)(SI*1), R12
MOVL	l0+8(FP), BX
MOVL	236(SP), SI;MOVL	556(SP), R8;MOVL	552(SP), R9;MOVQ	CX, R10;MOVL	R12, R13;ae:;MOVL	R13, R12;ANDL	$16776960, R13;CMPL	R13, $256256;JNE	ah;MOVL	$33739648, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), BX;LEAL	-12(BX), CX;MOVL	CX, 376(SP);ADDL	$-52, BX;MOVL	BX, 60(SP);MOVL	$33739648, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX);MOVL	236(SP), SI;LEAL	-8(SI), DI;MOVL	(CX)(DI*1), R8;LEAL	-20(DX), R9;MOVL	R8, (CX)(R9*1);LEAL	-8(DX), R10;LEAL	-12(DX), R11;LEAL	-16(DX), R12;LEAL	-20(DX), R13;MOVL	556(SP), R15;MOVL	(CX)(R15*1), BX;MOVL	376(SP), R15;MOVL	R15, (CX)(R10*1);MOVL	60(SP), R15;MOVL	R15, (CX)(R11*1);MOVL	R13, (CX)(R12*1);CMPL	BX, R8;JLS	af;LEAL	-44(SI), R10;MOVL	(CX)(R10*1), R11;LEAL	8(R8), R12;MOVL	R11, (CX)(R12*1);MOVL	R8, R11;MOVL	R15, R12;MOVQ	(CX)(R12*1), R13;MOVQ	R13, (CX)(R11*1);MOVQ	$0, (CX)(R12*1);MOVL	$0, (CX)(R10*1);ADDL	$12, R8;MOVL	R8, (CX)(R9*1);JMP	ag;af:;MOVL	DX, 196(SP);MOVL	DI, 548(SP);MOVL	R9, 544(SP);ADDL	$-16, DX;MOVL	DX, 304(SP);MOVL	(CX)(R10*1), DX;MOVL	DX, 56(SP);MOVL	(CX)(R11*1), SI;MOVL	SI, 372(SP);MOVL	64(AX), SI;MOVL	SI, 192(SP);ADDL	$-16, SI;MOVL	SI, 300(SP);MOVL	SI, 64(AX);MOVL	DX, SI;MOVQ	SI, 568(SP);ADDL	$4, DX;MOVL	DX, 540(SP);MOVL	(CX)(DX*1), AX;SUBL	(CX)(SI*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 220(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	540(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	568(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	300(SP), BX;MOVL	220(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 368(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	372(SP), R8;LEAL	8(R8), R9;MOVL	(DX)(R9*1), R10;LEAL	8(DI), R11;MOVL	R10, (DX)(R11*1);MOVL	R8, R8;MOVQ	(DX)(R8*1), R10;MOVL	DI, R11;MOVQ	R10, (DX)(R11*1);MOVQ	$0, (DX)(R8*1);MOVL	$0, (DX)(R9*1);ADDL	$12, DI;MOVL	DI, (DX)(SI*1);MOVL	56(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	540(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 216(SP);MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	192(SP), DX;MOVL	DX, 64(AX);MOVL	304(SP), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	216(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	196(SP), DX;MOVL	548(SP), DI;MOVL	544(SP), R9;MOVL	60(SP), R15;ag:;MOVL	(CX)(R9*1), SI;MOVL	SI, (CX)(DI*1);MOVL	DX, 64(AX);MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	576(SP), CX;MOVL	(DX)(CX*1), R11;LEAL	108(R11), SI;MOVL	(DX)(SI*1), R13
MOVL	l0+8(FP), BX
MOVL	236(SP), SI;MOVL	556(SP), R8;MOVL	552(SP), R9;MOVQ	CX, R10;MOVL	R13, R12;ah:;BTL	$25, R12;JCC	ak;MOVL	$33739682, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), BX;LEAL	-12(BX), CX;MOVL	CX, 364(SP);ADDL	$-52, BX;MOVL	BX, 528(SP);MOVL	$33739682, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX);MOVL	236(SP), SI;LEAL	-8(SI), DI;MOVL	(CX)(DI*1), R8;LEAL	-20(DX), R9;MOVL	R8, (CX)(R9*1);LEAL	-8(DX), R10;LEAL	-12(DX), R11;LEAL	-16(DX), R12;LEAL	-20(DX), R13;MOVL	556(SP), R15;MOVL	(CX)(R15*1), BX;MOVL	364(SP), R15;MOVL	R15, (CX)(R10*1);MOVL	528(SP), R15;MOVL	R15, (CX)(R11*1);MOVL	R13, (CX)(R12*1);CMPL	BX, R8;JLS	ai;LEAL	-44(SI), R10;MOVL	(CX)(R10*1), R11;LEAL	8(R8), R12;MOVL	R11, (CX)(R12*1);MOVL	R15, R11;MOVQ	(CX)(R11*1), R12;MOVL	R8, R13;MOVQ	R12, (CX)(R13*1);MOVQ	$0, (CX)(R11*1);MOVL	$0, (CX)(R10*1);ADDL	$12, R8;MOVL	R8, (CX)(R9*1);JMP	aj;ai:;MOVL	DX, 140(SP);MOVL	DI, 548(SP);MOVL	R9, 544(SP);ADDL	$-16, DX;MOVL	DX, 296(SP);MOVL	(CX)(R10*1), DX;MOVL	DX, 524(SP);MOVL	(CX)(R11*1), SI;MOVL	SI, 360(SP);MOVL	64(AX), SI;MOVL	SI, 136(SP);ADDL	$-16, SI;MOVL	SI, 292(SP);MOVL	SI, 64(AX);LEAL	4(DX), SI;MOVL	SI, 540(SP);MOVL	(CX)(SI*1), AX;MOVL	DX, DX;MOVQ	DX, 568(SP);SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	524(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	540(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	568(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	292(SP), BX;MOVL	132(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 356(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;LEAL	8(DI), R8;MOVL	360(SP), R9;MOVL	R9, R10;MOVL	DI, R11;ADDL	$8, R9;MOVL	(DX)(R9*1), R12;MOVL	R12, (DX)(R8*1);MOVQ	(DX)(R10*1), R8;MOVQ	R8, (DX)(R11*1);MOVQ	$0, (DX)(R10*1);MOVL	$0, (DX)(R9*1);ADDL	$12, DI;MOVL	DI, (DX)(SI*1);MOVL	524(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	540(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 128(SP);MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;MOVL	DX, 64(AX);MOVL	296(SP), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	128(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	140(SP), DX;MOVL	548(SP), DI;MOVL	544(SP), R9;MOVL	528(SP), R15;aj:;MOVL	(CX)(R9*1), SI;MOVL	SI, (CX)(DI*1);MOVL	DX, 64(AX);MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	576(SP), CX;MOVL	(DX)(CX*1), R11
MOVL	l0+8(FP), BX
MOVL	236(SP), SI;MOVL	556(SP), R8;MOVL	552(SP), R9;MOVQ	CX, R10;ak:;LEAL	88(R11), R12;MOVBLZX	(R12)(DX*1), R12;CMPL	R12, $1;JNE	an;LEAL	-48(SI), R8;MOVL	$15, (DX)(R8*1);LEAL	-52(SI), R8;MOVL	$34281951, (DX)(R8*1);LEAL	-104(SI), BX;MOVL	BX, 288(SP);LEAL	72(R11), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), BX;LEAL	-100(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-93(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-88(BX), R9;LEAL	-104(BX), R10;LEAL	-92(BX), R11;LEAL	-144(BX), R12;MOVL	R12, 520(SP);LEAL	-52(BX), CX;LEAL	-92(BX), DI;LEAL	-12(BX), R13;MOVL	R13, 352(SP);LEAL	-8(BX), R13;MOVL	R13, 548(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), SI;MOVL	288(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-32(SI), R8;MOVL	R8, 64(AX);MOVL	548(SP), R8;MOVL	(DX)(R8*1), R9;LEAL	-20(SI), R10;MOVL	R9, (DX)(R10*1);LEAL	-8(SI), R11;LEAL	-12(SI), R12;LEAL	-16(SI), R13;LEAL	-20(SI), R15;MOVL	SI, CX;MOVL	556(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	352(SP), SI;MOVL	SI, (DX)(R11*1);MOVL	520(SP), SI;MOVL	SI, (DX)(R12*1);MOVL	R15, (DX)(R13*1);CMPL	BX, R9;JLS	al;LEAL	8(R9), R11;MOVL	R9, R12;MOVL	SI, R13;MOVL	236(SP), R15;LEAL	-136(R15), BX;MOVL	(DX)(BX*1), DI;MOVL	DI, (DX)(R11*1);MOVQ	(DX)(R13*1), DI;MOVQ	DI, (DX)(R12*1);MOVQ	$0, (DX)(R13*1);MOVL	$0, (DX)(BX*1);LEAL	12(R9), DI;MOVL	DI, (DX)(R10*1);JMP	am;al:;MOVL	CX, 532(SP);MOVL	R10, 544(SP);ADDL	$-16, CX;MOVL	CX, 284(SP);MOVL	(DX)(R11*1), CX;MOVL	CX, 516(SP);MOVL	(DX)(R12*1), SI;MOVL	64(AX), DI;MOVL	DI, 164(SP);ADDL	$-16, DI;MOVL	DI, 280(SP);MOVL	DI, 64(AX);MOVL	CX, DI;MOVQ	DI, 568(SP);LEAL	8(SI), R8;MOVL	R8, 540(SP);MOVL	SI, SI;MOVQ	SI, 560(SP);ADDL	$4, CX;MOVL	CX, 536(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(DI*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	516(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 160(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	536(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	568(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	280(SP), BX;MOVL	160(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 348(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	540(SP), SI;MOVL	(DX)(SI*1), DI;LEAL	8(AX), R8;MOVL	(R8)(DX*1), R9;LEAL	8(R9), R10;MOVL	DI, (DX)(R10*1);MOVQ	560(SP), DI;MOVQ	(DX)(DI*1), R10;MOVL	R9, R11;MOVQ	R10, (DX)(R11*1);MOVQ	$0, (DX)(DI*1);MOVL	$0, (DX)(SI*1);LEAL	12(R9), SI;MOVL	SI, (DX)(R8*1);MOVL	516(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	536(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 156(SP);MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), CX;MOVL	CX, 64(AX);MOVL	284(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	156(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	532(SP), CX;MOVL	520(SP), SI;MOVL	548(SP), R8;MOVL	544(SP), R10;am:;MOVL	(DX)(R10*1), DI;MOVL	DI, (DX)(R8*1);MOVL	CX, 64(AX);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	576(SP), CX;MOVL	(DX)(CX*1), R11
MOVL	l0+8(FP), BX
MOVL	236(SP), SI;MOVL	556(SP), R8;MOVL	552(SP), R9;MOVQ	CX, R10;an:;LEAL	111(R11), R12;MOVBLZX	(R12)(DX*1), R12;BTL	$2, R12;JCC	aq;MOVL	$33739705, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), BX;LEAL	-12(BX), CX;MOVL	CX, 344(SP);ADDL	$-52, BX;MOVL	BX, 512(SP);MOVL	$33739705, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX);MOVL	236(SP), SI;LEAL	-8(SI), DI;MOVL	(CX)(DI*1), R8;LEAL	-20(DX), R9;MOVL	R8, (CX)(R9*1);LEAL	-8(DX), R10;LEAL	-12(DX), R11;LEAL	-16(DX), R12;LEAL	-20(DX), R13;MOVL	556(SP), R15;MOVL	(CX)(R15*1), BX;MOVL	344(SP), R15;MOVL	R15, (CX)(R10*1);MOVL	512(SP), R15;MOVL	R15, (CX)(R11*1);MOVL	R13, (CX)(R12*1);CMPL	BX, R8;JLS	ao;LEAL	-44(SI), R10;MOVL	(CX)(R10*1), R11;LEAL	8(R8), R12;MOVL	R11, (CX)(R12*1);MOVL	R15, R11;MOVQ	(CX)(R11*1), R12;MOVL	R8, R13;MOVQ	R12, (CX)(R13*1);MOVQ	$0, (CX)(R11*1);MOVL	$0, (CX)(R10*1);ADDL	$12, R8;MOVL	R8, (CX)(R9*1);JMP	ap;ao:;MOVL	DX, 152(SP);MOVL	DI, 548(SP);MOVL	R9, 544(SP);ADDL	$-16, DX;MOVL	DX, 276(SP);MOVL	(CX)(R10*1), DX;MOVL	DX, 508(SP);MOVL	(CX)(R11*1), SI;MOVL	SI, 340(SP);MOVL	64(AX), SI;MOVL	SI, 148(SP);ADDL	$-16, SI;MOVL	SI, 272(SP);MOVL	SI, 64(AX);LEAL	4(DX), SI;MOVL	SI, 540(SP);MOVL	(CX)(SI*1), AX;MOVL	DX, DX;MOVQ	DX, 568(SP);SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	540(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	568(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	272(SP), BX;MOVL	144(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 336(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	340(SP), SI;LEAL	8(SI), DI;MOVL	(DX)(DI*1), R8;MOVL	SI, SI;LEAL	8(AX), R9;MOVL	(R9)(DX*1), R10;LEAL	8(R10), R11;MOVL	R8, (DX)(R11*1);MOVQ	(DX)(SI*1), R8;MOVL	R10, R11;MOVQ	R8, (DX)(R11*1);MOVQ	$0, (DX)(SI*1);MOVL	$0, (DX)(DI*1);LEAL	12(R10), SI;MOVL	SI, (DX)(R9*1);MOVL	508(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	540(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 168(SP);MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;MOVL	DX, 64(AX);MOVL	276(SP), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	168(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	152(SP), DX;MOVL	548(SP), DI;MOVL	544(SP), R9;MOVL	512(SP), R15;ap:;MOVL	(CX)(R9*1), SI;MOVL	SI, (CX)(DI*1);MOVL	DX, 64(AX);MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	576(SP), CX;MOVL	(DX)(CX*1), R11
MOVL	l0+8(FP), BX
MOVL	236(SP), SI;MOVL	556(SP), R8;MOVL	552(SP), R9;MOVQ	CX, R10;aq:;LEAL	104(R11), R12;MOVL	(R12)(DX*1), R12;TESTL	$65280, R12;JEQ	at;LEAL	-48(SI), R8;MOVL	$25, (DX)(R8*1);LEAL	-52(SI), R8;MOVL	$34289756, (DX)(R8*1);SHLL	$16, R12;SARL	$24, R12;MOVL	R12, BX;MOVL	$36409444, CX;MOVL	$36409448, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46815(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;LEAL	4(AX), R9;MOVL	(R9)(R8*1), R9;LEAL	11(AX), R10;ADDQ	R8, R10;MOVBQSX	(R10), R10;MOVL	236(SP), BX;LEAL	-88(BX), R11;MOVL	AX, R12;LEAL	-92(BX), R13;LEAL	-144(BX), R15;MOVL	R15, 504(SP);LEAL	-52(BX), CX;LEAL	-92(BX), DI;LEAL	-12(BX), SI;MOVL	SI, 472(SP);ADDL	$-8, BX;MOVL	BX, 548(SP);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (R8)(R11*1);MOVL	(R12)(R8*1), R9;CMOVLLT	R9, AX;MOVL	AX, (R8)(R13*1);MOVQ	DX, AX;MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(AX);MOVL	548(SP), R9;MOVL	(DX)(R9*1), R10;LEAL	-20(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-8(R8), R12;LEAL	-12(R8), R13;LEAL	-16(R8), R15;LEAL	-20(R8), CX;MOVL	R8, BX;MOVL	556(SP), R8;MOVL	(DX)(R8*1), SI;MOVL	472(SP), R8;MOVL	R8, (DX)(R12*1);MOVL	504(SP), R8;MOVL	R8, (DX)(R13*1);MOVL	CX, (DX)(R15*1);CMPL	SI, R10;JLS	ar;MOVL	236(SP), CX;LEAL	-136(CX), SI;MOVL	(DX)(SI*1), R12;LEAL	8(R10), R13;MOVL	R12, (DX)(R13*1);MOVL	R8, R12;MOVQ	(DX)(R12*1), R13;MOVL	R10, R15;MOVQ	R13, (DX)(R15*1);MOVQ	$0, (DX)(R12*1);MOVL	$0, (DX)(SI*1);LEAL	12(R10), SI;MOVL	SI, (DX)(R11*1);JMP	as;ar:;MOVL	BX, 532(SP);MOVL	R11, 544(SP);LEAL	-16(BX), CX;MOVL	CX, 332(SP);MOVL	(DX)(R12*1), CX;MOVL	CX, 500(SP);MOVL	(DX)(R13*1), SI;MOVL	SI, 468(SP);MOVL	64(AX), SI;MOVL	SI, 112(SP);ADDL	$-16, SI;MOVL	SI, 328(SP);MOVL	SI, 64(AX);MOVL	CX, SI;MOVQ	SI, 568(SP);ADDL	$4, CX;MOVL	CX, 540(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	540(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	568(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	328(SP), BX;MOVL	108(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 464(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	468(SP), SI;MOVL	SI, DI;ADDL	$8, SI;MOVL	(DX)(SI*1), R8;LEAL	8(AX), R9;MOVL	(R9)(DX*1), R10;LEAL	8(R10), R11;MOVL	R8, (DX)(R11*1);MOVQ	(DX)(DI*1), R8;MOVL	R10, R11;MOVQ	R8, (DX)(R11*1);MOVQ	$0, (DX)(DI*1);MOVL	$0, (DX)(SI*1);LEAL	12(R10), SI;MOVL	SI, (DX)(R9*1);MOVL	500(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	540(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 104(SP);MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), CX;MOVL	CX, 64(AX);MOVL	332(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	104(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	532(SP), BX;MOVL	504(SP), R8;MOVL	548(SP), R9;MOVL	544(SP), R11;as:;MOVL	(DX)(R11*1), CX;MOVL	CX, (DX)(R9*1);MOVL	BX, 64(AX);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	576(SP), CX;MOVL	(DX)(CX*1), R11
MOVL	l0+8(FP), BX
MOVL	236(SP), SI;MOVL	556(SP), R8;MOVL	552(SP), R9;at:;LEAL	108(R11), R10;MOVBLZX	(R10)(DX*1), R10;CMPL	R10, $2;JNE	ay;LEAL	-48(SI), R10;MOVL	$21, (DX)(R10*1);LEAL	-52(SI), R10;MOVL	$34291746, (DX)(R10*1);MOVQ	·_consts+40(SB), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	au;ADDL	$8, R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;JMP	av;au:;MOVL	$2, BX;MOVL	$36409464, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p102·Fn30316(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, DX;MOVL	AX, R10
MOVQ	m+0(FP), AX
MOVL	236(SP), SI;av:;LEAL	4(R10), R8;MOVL	(R8)(DX*1), R8;LEAL	11(R10), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-88(SI), R11;MOVL	R10, R12;LEAL	-92(SI), R13;LEAL	-144(SI), BX;MOVL	BX, 496(SP);LEAL	-52(SI), CX;LEAL	-92(SI), DI;LEAL	-12(SI), R15;MOVL	R15, 460(SP);ADDL	$-8, SI;MOVL	SI, 548(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R11*1);MOVL	(R12)(DX*1), SI;CMOVLLT	SI, R10;MOVL	R10, (DX)(R13*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-32(SI), R8;MOVL	R8, 64(AX);MOVL	548(SP), R8;MOVL	(DX)(R8*1), R9;LEAL	-20(SI), R10;MOVL	R9, (DX)(R10*1);LEAL	-8(SI), R11;LEAL	-12(SI), R12;LEAL	-16(SI), R13;LEAL	-20(SI), R15;MOVL	SI, CX;MOVL	556(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	R8, BX;MOVL	460(SP), R8;MOVL	R8, (DX)(R11*1);MOVL	496(SP), R8;MOVL	R8, (DX)(R12*1);MOVL	R15, (DX)(R13*1);CMPL	SI, R9;JLS	aw;LEAL	8(R9), SI;MOVL	R8, DI;MOVL	R9, R11;MOVL	236(SP), R12;LEAL	-136(R12), R13;MOVL	(DX)(R13*1), R15;MOVL	R15, (DX)(SI*1);MOVQ	(DX)(DI*1), SI;MOVQ	SI, (DX)(R11*1);MOVQ	$0, (DX)(DI*1);MOVL	$0, (DX)(R13*1);LEAL	12(R9), SI;MOVL	SI, (DX)(R10*1);JMP	ax;aw:;MOVL	CX, 532(SP);MOVL	R10, 556(SP);ADDL	$-16, CX;MOVL	CX, 324(SP);MOVL	(DX)(R11*1), CX;MOVL	CX, 492(SP);MOVL	(DX)(R12*1), SI;MOVL	SI, 456(SP);MOVL	64(AX), SI;MOVL	SI, 124(SP);ADDL	$-16, SI;MOVL	SI, 320(SP);MOVL	SI, 64(AX);LEAL	4(CX), SI;MOVL	SI, 544(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 576(SP);SUBL	(DX)(CX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	544(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	576(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	320(SP), BX;MOVL	120(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 452(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;LEAL	8(DI), R8;MOVL	456(SP), R9;MOVL	R9, R10;MOVL	DI, R11;ADDL	$8, R9;MOVL	(DX)(R9*1), R12;MOVL	R12, (DX)(R8*1);MOVQ	(DX)(R10*1), R8;MOVQ	R8, (DX)(R11*1);MOVQ	$0, (DX)(R10*1);MOVL	$0, (DX)(R9*1);ADDL	$12, DI;MOVL	DI, (DX)(SI*1);MOVL	492(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	544(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 116(SP);MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), CX;MOVL	CX, 64(AX);MOVL	324(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	116(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	532(SP), CX;MOVL	548(SP), BX;MOVL	496(SP), R8;MOVL	556(SP), R10;ax:;MOVL	(DX)(R10*1), SI;MOVL	SI, (DX)(BX*1);MOVL	CX, 64(AX);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	236(SP), SI;MOVL	552(SP), R9;ay:;MOVL	(DX)(R9*1), CX;LEAL	-8(SI), R8;MOVL	(DX)(R8*1), DI;CMPL	DI, CX;JNE	az;MOVL	$34412023, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$34412023, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b0;az:;LEAL	-48(SI), R8;MOVL	$2, (DX)(R8*1);LEAL	-52(SI), R8;MOVL	$33554782, (DX)(R8*1);LEAL	-152(SI), R8;MOVQ	$8624234876, R9;MOVQ	R9, (DX)(R8*1);LEAL	-144(SI), R8;MOVL	R8, 556(SP);MOVQ	R9, (DX)(R8*1);LEAL	-104(SI), BX;MOVL	BX, 316(SP);ADDL	$-152, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn19538(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), CX;LEAL	-100(CX), R8;MOVL	(DX)(R8*1), R8;LEAL	-93(CX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-88(CX), R10;LEAL	-104(CX), R11;LEAL	-92(CX), R12;LEAL	-140(CX), R13;LEAL	-52(CX), R15;LEAL	-92(CX), DI;LEAL	-144(CX), SI;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(DX)(R11*1), R8;MOVL	316(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R12*1);MOVL	$1, (DX)(R13*1);MOVL	556(SP), R8;MOVL	$33554688, (DX)(R8*1)
MOVL	l0+8(FP), BX
MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;b0:;MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	236(SP), SI;ADDL	$-12, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn393(SB);MOVL	236(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET

TEXT ·Fn23796(SB), $248-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-208(BX), DX;MOVL	DX, 96(SP);LEAL	20(CX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	(SI), DX;LEAL	-8(BX), SI;MOVL	SI, 228(SP);LEAL	-8(BX), R8;MOVL	R8, 224(SP);TESTL	DX, DX;MOVL	$36582760, R8;CMOVLNE	DX, R8;MOVL	SI, BX;MOVL	DI, CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p33·Fn44234(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JEQ	a0;MOVL	$55, (DX)(SI*1);MOVL	136(SP), BX;LEAL	-116(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-104(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-108(BX), CX;MOVL	$33805077, (DX)(CX*1);LEAL	-112(BX), CX;MOVL	$422, (DX)(CX*1);LEAL	-172(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-172, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	136(SP), CX;ADDL	$-116, CX;MOVL	CX, 152(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	b3;a0:;MOVL	228(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	136(SP), BX;LEAL	-12(BX), R8;MOVL	R8, 224(SP)
MOVL	l1+12(FP), R9
LEAL	8(R9), R10;MOVL	R10, 220(SP);MOVL	(DI)(SI*1), DI;MOVL	DI, 132(SP);MOVL	$0, (SI)(R8*1);MOVBLZX	(R10)(SI*1), R11;BTL	$4, R11;JCC	a4
MOVL	l2+16(FP), DI
MOVL	DI, DI;LEAL	32(R9), R8;MOVL	(R8)(SI*1), R8;LEAL	-12(BX), R9;MOVL	64(DX), R10;MOVL	R10, 124(SP);LEAL	-32(R10), R11;MOVL	R9, R9;MOVQ	R9, 232(SP);LEAL	-8(R10), R12;MOVL	R12, 216(SP);ADDL	$-8, R10;MOVL	R10, 212(SP);LEAL	-172(BX), R10;MOVL	R10, 60(SP);MOVL	(DI)(SI*1), DI;MOVL	DI, 128(SP);MOVL	R11, 64(DX);MOVL	$0, (SI)(R9*1);TESTL	R8, R8;MOVL	$36403128, CX;CMOVLNE	R8, CX;MOVQ	DX, AX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn43646(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a1;MOVL	$55, (DX)(SI*1);MOVL	124(SP), BX;LEAL	-24(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$33797694, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	$1081, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), CX;ADDL	$-24, CX;MOVL	CX, 120(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a2;a1:;MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn20824(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), DX;MOVL	$0, (CX);MOVL	128(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44369(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), SI;MOVL	SI, DI;MOVL	$1, (DX)(DI*1);MOVQ	232(SP), DI;MOVL	AX, (DX)(DI*1);a2:;MOVQ	CX, AX;MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn4713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	DX, 64(AX);MOVL	136(SP), DX;LEAL	-104(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-108(DX), SI;MOVL	$33805077, (CX)(SI*1);LEAL	-112(DX), SI;MOVL	$426, (CX)(SI*1);LEAL	-116(DX), SI;MOVL	SI, 212(SP);ADDL	$-172, DX;MOVL	(DX)(CX*1), DI;MOVL	DI, (CX)(SI*1);MOVL	$55, (CX)(DX*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	a3;MOVL	136(SP), CX;ADDL	$-116, CX;MOVL	CX, 116(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	b3;a3:;MOVL	136(SP), BX;ADDL	$-116, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	136(SP), BX;a4:;LEAL	-16(BX), DI;MOVL	DI, 212(SP);MOVB	$1, (SI)(DI*1);LEAL	-24(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-116(BX), DI;MOVL	DI, 208(SP);MOVQ	$0, (SI)(DI*1);LEAL	-116(BX), SI;MOVL	SI, 188(SP);ADDL	$-112, BX;MOVL	BX, 216(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), SI;MOVBLZX	(SI)(DX*1), DI;BTL	$5, DI;JCC	ak
MOVL	l1+12(FP), CX
LEAL	36(CX), DI;MOVL	(DI)(DX*1), DX;TESTL	DX, DX;JNE	a5;MOVL	$36577704, DX;a5:;MOVL	DX, 68(SP);MOVL	64(AX), BX;MOVL	BX, 148(SP);LEAL	-320(BX), CX;MOVL	CX, 64(AX);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44064(SB);MOVLQSX 16(SP), AX;MOVL	AX, 184(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	68(SP), SI;LEAL	8(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	136(SP), R9;LEAL	-172(R9), R10;MOVL	R10, 64(SP);BTL	$0, R8;JCC	a8;MOVL	DI, 204(SP);ADDL	$16, SI;MOVL	(SI)(DX*1), DX;MOVL	148(SP), BX;LEAL	-152(BX), SI;MOVL	SI, 200(SP);LEAL	-152(BX), DI;MOVL	DI, 196(SP);TESTL	DX, DX;MOVL	$36578848, DI;CMOVLNE	DX, DI;MOVQ	CX, AX;MOVL	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p72·Fn44080(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 180(SP);CMPL	DI, $1;JEQ	a6;MOVL	$55, (DX)(SI*1);MOVL	148(SP), BX;LEAL	-184(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-172(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-176(BX), CX;MOVL	$33799052, (DX)(CX*1);LEAL	-180(BX), CX;MOVL	$146, (DX)(CX*1);LEAL	-200(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-200, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), CX;ADDL	$-184, CX;MOVL	CX, 112(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;a6:;MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18646(SB);MOVLQSX 16(SP), AX;MOVL	184(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn36278(SB);a7:
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn4580(SB);MOVL	180(SP), CX;CMPL	CX, $1;JNE	ad
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	184(SP), AX
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;MOVL	136(SP), R9;MOVL	64(SP), R10;a8:;MOVL	148(SP), BX;LEAL	-160(BX), DI;MOVQ	$0, (DX)(DI*1);LEAL	-168(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-176(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-184(BX), DI;MOVQ	$0, (DX)(DI*1);BTL	$1, R8;JCC	ab;ADDL	$20, SI;MOVL	(DX)(SI*1), DX;LEAL	-152(BX), SI;MOVL	SI, 200(SP);LEAL	-152(BX), DI;MOVL	DI, 204(SP);TESTL	DX, DX;MOVL	$36404856, DI;CMOVLNE	DX, DI;MOVQ	CX, AX;MOVL	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p111·Fn43678(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 176(SP);CMPL	DI, $1;JEQ	a9;MOVL	$55, (DX)(SI*1);MOVL	148(SP), BX;LEAL	-200(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-188(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-192(BX), CX;MOVL	$33799052, (DX)(CX*1);LEAL	-196(BX), CX;MOVL	$150, (DX)(CX*1);LEAL	-204(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-204, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), CX;ADDL	$-200, CX;MOVL	CX, 108(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aa;a9:;MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18646(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), BX;ADDL	$-184, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn39030(SB);aa:
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn31398(SB);MOVL	176(SP), CX;CMPL	CX, $1;JNE	ac;MOVL	184(SP), AX
MOVQ	m+0(FP), CX
MOVL	148(SP), BX;ab:;ADDL	$-280, BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4579(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP);MOVL	148(SP), BX;LEAL	-312(BX), DX;LEAL	-184(BX), CX
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7429(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP);MOVL	148(SP), BX;ADDL	$-152, BX;MOVL	104(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44043(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(SP), DI;MOVL	DI, DI;MOVL	$1, (SI)(DI*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), R8;MOVQ	$0, (SI)(DI*1);MOVL	136(SP), DI;ADDL	$-168, DI;MOVQ	R8, (SI)(DI*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4717(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4583(SB);MOVLQSX 16(SP), AX;ac:;MOVL	148(SP), BX;ADDL	$-184, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4717(SB);ad:
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4583(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;MOVL	DX, 64(AX);MOVL	136(SP), BX;LEAL	-172(BX), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 172(SP);CMPL	SI, $1;JEQ	ae;MOVL	$55, (CX)(DX*1);MOVL	208(SP), DX;MOVL	SI, (CX)(DX*1);LEAL	-104(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-108(BX), DX;MOVL	$33805077, (CX)(DX*1);LEAL	-112(BX), DX;MOVL	$434, (CX)(DX*1);LEAL	-188(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-188, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	188(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ah;ae:;MOVL	64(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	(DI)(SI*1), R8;MOVQ	$0, (SI)(DI*1);MOVL	208(SP), DI;MOVQ	R8, (SI)(DI*1);MOVL	212(SP), DI;MOVBLZX	(DI)(SI*1), R8;MOVL	136(SP), BX;LEAL	-24(BX), R9;CMPL	R8, $1;JEQ	af;MOVL	188(SP), R8;MOVL	R8, R10;MOVL	(R10)(SI*1), R11;MOVL	$0, (SI)(R10*1);MOVL	R9, R9;MOVL	R11, (SI)(R9*1);LEAL	-112(BX), R9;MOVL	(R9)(SI*1), R10;MOVL	$0, (SI)(R9*1);MOVB	$1, (SI)(DI*1);LEAL	-20(BX), R9;MOVL	R10, (SI)(R9*1);JMP	ag;af:;MOVQ	DX, AX;MOVL	R9, BX;MOVL	188(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20781(SB)
MOVQ	m+0(FP), DX
ag:;MOVQ	DX, AX;MOVL	216(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ah:;MOVL	64(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 208(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), CX;CMPL	CX, $1;JEQ	ai
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), SI;CMPL	SI, $1;JMP	aj;ai:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), CX;CMPL	CX, $1;aj:;JNE	b2;MOVL	220(SP), SI;ak:;MOVL	224(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	136(SP), CX;LEAL	-128(CX), R8;MOVL	DI, (DX)(R8*1);LEAL	-132(CX), DI;MOVL	132(SP), R8;MOVL	R8, (DX)(DI*1)
MOVL	l1+12(FP), R8
LEAL	16(R8), R9;MOVL	(DX)(R9*1), R9;MOVL	R9, R10;ANDL	$-4, R9;LEAL	4(R9), R11;MOVL	(DX)(R11*1), R11;LEAL	11(R9), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;LEAL	-120(CX), R13;ANDL	$-4, R10;LEAL	-124(CX), R15;LEAL	41(R8), BX;ADDL	$40, R8;LEAL	-144(CX), SI;MOVL	SI, 80(SP);LEAL	-136(CX), AX;MOVL	AX, 224(SP);MOVL	SI, SI;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (DX)(R13*1);MOVL	(DX)(R10*1), R10;CMOVLLT	R10, R9;MOVL	R9, (DX)(R15*1);MOVBLZX	(BX)(DX*1), R9;MOVB	R9B, 59(SP);MOVBLZX	(DX)(R8*1), R8;MOVB	R8B, 58(SP);MOVB	$0, (DX)(AX*1);MOVB	$0, (DX)(SI*1);MOVL	212(SP), R10;MOVBLZX	(DX)(R10*1), R11;CMPL	R11, $1;JNE	al;LEAL	-24(CX), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R12;MOVL	$0, (DX)(R11*1);MOVL	R12, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	(DX)(SI*1), R11;MOVL	$0, (DX)(SI*1);MOVB	$1, (DX)(AX*1);LEAL	-140(CX), SI;MOVL	R11, (DX)(SI*1);al:;MOVQ	(R15)(DX*1), SI;LEAL	-200(CX), R8;MOVQ	SI, (DX)(R8*1);MOVQ	(DI)(DX*1), SI;MOVL	96(SP), DI;MOVL	DI, DI;MOVQ	DI, 232(SP);MOVQ	SI, (DX)(DI*1);ADDL	$-200, CX
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	76(AX), DI;MOVL	DI, 208(SP);MOVB	$0, (SI)(DI*1);LEAL	52(AX), DI;MOVL	DI, 204(SP);MOVB	$0, (SI)(DI*1);LEAL	48(AX), DI;MOVL	DI, 196(SP);MOVB	$0, (SI)(DI*1);LEAL	24(AX), DI;MOVL	DI, 192(SP);MOVB	$0, (SI)(DI*1);LEAL	21(AX), DI;MOVBLZX	59(SP), R8;MOVB	R8B, (SI)(DI*1);LEAL	20(AX), DI;MOVBLZX	58(SP), R8;MOVB	R8B, (SI)(DI*1);MOVQ	232(SP), DI;MOVQ	(DI)(SI*1), DI;LEAL	12(AX), R8;MOVQ	DI, (SI)(R8*1);LEAL	80(AX), BX;MOVL	BX, 216(SP);MOVQ	DX, AX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn20775(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), SI;MOVBLZX	(SI)(DX*1), SI;CMPL	SI, $1;JNE	am;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;am:;MOVL	220(SP), SI;MOVL	(DX)(SI*1), R8;BTL	$2, R8;JCC	at
MOVL	l1+12(FP), R8
LEAL	24(R8), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JNE	an;MOVL	$36425624, R9;an:;MOVL	64(AX), CX;LEAL	-32(CX), R10;MOVL	R10, 64(AX);LEAL	8(R9), R11;MOVL	(DX)(R11*1), R11;ANDL	$6, R11;MOVL	136(SP), BX;LEAL	-172(BX), R12;MOVL	R12, 76(SP);CMPL	R11, $6;JNE	ao;LEAL	16(R9), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, R10;ANDL	$-4, DI;ANDL	$-4, R10;MOVL	(DX)(R10*1), R10;LEAL	4(DI), R11;MOVL	(DX)(R11*1), R11;LEAL	11(DI), R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;LEAL	24(R9), R15;MOVL	(DX)(R15*1), R15;LEAL	-148(BX), R8;MOVL	R15, (DX)(R8*1);LEAL	20(R9), R8;MOVL	(DX)(R8*1), R8;LEAL	-160(BX), R9;MOVL	R8, (DX)(R9*1);MOVL	R12, R8;MOVL	$1, (DX)(R8*1);LEAL	-152(BX), R8;LEAL	-156(BX), R9;LEAL	-164(BX), R15;LEAL	-168(BX), SI;TESTL	R13, R13;CMOVLLT	R11, R13;MOVL	R13, (DX)(R8*1);CMOVLLT	R10, DI;MOVL	DI, (DX)(R9*1);MOVL	R13, (DX)(R15*1);MOVL	DI, (DX)(SI*1);JMP	ap;ao:;MOVL	CX, 88(SP);LEAL	-20(CX), SI;MOVL	$33731593, (DX)(SI*1);LEAL	-24(CX), SI;MOVL	$177, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	R10, R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 168(SP);MOVL	R10, CX;MOVL	$34106295, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVL	$33612982, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4627(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), CX;MOVL	136(SP), BX;MOVL	76(SP), R12;ap:;MOVL	CX, 64(AX);LEAL	-172(BX), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 164(SP);CMPL	DI, $1;JEQ	aq;MOVL	$55, (DX)(SI*1);LEAL	-188(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-176(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-180(BX), CX;MOVL	$33805077, (DX)(CX*1);LEAL	-184(BX), CX;MOVL	$444, (DX)(CX*1);LEAL	-192(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-192, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	136(SP), CX;ADDL	$-188, CX;MOVL	CX, 144(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	ar;aq:;MOVL	R12, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;MOVL	192(SP), R8;MOVQ	DI, (SI)(R8*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;MOVL	84(SP), R8;LEAL	32(R8), R9;MOVQ	DI, (SI)(R9*1);LEAL	16(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	40(R8), R9;MOVQ	DI, (SI)(R9*1);MOVL	196(SP), DI;MOVBLZX	(DI)(SI*1), R9;TESTL	R9, R9;JNE	ar;MOVB	$1, (SI)(DI*1);ar:;MOVQ	DX, AX;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), CX;CMPL	CX, $1;JEQ	as
MOVQ	m+0(FP), AX
JMP	b1;as:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), SI;MOVL	(SI)(DX*1), R8;at:;BTL	$3, R8;JCC	b0
MOVL	l1+12(FP), SI
ADDL	$28, SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JNE	au;MOVL	$36425624, SI;au:;MOVL	64(AX), CX;LEAL	-32(CX), R8;MOVL	R8, 64(AX);LEAL	8(SI), R9;MOVL	(DX)(R9*1), R9;ANDL	$6, R9;MOVL	136(SP), BX;LEAL	-172(BX), R10;MOVL	R10, 72(SP);CMPL	R9, $6;JNE	av;LEAL	16(SI), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, R8;ANDL	$-4, DI;ANDL	$-4, R8;MOVL	(DX)(R8*1), R8;LEAL	4(DI), R9;MOVL	(DX)(R9*1), R9;LEAL	11(DI), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;LEAL	24(SI), R12;MOVL	(DX)(R12*1), R12;LEAL	-148(BX), R13;MOVL	R12, (DX)(R13*1);ADDL	$20, SI;MOVL	(DX)(SI*1), SI;LEAL	-160(BX), R12;MOVL	SI, (DX)(R12*1);MOVL	R10, SI;MOVL	$1, (DX)(SI*1);LEAL	-152(BX), SI;LEAL	-156(BX), R12;LEAL	-164(BX), R13;LEAL	-168(BX), R15;TESTL	R11, R11;CMOVLLT	R9, R11;MOVL	R11, (DX)(SI*1);CMOVLLT	R8, DI;MOVL	DI, (DX)(R12*1);MOVL	R11, (DX)(R13*1);MOVL	DI, (DX)(R15*1);JMP	aw;av:;MOVL	CX, 92(SP);LEAL	-20(CX), SI;MOVL	$33731593, (DX)(SI*1);LEAL	-24(CX), SI;MOVL	$177, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);LEAL	-16(CX), BX;MOVL	BX, 160(SP);MOVL	R8, CX;MOVL	$34106295, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVL	$33612982, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4627(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), CX;MOVL	136(SP), BX;MOVL	72(SP), R10;aw:;MOVL	CX, 64(AX);LEAL	-172(BX), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 156(SP);CMPL	DI, $1;JEQ	ax;MOVL	$55, (DX)(SI*1);LEAL	-188(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-176(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-180(BX), CX;MOVL	$33805077, (DX)(CX*1);LEAL	-184(BX), CX;MOVL	$449, (DX)(CX*1);LEAL	-192(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-192, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	136(SP), CX;ADDL	$-188, CX;MOVL	CX, 140(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	ay;ax:;MOVL	R10, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;MOVL	204(SP), R8;MOVQ	DI, (SI)(R8*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;MOVL	84(SP), R8;LEAL	60(R8), R9;MOVQ	DI, (SI)(R9*1);LEAL	16(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	68(R8), R9;MOVQ	DI, (SI)(R9*1);MOVL	208(SP), DI;MOVBLZX	(DI)(SI*1), R9;TESTL	R9, R9;JNE	ay;MOVB	$1, (SI)(DI*1);ay:;MOVQ	DX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), CX;CMPL	CX, $1;JEQ	az
MOVQ	m+0(FP), AX
JMP	b1;az:
MOVQ	m+0(FP), AX
b0:
MOVL	l0+8(FP), BX
ADDL	$4, BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20780(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);b1:;MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn5344(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;b2:;MOVL	212(SP), CX;MOVBLZX	(DX)(CX*1), CX;CMPL	CX, $1;JNE	b3;MOVL	136(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), AX
b3:;MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	136(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET

TEXT ·Fn24240(SB), $216-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), R8;LEAL	-96(R8), R9;MOVL	R9, 64(AX);LEAL	-16(R8), R10;MOVQ	DI, (DX)(R10*1);MOVL	CX, R11;MOVL	(R11)(DX*1), R11;CMPL	R11, $34783248;JEQ	a9;CMPL	R11, $34783392;JEQ	a7
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	R8, 108(SP);CMPL	R11, $34783532;JEQ	a4;MOVL	R10, 140(SP);CMPL	R11, $34782948;JNE	a0;LEAL	24(CX), SI;ORL	$1, (DX)(SI*1);LEAL	16(CX), SI;LEAL	12(CX), R9;MOVL	(SI)(DX*1), SI;MOVL	SI, 104(SP);MOVL	(DX)(R9*1), R9;XORL	CX, CX;JMP	ak;a0:;CMPL	R11, $34783096;JNE	a1;LEAL	24(CX), SI;ORL	$1, (DX)(SI*1);LEAL	16(CX), SI;LEAL	12(CX), R9;MOVL	(SI)(DX*1), SI;MOVL	SI, 116(SP);MOVL	(DX)(R9*1), R9;MOVL	$1, CX;JMP	ac;a1:
MOVL	CX, l1+12(FP)
LEAL	-52(R8), SI;MOVL	$33801831, (DX)(SI*1);LEAL	-56(R8), SI;MOVL	$97, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-80(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	-32(R8), BX;MOVL	BX, 64(SP);LEAL	-80(R8), CX;MOVL	$34112585, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$34286309, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), BX;ADDL	$-48, BX;MOVL	BX, 60(SP);MOVL	64(AX), DI;MOVL	DI, 96(SP);LEAL	-32(DI), SI;MOVL	SI, 64(AX);LEAL	-16(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(DI), SI;MOVQ	$0, (DX)(SI*1);LEAL	-8(DI), SI;MOVL	$-1, (DX)(SI*1);LEAL	-12(DI), SI;MOVB	$1, (DX)(SI*1);ADDL	$-24, DI
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB);MOVL	96(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	100(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 92(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	a2
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	a3;a2:;LEAL	-4(BX), SI;MOVL	SI, 56(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP);MOVL	56(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a3:;MOVL	92(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), R8;JMP	aa;a4:;LEAL	12(CX), R10;MOVL	(DX)(R10*1), R11;LEAL	16(CX), R12;MOVL	(DX)(R12*1), R13;CMPL	R13, R11;JNE	a5;LEAL	24(CX), R15;ORL	$1, (DX)(R15*1);MOVL	(R12)(DX*1), R13;MOVL	(DX)(R10*1), R11;a5:;SUBL	R11, R13;SARL	$2, R13;CMPL	R13, $32;JGE	a6;MOVL	BX, SI;MOVL	$1, (DX)(SI*1);ADDL	$8, BX;MOVL	R13, CX;MOVL	$1, SI;SHLQ	CX, SI;MOVQ	SI, (DX)(BX*1);JMP	aa;a6:;LEAL	-28(R8), R10;MOVL	$39, (DX)(R10*1);LEAL	-32(R8), R10;MOVL	$33612578, (DX)(R10*1);MOVQ	(R10)(DX*1), R10;MOVL	R9, R11;MOVQ	R10, (DX)(R11*1);LEAL	-48(R8), BX;MOVL	BX, 84(SP);MOVL	R9, CX;MOVL	$34520456, DI;MOVL	$13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	BX, R8;MOVL	84(SP), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R10;MOVL	R10, (DX)(R8*1);MOVL	$55, (DX)(R9*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	108(SP), R8;JMP	aa;a7:;LEAL	12(CX), SI;MOVL	(DX)(SI*1), DI;LEAL	16(CX), R9;MOVL	(DX)(R9*1), R10;CMPL	R10, DI;JNE	a8;ADDL	$24, CX;ORL	$1, (DX)(CX*1);MOVL	(R9)(DX*1), R10;MOVL	(DX)(SI*1), DI;a8:;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);LEAL	8(BX), CX;SUBL	DI, R10;SARL	$2, R10;LEAL	1(R10), BX;MOVLQSX	BX, BX;MOVQ	BX, (DX)(CX*1);JMP	aa;a9:;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);LEAL	8(BX), CX;MOVQ	$1, (DX)(CX*1);aa:;MOVL	R8, 64(AX)
RET
ab:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), R9;ADDL	$4, R9
MOVL	l0+8(FP), BX
MOVL	116(SP), SI;MOVL	108(SP), R8;MOVL	140(SP), R10;MOVQ	176(SP), CX;ac:;CMPL	R9, SI;JEQ	ai;MOVL	R9, 76(SP);MOVQ	CX, 152(SP);LEAL	-32(R8), BX;MOVL	BX, 124(SP);MOVL	R9, SI;MOVL	(DX)(SI*1), CX;MOVQ	(DX)(R10*1), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL ·Fn24240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), BX;LEAL	-32(BX), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JNE	ah;MOVL	124(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;MOVQ	DX, 200(SP);MOVL	140(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	AX, DI;MOVQ	(DI)(DX*1), BX;MOVQ	BX, 168(SP);MOVQ	SI, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·gcasmH1(SB);MOVQ 16(SP), AX;MOVQ	AX, 160(SP);MOVQ	152(SP), DX;CMPQ	AX, DX;JLT	ad;MOVQ	168(SP), CX;IMULQ	DX, CX;JMP	ag;ad:;MOVL	108(SP), DX;LEAL	-64(DX), SI;MOVQ	200(SP), R8;MOVL	$36, (R8)(SI*1);LEAL	-68(DX), SI;MOVL	$33776738, (R8)(SI*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;MOVL	SI, 112(SP);LEAL	-48(SI), R9;MOVL	R9, 64(AX);LEAL	-68(DX), R10;MOVL	R10, R10;MOVQ	(R10)(R8*1), R10;LEAL	-8(SI), R11;MOVQ	R10, (R8)(R11*1);LEAL	-12(SI), R11;MOVL	$1, (R8)(R11*1);LEAL	-24(SI), R11;MOVL	$3626, (R8)(R11*1);LEAL	-16(DX), R11;MOVL	R11, R11;MOVQ	(R11)(R8*1), R11;LEAL	-32(SI), R12;MOVQ	R11, (R8)(R12*1);LEAL	-40(SI), R11;MOVQ	R10, (R8)(R11*1);LEAL	-32(SI), R10;LEAL	-16(SI), R11;MOVL	R10, (R8)(R11*1);MOVQ	(R11)(R8*1), R10;MOVL	R9, R9;MOVQ	R10, (R8)(R9*1);LEAL	-48(DX), R10;MOVL	R10, 88(SP);MOVL	64(AX), DI;LEAL	-48(DI), R11;MOVL	R11, 64(AX);ADDL	$-40, DX;MOVL	$0, (R8)(DX*1);MOVL	R10, DX;MOVQ	$0, (R8)(DX*1);LEAL	-4(DI), DX;MOVL	$18747, (R8)(DX*1);LEAL	-8(DI), DX;MOVL	R10, (R8)(DX*1);MOVQ	(R9)(R8*1), R9;ADDL	$-40, SI;MOVL	SI, SI;MOVQ	(SI)(R8*1), SI;LEAL	-40(DI), R10;MOVQ	SI, (R8)(R10*1);MOVL	R11, R10;MOVQ	R9, (R8)(R10*1);LEAL	-16(DI), R10;MOVQ	SI, (R8)(R10*1);LEAL	-24(DI), SI;MOVQ	R9, (R8)(SI*1);MOVQ	(DX)(R8*1), DX;LEAL	-32(DI), SI;MOVQ	DX, (R8)(SI*1);LEAL	-32(DI), BX;LEAL	-40(DI), CX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41485(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	ae
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	af;ae:
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17437(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;af:;MOVL	112(SP), R8;MOVL	R8, 64(AX);MOVL	108(SP), BX;LEAL	-48(BX), R8;MOVL	(DX)(R8*1), R8;LEAL	-44(BX), R9;MOVL	(DX)(R9*1), R9;LEAL	-37(BX), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-4(BX), R11;LEAL	-8(BX), R12;LEAL	-88(BX), R13;LEAL	-60(BX), R15;MOVL	R15, 72(SP);LEAL	-88(BX), CX;MOVL	R15, BX;MOVQ	BX, 192(SP);MOVL	R15, BX
MOVL	l0+8(FP), R15
MOVL	R15, R15;MOVQ	R15, 184(SP);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	88(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R12*1);MOVQ	(DX)(R12*1), R8;MOVQ	R8, (DX)(R13*1);MOVL	$34520472, DI;MOVL	$13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	192(SP), R8;MOVL	(R8)(DX*1), R9;MOVQ	184(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVQ	152(SP), CX;ag:;MOVQ	CX, 176(SP)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVQ	160(SP), CX;MOVQ	152(SP), DX;CMPQ	CX, DX;JGE	ab
MOVQ	m+0(FP), AX
MOVL	108(SP), R8;JMP	aa;ah:;MOVL	$55, (DX)(SI*1);LEAL	-48(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-36(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-40(BX), CX;MOVL	$33801831, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$105, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), CX;ADDL	$-48, CX;MOVL	CX, 120(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	108(SP), R8;JMP	aa;ai:;MOVL	BX, SI;MOVL	$1, (DX)(SI*1);ADDL	$8, BX;MOVQ	CX, (DX)(BX*1);JMP	aa;aj:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), R9;ADDL	$4, R9
MOVL	l0+8(FP), BX
MOVL	104(SP), SI;MOVL	108(SP), R8;MOVL	140(SP), R10;MOVQ	144(SP), CX;ak:;CMPL	R9, SI;JEQ	an;MOVL	R9, 80(SP);MOVQ	CX, 144(SP);MOVL	R9, SI;MOVL	(DX)(SI*1), CX;MOVQ	(DX)(R10*1), DI;LEAL	-32(R8), BX;MOVL	BX, 136(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL ·Fn24240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), BX;LEAL	-32(BX), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 68(SP);CMPL	R8, $1;JNE	al;MOVL	136(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVQ	(DX), DX;MOVQ	144(SP), SI;LEAQ	(DX)(SI*1), CX;JMP	am;al:;MOVL	$55, (DX)(SI*1);LEAL	-48(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-36(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-40(BX), CX;MOVL	$33801831, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$91, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), CX;ADDL	$-48, CX;MOVL	CX, 132(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	144(SP), CX;am:;MOVQ	CX, 144(SP);MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), CX;CMPL	CX, $1;JEQ	aj
MOVQ	m+0(FP), AX
MOVL	108(SP), R8;JMP	aa;an:;MOVL	BX, SI;MOVL	$1, (DX)(SI*1);ADDL	$8, BX;MOVQ	CX, (DX)(BX*1);JMP	aa

TEXT ·Fn24593(SB), $240-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;LEAL	8(BX), SI;MOVL	SI, 212(SP);MOVQ	$0, (DX)(SI*1);MOVL	BX, DI;MOVQ	$0, (DX)(DI*1);MOVL	CX, R8;MOVBLZX	(R8)(DX*1), R8;MOVB	R8B, (DX)(DI*1);LEAL	-1(R8), DI;CMPL	DI, $2;JGT	ab;CMPL	R8, $1;JEQ	a5;CMPL	R8, $2;JNE	a1;ADDL	$8, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 164(SP);MOVL	64(AX), CX;MOVL	CX, 148(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	148(SP), SI;LEAL	-12(SI), DI;MOVL	DI, 208(SP);MOVL	AX, (DX)(DI*1);LEAL	-8(SI), R8;LEAL	-1(SI), R9;MOVL	R9, (DX)(R8*1);LEAL	8(AX), R8;MOVL	$0, (DX)(R8*1);MOVL	AX, R9;MOVQ	$0, (DX)(R9*1);MOVL	164(SP), R10;MOVL	R10, R11;MOVL	(R11)(DX*1), R11;ADDL	$4, R10;MOVL	(DX)(R10*1), BX;MOVL	64(CX), R10;MOVL	R10, 144(SP);LEAL	-16(R10), R12;MOVL	R12, 64(CX);LEAL	-4(R10), R12;MOVB	$0, (DX)(R12*1);LEAL	-8(R10), R13;MOVL	AX, (DX)(R13*1);MOVL	BX, R13;SUBL	R11, R13;SARL	$4, R13;TESTL	R13, R13;JEQ	ao;CMPL	R13, $268435456;JCS	a0;MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp2(SB);JMP	aw;a0:;MOVL	R8, 204(SP);MOVQ	R9, 216(SP);MOVL	R11, 128(SP);MOVL	BX, 124(SP);MOVL	R12, 200(SP);MOVL	R13, 76(SP);MOVQ	CX, AX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19598(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	104(SP), SI;LEAL	4(SI), DI;MOVL	DI, 196(SP);MOVL	AX, (DX)(DI*1);MOVQ	216(SP), R8;MOVL	AX, (DX)(R8*1);MOVL	76(SP), R8;SHLL	$4, R8;ADDL	AX, R8;MOVL	204(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	(DI)(DX*1), R8;MOVL	64(CX), R9;MOVL	R9, 140(SP);LEAL	-32(R9), R10;MOVL	R10, 64(CX);LEAL	-4(R9), R10;MOVL	R10, 204(SP);MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-12(R9), R11;MOVL	R11, 192(SP);MOVB	$0, (DX)(R11*1);LEAL	-24(R9), R12;MOVL	SI, (DX)(R12*1);LEAL	-16(R9), R12;MOVL	R12, 188(SP);LEAL	-4(R9), R13;MOVL	R13, (DX)(R12*1);LEAL	-20(R9), R13;MOVL	R13, 184(SP);LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	128(SP), AX;JMP	as;a1:;CMPL	R8, $3;JNE	ag;ADDL	$8, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 92(SP);MOVL	64(AX), CX;MOVL	CX, 132(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	132(SP), SI;LEAL	-12(SI), DI;MOVL	AX, (DX)(DI*1);LEAL	-8(SI), R8;LEAL	-1(SI), R9;MOVL	R9, (DX)(R8*1);MOVL	92(SP), R8;LEAL	11(R8), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;JLT	a2;LEAL	8(R8), R9;MOVL	(R9)(DX*1), R9;LEAL	8(AX), R10;MOVL	R9, (DX)(R10*1);MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;MOVL	AX, R9;MOVQ	R8, (DX)(R9*1);JMP	a3;a2:;MOVL	DI, 208(SP);MOVL	R8, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, R8;MOVL	(DX)(R8*1), DI;MOVL	AX, BX;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), AX
MOVQ	m+0(FP), CX
MOVL	132(SP), SI;MOVL	208(SP), DI;a3:;MOVL	$0, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), BX;MOVL	$0, (DX)(DI*1);TESTL	BX, BX;JEQ	a4;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	88(SP), AX;MOVL	132(SP), SI;a4:;MOVL	SI, 64(CX);MOVL	212(SP), CX;MOVL	AX, (DX)(CX*1)
MOVL	l0+8(FP), AX
MOVL AX, r0+16(FP)
RET
a5:;ADDL	$8, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 60(SP);MOVL	64(AX), CX;MOVL	CX, 116(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	116(SP), SI;LEAL	-12(SI), DI;MOVL	AX, (DX)(DI*1);LEAL	-8(SI), R8;LEAL	-1(SI), R9;MOVL	R9, (DX)(R8*1);LEAL	4(AX), R8;MOVQ	$0, (DX)(R8*1);LEAL	4(AX), R9;MOVL	AX, R10;MOVL	R9, (DX)(R10*1);MOVL	60(SP), R11;LEAL	8(R11), R12;MOVL	(DX)(R12*1), R13;TESTL	R13, R13;JEQ	ak;ADDL	$4, R11;MOVL	(DX)(R11*1), R11;MOVL	64(CX), R13;LEAL	-32(R13), R15;MOVL	R15, 64(CX);TESTL	R11, R11;JNE	a6;XORL	BX, BX;JMP	aa;a6:;MOVL	DI, 208(SP);MOVL	R8, 204(SP);MOVL	R9, 168(SP);MOVQ	R10, 216(SP);MOVL	R12, 200(SP);MOVL	R11, 96(SP);MOVL	R13, 152(SP);MOVQ	CX, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), CX;LEAL	-12(CX), DX;MOVL	DX, 84(SP)
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;LEAL	-4(CX), R8;MOVL	R8, 196(SP);MOVB	$0, (DI)(R8*1);ADDL	$-8, CX;MOVL	112(SP), R8;MOVL	R8, (DI)(CX*1);MOVL	DX, CX;MOVL	AX, (DI)(CX*1);MOVL	AX, CX;MOVL	$0, (DI)(CX*1);LEAL	16(AX), BX;MOVL	96(SP), CX;ADDL	$16, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX;LEAL	16(AX), BX;MOVL	96(SP), CX;ADDL	$32, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn24593(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	196(SP), DX;MOVB	$1, (CX)(DX*1);MOVL	96(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), CX;MOVL	112(SP), BX;MOVL	BX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·Fn24724(SB);MOVLQSX 24(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	152(SP), SI;LEAL	-16(SI), DI;MOVL	112(SP), BX;MOVL	BX, (DX)(DI*1);ADDL	$-20, SI;MOVL	SI, 196(SP);MOVL	AX, (DX)(SI*1);MOVL	96(SP), SI;ADDL	$4, SI;MOVL	(DX)(SI*1), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVL	BX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·Fn24724(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	96(SP), SI;ADDL	$12, SI;MOVBLZX	(SI)(DX*1), SI;MOVL	152(SP), BX;LEAL	-12(BX), DI;MOVL	(DI)(DX*1), R8;LEAL	12(R8), R9;MOVB	SIB, (DX)(R9*1);LEAL	4(R8), SI;MOVL	AX, (DX)(SI*1);MOVL	196(SP), R9;MOVL	$0, (DX)(R9*1);MOVL	$0, (DX)(DI*1);MOVL	R8, DI;MOVL	80(SP), R9;MOVL	R9, (DX)(DI*1);TESTL	R9, R9;JEQ	a7;LEAL	8(R9), DI;MOVL	R8, (DX)(DI*1);MOVL	(DX)(SI*1), AX;a7:;TESTL	AX, AX;JEQ	a8;LEAL	8(AX), SI;MOVL	R8, (DX)(SI*1);a8:;MOVL	R8, 100(SP);LEAL	-20(BX), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);TESTL	DI, DI;JEQ	a9;ADDL	$-16, BX;MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24722(SB)
MOVQ	m+0(FP), CX
a9:;MOVQ	CX, AX;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24725(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), AX
MOVQ	m+0(FP), CX
MOVL	116(SP), SI;MOVL	208(SP), DI;MOVL	204(SP), R8;MOVL	168(SP), R9;MOVQ	216(SP), R10;MOVL	200(SP), R12;MOVL	152(SP), R13;MOVL	100(SP), BX;aa:;MOVL	R13, 64(CX);MOVL	BX, (DX)(R8*1);LEAL	8(BX), R11;MOVL	R9, (DX)(R11*1);MOVL	(DX)(R8*1), R8;JMP	an;ab:;CMPL	R8, $4;JEQ	ai;CMPL	DI, $6;JLE	ah;CMPL	R8, $8;JNE	ag;ADDL	$8, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 68(SP);MOVL	64(AX), CX;MOVL	CX, 160(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	160(SP), SI;LEAL	-12(SI), DI;MOVL	DI, 208(SP);MOVL	AX, (DX)(DI*1);LEAL	-8(SI), R8;LEAL	-1(SI), R9;MOVL	R9, (DX)(R8*1);LEAL	8(AX), R8;MOVL	$0, (DX)(R8*1);MOVL	AX, R9;MOVQ	$0, (DX)(R9*1);MOVL	68(SP), R10;MOVL	R10, R11;MOVL	(R11)(DX*1), R11;LEAL	4(R10), R12;MOVL	(DX)(R12*1), BX;MOVL	64(CX), R12;MOVL	R12, 156(SP);LEAL	-16(R12), R13;MOVL	R13, 64(CX);LEAL	-4(R12), R13;MOVB	$0, (DX)(R13*1);LEAL	-8(R12), R15;MOVL	AX, (DX)(R15*1);SUBL	R11, BX;TESTL	BX, BX;JEQ	ad;JGE	ac;MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp2(SB);JMP	aj;ac:;MOVL	R8, 204(SP);MOVQ	R9, 216(SP);MOVL	R11, 172(SP);MOVL	R13, 200(SP);MOVL	BX, 64(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 224(SP);MOVL	108(SP), SI;ADDL	$4, SI;MOVL	SI, 196(SP);MOVL	AX, (DX)(SI*1);MOVQ	216(SP), DI;MOVL	AX, (DX)(DI*1);MOVL	64(SP), DI;LEAL	(DI)(AX*1), R8;MOVL	204(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	(SI)(DX*1), BX;MOVL	BX, 120(SP);MOVQ	CX, AX;MOVL	172(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	120(SP), CX;MOVL	64(SP), DX;ADDL	DX, CX;MOVL	196(SP), DX;MOVQ	224(SP), SI;MOVL	CX, (SI)(DX*1);MOVL	108(SP), AX
MOVQ	m+0(FP), CX
MOVL	160(SP), SI;MOVL	208(SP), DI;MOVL	68(SP), R10;MOVL	156(SP), R12;MOVL	200(SP), R13;MOVQ	224(SP), DX;ad:;MOVB	$1, (DX)(R13*1);MOVBLZX	(DX)(R13*1), R8;TESTL	R8, R8;JNE	ae;LEAL	-8(R12), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), AX
MOVQ	m+0(FP), CX
MOVL	160(SP), SI;MOVL	208(SP), DI;MOVL	68(SP), R10;MOVL	156(SP), R12;ae:;MOVL	R12, 64(CX);LEAL	24(R10), R8;MOVBLZX	(DX)(R8*1), R8;LEAL	24(AX), R9;MOVB	R8B, (DX)(R9*1);LEAL	16(R10), R8;MOVQ	(DX)(R8*1), R8;LEAL	16(AX), R9;MOVQ	R8, (DX)(R9*1);MOVL	$0, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), BX;MOVL	$0, (DX)(DI*1);TESTL	BX, BX;JEQ	af;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	108(SP), AX;MOVL	160(SP), SI;af:;MOVL	SI, 64(CX);MOVL	212(SP), CX;MOVL	AX, (DX)(CX*1)
MOVL	l0+8(FP), BX
ag:;MOVL	BX, AX
MOVL AX, r0+16(FP)
RET
ah:;ADDL	$8, CX;MOVQ	(CX)(DX*1), CX;MOVQ	CX, (DX)(SI*1);MOVL	BX, AX
MOVL AX, r0+16(FP)
RET
ai:;ADDL	$8, CX;MOVBLZX	(DX)(CX*1), CX;MOVQ	CX, (DX)(SI*1);MOVL	BX, AX
MOVL AX, r0+16(FP)
RET
aj:;JMP	aj;ak:;MOVL	$0, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), BX;MOVL	$0, (DX)(DI*1);TESTL	BX, BX;JEQ	al;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	112(SP), AX;MOVL	116(SP), SI;al:;MOVL	SI, 64(CX);MOVL	212(SP), CX;MOVL	AX, (DX)(CX*1)
MOVL	l0+8(FP), AX
MOVL AX, r0+16(FP)
RET
am:;MOVL	R9, R8;an:;MOVL	R8, R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JNE	am;MOVL	R8, (DX)(R10*1);MOVL	(DX)(R12*1), R8;LEAL	8(AX), R9;MOVL	R8, (DX)(R9*1);JMP	ak;ao:;MOVB	$1, (DX)(R12*1);MOVBLZX	(DX)(R12*1), R8;TESTL	R8, R8;JNE	ap;LEAL	-8(R10), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p66·Fn24685(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), AX
MOVQ	m+0(FP), CX
MOVL	148(SP), SI;MOVL	208(SP), DI;MOVL	144(SP), R10;ap:;MOVL	R10, 64(CX);MOVL	$0, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), BX;MOVL	$0, (DX)(DI*1);TESTL	BX, BX;JEQ	aq;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	104(SP), AX;MOVL	148(SP), SI;aq:;MOVL	SI, 64(CX);MOVL	212(SP), CX;MOVL	AX, (DX)(CX*1)
MOVL	l0+8(FP), AX
MOVL AX, r0+16(FP)
RET
ar:;MOVL	AX, 72(SP);MOVL	R8, BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn24593(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	204(SP), R10;MOVL	(R10)(DX*1), R8;ADDL	$16, R8;MOVL	R8, (DX)(R10*1);MOVL	72(SP), AX;ADDL	$16, AX;MOVL	104(SP), SI;MOVL	196(SP), DI;MOVL	140(SP), R9;MOVL	192(SP), R11;MOVL	188(SP), R12;MOVL	184(SP), R13;as:;MOVL	124(SP), R15;CMPL	AX, R15;JNE	ar;MOVB	$1, (DX)(R11*1);MOVBLZX	(DX)(R11*1), R10;TESTL	R10, R10;JNE	at;MOVL	R8, 180(SP);MOVL	(DX)(R12*1), R10;MOVL	(DX)(R13*1), R11;MOVL	(DX)(R10*1), R10;MOVL	(DX)(R11*1), R11;MOVL	R11, 136(SP);JMP	av;at:;MOVL	R9, 64(CX);MOVL	R8, (DX)(DI*1);MOVL	SI, AX;MOVL	148(SP), SI;MOVL	208(SP), DI;MOVL	144(SP), R10;MOVL	200(SP), R12;JMP	ao;au:;LEAL	-16(R10), BX;MOVL	BX, 176(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p66·Fn24594(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	104(SP), SI;MOVL	196(SP), DI;MOVL	180(SP), R8;MOVL	140(SP), R9;MOVL	136(SP), R11;MOVL	176(SP), R10;av:;CMPL	R10, R11;JNE	au;JMP	at;aw:;JMP	aw

TEXT ·Fn24724(SB), $160-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX);TESTL	CX, CX;JEQ	ae
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	DX, 116(SP);MOVL	$48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), CX;LEAL	-12(CX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;LEAL	-4(CX), R8;MOVL	R8, 140(SP);MOVB	$0, (DI)(R8*1);LEAL	-8(CX), R9
MOVL	l2+16(FP), R10
MOVL	R10, (DI)(R9*1);MOVL	DX, DX;MOVQ	DX, 144(SP);MOVL	AX, (DI)(DX*1);MOVL	AX, R9;MOVL	$0, (DI)(R9*1)
MOVL	l1+12(FP), R9
LEAL	27(R9), R11;ADDQ	DI, R11;MOVBQSX	(R11), R11;LEAL	16(R9), R12;LEAL	16(AX), BX;TESTL	R11, R11;JLT	a0;LEAL	24(R9), R11;MOVL	(R11)(DI*1), R11;LEAL	24(AX), R13;MOVL	R11, (DI)(R13*1);MOVL	R12, R11;MOVQ	(DI)(R11*1), R11;MOVL	BX, R12;MOVQ	R11, (DI)(R12*1);JMP	a1;a0:;MOVL	AX, 76(SP);MOVL	R12, DX;MOVL	(DX)(DI*1), CX;LEAL	20(R9), DX;MOVL	(DX)(DI*1), DI;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB);MOVL	76(SP), AX
MOVQ	m+0(FP), SI
MOVL	l1+12(FP), R9
a1:;LEAL	32(AX), BX;LEAL	32(R9), CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn24593(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), SI;MOVB	$1, (DX)(SI*1)
MOVL	l1+12(FP), DI
MOVL	DI, R8;MOVL	(R8)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);TESTL	R8, R8;JNE	a2;XORL	CX, CX;JMP	a6;a2:;MOVL	R8, 92(SP);MOVL	R9, 112(SP);MOVL	$48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), CX;LEAL	-12(CX), DX;MOVL	DX, 72(SP)
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;LEAL	-8(CX), R8;MOVL	DX, DX;MOVL	AX, R9;LEAL	16(AX), BX;MOVL	92(SP), R10;LEAL	16(R10), R11;ADDL	$32, R10;MOVL	R10, 136(SP);ADDL	$-4, CX;MOVL	CX, 132(SP);MOVB	$0, (DI)(CX*1)
MOVL	l2+16(FP), CX
MOVL	CX, (DI)(R8*1);MOVL	AX, (DI)(DX*1);MOVL	$0, (DI)(R9*1);MOVQ	SI, AX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX;LEAL	16(AX), BX
MOVQ	m+0(FP), AX
MOVL	136(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn24593(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVB	$1, (CX)(DX*1);MOVL	92(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·Fn24724(SB);MOVLQSX 24(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	112(SP), SI;LEAL	-16(SI), DI
MOVL	l0+8(FP), BX
MOVL	BX, (DX)(DI*1);ADDL	$-20, SI;MOVL	SI, 132(SP);MOVL	AX, (DX)(SI*1);MOVL	92(SP), SI;ADDL	$4, SI;MOVL	(DX)(SI*1), DX;MOVQ	CX, AX;MOVL	DX, CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·Fn24724(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	112(SP), BX;LEAL	-12(BX), SI;MOVL	(SI)(DX*1), DI;MOVL	92(SP), R8;ADDL	$12, R8;MOVBLZX	(R8)(DX*1), R8;LEAL	12(DI), R9;MOVB	R8B, (DX)(R9*1);LEAL	4(DI), R8;MOVL	AX, (DX)(R8*1);MOVL	132(SP), R9;MOVL	$0, (DX)(R9*1);MOVL	$0, (DX)(SI*1);MOVL	DI, SI;MOVL	68(SP), R9;MOVL	R9, (DX)(SI*1);TESTL	R9, R9;JEQ	a3;LEAL	8(R9), SI;MOVL	DI, (DX)(SI*1);MOVL	(DX)(R8*1), AX;a3:;TESTL	AX, AX;JEQ	a4;LEAL	8(AX), SI;MOVL	DI, (DX)(SI*1);a4:;MOVL	DI, 104(SP);LEAL	-20(BX), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);TESTL	R8, R8;JEQ	a5;ADDL	$-16, BX;MOVQ	CX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24722(SB)
MOVQ	m+0(FP), CX
a5:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24725(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), SI
MOVL	l1+12(FP), DI
MOVL	112(SP), R9;MOVL	104(SP), CX;a6:;MOVL	R9, 64(AX);MOVL	116(SP), BX;LEAL	-16(BX), R8
MOVL	l0+8(FP), R9
MOVL	R9, (DX)(R8*1);LEAL	-20(BX), R8;MOVL	CX, (DX)(R8*1);LEAL	4(DI), R10;MOVL	(R10)(DX*1), R10;MOVL	64(AX), R11;LEAL	-32(R11), R12;MOVL	R12, 64(AX);TESTL	R10, R10;JNE	a7;XORL	R9, R9;JMP	ab;a7:;MOVL	R8, 132(SP);MOVL	CX, 80(SP);MOVL	R10, 88(SP);MOVL	R11, 108(SP);MOVL	$48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), CX;LEAL	-12(CX), DX;MOVL	DX, 64(SP)
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;LEAL	-4(CX), R8;MOVL	R8, 128(SP);MOVB	$0, (DI)(R8*1);ADDL	$-8, CX
MOVL	l2+16(FP), R8
MOVL	R8, (DI)(CX*1);MOVL	DX, CX;MOVL	AX, (DI)(CX*1);MOVL	AX, CX;MOVL	$0, (DI)(CX*1);LEAL	16(AX), BX;MOVL	88(SP), CX;ADDL	$16, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX;LEAL	16(AX), BX;MOVL	88(SP), CX;ADDL	$32, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn24593(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVB	$1, (CX)(DX*1);MOVL	88(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·Fn24724(SB);MOVLQSX 24(SP), AX;MOVL	AX, 60(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	108(SP), SI;LEAL	-16(SI), DI
MOVL	l0+8(FP), BX
MOVL	BX, (DX)(DI*1);MOVL	88(SP), DI;LEAL	4(DI), R8;LEAL	-12(SI), R9;MOVL	R9, 128(SP);ADDL	$12, DI;MOVL	DI, 124(SP);ADDL	$-20, SI;MOVL	SI, 120(SP);MOVL	AX, (DX)(SI*1);MOVL	(DX)(R8*1), DX;MOVQ	CX, AX;MOVL	DX, CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·Fn24724(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	128(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	124(SP), R8;MOVBLZX	(R8)(DX*1), R8;LEAL	12(DI), R9;MOVB	R8B, (DX)(R9*1);LEAL	4(DI), R8;MOVL	AX, (DX)(R8*1);MOVL	120(SP), R9;MOVL	$0, (DX)(R9*1);MOVL	$0, (DX)(SI*1);MOVL	DI, SI;MOVL	60(SP), R9;MOVL	R9, (DX)(SI*1);TESTL	R9, R9;JEQ	a8;LEAL	8(R9), SI;MOVL	DI, (DX)(SI*1);MOVL	(DX)(R8*1), AX;a8:;TESTL	AX, AX;JEQ	a9;LEAL	8(AX), SI;MOVL	DI, (DX)(SI*1);a9:;MOVL	DI, 100(SP);MOVL	108(SP), BX;LEAL	-20(BX), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);TESTL	R8, R8;JEQ	aa;ADDL	$-16, BX;MOVQ	CX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24722(SB)
MOVQ	m+0(FP), CX
aa:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24725(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), CX;MOVL	116(SP), BX;MOVL	140(SP), SI
MOVL	l1+12(FP), DI
MOVL	132(SP), R8;MOVL	108(SP), R11;MOVL	100(SP), R9;ab:;MOVL	R11, 64(AX);ADDL	$12, DI;MOVBLZX	(DX)(DI*1), DI;LEAL	-12(BX), R10;MOVL	(DX)(R10*1), R11;LEAL	12(R11), R12;MOVB	DIB, (DX)(R12*1);LEAL	4(R11), DI;MOVL	R9, (DX)(DI*1);MOVL	$0, (DX)(R8*1);MOVL	$0, (DX)(R10*1);MOVL	R11, R8;MOVL	CX, (DX)(R8*1);TESTL	CX, CX;JEQ	ac;LEAL	8(CX), R8;MOVL	R11, (DX)(R8*1);MOVL	(DX)(DI*1), R9;ac:;TESTL	R9, R9;JEQ	ad;LEAL	8(R9), DI;MOVL	R11, (DX)(DI*1);ad:;MOVL	R11, 96(SP);LEAL	-20(BX), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), R8;MOVL	$0, (DX)(DI*1);TESTL	R8, R8;JNE	ak;JMP	ag;ae:;XORL	CX, CX;af:;MOVL	DX, 64(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
ag:;MOVQ	144(SP), CX;MOVL	(DX)(CX*1), DI;MOVL	$0, (DX)(CX*1);TESTL	DI, DI;JEQ	ai;MOVBLZX	(DX)(SI*1), CX;CMPL	CX, $1;JNE	ah;MOVL	DI, 56(SP);LEAL	16(DI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24723(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), DI;ah:;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	96(SP), R11;ai:;MOVL	BX, DX;MOVL	R11, CX;JMP	af;aj:;MOVL	R8, 84(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), CX;ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24722(SB);MOVL	84(SP), BX;LEAL	4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;ADDL	$16, BX;MOVL	(DX), DX;MOVL	DX, 136(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24723(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), BX;MOVL	140(SP), SI;MOVL	96(SP), R11;MOVL	136(SP), R8;ak:;TESTL	R8, R8;JNE	aj;JMP	ag

TEXT ·Fn24836(SB), $432-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVL	64(AX), DX;MOVL	DX, 140(SP);LEAL	-304(DX), R9;MOVL	R9, 208(SP);MOVQ	32(AX), R10;MOVL	R9, 64(AX);CMPL	DI, CX;JEQ	an
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	R8, l4+24(FP)
LEAL	-20(DX), R11;MOVL	$1, (R10)(R11*1);MOVL	CX, R11;LEAL	-8(DX), R12;MOVL	R12, 308(SP);LEAL	-16(DX), R13;LEAL	-184(DX), R15;LEAL	-24(DX), R9;MOVL	$33883298, (R10)(R9*1);MOVQ	(R11)(R10*1), R11;MOVQ	R11, (R10)(R12*1);MOVQ	R11, (R10)(R13*1);MOVQ	R11, (R10)(R15*1);MOVQ	(R9)(R10*1), R9;LEAL	-192(DX), R13;MOVQ	R9, (R10)(R13*1);MOVL	64(AX), R9;LEAL	-32(R9), R13;MOVL	R13, 64(AX);LEAL	-188(DX), R15;MOVL	(R15)(R10*1), R15;TESTL	R15, R15;JNE	a0;MOVL	$1, R13;JMP	a3;a0:;MOVL	R13, 108(SP);LEAL	-180(DX), R13;MOVL	(R13)(R10*1), R13;CMPL	R13, R15;JCC	a1;XORL	R13, R13;JMP	a3;a1:;MOVQ	R11, 320(SP);MOVL	R9, 172(SP);LEAL	-184(DX), CX;ADDL	$-192, DX;MOVL	DX, 240(SP);LEAL	-24(R9), BX;SUBL	R15, R13;MOVL	R13, DI;MOVL	$-1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;MOVL	172(SP), BX;LEAL	-24(BX), R9;MOVQ	(R9)(DX*1), R9;LEAL	-16(BX), R10;MOVQ	R9, (DX)(R10*1);XORQ	R8, R9;MOVL	$4294967295, R10;CMPQ	R10, R9;JCC	a2
MOVL	l1+12(FP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	BX, R9;MOVQ	320(SP), R11;MOVL	308(SP), R12;XORL	R13, R13;MOVQ	DX, R10;MOVL	140(SP), DX
MOVL	l0+8(FP), BX
JMP	a3;a2:;MOVL	108(SP), CX;MOVL	CX, SI;MOVQ	R8, (DX)(SI*1);LEAL	-8(BX), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;TESTL	AX, AX;SETEQ	SIB;MOVBLZX	SIB, SI;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	140(SP), DX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	172(SP), R9;MOVQ	320(SP), R11;MOVL	308(SP), R12;MOVL	SI, R13
MOVL	l3+20(FP), SI
a3:;MOVL	R9, 64(AX);TESTL	R13, R13;JEQ	a6;LEAL	-36(DX), SI;MOVL	$1, (R10)(SI*1);LEAL	-40(DX), SI;MOVL	$33883298, (R10)(SI*1);LEAL	-32(DX), DI;MOVQ	R11, (R10)(DI*1);LEAL	-200(DX), DI;MOVQ	R11, (R10)(DI*1);MOVQ	(R10)(SI*1), SI;LEAL	-208(DX), DI;MOVQ	SI, (R10)(DI*1);LEAL	-200(DX), SI;MOVL	64(AX), CX;MOVL	CX, 168(SP);LEAL	-32(CX), DI;MOVL	DI, 64(AX);MOVL	SI, SI;MOVQ	SI, 400(SP);MOVQ	(R10)(SI*1), SI;MOVQ	SI, 384(SP);LEAL	-8(CX), R8;MOVQ	SI, (R10)(R8*1);ADDL	$-208, DX;MOVL	DX, DX;MOVQ	(R10)(DX*1), DX;MOVQ	DX, 368(SP);MOVL	DI, R8;MOVQ	DX, (R10)(R8*1);LEAL	-24(CX), R8;MOVQ	SI, (R10)(R8*1);LEAL	-16(CX), SI;MOVQ	DX, (R10)(SI*1);LEAL	-24(CX), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22238(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a4;MOVL	140(SP), BX;LEAL	-196(BX), R9;MOVQ	384(SP), R10;SHRQ	$32, R10;MOVQ	368(SP), R11;SHRQ	$32, R11;SUBL	R11, R10;MOVL	R10, (SI)(R9*1);MOVQ	400(SP), R9;MOVQ	(R9)(SI*1), R9;JMP	a5;a4:;MOVL	140(SP), BX;MOVQ	384(SP), R9;a5:;LEAL	-104(BX), R10;MOVL	R10, R10;MOVQ	R9, (SI)(R10*1);MOVL	168(SP), R9;MOVL	R9, 64(DX);LEAL	-104(BX), R9;MOVQ	(R9)(SI*1), R9;MOVQ	R9, 344(SP);MOVL	308(SP), R10;MOVQ	R9, (SI)(R10*1)
MOVL	l0+8(FP), R9
MOVL	R9, R9;MOVQ	(R9)(SI*1), R9;LEAL	-48(BX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-216(BX), R10;MOVQ	R9, (SI)(R10*1);ADDL	$-216, BX
MOVL	l1+12(FP), CX
ADDL	$8, CX;MOVQ	DX, AX
MOVL	l2+16(FP), DI
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL ·Fn24836(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10
MOVL	l1+12(FP), CX
MOVL	140(SP), DX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVQ	344(SP), R11;a6:;MOVQ	R11, 328(SP);LEAL	-60(DX), R9;MOVL	$1, (R10)(R9*1);LEAL	-64(DX), R9;MOVL	$33843455, (R10)(R9*1);LEAL	-56(DX), R12;MOVQ	R11, (R10)(R12*1);LEAL	-224(DX), R12;MOVQ	R11, (R10)(R12*1);MOVQ	(R9)(R10*1), R9;LEAL	-232(DX), R12;MOVQ	R9, (R10)(R12*1);MOVL	64(AX), R9;MOVL	R9, 164(SP);LEAL	-32(R9), R12;MOVL	R12, 64(AX);LEAL	-228(DX), R13;MOVL	(R13)(R10*1), R13;TESTL	R13, R13;JNE	a7;MOVL	$1, R13;JMP	aa;a7:;LEAL	-220(DX), R15;MOVL	(R15)(R10*1), R15;CMPL	R15, R13;JCC	a8;XORL	R13, R13;JMP	aa;a8:;MOVL	R12, 104(SP);LEAL	-224(DX), CX;ADDL	$-232, DX;MOVL	DX, 236(SP);LEAL	-24(R9), BX;XORL	DI, DI;MOVL	R13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;MOVL	164(SP), BX;LEAL	-24(BX), R9;MOVQ	(R9)(DX*1), R9;LEAL	-16(BX), R10;MOVQ	R9, (DX)(R10*1);XORQ	R8, R9;MOVL	$4294967295, R10;CMPQ	R10, R9;JCC	a9
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	164(SP), R9;MOVQ	328(SP), R11;MOVL	104(SP), R12;XORL	R13, R13;MOVQ	DX, R10;MOVL	140(SP), DX;JMP	aa;a9:;MOVL	104(SP), CX;MOVL	CX, SI;MOVQ	R8, (DX)(SI*1);LEAL	-8(BX), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;TESTL	AX, AX;SETEQ	SIB;MOVBLZX	SIB, SI;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	140(SP), DX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	164(SP), R9;MOVQ	328(SP), R11;MOVL	104(SP), R12;MOVL	SI, R13
MOVL	l3+20(FP), SI
aa:;MOVL	R9, 64(AX);TESTL	R13, R13;SETEQ	R13B;MOVBLZX	R13B, R13;MOVQ	$8589934592, R15;CMPQ	R11, R15;SETCS	R15B;MOVBLZX	R15B, R15;ORL	R15, R13;TESTL	R13, R13;JNE	ak;LEAL	-76(DX), R9;MOVL	$1, (R10)(R9*1);LEAL	-80(DX), R9;MOVL	$33842404, (R10)(R9*1);LEAL	-72(DX), R12;MOVQ	R11, (R10)(R12*1);LEAL	-248(DX), R12;MOVQ	R11, (R10)(R12*1);MOVQ	(R10)(R9*1), R9;LEAL	-256(DX), R12;MOVQ	R9, (R10)(R12*1);MOVL	64(AX), R9;MOVL	R9, 160(SP);LEAL	-32(R9), R12;MOVL	R12, 64(AX);LEAL	-252(DX), R13;MOVL	(R10)(R13*1), R13;TESTL	R13, R13;JNE	ab;MOVL	$1, R12;JMP	ae;ab:;LEAL	-244(DX), R15;MOVL	(R10)(R15*1), R15;CMPL	R15, R13;JCC	ac;XORL	R12, R12;JMP	ae;ac:;MOVL	R12, 100(SP);LEAL	-248(DX), CX;ADDL	$-256, DX;MOVL	DX, 232(SP);LEAL	-24(R9), BX;SUBL	R13, R15;MOVL	R15, DI;MOVL	$-1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;MOVL	160(SP), BX;LEAL	-24(BX), R9;MOVQ	(R9)(DX*1), R9;LEAL	-16(BX), R10;MOVQ	R9, (DX)(R10*1);XORQ	R8, R9;MOVL	$4294967295, R10;CMPQ	R10, R9;JCC	ad
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	160(SP), R9;MOVQ	328(SP), R11;XORL	R12, R12;MOVQ	DX, R10;MOVL	140(SP), DX;JMP	ae;ad:;MOVL	100(SP), CX;MOVL	CX, SI;MOVQ	R8, (DX)(SI*1);LEAL	-8(BX), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;TESTL	AX, AX;SETEQ	SIB;MOVBLZX	SIB, SI;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	140(SP), DX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	160(SP), R9;MOVQ	328(SP), R11;MOVL	SI, R12
MOVL	l3+20(FP), SI
ae:;MOVL	R9, 64(AX);TESTL	R12, R12;JNE	af;LEAL	-16(R9), R8;MOVL	R8, 64(AX);LEAL	-4(R9), R8;MOVL	$34207013, (R10)(R8*1);LEAL	-104(DX), BX;MOVL	$33799335, CX;MOVL	$214, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 148(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	148(SP), BX;MOVL	$34220707, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVL	l0+8(FP), R9
MOVL	R9, R9;MOVQ	(R9)(R8*1), R9;MOVL	140(SP), R10;LEAL	-88(R10), R11;MOVQ	R9, (R8)(R11*1);LEAL	-264(R10), R11;MOVQ	R9, (R8)(R11*1);MOVL	64(DX), CX;MOVL	CX, 132(SP);LEAL	-16(CX), R9;MOVL	R9, 64(DX);ADDL	$-264, R10;MOVL	R10, R10;MOVQ	(R10)(R8*1), R10;LEAL	-8(CX), R11;MOVQ	R10, (R8)(R11*1);MOVL	R9, R11;MOVQ	R10, (R8)(R11*1);MOVL	AX, BX;MOVL	R9, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	132(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	144(SP), BX;MOVL	$34338046, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34220075, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp2(SB);JMP	b6;af:;LEAL	-148(DX), SI;MOVL	$1, (R10)(SI*1);LEAL	-144(DX), SI;LEAL	-272(DX), DI;LEAL	-152(DX), R8;MOVL	$33842404, (R10)(R8*1);MOVQ	R11, (R10)(SI*1);MOVQ	R11, (R10)(DI*1);MOVQ	(R10)(R8*1), SI;LEAL	-280(DX), DI;MOVQ	SI, (R10)(DI*1);LEAL	-272(DX), SI;MOVL	64(AX), CX;MOVL	CX, 156(SP);LEAL	-32(CX), DI;MOVL	DI, 64(AX);MOVL	SI, SI;MOVQ	SI, 400(SP);MOVQ	(R10)(SI*1), SI;MOVQ	SI, 376(SP);LEAL	-8(CX), R8;MOVQ	SI, (R10)(R8*1);ADDL	$-280, DX;MOVL	DX, DX;MOVQ	(R10)(DX*1), DX;MOVQ	DX, 360(SP);MOVL	DI, R8;MOVQ	DX, (R10)(R8*1);LEAL	-24(CX), R8;MOVQ	SI, (R10)(R8*1);LEAL	-16(CX), SI;MOVQ	DX, (R10)(SI*1);LEAL	-24(CX), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22238(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ag;MOVL	140(SP), DI;LEAL	-268(DI), R8;MOVQ	376(SP), R9;SHRQ	$32, R9;MOVQ	360(SP), R10;SHRQ	$32, R10;SUBL	R10, R9;MOVL	R9, (SI)(R8*1);MOVQ	400(SP), R8;MOVQ	(R8)(SI*1), R8;JMP	ah;ag:;MOVL	140(SP), DI;MOVQ	376(SP), R8;ah:;LEAL	-136(DI), R9;MOVL	R9, R9;MOVQ	R8, (SI)(R9*1);MOVL	156(SP), R8;MOVL	R8, 64(DX);LEAL	-156(DI), R8;MOVL	$1, (SI)(R8*1);LEAL	-160(DI), R8;MOVL	$33843455, (SI)(R8*1);LEAL	-136(DI), R9;MOVQ	(R9)(SI*1), R9;LEAL	-288(DI), R10;MOVQ	R9, (SI)(R10*1);MOVQ	(R8)(SI*1), R8;LEAL	-296(DI), R9;MOVQ	R8, (SI)(R9*1);LEAL	-288(DI), R8;MOVL	64(DX), CX;MOVL	CX, 152(SP);LEAL	-32(CX), R9;MOVL	R9, 64(DX);MOVL	R8, R8;MOVQ	R8, 400(SP);MOVQ	(R8)(SI*1), R8;MOVQ	R8, 312(SP);LEAL	-8(CX), R10;MOVQ	R8, (SI)(R10*1);ADDL	$-296, DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;MOVQ	DI, 352(SP);MOVL	R9, R10;MOVQ	DI, (SI)(R10*1);LEAL	-24(CX), R10;MOVQ	R8, (SI)(R10*1);LEAL	-16(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-24(CX), BX;MOVQ	DX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22262(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ai;MOVQ	352(SP), DI;SHRQ	$32, DI;MOVL	140(SP), CX;LEAL	-284(CX), R9;MOVQ	312(SP), R10;MOVQ	R10, R11;SHRQ	$32, R10;SUBL	DI, R10;MOVL	R10, (SI)(R9*1);ADDL	R11, DI;MOVQ	400(SP), R9;MOVL	DI, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;JMP	aj;ai:;MOVL	140(SP), CX;MOVQ	312(SP), R8;aj:;LEAL	-128(CX), DI;MOVL	DI, DI;MOVQ	R8, (SI)(DI*1);MOVL	152(SP), DI;MOVL	DI, 64(DX);LEAL	-112(CX), DI;MOVB	$124, (SI)(DI*1);LEAL	-128(CX), DI;MOVQ	(DI)(SI*1), DI;LEAL	-120(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-104(CX), DI;MOVL	DI, 280(SP);MOVL	64(DX), BX;MOVL	BX, 204(SP);LEAL	-176(BX), R8;MOVL	R8, 64(DX);LEAL	-96(CX), R8;MOVL	$0, (SI)(R8*1);MOVL	DI, DI;MOVQ	$0, (SI)(DI*1);ADDL	$-168, BX;MOVL	BX, 304(SP);ADDL	$-120, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn23836(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ay;ak:;MOVL	R12, 64(AX);LEAL	-8(DX), R11;LEAL	4(SI), R12;MOVL	R12, 308(SP);MOVL	(R10)(R12*1), R13;LEAL	-20(R9), R15;MOVL	R13, (R10)(R15*1);LEAL	8(SI), DI;LEAL	-8(R9), R8;LEAL	-12(R9), CX;LEAL	-16(R9), DX;LEAL	-20(R9), BX;MOVL	(R10)(DI*1), DI;MOVL	SI, (R10)(R8*1);MOVL	R11, (R10)(CX*1);MOVL	BX, (R10)(DX*1);CMPL	DI, R13;JLS	al;MOVL	R11, DX;MOVQ	(R10)(DX*1), DX;MOVL	R13, R11;MOVQ	DX, (R10)(R11*1);LEAL	8(R13), DX;MOVL	DX, (R10)(R15*1);JMP	am;al:;MOVL	R15, 300(SP);LEAL	-16(R9), DX;MOVL	DX, 220(SP);MOVL	(R10)(R8*1), BX;MOVL	BX, 80(SP);MOVL	(R10)(CX*1), DX;MOVQ	DX, 400(SP);MOVL	64(AX), DX;MOVL	DX, 120(SP);ADDL	$-16, DX;MOVL	DX, 216(SP);MOVL	DX, 64(AX);MOVL	BX, DX;MOVQ	DX, 392(SP);LEAL	4(BX), SI;MOVL	SI, 296(SP);MOVL	(R10)(SI*1), CX;SUBL	(R10)(DX*1), CX;SARL	$3, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19300(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	296(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	392(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$3, DI;MOVL	216(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19301(SB);MOVLQSX 24(SP), AX;MOVL	AX, 268(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;MOVQ	400(SP), R9;MOVQ	(SI)(R9*1), R9;MOVL	R8, R10;MOVQ	R9, (SI)(R10*1);ADDL	$8, R8;MOVL	R8, (SI)(DI*1);MOVL	80(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	296(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 116(SP);MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	220(SP), DX;MOVL	DX, DX;MOVL	(DX)(R10*1), DX;MOVL	116(SP), SI;MOVL	SI, (R10)(DX*1)
MOVL	l3+20(FP), SI
MOVL	164(SP), R9;MOVL	308(SP), R12;MOVL	300(SP), R15;am:;MOVL	(R10)(R15*1), DX;MOVL	DX, (R10)(R12*1);MOVL	R9, 64(AX)
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVQ	(R10)(DX*1), DX;MOVL	140(SP), BX;LEAL	-176(BX), R9;MOVQ	DX, (R10)(R9*1);LEAL	-240(BX), R9;MOVQ	DX, (R10)(R9*1);ADDL	$-240, BX
MOVL	l1+12(FP), CX
ADDL	$8, CX
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL ·Fn24836(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	308(SP), R10;ADDL	$-8, (R9)(R10*1);JMP	aw;an:;LEAL	-352(DX), DI;MOVL	DI, 64(AX);LEAL	4(R8), DI;MOVL	DI, 308(SP);MOVL	(DI)(R10*1), R11;LEAL	-340(DX), R12;MOVL	R12, 300(SP);MOVL	R11, (R10)(R12*1);LEAL	8(R8), R13;LEAL	-332(DX), R15;LEAL	-336(DX), CX;LEAL	-312(DX), BX;LEAL	-316(DX), R9;LEAL	-340(DX), DI;LEAL	-328(DX), R12;LEAL	-320(DX), AX;MOVL	(R13)(R10*1), R13;MOVL	R8, (R10)(R15*1);MOVL	SI, (R10)(CX*1);MOVL	R8, (R10)(BX*1);MOVL	SI, (R10)(R9*1);MOVL	DI, (R10)(R12*1);MOVL	DI, (R10)(AX*1);CMPL	R13, R11;JLS	aq;MOVL	R12, 296(SP);LEAL	-336(DX), SI;MOVL	(R10)(R15*1), DI;ADDL	$4, DI;MOVL	DI, 292(SP);MOVL	(R10)(DI*1), BX;MOVL	BX, 96(SP);MOVL	SI, SI;MOVL	(SI)(R10*1), SI;LEAL	8(BX), R8;MOVL	$0, (R10)(R8*1);MOVL	BX, R8;MOVQ	$0, (R10)(R8*1);MOVL	SI, R8;MOVL	(R10)(R8*1), R8;ADDL	$4, SI;MOVL	(R10)(SI*1), CX
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;MOVL	SI, 136(SP);LEAL	-16(SI), R9;MOVL	R9, 64(AX);LEAL	-4(SI), R9;MOVB	$0, (R10)(R9*1);LEAL	-8(SI), R11;MOVL	BX, (R10)(R11*1);SUBL	R8, CX;MOVL	CX, R11;SARL	$3, R11;TESTL	R11, R11;JEQ	ap;MOVL	R8, 264(SP);MOVL	R9, 288(SP);MOVL	CX, 304(SP);MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19777(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;LEAL	4(SI), DI;MOVL	(DX)(DI*1), BX;MOVL	304(SP), R8;TESTL	R8, R8;JEQ	ao;MOVQ	DX, 408(SP);MOVL	DI, 284(SP);MOVL	BX, 212(SP);MOVL	264(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	408(SP), DX;MOVL	212(SP), BX;MOVL	96(SP), SI;MOVL	284(SP), DI;MOVL	304(SP), R8;ao:;LEAL	(BX)(R8*1), CX;MOVL	CX, (DX)(DI*1);MOVL	136(SP), SI;MOVL	288(SP), R9;MOVQ	DX, R10;ap:;MOVB	$1, (R10)(R9*1);LEAL	-8(SI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	136(SP), SI;MOVL	SI, 64(CX);MOVL	96(SP), SI;ADDL	$12, SI;MOVL	292(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	296(SP), SI;MOVL	(SI)(DX*1), SI;ADDL	$12, (DX)(SI*1);JMP	av;aq:;MOVL	(R10)(BX*1), CX;MOVL	CX, 92(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), SI;MOVL	SI, 188(SP);LEAL	-16(SI), DI;MOVL	DI, 112(SP);MOVL	CX, R8;MOVQ	R8, 400(SP);ADDL	$4, CX;MOVL	CX, 296(SP);ADDL	$-8, SI;MOVL	SI, 292(SP);MOVL	DI, SI;MOVQ	SI, 392(SP);MOVL	(R10)(R9*1), SI;MOVL	SI, 248(SP);MOVL	DI, 64(DX);MOVL	(R10)(CX*1), AX;SUBL	(R10)(R8*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	$178956970, DI;MOVL	$12, SI;MOVL	$357913941, R8;MOVL	$357913942, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46674(SB);MOVLQSX 32(SP), AX;MOVL	AX, 256(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	CX, 408(SP);MOVL	296(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	400(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	292(SP), CX;MOVQ	408(SP), DX;MOVQ	$0, (DX)(CX*1);MOVQ	392(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	256(SP), BX;TESTL	BX, BX;JNE	ar;XORL	SI, SI;JMP	as;ar:;MOVL	AX, 184(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19289(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	392(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	292(SP), CX;MOVL	256(SP), BX;MOVL	AX, SI;MOVL	184(SP), AX;as:;MOVL	188(SP), DI;LEAL	-4(DI), R8;LEAL	(BX)(BX*2), R9;LEAL	(SI)(R9*4), R9;MOVL	R9, (DX)(R8*1);LEAL	(AX)(AX*2), R8;LEAL	(SI)(R8*4), SI;MOVL	SI, (DX)(CX*1);LEAL	-12(DI), R8;MOVL	SI, (DX)(R8*1);MOVL	(DX)(CX*1), BX;MOVL	BX, 88(SP);LEAL	8(BX), SI;MOVL	$0, (DX)(SI*1);MOVL	BX, SI;MOVQ	$0, (DX)(SI*1);MOVL	248(SP), SI;MOVL	SI, R8;MOVL	(DX)(R8*1), R8;ADDL	$4, SI;MOVL	(DX)(SI*1), SI
MOVQ	m+0(FP), AX
MOVL	64(AX), R9;MOVL	R9, 180(SP);LEAL	-16(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVB	$0, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	BX, (DX)(R11*1);SUBL	R8, SI;MOVL	SI, R11;SARL	$3, SI;TESTL	SI, SI;JEQ	au;MOVL	R8, 252(SP);MOVL	R10, 288(SP);MOVL	R11, 304(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19777(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;LEAL	4(SI), DI;MOVL	(DX)(DI*1), BX;MOVL	304(SP), R8;TESTL	R8, R8;JEQ	at;MOVQ	DX, 416(SP);MOVL	DI, 284(SP);MOVL	BX, 244(SP);MOVL	252(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	416(SP), DX;MOVL	244(SP), BX;MOVL	88(SP), SI;MOVL	284(SP), DI;MOVL	304(SP), R8;at:;LEAL	(BX)(R8*1), CX;MOVL	CX, (DX)(DI*1);MOVL	180(SP), R9;MOVL	288(SP), R10;au:;MOVB	$1, (DX)(R10*1);MOVL	140(SP), CX;ADDL	$-320, CX;MOVL	CX, 260(SP);LEAL	-8(R9), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;MOVL	DX, 64(AX);MOVL	88(SP), DX;ADDL	$12, DX;MOVL	292(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	92(SP), BX;MOVL	112(SP), CX;MOVL	$12, DI;MOVL	$-12, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p33·Fn46598(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	296(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 176(SP);MOVL	112(SP), BX;MOVL	$12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn46862(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	188(SP), SI;MOVL	SI, 64(CX);MOVL	260(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	176(SP), DI;MOVL	DI, (DX)(SI*1);av:;MOVL	300(SP), AX;MOVL	(DX)(AX*1), AX;MOVL	308(SP), BX;MOVL	AX, (DX)(BX*1);MOVL	208(SP), AX;MOVL	AX, 64(CX);MOVQ	CX, DX;aw:;MOVL	140(SP), AX;MOVL	AX, 64(DX)
RET
ax:;MOVL	140(SP), R8;ADDL	$-100, R8;MOVL	(CX)(R8*1), CX;MOVL	204(SP), DI;LEAL	-144(DI), R8;LEAL	(DI)(DX*1), SI;LEAL	-136(SI), SI;MOVL	280(SP), BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p140·Fn23838(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ay:;MOVL	204(SP), R9;LEAL	-164(R9), R10;MOVL	(R10)(DX*1), R11;CMPL	R11, $2;JEQ	b1;MOVL	R10, 308(SP);XORL	CX, CX;JMP	b0;az:;LEAL	8(DX), SI;MOVL	204(SP), R9;MOVQ	CX, DX;MOVL	SI, CX;b0:;MOVL	CX, 276(SP);LEAL	-160(R9), SI;MOVQ	(DX)(SI*1), SI;LEAL	(R9)(CX*1), CX;LEAL	-144(CX), CX;MOVL	CX, CX;MOVQ	SI, (DX)(CX*1);MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p153·Fn23837(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	276(SP), DX;CMPL	DX, $120;JEQ	ax;MOVL	308(SP), R8;MOVL	(CX)(R8*1), R9;CMPL	R9, $2;JNE	az;JMP	ax;b1:;MOVL	R9, 64(AX)
MOVL	l0+8(FP), R9
MOVL	R9, R9;MOVL	140(SP), R10;LEAL	-100(R10), R11;LEAL	-104(R10), R12;MOVQ	(DX)(R9*1), R9;MOVQ	R9, 336(SP);MOVL	(DX)(R11*1), R11;MOVL	R11, 200(SP);MOVL	(DX)(R12*1), R12;JMP	b3;b2:;MOVL	(DX)(BX*1), R9;MOVL	R9, (DX)(R15*1);MOVL	R13, 64(AX);MOVL	208(SP), BX;MOVL	BX, R9;MOVQ	336(SP), R10;MOVQ	R10, (DX)(R9*1);MOVL	140(SP), R9;ADDL	$-168, R9;MOVQ	R10, (DX)(R9*1)
MOVL	l1+12(FP), CX
ADDL	$8, CX
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL ·Fn24836(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	308(SP), R9;ADDL	$-8, (DX)(R9*1);MOVL	76(SP), R12;ADDL	$8, R12;MOVQ	336(SP), R9;MOVL	140(SP), R10;MOVL	200(SP), R11;b3:;CMPL	R12, R11;JEQ	b5;MOVL	R12, 76(SP);MOVL	64(AX), R13;LEAL	-32(R13), R15;MOVL	R15, 64(AX)
MOVL	l3+20(FP), SI
LEAL	4(SI), R15;MOVL	R15, 308(SP);MOVL	(DX)(R15*1), CX;LEAL	-20(R13), BX;MOVL	CX, (DX)(BX*1);LEAL	8(SI), DI;LEAL	-8(R13), R8;LEAL	-12(R13), R11;LEAL	-16(R13), R10;LEAL	-20(R13), R9;MOVL	(DX)(DI*1), DI;MOVL	SI, (DX)(R8*1);MOVL	R12, (DX)(R11*1);MOVL	R9, (DX)(R10*1);CMPL	DI, CX;JLS	b4;MOVL	R12, R9;MOVQ	(DX)(R9*1), R9;MOVL	CX, R10;MOVQ	R9, (DX)(R10*1);LEAL	8(CX), R9;MOVL	R9, (DX)(BX*1);JMP	b2;b4:;MOVL	R13, 192(SP);MOVL	BX, 300(SP);LEAL	-16(R13), SI;MOVL	SI, 228(SP);MOVL	(DX)(R8*1), BX;MOVL	BX, 84(SP);MOVL	(DX)(R11*1), SI;MOVQ	SI, 400(SP);MOVL	64(AX), SI;MOVL	SI, 128(SP);ADDL	$-16, SI;MOVL	SI, 224(SP);MOVL	SI, 64(AX);MOVL	BX, SI;MOVQ	SI, 392(SP);LEAL	4(BX), DI;MOVL	DI, 296(SP);MOVL	(DX)(DI*1), CX;SUBL	(DX)(SI*1), CX;SARL	$3, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19300(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	296(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	392(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$3, DI;MOVL	224(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19301(SB);MOVLQSX 24(SP), AX;MOVL	AX, 272(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	400(SP), DI;MOVQ	(SI)(DI*1), DI;LEAL	8(AX), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, R10;MOVQ	DI, (SI)(R10*1);LEAL	8(R9), DI;MOVL	DI, (SI)(R8*1);MOVL	84(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	296(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 124(SP);MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;MOVL	SI, 64(AX);MOVL	228(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	124(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	300(SP), BX
MOVL	l3+20(FP), SI
MOVL	192(SP), R13;MOVL	308(SP), R15;JMP	b2;b5:;MOVL	64(AX), BX;MOVL	BX, 196(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	280(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	196(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);JMP	aw;b6:;JMP	b6

TEXT ·Fn25821(SB), $384-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 168(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);MOVL	CX, R9;MOVQ	(R9)(DX*1), R9;LEAL	-8(SI), R10;MOVQ	R9, (DX)(R10*1);MOVL	R8, R8;MOVQ	R8, 352(SP);MOVQ	R9, (DX)(R8*1);MOVL	64(AX), CX;LEAL	-144(CX), R9;MOVL	R9, 64(AX);LEAL	-4(CX), R10;MOVL	$1074, (DX)(R10*1);LEAL	-28(CX), R10;MOVL	R10, 276(SP);MOVQ	$0, (DX)(R10*1);LEAL	-32(CX), R11;MOVL	R11, 272(SP);MOVB	$0, (DX)(R11*1);LEAL	-20(CX), R12;MOVL	R12, 268(SP);MOVQ	$0, (DX)(R12*1);LEAL	-12(CX), R13;MOVQ	$0, (DX)(R13*1);MOVQ	(R8)(DX*1), R15;LEAL	-48(CX), SI;MOVQ	R15, (DX)(SI*1);LEAL	-112(CX), SI;MOVQ	R15, (DX)(SI*1);LEAL	-112(CX), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 92(SP);LEAL	-108(CX), R15;MOVL	(R15)(DX*1), R15;LEAL	(R15)(SI*1), BX;MOVQ	AX, 368(SP);XORL	AX, AX;MOVL	AX, 84(SP);MOVQ	368(SP), AX;JMP	a1;a0:;INCL	SI;LEAL	1(R11), DI;MOVQ	352(SP), R8;MOVL	276(SP), R10;MOVL	272(SP), R11;MOVL	268(SP), R12;MOVL	DI, 84(SP)
MOVL	l2+16(FP), DI
a1:;MOVL	84(SP), R11;MOVL	92(SP), R8;LEAL	(R8)(R11*1), DI;CMPL	DI, BX;JCC	a2;MOVL	DI, R10;MOVBLZX	(DX)(R10*1), R10;MOVQ	·_consts+48(SB), R12;ADDL	R12, R10;MOVBLZX	(R10)(DX*1), R10;BTL	$3, R10;JCS	a0;MOVL	276(SP), R10;MOVL	268(SP), R12;a2:;MOVL	SI, 212(SP);LEAL	(R15)(R8*1), R15;LEAL	1(R15), R15;JMP	a4;a3:;DECL	R15;MOVL	212(SP), SI;MOVL	268(SP), R12;MOVL	R10, BX;MOVL	276(SP), R10;a4:;CMPL	BX, DI;JLS	a5;LEAL	-1(BX), R10;MOVL	R10, R12;MOVBLZX	(R12)(DX*1), R12;MOVQ	·_consts+48(SB), SI;ADDL	R12, SI;MOVBLZX	(SI)(DX*1), SI;BTL	$3, SI;JCS	a3;CMPL	BX, DI;MOVL	212(SP), SI;MOVL	276(SP), R10;MOVL	268(SP), R12;a5:
MOVQ	AX, m+0(FP)
MOVL	CX, 164(SP);MOVL	R9, 180(SP);JEQ	a6;LEAL	-32(CX), AX;LEAL	-8(CX), R9;MOVL	$0, (DX)(R9*1);LEAL	-16(CX), R10;MOVL	R10, 264(SP);MOVQ	$0, (DX)(R10*1);ADDL	$-24, CX;MOVL	CX, 260(SP);MOVQ	$0, (DX)(CX*1);MOVL	AX, AX;MOVQ	$0, (DX)(AX*1);ADDQ	DX, AX;MOVL	DI, DI;MOVBLZX	(DI)(DX*1), CX;CMPL	CX, $45;SETEQ	(AX);MOVBLZX	(DX)(DI*1), AX;CMPL	AX, $45;SETEQ	CL;MOVBLZX	CL, CX;CMPL	AX, $43;SETEQ	AL;MOVBLZX	AL, AX;ORL	AX, CX;LEAL	(CX)(R8*1), AX;ADDL	R11, AX;MOVL	$1, DI;JMP	bu;a6:;XORL	BX, BX;a7:;TESTL	BX, BX;JEQ	ag;MOVQ	(R13)(DX*1), SI;LEAL	-56(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-120(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-120(CX), BX;LEAL	-40(CX), DI;MOVL	$1074, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn25818(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	af;MOVL	276(SP), DI;MOVQ	(DI)(SI*1), DI;MOVL	164(SP), R8;LEAL	-64(R8), R9;MOVQ	DI, (SI)(R9*1);MOVL	268(SP), R9;MOVQ	(R9)(SI*1), R9;LEAL	-72(R8), R10;MOVQ	R9, (SI)(R10*1);LEAL	-128(R8), R10;MOVQ	DI, (SI)(R10*1);LEAL	-136(R8), DI;MOVQ	R9, (SI)(DI*1);LEAL	-40(R8), DI;MOVQ	(DI)(SI*1), SI;MOVQ	SI, 328(SP);MOVL	64(DX), BX;MOVL	BX, 160(SP);LEAL	-688(BX), SI;MOVL	SI, 116(SP);MOVL	SI, 64(DX)
MOVL	l2+16(FP), SI
ADDL	$8, SI;MOVL	SI, 88(SP);ADDL	$-632, BX;MOVL	BX, 244(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn24718(SB);MOVL	164(SP), DX;LEAL	-128(DX), SI;MOVL	SI, 76(SP);ADDL	$-136, DX;MOVL	DX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 360(SP);MOVL	88(SP), BX;MOVL	244(SP), CX;MOVL	$632, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVQ	328(SP), DX;TESTQ	DX, DX;JLT	ae;MOVL	164(SP), BX;LEAL	-132(BX), R8;MOVQ	360(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	(R9)(R8*1), R11;MOVL	100(SP), R12;MOVL	R12, R13;MOVL	(R13)(R9*1), R15;MOVL	R12, AX;MOVL	244(SP), R12;MOVL	R12, R12;MOVL	R15, (R9)(R12*1);MOVL	160(SP), R12;LEAL	-628(R12), R15;LEAL	-124(BX), CX;CMPQ	DX, R10;CMOVQCS	DX, R10;MOVQ	R10, 312(SP);CMPL	R11, R10;MOVQ	R10, SI;CMOVLCS	R11, R10;MOVL	R10, (R9)(R15*1);ADDL	SI, (R9)(R13*1);SUBL	SI, (R9)(R8*1);MOVL	(CX)(R9*1), R8;TESTL	R8, R8;JNE	aa;LEAL	-632(R12), R8;MOVQ	(R8)(R9*1), R8;LEAL	-640(R12), R10;MOVQ	R8, (R9)(R10*1);MOVL	116(SP), R10;MOVL	R10, R10;MOVQ	R8, (R9)(R10*1)
MOVQ	m+0(FP), R8
MOVL	64(R8), CX;LEAL	-16(CX), R11;MOVL	R11, 64(R8);LEAL	-684(R12), R13;MOVL	(R13)(R9*1), R13;TESTL	R13, R13;JNE	a8;XORL	DI, DI;JMP	a9;a8:;MOVL	CX, 156(SP);MOVQ	(R10)(R9*1), DX;LEAL	-8(CX), SI;MOVQ	DX, (R9)(SI*1);MOVL	R11, SI;MOVQ	DX, (R9)(SI*1);MOVQ	R8, AX;MOVL	88(SP), BX;MOVL	R11, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25826(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	156(SP), CX;MOVQ	328(SP), DX;MOVL	164(SP), BX
MOVQ	m+0(FP), R8
MOVL	160(SP), R12;MOVL	AX, DI;MOVQ	SI, R9;MOVL	100(SP), AX;MOVQ	312(SP), SI;a9:;MOVL	CX, 64(R8);TESTL	DI, DI;JNE	b7;JMP	az;aa:;LEAL	-652(R12), R8;MOVL	$1, (R9)(R8*1);MOVL	76(SP), R8;MOVL	R8, R10;MOVQ	R10, 344(SP);MOVQ	(R10)(R9*1), R11;LEAL	-648(R12), R13;MOVQ	R11, (R9)(R13*1);LEAL	-672(R12), R13;MOVQ	R11, (R9)(R13*1);LEAL	-664(R12), R11;LEAL	-656(R12), R13;MOVL	R11, (R9)(R13*1);MOVQ	(R13)(R9*1), R11;LEAL	-680(R12), R13;MOVQ	R11, (R9)(R13*1);LEAL	-632(R12), R11;MOVQ	(R11)(R9*1), R11;LEAL	-664(R12), R13;MOVQ	R11, (R9)(R13*1)
MOVQ	m+0(FP), R11
MOVL	64(R11), CX;MOVL	CX, 152(SP);LEAL	-32(CX), R13;MOVL	R13, 96(SP);MOVL	R13, 64(R11);LEAL	-672(R12), R15;MOVL	R15, R15;MOVQ	(R15)(R9*1), R15;LEAL	-8(CX), DI;MOVQ	R15, (R9)(DI*1);LEAL	-24(CX), DI;MOVQ	R15, (R9)(DI*1);MOVL	64(R11), R15;LEAL	-16(R15), DI;MOVL	DI, 64(R11);LEAL	-20(CX), AX;MOVL	(AX)(R9*1), AX;TESTL	AX, AX;JNE	ab;XORL	AX, AX;JMP	ac;ab:;MOVL	R15, 176(SP);LEAL	-24(CX), DX;MOVL	DX, DX;MOVQ	(DX)(R9*1), DX;LEAL	-8(R15), SI;MOVQ	DX, (R9)(SI*1);MOVL	DI, SI;MOVQ	DX, (R9)(SI*1);MOVQ	R11, AX;MOVL	88(SP), BX;MOVL	DI, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25826(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	152(SP), CX;MOVQ	328(SP), DX;MOVL	164(SP), BX;MOVL	76(SP), R8;MOVQ	344(SP), R10
MOVQ	m+0(FP), R11
MOVL	160(SP), R12;MOVL	96(SP), R13;MOVL	176(SP), R15;MOVQ	SI, R9;MOVQ	312(SP), SI;ac:;MOVL	R15, 64(R11);TESTL	AX, AX;JNE	ad;XORL	DI, DI;JMP	b6;ad:;LEAL	-680(R12), R15;LEAL	-676(R12), AX;MOVL	(R9)(AX*1), AX;MOVL	R15, R15;MOVL	(R9)(R15*1), R15;SHLL	$3, AX;JMP	b1;ae:;MOVL	164(SP), BX;LEAL	-124(BX), DX;MOVQ	360(SP), SI;MOVL	(DX)(SI*1), DX;LEAL	-132(BX), R8;MOVL	(SI)(R8*1), R8;NEGL	R8;CMPL	DX, R8;JNE	as;XORL	AX, AX;JMP	aq;af:;MOVQ	DX, AX;MOVL	164(SP), CX;MOVL	180(SP), R9;MOVQ	SI, DX;ag:;LEAL	-92(CX), SI;MOVL	$33803377, (DX)(SI*1);LEAL	-96(CX), SI;MOVL	$326, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	R9, R8;MOVQ	SI, (DX)(R8*1);LEAL	-88(CX), BX;MOVL	BX, 184(SP);MOVL	R9, CX;MOVL	$3, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVL	$34251038, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	ai;MOVL	AX, 228(SP);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	ah;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 148(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	228(SP), BX;ADDL	$12, BX;MOVL	BX, 144(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	144(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;ah:;MOVQ	352(SP), R9;MOVQ	(SI)(R9*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	228(SP), AX
MOVQ	m+0(FP), DX
ai:;MOVL	AX, BX;MOVL	$34270873, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	164(SP), DI;LEAL	-100(DI), R8;MOVL	$79, (SI)(R8*1);MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	ak;MOVL	AX, 224(SP);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	aj;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	224(SP), BX;ADDL	$12, BX;MOVL	BX, 136(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	136(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;MOVL	164(SP), DI;aj:;ADDL	$-100, DI;MOVL	DI, DI;MOVL	(SI)(DI*1), CX;LEAL	12(R8), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45286(SB);MOVL	224(SP), AX
MOVQ	m+0(FP), DX
ak:;MOVL	AX, BX;MOVL	$34289303, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	am;MOVL	AX, 220(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	al;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	220(SP), BX;ADDL	$12, BX;MOVL	BX, 128(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	128(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;al:;MOVL	164(SP), R8;ADDL	$-4, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX;MOVL	220(SP), AX
MOVQ	m+0(FP), DX
am:;MOVL	AX, BX;MOVL	$33888044, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	164(SP), DI;LEAL	-104(DI), R8;MOVL	$0, (SI)(R8*1);MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	ao;MOVL	AX, 216(SP);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	an;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	216(SP), BX;ADDL	$12, BX;MOVL	BX, 120(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	120(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;MOVL	164(SP), DI;an:;ADDL	$-104, DI;MOVL	DI, DI;MOVL	(SI)(DI*1), CX;LEAL	12(R8), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX;MOVL	216(SP), AX
MOVQ	m+0(FP), DX
ao:
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ap:;MOVL	168(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
aq:;MOVL	160(SP), DX
MOVQ	m+0(FP), R8
MOVL	DX, 64(R8);TESTL	AX, AX;JNE	ar;MOVQ	R8, AX;MOVL	BX, CX;MOVL	180(SP), R9;MOVQ	SI, DX;JMP	ag;ar:;MOVL	272(SP), AX;MOVBLZX	(SI)(AX*1), AX
MOVL	l2+16(FP), CX
MOVL	CX, CX;MOVB	AL, (SI)(CX*1)
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (SI)(AX*1);JMP	ap;as:;MOVL	76(SP), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R8;JMP	au;at:;DECL	DX;INCL	R8;au:;TESTL	DX, DX;JEQ	av;MOVL	R8, R9;MOVBLZX	(R9)(SI*1), R9;CMPL	R9, $48;JEQ	at
MOVQ	m+0(FP), R8
MOVL	160(SP), R12;MOVQ	SI, R9;JMP	az;av:;LEAL	-132(BX), DX;MOVL	100(SP), R8;MOVL	R8, R8;MOVL	(SI)(DX*1), DX;MOVL	(SI)(R8*1), R8;JMP	ax;aw:;DECL	DX;INCL	R8;ax:;TESTL	DX, DX;SETEQ	R9B;MOVBLZX	R9B, R9;JEQ	ay;MOVL	R8, R10;MOVBLZX	(R10)(SI*1), R10;CMPL	R10, $48;JEQ	aw;MOVL	R9, AX;JMP	aq;ay:;MOVL	R9, AX;JMP	aq;az:;XORL	AX, AX;MOVQ	R9, SI;JMP	aq;b0:;ADDL	$-8, AX;ADDL	$8, R15;MOVQ	328(SP), DX;b1:;TESTL	AX, AX;SETEQ	DIB;MOVBLZX	DIB, DI;JEQ	b6;MOVL	DI, 200(SP);MOVL	R15, DI;MOVQ	(R9)(DI*1), DI;MOVQ	$4294967296, DX;CMPQ	DI, DX;JCS	b0;MOVL	AX, 240(SP);MOVL	R15, 208(SP);MOVL	R13, DX;MOVQ	DI, (R9)(DX*1);LEAL	-16(CX), R8;MOVQ	DI, (R9)(R8*1);MOVL	64(R11), BX;MOVL	BX, 172(SP);LEAL	-672(BX), R8;MOVL	R8, 104(SP);MOVL	R8, 64(R11);LEAL	-28(CX), R8;MOVL	(R9)(R8*1), SI;MOVL	SI, 192(SP);LEAL	-1(SI), R8;LEAL	-16(BX), R10;LEAL	-16(BX), R12;MOVL	R12, 276(SP);LEAL	-664(BX), R12;MOVL	R12, 268(SP);LEAL	-664(BX), R12;MOVL	R12, 256(SP);LEAL	-8(BX), R12;MOVL	R12, 252(SP);MOVL	R8, R8;MOVQ	R8, R12;SHLQ	$32, R8;MOVL	$2938661835, R15;IMULQ	R15, R12;ADDQ	R12, R8;RCRQ	$1, R8;SHRQ	$36, R8;LEAL	(R8)(R8*8), R12;LEAL	(R8)(R12*2), R8;MOVL	SI, R12;SUBL	R8, R12;MOVL	R12, 248(SP);MOVL	(R9)(DX*1), DX;MOVL	DX, 196(SP);MOVQ	R11, AX;MOVL	R10, BX;MOVL	R13, CX;XORL	DI, DI;MOVL	R12, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	276(SP), R8;MOVQ	(R8)(DX*1), R8;MOVL	268(SP), R9;MOVQ	R8, (DX)(R9*1);MOVL	256(SP), BX;MOVL	252(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25822(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	AX, AX;JNE	b2;XORL	AX, AX;JMP	b5;b2:;MOVQ	·_consts+56(SB), SI;MOVL	248(SP), DI;LEAL	(SI)(DI*8), SI;LEAL	-8(SI), SI;MOVL	SI, SI;MOVQ	(SI)(R8*1), CX;MOVQ	DX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn25830(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	b3;XORL	AX, AX;MOVQ	SI, R8;JMP	b5;b3:;MOVL	172(SP), DI;ADDL	$-8, DI;MOVL	DI, 276(SP);MOVQ	(DI)(SI*1), CX;MOVQ	DX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn25827(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	b4;MOVL	196(SP), R8;MOVL	248(SP), R9;ADDL	R8, R9;JMP	bp;b4:;XORL	AX, AX;MOVQ	SI, R8;b5:;MOVL	172(SP), R9;MOVL	R9, 64(DX);TESTL	AX, AX;JEQ	bn;MOVL	240(SP), AX;MOVL	152(SP), CX;MOVQ	$4294967296, DX;MOVL	164(SP), BX;MOVQ	312(SP), SI;MOVQ	344(SP), R10
MOVQ	m+0(FP), R11
MOVL	160(SP), R12;MOVL	96(SP), R13;MOVL	208(SP), R15;MOVQ	R8, R9;MOVL	76(SP), R8;JMP	b0;b6:;MOVL	CX, 64(R11);TESTL	DI, DI;JEQ	b8;MOVL	$0, (R9)(R10*1);MOVL	100(SP), AX;MOVQ	R11, R8;b7:
MOVL	l2+16(FP), R10
LEAL	632(R10), R11;MOVL	$79, CX;JMP	ba;b8:;MOVQ	R11, R8;JMP	az;b9:;ADDL	$-8, R11;MOVL	R13, CX;ba:;LEAL	-1(CX), R13;TESTL	R13, R13;JLT	bb;MOVL	R11, R15;MOVQ	(R9)(R15*1), R15;TESTQ	R15, R15;JEQ	b9;JMP	bc;bb:;XORL	CX, CX;bc:;TESTL	CX, CX;JEQ	bl;MOVL	64(R8), BX;MOVL	BX, 112(SP);LEAL	-16(BX), DI;MOVL	DI, 64(R8);LEAL	-8(BX), DI;MOVL	DI, 276(SP);SUBQ	SI, DX;MOVQ	DX, (R9)(DI*1);ADDL	$-8, BX;MOVL	BX, 80(SP);MOVL	64(R8), CX;MOVL	CX, 108(SP);LEAL	-16(CX), DX;MOVL	DX, 232(SP);MOVL	DX, 64(R8);LEAL	-8(CX), DX;MOVL	DX, 268(SP);MOVQ	$1074, (R9)(DX*1);ADDL	$-8, CX;MOVL	CX, 204(SP);MOVL	CX, DX;MOVQ	DX, 344(SP);MOVQ	(R9)(DX*1), DX;MOVQ	DX, 296(SP);MOVL	BX, DX;MOVQ	DX, 336(SP);MOVQ	(R9)(DX*1), DX;MOVQ	DX, 304(SP);MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn25824(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	336(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	108(SP), R8;MOVL	R8, 64(AX);MOVQ	304(SP), R9;XORQ	R9, DI;MOVQ	296(SP), R10;XORQ	R10, R9;ANDQ	DI, R9;SHRQ	$63, R9;TESTL	R9, R9;JEQ	bd;XORL	CX, CX;JMP	bk;bd:;MOVL	232(SP), DI;MOVL	DI, 64(AX);MOVL	268(SP), DI;MOVQ	$1074, (DX)(DI*1);MOVQ	(DX)(SI*1), SI;MOVQ	SI, 288(SP);MOVQ	344(SP), SI;MOVQ	(DX)(SI*1), DX;MOVQ	DX, 280(SP);MOVL	80(SP), BX;MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn25823(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	336(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	108(SP), DI;MOVL	DI, 64(AX);MOVQ	288(SP), DI;XORQ	SI, DI;MOVQ	280(SP), R8;XORQ	R8, SI;ANDQ	SI, DI;SHRQ	$63, DI;TESTL	DI, DI;JEQ	be;XORL	CX, CX;JMP	bk;be:;MOVL	276(SP), SI;MOVQ	(SI)(DX*1), SI;MOVQ	SI, R8;SHLL	$3, SI;ADDL	$34595136, SI;JMP	bg;bf:;MOVL	188(SP), R9;ADDL	$-152, R9;MOVQ	320(SP), R8;ADDQ	$-19, R8;MOVQ	DX, AX;MOVQ	SI, DX;MOVL	R9, SI;bg:;CMPQ	R8, $19;JCS	bh;MOVQ	R8, 320(SP);MOVL	SI, 188(SP);MOVL	88(SP), BX;MOVL	$79, CX;MOVQ	$-8446744073709551616, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn24429(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTQ	AX, AX;JEQ	bf;MOVQ	DX, AX;XORL	CX, CX;MOVQ	SI, DX;JMP	bk;bh:;TESTQ	R8, R8;JEQ	bj;MOVL	SI, SI;MOVQ	(DX)(SI*1), DI;MOVL	88(SP), BX;MOVL	$79, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn24429(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTQ	AX, AX;JEQ	bi;MOVQ	DX, AX;XORL	CX, CX;MOVQ	SI, DX;JMP	bk;bi:;MOVQ	DX, AX;MOVQ	SI, DX;bj:;MOVL	$1, CX;bk:;MOVL	112(SP), SI;MOVL	SI, 64(AX);TESTL	CX, CX;JEQ	bm;MOVL	100(SP), AX;MOVL	164(SP), BX
MOVQ	m+0(FP), R8
MOVL	l2+16(FP), R10
MOVL	160(SP), R12;MOVQ	DX, R9;bl:;MOVQ	R9, SI;XORL	DX, DX;JMP	as;bm:;MOVL	164(SP), BX;MOVQ	AX, R8;MOVL	160(SP), R12;MOVQ	DX, R9;JMP	az;bn:;MOVL	152(SP), CX;MOVQ	328(SP), DX;MOVL	164(SP), BX;MOVQ	312(SP), SI;MOVQ	344(SP), R10
MOVQ	m+0(FP), R11
MOVL	160(SP), R12;MOVL	200(SP), DI;MOVQ	R8, R9;MOVL	76(SP), R8;JMP	b6;bo:;MOVL	72(SP), R9;ADDL	$19, R9;MOVL	196(SP), R8;bp:;MOVL	192(SP), R10;LEAL	(R10)(R8*1), R11;CMPL	R9, R11;SETCC	R11B;MOVBLZX	R11B, R11;JCC	bs;MOVL	R9, 72(SP);MOVL	R11, 236(SP);MOVQ	DX, AX;MOVL	88(SP), BX;MOVQ	$-8446744073709551616, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn25830(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	br;MOVL	172(SP), DI;LEAL	-652(DI), R8;MOVL	$19, (SI)(R8*1);ADDL	$-656, DI;MOVL	72(SP), R8;MOVL	R8, (SI)(DI*1);MOVQ	(DI)(SI*1), DI;MOVL	104(SP), BX;MOVL	BX, R8;MOVQ	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	252(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25822(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	bq;MOVL	276(SP), DI;MOVQ	(DI)(SI*1), CX;MOVQ	DX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn25827(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	bo;MOVL	236(SP), AX;MOVQ	SI, R8;JMP	b5;bq:;MOVL	236(SP), AX;MOVQ	SI, R8;JMP	b5;br:;MOVL	236(SP), AX;MOVQ	SI, R8;JMP	b5;bs:;MOVL	R11, AX;MOVQ	SI, R8;JMP	b5;bt:;MOVL	264(SP), R10;MOVL	268(SP), R12;MOVL	R8, DI;MOVL	92(SP), R8;bu:;LEAL	(DI)(BX*1), R10;LEAL	-2(R10), R10;CMPL	R10, AX;JCS	bw;MOVL	R10, R12;MOVBLZX	(R12)(DX*1), R12;ORL	$32, R12;LEAL	-1(DI), R8;DECL	R15;CMPL	R12, $101;JNE	bt;MOVL	R15, (DX)(R13*1);NEGL	R8;MOVL	R8, (DX)(R9*1);CMPL	DI, $1;JEQ	bv;MOVL	92(SP), R8;MOVL	268(SP), R12;MOVL	R10, BX;JMP	bw;bv:;MOVL	276(SP), R9;MOVL	268(SP), R12;XORL	AX, AX;JMP	c1;bw:;ADDL	CX, SI;LEAL	(CX)(R11*1), R9;JMP	by;bx:;INCL	R9;INCL	SI;by:;LEAL	(R8)(R9*1), R10;CMPL	BX, R10;JLS	bz;MOVL	R10, R10;MOVBLZX	(R10)(DX*1), R10;CMPL	R10, $46;JNE	bx;LEAL	(R8)(R9*1), R10;LEAL	1(R10), R10;MOVL	R10, (DX)(R12*1);MOVL	BX, R10;SUBL	R8, BX;SUBL	R9, BX;LEAL	-1(BX), R9;MOVL	264(SP), R15;MOVL	R9, (DX)(R15*1);JMP	c0;bz:;MOVL	BX, R10;c0:;MOVL	276(SP), R9;MOVL	AX, (DX)(R9*1);CMPL	SI, R10;CMOVLHI	R10, SI;SUBL	CX, SI;SUBL	R8, SI;SUBL	R11, SI;MOVL	260(SP), R8;MOVL	SI, (DX)(R8*1);MOVL	$1, AX;c1:;MOVL	164(SP), CX;MOVL	180(SP), R9;MOVL	276(SP), R10;MOVL	AX, BX
MOVQ	m+0(FP), AX
JMP	a7

TEXT ·Fn25974(SB), $344-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 108(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);MOVL	CX, R9;MOVQ	(R9)(DX*1), R9;LEAL	-8(SI), R10;MOVQ	R9, (DX)(R10*1);MOVL	R8, R8;MOVQ	R9, (DX)(R8*1);MOVL	64(AX), R9;LEAL	-128(R9), R10;MOVL	R10, 64(AX);LEAL	-8(R9), R10;MOVL	R10, 284(SP);MOVQ	$0, (DX)(R10*1);LEAL	-16(R9), R11;MOVL	R11, 280(SP);MOVQ	$0, (DX)(R11*1);LEAL	-24(R9), R12;MOVL	R12, 276(SP);MOVQ	$0, (DX)(R12*1);LEAL	-32(R9), R13;MOVL	R13, 272(SP);MOVQ	$0, (DX)(R13*1);LEAL	-40(R9), R15;MOVL	R15, 268(SP);MOVQ	$0, (DX)(R15*1);LEAL	-48(R9), CX;MOVL	CX, 264(SP);MOVQ	$0, (DX)(CX*1);LEAL	-56(R9), DI;MOVL	DI, 260(SP);MOVQ	$0, (DX)(DI*1);LEAL	-64(R9), SI;MOVQ	$0, (DX)(SI*1);MOVQ	(R8)(DX*1), SI;MOVQ	SI, 304(SP);LEAL	-88(R9), R8;MOVQ	SI, (DX)(R8*1);LEAL	-112(R9), R8;MOVQ	SI, (DX)(R8*1);MOVL	64(AX), R8;MOVL	R8, 144(SP);LEAL	-16(R8), R13;MOVL	R13, 64(AX);LEAL	-112(R9), BX;MOVL	BX, BX;MOVQ	(BX)(DX*1), BX;LEAL	-8(R8), SI;MOVL	SI, 256(SP);MOVQ	BX, (DX)(SI*1);MOVL	R13, R13;MOVQ	R13, 320(SP);MOVQ	BX, (DX)(R13*1);MOVL	64(AX), BX;LEAL	-144(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), R12;MOVL	$38, (DX)(R12*1);LEAL	-28(BX), R12;MOVL	R12, 252(SP);MOVQ	$0, (DX)(R12*1);LEAL	-32(BX), R11;MOVL	R11, 248(SP);MOVB	$0, (DX)(R11*1);LEAL	-20(BX), R10;MOVL	R10, 244(SP);MOVQ	$0, (DX)(R10*1);LEAL	-12(BX), R8;MOVL	R8, 240(SP);MOVQ	$0, (DX)(R8*1);MOVQ	(R13)(DX*1), R11;LEAL	-48(BX), R13;MOVQ	R11, (DX)(R13*1);LEAL	-112(BX), R13;MOVQ	R11, (DX)(R13*1);LEAL	-112(BX), R11;MOVL	R11, R11;MOVL	(R11)(DX*1), R11;MOVL	R11, 92(SP);LEAL	-108(BX), R13;MOVL	(R13)(DX*1), R13;LEAL	(R13)(R11*1), DI;MOVQ	AX, 328(SP);XORL	AX, AX;MOVL	AX, 84(SP);MOVQ	328(SP), AX;JMP	a1;a0:;INCL	R11;LEAL	1(R15), CX;MOVL	240(SP), R8;MOVL	244(SP), R10;MOVL	252(SP), R12;MOVL	268(SP), R15;MOVL	CX, 84(SP);MOVL	264(SP), CX;a1:;MOVL	84(SP), R15;MOVL	92(SP), R12;LEAL	(R12)(R15*1), CX;CMPL	CX, DI;JCC	a2;MOVL	CX, R10;MOVBLZX	(DX)(R10*1), R10;MOVQ	·_consts+48(SB), R8;ADDL	R10, R8;MOVBLZX	(R8)(DX*1), R8;BTL	$3, R8;JCS	a0;MOVL	240(SP), R8;MOVL	244(SP), R10;a2:;MOVL	R11, 204(SP);LEAL	(R13)(R12*1), R13;LEAL	1(R13), R13;JMP	a4;a3:;DECL	R13;MOVL	240(SP), R8;MOVL	204(SP), R11;MOVL	R10, DI;MOVL	244(SP), R10;a4:;CMPL	DI, CX;JLS	a5;LEAL	-1(DI), R10;MOVL	R10, R11;MOVBLZX	(R11)(DX*1), R11;MOVQ	·_consts+48(SB), R8;ADDL	R11, R8;MOVBLZX	(R8)(DX*1), R8;BTL	$3, R8;JCS	a3;CMPL	DI, CX;MOVL	240(SP), R8;MOVL	244(SP), R10;MOVL	204(SP), R11;a5:
MOVQ	AX, m+0(FP)
MOVL	R9, 148(SP);MOVL	BX, 140(SP);MOVL	SI, 156(SP);JEQ	a6;LEAL	-32(BX), AX;LEAL	-8(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-16(BX), R9;MOVL	R9, 240(SP);MOVQ	$0, (DX)(R9*1);ADDL	$-24, BX;MOVL	BX, 236(SP);MOVQ	$0, (DX)(BX*1);MOVL	AX, AX;MOVQ	$0, (DX)(AX*1);ADDQ	DX, AX;MOVL	CX, CX;MOVBLZX	(CX)(DX*1), BX;CMPL	BX, $45;SETEQ	(AX);MOVBLZX	(DX)(CX*1), AX;CMPL	AX, $45;SETEQ	CL;MOVBLZX	CL, CX;CMPL	AX, $43;SETEQ	AL;MOVBLZX	AL, AX;ORL	AX, CX;LEAL	(CX)(R12*1), AX;ADDL	R15, AX;MOVL	$1, BX;JMP	bn;a6:;XORL	CX, CX;a7:;LEAL	-76(R9), R11;MOVL	R11, 160(SP);TESTL	CX, CX;JEQ	ag;MOVQ	(R8)(DX*1), SI;LEAL	-56(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-120(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-120(BX), DX;LEAL	-40(BX), DI;MOVL	DX, BX;MOVL	$38, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn25818(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	af;MOVL	252(SP), R8;MOVQ	(R8)(SI*1), R8;MOVL	140(SP), BX;LEAL	-64(BX), R9;MOVQ	R8, (SI)(R9*1);MOVL	244(SP), R9;MOVQ	(R9)(SI*1), R9;LEAL	-72(BX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-128(BX), R10;MOVQ	R8, (SI)(R10*1);LEAL	-136(BX), R8;MOVQ	R9, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	(R8)(SI*1), R8;MOVL	64(DX), R9;LEAL	-64(R9), R10;MOVL	R10, 64(DX);MOVL	268(SP), R11;MOVQ	$0, (SI)(R11*1);MOVL	264(SP), R12;MOVQ	$0, (SI)(R12*1);MOVL	260(SP), R13;MOVQ	$0, (SI)(R13*1);MOVL	148(SP), R15;LEAL	-64(R15), AX;MOVL	AX, CX;MOVQ	$0, (SI)(CX*1);LEAL	-128(BX), CX;LEAL	-136(BX), DI;TESTQ	R8, R8;JGE	a8;LEAL	-124(BX), R8;MOVL	(R8)(SI*1), R8;LEAL	-132(BX), R10;MOVL	(SI)(R10*1), R10;NEGL	R10;CMPL	R8, R10;JNE	bb;XORL	AX, AX;JMP	b3;a8:;MOVQ	R8, 296(SP);LEAL	-132(BX), R13;MOVL	(SI)(R13*1), R12;MOVL	R12, R11;CMPQ	R8, R11;JCC	a9;MOVL	DI, R11;MOVL	(SI)(R11*1), R11;ADDL	R8, R11;MOVL	R11, R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;CMPL	R11, $52;SETGT	R11B;MOVBLZX	R11B, R11;JMP	aa;a9:;MOVL	R12, R8;XORL	R11, R11;aa:;MOVL	CX, 76(SP);MOVL	DI, 100(SP);MOVL	R9, 72(SP);MOVL	AX, 96(SP);MOVL	R11, 184(SP);MOVL	R8, 80(SP);LEAL	-8(R9), R15;MOVL	DI, DI;MOVL	(SI)(DI*1), CX;MOVL	R15, R15;MOVL	CX, (SI)(R15*1);LEAL	-4(R9), R15;LEAL	-124(BX), CX;CMPL	R8, R12;CMOVLHI	R12, R8;MOVL	R8, (SI)(R15*1);MOVL	80(SP), R8;ADDL	R8, (SI)(DI*1);SUBL	R8, (SI)(R13*1);MOVL	(CX)(SI*1), R12;TESTL	R12, R12;JNE	ad;LEAL	-8(R9), R12;MOVQ	(R12)(SI*1), R12;LEAL	-16(R9), R13;MOVQ	R12, (SI)(R13*1);MOVL	R10, R10;MOVQ	R12, (SI)(R10*1);MOVL	64(DX), CX;LEAL	-16(CX), R12;MOVL	R12, 64(DX);LEAL	-60(R9), R13;MOVL	(R13)(SI*1), R13;TESTL	R13, R13;JNE	ab;XORL	DI, DI;JMP	ac;ab:;MOVL	CX, 136(SP);MOVQ	(R10)(SI*1), R8;LEAL	-8(CX), R9;MOVQ	R8, (SI)(R9*1);MOVL	R12, R9;MOVQ	R8, (SI)(R9*1);MOVL	AX, BX;MOVL	R12, CX;XORL	DI, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25839(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	136(SP), CX;MOVL	140(SP), BX;MOVL	80(SP), R8;MOVL	72(SP), R9;MOVL	184(SP), R11;MOVL	AX, DI;MOVL	96(SP), AX;ac:;MOVL	CX, 64(DX);TESTL	DI, DI;JNE	aw;JMP	b2;ad:;LEAL	-28(R9), DI;MOVL	$1, (SI)(DI*1);MOVL	76(SP), DI;MOVL	DI, DI;MOVQ	DI, 312(SP);MOVQ	(DI)(SI*1), DI;LEAL	-24(R9), R8;MOVQ	DI, (SI)(R8*1);LEAL	-48(R9), R8;MOVQ	DI, (SI)(R8*1);LEAL	-32(R9), DI;LEAL	-40(R9), R8;MOVL	R8, (SI)(DI*1);MOVQ	(DI)(SI*1), DI;LEAL	-56(R9), R8;MOVQ	DI, (SI)(R8*1);LEAL	-8(R9), DI;MOVQ	(DI)(SI*1), DI;LEAL	-40(R9), R8;MOVQ	DI, (SI)(R8*1);MOVL	64(DX), CX;MOVL	CX, 132(SP);LEAL	-32(CX), DI;MOVL	DI, 88(SP);MOVL	DI, 64(DX);LEAL	-48(R9), DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;LEAL	-8(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-24(CX), R8;MOVQ	DI, (SI)(R8*1);ADDL	$-24, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn25836(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ae;MOVL	72(SP), R8;LEAL	-56(R8), R9;LEAL	-52(R8), R10;MOVL	(R10)(SI*1), R10;MOVL	R9, R9;MOVL	(R9)(SI*1), R9;SHLL	$3, R10;JMP	bj;ae:;XORL	AX, AX;JMP	av;af:;MOVQ	DX, AX;MOVL	140(SP), BX;MOVQ	SI, DX;MOVL	156(SP), SI;ag:;LEAL	-92(BX), R8;MOVL	$33803377, (DX)(R8*1);LEAL	-96(BX), R8;MOVL	$326, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;MOVL	SI, R9;MOVQ	R8, (DX)(R9*1);ADDL	$-88, BX;MOVL	BX, 164(SP);MOVL	SI, CX;MOVL	$3, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVL	$34251038, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	ai;MOVL	AX, 224(SP);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	ah;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 200(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	224(SP), BX;ADDL	$12, BX;MOVL	BX, 196(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	196(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;ah:;MOVQ	320(SP), R9;MOVQ	(SI)(R9*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	224(SP), AX
MOVQ	m+0(FP), DX
ai:;MOVL	AX, BX;MOVL	$34270873, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	140(SP), DI;LEAL	-100(DI), R8;MOVL	$4, (SI)(R8*1);MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	ak;MOVL	AX, 220(SP);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	aj;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 192(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	220(SP), BX;ADDL	$12, BX;MOVL	BX, 188(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	188(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;MOVL	140(SP), DI;aj:;ADDL	$-100, DI;MOVL	DI, DI;MOVL	(SI)(DI*1), CX;LEAL	12(R8), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45286(SB);MOVL	220(SP), AX
MOVQ	m+0(FP), DX
ak:;MOVL	AX, BX;MOVL	$34289303, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	am;MOVL	AX, 216(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	al;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	216(SP), BX;ADDL	$12, BX;MOVL	BX, 120(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	120(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;al:;MOVL	140(SP), R8;ADDL	$-4, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX;MOVL	216(SP), AX
MOVQ	m+0(FP), DX
am:;MOVL	AX, BX;MOVL	$33888044, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	140(SP), DI;LEAL	-104(DI), R8;MOVL	$1, (SI)(R8*1);MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	ao;MOVL	AX, 212(SP);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	an;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), BX;ADDL	$12, BX;MOVL	BX, 112(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;MOVL	140(SP), DI;an:;ADDL	$-104, DI;MOVL	DI, DI;MOVL	(SI)(DI*1), CX;LEAL	12(R8), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), AX
MOVQ	m+0(FP), DX
ao:;MOVL	160(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ap:;MOVL	144(SP), CX;MOVL	CX, 64(AX);MOVL	148(SP), BX;LEAL	-76(BX), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JNE	as;LEAL	-72(BX), SI;MOVBLZX	(DX)(SI*1), SI;LEAL	-32(CX), DI;MOVL	DI, 64(AX);LEAL	-32(BX), R8;LEAL	-64(BX), R9;TESTL	SI, SI;JNE	aq;MOVL	268(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	284(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	264(SP), R10;MOVQ	(DX)(R10*1), R10;MOVL	280(SP), R11;MOVQ	R10, (DX)(R11*1);MOVL	260(SP), R10;MOVQ	(DX)(R10*1), R10;MOVL	276(SP), R12;MOVQ	R10, (DX)(R12*1);MOVL	R9, R9;MOVQ	(DX)(R9*1), R9;MOVL	R8, R8;MOVQ	R9, (DX)(R8*1);TESTQ	SI, SI;SETGE	SIB;MOVBLZX	SIB, SI;JMP	ar;aq:;MOVL	R9, SI;MOVQ	(DX)(SI*1), SI;MOVL	260(SP), R9;MOVQ	(DX)(R9*1), R9;MOVL	264(SP), R10;MOVQ	(DX)(R10*1), R10;MOVL	268(SP), R11;MOVQ	(DX)(R11*1), R11;MOVL	R8, R12;MOVQ	$0, (DX)(R12*1);MOVL	276(SP), R12;MOVQ	$0, (DX)(R12*1);MOVL	280(SP), R12;MOVQ	$0, (DX)(R12*1);MOVL	284(SP), R12;MOVQ	$0, (DX)(R12*1);MOVL	256(SP), R12;MOVQ	R11, (DX)(R12*1);LEAL	-16(CX), R11;MOVQ	R10, (DX)(R11*1);LEAL	-24(CX), R10;MOVQ	R9, (DX)(R10*1);MOVL	DI, R9;MOVQ	SI, (DX)(R9*1);MOVL	R8, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19461(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	284(SP), DI;MOVQ	(SI)(DI*1), R8;XORL	$1, AX;TESTQ	R8, R8;SETLT	R8B;MOVBLZX	R8B, R8;ORL	R8, AX;MOVL	144(SP), CX;MOVL	148(SP), BX;MOVL	280(SP), R11;MOVL	276(SP), R12;MOVQ	SI, DX;MOVL	AX, SI
MOVQ	m+0(FP), AX
ar:;MOVL	CX, 64(AX);TESTL	SI, SI;JNE	at;as:;LEAL	-104(BX), CX;MOVQ	304(SP), SI;MOVQ	SI, (DX)(CX*1);LEAL	-120(BX), CX;MOVQ	SI, (DX)(CX*1);LEAL	-92(BX), CX;MOVL	CX, 208(SP);MOVL	64(AX), BX;MOVL	BX, 104(SP);ADDL	$-16, BX;MOVL	BX, 232(SP);MOVL	BX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn4623(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVL	$34282554, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), CX;ADDL	$-120, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21041(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	BX, DX;MOVL	208(SP), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), DI;MOVL	DI, (CX)(DX*1);MOVL	$55, (CX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
JMP	au;at:;MOVQ	(DX)(DI*1), CX
MOVL	l0+8(FP), SI
LEAL	32(SI), DI;MOVQ	CX, (DX)(DI*1);MOVQ	(DX)(R11*1), CX;LEAL	24(SI), DI;MOVQ	CX, (DX)(DI*1);MOVQ	(DX)(R12*1), CX;LEAL	16(SI), DI;MOVQ	CX, (DX)(DI*1);MOVL	272(SP), CX;MOVQ	(DX)(CX*1), CX;LEAL	8(SI), DI;MOVQ	CX, (DX)(DI*1);MOVL	SI, CX;MOVL	$1, (DX)(CX*1);au:;MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
av:;MOVL	132(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JEQ	b1;MOVQ	312(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	96(SP), AX;MOVL	140(SP), BX;MOVL	80(SP), R8;MOVL	72(SP), R9;MOVL	184(SP), R11;aw:;TESTL	R11, R11;JEQ	ax;MOVL	64(DX), CX;MOVL	CX, 128(SP);LEAL	-32(CX), DI;MOVL	DI, 64(DX);LEAL	-24(CX), R8;MOVQ	$0, (SI)(R8*1);MOVL	DI, R8;MOVQ	$1, (SI)(R8*1);LEAL	-16(CX), R8;MOVQ	$0, (SI)(R8*1);LEAL	-8(CX), R8;MOVQ	$0, (SI)(R8*1);MOVL	AX, BX;MOVL	DI, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn19480(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	128(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JNE	b0;MOVL	96(SP), AX;ax:;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19482(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	ba;MOVL	64(CX), BX;MOVL	BX, 152(SP);LEAL	-16(BX), SI;MOVL	SI, 64(CX);LEAL	-8(BX), SI;MOVL	SI, 252(SP);ADDL	$-8, BX;MOVL	BX, 176(SP);MOVL	80(SP), DI;MOVL	DI, DI;MOVQ	296(SP), R8;SUBQ	DI, R8;MOVQ	R8, (DX)(SI*1);MOVQ	CX, AX;MOVL	$38, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn25829(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	ay
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;XORL	CX, CX;JMP	b9;ay:
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVL	$38, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn25819(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	az;MOVQ	DX, AX;XORL	CX, CX;MOVQ	SI, DX;JMP	b9;az:;MOVL	252(SP), R8;MOVQ	(R8)(SI*1), R8;MOVQ	R8, R9;SHLL	$3, R8;ADDL	$34595744, R8;JMP	b6;b0:;MOVL	140(SP), BX;MOVL	72(SP), R9;JMP	b2;b1:;MOVL	140(SP), BX;MOVL	72(SP), R9;b2:;MOVL	268(SP), R11;MOVL	264(SP), R12;MOVL	260(SP), R13;MOVL	148(SP), R15;XORL	AX, AX;b3:;MOVL	R9, 64(DX);TESTL	AX, AX;JNE	b4;MOVQ	DX, AX;MOVQ	SI, DX;MOVL	156(SP), SI;JMP	ag;b4:;MOVL	248(SP), DI;MOVBLZX	(SI)(DI*1), DI;LEAL	-72(R15), R8;MOVL	R8, R8;MOVB	DIB, (SI)(R8*1);MOVL	160(SP), BX;MOVL	BX, DI;MOVL	$1, (SI)(DI*1);MOVQ	DX, AX;MOVQ	SI, DX;JMP	ap;b5:;MOVQ	288(SP), R9;ADDQ	$-19, R9;MOVL	168(SP), R8;ADDL	$-152, R8;b6:;CMPQ	R9, $19;JCS	b7;MOVQ	R9, 288(SP);MOVL	R8, 168(SP);MOVQ	DX, AX;MOVL	96(SP), BX;MOVQ	$-8446744073709551616, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn25841(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	b5;MOVQ	DX, AX;XORL	CX, CX;MOVQ	SI, DX;JMP	b9;b7:;TESTQ	R9, R9;JEQ	b8;MOVL	R8, DI;MOVQ	(SI)(DI*1), CX;MOVQ	DX, AX;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn25841(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	b8;MOVQ	DX, AX;XORL	CX, CX;MOVQ	SI, DX;JMP	b9;b8:;MOVQ	DX, AX;MOVL	$1, CX;MOVQ	SI, DX;b9:;MOVL	152(SP), SI;MOVL	SI, 64(AX);TESTL	CX, CX;JEQ	bc;MOVQ	AX, CX;ba:;MOVL	76(SP), CX;MOVL	140(SP), BX;MOVL	100(SP), DI;MOVL	72(SP), R9;MOVL	268(SP), R11;MOVL	264(SP), R12;MOVL	260(SP), R13;MOVL	148(SP), R15;MOVQ	DX, SI;XORL	R8, R8
MOVQ	m+0(FP), DX
bb:;MOVL	CX, R10;MOVL	(SI)(R10*1), R10;JMP	be;bc:;MOVL	140(SP), BX;MOVL	72(SP), R9;MOVQ	DX, SI;MOVQ	AX, DX;JMP	b2;bd:;DECL	R8;INCL	R10;be:;TESTL	R8, R8;JEQ	bf;MOVL	R10, AX;ADDQ	SI, AX;MOVBQSX	(AX), AX;ADDL	$-48, AX;CMPL	AX, $10;JCS	bd;JMP	b2;bf:;LEAL	-132(BX), R8;MOVL	DI, R10;MOVL	(SI)(R8*1), R8;MOVL	(SI)(R10*1), R10;JMP	bh;bg:;DECL	R8;INCL	R10;bh:;TESTL	R8, R8;SETEQ	AL;MOVBLZX	AL, AX;JEQ	b3;MOVL	R10, CX;ADDQ	SI, CX;MOVBQSX	(CX), CX;ADDL	$-48, CX;CMPL	CX, $10;JCS	bg;JMP	b3;bi:;ADDL	$-8, R10;ADDL	$8, R9;bj:;TESTL	R10, R10;SETEQ	R11B;MOVBLZX	R11B, R11;JEQ	bl;MOVL	R9, R12;MOVQ	(SI)(R12*1), R12;MOVQ	$4294967296, R13;CMPQ	R12, R13;JCS	bi;MOVL	R10, 228(SP);MOVL	R11, 180(SP);MOVL	R9, 172(SP);MOVL	88(SP), CX;MOVL	CX, R8;MOVQ	R12, (SI)(R8*1);MOVL	132(SP), R8;ADDL	$-16, R8;MOVQ	R12, (SI)(R8*1);MOVQ	DX, AX;MOVL	96(SP), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25839(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	bk;MOVL	72(SP), R8;MOVL	172(SP), R9;MOVL	228(SP), R10;MOVQ	$4294967296, R13;JMP	bi;bk:;MOVL	180(SP), AX;JMP	av;bl:;MOVL	R11, AX;JMP	av;bm:;MOVL	240(SP), R9;MOVL	244(SP), R10;MOVL	R12, BX;MOVL	92(SP), R12;bn:;LEAL	(BX)(DI*1), R9;LEAL	-2(R9), R9;CMPL	R9, AX;JCS	bp;MOVL	R9, R10;MOVBLZX	(R10)(DX*1), R10;ORL	$32, R10;LEAL	-1(BX), R12;DECL	R13;CMPL	R10, $101;JNE	bm;MOVL	R13, (DX)(R8*1);NEGL	R12;MOVL	R12, (DX)(SI*1);CMPL	BX, $1;JEQ	bo;MOVL	244(SP), R10;MOVL	92(SP), R12;MOVL	R9, DI;JMP	bp;bo:;MOVL	252(SP), R9;MOVL	244(SP), R10;XORL	AX, AX;JMP	bu;bp:;LEAL	(R11)(CX*1), SI;LEAL	(CX)(R15*1), R9;JMP	br;bq:;INCL	R9;INCL	SI;br:;LEAL	(R12)(R9*1), R11;CMPL	DI, R11;JLS	bs;MOVL	R11, R11;MOVBLZX	(R11)(DX*1), R11;CMPL	R11, $46;JNE	bq;LEAL	(R12)(R9*1), R11;LEAL	1(R11), R11;MOVL	R11, (DX)(R10*1);MOVL	DI, R11;SUBL	R12, DI;SUBL	R9, DI;LEAL	-1(DI), R9;MOVL	240(SP), R13;MOVL	R9, (DX)(R13*1);JMP	bt;bs:;MOVL	DI, R11;bt:;MOVL	252(SP), R9;MOVL	AX, (DX)(R9*1);CMPL	SI, R11;CMOVLHI	R11, SI;SUBL	CX, SI;SUBL	R12, SI;SUBL	R15, SI;MOVL	236(SP), R11;MOVL	SI, (DX)(R11*1);MOVL	$1, AX;bu:;MOVL	140(SP), BX;MOVL	156(SP), SI;MOVL	148(SP), R9;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	a7

TEXT ·Fn29264(SB), $312-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 212(SP);LEAL	-48(SI), R8;MOVL	R8, 64(AX);LEAL	396(DI), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, R11;ORL	$1, R10;MOVL	R10, (DX)(R9*1);LEAL	328(DI), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JNE	bc;ORL	$17, R11;MOVL	R11, (DX)(R9*1);LEAL	356(DI), R10;MOVL	(R10)(DX*1), R10;LEAL	360(DI), R11;MOVL	(R11)(DX*1), R11;CMPL	R11, R10;JNE	b9;LEAL	324(DI), R10;ORL	$4, (DX)(R10*1);LEAL	320(DI), R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;JNE	b6;ORL	$128, (DX)(R9*1);LEAL	392(DI), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	a2;LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVL	64(AX), CX;MOVL	CX, 232(SP);LEAL	-64(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	$33799592, (DX)(SI*1);LEAL	-8(CX), SI;MOVL	$3393, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-56(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-56, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41435(SB)
MOVL	l2+16(FP), DX
TESTL	DX, DX;JNE	a0
MOVQ	m+0(FP), AX
JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;ADDL	$4, DX;MOVL	(SI)(DX*1), CX;TESTL	CX, CX;JEQ	a1;MOVL	232(SP), BX;ADDL	$-44, BX;MOVL	BX, 228(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26251(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20926(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
a1:;MOVL	232(SP), DX;MOVL	DX, 64(AX);MOVL	60(SP), BX;MOVL	$33781637, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	bf;a2:
MOVL	CX, l1+12(FP)
MOVL	R8, 100(SP);MOVL	R10, 300(SP);LEAL	308(DI), CX;MOVL	CX, 296(SP);ORL	$2, (DX)(CX*1);LEAL	32(DI), BX;MOVL	BX, 292(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9036(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	88(AX), SI;MOVQ	(SI)(DX*1), SI;CMPQ	SI, $57;JEQ	b5;MOVL	296(SP), SI;ORL	$2, (DX)(SI*1);MOVQ	CX, AX;MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9036(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	88(AX), SI;MOVQ	(SI)(DX*1), SI;CMPQ	SI, $1400;JNE	a3
MOVL	l1+12(FP), SI
ADDL	$28, SI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(SI*1), BX;MOVL	64(CX), SI;MOVL	SI, 128(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-4(SI), DI;MOVL	$11010, (DX)(DI*1);ADDL	$24, BX;LEAL	-4(SI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	128(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JNE	b4;MOVQ	DX, CX;MOVQ	SI, DX;a3:;MOVL	296(SP), SI;ORL	$2, (DX)(SI*1);MOVQ	CX, AX;MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9036(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	208(AX), SI;MOVBLZX	(SI)(DX*1), SI;TESTL	SI, SI;JNE	a4;MOVL	212(SP), BX;LEAL	-20(BX), SI;MOVL	$33801662, (DX)(SI*1);LEAL	-24(BX), SI;MOVL	$472, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	100(SP), R8;MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);ADDL	$-16, BX;MOVL	BX, 224(SP);MOVQ	CX, AX;MOVL	R8, CX;MOVL	$34099793, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	224(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	bf;a4:;MOVL	296(SP), SI;ORL	$2, (DX)(SI*1);MOVQ	CX, AX;MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9036(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	200(AX), SI;MOVL	(SI)(DX*1), SI;LEAL	196(AX), DI;MOVL	(DI)(DX*1), DI;CMPL	DI, SI;JEQ	aw;MOVL	300(SP), SI;ORL	$2, (DX)(SI*1)
MOVL	l2+16(FP), DI
LEAL	316(DI), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $1;JNE	a5
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);JMP	bf;a5:;CMPL	R9, $2;JEQ	at;MOVL	64(CX), R9;MOVL	R9, 140(SP);LEAL	-32(R9), R10;MOVL	R10, 64(CX);MOVQ	·_consts+64(SB), R10;MOVBLZX	(R10)(DX*1), R10;TESTL	R10, R10;JNE	a6;MOVL	R8, 288(SP);MOVQ	CX, AX;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+72(SB), SI;MOVQ	(SI)(DX*1), SI;MOVL	140(SP), DI;LEAL	-8(DI), R8;MOVQ	SI, (DX)(R8*1);MOVQ	·_consts+80(SB), SI;MOVQ	(SI)(DX*1), SI;LEAL	-16(DI), R8;MOVQ	SI, (DX)(R8*1);MOVQ	·_consts+88(SB), SI;MOVQ	(SI)(DX*1), SI;LEAL	-24(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(DI), DX;MOVL	AX, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn24820(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+96(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	·_consts+64(SB), SI;MOVB	$1, (DX)(SI*1);MOVL	300(SP), SI
MOVL	l2+16(FP), DI
MOVL	288(SP), R8;MOVL	140(SP), R9;a6:;ORL	$2, (DX)(SI*1);MOVL	(DX)(R8*1), SI;CMPL	SI, $1;JNE	a7;MOVL	296(SP), SI;MOVL	$1, AX;JMP	ab;a7:;CMPL	SI, $2;JNE	a8;MOVL	296(SP), SI;XORL	AX, AX;JMP	ab;a8:;MOVL	296(SP), SI;MOVL	(DX)(SI*1), R8;ORL	$1, R8;MOVL	R8, (DX)(SI*1);LEAL	24(DI), R10;MOVL	(DX)(R10*1), R11;ADDL	$272, R11;MOVL	(R11)(DX*1), R11;CMPL	R11, $1;JNE	a9;MOVL	$1, AX;JMP	ab;a9:;MOVL	R10, 300(SP);MOVL	R8, (DX)(SI*1);MOVL	(DX)(R10*1), BX;ADDL	$16, BX;MOVQ	CX, AX;MOVL	$34507524, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn5308(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	aa;MOVQ	DX, CX
MOVL	l2+16(FP), DI
MOVL	140(SP), R9;XORL	AX, AX;MOVQ	SI, DX;MOVL	296(SP), SI;JMP	ab;aa:;MOVL	296(SP), R8;ORL	$1, (SI)(R8*1);MOVQ	·_consts+96(SB), R8;MOVL	(R8)(SI*1), CX;MOVL	300(SP), R8;MOVL	(SI)(R8*1), R8;ADDL	$8, R8;MOVL	(SI)(R8*1), DI;MOVL	64(DX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), SI;MOVL	SI, 64(DX);ADDL	$-8, BX;ADDL	$-12, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn24814(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;LEAL	-4(SI), R8;MOVL	(DX)(R8*1), R8;MOVL	SI, 64(AX);TESTL	R8, R8;SETNE	SIB;MOVBLZX	SIB, SI;XORL	$1, SI;MOVQ	AX, CX
MOVL	l2+16(FP), DI
MOVL	140(SP), R9;MOVL	SI, AX;MOVL	296(SP), SI;ab:;MOVL	R9, 64(CX);TESTL	AX, AX;JEQ	ac
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);JMP	bf;ac:;ORL	$1, (DX)(SI*1);LEAL	24(DI), R8;MOVL	R8, 300(SP);MOVL	(DX)(R8*1), R9;ADDL	$239, R9;MOVBLZX	(DX)(R9*1), R9;CMPL	R9, $1;JNE	ad
MOVL	l1+12(FP), SI
ADDL	$28, SI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(SI*1), BX;MOVL	64(CX), SI;MOVL	SI, 112(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-4(SI), DI;MOVL	DI, 288(SP);MOVL	$11010, (DX)(DI*1);ADDL	$24, BX;LEAL	-4(SI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	112(SP), CX;MOVL	CX, 64(DX);TESTL	AX, AX;JNE	al;MOVQ	DX, CX;MOVQ	SI, DX;ad:;MOVL	212(SP), BX;ADDL	$-16, BX;MOVL	BX, 260(SP);MOVL	64(CX), SI;MOVL	SI, 164(SP);LEAL	-64(SI), DI;MOVL	DI, 64(CX);LEAL	-4(SI), DI;MOVL	$33799592, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	$3393, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-56(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-56(SI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41435(SB)
MOVL	l2+16(FP), DX
TESTL	DX, DX;JNE	ae
MOVQ	m+0(FP), AX
JMP	af;ae:
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;ADDL	$4, DX;MOVL	(SI)(DX*1), CX;TESTL	CX, CX;JEQ	af;MOVL	164(SP), BX;ADDL	$-44, BX;MOVL	BX, 160(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26251(SB)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20926(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
af:;MOVL	164(SP), DX;MOVL	DX, 64(AX);MOVL	260(SP), BX;MOVL	$34239119, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	296(SP), DI;ORL	$1, (SI)(DI*1);MOVL	212(SP), BX;LEAL	-36(BX), DI;MOVL	DI, 80(SP);MOVL	300(SP), R8;MOVL	(SI)(R8*1), CX;MOVL	CX, 76(SP);MOVL	64(DX), R8;MOVL	R8, 120(SP);LEAL	-112(R8), R9;MOVL	R9, 64(DX);LEAL	-28(BX), R9;MOVL	$0, (SI)(R9*1);MOVL	DI, R9;MOVQ	$0, (SI)(R9*1);LEAL	224(CX), R9;MOVL	(SI)(R9*1), R9;LEAL	231(CX), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;TESTL	R10, R10;CMOVLLT	R9, R10;TESTL	R10, R10;JEQ	ag;ADDL	$220, CX;MOVQ	DX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19338(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aj;ag:;LEAL	-12(R8), DI;MOVL	$1, (SI)(DI*1);LEAL	-16(R8), DI;MOVL	$34218730, (SI)(DI*1);LEAL	8(CX), R9;MOVL	R9, 300(SP);MOVL	(SI)(R9*1), R9;LEAL	-8(R9), R10;MOVL	R10, R10;MOVL	(SI)(R10*1), R10;LEAL	-1(R9), R11;MOVL	R11, R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;LEAL	-4(R8), R12;ADDL	$-12, R9;MOVL	R9, R13;LEAL	-88(R8), R15;LEAL	-8(R8), AX;LEAL	-80(R8), CX;LEAL	-80(R8), BX;ADDL	$-88, R8;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (SI)(R12*1);MOVL	(SI)(R13*1), R10;CMOVLLT	R10, R9;MOVL	R9, (SI)(AX*1);MOVQ	(SI)(DI*1), DI;MOVQ	DI, (SI)(R15*1);MOVQ	(SI)(AX*1), DI;MOVQ	DI, (SI)(CX*1);MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22262(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ah
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), BX;ADDL	$-48, BX;MOVL	BX, 156(SP);MOVL	300(SP), R8;MOVL	(DX)(R8*1), CX;ADDL	$-12, CX;MOVL	$1, DI;MOVL	$-1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6094(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), BX;LEAL	-44(BX), R8;MOVL	(DX)(R8*1), R8;LEAL	-37(BX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-32(BX), R10;LEAL	-48(BX), R11;LEAL	-36(BX), R12;MOVL	R12, 300(SP);LEAL	-72(BX), R13;LEAL	-52(BX), R15;MOVL	R15, 296(SP);LEAL	-56(BX), R15;MOVL	R15, 288(SP);LEAL	-96(BX), R15;MOVL	R15, 284(SP);LEAL	-104(BX), R15;MOVL	R15, 280(SP);LEAL	-28(BX), R15;MOVL	R15, 152(SP);LEAL	-96(BX), R15;MOVL	R15, 292(SP);LEAL	-104(BX), R15;MOVL	R15, 276(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(DX)(R11*1), R8;MOVL	156(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R12*1);MOVL	R13, BX;MOVL	$33814577, CX;MOVL	$34333946, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23452(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	296(SP), R9;MOVL	$1, (R8)(R9*1);MOVL	288(SP), R9;MOVL	AX, (R8)(R9*1);MOVL	300(SP), R10;MOVQ	(R8)(R10*1), R10;MOVL	284(SP), R11;MOVQ	R10, (R8)(R11*1);MOVQ	(R8)(R9*1), R9;MOVL	280(SP), R10;MOVQ	R9, (R8)(R10*1);MOVQ	DX, AX;MOVL	152(SP), BX;MOVL	292(SP), CX;MOVL	276(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41700(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	152(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn70(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aj;ah:
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5307(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ai;MOVL	120(SP), BX;ADDL	$-72, BX;MOVL	BX, 148(SP)
MOVQ	m+0(FP), AX
MOVL	76(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23441(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn70(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aj;ai:;MOVL	120(SP), BX;ADDL	$-72, BX;MOVL	BX, 144(SP)
MOVQ	m+0(FP), AX
MOVL	76(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23441(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn70(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;aj:;MOVL	76(SP), SI;ADDL	$276, SI;MOVBLZX	(DX)(SI*1), DX;CMPL	DX, $1;JNE	ak;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41637(SB)
MOVQ	m+0(FP), AX
ak:;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	124(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33781512, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	bf;al:;MOVL	212(SP), BX;ADDL	$-16, BX;MOVL	BX, 264(SP);LEAL	-64(CX), DI;MOVL	DI, 64(DX);MOVL	288(SP), DI;MOVL	$33799592, (SI)(DI*1);LEAL	-8(CX), DI;MOVL	$3393, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-56(CX), R8;MOVQ	DI, (SI)(R8*1);ADDL	$-56, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41435(SB)
MOVL	l2+16(FP), DX
TESTL	DX, DX;JNE	am
MOVQ	m+0(FP), AX
JMP	an;am:
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;ADDL	$4, DX;MOVL	(SI)(DX*1), CX;TESTL	CX, CX;JEQ	an;MOVL	112(SP), BX;ADDL	$-44, BX;MOVL	BX, 184(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26251(SB)
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVL	184(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20926(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
an:;MOVL	112(SP), DX;MOVL	DX, 64(AX);MOVL	264(SP), BX;MOVL	$34239119, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	296(SP), DI;ORL	$1, (SI)(DI*1);MOVL	212(SP), BX;LEAL	-36(BX), DI;MOVL	DI, 88(SP);MOVL	300(SP), R8;MOVL	(SI)(R8*1), CX;MOVL	CX, 84(SP);MOVL	64(DX), R8;MOVL	R8, 104(SP);LEAL	-112(R8), R9;MOVL	R9, 64(DX);LEAL	-28(BX), R9;MOVL	$0, (SI)(R9*1);MOVL	DI, R9;MOVQ	$0, (SI)(R9*1);LEAL	224(CX), R9;MOVL	(SI)(R9*1), R9;LEAL	231(CX), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;TESTL	R10, R10;CMOVLLT	R9, R10;TESTL	R10, R10;JEQ	ao;ADDL	$220, CX;MOVQ	DX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19338(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ar;ao:;LEAL	-12(R8), DI;MOVL	$1, (SI)(DI*1);LEAL	-16(R8), DI;MOVL	$34218730, (SI)(DI*1);LEAL	8(CX), R9;MOVL	R9, 300(SP);MOVL	(SI)(R9*1), R9;LEAL	-8(R9), R10;MOVL	R10, R10;MOVL	(SI)(R10*1), R10;LEAL	-1(R9), R11;MOVL	R11, R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;LEAL	-4(R8), R12;ADDL	$-12, R9;MOVL	R9, R13;LEAL	-8(R8), R15;LEAL	-88(R8), AX;LEAL	-80(R8), CX;LEAL	-80(R8), BX;ADDL	$-88, R8;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (SI)(R12*1);MOVL	(SI)(R13*1), R10;CMOVLLT	R10, R9;MOVL	R9, (SI)(R15*1);MOVQ	(SI)(DI*1), DI;MOVQ	DI, (SI)(AX*1);MOVQ	(SI)(R15*1), DI;MOVQ	DI, (SI)(CX*1);MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22262(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ap
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), BX;ADDL	$-48, BX;MOVL	BX, 180(SP);MOVL	300(SP), R8;MOVL	(DX)(R8*1), CX;ADDL	$-12, CX;MOVL	$1, DI;MOVL	$-1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6094(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), BX;LEAL	-44(BX), R8;MOVL	(DX)(R8*1), R8;LEAL	-37(BX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-32(BX), R10;LEAL	-48(BX), R11;LEAL	-72(BX), R12;LEAL	-52(BX), R13;MOVL	R13, 300(SP);LEAL	-36(BX), R13;MOVL	R13, 296(SP);LEAL	-96(BX), R15;MOVL	R15, 288(SP);LEAL	-56(BX), R15;MOVL	R15, 284(SP);LEAL	-104(BX), R15;MOVL	R15, 280(SP);LEAL	-28(BX), R15;MOVL	R15, 176(SP);LEAL	-96(BX), R15;MOVL	R15, 292(SP);LEAL	-104(BX), R15;MOVL	R15, 276(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(DX)(R11*1), R8;MOVL	180(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R13*1);MOVL	R12, BX;MOVL	$33814577, CX;MOVL	$34333946, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23452(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	300(SP), R9;MOVL	$1, (R8)(R9*1);MOVL	284(SP), R9;MOVL	AX, (R8)(R9*1);MOVL	296(SP), R10;MOVQ	(R8)(R10*1), R10;MOVL	288(SP), R11;MOVQ	R10, (R8)(R11*1);MOVQ	(R8)(R9*1), R9;MOVL	280(SP), R10;MOVQ	R9, (R8)(R10*1);MOVQ	DX, AX;MOVL	176(SP), BX;MOVL	292(SP), CX;MOVL	276(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41700(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn70(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ar;ap:
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5307(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	aq;MOVL	104(SP), BX;ADDL	$-72, BX;MOVL	BX, 172(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23441(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	172(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn70(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ar;aq:;MOVL	104(SP), BX;ADDL	$-72, BX;MOVL	BX, 168(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23441(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	168(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn70(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ar:;MOVL	84(SP), SI;ADDL	$276, SI;MOVBLZX	(DX)(SI*1), DX;CMPL	DX, $1;JNE	as;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41637(SB)
MOVQ	m+0(FP), AX
as:;MOVL	104(SP), DX;MOVL	DX, 64(AX);MOVL	108(SP), BX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33793380, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	bf;at:;MOVL	212(SP), BX;ADDL	$-16, BX;MOVL	BX, 268(SP);MOVL	64(CX), SI;MOVL	SI, 192(SP);LEAL	-64(SI), DI;MOVL	DI, 64(CX);LEAL	-4(SI), DI;MOVL	$33799592, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	$3393, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-56(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-56(SI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41435(SB)
MOVL	l2+16(FP), DX
TESTL	DX, DX;JNE	au
MOVQ	m+0(FP), AX
JMP	av;au:
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;ADDL	$4, DX;MOVL	(SI)(DX*1), CX;TESTL	CX, CX;JEQ	av;MOVL	192(SP), BX;ADDL	$-44, BX;MOVL	BX, 188(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26251(SB)
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVL	188(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20926(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
av:;MOVL	192(SP), DX;MOVL	DX, 64(AX);MOVL	268(SP), BX;MOVL	$33781550, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	bf;aw:;MOVL	212(SP), BX;ADDL	$-16, BX;MOVL	BX, 272(SP);MOVL	64(CX), SI;MOVL	SI, 220(SP);LEAL	-64(SI), DI;MOVL	DI, 64(CX);LEAL	-4(SI), DI;MOVL	$33799592, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	$3393, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-56(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-56(SI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41435(SB)
MOVL	l2+16(FP), DX
TESTL	DX, DX;JNE	ax
MOVQ	m+0(FP), AX
JMP	ay;ax:
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;LEAL	4(DX), DI;MOVL	(SI)(DI*1), CX;TESTL	CX, CX;JEQ	ay;MOVL	220(SP), BX;ADDL	$-44, BX;MOVL	BX, 216(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26251(SB)
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVL	216(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20926(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
ay:;MOVL	220(SP), DX;MOVL	DX, 64(AX);MOVL	272(SP), BX;MOVL	$34239119, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	296(SP), DI;ORL	$1, (SI)(DI*1);MOVL	212(SP), BX;LEAL	-36(BX), DI;MOVL	DI, 96(SP)
MOVL	l2+16(FP), R8
ADDL	$24, R8;MOVL	(SI)(R8*1), CX;MOVL	CX, 92(SP);MOVL	64(DX), R8;MOVL	R8, 132(SP);LEAL	-112(R8), R9;MOVL	R9, 64(DX);LEAL	-28(BX), R9;MOVL	$0, (SI)(R9*1);MOVL	DI, R9;MOVQ	$0, (SI)(R9*1);LEAL	224(CX), R9;MOVL	(SI)(R9*1), R9;LEAL	231(CX), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;TESTL	R10, R10;CMOVLLT	R9, R10;TESTL	R10, R10;JEQ	az;ADDL	$220, CX;MOVQ	DX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19338(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b2;az:;LEAL	-12(R8), DI;MOVL	$1, (SI)(DI*1);LEAL	-16(R8), DI;MOVL	$34218730, (SI)(DI*1);LEAL	8(CX), R9;MOVL	R9, 300(SP);MOVL	(SI)(R9*1), R9;LEAL	-8(R9), R10;MOVL	R10, R10;MOVL	(SI)(R10*1), R10;LEAL	-1(R9), R11;MOVL	R11, R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;LEAL	-4(R8), R12;ADDL	$-12, R9;MOVL	R9, R13;LEAL	-88(R8), R15;LEAL	-8(R8), AX;LEAL	-80(R8), CX;LEAL	-80(R8), BX;ADDL	$-88, R8;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (SI)(R12*1);MOVL	(SI)(R13*1), R10;CMOVLLT	R10, R9;MOVL	R9, (SI)(AX*1);MOVQ	(SI)(DI*1), DI;MOVQ	DI, (SI)(R15*1);MOVQ	(SI)(AX*1), DI;MOVQ	DI, (SI)(CX*1);MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22262(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	b0
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;ADDL	$-48, BX;MOVL	BX, 208(SP);MOVL	300(SP), R8;MOVL	(DX)(R8*1), CX;ADDL	$-12, CX;MOVL	$1, DI;MOVL	$-1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6094(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;LEAL	-44(BX), R8;MOVL	(DX)(R8*1), R8;LEAL	-37(BX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-32(BX), R10;LEAL	-48(BX), R11;LEAL	-72(BX), R12;LEAL	-52(BX), R13;MOVL	R13, 300(SP);LEAL	-56(BX), R13;MOVL	R13, 296(SP);LEAL	-36(BX), R13;MOVL	R13, 288(SP);LEAL	-96(BX), R15;MOVL	R15, 284(SP);LEAL	-104(BX), R15;MOVL	R15, 280(SP);LEAL	-28(BX), R15;MOVL	R15, 204(SP);LEAL	-96(BX), R15;MOVL	R15, 292(SP);LEAL	-104(BX), R15;MOVL	R15, 276(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(DX)(R11*1), R8;MOVL	208(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R13*1);MOVL	R12, BX;MOVL	$33814577, CX;MOVL	$34333946, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23452(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	300(SP), R9;MOVL	$1, (R8)(R9*1);MOVL	296(SP), R9;MOVL	AX, (R8)(R9*1);MOVL	288(SP), R10;MOVQ	(R8)(R10*1), R10;MOVL	284(SP), R11;MOVQ	R10, (R8)(R11*1);MOVQ	(R8)(R9*1), R9;MOVL	280(SP), R10;MOVQ	R9, (R8)(R10*1);MOVQ	DX, AX;MOVL	204(SP), BX;MOVL	292(SP), CX;MOVL	276(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41700(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn70(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b2;b0:
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5307(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	b1;MOVL	132(SP), BX;ADDL	$-72, BX;MOVL	BX, 200(SP)
MOVQ	m+0(FP), AX
MOVL	92(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23441(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn70(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b2;b1:;MOVL	132(SP), BX;ADDL	$-72, BX;MOVL	BX, 196(SP)
MOVQ	m+0(FP), AX
MOVL	92(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23441(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	196(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn70(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;b2:;MOVL	92(SP), SI;ADDL	$276, SI;MOVBLZX	(DX)(SI*1), DX;CMPL	DX, $1;JNE	b3;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41637(SB)
MOVQ	m+0(FP), AX
b3:;MOVL	132(SP), DX;MOVL	DX, 64(AX);MOVL	136(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33781512, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	bf;b4:;MOVQ	DX, CX;MOVQ	SI, DX;b5:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);JMP	bf;b6:;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVL	64(AX), CX;MOVL	CX, 240(SP);LEAL	-64(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	$33799592, (DX)(SI*1);LEAL	-8(CX), SI;MOVL	$3393, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-56(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-56, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41435(SB)
MOVL	l2+16(FP), DX
TESTL	DX, DX;JNE	b7
MOVQ	m+0(FP), AX
JMP	b8;b7:
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;ADDL	$4, DX;MOVL	(SI)(DX*1), CX;TESTL	CX, CX;JEQ	b8;MOVL	240(SP), BX;ADDL	$-44, BX;MOVL	BX, 236(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26251(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20926(SB)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
b8:;MOVL	240(SP), DX;MOVL	DX, 64(AX);MOVL	64(SP), BX;MOVL	$33781731, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	bf;b9:;LEAL	-16(SI), BX;MOVL	BX, 68(SP);MOVL	64(AX), CX;MOVL	CX, 248(SP);LEAL	-64(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	$33799592, (DX)(SI*1);LEAL	-8(CX), SI;MOVL	$3393, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-56(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-56, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41435(SB)
MOVL	l2+16(FP), DX
TESTL	DX, DX;JNE	ba
MOVQ	m+0(FP), AX
JMP	bb;ba:
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;ADDL	$4, DX;MOVL	(SI)(DX*1), CX;TESTL	CX, CX;JEQ	bb;MOVL	248(SP), BX;ADDL	$-44, BX;MOVL	BX, 244(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26251(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	244(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20926(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
bb:;MOVL	248(SP), DX;MOVL	DX, 64(AX);MOVL	68(SP), BX;MOVL	$33914552, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	bf;bc:;LEAL	-16(SI), BX;MOVL	BX, 72(SP);MOVL	64(AX), CX;MOVL	CX, 256(SP);LEAL	-64(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	$33799592, (DX)(SI*1);LEAL	-8(CX), SI;MOVL	$3393, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-56(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-56, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41435(SB)
MOVL	l2+16(FP), DX
TESTL	DX, DX;JNE	bd
MOVQ	m+0(FP), AX
JMP	be;bd:
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;ADDL	$4, DX;MOVL	(SI)(DX*1), CX;TESTL	CX, CX;JEQ	be;MOVL	256(SP), BX;ADDL	$-44, BX;MOVL	BX, 252(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26251(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVL	252(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20926(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
be:;MOVL	256(SP), DX;MOVL	DX, 64(AX);MOVL	72(SP), BX;MOVL	$33781824, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
bf:;MOVL	212(SP), AX;MOVL	AX, 64(CX)
RET

TEXT ·Fn29484(SB), $144-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 108(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	2(BX), R10;MOVBLZX	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	a0
MOVL	BX, l0+8(FP)
LEAL	88(BX), SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;LEAL	44(BX), DI;MOVL	DI, 72(SP);MOVL	DI, CX;XORL	R9, R9;JMP	a3;a0:;MOVL	R9, 84(SP);LEAL	-48(R8), R9;MOVL	R9, 64(AX);LEAL	-36(R8), R9;MOVL	$33739474, (DX)(R9*1);LEAL	-8(R8), BX;MOVL	$33800066, CX;MOVL	$8952, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 112(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), CX;ADDL	$-36, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp2(SB);a1:;XCHGL	AX, AX;JMP	a1;a2:;LEAL	(R10)(SI*1), SI;LEAL	1(SI), SI;ADDL	$4, DI;INCL	R9;a3:;LEAL	16(BX), R10;MOVL	(R10)(DX*1), R10;CMPL	R10, R9;JLE	an;TESTL	$3, SI;JNE	a4;MOVL	SI, R10;JMP	a9;a4:;MOVL	SI, R10;MOVBLZX	(DX)(R10*1), R10;TESTL	R10, R10;JNE	a5;XORL	R10, R10;JMP	ae;a5:;LEAL	1(SI), R10;TESTL	$3, R10;JNE	a6;MOVL	R10, R11;MOVL	SI, R10;MOVL	R11, SI;JMP	a9;a6:;MOVL	R10, R11;MOVBLZX	(R11)(DX*1), R11;TESTL	R11, R11;JEQ	ad;LEAL	2(SI), R10;TESTL	$3, R10;JNE	a7;MOVL	R10, R11;MOVL	SI, R10;MOVL	R11, SI;JMP	a9;a7:;MOVL	R10, R11;MOVBLZX	(R11)(DX*1), R11;TESTL	R11, R11;JEQ	ad;LEAL	3(SI), R10;TESTL	$3, R10;JNE	a8;MOVL	R10, R11;MOVL	SI, R10;MOVL	R11, SI;JMP	a9;a8:;MOVL	R10, R11;MOVBLZX	(R11)(DX*1), R11;TESTL	R11, R11;JEQ	ad;LEAL	4(SI), R10;TESTL	$3, R10;JNE	ad;MOVL	R10, R11;MOVL	SI, R10;MOVL	R11, SI;a9:;LEAL	-5(SI), R11;ADDL	$-4, SI;aa:;ADDL	$4, R11;ADDL	$4, SI;MOVL	SI, R12;MOVL	(R12)(DX*1), R12;LEAL	-16843008(R12), R13;NEGL	R13;ORL	R12, R13;ANDL	$-2139062144, R13;CMPL	R13, $-2139062144;JEQ	aa;JMP	ac;ab:;INCL	SI;ac:;INCL	R11;MOVL	SI, R12;MOVBLZX	(R12)(DX*1), R12;TESTL	R12, R12;JNE	ab;MOVL	R10, SI;MOVL	R11, R10;ad:;SUBL	SI, R10;ae:;MOVL	SI, R11;MOVBLZX	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	a2;MOVL	R9, 68(SP);MOVL	DI, 124(SP);MOVL	R10, 64(SP);MOVL	SI, 92(SP);LEAL	-12(R8), DI;MOVL	R10, (DX)(DI*1);LEAL	-16(R8), DI;MOVL	SI, (DX)(DI*1);LEAL	92(BX), SI;MOVL	(SI)(DX*1), CX;MOVL	CX, 88(SP);MOVQ	(DI)(DX*1), SI;LEAL	-24(R8), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-704(BX), DX;MOVL	DX, 96(SP);MOVL	DX, 64(AX);ADDL	$-632, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn29364(SB);MOVLQSX 16(SP), AX;MOVL	AX, 60(SP);MOVL	88(SP), DX;ADDL	$8, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	104(SP), BX;ADDL	$-636, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p44·Fn29365(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	88(SP), DI;LEAL	12(DI), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JEQ	af;LEAL	28(DI), CX;MOVL	CX, 120(SP);MOVL	(SI)(CX*1), BX;ADDL	$32, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21013(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	(CX)(DX*1), BX;ADDL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21013(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	88(SP), DI;af:;MOVL	108(SP), R8;ADDL	$-24, R8;MOVL	R8, R8;MOVQ	(R8)(SI*1), R8;MOVQ	R8, 128(SP);MOVL	104(SP), CX;LEAL	-648(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$28, DI;MOVL	DI, 120(SP);MOVL	(SI)(DI*1), BX;LEAL	-680(CX), DI;MOVQ	R8, (SI)(DI*1);ADDL	$-680, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29373(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ag;MOVL	AX, CX;XORL	AX, AX;JMP	ak;ag:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), BX;LEAL	20(BX), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	ai;MOVL	104(SP), CX;LEAL	-688(CX), DI;MOVQ	128(SP), R8;MOVQ	R8, (DX)(DI*1);LEAL	-656(CX), DI;MOVQ	R8, (DX)(DI*1);ADDL	$-688, CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p128·Fn29417(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ah;MOVL	AX, CX;XORL	AX, AX;JMP	ak;ah:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), BX;ai:;MOVL	104(SP), CX;LEAL	-696(CX), SI;MOVQ	128(SP), R8;MOVQ	R8, (DX)(SI*1);LEAL	-664(CX), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-696, CX;MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p140·Fn29418(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	aj;MOVL	$1, AX;XORL	CX, CX;JMP	ak;aj:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;ADDL	$-672, SI;MOVQ	128(SP), DI;MOVQ	DI, (DX)(SI*1);MOVL	120(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	96(SP), CX;MOVL	CX, SI;MOVQ	DI, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29373(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX;MOVL	$1, AX;ak:;MOVL	AX, 76(SP);MOVL	CX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn29367(SB);MOVL	76(SP), CX;TESTL	CX, CX;JNE	al;MOVL	80(SP), CX;JMP	am;al:
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn29368(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;MOVL	$0, CX;MOVL	80(SP), DX;CMOVLNE	DX, CX;am:;MOVL	CX, 116(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn29369(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), CX;MOVL	CX, 64(AX);MOVL	72(SP), CX;MOVL	CX, SI;MOVL	(SI)(DX*1), SI;MOVL	124(SP), DI;ADDL	DI, SI;MOVL	SI, SI;MOVL	116(SP), R8;MOVL	R8, (DX)(SI*1)
MOVL	l0+8(FP), BX
MOVL	92(SP), SI;MOVL	108(SP), R8;MOVL	68(SP), R9;MOVL	64(SP), R10;JMP	a2;an:;MOVL	R8, 64(AX)
RET

TEXT ·Fn29621(SB), $240-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	BX, R8;LEAL	8(CX), R9;MOVL	(R9)(DX*1), R10;LEAL	(R10)(CX*1), R10;LEAL	20(R10), R10;MOVL	R10, R10;LEAL	16(CX), R11;MOVL	(R11)(DX*1), R11;MOVL	(R8)(DX*1), R12;MOVL	(R10)(DX*1), R10;TESTL	R11, R11;JEQ	a0;LEAL	(R11)(CX*1), R11;LEAL	16(R11), R11;JMP	a1;a0:;MOVL	$36434952, R11;a1:;MOVL	64(AX), BX;LEAL	-176(BX), R13;MOVL	R13, 64(AX);LEAL	12(CX), R15;MOVL	(R15)(DX*1), R15;TESTL	R15, R15;JNE	a2;MOVL	(R9)(DX*1), R9;LEAL	(R9)(CX*1), R9;LEAL	108(R9), R9;JMP	a3;a2:;LEAL	(R15)(CX*1), R9;LEAL	108(R9), R9;a3:
MOVQ	AX, m+0(FP)
MOVQ	R8, 224(SP);MOVL	R9, R9;LEAL	48(CX), R15;LEAL	44(CX), SI;LEAL	72(R12), R8;MOVL	(R9)(DX*1), R9;MOVL	$36429032, (DX)(R15*1);MOVL	$36429032, (DX)(SI*1);MOVBLZX	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	as
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	R12, 96(SP);MOVL	BX, 168(SP);MOVL	R9, 136(SP);MOVL	R15, 204(SP);MOVL	SI, 200(SP);MOVL	R10, 196(SP);LEAL	12(R11), R8;MOVBLZX	(R8)(DX*1), R13;BTL	$0, R13;JCC	a7;MOVL	R8, 192(SP);LEAL	4(R12), R13;LEAL	20(R11), R9;MOVL	R9, 188(SP);MOVL	(DX)(R13*1), R13;ORL	$1, (DX)(R8*1);MOVL	(R9)(DX*1), R15;TESTL	R15, R15;JNE	a5;MOVL	R13, 164(SP);ADDL	$4, R11;MOVL	(R11)(DX*1), R11;BTL	$0, R11;JCC	a4;LEAL	-1(R11), R15;MOVL	R15, R15;MOVL	(R15)(DX*1), R11;a4:;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29832(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	188(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	164(SP), R13;MOVL	AX, R15;MOVQ	CX, AX;a5:;MOVL	R13, BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29401(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	200(SP), DI;MOVL	AX, (SI)(DI*1);MOVL	188(SP), R8;MOVL	(R8)(SI*1), BX;TESTL	BX, BX;JEQ	a6;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29990(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	200(SP), DI;a6:;MOVL	192(SP), R8;ANDL	$-2, (SI)(R8*1);MOVL	(SI)(DI*1), SI;MOVQ	DX, AX;MOVL	168(SP), BX;MOVL	SI, DX;JMP	a8;a7:;MOVL	$36429032, DX;a8:;ADDL	$-56, BX;XORL	CX, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30117(SB);MOVLQSX 24(SP), AX;MOVL	AX, 104(SP);MOVL	196(SP), DX;CMPL	DX, $999;JLE	a9
MOVQ	m+0(FP), DX
JMP	aa;a9:
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	200(SP), R10;MOVL	(R10)(R9*1), R10;CMPL	R10, $36429032;JEQ	aa
MOVL	l1+12(FP), R10
LEAL	4(R10), R11;MOVL	(R9)(R11*1), R11;LEAL	(R11)(R10*1), R12;LEAL	(R11)(R10*1), R10;LEAL	4(R10), R10;MOVL	R10, R10;MOVWLZX	(R10)(R9*1), R10;MOVL	168(SP), R11;LEAL	-60(R11), R13;MOVL	R10, (R9)(R13*1);NOTL	R10;LEAL	(R10)(R12*1), R10;LEAL	4(R10), R10;LEAL	-64(R11), R12;MOVL	R10, (R9)(R12*1);MOVQ	(R12)(R9*1), R10;LEAL	-152(R11), R12;MOVQ	R10, (R9)(R12*1);MOVL	64(DX), CX;MOVL	CX, 116(SP);LEAL	-48(CX), R10;MOVL	R10, 64(DX);LEAL	-12(CX), R10;MOVL	$9143, (R9)(R10*1);LEAL	-152(R11), R10;MOVL	R10, R10;MOVQ	(R10)(R9*1), R10;LEAL	-8(CX), R11;MOVQ	R10, (R9)(R11*1);LEAL	-32(CX), R11;MOVQ	R10, (R9)(R11*1);LEAL	-20(CX), R10;LEAL	-16(CX), R11;MOVL	R10, (R9)(R11*1);MOVQ	(R11)(R9*1), R10;LEAL	-40(CX), R11;MOVQ	R10, (R9)(R11*1);LEAL	-20(CX), R10;MOVL	$33914324, (R9)(R10*1);LEAL	-32(CX), R9;LEAL	-40(CX), R8;MOVQ	DX, AX;MOVL	96(SP), BX;MOVL	R9, CX
MOVL	l2+16(FP), DI
XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB);MOVL	116(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	104(SP), AX
MOVQ	m+0(FP), DX
aa:;LEAL	8(AX), BX;MOVL	BX, 184(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31054(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	104(SP), DI;LEAL	12(DI), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	aj;BTL	$0, SI;JCC	ab;LEAL	20(DI), R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;BSRQ	R8, R8;MOVQ	$-1, R9;CMOVQEQ	R9, R8;ADDQ	$-63, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	640(R8), R8;SHRL	$6, R8;LEAL	(AX)(R8*1), AX;LEAL	1(AX), AX;ab:;BTL	$1, SI;JCC	ac;LEAL	24(DI), R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;BSRQ	R8, R8;MOVQ	$-1, R9;CMOVQEQ	R9, R8;ADDQ	$-63, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	640(R8), R8;SHRL	$6, R8;LEAL	(AX)(R8*1), AX;LEAL	1(AX), AX;ac:;BTL	$2, SI;JCC	ad;LEAL	28(DI), R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;BSRQ	R8, R8;MOVQ	$-1, R9;CMOVQEQ	R9, R8;ADDQ	$-63, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	640(R8), R8;SHRL	$6, R8;LEAL	(AX)(R8*1), AX;LEAL	1(AX), AX;ad:;BTL	$3, SI;JCC	ae;LEAL	32(DI), R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;BSRQ	R8, R8;MOVQ	$-1, R9;CMOVQEQ	R9, R8;ADDQ	$-63, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	640(R8), R8;SHRL	$6, R8;LEAL	(AX)(R8*1), AX;LEAL	1(AX), AX;ae:;BTL	$4, SI;JCC	af;LEAL	36(DI), R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;BSRQ	R8, R8;MOVQ	$-1, R9;CMOVQEQ	R9, R8;ADDQ	$-63, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	640(R8), R8;SHRL	$6, R8;LEAL	(AX)(R8*1), AX;LEAL	1(AX), AX;af:;BTL	$5, SI;JCC	ag;LEAL	40(DI), R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;BSRQ	R8, R8;MOVQ	$-1, R9;CMOVQEQ	R9, R8;ADDQ	$-63, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	640(R8), R8;SHRL	$6, R8;LEAL	(AX)(R8*1), AX;LEAL	1(AX), AX;ag:;BTL	$6, SI;JCC	ah;LEAL	44(DI), R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;BSRQ	R8, R8;MOVQ	$-1, R9;CMOVQEQ	R9, R8;ADDQ	$-63, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	640(R8), R8;SHRL	$6, R8;LEAL	(AX)(R8*1), AX;LEAL	1(AX), AX;ah:;BTL	$7, SI;JCC	ai;LEAL	48(DI), R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;BSRQ	R8, R8;MOVQ	$-1, R9;CMOVQEQ	R9, R8;ADDQ	$-63, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	640(R8), R8;SHRL	$6, R8;LEAL	(AX)(R8*1), AX;LEAL	1(AX), AX;ai:;BTL	$8, SI;JCC	aj;LEAL	52(DI), SI;ADDQ	SI, DX;MOVLQSX	(DX), DX;BSRQ	DX, DX;MOVQ	$-1, SI;CMOVQEQ	SI, DX;ADDQ	$-63, DX;NEGQ	DX;NEGL	DX;LEAL	(DX)(DX*8), DX;LEAL	640(DX), DX;SHRL	$6, DX;LEAL	(AX)(DX*1), AX;LEAL	1(AX), AX;aj:;LEAL	16(DI), DX;MOVL	DI, BX;MOVL	DX, DI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30638(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	ak
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	204(SP), DX;MOVL	136(SP), SI;MOVL	SI, (CX)(DX*1);JMP	ar;ak:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 76(SP);LEAL	-64(BX), DX;MOVL	DX, 64(AX);ADDL	$-56, BX;MOVL	96(SP), CX;ADDL	$16, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29544(SB);MOVLQSX 16(SP), AX;MOVL	AX, 88(SP);MOVL	AX, BX;MOVL	136(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29864(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29864(SB);MOVL	76(SP), BX;ADDL	$-60, BX;MOVL	BX, 176(SP)
MOVQ	m+0(FP), AX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30252(SB);MOVL	76(SP), DX;LEAL	-60(DX), SI
MOVQ	m+0(FP), AX
ADDQ	32(AX), SI;MOVL	168(SP), BX;LEAL	-124(BX), DI;MOVL	DI, 180(SP);CMPL	(SI), $1;JEQ	al;MOVL	DI, BX;MOVL	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;JMP	am;al:;MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30253(SB);am:
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29987(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DX;MOVL	DX, 64(AX);MOVL	168(SP), R8;LEAL	-124(R8), DX;MOVL	(DX)(CX*1), DX;CMPL	DX, $1;JNE	ao;MOVL	96(SP), DX;ADDL	$4, DX;MOVL	180(SP), BX;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;MOVL	(CX)(DX*1), DX;CMPL	SI, $1;JEQ	an;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp2(SB);JMP	bq;an:;LEAL	-120(R8), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29401(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	204(SP), DI;MOVL	AX, (SI)(DI*1);JMP	ap;ao:;LEAL	-136(R8), DX;MOVL	$9254, (CX)(DX*1)
MOVL	l1+12(FP), DX
LEAL	4(DX), R9;MOVL	(CX)(R9*1), R9;LEAL	(R9)(DX*1), R10;LEAL	(R9)(DX*1), DX;LEAL	4(DX), DX;MOVL	DX, DX;MOVWLZX	(DX)(CX*1), DX;LEAL	-128(R8), R9;MOVL	DX, (CX)(R9*1);LEAL	-132(R8), R9;NOTL	DX;LEAL	(DX)(R10*1), DX;LEAL	4(DX), DX;MOVL	DX, (CX)(R9*1);LEAL	-144(R8), DX;LEAL	-140(R8), R10;MOVL	DX, (CX)(R10*1);MOVQ	(R10)(CX*1), DX;LEAL	-168(R8), R10;MOVQ	DX, (CX)(R10*1);MOVQ	(R9)(CX*1), DX;LEAL	-160(R8), R9;MOVQ	DX, (CX)(R9*1);LEAL	-144(R8), DX;MOVL	180(SP), R9;MOVL	R9, (CX)(DX*1);LEAL	-160(R8), CX;ADDL	$-168, R8;MOVL	96(SP), BX
MOVL	l2+16(FP), DI
XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;ap:;MOVL	180(SP), BX;MOVL	BX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 204(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	204(SP), CX;CMPL	CX, $1;JEQ	aq
MOVQ	m+0(FP), AX
JMP	ar;aq:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29987(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
ar:;MOVL	104(SP), BX;ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31020(SB)
MOVL	l2+16(FP), CX
LEAL	16(CX), DX;MOVL	DX, 172(SP)
MOVL	l1+12(FP), SI
LEAL	32(SI), DI;MOVL	DI, 132(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	168(SP), R9;MOVL	R9, 64(AX);MOVL	DI, BX;XORL	R9, R9;JMP	av;as:;MOVL	64(AX), R8;MOVL	R8, 124(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	$34098388, (DX)(R8*1);LEAL	52(R13), BX;MOVL	$33800066, CX;MOVL	$5145, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 148(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp2(SB);at:;XCHGL	AX, AX;JMP	at;au:;MOVL	100(SP), BX;ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31020(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	112(SP), CX;MOVL	CX, 64(AX);MOVL	84(SP), R9;INCL	R9;MOVL	72(SP), DI;ADDL	$28, DI
MOVL	l2+16(FP), CX
MOVL	172(SP), DX;MOVL	132(SP), BX
MOVL	l1+12(FP), SI
av:;MOVL	BX, R10;MOVL	(R8)(R10*1), R10;CMPL	R10, R9;JLE	bo;MOVL	R9, 84(SP);MOVL	DI, 72(SP);ADDL	$20, SI;LEAL	20(CX), DI;MOVL	(DI)(R8*1), CX;MOVL	DX, DX;MOVQ	DX, 216(SP);MOVL	(SI)(R8*1), DX;MOVL	DX, 128(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	216(SP), SI;MOVL	(SI)(DX*1), SI;BTL	$0, SI;JCC	aw;MOVL	84(SP), R8;LEAL	(SI)(R8*4), R9;LEAL	7(R9), R9;JMP	ax;aw:;MOVL	84(SP), R8;MOVL	172(SP), R9;ax:;MOVL	R9, R9;MOVL	72(SP), R10;MOVL	128(SP), R11;LEAL	(R11)(R10*1), R12;LEAL	(R10)(R11*1), R13;LEAL	4(R13), R13;MOVL	R13, R13;MOVL	(R13)(DX*1), R15;LEAL	8(R15), CX;MOVL	(CX)(DX*1), CX;LEAL	(CX)(R15*1), R15;LEAL	20(R15), R15;MOVL	R15, R15;MOVL	R12, CX;MOVL	(CX)(DX*1), CX;MOVL	(R9)(DX*1), R9;MOVL	R8, BX;MOVQ	224(SP), R8;MOVL	(DX)(R8*1), SI;MOVL	(R15)(DX*1), R15;TESTL	CX, CX;JEQ	ay;ADDL	R11, CX;ADDL	R10, CX;JMP	az;ay:;MOVL	$36434600, CX;az:;MOVL	R9, 160(SP);MOVL	R12, 156(SP);MOVL	64(AX), DI;LEAL	-176(DI), R8;MOVL	R8, 64(AX);MOVL	(R13)(DX*1), R13;ADDL	$48, R13;LEAL	(R10)(R11*1), BX;LEAL	12(BX), BX;MOVL	BX, BX;LEAL	(R10)(R11*1), R9;LEAL	8(R9), R9;MOVL	R9, R9;LEAL	72(SI), R12;MOVL	(R13)(DX*1), R13;MOVL	$36429032, (DX)(BX*1);MOVL	$36429032, (DX)(R9*1);MOVBLZX	(R12)(DX*1), R12;TESTL	R12, R12;JEQ	bn;MOVL	SI, 92(SP);MOVL	DI, 112(SP);MOVL	R13, 152(SP);MOVQ	BX, 216(SP);MOVQ	R9, 208(SP);MOVL	R15, 204(SP);LEAL	12(CX), R8;MOVBLZX	(R8)(DX*1), R12;BTL	$1, R12;JCC	b3;MOVL	R8, 200(SP);LEAL	4(SI), R12;LEAL	32(CX), BX;MOVL	BX, 196(SP);MOVL	(DX)(R12*1), R12;ORL	$2, (DX)(R8*1);MOVL	(BX)(DX*1), R13;TESTL	R13, R13;JNE	b1;MOVL	R12, 108(SP);ADDL	$4, CX;MOVL	(CX)(DX*1), CX;BTL	$0, CX;JCC	b0;LEAL	-1(CX), R13;MOVL	R13, R13;MOVL	(R13)(DX*1), CX;b0:;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29832(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	196(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	108(SP), R12;MOVL	AX, R13;MOVQ	CX, AX;b1:;MOVL	R12, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29401(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	208(SP), DI;MOVL	AX, (SI)(DI*1);MOVL	196(SP), R8;MOVL	(R8)(SI*1), BX;TESTL	BX, BX;JEQ	b2;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29990(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVQ	208(SP), DI;b2:;MOVL	200(SP), R8;ANDL	$-3, (SI)(R8*1);MOVL	(SI)(DI*1), SI;MOVQ	DX, AX;MOVL	112(SP), DI;MOVL	SI, CX;JMP	b4;b3:;MOVL	$36429032, CX;b4:;LEAL	-56(DI), BX;MOVL	CX, DI;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30117(SB);MOVLQSX 24(SP), AX;MOVL	AX, 100(SP);MOVL	204(SP), DX;CMPL	DX, $999;JLE	b5
MOVQ	m+0(FP), DX
JMP	b6;b5:
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	208(SP), R10;MOVL	(R10)(R9*1), R10;CMPL	R10, $36429032;JEQ	b6;MOVL	128(SP), R10;MOVL	72(SP), R11;LEAL	(R11)(R10*1), R10;LEAL	-4(R10), R10;MOVL	R10, R10;MOVL	(R9)(R10*1), R10;MOVL	156(SP), R11;LEAL	(R11)(R10*1), R12;LEAL	-4(R12), R12;LEAL	(R11)(R10*1), R13;MOVL	R13, R13;MOVL	(R13)(R9*1), R13;LEAL	(R11)(R10*1), R10;LEAL	7(R10), R10;MOVL	R10, R10;ADDQ	R9, R10;MOVBQSX	(R10), R10;MOVL	112(SP), R11;LEAL	-60(R11), R15;MOVL	R12, AX;LEAL	-64(R11), CX;LEAL	-152(R11), BX;ADDL	$-152, R11;MOVL	R11, R11;TESTL	R10, R10;CMOVLLT	R13, R10;MOVL	R10, (R9)(R15*1);MOVL	(AX)(R9*1), R10;CMOVLLT	R10, R12;MOVL	R12, (R9)(CX*1);MOVQ	(CX)(R9*1), R10;MOVQ	R10, (R9)(BX*1);MOVL	64(DX), CX;MOVL	CX, 120(SP);LEAL	-48(CX), R10;MOVL	R10, 64(DX);LEAL	-12(CX), R10;MOVL	$9143, (R9)(R10*1);MOVQ	(R11)(R9*1), R10;LEAL	-8(CX), R11;MOVQ	R10, (R9)(R11*1);LEAL	-32(CX), R11;MOVQ	R10, (R9)(R11*1);LEAL	-16(CX), R10;LEAL	-20(CX), R11;MOVL	R11, (R9)(R10*1);MOVQ	(R10)(R9*1), R10;LEAL	-40(CX), R11;MOVQ	R10, (R9)(R11*1);LEAL	-20(CX), R10;MOVL	$33914324, (R9)(R10*1);LEAL	-32(CX), R9;LEAL	-40(CX), R8;MOVQ	DX, AX;MOVL	92(SP), BX;MOVL	R9, CX;MOVL	160(SP), DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB);MOVL	120(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	100(SP), AX
MOVQ	m+0(FP), DX
b6:;LEAL	8(AX), BX;MOVL	BX, 184(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31054(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	100(SP), DI;LEAL	12(DI), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	bf;BTL	$0, SI;JCC	b7;LEAL	20(DI), R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;BSRQ	R8, R8;MOVQ	$-1, R9;CMOVQEQ	R9, R8;ADDQ	$-63, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	640(R8), R8;SHRL	$6, R8;LEAL	(AX)(R8*1), AX;LEAL	1(AX), AX;b7:;BTL	$1, SI;JCC	b8;LEAL	24(DI), R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;BSRQ	R8, R8;MOVQ	$-1, R9;CMOVQEQ	R9, R8;ADDQ	$-63, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	640(R8), R8;SHRL	$6, R8;LEAL	(AX)(R8*1), AX;LEAL	1(AX), AX;b8:;BTL	$2, SI;JCC	b9;LEAL	28(DI), R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;BSRQ	R8, R8;MOVQ	$-1, R9;CMOVQEQ	R9, R8;ADDQ	$-63, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	640(R8), R8;SHRL	$6, R8;LEAL	(AX)(R8*1), AX;LEAL	1(AX), AX;b9:;BTL	$3, SI;JCC	ba;LEAL	32(DI), R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;BSRQ	R8, R8;MOVQ	$-1, R9;CMOVQEQ	R9, R8;ADDQ	$-63, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	640(R8), R8;SHRL	$6, R8;LEAL	(AX)(R8*1), AX;LEAL	1(AX), AX;ba:;BTL	$4, SI;JCC	bb;LEAL	36(DI), R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;BSRQ	R8, R8;MOVQ	$-1, R9;CMOVQEQ	R9, R8;ADDQ	$-63, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	640(R8), R8;SHRL	$6, R8;LEAL	(AX)(R8*1), AX;LEAL	1(AX), AX;bb:;BTL	$5, SI;JCC	bc;LEAL	40(DI), R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;BSRQ	R8, R8;MOVQ	$-1, R9;CMOVQEQ	R9, R8;ADDQ	$-63, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	640(R8), R8;SHRL	$6, R8;LEAL	(AX)(R8*1), AX;LEAL	1(AX), AX;bc:;BTL	$6, SI;JCC	bd;LEAL	44(DI), R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;BSRQ	R8, R8;MOVQ	$-1, R9;CMOVQEQ	R9, R8;ADDQ	$-63, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	640(R8), R8;SHRL	$6, R8;LEAL	(AX)(R8*1), AX;LEAL	1(AX), AX;bd:;BTL	$7, SI;JCC	be;LEAL	48(DI), R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;BSRQ	R8, R8;MOVQ	$-1, R9;CMOVQEQ	R9, R8;ADDQ	$-63, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	640(R8), R8;SHRL	$6, R8;LEAL	(AX)(R8*1), AX;LEAL	1(AX), AX;be:;BTL	$8, SI;JCC	bf;LEAL	52(DI), SI;ADDQ	SI, DX;MOVLQSX	(DX), DX;BSRQ	DX, DX;MOVQ	$-1, SI;CMOVQEQ	SI, DX;ADDQ	$-63, DX;NEGQ	DX;NEGL	DX;LEAL	(DX)(DX*8), DX;LEAL	640(DX), DX;SHRL	$6, DX;LEAL	(AX)(DX*1), AX;LEAL	1(AX), AX;bf:;LEAL	16(DI), DX;MOVL	DI, BX;MOVL	DX, DI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30638(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	bg
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	216(SP), DX;MOVL	152(SP), SI;MOVL	SI, (CX)(DX*1);JMP	au;bg:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 68(SP);LEAL	-64(BX), DX;MOVL	DX, 64(AX);ADDL	$-56, BX;MOVL	92(SP), CX;ADDL	$16, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29544(SB);MOVLQSX 16(SP), AX;MOVL	AX, 80(SP);MOVL	AX, BX;MOVL	152(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29864(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29864(SB);MOVL	68(SP), BX;ADDL	$-60, BX;MOVL	BX, 140(SP)
MOVQ	m+0(FP), AX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30252(SB);MOVL	68(SP), DX;LEAL	-60(DX), SI
MOVQ	m+0(FP), AX
ADDQ	32(AX), SI;MOVL	112(SP), BX;LEAL	-124(BX), DI;MOVL	DI, 144(SP);CMPL	(SI), $1;JEQ	bh;MOVL	DI, BX;MOVL	140(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;JMP	bi;bh:;MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30253(SB);bi:
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29987(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;MOVL	DX, 64(AX);MOVL	112(SP), R8;LEAL	-124(R8), DX;MOVL	(DX)(CX*1), DX;CMPL	DX, $1;JNE	bj;MOVL	92(SP), DX;ADDL	$4, DX;MOVL	144(SP), BX;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;MOVL	(CX)(DX*1), DX;CMPL	SI, $1;JNE	bm;LEAL	-120(R8), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29401(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	216(SP), DI;MOVL	AX, (SI)(DI*1);JMP	bk;bj:;LEAL	-136(R8), DX;MOVL	$9255, (CX)(DX*1);MOVL	128(SP), DX;MOVL	72(SP), R9;LEAL	(R9)(DX*1), DX;LEAL	-4(DX), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	156(SP), R9;LEAL	(R9)(DX*1), R10;LEAL	-4(R10), R10;LEAL	(R9)(DX*1), R11;MOVL	R11, R11;MOVL	(R11)(CX*1), R11;LEAL	(R9)(DX*1), DX;LEAL	7(DX), DX;MOVL	DX, DX;ADDQ	CX, DX;MOVBQSX	(DX), DX;LEAL	-128(R8), R9;MOVL	R10, R12;LEAL	-132(R8), R13;LEAL	-140(R8), R15;LEAL	-144(R8), BX;LEAL	-168(R8), SI;LEAL	-160(R8), DI;LEAL	-144(R8), AX;MOVL	AX, 204(SP);LEAL	-160(R8), AX;ADDL	$-168, R8;TESTL	DX, DX;CMOVLLT	R11, DX;MOVL	DX, (CX)(R9*1);MOVL	(R12)(CX*1), DX;CMOVLLT	DX, R10;MOVL	R10, (CX)(R13*1);MOVL	BX, (CX)(R15*1);MOVQ	(R15)(CX*1), DX;MOVQ	DX, (CX)(SI*1);MOVQ	(R13)(CX*1), DX;MOVQ	DX, (CX)(DI*1);MOVL	204(SP), DX;MOVL	144(SP), R9;MOVL	R9, (CX)(DX*1);MOVL	92(SP), BX;MOVL	AX, CX;MOVL	160(SP), DI;XORL	SI, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;bk:;MOVL	144(SP), BX;MOVL	BX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 204(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	204(SP), CX;CMPL	CX, $1;JEQ	bl
MOVQ	m+0(FP), AX
JMP	au;bl:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29987(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
JMP	au;bm:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp2(SB);JMP	bp;bn:;MOVL	R8, R13;JMP	as;bo:
RET
bp:;JMP	bp;bq:;JMP	bq

TEXT ·Fn29977(SB), $272-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 112(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	8(BX), R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;JEQ	a3
MOVL	BX, l0+8(FP)
MOVL	R10, 128(SP);MOVL	R11, 108(SP);BTL	$8, R11;JCC	a0;LEAL	112(BX), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, R10;ANDL	$-4, R8;LEAL	4(R8), R11;MOVL	(R11)(DX*1), R11;LEAL	11(R8), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;LEAL	-12(R9), R13;ANDL	$-4, R10;LEAL	-16(R9), R15;LEAL	-24(R9), BX;ADDL	$-24, R9;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (DX)(R13*1);MOVL	(R10)(DX*1), R10;CMOVLLT	R10, R8;MOVL	R8, (DX)(R15*1);MOVQ	(R15)(DX*1), R8;MOVQ	R8, (DX)(BX*1);MOVL	DI, BX;MOVL	R9, DI;MOVL	CX, SI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p100·Fn21189(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	112(SP), R9;MOVL	128(SP), R10;MOVL	108(SP), R11;MOVQ	R8, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
a0:;BTL	$0, R11;JCC	aj;LEAL	16(BX), R12;MOVL	(DX)(R12*1), R12;BTL	$0, R12;JCC	a1;ADDL	$7, R12;JMP	a2;a1:;LEAL	16(BX), R12;a2:;LEAL	20(BX), R13;MOVL	(DX)(R13*1), R13;SHLL	$2, R13;JMP	ai;a3:;LEAL	4(BX), SI;MOVL	(DX)(SI*1), BX;BTL	$0, BX;JCC	a4;MOVL	BX, 176(SP);MOVL	64(AX), SI;MOVL	SI, 116(SP);LEAL	-16(SI), R8;MOVL	R8, 84(SP);MOVL	R8, 64(AX);LEAL	3(BX), R10;MOVL	R10, 172(SP);XORL	R11, R11;JMP	a6;a4:;MOVL	R9, 64(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
a5:;MOVL	76(SP), R11;INCL	R11;MOVL	176(SP), BX
MOVL	l2+16(FP), DI
MOVL	84(SP), R8;MOVL	112(SP), R9;MOVL	172(SP), R10;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	116(SP), SI;a6:;LEAL	7(BX), R12;MOVL	(R12)(DX*1), DX;CMPL	DX, R11;JLS	ad;MOVL	R11, 76(SP);MOVL	CX, 136(SP);MOVL	R10, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn23512(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVL	136(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	104(SP), DI;LEAL	4(DI), R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JGT	a8;TESTL	R8, R8;JEQ	a7;CMPL	R8, $1;JNE	a5;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, 124(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$5, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	124(SP), R8;MOVL	R8, (SI)(DI*1);ADDL	$4, AX;JMP	a5;a7:;LEAL	8(DI), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 232(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVQ	232(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn21141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a5;a8:;CMPL	R8, $2;JEQ	ac;CMPL	R8, $3;JEQ	a9;CMPL	R8, $4;JNE	a5;MOVL	DI, DI;MOVQ	DI, 240(SP);MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$3, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), DX;ADDL	$8, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	(DX), BX;MOVL	AX, CX
MOVL	l2+16(FP), DI
MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p99·Fn30964(SB);MOVLQSX 24(SP), AX
MOVL	l2+16(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	240(SP), DI;MOVL	(DI)(SI*1), BX;SHLL	$3, BX;ORL	$4, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a5;a9:;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, R9;MOVL	(R9)(SI*1), R9;LEAL	11(R8), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;MOVL	DI, R11;LEAL	4(R8), R12;MOVL	(R12)(SI*1), R12;MOVL	(SI)(R11*1), CX;TESTL	R10, R10;CMOVLLT	R12, R10;CMOVLLT	R9, R8;CMPL	R10, $127;JGT	ab;MOVL	AX, 96(SP);MOVL	CX, 168(SP);MOVL	R10, 92(SP);MOVL	R8, 132(SP)
MOVL	l2+16(FP), DI
MOVL	DI, DI;MOVL	(SI)(DI*1), SI;MOVL	SI, 120(SP);MOVL	CX, BX;SHLL	$3, BX;MOVL	BX, 164(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21192(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), SI;LEAL	(AX)(SI*1), CX;NOTL	CX;MOVL	120(SP), DX;LEAL	(CX)(DX*1), CX;LEAL	16(CX), CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), DI;CMPL	CX, DI;JLT	aa;ADDL	$2, SI;MOVL	164(SP), R8;ORL	$2, R8;JMP	af;aa:;MOVL	SI, AX;MOVL	168(SP), CX;MOVL	132(SP), R8;MOVL	DI, R10;MOVQ	DX, SI
MOVQ	m+0(FP), DX
ab:;MOVL	116(SP), R9;LEAL	-4(R9), R11;MOVL	R10, (SI)(R11*1);ADDL	$-8, R9;MOVL	R8, (SI)(R9*1);MOVQ	(SI)(R9*1), R8;MOVL	84(SP), DI;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1)
MOVL	l2+16(FP), BX
MOVL	AX, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn24467(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a5;ac:;LEAL	8(DI), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 224(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$1, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	224(SP), R8;MOVQ	R8, (SI)(DI*1);ADDL	$8, AX;JMP	a5;ad:;MOVL	SI, 64(AX);JMP	a4;ae:;MOVL	R8, R10;ORL	$128, R10;MOVL	R9, R9;MOVB	R10B, (DX)(R9*1);INCL	SI;SHRL	$7, R8;af:;LEAL	-2(SI), R9;CMPL	R8, $128;JCC	ae;LEAL	-1(SI), R10;MOVL	R10, R10;MOVB	DIB, (DX)(R10*1);MOVL	R9, R9;MOVB	R8B, (DX)(R9*1);TESTL	DI, DI;JEQ	ag;MOVL	SI, 80(SP);MOVQ	DX, 248(SP);MOVL	SI, BX;MOVL	132(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	248(SP), DX;MOVL	80(SP), SI;MOVL	92(SP), DI;ag:;ADDL	SI, DI;MOVL	DI, AX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	a5;ah:;MOVL	R13, 212(SP);MOVL	R12, 216(SP);MOVL	R12, R9;MOVL	(DX)(R9*1), R9;LEAL	12(R9), R10;MOVL	(DX)(R10*1), DX;MOVL	$2, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	216(SP), R12;ADDL	$4, R12;MOVL	212(SP), R13;ADDL	$-4, R13
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	128(SP), R10;MOVL	108(SP), R11;MOVQ	R9, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	112(SP), R9;ai:;TESTL	R13, R13;JNE	ah;aj:;BTL	$1, R11;JCC	ao;LEAL	28(BX), R12;MOVL	(DX)(R12*1), R12;BTL	$0, R12;JCC	ak;ADDL	$7, R12;JMP	al;ak:;LEAL	28(BX), R12;al:;LEAL	32(BX), R13;MOVL	(DX)(R13*1), R13;SHLL	$2, R13;JMP	an;am:;MOVL	R13, 204(SP);MOVL	R12, 208(SP);MOVL	R12, R9;MOVL	(DX)(R9*1), R9;LEAL	12(R9), R10;MOVL	(DX)(R10*1), DX;MOVL	$3, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	208(SP), R12;ADDL	$4, R12;MOVL	204(SP), R13;ADDL	$-4, R13
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	128(SP), R10;MOVL	108(SP), R11;MOVQ	R9, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	112(SP), R9;an:;TESTL	R13, R13;JNE	am;ao:;BTL	$2, R11;JCC	at;LEAL	40(BX), R12;MOVL	(DX)(R12*1), R12;BTL	$0, R12;JCC	ap;ADDL	$7, R12;JMP	aq;ap:;LEAL	40(BX), R12;aq:;LEAL	44(BX), R13;MOVL	(DX)(R13*1), R13;SHLL	$2, R13;JMP	as;ar:;MOVL	R13, 196(SP);MOVL	R12, 200(SP);MOVL	R12, R9;MOVL	(DX)(R9*1), R9;LEAL	12(R9), R10;MOVL	(DX)(R10*1), DX;MOVL	$4, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	200(SP), R12;ADDL	$4, R12;MOVL	196(SP), R13;ADDL	$-4, R13
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	128(SP), R10;MOVL	108(SP), R11;MOVQ	R9, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	112(SP), R9;as:;TESTL	R13, R13;JNE	ar;at:;BTL	$3, R11;JCC	ay;LEAL	52(BX), R12;MOVL	(DX)(R12*1), R12;BTL	$0, R12;JCC	au;ADDL	$7, R12;JMP	av;au:;LEAL	52(BX), R12;av:;LEAL	56(BX), R13;MOVL	(DX)(R13*1), R13;SHLL	$2, R13;JMP	ax;aw:;MOVL	R13, 188(SP);MOVL	R12, 192(SP);MOVL	R12, R9;MOVL	(DX)(R9*1), R9;LEAL	12(R9), R10;MOVL	(DX)(R10*1), DX;MOVL	$5, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	192(SP), R12;ADDL	$4, R12;MOVL	188(SP), R13;ADDL	$-4, R13
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	128(SP), R10;MOVL	108(SP), R11;MOVQ	R9, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	112(SP), R9;ax:;TESTL	R13, R13;JNE	aw;ay:;BTL	$4, R11;JCC	b3;LEAL	64(BX), R12;MOVL	(DX)(R12*1), R12;BTL	$0, R12;JCC	az;ADDL	$7, R12;JMP	b0;az:;LEAL	64(BX), R12;b0:;LEAL	68(BX), R13;MOVL	(DX)(R13*1), R13;SHLL	$2, R13;JMP	b2;b1:;MOVL	R13, 180(SP);MOVL	R12, 184(SP);MOVL	R12, R9;MOVL	(DX)(R9*1), R9;LEAL	12(R9), R10;MOVL	(DX)(R10*1), DX;MOVL	$6, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	184(SP), R12;ADDL	$4, R12;MOVL	180(SP), R13;ADDL	$-4, R13
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	128(SP), R10;MOVL	108(SP), R11;MOVQ	R9, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	112(SP), R9;b2:;TESTL	R13, R13;JNE	b1;b3:;BTL	$9, R11;JCC	b4;LEAL	116(BX), R9;MOVL	(DX)(R9*1), R9;LEAL	16(R9), R10;MOVL	(DX)(R10*1), DX;MOVL	$7, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	128(SP), R10;MOVL	108(SP), R11;MOVQ	R9, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	112(SP), R9;b4:;BTL	$5, R11;JCC	b9;LEAL	76(BX), R12;MOVL	(DX)(R12*1), R12;BTL	$0, R12;JCC	b5;ADDL	$7, R12;JMP	b6;b5:;LEAL	76(BX), R12;b6:;LEAL	80(BX), R13;MOVL	(DX)(R13*1), R13;SHLL	$2, R13;JMP	b8;b7:;MOVL	R13, 156(SP);MOVL	R12, 160(SP);MOVL	R12, R9;MOVL	(DX)(R9*1), R9;LEAL	12(R9), R10;MOVL	(DX)(R10*1), DX;MOVL	$8, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	160(SP), R12;ADDL	$4, R12;MOVL	156(SP), R13;ADDL	$-4, R13
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	128(SP), R10;MOVL	108(SP), R11;MOVQ	R9, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	112(SP), R9;b8:;TESTL	R13, R13;JNE	b7;b9:;BTL	$6, R11;JCC	be;LEAL	88(BX), R12;MOVL	(DX)(R12*1), R12;BTL	$0, R12;JCC	ba;ADDL	$7, R12;JMP	bb;ba:;LEAL	88(BX), R12;bb:;LEAL	92(BX), R13;MOVL	(DX)(R13*1), R13;SHLL	$2, R13;JMP	bd;bc:;MOVL	R13, 148(SP);MOVL	R12, 152(SP);MOVL	R12, R9;MOVL	(DX)(R9*1), R9;LEAL	12(R9), R10;MOVL	(DX)(R10*1), DX;MOVL	$9, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	152(SP), R12;ADDL	$4, R12;MOVL	148(SP), R13;ADDL	$-4, R13
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	128(SP), R10;MOVL	108(SP), R11;MOVQ	R9, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	112(SP), R9;bd:;TESTL	R13, R13;JNE	bc;be:;BTL	$7, R11;JCC	bh;LEAL	100(BX), SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	bf;ADDL	$7, SI;JMP	bg;bf:;LEAL	100(BX), SI;bg:;LEAL	104(BX), R8;MOVL	(DX)(R8*1), R8;SHLL	$2, R8;JMP	bk;bh:;BTL	$10, R11;JCC	a3;MOVL	DI, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, CX;JHI	bi;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
bi:;LEAL	120(BX), SI;ADDQ	DX, SI;MOVLQSX	(SI), BX;MOVL	CX, SI;MOVB	$88, (DX)(SI*1);INCL	CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn21141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	112(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	a3;bj:;ADDL	$4, SI;ADDL	$-4, R8
MOVL	l0+8(FP), BX
MOVL	R12, CX;bk:;TESTL	R8, R8;JEQ	bh;MOVL	R8, 140(SP);MOVL	SI, 144(SP);MOVL	SI, R12;MOVL	(DX)(R12*1), R12;LEAL	4(R12), R13;MOVL	(DX)(R13*1), R13;LEAL	11(R12), R15;ADDQ	DX, R15;MOVBQSX	(R15), BX;MOVL	BX, 220(SP);TESTL	BX, BX;CMOVLLT	R13, BX;CMPL	BX, $127;JGT	bm;MOVL	DI, R13;MOVL	(DX)(R13*1), R13;SUBL	CX, R13;ADDL	$14, R13;CMPL	BX, R13;JGT	bm;LEAL	1(CX), R13;MOVB	BL, (DX)(R13*1);MOVL	CX, R13;MOVB	$82, (DX)(R13*1);TESTL	BX, BX;JEQ	bl;MOVL	BX, 100(SP);MOVQ	DX, 256(SP);MOVL	CX, 88(SP);LEAL	2(CX), SI;MOVL	R12, R8;MOVL	(DX)(R8*1), DX;MOVBQSX	(R15), R8;TESTL	R8, R8;CMOVLLT	DX, R12;MOVL	R12, CX;MOVL	BX, DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), CX;MOVQ	256(SP), DX;MOVL	100(SP), BX;MOVL	144(SP), SI
MOVL	l2+16(FP), DI
MOVL	140(SP), R8;MOVL	112(SP), R9;MOVL	128(SP), R10;MOVL	108(SP), R11;bl:;LEAL	(BX)(CX*1), R12;LEAL	2(R12), R12;JMP	bj;bm:;LEAL	-4(R9), SI;MOVL	BX, (DX)(SI*1);MOVL	R12, SI;MOVL	(DX)(SI*1), SI;MOVL	220(SP), R8;TESTL	R8, R8;CMOVLLT	SI, R12;LEAL	-8(R9), SI;MOVL	R12, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	R10, R8;MOVQ	R8, 240(SP);MOVQ	SI, (DX)(R8*1);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	112(SP), DI;LEAL	-28(DI), R8;MOVL	AX, R9;MOVL	(R8)(SI*1), R8;MOVB	$82, (SI)(R9*1);LEAL	2(AX), R9;MOVL	R8, AX;JMP	bo;bn:;MOVL	R8, R10;ORL	$128, R10;LEAL	-1(R9), R11;MOVL	R11, R11;MOVB	R10B, (SI)(R11*1);SHRL	$7, R8;INCL	R9;bo:;CMPL	R8, $128;JCC	bn;LEAL	-1(R9), R10;MOVL	R10, R10;MOVB	R8B, (SI)(R10*1);MOVQ	240(SP), R8;MOVL	(R8)(SI*1), CX
MOVL	l2+16(FP), BX
MOVL	AX, DI;MOVL	R9, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn24466(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	144(SP), SI
MOVL	l2+16(FP), DI
MOVL	112(SP), R9;MOVL	128(SP), R10;MOVL	108(SP), R11;MOVL	AX, R12;MOVQ	R8, DX
MOVQ	m+0(FP), AX
MOVL	140(SP), R8;JMP	bj

TEXT ·Fn31101(SB), $360-52
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ l3+24(FP), SI
MOVLQSX l4+32(FP), R8
MOVQ l5+40(FP), R9
MOVL	64(AX), R10;MOVL	R10, 188(SP);LEAL	-32(R10), R11;MOVQ	SI, R12;ANDL	$7, R12;MOVQ	32(AX), R13;MOVL	R11, 64(AX);CMPL	R12, $2;JNE	b1
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	R8, l4+32(FP)
MOVQ	R9, l5+40(FP)
MOVL	R11, 124(SP);MOVQ	SI, DX;SHRQ	$32, DX;LEAL	(R8)(DX*1), R12;LEAL	10(R12), R12;MOVL	R12, R12;MOVWLZX	(R12)(R13*1), R15;MOVL	R15, 300(SP);ANDL	$48, R15;LEAL	(R8)(DX*1), DI;MOVL	DI, 96(SP);CMPL	R15, $32;JNE	a4
MOVQ	SI, l3+24(FP)
LEAL	-80(R10), R15;MOVL	R15, 64(AX);LEAL	(DX)(R8*1), DX;LEAL	4(DX), DX;MOVL	DX, DX;MOVL	(DX)(R13*1), DX;MOVWLZX	(R12)(R13*1), R12;MOVL	R12, 300(SP);CMPL	DX, $-1;JEQ	a0;MOVL	BX, CX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn31092(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVQ	l3+24(FP), SI
MOVL	96(SP), DI
MOVL	l4+32(FP), R8
MOVQ	l5+40(FP), R9
MOVL	188(SP), R10;MOVL	124(SP), R11;MOVL	300(SP), R12;a0:;LEAL	4(BX), DX;MOVL	(R13)(DX*1), DX;BTL	$0, DX;JCC	a1;LEAL	-1(DX), R15;MOVL	R15, R15;MOVL	(R13)(R15*1), DX;a1:;MOVL	R12, R15;ANDL	$448, R12;CMPL	R12, $256;JNE	b5;MOVL	DI, R12;MOVL	(R13)(R12*1), R12;MOVL	R12, 184(SP);TESTL	DX, DX;JNE	a2;XORL	DX, DX;JMP	a3;a2:;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19285(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R13
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVQ	l3+24(FP), SI
MOVL	96(SP), DI
MOVL	l4+32(FP), R8
MOVQ	l5+40(FP), R9
MOVL	188(SP), R10;MOVL	124(SP), R11;MOVL	184(SP), R12;MOVL	300(SP), R15;MOVL	AX, DX
MOVQ	m+0(FP), AX
a3:;LEAL	-44(R10), DI;MOVL	DI, 296(SP);MOVL	DX, (R13)(DI*1);LEAL	(R12)(BX*1), DX;MOVL	DX, 164(SP);LEAL	-52(R10), SI;MOVL	DX, (R13)(SI*1);LEAL	-56(R10), SI;MOVB	$1, (R13)(SI*1);LEAL	-48(R10), SI;MOVL	SI, 292(SP);LEAL	-44(R10), R11;MOVL	R11, (R13)(SI*1);JMP	b8;a4:;CMPL	R15, $16;JNE	a5;LEAL	(DX)(R8*1), R12;LEAL	4(R12), R12;MOVL	R12, R12;MOVL	(R12)(R13*1), R12;MOVL	R12, SI;SHRL	$3, R12;ANDL	$536870908, R12;ADDL	BX, R12;MOVL	R12, R12;LEAQ	(R12)(R13*1), R11;MOVLQSX	(R11), R11;MOVLQSX	SI, SI;MOVQ	SI, CX;MOVL	$1, R10;SHLL	CX, R10;MOVLQSX	R10, R10;ORQ	R10, R11;MOVL	R11, (R13)(R12*1)
MOVL	l1+12(FP), CX
MOVL	188(SP), R10;MOVL	124(SP), R11;JMP	a6;a5:;CMPL	R15, $48;JNE	a6;MOVQ	DX, 320(SP);MOVL	R15, 272(SP);SHRL	$3, SI;XORL	CX, CX;MOVL	BX, DX;MOVL	R8, BX;MOVL	DX, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn31093(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13
MOVL	l1+12(FP), CX
MOVQ	320(SP), DX
MOVL	l0+8(FP), BX
MOVL	96(SP), DI
MOVL	l4+32(FP), R8
MOVQ	l5+40(FP), R9
MOVL	188(SP), R10;MOVL	124(SP), R11;MOVL	272(SP), R15;a6:;MOVL	300(SP), R12;MOVL	R12, SI;ANDL	$448, R12;MOVL	DI, DI;MOVL	(R13)(DI*1), DI;ANDL	$1536, SI;MOVL	SI, 180(SP);LEAL	(BX)(DI*1), SI;MOVL	SI, 120(SP);CMPL	R12, $320;JEQ	as;CMPL	R12, $128;JNE	ab;CMPL	R15, $48;JNE	a7;MOVL	SI, DX;MOVL	(R13)(DX*1), SI;a7:;MOVL	SI, 192(SP);MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	DX, 296(SP);MOVL	CX, (R13)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30274(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	296(SP), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JNE	a8;XORL	AX, AX;JMP	a9;a8:
MOVL	l2+16(FP), BX
MOVL	AX, DI;MOVQ	CX, AX;MOVL	SI, CX;MOVL	192(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn30970(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	DX, CX;MOVQ	R8, DX;a9:;MOVL	160(SP), BX;MOVL	BX, 64(CX);TESTL	AX, AX;JNE	aa;MOVL	188(SP), SI
MOVL	l0+8(FP), R8
MOVQ	DX, R9;MOVQ	CX, DX;JMP	b0;aa:;MOVL	188(SP), SI
MOVL	l0+8(FP), R8
MOVQ	DX, R9;MOVQ	CX, DX;MOVL	$1, CX;JMP	az;ab:;LEAL	4(BX), DX;MOVL	(R13)(DX*1), DX;BTL	$0, DX;JCC	ac;LEAL	-1(DX), DI;MOVL	DI, DI;MOVL	(R13)(DI*1), DI;JMP	ad;ac:;MOVL	DX, DI;ad:;TESTL	DI, DI;JNE	aj;BTL	$0, DX;JCC	ae;LEAL	-1(DX), DI;MOVL	DI, DI;MOVL	(R13)(DI*1), DX;ae:;MOVL	SI, DI;MOVL	(R13)(DI*1), DI;BTL	$1, DI;JCC	af;ANDL	$-4, DI;JMP	ag;af:;MOVL	SI, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31004(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R13
MOVL	l1+12(FP), CX
MOVL	AX, DI;MOVQ	DX, AX;ag:;MOVL	DI, 196(SP);MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;LEAL	-4(BX), SI;MOVL	SI, 296(SP);MOVL	CX, (R13)(SI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30274(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	296(SP), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JNE	ah;XORL	AX, AX;JMP	ai;ah:
MOVL	l2+16(FP), BX
MOVL	AX, DI;MOVQ	CX, AX;MOVL	SI, CX;MOVL	196(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30275(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	DX, CX;MOVQ	R8, DX;ai:;MOVL	144(SP), SI;MOVL	SI, 64(CX);JMP	am;aj:;MOVL	DI, 256(SP);MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	DX, 296(SP);MOVL	CX, (R13)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30274(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	296(SP), SI;MOVL	(SI)(DX*1), DI;TESTL	DI, DI;JNE	ak;XORL	AX, AX;JMP	al;ak:;MOVL	AX, 148(SP);MOVQ	CX, AX;MOVL	120(SP), BX;MOVL	256(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31004(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	296(SP), DI;MOVL	(DI)(SI*1), CX
MOVL	l2+16(FP), BX
MOVL	148(SP), DI;MOVL	AX, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30275(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVQ	SI, DX;al:;MOVL	152(SP), SI;MOVL	SI, 64(CX);am:;TESTL	AX, AX;JNE	ao;MOVL	120(SP), BX;MOVL	BX, SI;MOVBLZX	(DX)(SI*1), SI;TESTL	$3, SI;JNE	an;MOVQ	CX, AX;MOVL	$34412023, CX
MOVL	l0+8(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn24314(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVQ	SI, DX;an:;MOVL	188(SP), SI
MOVL	l0+8(FP), R8
MOVQ	DX, R9;MOVQ	CX, DX;JMP	b0;ao:;MOVL	120(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, DI;ANDL	$-4, SI;LEAL	4(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	11(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVL	188(SP), R10;LEAL	-4(R10), R11;ANDL	$-4, DI;LEAL	-8(R10), R12;MOVL	124(SP), R13;MOVL	R13, R13;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R11*1);MOVL	(DX)(DI*1), DI;CMOVLLT	DI, SI;MOVL	SI, (DX)(R12*1);MOVQ	(DX)(R12*1), SI;MOVQ	SI, (DX)(R13*1);MOVL	64(CX), SI;LEAL	-32(SI), DI;MOVL	DI, 64(CX);MOVL	180(SP), R8;CMPL	R8, $1024;JEQ	ap;MOVL	$1, BX;JMP	ar;ap:;MOVL	AX, 252(SP);MOVL	SI, 140(SP);MOVL	DI, 112(SP);MOVQ	(DX)(R13*1), BX;MOVQ	BX, DX;SHRQ	$32, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44639(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	aq
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	252(SP), AX;MOVL	140(SP), SI;MOVL	188(SP), R10;MOVL	$1, BX;JMP	ar;aq:;MOVL	140(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	l4+32(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31084(SB);MOVL	140(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVL	l4+32(FP), CX
MOVL	96(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), BX;LEAL	-8(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	-24(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), SI;MOVQ	(SI)(DX*1), SI;MOVL	112(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);ADDL	$-24, BX;MOVL	$33734319, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31386(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	252(SP), AX;MOVQ	DX, CX;MOVL	188(SP), R10;XORL	BX, BX;MOVQ	SI, DX;MOVL	140(SP), SI;ar:;MOVL	SI, 64(CX);MOVL	R10, SI
MOVL	l0+8(FP), R8
MOVQ	DX, R9;MOVQ	CX, DX;MOVL	BX, CX;JMP	az;as:;MOVL	DI, 156(SP);LEAL	(R8)(DX*1), DX;LEAL	8(DX), DX;MOVL	DX, DX;MOVWLZX	(R13)(DX*1), DX;MOVL	SI, DI;MOVL	DX, SI;MOVL	BX, R8
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn31104(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	120(SP), R10;MOVL	R10, R10;MOVL	(R9)(R10*1), R10;BTL	$1, R10;JCC	at;LEAL	-2(R10), SI;MOVL	SI, SI;MOVBLZX	(SI)(R9*1), SI
MOVL	l0+8(FP), R8
MOVL	R10, DI;MOVL	SI, R10;JMP	av;at:;BTL	$0, R10;JCS	au;SHRL	$2, R10;MOVL	156(SP), DI
MOVL	l0+8(FP), R8
LEAL	(R8)(DI*1), DI;LEAL	1(DI), DI;ANDL	$63, R10;JMP	av;au:;LEAL	3(R10), DI;MOVL	DI, DI;LEAL	-1(R10), R8;MOVL	R8, R8;MOVL	(DI)(R9*1), SI;MOVL	(R8)(R9*1), R10
MOVL	l0+8(FP), R8
MOVL	R10, DI;MOVL	SI, R10;av:;MOVL	188(SP), SI;LEAL	-16(SI), R11;LEAL	-12(SI), R12;MOVL	R10, (R9)(R12*1);MOVL	R11, R10;MOVL	DI, (R9)(R10*1);LEAL	-16(SI), DI;MOVQ	(DI)(R9*1), DI;LEAL	-24(SI), R10;MOVQ	DI, (R9)(R10*1);MOVL	64(DX), DI;LEAL	-32(DI), R10;MOVL	R10, 64(DX);MOVL	180(SP), R11;CMPL	R11, $1024;JEQ	aw;MOVL	$1, CX;JMP	ay;aw:;MOVL	AX, 136(SP);MOVL	DI, 132(SP);MOVL	R10, 108(SP);ADDL	$-24, SI;MOVL	SI, SI;MOVQ	(SI)(R9*1), CX;MOVQ	CX, BX;SHRQ	$32, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44639(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ax
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVL	136(SP), AX;MOVQ	CX, DX;MOVL	188(SP), SI;MOVL	132(SP), DI
MOVL	l0+8(FP), R8
MOVL	$1, CX;JMP	ay;ax:;MOVL	132(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	l4+32(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31084(SB);MOVL	132(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVL	l4+32(FP), CX
MOVL	96(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;LEAL	-8(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	-24(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), SI;MOVQ	(SI)(DX*1), SI;MOVL	108(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);ADDL	$-24, BX;MOVL	$33734319, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31386(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	136(SP), AX;MOVL	188(SP), SI;MOVL	132(SP), DI
MOVL	l0+8(FP), R8
XORL	CX, CX;ay:;MOVL	DI, 64(DX);az:;TESTL	CX, CX;JEQ	b0;TESTL	AX, AX;JEQ	b0
MOVL	l4+32(FP), CX
MOVL	CX, CX;MOVWLZX	(R9)(CX*1), CX;ADDL	R8, CX;MOVL	CX, CX
MOVQ	l5+40(FP), BX
ORL	BX, (R9)(CX*1);JMP	b2;b0:
MOVL	l4+32(FP), CX
MOVL	CX, CX;MOVWLZX	(R9)(CX*1), CX;ADDL	R8, CX;MOVL	CX, CX
MOVQ	l5+40(FP), BX
ORL	BX, (R9)(CX*1);XORL	AX, AX;JMP	b2;b1:;LEAL	36(R8), R11;ADDQ	R13, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	b4;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R12)(R11*1), R13;MOVQ	8(R12)(R11*1), DX;MOVQ	Ty3(SB), R11;CMPQ	R13, R11;JNE	b3;MOVQ	(DX), R10;ADJSP $-40;CALL	R10;ADJSP $40
MOVQ	m+0(FP), DX
MOVL	188(SP), SI;b2:;MOVL	SI, 64(DX)
MOVL AX, r0+48(FP)
RET
b3:;MOVQ	R13, AX;MOVQ	R11, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b4:;CALL	Tbnd(SB);b5:;MOVL	R8, DX;MOVWLZX	(R13)(DX*1), DX;ADDL	BX, DX;MOVL	DX, DX;ORL	R9, (R13)(DX*1);b6:;MOVL	R11, 64(AX);MOVQ	AX, DX;MOVL	R10, SI;MOVL	CX, AX;JMP	b2;b7:;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	296(SP), DI;MOVL	184(SP), R12;MOVQ	DX, R13;MOVL	SI, CX;MOVL	164(SP), DX;b8:;LEAL	-36(R10), SI;MOVL	SI, 288(SP);MOVL	CX, (R13)(SI*1);LEAL	(R12)(BX*1), CX;LEAL	4(CX), CX;MOVL	CX, CX;MOVQ	CX, 312(SP);MOVL	(R13)(CX*1), CX;MOVL	CX, 208(SP);MOVL	(R13)(DI*1), CX;MOVL	CX, 128(SP);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19276(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	208(SP), SI;CMPL	AX, SI;JLE	bb;MOVQ	312(SP), SI;MOVL	(SI)(DX*1), R8;LEAL	1(R8), R9;MOVL	R9, (DX)(SI*1);MOVL	164(SP), BX;MOVL	BX, R9;MOVL	(DX)(R9*1), R9;BTL	$0, R9;JCC	b9;LEAL	(R9)(R8*4), R8;LEAL	7(R8), R8;JMP	ba;b9:;MOVL	BX, R8;ba:;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;JMP	bc;bb:;MOVL	164(SP), BX;MOVQ	312(SP), SI;XORL	R8, R8;bc:;TESTL	R8, R8;JNE	br;MOVL	128(SP), R8;TESTL	R8, R8;JEQ	bk;LEAL	36(R8), R9;MOVL	(R9)(DX*1), R10;TESTL	R10, R10;JEQ	bd;LEAL	-12(R10), DI;MOVL	DI, (DX)(R9*1);LEAL	28(R8), DI;MOVL	(DI)(DX*1), DX;ADDL	R10, DX;JMP	bl;bd:;MOVL	R9, 284(SP);MOVL	64(CX), DI;LEAL	-16(DI), R10;MOVL	R10, 64(CX);LEAL	28(R8), R10;MOVL	R10, 280(SP);MOVL	(R10)(DX*1), R11;MOVL	R11, 100(SP);TESTL	R11, R11;JEQ	be;LEAL	4(R11), R12;MOVWLZX	(DX)(R12*1), R12;LEAL	56(R8), R13;ADDL	(DX)(R13*1), R12;ADDL	$-12, R12;MOVL	R12, (DX)(R13*1);LEAL	6(R11), R12;MOVWLZX	(DX)(R12*1), DX;JMP	bf;be:;MOVL	$256, DX;bf:;MOVL	DI, 200(SP);MOVL	DX, 92(SP);ADDL	$-4, DI;MOVQ	CX, AX;MOVL	R8, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn19282(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	bi;MOVL	100(SP), CX;TESTL	CX, CX;JNE	bg;MOVL	$256, SI;MOVL	$256, DI;JMP	bh;bg:;LEAL	6(CX), DI;MOVWLZX	(SI)(DI*1), SI;LEAL	(SI)(SI*1), DI;ANDL	$65534, DI;CMPL	DI, $8192;MOVL	$8192, R8;CMOVLCC	R8, DI;bh:;MOVL	SI, 248(SP);MOVL	DI, 224(SP);LEAL	-12(SI), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL ·gcasmH5(SB);MOVLQSX 8(SP), AX;MOVL	248(SP), CX;SUBL	AX, CX;MOVL	CX, 220(SP);MOVWLZX	CX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DX;MOVB	$1, (SI)(DX*1);LEAL	6(AX), DX;MOVL	224(SP), DI;MOVW	DI, (SI)(DX*1);LEAL	4(AX), DX;MOVL	220(SP), DI;MOVW	DI, (SI)(DX*1);MOVL	AX, DI;MOVL	100(SP), R8;MOVL	R8, (SI)(DI*1);MOVWLZX	(DX)(SI*1), DX;MOVL	128(SP), DI;LEAL	20(DI), R8;ADDL	DX, (SI)(R8*1);JMP	bj;bi:;MOVQ	SI, 328(SP);MOVL	128(SP), CX;ADDL	$56, CX;MOVL	92(SP), DX;SUBL	DX, (SI)(CX*1);MOVL	200(SP), CX;ADDL	$-4, CX;MOVL	(CX)(SI*1), CX;MOVL	CX, 88(SP);LEAL	8(CX), DI;MOVB	$0, (SI)(DI*1);MOVL	CX, CX;MOVL	100(SP), DI;MOVL	DI, (SI)(CX*1);MOVWLZX	DX, AX;ADDL	$-12, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL ·gcasmH5(SB);MOVLQSX 8(SP), AX;MOVL	92(SP), CX;MOVL	CX, DX;SUBL	AX, CX;MOVL	88(SP), AX;LEAL	4(AX), SI;MOVQ	328(SP), DI;MOVW	CX, (DI)(SI*1);LEAL	(DX)(DX*1), CX;ANDL	$65534, CX;LEAL	6(AX), DX;CMPL	CX, $8192;MOVL	$8192, SI;CMOVLCC	SI, CX;MOVL	100(SP), SI;TESTL	SI, SI;MOVL	$256, SI;CMOVLNE	CX, SI;MOVW	SI, (DI)(DX*1)
MOVQ	m+0(FP), CX
MOVL	128(SP), DI;MOVQ	328(SP), SI;bj:;MOVL	280(SP), R8;MOVL	AX, (SI)(R8*1);LEAL	4(AX), R8;MOVWLZX	(R8)(SI*1), R8;LEAL	-24(R8), R9;MOVL	284(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	200(SP), SI;MOVL	SI, 64(CX);LEAL	(AX)(R8*1), DX;LEAL	-12(DX), DX;MOVL	164(SP), BX;JMP	bl;bk:;MOVQ	CX, AX;MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVL	164(SP), BX;MOVL	AX, DX;bl:;MOVL	DX, 212(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19274(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	bn
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), R8;BTL	$0, R8;JCS	bm;MOVL	212(SP), R8;MOVL	R8, (DX)(SI*1);MOVQ	312(SP), R9;MOVL	R8, R10;JMP	bo;bm:;MOVQ	312(SP), R9;MOVL	(DX)(R9*1), R10;LEAL	(R8)(R10*4), R8;LEAL	7(R8), R8;MOVL	R8, R8;MOVL	212(SP), R10;MOVL	R10, (DX)(R8*1);MOVL	(SI)(DX*1), SI;ADDL	$3, SI;MOVL	SI, SI;INCL	(DX)(SI*1);JMP	bo;bn:
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVL	$1, CX;MOVL	128(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn31364(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	212(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	164(SP), BX;MOVL	BX, R8;MOVL	(R8)(SI*1), R8;ADDL	$3, R8;MOVL	R8, R8;INCL	(SI)(R8*1);MOVQ	DX, AX;MOVQ	312(SP), R9;MOVL	212(SP), R10;MOVQ	SI, DX;bo:;INCL	(DX)(R9*1);MOVL	188(SP), SI;LEAL	-36(SI), R8;MOVL	64(AX), R9;LEAL	-16(R9), R11;MOVL	R11, 64(AX);MOVL	R8, R8;MOVL	(DX)(R8*1), R11;MOVL	R11, R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;LEAL	1(R11), R13;MOVBLZX	R12B, R15;TESTL	R12, R12;JLT	bp;MOVL	R13, (DX)(R8*1);JMP	cw;bp:;MOVL	R13, R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;TESTL	R13, R13;JLT	bq;ADDL	$2, R11;MOVL	R11, (DX)(R8*1);ANDL	$127, R12;SHLL	$7, R13;ORL	R13, R12;MOVL	R12, R15;JMP	cw;bq:;LEAL	1(R11), R12;MOVBLZX	(DX)(R12*1), R12;SHLL	$7, R12;LEAL	2(R11), R13;LEAL	(R12)(R15*1), R12;LEAL	-128(R12), R12;MOVL	$14, CX;JMP	cs;br:;MOVL	R8, 268(SP);MOVL	288(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	64(CX), BX;MOVL	BX, 204(SP);LEAL	-16(BX), DI;MOVL	DI, 64(CX);LEAL	-4(BX), DI;LEAL	-4(BX), R8;MOVL	R8, 284(SP);MOVL	SI, (DX)(R8*1);MOVQ	CX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30274(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	284(SP), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JNE	bs;XORL	AX, AX;JMP	bt;bs:
MOVL	l2+16(FP), BX
MOVL	AX, DI;MOVQ	CX, AX;MOVL	SI, CX;MOVL	268(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30275(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	DX, CX;MOVQ	R8, DX;bt:;MOVL	204(SP), SI;MOVL	SI, 64(CX);MOVL	268(SP), BX;bu:;MOVL	288(SP), SI;MOVL	AX, (DX)(SI*1);TESTL	AX, AX;JEQ	ci;bv:;LEAL	4(BX), R8;MOVL	(R8)(DX*1), R8;LEAL	11(BX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVL	188(SP), R10;LEAL	-60(R10), R11;MOVL	BX, R12;LEAL	-64(R10), R13;LEAL	-72(R10), R15;MOVL	SI, AX;MOVL	300(SP), SI;MOVL	SI, DI;ANDL	$1536, SI;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R11*1);MOVL	(DX)(R12*1), R8;CMOVLLT	R8, BX;MOVL	BX, (DX)(R13*1);MOVQ	(R13)(DX*1), R8;MOVQ	R8, (DX)(R15*1);MOVL	64(CX), R8;MOVL	R8, 172(SP);LEAL	-32(R8), R9;MOVL	R9, 64(CX);CMPL	SI, $1024;JEQ	bw;MOVL	$1, BX;JMP	by;bw:;MOVL	R9, 116(SP);LEAL	-72(R10), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), BX;MOVQ	BX, DX;SHRQ	$32, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44639(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	bx
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), AX
MOVQ	m+0(FP), CX
MOVL	300(SP), DI;MOVL	172(SP), R8;MOVL	116(SP), R9;MOVL	188(SP), R10;MOVL	$1, BX;JMP	by;bx:;MOVL	172(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	l4+32(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31084(SB);MOVL	172(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVL	l4+32(FP), CX
MOVL	96(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), BX;LEAL	-8(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	-24(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), SI;MOVQ	(SI)(DX*1), SI;MOVL	116(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);ADDL	$-24, BX;MOVL	$33734319, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31386(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), AX
MOVQ	m+0(FP), CX
MOVL	300(SP), DI;MOVL	172(SP), R8;MOVL	116(SP), R9;MOVL	188(SP), R10;XORL	BX, BX;by:;MOVL	R8, 64(CX);TESTL	BX, BX;JEQ	ci;LEAL	-36(R10), SI;LEAL	-16(R8), R11;MOVL	R11, 64(CX)
MOVL	l2+16(FP), BX
LEAL	72(BX), R12;MOVL	SI, SI;MOVL	BX, R13;MOVL	(DX)(R12*1), R12;MOVL	R9, 64(CX);MOVL	(DX)(SI*1), R9;MOVL	(DX)(R13*1), R15;CMPL	R15, R9;JLS	bz;XORL	SI, SI;JMP	c9;bz:;MOVQ	R13, 312(SP);LEAL	4(BX), R15;MOVL	(DX)(R15*1), DI;SUBL	DI, R9;LEAL	16(BX), DI;MOVL	(DX)(DI*1), R13;CMPL	R13, R9;JNE	c2;TESTL	R9, R9;JGT	c0;MOVL	300(SP), DI;MOVL	$1, SI;JMP	c9;c0:;LEAL	8(BX), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	c1;MOVL	300(SP), DI;MOVL	$1, SI;JMP	c9;c1:;MOVL	$0, (DX)(SI*1);MOVL	300(SP), DI;MOVL	$1, SI;JMP	c9;c2:;JGE	c3;MOVL	$1, DI;XORL	R12, R12;JMP	c8;c3:;MOVL	R11, 228(SP);MOVL	R12, 168(SP);MOVQ	SI, 304(SP);MOVL	R15, 284(SP);MOVL	DI, 280(SP);JMP	c5;c4:;MOVQ	DX, CX
MOVL	l2+16(FP), BX
MOVL	168(SP), R12;MOVL	R10, R9;c5:;MOVL	R9, 260(SP);MOVQ	CX, AX;MOVL	R9, CX;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31328(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	c6;MOVL	284(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	AX, R10;SUBL	R9, AX;MOVL	280(SP), R11;ADDL	(SI)(R11*1), AX;MOVL	AX, (SI)(R11*1);MOVL	260(SP), R12;ADDL	R12, R10;MOVL	R10, R12;SUBL	R9, R10;TESTL	R10, R10;JGE	c4;MOVL	AX, CX;SARL	$31, AX;ANDL	CX, AX;LEAL	(AX)(R9*1), CX;MOVQ	312(SP), DI;MOVL	CX, (SI)(DI*1);MOVL	288(SP), AX;MOVQ	DX, CX
MOVL	l2+16(FP), BX
MOVL	172(SP), R8;MOVL	188(SP), R10;MOVL	228(SP), R11;MOVQ	SI, DX;XORL	DI, DI;MOVQ	304(SP), SI;JMP	c8;c6:;MOVL	260(SP), CX;TESTL	CX, CX;JEQ	c7;MOVL	288(SP), AX;MOVQ	DX, CX
MOVL	l2+16(FP), BX
MOVL	172(SP), R8;MOVL	188(SP), R10;MOVL	228(SP), R11;MOVQ	SI, DX;MOVL	$1, DI;XORL	R12, R12;MOVQ	304(SP), SI;JMP	c8;c7:
MOVL	l2+16(FP), CX
LEAL	60(CX), DI;MOVL	$1, (SI)(DI*1);MOVL	284(SP), DI;MOVL	(SI)(DI*1), R10;MOVQ	312(SP), DI;MOVL	R10, (SI)(DI*1);MOVL	288(SP), AX;MOVQ	DX, CX
MOVL	l2+16(FP), BX
MOVL	172(SP), R8;MOVL	228(SP), R11;MOVQ	SI, DX;MOVL	$1, DI;MOVL	R10, R12;MOVQ	304(SP), SI;MOVL	188(SP), R10;c8:;LEAL	-24(R8), R9;LEAL	-20(R8), R13;MOVB	DIB, (DX)(R13*1);MOVL	R9, DI;MOVL	R12, (DX)(DI*1);LEAL	-24(R8), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, (DX)(SI*1);MOVBLZX	(DX)(R13*1), SI;MOVL	300(SP), DI;c9:;MOVL	R8, 64(CX);BTL	$0, SI;JCS	co;MOVL	(DX)(AX*1), SI;MOVL	R11, 64(CX);MOVL	SI, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-40(R10), R11;MOVBLZX	R9B, R12;TESTL	R9, R9;JLT	ca;MOVL	R11, R9;MOVL	R12, (DX)(R9*1);INCL	SI;JMP	ch;ca:;LEAL	1(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVBLZX	R9B, R13;SHLL	$7, R13;LEAL	(R13)(R12*1), R15;LEAL	(R13)(R12*1), R12;LEAL	-128(R12), R12;TESTL	R9, R9;JLT	cb;MOVL	R11, R9;MOVL	R12, (DX)(R9*1);ADDL	$2, SI;JMP	ch;cb:;LEAL	2(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVBLZX	R9B, R12;SHLL	$14, R12;LEAL	(R12)(R15*1), R13;LEAL	(R12)(R15*1), R12;LEAL	-16512(R12), R12;TESTL	R9, R9;JLT	cc;ADDL	$2, SI;JMP	cf;cc:;LEAL	3(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVBLZX	R9B, R12;SHLL	$21, R12;LEAL	(R12)(R13*1), R15;LEAL	(R12)(R13*1), R12;LEAL	-2113664(R12), R12;TESTL	R9, R9;JLT	cd;ADDL	$3, SI;JMP	cf;cd:;LEAL	4(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;JGE	ce;XORL	R12, R12;XORL	SI, SI;JMP	cg;ce:;SHLL	$28, R9;LEAL	(R9)(R15*1), R12;LEAL	-270549120(R12), R12;ADDL	$4, SI;cf:;INCL	SI;cg:;LEAL	-8(R8), R9;LEAL	-4(R8), R13;MOVL	R12, (DX)(R13*1);MOVL	R9, R9;MOVL	SI, (DX)(R9*1);MOVL	(DX)(R13*1), R9;MOVL	R11, R11;MOVL	R9, (DX)(R11*1);LEAL	-8(R8), R9;MOVL	(DX)(R9*1), SI;ch:;MOVL	R8, 64(CX);LEAL	-40(R10), R8;MOVL	(DX)(R8*1), R8
MOVQ	l3+24(FP), R9
CMPL	R8, R9;JEQ	b7;JMP	cl;ci:;MOVL	188(SP), BX;LEAL	-56(BX), SI;MOVL	SI, SI;MOVBLZX	(DX)(SI*1), DI;CMPL	DI, $1;JNE	ck;LEAL	-52(BX), DI;MOVL	DI, DI;MOVL	292(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	(R8)(DX*1), R8;MOVL	(DX)(DI*1), DI;TESTL	R8, R8;JEQ	cj;MOVL	(DI)(DX*1), DI;BTL	$0, DI;JCC	cj;ADDL	$12, R8;MOVL	(DX)(R8*1), R9;LEAL	-1(DI), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R11;LEAL	(DI)(R11*4), R11;LEAL	7(R11), R11;CMPL	R9, R11;JNE	cj;LEAL	3(DI), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;INCL	R9;ANDL	$1073741822, R9;LEAL	(DI)(R9*4), DI;LEAL	7(DI), DI;MOVL	DI, (DX)(R8*1);MOVL	R9, (DX)(R10*1);cj:;MOVB	$0, (DX)(SI*1);ck:
MOVL	l4+32(FP), SI
MOVL	SI, SI;MOVWLZX	(DX)(SI*1), SI
MOVL	l0+8(FP), DI
ADDL	DI, SI;MOVL	SI, SI
MOVQ	l5+40(FP), DI
ORL	DI, (DX)(SI*1);MOVQ	CX, AX;MOVL	BX, R10;MOVL	124(SP), R11;XORL	CX, CX;JMP	b6;cl:;LEAL	-56(R10), BX;MOVL	BX, BX;MOVBLZX	(DX)(BX*1), SI;CMPL	SI, $1;JNE	cn;LEAL	-52(R10), SI;MOVL	SI, SI;MOVL	292(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	(DX)(DI*1), DI;MOVL	(DX)(SI*1), SI;TESTL	DI, DI;JEQ	cm;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	cm;ADDL	$12, DI;MOVL	(DX)(DI*1), R8;LEAL	-1(SI), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R11;LEAL	(SI)(R11*4), R11;LEAL	7(R11), R11;CMPL	R8, R11;JNE	cm;LEAL	3(SI), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;INCL	R8;ANDL	$1073741822, R8;LEAL	(SI)(R8*4), SI;LEAL	7(SI), SI;MOVL	SI, (DX)(DI*1);MOVL	R8, (DX)(R9*1);cm:;MOVB	$0, (DX)(BX*1);cn:;MOVL	(DX)(AX*1), SI;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	l4+32(FP), R8
MOVQ	l5+40(FP), R9
MOVL	124(SP), R11;MOVQ	DX, R13;MOVL	SI, CX;JMP	b5;co:;LEAL	-56(R10), BX;MOVL	BX, BX;MOVBLZX	(DX)(BX*1), SI;CMPL	SI, $1;JNE	cq;LEAL	-52(R10), SI;MOVL	SI, SI;MOVL	292(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	(DX)(DI*1), DI;MOVL	(DX)(SI*1), SI;TESTL	DI, DI;JEQ	cp;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	cp;ADDL	$12, DI;MOVL	(DX)(DI*1), R8;LEAL	-1(SI), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R11;LEAL	(SI)(R11*4), R11;LEAL	7(R11), R11;CMPL	R8, R11;JNE	cp;LEAL	3(SI), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;INCL	R8;ANDL	$1073741822, R8;LEAL	(SI)(R8*4), SI;LEAL	7(SI), SI;MOVL	SI, (DX)(DI*1);MOVL	R8, (DX)(R9*1);cp:;MOVB	$0, (DX)(BX*1);cq:
MOVL	l4+32(FP), BX
MOVL	BX, BX;MOVWLZX	(DX)(BX*1), BX
MOVL	l0+8(FP), SI
ADDL	SI, BX;MOVL	BX, BX
MOVQ	l5+40(FP), SI
ORL	SI, (DX)(BX*1);MOVL	(DX)(AX*1), DX;MOVQ	CX, AX;MOVL	124(SP), R11;MOVL	DX, CX;JMP	b6;cr:;MOVL	264(SP), CX;ADDL	$7, CX;MOVL	164(SP), BX;cs:;CMPL	CX, $28;JEQ	ct;MOVL	CX, 264(SP);MOVL	R13, R15;ADDQ	DX, R15;MOVBQSX	(R15), R15;MOVBLZX	R15B, DI;DECL	DI;MOVLQSX	CX, BX;MOVQ	BX, CX;SHLL	CX, DI;MOVLQSX	DI, CX;MOVLQSX	R12, R12;ADDQ	CX, R12;INCL	R13;TESTL	R15, R15;JLT	cr;MOVL	164(SP), BX;JMP	cv;ct:;LEAL	4(R11), R13;MOVBLZX	(DX)(R13*1), R13;CMPL	R13, $7;JLS	cu;XORL	R12, R12;XORL	R13, R13;JMP	cv;cu:;SHLL	$28, R13;LEAL	(R13)(R12*1), R12;LEAL	-268435456(R12), R12;LEAL	5(R11), R13;CMPL	R12, $2147483631;MOVL	$0, R11;CMOVLHI	R11, R12;CMOVLHI	R11, R13;cv:;LEAL	-8(R9), R11;LEAL	-4(R9), CX;MOVL	R12, (DX)(CX*1);MOVL	R11, R11;MOVL	R13, (DX)(R11*1);LEAL	-8(R9), R11;MOVL	(DX)(R11*1), R11;MOVL	R11, (DX)(R8*1);MOVL	(DX)(CX*1), R15;cw:;MOVL	R9, 64(AX);MOVL	288(SP), R8;MOVL	(DX)(R8*1), DI;TESTL	DI, DI;JEQ	d5;MOVL	DI, 104(SP);MOVL	R15, 176(SP)
MOVL	l2+16(FP), R9
MOVL	R9, R11;MOVL	(DX)(R11*1), R11;SUBL	DI, R11;ADDL	$16, R11;CMPL	R15, R11;JGT	d1;CMPL	R15, $2147483639;JCC	d0;CMPL	R15, $10;JHI	cx;LEAL	11(R10), R11;MOVB	R15B, (DX)(R11*1);MOVL	R10, CX;JMP	cy;cx:;MOVL	R15, BX;ANDL	$2147483640, BX;MOVL	BX, 216(SP);ADDL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	212(SP), SI;LEAL	8(SI), DI;MOVL	216(SP), R8;ADDL	$-2147483640, R8;MOVL	R8, (DX)(DI*1);LEAL	4(SI), DI;MOVL	176(SP), R8;MOVL	R8, (DX)(DI*1);MOVL	SI, DI;MOVL	AX, (DX)(DI*1);MOVL	SI, CX;MOVL	164(SP), BX;MOVL	188(SP), SI;MOVL	104(SP), DI;MOVL	288(SP), R8
MOVL	l2+16(FP), R9
MOVL	176(SP), R15;MOVL	AX, R10
MOVQ	m+0(FP), AX
cy:;TESTL	R15, R15;JEQ	cz;MOVL	R10, 244(SP);MOVQ	DX, 344(SP);MOVL	R10, BX;MOVL	DI, CX;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), CX;MOVQ	344(SP), DX;MOVL	164(SP), BX;MOVL	188(SP), SI;MOVL	288(SP), R8
MOVL	l2+16(FP), R9
MOVL	244(SP), R10;MOVL	176(SP), R15;cz:;ADDL	R15, R10;MOVL	R10, R10;MOVB	$0, (DX)(R10*1);ADDL	R15, (DX)(R8*1);MOVQ	AX, CX;MOVL	R8, SI;MOVL	212(SP), BX;JMP	bv;d0:;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn45217(SB);CALL Hp2(SB);JMP	dc;d1:;LEAL	8(R10), SI;MOVL	$0, (DX)(SI*1);MOVL	R10, SI;MOVQ	SI, 312(SP);MOVQ	$0, (DX)(SI*1);MOVL	R9, BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31329(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	d3
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVL	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), DI;TESTL	DI, DI;JEQ	d2;MOVQ	DX, 336(SP);MOVQ	312(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	212(SP), BX;LEAL	11(BX), R8;ADDQ	R8, DX;MOVBQSX	(DX), DX;TESTL	DX, DX;MOVL	BX, DX;CMOVLLT	SI, DX;MOVL	DX, BX;MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	336(SP), DX;MOVL	176(SP), DI;d2:;MOVL	104(SP), SI;ADDL	DI, SI
MOVL	l2+16(FP), BX
MOVQ	DX, CX;MOVL	SI, DX;JMP	db;d3:
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17437(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), BX
LEAL	4(BX), DX;MOVL	DX, 284(SP);MOVL	(CX)(DX*1), SI;LEAL	16(BX), DI;MOVL	DI, 280(SP);MOVL	(DI)(CX*1), R8;MOVL	104(SP), R9;SUBL	R9, R8;ADDL	SI, R8;MOVL	176(SP), R10;MOVL	R10, R11;MOVLQSX	R8, R8;CMPQ	R11, R8;JGT	d4;MOVL	212(SP), BX;LEAL	4(BX), DX;MOVL	(CX)(DX*1), DX;LEAL	11(BX), SI;ADDQ	CX, SI;MOVBQSX	(SI), SI;TESTL	SI, SI;CMOVLLT	DX, SI;CMPL	R10, $50000000;MOVL	$50000000, DX;CMOVLGE	DX, R10;LEAL	(R10)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	284(SP), DX;MOVL	(CX)(DX*1), SI
MOVL	l2+16(FP), BX
MOVL	280(SP), DI;MOVL	104(SP), R9;MOVL	176(SP), R10;d4:;SUBL	R9, SI;ADDL	$16, SI;JMP	d7;d5:;LEAL	8(R10), BX;MOVL	$0, (DX)(BX*1);MOVL	R10, BX;MOVQ	$0, (DX)(BX*1);MOVQ	AX, CX;JMP	ci;d6:;MOVQ	CX, AX
MOVL	l2+16(FP), BX
MOVQ	DX, CX;MOVL	R8, SI;MOVL	DI, R10;MOVL	284(SP), DX;MOVL	280(SP), DI;d7:;LEAL	8(BX), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	da;MOVL	R10, 236(SP);MOVL	SI, 240(SP);MOVL	212(SP), BX;MOVL	R9, CX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	280(SP), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $17;JLT	d9
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31330(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	d8;MOVL	236(SP), DI;MOVL	240(SP), SI;SUBL	SI, DI;MOVL	284(SP), SI;MOVL	(DX)(SI*1), R8;SUBL	AX, R8;LEAL	16(AX), R9;CMPL	R8, DI;JCS	d6;MOVL	AX, 232(SP);MOVL	DI, 276(SP);MOVQ	CX, AX;MOVL	212(SP), BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	232(SP), DX;MOVL	276(SP), SI;LEAL	(SI)(DX*1), DX;LEAL	16(DX), DX
MOVL	l2+16(FP), BX
JMP	db;d8:;MOVQ	CX, AX
MOVL	l2+16(FP), BX
MOVQ	DX, CX;XORL	DX, DX;JMP	db;d9:
MOVL	l2+16(FP), BX
MOVQ	DX, CX;XORL	DX, DX;JMP	db;da:;XORL	DX, DX;db:;MOVL	DX, AX;MOVQ	CX, DX;MOVL	212(SP), BX
MOVQ	m+0(FP), CX
JMP	bu;dc:;JMP	dc

TEXT ·Fn31231(SB), $424-52
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ l3+24(FP), SI
MOVLQSX l4+32(FP), R8
MOVQ l5+40(FP), R9
MOVQ	32(AX), DX;LEAL	2(R8), R10;MOVWLZX	(DX)(R10*1), R10;LEAL	28(R8), R11;MOVL	(R11)(DX*1), R8;MOVL	64(AX), R11;MOVL	R11, 144(SP);LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	-4(R11), R12;MOVL	R12, 332(SP);MOVL	CX, (DX)(R12*1);ADDL	BX, R10;MOVL	R10, 280(SP);ADDL	$32, R8;MOVL	R8, 272(SP);JMP	a1;a0:;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	272(SP), R8;MOVL	144(SP), R11;MOVL	332(SP), R12;MOVQ	R10, DX;MOVL	280(SP), R10;a1:;LEAL	-4(R11), R13;MOVL	64(AX), R15;LEAL	-16(R15), CX;MOVL	CX, 64(AX);LEAL	72(DI), SI;MOVL	SI, 328(SP);LEAL	-32(R15), R9;MOVL	R13, R13;MOVL	DI, R8;MOVQ	R8, 384(SP);MOVL	(SI)(DX*1), R10;MOVL	R10, 136(SP);MOVL	R9, 64(AX);MOVL	(DX)(R13*1), R9;MOVL	(DX)(R8*1), R10;CMPL	R10, R9;JLS	a2;XORL	R10, R10;JMP	ac;a2:;LEAL	4(DI), R10;MOVL	R10, 324(SP);MOVL	(DX)(R10*1), R10;SUBL	R10, R9;LEAL	16(DI), R10;MOVL	R10, 320(SP);MOVL	(DX)(R10*1), R10;CMPL	R10, R9;JNE	a5;TESTL	R9, R9;JGT	a3;MOVL	$1, R10;JMP	ac;a3:;LEAL	8(DI), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	a4;MOVL	$1, R10;JMP	ac;a4:;MOVL	$0, (DX)(R13*1);MOVL	$1, R10;JMP	ac;a5:;JGE	a6;MOVL	$1, R9;XORL	R10, R10;JMP	ab;a6:;MOVL	R15, 140(SP);MOVL	CX, 196(SP);MOVQ	R13, 376(SP);JMP	a8;a7:;MOVQ	DX, AX
MOVL	l2+16(FP), DI
MOVL	R12, R9;a8:;MOVL	R9, 268(SP);MOVL	DI, BX;MOVL	R9, CX;MOVL	136(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31328(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a9;MOVL	324(SP), R10;MOVL	(R10)(SI*1), R11;MOVL	AX, R12;SUBL	R11, AX;MOVL	320(SP), R13;ADDL	(SI)(R13*1), AX;MOVL	AX, (SI)(R13*1);MOVL	268(SP), R15;ADDL	R15, R12;MOVL	R12, R15;SUBL	R11, R12;TESTL	R12, R12;JGE	a7;MOVL	AX, R10;SARL	$31, AX;ANDL	R10, AX;LEAL	(R11)(AX*1), R10;MOVQ	384(SP), R11;MOVL	R10, (SI)(R11*1);MOVQ	DX, AX;MOVL	196(SP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	R11, R8;MOVL	144(SP), R11;MOVL	332(SP), R12;MOVQ	376(SP), R13;MOVQ	SI, DX;XORL	R9, R9;MOVL	R15, R10;MOVL	328(SP), SI;MOVL	140(SP), R15;JMP	ab;a9:;MOVL	268(SP), R10;TESTL	R10, R10;JEQ	aa;MOVQ	DX, AX;MOVL	196(SP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	384(SP), R8;MOVL	144(SP), R11;MOVL	332(SP), R12;MOVQ	376(SP), R13;MOVL	140(SP), R15;MOVQ	SI, DX;MOVL	$1, R9;XORL	R10, R10;MOVL	328(SP), SI;JMP	ab;aa:
MOVL	l2+16(FP), BX
LEAL	60(BX), R10;MOVL	$1, (SI)(R10*1);MOVL	324(SP), R10;MOVL	(R10)(SI*1), R12;MOVQ	384(SP), R10;MOVL	R12, (SI)(R10*1);MOVQ	DX, AX;MOVL	196(SP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	R10, R8;MOVL	144(SP), R11;MOVQ	376(SP), R13;MOVL	140(SP), R15;MOVQ	SI, DX;MOVL	$1, R9;MOVL	R12, R10;MOVL	328(SP), SI;MOVL	332(SP), R12;ab:;LEAL	-24(R15), R8;LEAL	-20(R15), BX;MOVB	R9B, (DX)(BX*1);MOVL	R8, R8;MOVL	R10, (DX)(R8*1);LEAL	-24(R15), R10;MOVL	(DX)(R10*1), R10;MOVL	R10, (DX)(R13*1);MOVBLZX	(DX)(BX*1), R10
MOVL	l0+8(FP), BX
MOVQ	384(SP), R8;ac:;MOVL	R15, 64(AX);BTL	$0, R10;JCS	aq;MOVL	(DX)(R12*1), R10;MOVL	CX, 64(AX);MOVL	R10, R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;LEAL	-8(R11), CX;MOVBLZX	R13B, R9;TESTL	R13, R13;JLT	ad;MOVL	CX, R13;MOVL	R9, (DX)(R13*1);INCL	R10;JMP	ak;ad:;LEAL	1(R10), R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;MOVBLZX	R13B, R8;SHLL	$7, R8;LEAL	(R8)(R9*1), BX;LEAL	(R8)(R9*1), R8;LEAL	-128(R8), R8;TESTL	R13, R13;JLT	ae;MOVL	CX, R13;MOVL	R8, (DX)(R13*1);ADDL	$2, R10
MOVL	l0+8(FP), BX
MOVQ	384(SP), R8;JMP	ak;ae:;LEAL	2(R10), R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;MOVBLZX	R13B, R8;SHLL	$14, R8;LEAL	(R8)(BX*1), R9;LEAL	(R8)(BX*1), BX;LEAL	-16512(BX), BX;TESTL	R13, R13;JLT	af;ADDL	$2, R10;JMP	ai;af:;LEAL	3(R10), R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;MOVBLZX	R13B, BX;SHLL	$21, BX;LEAL	(BX)(R9*1), R8;LEAL	(R9)(BX*1), BX;LEAL	-2113664(BX), BX;TESTL	R13, R13;JLT	ag;ADDL	$3, R10;JMP	ai;ag:;LEAL	4(R10), R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;TESTL	R13, R13;JGE	ah;XORL	BX, BX;XORL	R10, R10;JMP	aj;ah:;SHLL	$28, R13;LEAL	(R8)(R13*1), BX;LEAL	-270549120(BX), BX;ADDL	$4, R10;ai:;INCL	R10;aj:;LEAL	-8(R15), R13;MOVL	R13, R13;LEAL	-4(R15), R8;MOVL	BX, (DX)(R8*1);MOVL	R10, (DX)(R13*1);MOVL	(DX)(R8*1), R13;MOVL	CX, CX;MOVL	R13, (DX)(CX*1);LEAL	-8(R15), R13;MOVL	(DX)(R13*1), R10
MOVL	l0+8(FP), BX
MOVQ	384(SP), R8;ak:;MOVL	R15, 64(AX);MOVL	R10, (DX)(R12*1);TESTL	R10, R10;JEQ	ap;LEAL	-8(R11), R13;MOVL	(DX)(R13*1), R13;CMPL	R13, $11;JNE	al;LEAL	68(DI), R13;MOVL	(DX)(R13*1), R15;LEAL	-1(R15), CX;MOVL	CX, (DX)(R13*1);TESTL	R15, R15;JLE	am;MOVL	R13, 324(SP);INCL	(DX)(SI*1);MOVL	64(AX), R15;MOVL	R15, 168(SP);LEAL	-176(R15), CX;MOVL	CX, 64(AX);LEAL	-4(R15), CX;MOVL	CX, 320(SP);MOVL	R10, (DX)(CX*1);LEAL	-8(R15), R10;MOVL	R10, 316(SP);MOVL	$0, (DX)(R10*1);LEAL	-16(R15), R9;MOVL	R9, 312(SP);MOVQ	$0, (DX)(R9*1);LEAL	4(BX), R9;MOVL	R9, 220(SP);LEAL	-45(R15), R9;MOVL	R9, 208(SP);MOVQ	AX, 400(SP);XORL	AX, AX;MOVL	AX, 116(SP);XORL	AX, AX;MOVL	AX, 244(SP);MOVQ	400(SP), AX;JMP	at;al:;MOVL	R13, R15;ANDL	$7, R13;CMPL	R13, $4;MOVL	$0, R13;CMOVLNE	R15, R13;TESTL	R13, R13;JEQ	ao;MOVL	R15, DX;MOVL	BX, CX;MOVL	R10, SI;MOVL	272(SP), R8;MOVL	DI, R9;MOVL	280(SP), BX;MOVQ	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);MOVL R9, 32(SP);CALL Fn31050(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	332(SP), R11;MOVL	AX, (R10)(R11*1);TESTL	AX, AX;JNE	a0;JMP	an;am:;XORL	R10, R10;JMP	ar;an:;MOVQ	DX, AX;MOVL	144(SP), R11;XORL	R10, R10;JMP	ar;ao:;LEAL	60(DI), CX;LEAL	-1(R15), BX;MOVL	BX, (DX)(CX*1);JMP	ar;ap:;XORL	R10, R10;JMP	ar;aq:;MOVL	(DX)(R12*1), R10;ar:;MOVL	R11, 64(AX);MOVL	R10, AX
MOVL AX, r0+48(FP)
RET
as:;MOVQ	DX, AX;MOVL	R11, CX
MOVL	l0+8(FP), BX
MOVL	328(SP), SI
MOVL	l2+16(FP), DI
MOVQ	384(SP), R8;MOVL	208(SP), R9;MOVL	144(SP), R11;MOVL	332(SP), R12;MOVL	324(SP), R13;MOVL	168(SP), R15;MOVL	$3, AX;MOVL	AX, 116(SP);MOVQ	R10, DX;MOVL	316(SP), R10
MOVQ	m+0(FP), AX
at:;LEAL	-4(R15), R10;MOVL	64(AX), R9;LEAL	-16(R9), R11;MOVL	R11, 64(AX);LEAL	-32(R9), R11;MOVL	R10, R10;MOVL	(DX)(SI*1), R12;MOVL	R11, 64(AX);MOVL	(DX)(R10*1), R11;MOVL	(DX)(R8*1), R8;CMPL	R8, R11;JLS	au;XORL	R11, R11;JMP	b4;au:;LEAL	4(DI), R8;MOVL	(DX)(R8*1), R13;SUBL	R13, R11;LEAL	16(DI), R13;MOVL	(DX)(R13*1), SI;CMPL	SI, R11;JNE	ax;TESTL	R11, R11;JGT	av;MOVL	328(SP), SI;MOVL	324(SP), R13;MOVL	$1, R11;JMP	b4;av:;LEAL	8(DI), R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	aw;MOVL	328(SP), SI;MOVL	324(SP), R13;MOVL	$1, R11;JMP	b4;aw:;MOVL	$0, (DX)(R10*1);MOVL	328(SP), SI;MOVL	324(SP), R13;MOVL	$1, R11;JMP	b4;ax:;JGE	ay;MOVL	$1, SI;XORL	R12, R12;JMP	b3;ay:;MOVL	R9, 164(SP);MOVL	R12, 160(SP);MOVQ	R10, 376(SP);MOVL	R8, 308(SP);MOVL	R13, 304(SP);JMP	b0;az:;MOVQ	DX, AX
MOVL	l2+16(FP), DI
MOVL	R12, R11;MOVL	160(SP), R12;b0:;MOVL	R11, 264(SP);MOVL	DI, BX;MOVL	R11, CX;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31328(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	b1;MOVL	308(SP), R10;MOVL	(R10)(SI*1), R11;MOVL	AX, R12;SUBL	R11, AX;MOVL	304(SP), R13;ADDL	(SI)(R13*1), AX;MOVL	AX, (SI)(R13*1);MOVL	264(SP), R15;ADDL	R15, R12;MOVL	R12, R15;SUBL	R11, R12;TESTL	R12, R12;JGE	az;MOVL	AX, R10;SARL	$31, AX;ANDL	R10, AX;LEAL	(R11)(AX*1), R10;MOVQ	384(SP), R11;MOVL	R10, (SI)(R11*1);MOVQ	DX, AX;MOVL	320(SP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	164(SP), R9;MOVQ	376(SP), R10;MOVQ	SI, DX;XORL	SI, SI;MOVL	R15, R12;MOVL	168(SP), R15;JMP	b3;b1:;MOVL	264(SP), R10;TESTL	R10, R10;JEQ	b2;MOVQ	DX, AX;MOVL	320(SP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	164(SP), R9;MOVQ	376(SP), R10;MOVL	168(SP), R15;MOVQ	SI, DX;MOVL	$1, SI;XORL	R12, R12;JMP	b3;b2:
MOVL	l2+16(FP), BX
LEAL	60(BX), R10;MOVL	$1, (SI)(R10*1);MOVL	308(SP), R10;MOVL	(R10)(SI*1), R12;MOVQ	384(SP), R10;MOVL	R12, (SI)(R10*1);MOVQ	DX, AX;MOVL	320(SP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	164(SP), R9;MOVQ	376(SP), R10;MOVL	168(SP), R15;MOVQ	SI, DX;MOVL	$1, SI;b3:;LEAL	-24(R9), R11;LEAL	-20(R9), R13;MOVB	SIB, (DX)(R13*1);MOVL	R11, R11;MOVL	R12, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	(DX)(R11*1), R11;MOVL	R11, (DX)(R10*1);MOVBLZX	(DX)(R13*1), R11;MOVL	328(SP), SI;MOVL	324(SP), R13;b4:;MOVL	R9, 64(AX);BTL	$0, R11;JCS	bk;MOVL	(DX)(CX*1), R11;LEAL	1(R11), R12;MOVL	R12, (DX)(CX*1);MOVL	R11, R8;MOVBLZX	(DX)(R8*1), R9;LEAL	-20(R15), R13;MOVL	R9, (DX)(R13*1);ADDQ	DX, R8;CMPL	R9, $26;JNE	b8;MOVL	116(SP), R11;CMPL	R11, $1;JEQ	b7;LEAL	-152(R15), R8;MOVL	R8, 308(SP);MOVL	$0, (DX)(R8*1);LEAL	-160(R15), R9;MOVQ	$0, (DX)(R9*1);MOVL	64(AX), R9;LEAL	-16(R9), R12;MOVL	R12, 64(AX);MOVL	(DX)(R10*1), R12;MOVL	R12, R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;LEAL	1(R12), R8;MOVBLZX	R13B, BX;TESTL	R13, R13;JGE	b6;MOVL	R8, R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;JGE	b5;LEAL	1(R12), R8;MOVBLZX	(DX)(R8*1), R8;SHLL	$7, R8;LEAL	2(R12), R13;LEAL	(R8)(BX*1), R8;LEAL	-128(R8), R8;MOVL	$14, BX;JMP	dg;b5:;ADDL	$2, R12;MOVL	R12, (DX)(R10*1);ANDL	$127, R13;SHLL	$7, R8;ORL	R8, R13;JMP	cz;b6:;MOVL	R8, (DX)(R10*1);MOVL	BX, R13;JMP	cz;b7:;MOVL	244(SP), DX;MOVL	DX, DX;SHLQ	$3, DX;ORQ	$2, DX;MOVL	BX, CX;MOVL	R12, SI;MOVL	272(SP), R8;MOVL	DI, R9;MOVL	280(SP), BX;MOVQ	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);MOVL R9, 32(SP);CALL Fn31050(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	320(SP), R11;MOVL	AX, (R10)(R11*1);TESTL	AX, AX;JNE	as;MOVQ	DX, CX;MOVL	168(SP), BX;JMP	bx;b8:;CMPL	R9, $16;JEQ	bj;MOVL	64(AX), R10;LEAL	-16(R10), R9;MOVL	R9, 64(AX);MOVBQSX	(R8), R8;LEAL	-20(R15), R9;MOVBLZX	R8B, SI;TESTL	R8, R8;JLT	b9;MOVL	R9, R11;MOVL	SI, (DX)(R11*1);JMP	bg;b9:;LEAL	1(R11), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;MOVBLZX	R12B, R8;SHLL	$7, R8;LEAL	(R8)(SI*1), R15;LEAL	(R8)(SI*1), SI;LEAL	-128(SI), SI;TESTL	R12, R12;JLT	ba;MOVL	R9, R15;MOVL	SI, (DX)(R15*1);LEAL	2(R11), R12;MOVL	168(SP), R15;JMP	bg;ba:;LEAL	2(R11), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;MOVBLZX	R12B, SI;SHLL	$14, SI;LEAL	(SI)(R15*1), R8;LEAL	(SI)(R15*1), R15;LEAL	-16512(R15), R15;TESTL	R12, R12;JLT	bb;ADDL	$2, R11;JMP	be;bb:;LEAL	3(R11), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;MOVBLZX	R12B, R15;SHLL	$21, R15;LEAL	(R15)(R8*1), SI;LEAL	(R8)(R15*1), R15;LEAL	-2113664(R15), R15;TESTL	R12, R12;JLT	bc;ADDL	$3, R11;JMP	be;bc:;LEAL	4(R11), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;TESTL	R12, R12;JGE	bd;XORL	R15, R15;XORL	R11, R11;JMP	bf;bd:;SHLL	$28, R12;LEAL	(SI)(R12*1), R15;LEAL	-270549120(R15), R15;ADDL	$4, R11;be:;INCL	R11;bf:;LEAL	-8(R10), SI;MOVL	SI, SI;LEAL	-4(R10), R8;MOVL	R15, (DX)(R8*1);MOVL	R11, (DX)(SI*1);MOVL	(DX)(R8*1), R11;MOVL	R9, R15;MOVL	R11, (DX)(R15*1);LEAL	-8(R10), R11;MOVL	(DX)(R11*1), R12;MOVL	168(SP), R15;bg:;MOVL	R10, 64(AX);MOVL	R12, (DX)(CX*1);MOVL	(DX)(R13*1), R10;MOVL	R10, R11;ANDL	$7, R10;CMPL	R10, $4;MOVL	$0, R10;CMOVLNE	R11, R10;TESTL	R10, R10;JEQ	bi;MOVL	R11, DX;MOVL	BX, CX;MOVL	R12, SI;MOVL	272(SP), R8;MOVL	DI, R9;MOVL	280(SP), BX;MOVQ	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);MOVL R9, 32(SP);CALL Fn31050(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	320(SP), R11;MOVL	AX, (R10)(R11*1);TESTL	AX, AX;JEQ	bh;MOVQ	DX, AX;MOVL	R11, CX
MOVL	l0+8(FP), BX
MOVL	328(SP), SI
MOVL	l2+16(FP), DI
MOVQ	384(SP), R8;MOVL	208(SP), R9;MOVL	144(SP), R11;MOVL	332(SP), R12;MOVL	324(SP), R13;MOVL	168(SP), R15;MOVQ	R10, DX;MOVL	316(SP), R10;JMP	at;bh:;MOVQ	DX, CX;MOVL	168(SP), BX;JMP	bx;bi:;LEAL	60(DI), CX;LEAL	-1(R11), SI;MOVL	SI, (DX)(CX*1);JMP	bl;bj:;MOVL	R11, 172(SP);MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	CX, 308(SP);MOVL	R12, (DX)(CX*1);ADDL	$-4, BX;MOVL	BX, 300(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30284(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;SHRL	$1, AX;BTL	$15, SI;JCC	bo;MOVL	172(SP), R10;ADDL	$3, R10;MOVL	$13, BX;JMP	cx;bk:;MOVL	(DX)(CX*1), R12;bl:;MOVL	R12, 276(SP);LEAL	-16(R15), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), BX
LEAL	60(BX), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	328(SP), DX;DECL	(CX)(DX*1);MOVL	324(SP), DX;INCL	(CX)(DX*1);CMPL	SI, $11;JNE	bn;MOVL	332(SP), DX;MOVL	276(SP), R10;MOVL	R10, (CX)(DX*1);TESTL	R10, R10;JEQ	bm
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	272(SP), R8;MOVL	280(SP), R10;MOVL	144(SP), R11;MOVL	DX, R12;MOVQ	CX, DX;JMP	a1;bm:;MOVL	144(SP), R11;XORL	R10, R10;JMP	ar;bn:;MOVL	144(SP), R11;XORL	R10, R10;JMP	ar;bo:;MOVL	168(SP), BX;LEAL	-32(BX), R10;MOVL	R10, R10;MOVQ	AX, (DX)(R10*1);MOVL	308(SP), R10;MOVL	(DX)(R10*1), R10;bp:;MOVL	156(SP), R11;MOVL	R11, 64(CX);MOVL	320(SP), R11;MOVL	R10, (DX)(R11*1);TESTL	R10, R10;JEQ	bx;LEAL	-32(BX), R10;MOVL	(R10)(DX*1), DI;TESTL	DI, DI;JEQ	bx;MOVL	116(SP), R10;TESTL	R10, R10;JNE	bq;MOVL	$1, R10;JMP	cs;bq:;CMPL	R10, $2;JEQ	br;MOVL	244(SP), DI;JMP	cs;br:;MOVL	DI, 112(SP);MOVL	208(SP), R9;MOVL	R9, R10;MOVQ	$0, (DX)(R10*1);LEAL	-40(BX), R10;MOVQ	$0, (DX)(R10*1);LEAL	-48(BX), R12;MOVW	$0, (DX)(R12*1);LEAL	-56(BX), R13;MOVQ	$0, (DX)(R13*1);LEAL	-46(BX), R13;MOVBLZX	(R13)(DX*1), R15;ANDL	$252, R15;MOVB	R15B, (DX)(R13*1);MOVL	64(CX), R8;MOVL	R8, 152(SP);LEAL	-16(R8), R13;MOVL	R13, 64(CX);LEAL	-4(R8), R15;MOVL	R15, 308(SP);MOVL	272(SP), R9;MOVL	R9, (DX)(R15*1);LEAL	-4(R8), SI;MOVL	SI, AX;MOVL	64(CX), R9;LEAL	-16(R9), R11;MOVL	(DX)(AX*1), AX;MOVL	R11, 64(CX);MOVQ	·_consts+104(SB), R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;JNE	bs;XORL	R11, R11;JMP	c6;bs:;MOVL	SI, 300(SP);LEAL	-4(R9), R15;MOVL	DI, (DX)(R15*1);LEAL	-8(R9), SI;MOVL	SI, 304(SP);MOVL	AX, (DX)(SI*1);MOVL	R11, SI;MOVQ	(DX)(SI*1), SI;TESTQ	$62, SI;JNE	bw;SHRQ	$15, SI;TESTL	SI, SI;JEQ	c5;ADDL	$8, R11;MOVL	(DX)(R11*1), R11;LEAL	4(R11), R15;MOVL	(DX)(R15*1), R15;CMPL	R15, DI;JNE	bt;MOVL	R11, SI;JMP	bu;bt:;MOVL	R11, SI;XORL	R11, R11;bu:;MOVL	SI, R15;MOVL	(DX)(R15*1), R15;CMPL	R15, AX;JEQ	bv;XORL	R11, R11;bv:;MOVL	300(SP), SI;MOVL	308(SP), R15;JMP	c6;bw:;MOVL	R10, 296(SP);MOVL	R12, 292(SP);MOVL	R13, 260(SP);MOVL	R9, 148(SP);MOVL	R11, 256(SP);MOVL	R15, 288(SP);MOVQ	SI, 360(SP);LEAL	-8(R9), BX;LEAL	-4(R9), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn31011(SB);MOVLQSX 16(SP), AX;MOVL	AX, 204(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	360(SP), DI;MOVLQSX	DI, CX;MOVL	$-1, R8;SHLL	CX, R8;MOVLQSX	R8, R9;MOVL	256(SP), R10;ADDL	$8, R10;ANDL	$1984, DI;NOTQ	R9;MOVL	(R10)(SI*1), R10;MOVL	288(SP), R11;MOVL	(R11)(SI*1), R11;MOVL	304(SP), R12;MOVL	(R12)(SI*1), R12;XORL	AX, DI;XORL	CX, CX;JMP	bz;bx:;MOVQ	CX, AX;MOVL	BX, R15;XORL	R12, R12;JMP	bl;by:;LEAL	(DI)(CX*1), DI;LEAL	8(DI), DI;ADDL	$8, CX;MOVL	204(SP), AX;MOVQ	BX, DX;bz:;MOVL	CX, 200(SP);ANDL	R9, DI;LEAL	(R10)(DI*1), R13;MOVL	R13, R13;MOVQ	(R13)(SI*1), R13;MOVQ	R13, 352(SP);SHRL	$25, AX;MOVQ	DX, BX;MOVQ	$72340172838076673, DX;IMULQ	DX, AX;XORQ	R13, AX;MOVQ	AX, 336(SP);NOTQ	AX;MOVQ	336(SP), DX;MOVQ	$-72340172838076673, R15;ADDQ	R15, DX;ANDQ	AX, DX;MOVQ	$-9187201950435737472, R15;ANDQ	R15, DX;JMP	c1;c0:;LEAQ	-1(DX), CX;ANDQ	CX, DX;MOVL	200(SP), CX;MOVL	AX, R10;MOVQ	352(SP), R13;MOVQ	$-9187201950435737472, R15;c1:;TESTQ	DX, DX;JEQ	c2;MOVL	R10, AX;SUBL	R8, R10;BSFQ	DX, CX;MOVL	$64, R15;CMOVQEQ	R15, CX;SHRL	$3, CX;LEAL	(CX)(DI*1), R15;ANDL	R9, R15;LEAL	(R15)(R15*2), R15;LEAL	(R10)(R15*8), CX;LEAL	7(CX), CX;MOVL	CX, R13;MOVL	(R13)(SI*1), R13;CMPL	R13, R12;JNE	c0;LEAL	(R10)(R15*8), R10;LEAL	11(R10), R10;MOVL	R10, R10;MOVL	(R10)(SI*1), R10;CMPL	R10, R11;JNE	c0;JMP	c3;c2:;MOVQ	R13, DX;NOTQ	R13;SHLQ	$6, R13;ANDQ	DX, R13;TESTQ	R13, R15;JEQ	by;JMP	c4;c3:;MOVL	168(SP), BX;MOVL	112(SP), DI;MOVL	152(SP), R8;MOVL	148(SP), R9;MOVL	296(SP), R10;MOVL	292(SP), R12;MOVL	260(SP), R13;MOVL	308(SP), R15;MOVL	CX, R11;MOVQ	SI, DX
MOVQ	m+0(FP), CX
MOVL	300(SP), SI;JMP	c6;c4:;MOVQ	BX, CX;MOVL	168(SP), BX;MOVL	112(SP), DI;MOVL	152(SP), R8;MOVL	148(SP), R9;MOVL	296(SP), R10;MOVL	292(SP), R12;MOVL	260(SP), R13;MOVQ	SI, DX;c5:;MOVL	300(SP), SI;MOVL	308(SP), R15;XORL	R11, R11;c6:;MOVL	R9, 64(CX);TESTL	R11, R11;JEQ	c7;LEAL	-56(BX), R9;LEAL	16(R11), AX;MOVQ	(DX)(AX*1), AX;MOVQ	AX, (DX)(R10*1);LEAL	8(R11), AX;MOVQ	(DX)(AX*1), AX;MOVQ	AX, (DX)(R12*1);MOVL	R11, AX;MOVQ	(DX)(AX*1), AX;MOVL	R9, R9;MOVQ	AX, (DX)(R9*1);TESTL	R11, R11;c7:;JEQ	c9;LEAL	-57(BX), R9;MOVBLZX	(DX)(R12*1), R11;MOVL	R9, R9;MOVB	$0, (DX)(R9*1);MOVQ	·_consts+112(SB), R12;LEAL	(R12)(R11*4), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;LEAL	-47(BX), R12;MOVBLZX	(DX)(R12*1), R12;ANDL	$1, R12;XORL	$1, R12;MOVBLZX	R12B, R12;LEAL	-5(R11), AX;CMPL	AX, $-4;SETHI	AL;MOVBLZX	AL, AX;ORL	AX, R12;TESTL	R12, R12;JNE	c8;MOVB	$1, (DX)(R9*1);MOVL	$1, R9;JMP	ca;c8:;CMPL	R11, $2;SETEQ	R9B;MOVBLZX	R9B, R9;JMP	ca;c9:;XORL	R9, R9;ca:;MOVL	R8, 64(CX);TESTL	R9, R9;JNE	cf;LEAL	-12(BX), R8;MOVL	(DX)(R8*1), R8;LEAL	-5(BX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-64(BX), R10;LEAL	-16(BX), R11;LEAL	-68(BX), R12;MOVL	220(SP), R13;MOVL	R13, R15;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	312(SP), R8;MOVL	(DX)(R8*1), R9;CMOVLLT	R9, R11;MOVL	R11, (DX)(R12*1);MOVL	(DX)(R15*1), R9;BTL	$0, R9;JCC	cb;LEAL	3(R9), SI;JMP	ce;cb:;MOVL	R12, 308(SP);MOVQ	R15, 376(SP);MOVL	R9, 216(SP);TESTL	R9, R9;JNE	cc;MOVQ	CX, AX;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	cd;cc:;MOVQ	CX, AX;MOVL	R9, BX;MOVL	$16, CX;MOVL	$4, DI;MOVL	$9989, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn21643(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	DX, CX;MOVQ	R8, DX;cd:;LEAL	8(AX), DI;MOVQ	$0, (DX)(DI*1);MOVL	AX, SI;ORL	$1, AX;MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);MOVQ	376(SP), R8;MOVL	AX, (DX)(R8*1);MOVL	216(SP), R8;MOVL	R8, (DX)(DI*1);ADDL	$4, SI;MOVL	168(SP), BX;MOVL	112(SP), DI;MOVL	308(SP), R12;ce:;MOVL	SI, 232(SP);MOVQ	(DX)(R12*1), R8;LEAL	-168(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-168(BX), DX;SHLL	$3, DI;ORL	$2, DI;LEAL	-164(BX), R8;MOVL	R8, 308(SP);MOVL	DX, DX;MOVQ	DX, 376(SP);MOVL	DI, BX;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn31335(SB);MOVL	308(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 212(SP);MOVL	DX, BX;MOVL	232(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn31335(SB);MOVQ	376(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	232(SP), BX;MOVL	212(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	168(SP), BX;MOVL	320(SP), R11;MOVL	$3, R10;MOVL	112(SP), DI;JMP	cs;cf:;LEAL	-44(BX), R9;LEAL	-47(BX), R11;MOVBLZX	(DX)(R11*1), R11;MOVL	(DX)(R10*1), R10;MOVL	(DX)(R9*1), R9;MOVL	R9, 236(SP);CMPL	R11, $1;JNE	cl;LEAL	-32(R8), R11;MOVL	R11, 64(CX)
MOVL	l0+8(FP), R11
LEAL	4(R11), R12;MOVL	(DX)(R12*1), R12;BTL	$0, R12;JCC	cg;LEAL	-1(R12), AX;MOVL	AX, AX;MOVL	(DX)(AX*1), R12;cg:;MOVL	R12, 100(SP);MOVQ	CX, AX;MOVL	280(SP), BX;MOVL	R12, CX;MOVL	R10, SI;MOVL	R13, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31031(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	152(SP), DI;LEAL	-16(DI), R10;MOVL	(R10)(R9*1), R10;TESTL	AX, AX;JNE	ch;MOVL	R10, SI;MOVL	(SI)(R9*1), SI;JMP	ck;ch:;MOVL	R10, 96(SP);LEAL	9(R10), SI;MOVB	$1, (R9)(SI*1);LEAL	8(R10), SI;MOVB	$11, (R9)(SI*1);LEAL	10(R10), SI;MOVBLZX	(SI)(R9*1), R8;ORL	$1, R8;MOVB	R8B, (R9)(SI*1);MOVL	100(SP), BX;TESTL	BX, BX;JNE	ci;MOVQ	DX, AX;MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	100(SP), CX;MOVQ	DX, SI;XORL	BX, BX
MOVQ	m+0(FP), DX
JMP	cj;ci:;MOVQ	DX, AX;MOVL	$16, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), DI;MOVL	100(SP), CX;MOVL	CX, (SI)(DI*1);MOVL	$12, BX;cj:;LEAL	8(AX), R8;MOVL	BX, (SI)(R8*1);MOVL	AX, R8;MOVQ	$0, (SI)(R8*1);MOVL	96(SP), R8;MOVL	R8, R8;MOVL	AX, (SI)(R8*1);MOVL	152(SP), DI;MOVQ	SI, R9;MOVL	AX, SI;ck:;MOVL	308(SP), R8;MOVL	$9987, (R9)(R8*1);LEAL	-12(DI), R8;MOVL	236(SP), R10;MOVL	R10, (R9)(R8*1);LEAL	-8(DI), R8;LEAL	-12(DI), R10;MOVL	R10, (R9)(R8*1);MOVQ	(R9)(R8*1), R8;LEAL	-24(DI), R10;MOVQ	R8, (R9)(R10*1);ADDL	$-24, DI;MOVQ	DX, AX;MOVL	SI, BX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p108·Fn19273(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	152(SP), R8;MOVL	R8, 64(DX);JMP	cp;cl:;MOVL	R13, 64(CX)
MOVL	l0+8(FP), R11
LEAL	4(R11), R12;MOVL	(DX)(R12*1), R12;BTL	$0, R12;JCC	cm;LEAL	-1(R12), R13;MOVL	R13, R13;MOVL	(DX)(R13*1), R12;cm:;MOVL	R12, 228(SP);MOVQ	CX, AX;MOVL	280(SP), BX;MOVL	R12, CX;MOVL	SI, R8;MOVL	R10, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31031(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	308(SP), R10;MOVL	(R10)(R9*1), R10;TESTL	AX, AX;JNE	cn;LEAL	10(R10), SI;MOVBLZX	(R9)(SI*1), R8;ANDL	$253, R8;MOVB	R8B, (R9)(SI*1);MOVL	R10, SI;MOVL	(SI)(R9*1), SI;JMP	co;cn:;MOVL	R10, 120(SP);LEAL	9(R10), SI;MOVB	$0, (R9)(SI*1);LEAL	8(R10), SI;MOVB	$11, (R9)(SI*1);LEAL	10(R10), SI;MOVL	SI, 308(SP);MOVBLZX	(R9)(SI*1), DI;ANDL	$250, DI;ORL	$1, DI;MOVB	DIB, (R9)(SI*1);MOVL	236(SP), BX;ADDL	$8, BX;MOVL	BX, 180(SP);MOVQ	DX, AX;MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn30443(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), DI;ADDL	$32, DI;MOVL	180(SP), BX;MOVL	DI, CX;MOVL	AX, SI;MOVL	228(SP), R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn30444(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	120(SP), SI;MOVL	SI, SI;MOVL	AX, (R9)(SI*1);MOVL	308(SP), SI;MOVBLZX	(R9)(SI*1), DI;ANDL	$253, DI;MOVB	DIB, (R9)(SI*1);MOVL	AX, SI;co:;MOVL	152(SP), R8;MOVL	R8, 64(DX);MOVL	SI, AX;MOVQ	R9, SI;cp:;MOVQ	SI, 392(SP);MOVL	AX, 176(SP);MOVL	64(DX), SI;MOVL	SI, 128(SP);ADDL	$-16, SI;MOVL	SI, 108(SP);MOVL	SI, 64(DX);MOVL	168(SP), BX;ADDL	$-140, BX;MOVQ	DX, AX;XORL	CX, CX;MOVL	$44, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp4(SB);MOVL	168(SP), DI;LEAL	-96(DI), DX;MOVQ	392(SP), SI;MOVL	$2147483647, (SI)(DX*1);MOVL	324(SP), DX;MOVL	(SI)(DX*1), R8;LEAL	-88(DI), R9;MOVL	$-32768, (SI)(R9*1);LEAL	-92(DI), R9;LEAL	-1(R8), R10;MOVL	R10, (SI)(R9*1)
MOVL	l2+16(FP), R9
LEAL	76(R9), R10;MOVQ	(R10)(SI*1), R10;LEAL	-84(DI), R11;MOVQ	R10, (SI)(R11*1);LEAL	-160(DI), BX;TESTL	R8, R8;JGT	cq;XORL	AX, AX;JMP	cr;cq:;MOVL	BX, 92(SP);LEAL	-16(DI), DX;LEAL	-12(DI), R8;MOVL	(SI)(R8*1), R8;ADDL	$-5, DI;ADDQ	SI, DI;MOVBQSX	(DI), DI;MOVL	128(SP), R9;LEAL	-4(R9), R10;MOVL	DX, R11;ADDL	$-8, R9;MOVL	108(SP), CX;MOVL	CX, R12;TESTL	DI, DI;CMOVLLT	R8, DI;MOVL	DI, (SI)(R10*1);MOVL	(SI)(R11*1), DI;CMOVLLT	DI, DX;MOVL	DX, (SI)(R9*1);MOVQ	(SI)(R9*1), DX;MOVQ	DX, (SI)(R12*1)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn29746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	324(SP), DX;MOVL	92(SP), BX;MOVL	168(SP), DI
MOVL	l2+16(FP), R9
cr:;LEAL	-72(DI), R8;MOVL	R8, R8;MOVL	AX, (SI)(R8*1);MOVL	128(SP), R8
MOVQ	m+0(FP), AX
MOVL	R8, 64(AX);LEAL	-72(DI), R8;MOVL	(R8)(SI*1), CX;TESTL	CX, CX;JEQ	cv;MOVL	BX, DI;MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn31306(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	cu
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), BX;LEAL	-100(BX), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JNE	ct;MOVQ	AX, CX;MOVL	320(SP), R11;MOVL	$3, R10;MOVL	112(SP), DI;cs:;MOVQ	CX, AX;MOVL	R11, CX
MOVL	l0+8(FP), BX
MOVL	328(SP), SI;MOVQ	384(SP), R8;MOVL	208(SP), R9;MOVL	144(SP), R11;MOVL	332(SP), R12;MOVL	324(SP), R13;MOVL	168(SP), R15;MOVL	R10, 116(SP);MOVL	DI, 244(SP)
MOVL	l2+16(FP), DI
MOVL	316(SP), R10;JMP	at;ct:;MOVQ	AX, CX;JMP	bx;cu:
MOVQ	m+0(FP), CX
MOVL	168(SP), BX;JMP	bx;cv:;MOVQ	AX, CX;MOVL	DI, BX;JMP	bx;cw:;LEAQ	14(CX), BX;MOVL	240(SP), R10;ADDL	$2, R10;MOVQ	SI, CX;MOVQ	DX, AX;MOVQ	DI, DX;cx:;CMPQ	BX, $69;JEQ	cy;MOVQ	BX, 368(SP);MOVQ	AX, 344(SP);MOVL	R10, 240(SP);MOVL	308(SP), SI;MOVL	R10, (DX)(SI*1);MOVQ	CX, AX;MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30284(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX;ADDQ	$-2, CX;MOVQ	CX, DX;MOVQ	368(SP), CX;SHLQ	CX, DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVQ	344(SP), R8;ADDQ	R8, DX;BTL	$15, AX;JCS	cw;MOVQ	SI, CX;MOVQ	DX, AX;MOVQ	DI, DX;JMP	bo;cy:;MOVL	168(SP), BX;XORL	R10, R10;JMP	bp;cz:;MOVL	R9, 64(AX);MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	d9;MOVL	DX, 104(SP);MOVL	R13, 124(SP);MOVL	DI, BX;MOVL	R13, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31329(SB);MOVLQSX 24(SP), AX;MOVL	168(SP), BX;LEAL	-160(BX), DX;MOVL	DX, 192(SP);TESTL	AX, AX;JEQ	d1
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVL	124(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), DI;TESTL	DI, DI;JEQ	d0;MOVQ	DX, 408(SP);MOVL	192(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;MOVL	168(SP), R8;ADDL	$-149, R8;ADDQ	R8, DX;MOVBQSX	(DX), DX;TESTL	DX, DX;MOVL	BX, DX;CMOVLLT	SI, DX;MOVL	DX, BX;MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	408(SP), DX;MOVL	124(SP), DI;d0:;MOVL	104(SP), SI;ADDL	DI, SI;MOVQ	DX, CX;MOVL	SI, BX
MOVL	l2+16(FP), DX
JMP	d8;d1:
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17437(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
LEAL	4(DX), SI;MOVL	SI, 304(SP);MOVL	(SI)(CX*1), DI;LEAL	16(DX), R8;MOVL	R8, 296(SP);MOVL	(R8)(CX*1), R9;MOVL	104(SP), R10;SUBL	R10, R9;ADDL	DI, R9;MOVL	124(SP), R11;MOVL	R11, R12;MOVLQSX	R9, R9;CMPQ	R12, R9;JGT	d2;MOVL	168(SP), DX;LEAL	-156(DX), SI;MOVL	(SI)(CX*1), SI;ADDL	$-149, DX;ADDQ	CX, DX;MOVBQSX	(DX), DX;TESTL	DX, DX;CMOVLLT	SI, DX;CMPL	R11, $50000000;MOVL	$50000000, SI;CMOVLGE	SI, R11;LEAL	(R11)(DX*1), CX;MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	304(SP), DX;MOVL	(DX)(CX*1), DI
MOVL	l2+16(FP), DX
MOVL	304(SP), SI;MOVL	296(SP), R8;MOVL	104(SP), R10;MOVL	124(SP), R11;d2:;SUBL	R10, DI;LEAL	16(DI), R9;JMP	d4;d3:;MOVQ	CX, AX;MOVQ	DX, CX;MOVL	DI, R11;MOVL	R9, R10
MOVL	l2+16(FP), DX
MOVL	R8, R9;MOVL	296(SP), R8;d4:;LEAL	8(DX), R12;MOVL	(CX)(R12*1), R12;TESTL	R12, R12;JEQ	d7;MOVL	R11, 188(SP);MOVL	R9, 252(SP);MOVL	192(SP), BX;MOVL	R10, CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	296(SP), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $17;JLT	d6
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31330(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	d5;MOVL	188(SP), DI;MOVL	252(SP), SI;SUBL	SI, DI;MOVL	304(SP), SI;MOVL	(SI)(DX*1), R8;SUBL	AX, R8;LEAL	16(AX), R9;CMPL	R8, DI;JCS	d3;MOVL	AX, 184(SP);MOVL	DI, 284(SP);MOVQ	CX, AX;MOVL	192(SP), BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	184(SP), DX;MOVL	284(SP), SI;LEAL	(SI)(DX*1), DX;LEAL	16(DX), DX;MOVL	DX, BX
MOVL	l2+16(FP), DX
JMP	d8;d5:;MOVQ	CX, AX;MOVQ	DX, CX;XORL	BX, BX
MOVL	l2+16(FP), DX
JMP	d8;d6:;MOVQ	DX, CX;XORL	BX, BX
MOVL	l2+16(FP), DX
JMP	d8;d7:;XORL	BX, BX;d8:;MOVL	320(SP), SI;MOVL	BX, (CX)(SI*1);TESTL	BX, BX;JNE	da;MOVL	SI, CX;MOVL	328(SP), SI;MOVL	DX, DI;MOVL	116(SP), R11;MOVL	168(SP), R15;d9:;XORL	DX, DX;JMP	dd;da:;MOVL	116(SP), DI;TESTL	DI, DI;JEQ	db;MOVL	168(SP), R15;MOVL	$1, DX;MOVL	DI, R11;JMP	dd;db:;MOVL	64(AX), DI;LEAL	-32(DI), R8;MOVL	R8, 64(AX);MOVL	168(SP), BX;LEAL	-5(BX), R9;ADDQ	CX, R9;MOVBQSX	(R9), R9;LEAL	-16(BX), R10;TESTL	R9, R9;JGE	dc;MOVL	R10, 224(SP);MOVL	DI, 132(SP);LEAL	-8(DI), DX;MOVL	$0, (CX)(DX*1);LEAL	-16(DI), DX;MOVQ	$0, (CX)(DX*1);MOVL	R8, DX;MOVQ	$0, (CX)(DX*1);LEAL	-24(DI), DX;MOVL	$0, (CX)(DX*1);MOVL	R10, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
MOVL	168(SP), BX;MOVL	320(SP), SI;MOVL	132(SP), DI;MOVL	224(SP), R10;dc:;MOVL	308(SP), R8;MOVL	(CX)(R8*1), R8;MOVL	316(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	R10, R8;LEAL	-149(BX), R10;MOVL	192(SP), R11;MOVL	R11, R11;MOVQ	(CX)(R11*1), R12;MOVQ	R12, (CX)(R8*1);MOVB	$0, (CX)(R10*1);MOVB	$0, (CX)(R11*1);MOVL	DI, 64(AX);MOVL	BX, R15;MOVL	$1, DX;MOVL	$2, R11;dd:;MOVL	DX, 248(SP);MOVL	R11, 116(SP);LEAL	-160(R15), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	248(SP), CX;TESTL	CX, CX;JEQ	de
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), CX
MOVL	l0+8(FP), BX
MOVL	328(SP), SI
MOVL	l2+16(FP), DI
MOVQ	384(SP), R8;MOVL	208(SP), R9;MOVL	316(SP), R10;MOVL	144(SP), R11;MOVL	332(SP), R12;MOVL	324(SP), R13;MOVL	168(SP), R15;JMP	at;de:
MOVQ	m+0(FP), AX
MOVL	168(SP), R15;XORL	R12, R12;JMP	bl;df:;ADDL	$7, BX;MOVL	320(SP), CX;MOVL	328(SP), SI
MOVL	l2+16(FP), DI
MOVL	168(SP), R15;dg:;CMPL	BX, $28;JEQ	dh;MOVL	R13, SI;ADDQ	DX, SI;MOVBQSX	(SI), SI;MOVBLZX	SIB, DI;DECL	DI;MOVLQSX	BX, R15;MOVQ	R15, CX;SHLL	CX, DI;MOVLQSX	DI, R15;MOVLQSX	R8, R8;ADDQ	R15, R8;INCL	R13;TESTL	SI, SI;JLT	df;MOVL	320(SP), CX;MOVL	328(SP), SI
MOVL	l2+16(FP), DI
MOVL	168(SP), R15;JMP	dj;dh:;LEAL	4(R12), R13;MOVBLZX	(DX)(R13*1), R13;CMPL	R13, $7;JLS	di;XORL	R8, R8;XORL	R13, R13;JMP	dj;di:;SHLL	$28, R13;LEAL	(R13)(R8*1), R8;LEAL	-268435456(R8), R8;LEAL	5(R12), R13;CMPL	R8, $2147483631;MOVL	$0, R12;CMOVLHI	R12, R8;CMOVLHI	R12, R13;dj:;LEAL	-8(R9), R12;LEAL	-4(R9), BX;MOVL	R8, (DX)(BX*1);MOVL	R12, R8;MOVL	R13, (DX)(R8*1);LEAL	-8(R9), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, (DX)(R10*1);MOVL	(DX)(BX*1), R13;JMP	cz

TEXT ·Fn31443(SB), $224-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ l3+24(FP), SI
MOVLQSX l4+32(FP), R8
MOVQ	32(AX), R9;MOVL	64(AX), R10;MOVL	R10, 116(SP);LEAL	-16(R10), R11;MOVL	R11, 64(AX);MOVL	R8, R8;MOVQ	(R8)(R9*1), R8;LEAL	-8(R10), R12;MOVQ	R8, (R9)(R12*1);MOVL	R11, R11;MOVQ	R8, (R9)(R11*1);LEAL	8(BX), R8;MOVL	R8, 148(SP);MOVL	(R8)(R9*1), R12;DECL	R12;MOVL	R12, R13;LEAQ	(R9)(R13*1), R15;MOVBQSX	(R15), R15;TESTL	R15, R15;JGT	a4;MOVQ	R13, 208(SP);MOVL	64(AX), R11;LEAL	-16(R11), R15;MOVL	R15, 64(AX);LEAL	-4(R11), R15;MOVL	R12, (R9)(R15*1);MOVL	BX, R12;LEAQ	(R9)(R12*1), R15;MOVLQSX	(R15), DX;MOVL	CX, SI;MOVQ	DX, CX;MOVL	$-1, R10;SHLL	CX, R10;MOVL	R10, 124(SP);LEAL	-4(R11), CX;MOVL	CX, CX;MOVL	(CX)(R9*1), CX;MOVL	CX, DX;MOVBLZX	(DX)(R9*1), DX;MOVLQSX	R10, R10;NOTQ	R10;CMPL	R10, $127;SETLS	R10B;MOVBLZX	R10B, R10;CMPL	DX, $128;SETHI	R13B;MOVBLZX	R13B, R13;ORL	R13, R10;TESTL	R10, R10;JNE	a0;LEAL	-7(CX), R10;MOVL	R10, R10;MOVQ	(R10)(R9*1), R13;MOVQ	R13, CX;NOTQ	R13;SHRQ	$56, R13;ANDL	$127, R13;MOVQ	R15, DX;MOVQ	$72057594037927935, R15;ANDQ	CX, R15;CMPQ	R13, R15;CMOVQCS	R13, R15;MOVQ	$72057594037927935, R13;IMULQ	R13, R15;LEAQ	(R15)(CX*1), R13;MOVQ	R13, (R9)(R10*1);SHRQ	$56, R13;MOVQ	DX, R15;MOVQ	R13, DX;a0:;MOVL	R11, 112(SP);MOVBLZX	DL, R10;TESTL	R10, R10;JEQ	a3;MOVL	SI, 144(SP)
MOVL	DI, l2+16(FP)
MOVQ	R12, 200(SP);CMPL	R10, $128;JNE	a2;MOVL	64(AX), R10;MOVL	R10, 108(SP);LEAL	-16(R10), R13;MOVL	R13, 64(AX);MOVQ	(R12)(R9*1), R13;MOVLQSX	R13, CX;MOVQ	R12, DX;MOVL	$-1, R12;SHLL	CX, R12;MOVQ	R13, CX;SHRQ	$10, R13;MOVQ	$137438953440, R11;ANDQ	R13, R11;LEAL	6(R12), R13;NEGL	R13;MOVL	R13, R13;LEAQ	(R13)(R13*4), R13;LEAQ	(R13)(R13*4), R13;CMPQ	R13, R11;JCS	a1;MOVL	R12, 136(SP);MOVL	(R8)(R9*1), R11;MOVL	R11, 76(SP);MOVLQSX	R12, R13;NOTQ	R13;LEAL	(R13)(R11*1), DI;JMP	a9;a1:;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31446(SB);MOVLQSX 24(SP), AX;JMP	a7;a2:;MOVL	(R8)(R9*1), CX;MOVL	(R12)(R9*1), SI;LEAL	-12(R11), BX;ANDL	$63, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31445(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	200(SP), R9;ADDQ	$32768, (R8)(R9*1);ADDQ	R8, R9;MOVQ	208(SP), R10;MOVBLZX	(R8)(R10*1), R11;MOVL	112(SP), R12;LEAL	-12(R12), R13;MOVL	(R13)(R8*1), R13;MOVL	148(SP), R15;MOVL	(R15)(R8*1), AX;ADDL	R13, AX;MOVL	AX, AX;MOVBLZX	(AX)(R8*1), AX;MOVQ	DX, CX;MOVL	144(SP), DX;ADDL	$8, DX;MOVL	R12, BX
MOVL	l2+16(FP), R12
SHRL	$25, R12;LEAL	2147483641(R13), SI;CMPL	AX, $128;SETEQ	AL;MOVBLZX	AL, AX;SUBL	AX, R11;MOVB	R11B, (R8)(R10*1);MOVL	(R8)(DX*1), DX;MOVL	(R15)(R8*1), R10;LEAL	(R10)(R13*1), R11;MOVL	R11, R11;MOVB	R12B, (R8)(R11*1);MOVLQSX	(R9), R9;MOVQ	CX, AX;MOVQ	R9, CX;MOVL	$-1, R11;SHLL	CX, R11;MOVLQSX	R11, R9;NOTQ	R9;ANDL	R9, SI;LEAL	(R10)(SI*1), R9;LEAL	7(R9), R9;MOVL	R9, R9;MOVB	R12B, (R8)(R9*1);MOVL	(R15)(R8*1), R8;MOVL	124(SP), R9;SUBL	R9, R8;IMULL	R13, DX;LEAL	(DX)(R8*1), DX;LEAL	7(DX), DX;JMP	a6;a3:;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31446(SB);MOVLQSX 24(SP), AX;MOVL	112(SP), BX;MOVL	AX, DX
MOVQ	m+0(FP), AX
JMP	a6;a4:;MOVL	BX, DX;ADDQ	$32768, (R9)(DX*1);MOVBLZX	(R13)(R9*1), R8;DECL	R8;MOVB	R8B, (R9)(R13*1);LEAL	8(CX), R8;MOVL	(R9)(R8*1), R8;MOVL	R8, 84(SP);ADDQ	R9, DX;MOVLQSX	(DX), CX;MOVL	$-1, DX;SHLL	CX, DX;MOVL	DX, 96(SP);MOVLQSX	DX, CX;NOTQ	CX;SHRL	$25, DI;BSFQ	SI, DX;MOVL	$64, SI;CMOVQEQ	SI, DX;SHRL	$3, DX;ADDL	(R9)(R11*1), DX;ANDL	DX, CX;MOVL	CX, 92(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31431(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	148(SP), R8;MOVL	(R8)(SI*1), SI;MOVL	96(SP), R8;SUBL	R8, SI;MOVL	92(SP), R8;MOVL	84(SP), R9;IMULL	R9, R8;LEAL	(R8)(SI*1), SI;LEAL	7(SI), SI;a5:;MOVL	116(SP), CX;MOVL	CX, 64(DX);MOVL	SI, AX
MOVL AX, r0+40(FP)
RET
a6:;MOVL	BX, 64(AX);MOVL	DX, SI;MOVQ	AX, DX;JMP	a5;a7:;MOVL	108(SP), CX
MOVQ	m+0(FP), SI
MOVL	CX, 64(SI);MOVL	112(SP), BX;MOVL	AX, DX;MOVQ	SI, AX;JMP	a6;a8:;MOVL	R11, R10;MOVQ	(R10)(R9*1), R8;MOVQ	$-9187201950435737472, DX;ANDQ	DX, R8;MOVQ	R8, 152(SP);SHRQ	$7, R8;MOVQ	152(SP), R12;NOTQ	R12;ADDQ	R12, R8;MOVQ	$-72340172838076674, R12;ANDQ	R12, R8;MOVQ	R8, (R9)(R10*1);ADDL	$8, R11;MOVQ	200(SP), DX;MOVL	148(SP), R8;MOVL	108(SP), R10;MOVL	136(SP), R12;a9:;CMPL	R11, DI;JCS	a8
MOVL	BX, l0+8(FP)
MOVQ	R13, 192(SP);SHRL	$12, CX;ANDL	$7, CX;MOVL	CX, 120(SP);MOVL	76(SP), R11;LEAL	3(R11), R10;MOVL	(R10)(R9*1), R10;LEAL	(R11)(R13*1), R8;LEAL	4(R8), R8;MOVL	R8, R8;MOVL	R10, (R9)(R8*1);MOVL	R11, R8;MOVL	(R8)(R9*1), R8;LEAL	(R11)(R13*1), R10;LEAL	1(R10), R10;MOVL	R10, R10;MOVL	R8, (R9)(R10*1);MOVL	DI, R8;MOVB	$-1, (R9)(R8*1);MOVLQSX	(R15), R8;MOVQ	R8, 184(SP);MOVL	CX, R10;NEGL	CX;JMP	ab;aa:;MOVL	CX, 64(SP);MOVL	CX, DX;MOVQ	R8, CX;MOVL	$-1, DI;SHLL	CX, DI;MOVLQSX	DI, SI;NOTQ	SI;LEAL	(DX)(SI*1), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	64(SP), CX;INCL	CX;MOVQ	200(SP), DX
MOVL	l0+8(FP), BX
MOVL	144(SP), SI;MOVQ	184(SP), R8;MOVL	120(SP), R10;MOVL	76(SP), R11;MOVL	136(SP), R12;MOVQ	192(SP), R13;ab:;TESTL	CX, CX;JNE	aa;LEAL	16(SI), DI;ADDQ	R9, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	b1;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), R9;MOVQ	8(DI)(R8*1), DI;MOVQ	Ty0(SB), R8;CMPQ	R9, R8;JNE	b0;MOVQ	(DI), CX;MOVQ	DI, DX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, 104(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	144(SP), DI;LEAL	8(DI), R8;LEAL	24(DI), R9;ADDL	$20, DI;ADDQ	SI, DI;MOVL	76(SP), R10;MOVL	136(SP), R11;MOVL	R10, R12;SUBL	R11, R10;MOVL	R10, 144(SP);MOVL	(SI)(R8*1), R8;MOVL	R8, 72(SP);MOVL	(R9)(SI*1), R9;MOVL	R9, 60(SP);MOVLQSX	(DI), DI;MOVQ	DI, 176(SP);LEAL	7(R10), R11;MOVQ	192(SP), R13;XORL	DX, DX;MOVL	$-1, BX;JMP	ad;ac:;INCL	DX;ADDL	R8, R11;ad:;CMPL	DX, R13;JEQ	ah;LEAL	(DX)(R12*1), R15;MOVL	R15, R15;MOVBLZX	(SI)(R15*1), R15;CMPL	R15, $128;JEQ	ag;CMPL	R15, $254;JNE	ac;MOVQ	48(CX), R15;MOVQ	200(SP), R9;MOVL	(SI)(R9*1), SI;CMPQ	R15, DI;JLS	az;MOVL	BX, 68(SP);MOVQ	40(CX), R15;SHLQ	$4, DI;MOVQ	(DI)(R15*1), BX;MOVQ	8(DI)(R15*1), R15;MOVQ	Ty4(SB), R10;CMPQ	BX, R10;JNE	ay;MOVL	DX, 88(SP);MOVL	R11, 80(SP);MOVQ	(R15), R8;ANDL	$1984, SI;MOVL	AX, BX;MOVL	SI, DI;MOVQ	R15, DX;MOVQ	CX, AX;MOVL	R11, CX;ADJSP $-32;CALL	R8;ADJSP $32;MOVL	AX, 132(SP)
MOVQ	m+0(FP), SI
MOVQ	32(SI), R8;MOVL	148(SP), R9;MOVL	(R9)(R8*1), CX;MOVQ	200(SP), R9;MOVL	(R9)(R8*1), R8;MOVL	108(SP), BX;ADDL	$-8, BX;ANDL	$63, R8;MOVL	AX, DI;MOVQ	SI, AX;MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31445(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), BX;LEAL	-8(BX), R8;MOVL	(R8)(SI*1), R8;MOVQ	200(SP), R9;LEAQ	(SI)(R9*1), R10;MOVLQSX	(R10), CX;MOVL	$-1, R11;SHLL	CX, R11;MOVLQSX	R11, R11;NOTQ	R11;MOVL	132(SP), R12;ANDL	R12, R11;MOVL	R8, R13;SUBL	R11, R8;MOVL	88(SP), R15;MOVL	R15, CX;SUBL	R11, R15;XORL	R15, R8;MOVQ	192(SP), R11;ANDL	R11, R8;SHRL	$25, R12;CMPL	R8, $7;JHI	ae;MOVL	148(SP), R8;MOVL	(SI)(R8*1), R13;LEAL	(CX)(R13*1), R15;MOVL	R15, R15;MOVB	R12B, (SI)(R15*1);MOVLQSX	(R10), R10;LEAL	2147483641(CX), R15;MOVL	CX, DX;MOVQ	R10, CX;MOVL	$-1, R8;SHLL	CX, R8;MOVLQSX	R8, R8;NOTQ	R8;ANDL	R15, R8;LEAL	(R8)(R13*1), R8;LEAL	7(R8), R8;MOVL	R8, R8;MOVB	R12B, (SI)(R8*1);MOVL	104(SP), AX
MOVQ	m+0(FP), CX
MOVQ	176(SP), DI;MOVL	72(SP), R8;MOVL	60(SP), R9;MOVL	144(SP), R10;MOVL	76(SP), R12;MOVQ	R11, R13;MOVL	80(SP), R11;MOVL	68(SP), BX;JMP	ac;ae:;MOVL	76(SP), R8;LEAL	(R13)(R8*1), R15;MOVL	R15, R15;MOVBLZX	(R15)(SI*1), R15;MOVQ	R9, DX;MOVL	148(SP), R9;MOVL	(SI)(R9*1), DI;LEAL	(R13)(DI*1), BX;MOVL	BX, BX;MOVB	R12B, (SI)(BX*1);MOVLQSX	(R10), R10;LEAL	2147483641(R13), BX;MOVQ	R10, CX;MOVL	$-1, R9;SHLL	CX, R9;MOVLQSX	R9, R9;NOTQ	R9;ANDL	R9, BX;LEAL	(BX)(DI*1), R9;LEAL	7(R9), R9;MOVL	R9, R9;MOVB	R12B, (SI)(R9*1);MOVL	72(SP), R9;IMULL	R9, R13;MOVL	144(SP), R10;LEAL	(R13)(R10*1), DI;LEAL	7(DI), DI;CMPL	R15, $128;JEQ	af;MOVL	68(SP), R12;CMPL	R12, $-1;JNE	ao;MOVL	88(SP), R12;LEAL	1(R12), R13;CMPL	R11, R13;MOVL	R13, R15;CMOVLHI	R11, R13;JMP	aw;af:;MOVQ	48(AX), R12;MOVL	60(SP), R13;MOVLQSX	R13, R15;CMPQ	R12, R15;JLS	an;MOVQ	40(AX), R12;SHLQ	$4, R15;MOVQ	(R15)(R12*1), CX;MOVQ	8(R15)(R12*1), R12;MOVQ	Ty5(SB), BX;CMPQ	CX, BX;JNE	am;MOVQ	(R12), R8
MOVL	l0+8(FP), BX
MOVL	DI, CX;MOVL	80(SP), DI;MOVL	$1, SI;MOVQ	R12, DX;ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	148(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	88(SP), R10;LEAL	(R9)(R10*1), R11;MOVL	R11, R11;MOVB	$-128, (SI)(R11*1);MOVQ	200(SP), R11;LEAQ	(SI)(R11*1), R12;MOVLQSX	(R12), CX;LEAL	2147483641(R10), R12;MOVL	$-1, R13;SHLL	CX, R13;MOVLQSX	R13, R13;NOTQ	R13;ANDL	R12, R13;LEAL	(R9)(R13*1), R9;LEAL	7(R9), R9;MOVL	R9, R9;MOVB	$-128, (SI)(R9*1);MOVL	104(SP), AX
MOVQ	m+0(FP), CX
MOVL	R10, DX;MOVQ	176(SP), DI;MOVL	72(SP), R8;MOVL	60(SP), R9;MOVL	144(SP), R10;MOVL	80(SP), R11;MOVL	76(SP), R12;MOVQ	192(SP), R13;ag:;MOVL	DX, BX;JMP	ac;ah:;MOVQ	200(SP), DX;MOVQ	(SI)(DX*1), R9;MOVQ	R9, R11;ANDQ	$-64, R9;ADDQ	$32768, R9;ANDL	$63, R11;ORQ	R9, R11;MOVQ	R11, (SI)(DX*1);SHRQ	$15, R9;MOVL	148(SP), R11;MOVL	(SI)(R11*1), R12;MOVL	120(SP), R15;ADDL	R15, R9;CMPL	R13, $31;JHI	ai;MOVQ	R13, R15;SUBL	R9, R13;CMPL	R15, $6;SETHI	R9B;MOVBLZX	R9B, R9;SUBL	R9, R13;JMP	ak;ai:;MOVQ	R13, R15;SHRL	$3, R13;ADDL	R13, R9;MOVQ	R15, R13;SUBL	R9, R15;CMPL	R13, $127;JLS	aj;LEAL	-8(R12), R9;MOVL	R9, R9;MOVL	R15, R12;CMPL	R15, $127;MOVL	$127, R13;MOVQ	R12, R15;CMOVQCC	R13, R12;SUBQ	R12, R15;SHLQ	$56, R12;ADDQ	R15, R12;MOVQ	R12, (SI)(R9*1);JMP	al;aj:;MOVL	R15, R13;ak:;LEAL	-1(R12), R9;MOVL	R9, R9;MOVB	R13B, (SI)(R9*1);al:;MOVL	(SI)(R11*1), R8;MOVL	(SI)(DX*1), SI;MOVL	108(SP), BX;ADDL	$-8, BX;ANDL	$63, SI;MOVQ	CX, AX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31445(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	108(SP), R9;LEAL	-8(R9), R10;MOVL	(R10)(R8*1), R10
MOVL	l2+16(FP), R11
SHRL	$25, R11;MOVL	148(SP), R12;MOVL	(R12)(R8*1), R12;LEAL	(R12)(R10*1), R13;MOVL	R13, R13;MOVB	R11B, (R8)(R13*1);MOVQ	200(SP), R13;ADDQ	R8, R13;MOVLQSX	(R13), CX;LEAL	2147483641(R10), R13;MOVL	$-1, R15;SHLL	CX, R15;MOVLQSX	R15, R15;NOTQ	R15;ANDL	R15, R13;LEAL	(R12)(R13*1), R12;LEAL	7(R12), R12;MOVL	R12, R12;MOVB	R11B, (R8)(R12*1);MOVL	72(SP), R8;IMULL	R8, R10;MOVL	144(SP), R8;LEAL	(R10)(R8*1), AX;LEAL	7(AX), AX;JMP	a7;am:;MOVQ	CX, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVL	R12, R13;IMULL	R9, R12;MOVQ	48(AX), R15;MOVL	60(SP), R8;MOVLQSX	R8, BX;LEAL	(R12)(R10*1), R12;LEAL	7(R12), R12;CMPQ	R15, BX;JLS	au;MOVQ	40(AX), R15;MOVQ	BX, SI;SHLQ	$4, BX;MOVQ	(BX)(R15*1), R8;MOVQ	8(BX)(R15*1), R15;MOVQ	Ty5(SB), R10;CMPQ	R8, R10;JNE	at;MOVL	DI, 128(SP);MOVL	R13, 140(SP);MOVL	R12, 100(SP);MOVQ	SI, 168(SP);MOVQ	BX, 160(SP);MOVQ	(R15), R8
MOVL	l0+8(FP), BX
MOVL	R12, CX;MOVL	$1, SI;MOVQ	R15, DX;ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	48(AX), R8;MOVQ	168(SP), R9;CMPQ	R8, R9;JLS	as;MOVQ	40(AX), R8;MOVQ	160(SP), R10;MOVQ	(R10)(R8*1), R11;MOVQ	8(R10)(R8*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R11, BX;JNE	ar;MOVQ	(DX), R8
MOVL	l0+8(FP), BX
MOVL	128(SP), CX;MOVL	80(SP), DI;MOVL	$1, SI;ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	48(AX), R8;MOVQ	168(SP), R9;CMPQ	R8, R9;JLS	aq;MOVQ	40(AX), R8;MOVQ	160(SP), R9;MOVQ	(R9)(R8*1), R10;MOVQ	8(R9)(R8*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R10, BX;JNE	ap;MOVQ	(DX), R8
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVL	100(SP), DI;MOVL	$1, SI;ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	88(SP), DX;DECL	DX;MOVL	80(SP), R11;MOVL	72(SP), R8;SUBL	R8, R11;MOVL	104(SP), AX;MOVQ	176(SP), DI;MOVL	60(SP), R9;MOVL	144(SP), R10;MOVL	76(SP), R12;MOVQ	192(SP), R13;MOVL	140(SP), BX;JMP	ac;ap:;MOVQ	R10, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);ar:;MOVQ	R11, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);as:;CALL	Tbnd(SB);at:;MOVQ	R8, AX;MOVQ	R10, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);au:;CALL	Tbnd(SB);av:;INCL	R15;aw:;CMPL	R15, R13;JEQ	ax;LEAL	(R15)(R8*1), CX;MOVL	CX, CX;MOVBLZX	(CX)(SI*1), CX;CMPL	CX, $128;JNE	av;MOVL	R15, R12;JMP	ao;ax:;MOVL	R13, R12;JMP	ao;ay:;MOVQ	BX, AX;MOVQ	R10, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);az:;CALL	Tbnd(SB);b0:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b1:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn32331(SB), $144-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-112(BX), DX;MOVL	DX, 88(SP);MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	BX, 68(SP);MOVQ	$9650791514113, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn47082(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;LEAL	-44(SI), DI;MOVL	DI, 132(SP);MOVL	$0, (DX)(DI*1);LEAL	-48(SI), DI;MOVL	DI, 128(SP);MOVL	$33798065, (DX)(DI*1);LEAL	-52(SI), DI;MOVL	DI, 124(SP);MOVL	$8299, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 120(SP);MOVL	(DI)(DX*1), R8;MOVL	R8, 64(SP);ADDL	$-56, SI;MOVL	SI, 116(SP);MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	108(SP), CX;ADDL	$-56, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;a0:;MOVL	108(SP), BX;ADDL	$-56, BX;MOVL	BX, 56(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	44(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, R8;ANDL	$3, DI;CMPL	DI, $3;JEQ	a1;BTL	$0, R8;JCC	a7;BTL	$1, R8;JCC	a6;a1:;BTL	$2, R8;JCS	a2;LEAL	40(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JNE	a5;a2:;MOVL	SI, 112(SP);MOVBLZX	(SI)(CX*1), R8;BTL	$0, R8;JCC	a4;LEAL	24(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	a4;MOVL	R8, R9;MOVL	(R9)(CX*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	aj;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty6(SB), BX;CMPQ	R11, BX;JNE	ai;MOVQ	(R9), SI;MOVL	68(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	128(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	124(SP), R8;MOVL	$8343, (SI)(R8*1);MOVL	120(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 52(SP);MOVL	116(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), SI;CMPL	SI, $1;JEQ	a3
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;a3:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	112(SP), SI;a4:;MOVBLZX	(CX)(SI*1), R8;BTL	$1, R8;JCC	ab;LEAL	32(DX), R8;LEAL	28(DX), R9;MOVL	(R8)(CX*1), R8;MOVL	R8, 92(SP);MOVL	(R9)(CX*1), R9;JMP	aa;a5:;MOVL	108(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-84, DX;MOVL	$8333, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	88(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	68(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34366306, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	132(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	124(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	116(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 72(SP)
MOVL	l2+16(FP), CX
MOVL	56(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;a6:;MOVL	108(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$8319, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-96(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-96(DX), CX;MOVL	68(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34385838, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	132(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	124(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	116(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 76(SP)
MOVL	l2+16(FP), CX
MOVL	56(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;a7:;MOVL	108(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-24(DX), SI;MOVL	$8309, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-104(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-104(DX), CX;MOVL	68(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34391587, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	132(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	124(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	116(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 80(SP)
MOVL	l2+16(FP), CX
MOVL	56(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a8:;MOVL	108(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a9:;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	112(SP), SI;MOVL	92(SP), R8;aa:;CMPL	R9, R8;JEQ	ab;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	ah;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty6(SB), BX;CMPQ	R13, BX;JNE	ag;MOVL	R9, 84(SP);MOVQ	(R11), SI;MOVL	68(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	128(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	124(SP), R8;MOVL	$8348, (SI)(R8*1);MOVL	120(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	116(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	116(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a9
MOVL	l0+8(FP), BX
MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;ab:;MOVBLZX	(CX)(SI*1), SI;BTL	$2, SI;JCC	ad;LEAL	40(DX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	ad;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$72, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	af;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R10, BX;JNE	ae;MOVQ	(DX), R8;MOVL	68(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	128(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	124(SP), R8;MOVL	$8354, (SI)(R8*1);MOVL	120(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 48(SP);MOVL	116(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	48(SP), SI;CMPL	SI, $1;JEQ	ac
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;ac:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;ad:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a8;ae:;MOVQ	R10, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);af:;CALL	Tbnd(SB);ag:;MOVQ	R13, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);ai:;MOVQ	R11, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn32366(SB), $216-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;LEAL	16(SI), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $17;JNE	a0;LEAL	8(SI), R8;MOVL	(R8)(DX*1), R8;JMP	a2;a0:
MOVL	SI, l3+20(FP)
MOVL	R8, 196(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p48·Fn36389(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	196(SP), DX;MOVL	$17, (CX)(DX*1)
MOVL	l3+20(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;BTL	$0, SI;JCC	a1;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(DI)(CX*1), SI;a1:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn16219(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l3+20(FP), SI
ADDL	$8, SI;MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	AX, R8
MOVQ	m+0(FP), AX
a2:;MOVL	64(AX), R9;MOVL	R9, 116(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	$10211, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-12(R9), R8;LEAL	-8(R9), R10;MOVL	R8, (DX)(R10*1);MOVQ	(DX)(R10*1), R8;LEAL	-24(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-64(BX), R8;MOVL	R8, 104(SP);MOVL	R8, 64(AX);LEAL	-24(BX), R8;MOVL	$10212, (DX)(R8*1);LEAL	-24(R9), R8;MOVL	R8, 92(SP);LEAL	-32(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-28(BX), R8;LEAL	-32(BX), R9;MOVL	R9, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-40(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-4(BX), DX;MOVL	DX, 164(SP);LEAL	-40(BX), SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p101·Fn31941(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 196(SP);MOVL	$0, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 192(SP);MOVL	$33798065, (DX)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 188(SP);MOVL	$9126, (DX)(R9*1);LEAL	-4(R8), R9;MOVL	R9, 184(SP);MOVL	(R9)(DX*1), R10;MOVL	R10, 160(SP);ADDL	$-20, R8;MOVL	R8, 180(SP);MOVL	R10, (DX)(R8*1);MOVL	$55, (DX)(R9*1);MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), DX;CMPL	DX, $1;JNE	a3;MOVL	100(SP), BX;ADDL	$-20, BX;MOVL	BX, 176(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), SI;MOVL	180(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	116(SP), R8;LEAL	-20(R8), R9;LEAQ	(CX)(R9*1), R10;MOVLQSX	(R10), R10;MOVL	100(SP), BX;LEAL	-44(BX), R11;MOVL	SI, (CX)(R11*1);MOVQ	48(AX), CX;CMPQ	CX, R10;JLS	b6;MOVQ	40(AX), SI;SHLQ	$4, R10;MOVQ	(R10)(SI*1), R11;MOVQ	8(R10)(SI*1), SI;MOVQ	Ty0(SB), R10;CMPQ	R11, R10;JNE	b5;MOVQ	DX, 200(SP);MOVL	R9, 172(SP);MOVQ	(SI), CX;ADDL	$-44, BX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI
MOVL	l1+12(FP), DI
LEAL	24(DI), R8;MOVL	(R8)(SI*1), R8;LEAL	56(AX), R9;MOVL	R8, (SI)(R9*1);LEAL	8(AX), R8;ORL	$64, (SI)(R8*1);LEAL	32(DI), R8;LEAL	28(DI), R9;MOVL	(R8)(SI*1), R8;MOVL	R8, 112(SP);MOVL	(R9)(SI*1), R9;JMP	a6;a3:;MOVL	100(SP), CX;ADDL	$-20, CX;MOVL	CX, 156(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a4:;MOVL	116(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a5:;MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	84(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DI
MOVL	112(SP), R8;a6:;CMPL	R9, R8;JEQ	a7;MOVL	R9, R10;MOVQ	200(SP), R11;MOVL	(SI)(R11*1), R12;MOVL	172(SP), R13;LEAQ	(SI)(R13*1), R15;MOVL	100(SP), BX;LEAL	-48(BX), AX;MOVL	(SI)(R10*1), R10;MOVL	184(SP), DI;MOVL	R12, (SI)(DI*1);MOVLQSX	(R15), R15;MOVL	R12, (SI)(AX*1);MOVQ	48(CX), SI;CMPQ	SI, R15;JLS	b4;MOVQ	40(CX), SI;SHLQ	$4, R15;MOVQ	(R15)(SI*1), AX;MOVQ	8(R15)(SI*1), SI;MOVQ	Ty0(SB), R12;CMPQ	AX, R12;JNE	b3;MOVL	R9, 84(SP);MOVL	R10, 108(SP);MOVQ	(SI), DI;ADDL	$-48, BX;MOVQ	CX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	DI;ADJSP $32;MOVL	AX, BX;MOVL	$1, CX;MOVL	$16, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46176(SB);MOVLQSX 24(SP), AX;MOVL	164(SP), BX;MOVL	108(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn32011(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	196(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	192(SP), SI;MOVL	$33798065, (CX)(SI*1);MOVL	188(SP), SI;MOVL	$9130, (CX)(SI*1);MOVL	184(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	180(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), SI;MOVL	(SI)(CX*1), CX;CMPL	CX, $1;JEQ	a5
MOVL	l0+8(FP), BX
MOVL	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;a7:;LEAL	40(DI), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	a9;MOVQ	200(SP), R9;MOVL	(SI)(R9*1), R10;MOVL	184(SP), R11;MOVL	R10, (SI)(R11*1);MOVL	172(SP), R12;LEAQ	(SI)(R12*1), R13;MOVLQSX	(R13), R13;MOVL	100(SP), BX;LEAL	-52(BX), R15;MOVL	R10, (SI)(R15*1);MOVQ	48(CX), SI;CMPQ	SI, R13;JLS	b2;MOVQ	40(CX), SI;SHLQ	$4, R13;MOVQ	(R13)(SI*1), AX;MOVQ	8(R13)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	AX, SI;JNE	b1;MOVL	R8, 72(SP);MOVQ	(DX), SI;ADDL	$-52, BX;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32;LEAL	8(AX), CX
MOVQ	m+0(FP), SI
ADDQ	32(SI), CX;ORL	$8, (CX);MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn11285(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	72(SP), DI;MOVL	DI, R8;MOVL	(R8)(SI*1), R8;ADDL	$80, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	b0;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R9, BX;JNE	az;MOVQ	(DX), R8;MOVL	164(SP), BX;MOVL	AX, SI;MOVQ	CX, AX;MOVL	DI, CX
MOVL	l2+16(FP), DI
ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	196(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	192(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	188(SP), R9;MOVL	$9134, (R8)(R9*1);MOVL	184(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	R10, 152(SP);MOVL	180(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), R8;CMPL	R8, $1;JNE	a8
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX
MOVL	l1+12(FP), DI
JMP	a9;a8:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;a9:;MOVQ	200(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	184(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	172(SP), R11;LEAQ	(SI)(R11*1), R12;MOVLQSX	(R12), R12;MOVL	100(SP), BX;LEAL	-56(BX), R13;MOVL	R9, (SI)(R13*1);MOVQ	48(CX), SI;CMPQ	SI, R12;JLS	ay;MOVQ	40(CX), SI;SHLQ	$4, R12;MOVQ	(R12)(SI*1), AX;MOVQ	8(R12)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	AX, SI;JNE	ax;MOVQ	(DX), SI;ADDL	$-56, BX;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$32, (SI)(DI*1);LEAL	52(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	ab;MOVL	DI, 168(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	aa;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;aa:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn9200(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	168(SP), DX;MOVL	AX, (SI)(DX*1);JMP	ac;ab:;MOVL	R8, AX;ac:;MOVL	AX, 88(SP);MOVL	64(CX), BX;MOVL	BX, 132(SP);LEAL	-32(BX), DX;MOVL	DX, 64(CX)
MOVL	l1+12(FP), DI
LEAL	64(DI), R8;MOVL	(R8)(SI*1), R8;LEAL	48(DI), R9;MOVL	R9, 80(SP);CMPL	R8, $2;JNE	ad;MOVL	DX, 96(SP);ADDL	$-8, BX;MOVQ	CX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn9184(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), BX;LEAL	8(BX), SI;ORL	$2, (DX)(SI*1);MOVL	132(SP), SI;LEAL	-8(SI), DI;MOVQ	(DI)(DX*1), DI;ADDL	$-24, SI;MOVQ	DI, (DX)(SI*1);MOVL	96(SP), CX;MOVL	CX, SI;MOVQ	DI, (DX)(SI*1);LEAL	28(BX), DX;MOVL	BX, DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn30999(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	88(SP), AX
MOVQ	m+0(FP), CX
MOVL	132(SP), BX
MOVL	l1+12(FP), DI
MOVL	80(SP), R9;ad:;XORL	DX, DX;XORL	R8, R8;JMP	af;ae:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	68(SP), DX;INCL	DX;MOVL	64(SP), R8;ADDL	$32, R8;MOVL	88(SP), AX;MOVL	132(SP), BX
MOVL	l1+12(FP), DI
MOVL	80(SP), R9;af:;LEAL	52(DI), R10;MOVL	(SI)(R10*1), R10;MOVL	R9, R11;MOVL	(SI)(R11*1), R11;SUBL	R11, R10;SARL	$5, R10;CMPL	DX, R10;JCC	ag;MOVL	R11, 148(SP);MOVL	DX, 68(SP);MOVL	R8, 64(SP);MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn9202(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), BX;ADDL	$-8, BX;MOVL	BX, 144(SP);MOVL	148(SP), CX;MOVL	64(SP), DX;ADDL	DX, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p134·Fn36197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;LEAL	-12(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-16(DX), SI;MOVL	$33805256, (CX)(SI*1);LEAL	-20(DX), SI;MOVL	$94, (CX)(SI*1);LEAL	-24(DX), SI;MOVL	SI, 168(SP);ADDL	$-8, DX;MOVL	(DX)(CX*1), DI;MOVL	DI, (CX)(SI*1);MOVL	$55, (CX)(DX*1);MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	ae;MOVL	132(SP), CX;ADDL	$-24, CX;MOVL	CX, 140(SP);MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVL	164(SP), DX;MOVL	132(SP), BX;JMP	ah;ag:;MOVL	164(SP), DX;MOVL	DX, R8;MOVL	$1, (SI)(R8*1);ah:;MOVL	BX, 64(CX);MOVL	196(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	192(SP), DI;MOVL	$33798065, (SI)(DI*1);MOVL	188(SP), DI;MOVL	$9138, (SI)(DI*1);MOVL	184(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	R8, 136(SP);MOVL	180(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	$55, (SI)(DI*1);MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	136(SP), CX;CMPL	CX, $1;JEQ	ai
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;ai:
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	80(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	am;MOVQ	200(SP), DI;MOVL	(DI)(CX*1), R8;MOVL	184(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	172(SP), R10;LEAQ	(CX)(R10*1), R11;MOVLQSX	(R11), R11;MOVL	100(SP), BX;LEAL	-60(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	aw;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty0(SB), R11;CMPQ	R12, R11;JNE	av;MOVL	SI, 60(SP);MOVQ	(R8), CX;ADDL	$-60, BX;MOVQ	R8, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$16, (SI)(DI*1);LEAL	48(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	ak;MOVL	DI, 168(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	aj;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;aj:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn3656(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	168(SP), DX;MOVL	AX, (SI)(DX*1);JMP	al;ak:;MOVL	R8, AX;al:;MOVL	60(SP), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), R9;ADDL	$84, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(CX), R10;CMPQ	R10, R9;JLS	au;MOVQ	40(CX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R11, BX;JNE	at;MOVQ	(DX), R9;MOVL	164(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	R8, CX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	196(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	192(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	188(SP), R9;MOVL	$9141, (R8)(R9*1);MOVL	184(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	R10, 120(SP);MOVL	180(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), R8;CMPL	R8, $1;JNE	an
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
am:;LEAL	88(DX), SI;LEAL	84(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 128(SP);MOVL	(CX)(DI*1), DI;JMP	ap;an:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;ao:;MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DI;ADDL	$4, DI;MOVL	128(SP), SI;ap:;CMPL	DI, SI;JEQ	aq;MOVL	DI, R8;MOVQ	200(SP), R9;MOVL	(CX)(R9*1), R10;MOVL	172(SP), R11;LEAQ	(CX)(R11*1), R12;MOVL	104(SP), BX;MOVL	BX, R13;MOVL	(CX)(R8*1), R8;MOVL	184(SP), R15;MOVL	R10, (CX)(R15*1);MOVLQSX	(R12), R12;MOVL	R10, (CX)(R13*1);MOVQ	48(AX), R10;CMPQ	R10, R12;JLS	as;MOVQ	40(AX), R10;SHLQ	$4, R12;MOVQ	(R12)(R10*1), R13;MOVQ	8(R12)(R10*1), DX;MOVQ	Ty0(SB), R10;CMPQ	R13, R10;JNE	ar;MOVL	DI, 76(SP);MOVL	R8, 124(SP);MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, BX;MOVL	$2, CX;MOVL	$28, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46091(SB);MOVLQSX 24(SP), AX;MOVL	164(SP), BX;MOVL	124(SP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p95·Fn32100(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	196(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	192(SP), SI;MOVL	$33798065, (CX)(SI*1);MOVL	188(SP), SI;MOVL	$9145, (CX)(SI*1);MOVL	184(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	180(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), SI;MOVL	(SI)(CX*1), CX;CMPL	CX, $1;JEQ	ao
MOVL	l0+8(FP), BX
MOVL	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;aq:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a4;ar:;MOVQ	R13, AX;MOVQ	R10, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);as:;CALL	Tbnd(SB);at:;MOVQ	R11, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);au:;CALL	Tbnd(SB);av:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);aw:;CALL	Tbnd(SB);ax:;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ay:;CALL	Tbnd(SB);az:;MOVQ	R9, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b0:;CALL	Tbnd(SB);b1:;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b2:;CALL	Tbnd(SB);b3:;MOVQ	R12, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b4:;CALL	Tbnd(SB);b5:;MOVQ	R11, AX;MOVQ	R10, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b6:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn32374(SB), $120-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-112(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 64(SP);MOVL	$2253, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47083(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), SI;LEAL	-4(SI), R8;MOVL	R8, 108(SP);MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	R8, 104(SP);MOVL	$33798065, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	R8, 100(SP);MOVL	$9410, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	R8, 96(SP);MOVL	(R8)(DX*1), R9;MOVL	R9, 60(SP);ADDL	$-16, SI;MOVL	SI, 92(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	80(SP), CX;ADDL	$-16, CX;MOVL	CX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aa;a0:;MOVL	80(SP), BX;ADDL	$-16, BX;MOVL	BX, 72(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	96(DX), SI;MOVBLZX	(SI)(CX*1), DI;BTL	$0, DI;JCS	a9;BTL	$1, DI;JCS	a8;BTL	$2, DI;JCS	a7;BTL	$3, DI;JCS	a6;BTL	$4, DI;JCS	a5;MOVL	SI, 88(SP);BTL	$2, DI;JCC	a2;LEAL	40(DX), DI;MOVL	(DI)(CX*1), DI;TESTL	DI, DI;JEQ	a2;MOVL	DI, R8;MOVL	(R8)(CX*1), R8;ADDL	$40, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	ah;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	ag;MOVQ	(R8), SI;MOVL	64(SP), BX;MOVL	DI, CX;MOVQ	R8, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	104(SP), DI;MOVL	$33798065, (SI)(DI*1);MOVL	100(SP), DI;MOVL	$9439, (SI)(DI*1);MOVL	96(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 52(SP);MOVL	92(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	$55, (SI)(DI*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), SI;CMPL	SI, $1;JEQ	a1
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aa;a1:
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	88(SP), SI;a2:;MOVBLZX	(CX)(SI*1), DI;BTL	$4, DI;JCC	a4;LEAL	80(DX), DI;MOVL	(DI)(CX*1), DI;TESTL	DI, DI;JEQ	a4;MOVL	DI, R8;MOVL	(CX)(R8*1), R8;ADDL	$40, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	af;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	ae;MOVQ	(R8), SI;MOVL	64(SP), BX;MOVL	DI, CX;MOVQ	R8, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	104(SP), DI;MOVL	$33798065, (SI)(DI*1);MOVL	100(SP), DI;MOVL	$9444, (SI)(DI*1);MOVL	96(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 84(SP);MOVL	92(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	$55, (SI)(DI*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), SI;CMPL	SI, $1;JEQ	a3
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aa;a3:
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	88(SP), SI;a4:;MOVBLZX	(CX)(SI*1), SI;BTL	$5, SI;JCC	ad;LEAL	88(DX), SI;ADDL	$84, DX;MOVL	(SI)(CX*1), SI;MOVL	SI, 76(SP);MOVL	(DX)(CX*1), DX;JMP	ac;a5:;MOVL	80(SP), DX;LEAL	-56(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-60(DX), SI;MOVL	$9429, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-104(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-104(DX), CX;MOVL	72(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33954415, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aa;a6:;MOVL	80(SP), DX;LEAL	-48(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-52(DX), SI;MOVL	$9425, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-96(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-96(DX), CX;MOVL	72(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33987877, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aa;a7:;MOVL	80(SP), DX;LEAL	-40(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$9421, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-88(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-88(DX), CX;MOVL	72(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33981684, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aa;a8:;MOVL	80(SP), DX;LEAL	-32(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-36(DX), SI;MOVL	$9417, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-80(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-80(DX), CX;MOVL	72(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33961688, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aa;a9:;MOVL	80(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$9413, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-72(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-72(DX), CX;MOVL	72(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34001575, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);aa:;MOVL	80(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ab:;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;ADDL	$4, DX;MOVL	76(SP), SI;ac:;CMPL	DX, SI;JEQ	ad;MOVL	DX, 68(SP);MOVL	DX, DX;MOVL	(CX)(DX*1), CX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn32109(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	104(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	100(SP), SI;MOVL	$9449, (DX)(SI*1);MOVL	96(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	92(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JEQ	ab
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aa;ad:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	aa;ae:;MOVQ	R10, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);af:;CALL	Tbnd(SB);ag:;MOVQ	R10, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn32489(SB), $192-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 96(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	$10232, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	SI, (DX)(R9*1);LEAL	-8(R8), R9;LEAL	-12(R8), R10;MOVL	R10, (DX)(R9*1);MOVQ	(R9)(DX*1), R9;LEAL	-24(R8), R10;MOVQ	R9, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-80(BX), R9;MOVL	R9, 64(AX);LEAL	-24(BX), R9;MOVL	$10233, (DX)(R9*1);ADDL	$-24, R8;MOVL	R8, 84(SP);LEAL	-32(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-28(BX), R8;LEAL	-32(BX), R9;MOVL	R9, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-40(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-4(BX), DX;MOVL	DX, 144(SP);LEAL	-40(BX), SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn32388(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 172(SP);MOVL	$0, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 168(SP);MOVL	$33798065, (DX)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 164(SP);MOVL	$11101, (DX)(R9*1);LEAL	-20(R8), R9;MOVL	R9, 160(SP);ADDL	$-4, R8;MOVL	R8, 156(SP);MOVL	(R8)(DX*1), R10;MOVL	R10, 140(SP);MOVL	R10, (DX)(R9*1);MOVL	$55, (DX)(R8*1);MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	92(SP), CX;ADDL	$-20, CX;MOVL	CX, 136(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;a0:;MOVL	92(SP), BX;ADDL	$-20, BX;MOVL	BX, 68(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	56(DX), SI;MOVL	84(SP), DI;MOVL	DI, DI;MOVL	(DI)(CX*1), R8;MOVL	96(SP), R9;LEAL	-20(R9), R10;LEAQ	(CX)(R10*1), R11;MOVL	92(SP), BX;LEAL	-44(BX), R12;MOVL	(SI)(CX*1), SI;MOVL	156(SP), R13;MOVL	R8, (CX)(R13*1);MOVLQSX	(R11), R11;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), CX;CMPQ	CX, R11;JLS	b6;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty0(SB), R11;CMPQ	R12, R11;JNE	b5;MOVL	SI, 88(SP);MOVQ	DI, 176(SP);MOVL	R10, 152(SP);MOVQ	(R8), CX;ADDL	$-44, BX;MOVQ	R8, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$32, (SI)(DI*1);LEAL	56(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	a2;MOVL	DI, 148(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	a1;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;a1:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn18121(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	148(SP), SI;MOVL	AX, (DX)(SI*1);JMP	a3;a2:;MOVL	R8, AX;a3:;MOVL	144(SP), BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn32429(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	168(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	164(SP), SI;MOVL	$11104, (DX)(SI*1);MOVL	156(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 132(SP);MOVL	160(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	$55, (DX)(SI*1);MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), DX;CMPL	DX, $1;JNE	a6
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	60(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a5;MOVQ	176(SP), DI;MOVL	(DI)(CX*1), R8;MOVL	156(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	152(SP), R10;LEAQ	(CX)(R10*1), R11;MOVLQSX	(R11), R11;MOVL	92(SP), BX;LEAL	-48(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	b4;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty0(SB), R11;CMPQ	R12, R11;JNE	b3;MOVL	SI, 64(SP);MOVQ	(R8), CX;ADDL	$-48, BX;MOVQ	R8, DX;ADJSP $-32;CALL	CX;ADJSP $32;LEAL	8(AX), CX
MOVQ	m+0(FP), SI
ADDQ	32(SI), CX;ORL	$64, (CX);MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn12263(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	64(SP), DI;MOVL	DI, R8;MOVL	(R8)(SI*1), R8;ADDL	$80, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	b2;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R9, BX;JNE	b1;MOVQ	(DX), R8;MOVL	144(SP), BX;MOVL	AX, SI;MOVQ	CX, AX;MOVL	DI, CX
MOVL	l2+16(FP), DI
ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	172(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	168(SP), R9;MOVL	$33798065, (R8)(R9*1);MOVL	164(SP), R9;MOVL	$11107, (R8)(R9*1);MOVL	156(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	R10, 128(SP);MOVL	160(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), R8;CMPL	R8, $1;JNE	a4
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	a5;a4:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;a5:;LEAL	68(DX), SI;LEAL	64(DX), DI;MOVL	(CX)(SI*1), SI;MOVL	SI, 116(SP);MOVL	(CX)(DI*1), DI;JMP	a9;a6:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a7:;MOVL	96(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a8:;MOVL	DI, 80(SP);MOVQ	(R9), CX;ADDL	$-52, BX;MOVQ	R9, DX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, 72(SP);MOVL	80(SP), CX;MOVL	CX, CX
MOVQ	m+0(FP), SI
ADDQ	32(SI), CX;MOVLQSX	(CX), DI;LEAL	16(AX), BX;MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn12131(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), SI;ADDL	$8, SI;ORL	$1, (CX)(SI*1);MOVL	80(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	116(SP), SI;a9:;CMPL	DI, SI;JEQ	aa;MOVQ	176(SP), R8;MOVL	(CX)(R8*1), R9;MOVL	160(SP), R10;MOVL	R9, (CX)(R10*1);MOVL	152(SP), R11;LEAQ	(CX)(R11*1), R12;MOVLQSX	(R12), R12;MOVL	92(SP), BX;LEAL	-52(BX), R13;MOVL	R9, (CX)(R13*1);MOVQ	48(AX), R9;CMPQ	R9, R12;JLS	b0;MOVQ	40(AX), R9;SHLQ	$4, R12;MOVQ	(R12)(R9*1), R13;MOVQ	8(R12)(R9*1), R9;MOVQ	Ty0(SB), R12;CMPQ	R13, R12;JEQ	a8;JMP	az;aa:;MOVQ	176(SP), SI;MOVL	(CX)(SI*1), DI;MOVL	160(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	152(SP), R9;LEAQ	(CX)(R9*1), R10;MOVLQSX	(R10), R10;MOVL	92(SP), BX;LEAL	-56(BX), R11;MOVL	DI, (CX)(R11*1);MOVQ	48(AX), DI;CMPQ	DI, R10;JLS	ay;MOVQ	40(AX), DI;SHLQ	$4, R10;MOVQ	(R10)(DI*1), R11;MOVQ	8(R10)(DI*1), DI;MOVQ	Ty0(SB), R10;CMPQ	R11, R10;JNE	ax;MOVQ	(DI), CX;ADDL	$-56, BX;MOVQ	DI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$4, (SI)(DI*1)
MOVL	l1+12(FP), DI
LEAL	76(DI), R8;MOVL	64(CX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(CX);LEAL	80(DI), R10;MOVL	(R10)(SI*1), R10;LEAL	87(DI), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;MOVL	R8, R12;MOVL	(R12)(SI*1), R12;LEAL	4(AX), R13;MOVL	(R13)(SI*1), R13;TESTL	R11, R11;CMOVLLT	R10, R11;CMOVLLT	R12, R8;BTL	$0, R13;JCC	ab;LEAL	-1(R13), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), R13;ab:;MOVL	R9, 112(SP);LEAL	44(AX), BX;LEAL	-12(R9), DX;MOVL	R11, (SI)(DX*1);LEAL	-16(R9), DX;MOVL	R8, (SI)(DX*1);MOVL	BX, R8;MOVL	(R8)(SI*1), R8;TESTL	$3, R8;JNE	ac;MOVQ	(DX)(SI*1), DX;LEAL	-8(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVL	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30998(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ad;ac:;ANDL	$-4, R8;LEAL	-16(R9), DX;MOVQ	CX, AX;MOVL	R8, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ad:;MOVL	112(SP), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), SI
LEAL	88(SI), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	ah;MOVQ	176(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	156(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	152(SP), R11;LEAQ	(DX)(R11*1), R12;MOVLQSX	(R12), R12;MOVL	92(SP), BX;LEAL	-60(BX), R13;MOVL	R9, (DX)(R13*1);MOVQ	48(AX), R9;CMPQ	R9, R12;JLS	aw;MOVQ	40(AX), R9;SHLQ	$4, R12;MOVQ	(R12)(R9*1), R13;MOVQ	8(R12)(R9*1), DX;MOVQ	Ty0(SB), R9;CMPQ	R13, R9;JNE	av;MOVL	DI, 124(SP);MOVQ	(DX), CX;ADDL	$-60, BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$128, (SI)(DI*1);LEAL	64(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	af;MOVL	DI, 148(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	ae;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;ae:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn14389(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	148(SP), SI;MOVL	AX, (DX)(SI*1);JMP	ag;af:;MOVL	R8, AX;ag:;MOVL	144(SP), BX;MOVL	AX, DI;MOVL	$70466, SI;MOVL	$10235, R8;MOVL	$10234, R9;MOVQ	CX, AX;MOVL	124(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p125·Fn47123(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), R10;MOVL	$0, (DX)(R10*1);MOVL	168(SP), R10;MOVL	$33798065, (DX)(R10*1);MOVL	164(SP), R10;MOVL	$11115, (DX)(R10*1);MOVL	156(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 100(SP);MOVL	160(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	$55, (DX)(R10*1);MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), DX;CMPL	DX, $1;JNE	ai
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
ah:;MOVQ	176(SP), DI;MOVL	(DX)(DI*1), R8;MOVL	160(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	152(SP), R10;LEAQ	(DX)(R10*1), R11;MOVLQSX	(R11), R11;MOVL	92(SP), BX;LEAL	-64(BX), R12;MOVL	R8, (DX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	au;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), DX;MOVQ	Ty0(SB), R8;CMPQ	R12, R8;JNE	at;MOVQ	(DX), CX;ADDL	$-64, BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI
MOVL	l1+12(FP), DI
LEAL	92(DI), R8;MOVBLZX	(SI)(R8*1), R8;LEAL	68(AX), R9;MOVB	R8B, (SI)(R9*1);LEAL	8(AX), R8;ORL	$256, (SI)(R8*1);LEAL	100(DI), R8;LEAL	96(DI), R9;MOVL	(R8)(SI*1), R8;MOVL	R8, 108(SP);MOVL	(R9)(SI*1), R9;JMP	ak;ai:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;aj:;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	76(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DI
MOVL	108(SP), R8;ak:;CMPL	R9, R8;JEQ	al;MOVL	R9, R10;MOVQ	176(SP), R11;MOVL	(SI)(R11*1), R12;MOVL	152(SP), R13;LEAQ	(SI)(R13*1), R15;MOVL	92(SP), BX;LEAL	-68(BX), AX;MOVL	(SI)(R10*1), R10;MOVL	156(SP), DI;MOVL	R12, (SI)(DI*1);MOVLQSX	(R15), R15;MOVL	R12, (SI)(AX*1);MOVQ	48(CX), SI;CMPQ	SI, R15;JLS	as;MOVQ	40(CX), SI;SHLQ	$4, R15;MOVQ	(R15)(SI*1), AX;MOVQ	8(R15)(SI*1), SI;MOVQ	Ty0(SB), R12;CMPQ	AX, R12;JNE	ar;MOVL	R9, 76(SP);MOVL	R10, 104(SP);MOVQ	(SI), DI;ADDL	$-68, BX;MOVQ	CX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	DI;ADJSP $32;MOVL	AX, BX;MOVL	$2, CX;MOVL	$99, DI;MOVL	$32, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn46500(SB);MOVLQSX 24(SP), AX;MOVL	144(SP), BX;MOVL	104(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn32003(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	168(SP), SI;MOVL	$33798065, (CX)(SI*1);MOVL	164(SP), SI;MOVL	$11120, (CX)(SI*1);MOVL	156(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	160(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), SI;MOVL	(CX)(SI*1), CX;CMPL	CX, $1;JEQ	aj
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;al:;MOVQ	176(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	160(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	152(SP), R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVL	92(SP), BX;LEAL	-72(BX), R10;MOVL	R8, (SI)(R10*1);MOVQ	48(CX), SI;CMPQ	SI, R9;JLS	aq;MOVQ	40(CX), SI;SHLQ	$4, R9;MOVQ	(R9)(SI*1), AX;MOVQ	8(R9)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	AX, SI;JNE	ap;MOVQ	(DX), SI;ADDL	$-72, BX;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$8, (SI)(DI*1)
MOVL	l1+12(FP), DI
LEAL	108(DI), R8;MOVL	64(CX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(CX);LEAL	112(DI), R10;MOVL	(R10)(SI*1), R10;ADDL	$119, DI;ADDQ	SI, DI;MOVBQSX	(DI), DI;MOVL	R8, R11;MOVL	(R11)(SI*1), R11;LEAL	4(AX), R12;MOVL	(R12)(SI*1), R12;TESTL	DI, DI;CMOVLLT	R10, DI;CMOVLLT	R11, R8;BTL	$0, R12;JCC	am;LEAL	-1(R12), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), R12;am:;MOVL	R9, 120(SP);LEAL	48(AX), BX;LEAL	-12(R9), DX;MOVL	DI, (SI)(DX*1);LEAL	-16(R9), DX;MOVL	R8, (SI)(DX*1);MOVL	BX, R8;MOVL	(R8)(SI*1), R8;TESTL	$3, R8;JNE	an;MOVQ	(DX)(SI*1), DX;LEAL	-8(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30998(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	ao;an:;ANDL	$-4, R8;LEAL	-16(R9), DX;MOVQ	CX, AX;MOVL	R8, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;ao:;MOVL	120(SP), AX;MOVL	AX, 64(DX)
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (SI)(AX*1);JMP	a7;ap:;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);ar:;MOVQ	R12, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);as:;CALL	Tbnd(SB);at:;MOVQ	R12, AX;MOVQ	R8, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);au:;CALL	Tbnd(SB);av:;MOVQ	R13, AX;MOVQ	R9, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);aw:;CALL	Tbnd(SB);ax:;MOVQ	R11, AX;MOVQ	R10, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ay:;CALL	Tbnd(SB);az:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b0:;CALL	Tbnd(SB);b1:;MOVQ	R9, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b2:;CALL	Tbnd(SB);b3:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b4:;CALL	Tbnd(SB);b5:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b6:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn32775(SB), $136-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 52(SP);LEAL	-128(BX), DX;MOVL	DX, 88(SP);MOVL	DX, 64(AX);LEAL	-44(BX), DX;MOVL	DX, 124(SP);MOVL	$0, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	DX, 120(SP);MOVL	$33798065, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	DX, 116(SP);MOVQ	$76725295775745, SI;MOVQ	SI, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	DX, 112(SP);MOVL	$55, (CX)(DX*1);ADDL	$-16, BX;MOVL	BX, 84(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), BX;ADDL	$-56, BX;MOVL	BX, 64(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	28(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, R8;ANDL	$15, DI;CMPL	DI, $15;JEQ	a3;BTL	$0, R8;JCS	a0;LEAL	12(DX), R9;MOVL	(R9)(CX*1), R9;TESTL	R9, R9;JNE	ab;a0:;BTL	$1, R8;JCS	a1;LEAL	16(DX), R9;MOVL	(R9)(CX*1), R9;TESTL	R9, R9;JNE	aa;a1:;BTL	$2, R8;JCS	a2;LEAL	20(DX), R9;MOVL	(R9)(CX*1), R9;TESTL	R9, R9;JNE	a9;a2:;BTL	$3, R8;JCS	a3;LEAL	24(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JNE	a8;a3:;MOVBLZX	(SI)(CX*1), R8;BTL	$0, R8;JCC	a5;LEAL	12(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	a5;MOVL	R8, R9;MOVL	(R9)(CX*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	ag;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty6(SB), BX;CMPQ	R11, BX;JNE	af;MOVL	SI, 108(SP);MOVQ	(R9), SI;MOVL	84(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	52(SP), R8;ADDL	$-52, R8;MOVL	$17921, (SI)(R8*1);MOVL	112(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 60(SP);MOVL	116(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), SI;CMPL	SI, $1;JEQ	a4
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ac;a4:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	108(SP), SI;a5:;MOVBLZX	(CX)(SI*1), SI;BTL	$3, SI;JCC	a7;LEAL	24(DX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	a7;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$72, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	ae;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R10, BX;JNE	ad;MOVQ	(DX), R8;MOVL	84(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	52(SP), R8;ADDL	$-52, R8;MOVL	$17927, (SI)(R8*1);MOVL	112(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 56(SP);MOVL	116(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), SI;CMPL	SI, $1;JEQ	a6
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ac;a6:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;a7:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	ac;a8:;MOVL	52(SP), DX;LEAL	-88(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-92, DX;MOVL	$17911, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	88(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	84(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34361855, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	124(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	116(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 68(SP)
MOVL	l2+16(FP), CX
MOVL	64(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ac;a9:;MOVL	52(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	$17899, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-120(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-120(DX), CX;MOVL	84(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34373659, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	124(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	116(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 72(SP)
MOVL	l2+16(FP), CX
MOVL	64(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ac;aa:;MOVL	52(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$17887, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-112(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-112(DX), CX;MOVL	84(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34373767, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	124(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	116(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 76(SP)
MOVL	l2+16(FP), CX
MOVL	64(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ac;ab:;MOVL	52(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-24(DX), SI;MOVL	$17875, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-104(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-104(DX), CX;MOVL	84(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34363090, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	124(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	116(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 80(SP)
MOVL	l2+16(FP), CX
MOVL	64(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
ac:;MOVL	52(SP), CX;MOVL	CX, 64(AX)
RET
ad:;MOVQ	R10, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);af:;MOVQ	R11, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn32793(SB), $176-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 96(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	$10294, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	SI, (DX)(R9*1);LEAL	-12(R8), SI;LEAL	-8(R8), R9;MOVL	SI, (DX)(R9*1);MOVQ	(R9)(DX*1), SI;LEAL	-24(R8), R9;MOVQ	SI, (DX)(R9*1);MOVL	64(AX), SI;MOVL	SI, 92(SP);LEAL	-80(SI), R9;MOVL	R9, 64(AX);LEAL	-24(SI), R9;MOVL	$10295, (DX)(R9*1);ADDL	$-24, R8;MOVL	R8, 56(SP);LEAL	-32(SI), R9;MOVL	R8, (DX)(R9*1);LEAL	-32(SI), R8;LEAL	-28(SI), R9;MOVL	R8, (DX)(R9*1);MOVQ	(R9)(DX*1), R8;LEAL	-40(SI), R9;MOVQ	R8, (DX)(R9*1);MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-24(BX), R8;MOVL	$10125, (DX)(R8*1);LEAL	-32(BX), R8;ADDL	$-40, SI;MOVL	SI, (DX)(R8*1);LEAL	-28(BX), SI;LEAL	-32(BX), R8;MOVL	R8, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-20(BX), DX;MOVL	DX, 128(SP);LEAL	-40(BX), DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p145·Fn36237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33798065, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$1790, (DX)(R8*1);LEAL	-16(SI), R8;ADDL	$-20, SI;MOVL	(SI)(DX*1), R9;MOVL	R9, 124(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;LEAL	-4(BX), DX;MOVL	DX, 52(SP);MOVL	124(SP), SI;CMPL	SI, $1;JEQ	a0;MOVL	88(SP), CX;ADDL	$-16, CX;MOVL	CX, 120(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), BX;JMP	a1;a0:;MOVL	88(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), BX;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);a1:;MOVL	88(SP), CX;MOVL	CX, 64(AX);MOVL	92(SP), CX;LEAL	-8(CX), SI;MOVL	SI, 156(SP);MOVL	$0, (DX)(SI*1);LEAL	-12(CX), SI;MOVL	SI, 152(SP);MOVL	$33798065, (DX)(SI*1);LEAL	-16(CX), SI;MOVL	SI, 148(SP);MOVL	$18184, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	SI, 144(SP);ADDL	$-4, CX;MOVL	CX, 140(SP);MOVL	(DX)(CX*1), DI;MOVL	DI, 116(SP);MOVL	DI, (DX)(SI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), CX;CMPL	CX, $1;JEQ	a2;MOVL	92(SP), CX;ADDL	$-20, CX;MOVL	CX, 112(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	au;a2:;MOVL	92(SP), BX;ADDL	$-20, BX;MOVL	BX, 48(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	56(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), SI;MOVL	144(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	96(SP), R8;LEAL	-20(R8), R9;LEAQ	(CX)(R9*1), R10;MOVLQSX	(R10), R10;MOVL	92(SP), BX;LEAL	-44(BX), R11;MOVL	SI, (CX)(R11*1);MOVQ	48(AX), CX;CMPQ	CX, R10;JLS	b8;MOVQ	40(AX), SI;SHLQ	$4, R10;MOVQ	(R10)(SI*1), R11;MOVQ	8(R10)(SI*1), SI;MOVQ	Ty0(SB), R10;CMPQ	R11, R10;JNE	b7;MOVQ	DX, 160(SP);MOVL	R9, 136(SP);MOVQ	(SI), CX;ADDL	$-44, BX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$1, (SI)(DI*1)
MOVL	l1+12(FP), DI
LEAL	12(DI), R8;MOVL	64(CX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(CX);LEAL	16(DI), R10;MOVL	(R10)(SI*1), R10;LEAL	23(DI), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;MOVL	R8, R12;MOVL	(R12)(SI*1), R12;LEAL	4(AX), R13;MOVL	(R13)(SI*1), R13;TESTL	R11, R11;CMOVLLT	R10, R11;CMOVLLT	R12, R8;BTL	$0, R13;JCC	a3;LEAL	-1(R13), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), R13;a3:;MOVL	R9, 84(SP);LEAL	16(AX), BX;LEAL	-12(R9), DX;MOVL	R11, (SI)(DX*1);LEAL	-16(R9), DX;MOVL	R8, (SI)(DX*1);MOVL	BX, R8;MOVL	(R8)(SI*1), R8;TESTL	$3, R8;JNE	a4;MOVQ	(DX)(SI*1), DX;LEAL	-8(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVL	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30998(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a5;a4:;ANDL	$-4, R8;LEAL	-16(R9), DX;MOVQ	CX, AX;MOVL	R8, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a5:;MOVL	84(SP), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), SI
LEAL	24(SI), DI;MOVQ	160(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	136(SP), R10;LEAQ	(DX)(R10*1), R11;MOVL	92(SP), BX;LEAL	-48(BX), R12;MOVL	(DX)(DI*1), DI;MOVL	140(SP), R13;MOVL	R9, (DX)(R13*1);MOVLQSX	(R11), R11;MOVL	R9, (DX)(R12*1);MOVQ	48(AX), R9;CMPQ	R9, R11;JLS	b6;MOVQ	40(AX), R9;SHLQ	$4, R11;MOVQ	(R11)(R9*1), R12;MOVQ	8(R11)(R9*1), DX;MOVQ	Ty0(SB), R9;CMPQ	R12, R9;JNE	b5;MOVL	DI, 80(SP);MOVQ	(DX), CX;ADDL	$-48, BX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$4, (SI)(DI*1);LEAL	24(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	a7;MOVL	DI, 132(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	a6;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;a6:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn18530(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	132(SP), SI;MOVL	AX, (DX)(SI*1);JMP	a8;a7:;MOVL	R8, AX;a8:;MOVL	52(SP), BX;MOVL	AX, DI
MOVL	l2+16(FP), SI
MOVQ	CX, AX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p151·Fn44016(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	152(SP), R8;MOVL	$33798065, (DX)(R8*1);MOVL	148(SP), R8;MOVL	$18188, (DX)(R8*1);MOVL	140(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 108(SP);MOVL	144(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), DX;CMPL	DX, $1;JEQ	a9
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	48(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	au;a9:
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	28(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	ae;MOVQ	160(SP), DI;MOVL	(DI)(CX*1), R8;MOVL	140(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	136(SP), R10;LEAQ	(CX)(R10*1), R11;MOVLQSX	(R11), R11;MOVL	92(SP), BX;LEAL	-52(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	b4;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty0(SB), R11;CMPQ	R12, R11;JNE	b3;MOVL	SI, 104(SP);MOVQ	(R8), CX;ADDL	$-52, BX;MOVQ	R8, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$8, (SI)(DI*1);LEAL	28(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	ab;MOVL	DI, 132(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	aa;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;aa:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn9258(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	132(SP), SI;MOVL	AX, (DX)(SI*1);JMP	ac;ab:;MOVL	R8, AX;ac:;MOVL	52(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn32756(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	152(SP), R8;MOVL	$33798065, (DX)(R8*1);MOVL	148(SP), R8;MOVL	$18191, (DX)(R8*1);MOVL	140(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 76(SP);MOVL	144(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), DX;CMPL	DX, $1;JEQ	ad
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	48(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	au;ad:
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
ae:;MOVQ	160(SP), SI;MOVL	(CX)(SI*1), DI;MOVL	144(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	136(SP), R9;LEAQ	(CX)(R9*1), R10;MOVLQSX	(R10), R10;MOVL	92(SP), BX;LEAL	-56(BX), R11;MOVL	DI, (CX)(R11*1);MOVQ	48(AX), DI;CMPQ	DI, R10;JLS	b2;MOVQ	40(AX), DI;SHLQ	$4, R10;MOVQ	(R10)(DI*1), R11;MOVQ	8(R10)(DI*1), DI;MOVQ	Ty0(SB), R10;CMPQ	R11, R10;JNE	b1;MOVQ	(DI), CX;ADDL	$-56, BX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI
MOVL	l1+12(FP), DI
LEAL	32(DI), R8;MOVBLZX	(SI)(R8*1), R8;LEAL	44(AX), R9;MOVB	R8B, (SI)(R9*1);LEAL	8(AX), R8;ORL	$128, (SI)(R8*1);MOVQ	160(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	140(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	136(SP), R11;LEAQ	(SI)(R11*1), R12;MOVLQSX	(R12), R12;MOVL	92(SP), BX;LEAL	-60(BX), R13;MOVL	R9, (SI)(R13*1);MOVQ	48(CX), SI;CMPQ	SI, R12;JLS	b0;MOVQ	40(CX), SI;SHLQ	$4, R12;MOVQ	(R12)(SI*1), AX;MOVQ	8(R12)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	AX, SI;JNE	az;MOVQ	(DX), SI;ADDL	$-60, BX;MOVQ	CX, AX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$16, (SI)(DI*1);LEAL	32(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	ag;MOVL	DI, 132(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	af;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;af:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn9381(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	132(SP), SI;MOVL	AX, (DX)(SI*1);JMP	ah;ag:;MOVL	R8, AX;ah:
MOVL	l1+12(FP), DX
ADDL	$36, DX;MOVL	52(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p123·Fn36204(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	152(SP), R8;MOVL	$33798065, (DX)(R8*1);MOVL	148(SP), R8;MOVL	$18196, (DX)(R8*1);MOVL	140(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 72(SP);MOVL	144(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), DX;CMPL	DX, $1;JEQ	ai
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	48(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	au;ai:
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	56(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	an;MOVQ	160(SP), DI;MOVL	(DI)(CX*1), R8;MOVL	140(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	136(SP), R10;LEAQ	(CX)(R10*1), R11;MOVLQSX	(R11), R11;MOVL	92(SP), BX;LEAL	-64(BX), R12;MOVL	R8, (CX)(R12*1);MOVQ	48(AX), R8;CMPQ	R8, R11;JLS	ay;MOVQ	40(AX), R8;SHLQ	$4, R11;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty0(SB), R11;CMPQ	R12, R11;JNE	ax;MOVL	SI, 68(SP);MOVQ	(R8), CX;ADDL	$-64, BX;MOVQ	R8, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$32, (SI)(DI*1);LEAL	36(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	ak;MOVL	DI, 132(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	aj;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;aj:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn12521(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	132(SP), SI;MOVL	AX, (DX)(SI*1);JMP	al;ak:;MOVL	R8, AX;al:;MOVL	52(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn32769(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	152(SP), R8;MOVL	$33798065, (DX)(R8*1);MOVL	148(SP), R8;MOVL	$18199, (DX)(R8*1);MOVL	140(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 64(SP);MOVL	144(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), DX;CMPL	DX, $1;JEQ	am
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	48(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	au;am:
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
an:;LEAL	60(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	as;MOVQ	160(SP), DI;MOVL	(CX)(DI*1), DI;MOVL	140(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	136(SP), R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVL	92(SP), BX;LEAL	-68(BX), R10;MOVL	DI, (CX)(R10*1);MOVQ	48(AX), DI;CMPQ	DI, R9;JLS	aw;MOVQ	40(AX), DI;SHLQ	$4, R9;MOVQ	(R9)(DI*1), R10;MOVQ	8(R9)(DI*1), DX;MOVQ	Ty0(SB), DI;CMPQ	R10, DI;JNE	av;MOVL	SI, 60(SP);MOVQ	(DX), CX;ADDL	$-68, BX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$64, (SI)(DI*1);LEAL	40(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	ap;MOVL	DI, 136(SP);LEAL	4(AX), DX;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	ao;LEAL	-1(DX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), DX;ao:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn9291(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	136(SP), SI;MOVL	AX, (DX)(SI*1);JMP	aq;ap:;MOVL	R8, AX;aq:;MOVL	52(SP), BX
MOVL	l2+16(FP), DI
MOVL	AX, SI;MOVQ	CX, AX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p101·Fn32785(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	152(SP), R8;MOVL	$33798065, (DX)(R8*1);MOVL	148(SP), R8;MOVL	$18203, (DX)(R8*1);MOVL	140(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 100(SP);MOVL	144(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), DX;CMPL	DX, $1;JEQ	ar
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	48(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	au;ar:
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	at;as:;MOVQ	CX, DX;MOVQ	AX, CX;at:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);au:;MOVL	96(SP), AX;MOVL	AX, 64(CX)
RET
av:;MOVQ	R10, AX;MOVQ	DI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);aw:;CALL	Tbnd(SB);ax:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ay:;CALL	Tbnd(SB);az:;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b0:;CALL	Tbnd(SB);b1:;MOVQ	R11, AX;MOVQ	R10, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b2:;CALL	Tbnd(SB);b3:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b4:;CALL	Tbnd(SB);b5:;MOVQ	R12, AX;MOVQ	R9, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b6:;CALL	Tbnd(SB);b7:;MOVQ	R11, AX;MOVQ	R10, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn32842(SB), $136-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 52(SP);LEAL	-128(BX), DX;MOVL	DX, 88(SP);MOVL	DX, 64(AX);LEAL	-44(BX), DX;MOVL	DX, 124(SP);MOVL	$0, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	DX, 120(SP);MOVL	$33798065, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	DX, 116(SP);MOVQ	$83047487635457, SI;MOVQ	SI, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	DX, 112(SP);MOVL	$55, (CX)(DX*1);ADDL	$-16, BX;MOVL	BX, 84(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), BX;ADDL	$-56, BX;MOVL	BX, 60(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	44(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, R8;ANDL	$15, DI;CMPL	DI, $15;JEQ	a0;BTL	$0, R8;JCC	a6;BTL	$1, R8;JCC	a5;BTL	$2, R8;JCC	a4;BTL	$3, R8;JCC	a3;a0:;MOVBLZX	(SI)(CX*1), R8;BTL	$1, R8;JCC	a2;LEAL	24(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	a2;MOVL	R8, R9;MOVL	(R9)(CX*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	ae;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty6(SB), BX;CMPQ	R11, BX;JNE	ad;MOVL	SI, 108(SP);MOVQ	(R9), SI;MOVL	84(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	52(SP), R8;ADDL	$-52, R8;MOVL	$19385, (SI)(R8*1);MOVL	112(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 56(SP);MOVL	116(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), SI;CMPL	SI, $1;JEQ	a1
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;a1:
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	108(SP), SI;a2:;MOVBLZX	(CX)(SI*1), SI;BTL	$3, SI;JCC	aa;LEAL	36(DX), SI;LEAL	32(DX), R8;MOVL	(SI)(CX*1), SI;MOVL	SI, 92(SP);MOVL	(R8)(CX*1), R8;JMP	a9;a3:;MOVL	52(SP), DX;LEAL	-88(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-92(DX), SI;MOVL	$19376, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-104(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-104(DX), CX;MOVL	84(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34379699, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	124(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	116(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 64(SP)
MOVL	l2+16(FP), CX
MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;a4:;MOVL	52(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	$19366, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-112(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-112(DX), CX;MOVL	84(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34411468, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	124(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	116(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 68(SP)
MOVL	l2+16(FP), CX
MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;a5:;MOVL	52(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$19356, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-120(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-120(DX), CX;MOVL	84(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34394400, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	124(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	116(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 72(SP)
MOVL	l2+16(FP), CX
MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;a6:;MOVL	52(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-24, DX;MOVL	$19346, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	88(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	84(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34406608, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 48(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	124(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	116(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 76(SP)
MOVL	l2+16(FP), CX
MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a7:;MOVL	52(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a8:;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), R8;ADDL	$4, R8;MOVL	92(SP), SI;a9:;CMPL	R8, SI;JEQ	aa;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$72, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	ac;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R12, BX;JNE	ab;MOVL	R8, 80(SP);MOVQ	(DX), SI;MOVL	84(SP), BX;MOVL	R9, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	52(SP), R8;ADDL	$-52, R8;MOVL	$19390, (SI)(R8*1);MOVL	112(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	116(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	116(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JEQ	a8
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;aa:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a7;ab:;MOVQ	R12, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);ad:;MOVQ	R11, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn33216(SB), $144-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-96(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p64·Fn33188(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;LEAL	-4(SI), DI;MOVL	DI, 132(SP);MOVL	$0, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	DI, 128(SP);MOVL	$33798065, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	DI, 124(SP);MOVL	$26241, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 120(SP);ADDL	$-20, SI;MOVL	SI, 116(SP);MOVL	(SI)(DX*1), R8;MOVL	R8, 64(SP);MOVL	R8, (DX)(DI*1);MOVL	$55, (DX)(SI*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	100(SP), CX;ADDL	$-16, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a5;a0:;MOVL	100(SP), BX;ADDL	$-16, BX;MOVL	BX, 84(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	176(DX), SI;MOVBLZX	(SI)(CX*1), DI;BTL	$0, DI;JCS	a4;BTL	$1, DI;JCS	a3;BTL	$2, DI;JCS	a2;BTL	$3, DI;JCS	a1;MOVL	SI, 112(SP);BTL	$1, DI;JCC	a8;LEAL	152(DX), DI;LEAL	148(DX), R8;MOVL	(DI)(CX*1), DI;MOVL	DI, 96(SP);MOVL	(R8)(CX*1), R8;JMP	a7;a1:;MOVL	100(SP), DX;LEAL	-48(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-52(DX), SI;MOVL	$26256, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-88(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-88(DX), CX;MOVL	84(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33955113, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a5;a2:;MOVL	100(SP), DX;LEAL	-40(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$26252, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-80(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-80(DX), CX;MOVL	84(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33968301, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a5;a3:;MOVL	100(SP), DX;LEAL	-32(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-36(DX), SI;MOVL	$26248, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-72(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-72(DX), CX;MOVL	84(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33957457, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a5;a4:;MOVL	100(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$26244, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-64(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-64(DX), CX;MOVL	84(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33958512, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a5:;MOVL	100(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a6:;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), DX
MOVL	112(SP), SI;MOVL	96(SP), DI;a7:;CMPL	R8, DI;JEQ	a8;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$40, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	ak;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), R10;MOVQ	Ty7(SB), BX;CMPQ	R12, BX;JNE	aj;MOVL	R8, 80(SP);MOVQ	(R10), SI;MOVL	68(SP), BX;MOVL	R9, CX;MOVQ	R10, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	128(SP), DI;MOVL	$33798065, (SI)(DI*1);MOVL	124(SP), DI;MOVL	$26266, (SI)(DI*1);MOVL	116(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	120(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	$55, (SI)(DI*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	120(SP), DI;MOVL	(DI)(SI*1), SI;CMPL	SI, $1;JEQ	a6
MOVL	l0+8(FP), BX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a5;a8:;MOVBLZX	(CX)(SI*1), DI;BTL	$2, DI;JCC	ae;LEAL	164(DX), DI;LEAL	160(DX), R8;MOVL	(DI)(CX*1), DI;MOVL	DI, 92(SP);MOVL	(R8)(CX*1), R8;JMP	aa;a9:;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), DX
MOVL	112(SP), SI;MOVL	92(SP), DI;aa:;CMPL	R8, DI;JEQ	ae;MOVL	R8, 76(SP);MOVL	R8, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 56(SP);MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28537(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;LEAL	-4(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	$33798065, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	$19527, (DX)(DI*1);LEAL	-20(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	R8, 48(SP);ADDL	$-16, SI;MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	48(SP), DX;CMPL	DX, $1;JEQ	ab;MOVL	88(SP), CX;ADDL	$-16, CX;MOVL	CX, 108(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), BX;MOVQ	DX, CX;JMP	ad;ab:;MOVL	88(SP), BX;ADDL	$-16, BX;MOVL	BX, 72(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	56(SP), DX;ADDL	$44, DX;MOVBLZX	(DX)(CX*1), DX;BTL	$1, DX;JCS	ac;MOVL	68(SP), BX;MOVL	BX, DX;MOVL	$1, (CX)(DX*1);JMP	ad;ac:;MOVL	88(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$19530, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-40(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-40(DX), CX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33990559, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), BX;ad:;MOVL	88(SP), DX;MOVL	DX, 64(AX);MOVL	132(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	128(SP), DX;MOVL	$33798065, (CX)(DX*1);MOVL	124(SP), DX;MOVL	$26271, (CX)(DX*1);MOVL	116(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	120(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	a9
MOVL	l0+8(FP), BX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a5;ae:;MOVBLZX	(CX)(SI*1), SI;BTL	$3, SI;JCC	ag;LEAL	172(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	ag;MOVL	SI, DI;MOVL	(CX)(DI*1), DI;ADDL	$40, DI;ADDQ	CX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	ai;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), R9;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R9, BX;JNE	ah;MOVQ	(DX), DI;MOVL	68(SP), BX;MOVL	SI, CX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	128(SP), DI;MOVL	$33798065, (SI)(DI*1);MOVL	124(SP), DI;MOVL	$26276, (SI)(DI*1);MOVL	116(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 104(SP);MOVL	120(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	$55, (SI)(DI*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), SI;CMPL	SI, $1;JEQ	af
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a5;af:
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;ag:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a5;ah:;MOVQ	R9, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);aj:;MOVQ	R12, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn33319(SB), $168-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-144(BX), DX;MOVL	DX, 64(AX);ADDL	$-132, BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28537(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;LEAL	-116(SI), DI;MOVL	DI, 156(SP);MOVL	$0, (DX)(DI*1);LEAL	-120(SI), DI;MOVL	DI, 152(SP);MOVL	$33798065, (DX)(DI*1);LEAL	-124(SI), DI;MOVL	DI, 148(SP);MOVL	$21537, (DX)(DI*1);LEAL	-132(SI), DI;MOVL	DI, 144(SP);MOVL	(DI)(DX*1), R8;MOVL	R8, 60(SP);ADDL	$-128, SI;MOVL	SI, 140(SP);MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), BX;LEAL	-20(BX), DX;MOVL	DX, 88(SP);MOVL	60(SP), SI;CMPL	SI, $1;JEQ	a0;LEAL	-128(BX), CX;MOVL	CX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), BX;MOVQ	DX, CX;JMP	a4;a0:;ADDL	$-128, BX;MOVL	BX, 136(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	24(DX), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$0, SI;JCC	a3;LEAL	16(DX), SI;LEAL	12(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 104(SP);MOVL	(DI)(CX*1), DI;JMP	a2;a1:;MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	104(SP), SI;a2:;CMPL	DI, SI;JEQ	a3;MOVL	DI, 84(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), CX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn32109(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	152(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	148(SP), SI;MOVL	$21541, (DX)(SI*1);MOVL	144(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	140(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a1;MOVL	88(SP), BX;MOVL	136(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), BX;MOVQ	DX, CX;JMP	a4;a3:;MOVL	88(SP), BX;MOVL	BX, SI;MOVL	$1, (CX)(SI*1);a4:;MOVL	108(SP), DX;LEAL	-112(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	SI, 156(SP);MOVL	$0, (CX)(SI*1);LEAL	-8(DX), SI;MOVL	SI, 152(SP);MOVL	$33798065, (CX)(SI*1);LEAL	-12(DX), SI;MOVL	SI, 148(SP);MOVL	$29036, (CX)(SI*1);LEAL	-16(DX), SI;MOVL	SI, 144(SP);ADDL	$-20, DX;MOVL	DX, 140(SP);MOVL	(CX)(DX*1), DI;MOVL	DI, 52(SP);MOVL	DI, (CX)(SI*1);MOVL	$55, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), CX;CMPL	CX, $1;JEQ	a5;MOVL	108(SP), CX;ADDL	$-16, CX;MOVL	CX, 48(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;a5:;MOVL	108(SP), BX;ADDL	$-16, BX;MOVL	BX, 80(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	64(DX), SI;MOVBLZX	(SI)(CX*1), DI;BTL	$0, DI;JCS	aa;BTL	$1, DI;JCS	a9;BTL	$2, DI;JCS	a8;BTL	$3, DI;JCS	a7;BTL	$4, DI;JCS	a6;MOVL	SI, 132(SP);BTL	$1, DI;JCC	ae;LEAL	36(DX), DI;LEAL	32(DX), R8;MOVL	(DI)(CX*1), DI;MOVL	DI, 100(SP);MOVL	(R8)(CX*1), R8;JMP	ad;a6:;MOVL	108(SP), DX;LEAL	-56(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-60(DX), SI;MOVL	$29055, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-104(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-104(DX), CX;MOVL	80(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33954995, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;a7:;MOVL	108(SP), DX;LEAL	-48(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-52(DX), SI;MOVL	$29051, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-96(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-96(DX), CX;MOVL	80(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34007274, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;a8:;MOVL	108(SP), DX;LEAL	-40(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$29047, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-88(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-88(DX), CX;MOVL	80(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33967998, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;a9:;MOVL	108(SP), DX;LEAL	-32(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-36(DX), SI;MOVL	$29043, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-80(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-80(DX), CX;MOVL	80(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33964252, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;aa:;MOVL	108(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$29039, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-72(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-72(DX), CX;MOVL	80(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33966418, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ab:;MOVL	108(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ac:;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), DX
MOVL	132(SP), SI;MOVL	100(SP), DI;ad:;CMPL	R8, DI;JEQ	ae;MOVL	R8, 76(SP);MOVL	R8, DX;MOVL	(CX)(DX*1), CX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn32109(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	152(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	148(SP), SI;MOVL	$29065, (DX)(SI*1);MOVL	140(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	144(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	ac
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;ae:;MOVBLZX	(CX)(SI*1), DI;BTL	$2, DI;JCC	ak;LEAL	48(DX), DI;LEAL	44(DX), R8;MOVL	(DI)(CX*1), DI;MOVL	DI, 96(SP);MOVL	(CX)(R8*1), R8;JMP	ag;af:;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), DX
MOVL	132(SP), SI;MOVL	96(SP), DI;ag:;CMPL	R8, DI;JEQ	ak;MOVL	R8, 72(SP);MOVL	R8, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 128(SP);MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 124(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28537(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;LEAL	-4(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	$33798065, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	$19527, (DX)(DI*1);LEAL	-16(SI), DI;ADDL	$-20, SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 120(SP);MOVL	R8, (DX)(DI*1);MOVL	$55, (DX)(SI*1);MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), DX;CMPL	DX, $1;JEQ	ah;MOVL	92(SP), CX;ADDL	$-16, CX;MOVL	CX, 116(SP)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), BX;MOVQ	DX, CX;JMP	aj;ah:;MOVL	92(SP), BX;ADDL	$-16, BX;MOVL	BX, 68(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;ADDL	$44, DX;MOVBLZX	(DX)(CX*1), DX;BTL	$1, DX;JCS	ai;MOVL	88(SP), BX;MOVL	BX, DX;MOVL	$1, (CX)(DX*1);JMP	aj;ai:;MOVL	92(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$19530, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-40(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-40(DX), CX;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33990559, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), BX;aj:;MOVL	92(SP), DX;MOVL	DX, 64(AX);MOVL	156(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	152(SP), DX;MOVL	$33798065, (CX)(DX*1);MOVL	148(SP), DX;MOVL	$29070, (CX)(DX*1);MOVL	140(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	144(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	af
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;ak:;MOVBLZX	(CX)(SI*1), SI;BTL	$4, SI;JCC	am;LEAL	60(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	am;MOVL	SI, DI;MOVL	(CX)(DI*1), DI;ADDL	$40, DI;ADDQ	CX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	ao;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R9, BX;JNE	an;MOVQ	(DX), DI;MOVL	88(SP), BX;MOVL	SI, CX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	156(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	152(SP), DI;MOVL	$33798065, (SI)(DI*1);MOVL	148(SP), DI;MOVL	$29075, (SI)(DI*1);MOVL	140(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 112(SP);MOVL	144(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	$55, (SI)(DI*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), SI;CMPL	SI, $1;JEQ	al
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;al:
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;am:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	ab;an:;MOVQ	R9, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34204(SB), $120-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 84(SP);LEAL	-240(BX), DX;MOVL	DX, 64(AX);ADDL	$-180, BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p125·Fn32982(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;LEAL	-164(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-168(SI), DI;MOVL	$33798065, (DX)(DI*1);LEAL	-172(SI), DI;MOVL	$23342, (DX)(DI*1);LEAL	-180(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	R8, 64(SP);ADDL	$-176, SI;MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;LEAL	-20(BX), DX;MOVL	DX, 80(SP);MOVL	64(SP), SI;CMPL	SI, $1;JEQ	a0;LEAL	-176(BX), CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), BX;MOVQ	DX, CX;JMP	a4;a0:;ADDL	$-176, BX;MOVL	BX, 76(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	48(DX), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$0, SI;JCS	a3;BTL	$1, SI;JCS	a2;BTL	$2, SI;JCS	a1;MOVL	80(SP), BX;MOVL	BX, SI;MOVL	$1, (CX)(SI*1);JMP	a4;a1:;MOVL	84(SP), DX;LEAL	-200(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-204(DX), SI;MOVL	$23353, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-232(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-232(DX), CX;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34009470, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), BX;JMP	a4;a2:;MOVL	84(SP), DX;LEAL	-192(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-196(DX), SI;MOVL	$23349, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-224(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-224(DX), CX;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34003452, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), BX;JMP	a4;a3:;MOVL	84(SP), DX;LEAL	-184(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-188(DX), SI;MOVL	$23345, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-216(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-216(DX), CX;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33996660, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), BX;a4:;MOVL	84(SP), DX;LEAL	-160(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	SI, 108(SP);MOVL	$0, (CX)(SI*1);LEAL	-8(DX), SI;MOVL	SI, 104(SP);MOVL	$33798065, (CX)(SI*1);LEAL	-12(DX), SI;MOVL	SI, 100(SP);MOVL	$50999, (CX)(SI*1);LEAL	-20(DX), SI;MOVL	SI, 96(SP);MOVL	(SI)(CX*1), DI;MOVL	DI, 56(SP);ADDL	$-16, DX;MOVL	DX, 92(SP);MOVL	DI, (CX)(DX*1);MOVL	$55, (CX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), CX;CMPL	CX, $1;JEQ	a5;MOVL	84(SP), CX;ADDL	$-16, CX;MOVL	CX, 52(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ag;a5:;MOVL	84(SP), BX;ADDL	$-16, BX;MOVL	BX, 72(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	344(DX), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$0, SI;JCS	af;BTL	$1, SI;JCS	ae;BTL	$2, SI;JCS	ad;BTL	$3, SI;JCS	ac;BTL	$4, SI;JCS	ab;BTL	$5, SI;JCS	aa;BTL	$6, SI;JCS	a9;BTL	$7, SI;JCS	a8;BTL	$4, SI;JCC	a7;ADDL	$312, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	a7;MOVL	80(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p95·Fn32111(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	104(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	100(SP), SI;MOVL	$51040, (DX)(SI*1);MOVL	96(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 88(SP);MOVL	92(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), DX;CMPL	DX, $1;JEQ	a6
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ag;a6:
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;a7:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	ag;a8:;MOVL	84(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	$51030, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-152(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-152(DX), CX;MOVL	72(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33954199, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ag;a9:;MOVL	84(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$51026, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-144(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-144(DX), CX;MOVL	72(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34010000, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ag;aa:;MOVL	84(SP), DX;LEAL	-64(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-68(DX), SI;MOVL	$51022, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-136(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-136(DX), CX;MOVL	72(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34008112, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ag;ab:;MOVL	84(SP), DX;LEAL	-56(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-60(DX), SI;MOVL	$51018, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-128(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-128(DX), CX;MOVL	72(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33966265, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ag;ac:;MOVL	84(SP), DX;LEAL	-48(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-52(DX), SI;MOVL	$51014, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-120(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-120(DX), CX;MOVL	72(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33955456, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ag;ad:;MOVL	84(SP), DX;LEAL	-40(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$51010, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-112(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-112(DX), CX;MOVL	72(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33963744, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ag;ae:;MOVL	84(SP), DX;LEAL	-32(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-36(DX), SI;MOVL	$51006, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-104(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-104(DX), CX;MOVL	72(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34000806, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ag;af:;MOVL	84(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$51002, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-96(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-96(DX), CX;MOVL	72(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33972887, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
ag:;MOVL	84(SP), CX;MOVL	CX, 64(AX)
RET

TEXT ·Fn34383(SB), $128-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn32417(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;LEAL	-4(SI), R8;MOVL	R8, 116(SP);MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	R8, 112(SP);MOVL	$33798065, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	R8, 108(SP);MOVL	$56275, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	R8, 104(SP);MOVL	(R8)(DX*1), R9;MOVL	R9, 64(SP);ADDL	$-16, SI;MOVL	SI, 100(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), DX;CMPL	DX, $1;JNE	aa;MOVL	92(SP), BX;ADDL	$-16, BX;MOVL	BX, 72(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DI
LEAL	56(DI), DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	a1;MOVL	DX, SI;MOVL	(SI)(CX*1), SI;ADDL	$28, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	ay;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), SI;MOVQ	Ty6(SB), BX;CMPQ	R9, BX;JNE	ax;MOVQ	(SI), R8;MOVL	68(SP), BX;MOVL	DX, CX
MOVL	l2+16(FP), DI
MOVQ	SI, DX;ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	116(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	112(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	108(SP), R8;MOVL	$56277, (SI)(R8*1);MOVL	104(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	100(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	100(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JNE	a0;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DI
JMP	a1;a0:
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;a1:;LEAL	60(DI), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a3
MOVL	l2+16(FP), R8
MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$52, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	aw;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R11, BX;JNE	av;MOVQ	(DX), R9;MOVL	68(SP), BX;MOVL	R8, CX;MOVL	SI, DI;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	116(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	112(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	108(SP), R8;MOVL	$56280, (SI)(R8*1);MOVL	104(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	100(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	100(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JNE	a2;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DI
JMP	a3;a2:
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;a3:;LEAL	64(DI), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a5;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$28, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	au;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R10, BX;JNE	at;MOVQ	(DX), R8;MOVL	68(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	116(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	112(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	108(SP), R8;MOVL	$56283, (SI)(R8*1);MOVL	104(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	100(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	100(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JNE	a4;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DI
JMP	a5;a4:
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;a5:;LEAL	68(DI), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a7;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$28, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	as;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R10, BX;JNE	ar;MOVQ	(DX), R8;MOVL	68(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	116(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	112(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	108(SP), R8;MOVL	$56286, (SI)(R8*1);MOVL	104(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 56(SP);MOVL	100(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), SI;CMPL	SI, $1;JNE	a6
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DI
JMP	a7;a6:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;a7:;LEAL	72(DI), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a9
MOVL	l2+16(FP), R8
MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$1076, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	aq;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R11, BX;JNE	ap;MOVQ	(DX), R9;MOVL	68(SP), BX;MOVL	R8, CX;MOVL	SI, DI;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	116(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	112(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	108(SP), R8;MOVL	$56289, (SI)(R8*1);MOVL	104(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 52(SP);MOVL	100(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), SI;CMPL	SI, $1;JNE	a8
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DI
JMP	a9;a8:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;a9:;LEAL	80(DI), SI;LEAL	76(DI), R8;MOVL	(SI)(CX*1), SI;MOVL	SI, 88(SP);MOVL	(R8)(CX*1), R8;JMP	ad;aa:;MOVL	92(SP), CX;ADDL	$-16, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ab:;MOVL	92(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ac:;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), R8;ADDL	$4, R8;MOVL	88(SP), SI
MOVL	l1+12(FP), DI
ad:;CMPL	R8, SI;JEQ	ae;MOVL	R8, R9
MOVL	l2+16(FP), R10
MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$52, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;MOVL	(CX)(R9*1), R9;CMPQ	R12, R11;JLS	ao;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R13, BX;JNE	an;MOVL	R8, 80(SP);MOVQ	(DX), SI;MOVL	68(SP), BX;MOVL	R10, CX;MOVL	R9, DI;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	116(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	112(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	108(SP), R8;MOVL	$56292, (SI)(R8*1);MOVL	104(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	100(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	100(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	ac
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;ae:
MOVL	l2+16(FP), SI
MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$12, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	am;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R10, BX;JNE	al;MOVQ	(DX), R8;ADDL	$88, DI;MOVL	68(SP), BX;MOVL	SI, CX;ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	116(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	112(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	108(SP), R8;MOVL	$56294, (SI)(R8*1);MOVL	104(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 96(SP);MOVL	100(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), SI;CMPL	SI, $1;JNE	af
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	112(DX), SI;ADDL	$108, DX;MOVL	(SI)(CX*1), SI;MOVL	SI, 84(SP);MOVL	(DX)(CX*1), DX;JMP	ah;af:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;ag:;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DX;ADDL	$4, DX;MOVL	84(SP), SI;ah:;CMPL	DX, SI;JEQ	ai;MOVL	DX, R8;MOVL	(CX)(R8*1), R8;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$28, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	ak;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty6(SB), BX;CMPQ	R11, BX;JNE	aj;MOVL	DX, 76(SP);MOVQ	(R9), SI;MOVL	68(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	116(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	112(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	108(SP), R8;MOVL	$56296, (SI)(R8*1);MOVL	104(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	100(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	100(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	ag
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;ai:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	ab;aj:;MOVQ	R11, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;MOVQ	R10, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);an:;MOVQ	R13, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);ap:;MOVQ	R11, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);ar:;MOVQ	R10, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);as:;CALL	Tbnd(SB);at:;MOVQ	R10, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);au:;CALL	Tbnd(SB);av:;MOVQ	R11, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);aw:;CALL	Tbnd(SB);ax:;MOVQ	R9, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ay:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34683(SB), $152-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-112(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 100(SP);MOVL	$2253, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47083(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;LEAL	-4(SI), R8;MOVL	R8, 140(SP);MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	R8, 136(SP);MOVL	$33798065, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	R8, 132(SP);MOVL	$64656, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 128(SP);ADDL	$-20, SI;MOVL	SI, 124(SP);MOVL	(SI)(DX*1), R9;MOVL	R9, 96(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	116(SP), CX;ADDL	$-16, CX;MOVL	CX, 92(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a0:;MOVL	116(SP), BX;ADDL	$-16, BX;MOVL	BX, 108(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	60(DX), SI;MOVBLZX	(SI)(CX*1), DI;BTL	$0, DI;JCS	a5;BTL	$1, DI;JCS	a4;BTL	$2, DI;JCS	a3;BTL	$3, DI;JCS	a2;BTL	$4, DI;JCS	a1;MOVL	SI, 120(SP);BTL	$1, DI;JCC	a9;LEAL	32(DX), R12;LEAL	28(DX), R13;MOVL	(R12)(CX*1), R12;MOVL	R12, 112(SP);MOVL	(R13)(CX*1), R13;JMP	a8;a1:;MOVL	116(SP), DX;LEAL	-56(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-60(DX), SI;MOVL	$64675, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-104(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-104(DX), CX;MOVL	108(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33980283, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a2:;MOVL	116(SP), DX;LEAL	-48(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-52(DX), SI;MOVL	$64671, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-96(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-96(DX), CX;MOVL	108(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33980210, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a3:;MOVL	116(SP), DX;LEAL	-40(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$64667, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-88(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-88(DX), CX;MOVL	108(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33971435, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a4:;MOVL	116(SP), DX;LEAL	-32(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-36(DX), SI;MOVL	$64663, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-80(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-80(DX), CX;MOVL	108(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33956583, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a5:;MOVL	116(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$64659, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-72(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-72(DX), CX;MOVL	108(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33985479, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a6:;MOVL	116(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a7:;MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), R13;ADDL	$4, R13
MOVL	l1+12(FP), DX
MOVL	120(SP), SI;MOVL	112(SP), R12;a8:;CMPL	R13, R12;JEQ	a9;MOVL	R13, 104(SP);MOVL	R13, DX;MOVL	(CX)(DX*1), CX;MOVL	100(SP), BX;MOVL	$64325, DI;MOVL	$33983185, SI;MOVL	$64320, R8;MOVL	$33987803, R9;MOVL	$64316, R10;MOVL	$64313, R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn47099(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), R12;MOVL	$0, (DX)(R12*1);MOVL	136(SP), R12;MOVL	$33798065, (DX)(R12*1);MOVL	132(SP), R12;MOVL	$64685, (DX)(R12*1);MOVL	124(SP), R12;MOVL	(R12)(DX*1), R13;MOVL	128(SP), R15;MOVL	R13, (DX)(R15*1);MOVL	$55, (DX)(R12*1);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), R12;MOVL	(DX)(R12*1), DX;CMPL	DX, $1;JEQ	a7
MOVL	l0+8(FP), BX
MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a9:;MOVBLZX	(CX)(SI*1), DI;BTL	$3, DI;JCC	ab;LEAL	52(DX), DI;MOVL	(DI)(CX*1), DI;TESTL	DI, DI;JEQ	ab;MOVL	DI, R8;MOVL	(CX)(R8*1), R8;ADDL	$40, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	ah;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	ag;MOVQ	(R8), SI;MOVL	100(SP), BX;MOVL	DI, CX;MOVQ	R8, DX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	140(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	136(SP), DI;MOVL	$33798065, (SI)(DI*1);MOVL	132(SP), DI;MOVL	$64690, (SI)(DI*1);MOVL	124(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 88(SP);MOVL	128(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	$55, (SI)(DI*1);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), SI;CMPL	SI, $1;JEQ	aa
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;aa:
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	120(SP), SI;ab:;MOVBLZX	(CX)(SI*1), SI;BTL	$4, SI;JCC	ad;LEAL	56(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	ad;MOVL	SI, DI;MOVL	(CX)(DI*1), DI;ADDL	$40, DI;ADDQ	CX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	af;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), R9;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R9, BX;JNE	ae;MOVQ	(DX), DI;MOVL	100(SP), BX;MOVL	SI, CX;ADJSP $-40;CALL	DI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	140(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	136(SP), DI;MOVL	$33798065, (SI)(DI*1);MOVL	132(SP), DI;MOVL	$64695, (SI)(DI*1);MOVL	124(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 84(SP);MOVL	128(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	$55, (SI)(DI*1);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), SI;CMPL	SI, $1;JEQ	ac
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;ac:
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;ad:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a6;ae:;MOVQ	R9, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);af:;CALL	Tbnd(SB);ag:;MOVQ	R10, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34945(SB), $200-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-112(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 96(SP);MOVL	$2253, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47083(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;LEAL	-4(SI), R8;MOVL	R8, 188(SP);MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	R8, 184(SP);MOVL	$33798065, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	R8, 180(SP);MOVL	$71805, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	R8, 176(SP);MOVL	(R8)(DX*1), R9;MOVL	R9, 92(SP);ADDL	$-16, SI;MOVL	SI, 172(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	136(SP), CX;ADDL	$-16, CX;MOVL	CX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a0:;MOVL	136(SP), BX;ADDL	$-16, BX;MOVL	BX, 120(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	60(DX), SI;MOVBLZX	(SI)(CX*1), DI;BTL	$0, DI;JCS	a5;BTL	$1, DI;JCS	a4;BTL	$2, DI;JCS	a3;BTL	$3, DI;JCS	a2;BTL	$4, DI;JCS	a1;MOVL	SI, 168(SP);BTL	$1, DI;JCC	a9;LEAL	40(DX), R12;LEAL	36(DX), R13;MOVL	(R12)(CX*1), R12;MOVL	R12, 132(SP);MOVL	(R13)(CX*1), R13;JMP	a8;a1:;MOVL	136(SP), DX;LEAL	-56(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-60(DX), SI;MOVL	$71824, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-104(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-104(DX), CX;MOVL	120(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34006837, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a2:;MOVL	136(SP), DX;LEAL	-48(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-52(DX), SI;MOVL	$71820, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-96(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-96(DX), CX;MOVL	120(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34008306, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a3:;MOVL	136(SP), DX;LEAL	-40(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$71816, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-88(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-88(DX), CX;MOVL	120(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34008376, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a4:;MOVL	136(SP), DX;LEAL	-32(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-36(DX), SI;MOVL	$71812, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-80(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-80(DX), CX;MOVL	120(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33971293, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a5:;MOVL	136(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$71808, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-72(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-72(DX), CX;MOVL	120(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33956435, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a6:;MOVL	136(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a7:;MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), R13;ADDL	$4, R13
MOVL	l1+12(FP), DX
MOVL	168(SP), SI;MOVL	132(SP), R12;a8:;CMPL	R13, R12;JEQ	a9;MOVL	R13, 116(SP);MOVL	R13, DX;MOVL	(CX)(DX*1), CX;MOVL	96(SP), BX;MOVL	$63811, DI;MOVL	$34004969, SI;MOVL	$63806, R8;MOVL	$33995234, R9;MOVL	$63802, R10;MOVL	$63799, R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn47099(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), R12;MOVL	$0, (DX)(R12*1);MOVL	184(SP), R12;MOVL	$33798065, (DX)(R12*1);MOVL	180(SP), R12;MOVL	$71834, (DX)(R12*1);MOVL	176(SP), R12;MOVL	(R12)(DX*1), R13;MOVL	172(SP), R15;MOVL	R13, (DX)(R15*1);MOVL	$55, (DX)(R12*1);MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), R12;MOVL	(DX)(R12*1), DX;CMPL	DX, $1;JEQ	a7
MOVL	l0+8(FP), BX
MOVL	120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a9:;MOVBLZX	(CX)(SI*1), DI;BTL	$2, DI;JCC	ae;LEAL	48(DX), DI;MOVL	(DI)(CX*1), DI;TESTL	DI, DI;JEQ	ae;MOVL	DI, 104(SP);MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 84(SP);MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31966(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;LEAL	-4(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	$33798065, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	$2928, (DX)(DI*1);LEAL	-20(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	R8, 164(SP);ADDL	$-16, SI;MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), DX;CMPL	DX, $1;JEQ	aa;MOVL	128(SP), CX;ADDL	$-16, CX;MOVL	CX, 160(SP)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), BX;MOVQ	DX, CX;JMP	ac;aa:;MOVL	128(SP), BX;ADDL	$-16, BX;MOVL	BX, 112(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;ADDL	$48, DX;MOVBLZX	(CX)(DX*1), DX;BTL	$0, DX;JCS	ab;MOVL	96(SP), BX;MOVL	BX, DX;MOVL	$1, (CX)(DX*1);JMP	ac;ab:;MOVL	128(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$2931, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-40(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-40(DX), CX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33990745, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), BX;ac:;MOVL	128(SP), DX;MOVL	DX, 64(AX);MOVL	188(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	184(SP), DX;MOVL	$33798065, (CX)(DX*1);MOVL	180(SP), DX;MOVL	$71839, (CX)(DX*1);MOVL	176(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 156(SP);MOVL	172(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), CX;CMPL	CX, $1;JEQ	ad
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;ad:
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	168(SP), SI;ae:;MOVBLZX	(CX)(SI*1), SI;BTL	$3, SI;JCC	aj;ADDL	$52, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	aj;MOVL	DX, 100(SP);MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);ADDL	$-20, BX;MOVL	BX, 152(SP);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31966(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;LEAL	-4(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	$33798065, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	$2928, (DX)(DI*1);LEAL	-16(SI), DI;ADDL	$-20, SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 148(SP);MOVL	R8, (DX)(DI*1);MOVL	$55, (DX)(SI*1);MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), DX;CMPL	DX, $1;JEQ	af;MOVL	124(SP), CX;ADDL	$-16, CX;MOVL	CX, 144(SP)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), BX;MOVQ	DX, CX;JMP	ah;af:;MOVL	124(SP), BX;ADDL	$-16, BX;MOVL	BX, 108(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;ADDL	$48, DX;MOVBLZX	(CX)(DX*1), DX;BTL	$0, DX;JCS	ag;MOVL	96(SP), BX;MOVL	BX, DX;MOVL	$1, (CX)(DX*1);JMP	ah;ag:;MOVL	124(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$2931, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-40(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-40(DX), CX;MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33990745, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), BX;ah:;MOVL	124(SP), DX;MOVL	DX, 64(AX);MOVL	188(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	184(SP), DX;MOVL	$33798065, (CX)(DX*1);MOVL	180(SP), DX;MOVL	$71844, (CX)(DX*1);MOVL	176(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 140(SP);MOVL	172(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), CX;CMPL	CX, $1;JEQ	ai
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;ai:
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;aj:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a6

TEXT ·Fn38020(SB), $264-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-112(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$288, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	b4;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty6(SB), SI;CMPQ	R12, SI;JNE	b3
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 108(SP);MOVL	R9, 228(SP);MOVQ	R10, 248(SP);LEAL	-72(R8), BX;MOVL	BX, 144(SP);MOVQ	(DX), SI;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 224(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 220(SP);MOVL	$33810580, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 216(SP);MOVL	$235, (SI)(R9*1);LEAL	-20(R8), R9;MOVL	R9, 212(SP);ADDL	$-72, R8;MOVL	R8, 208(SP);MOVL	(R8)(SI*1), R10;MOVL	R10, (SI)(R9*1);MOVL	$55, (SI)(R8*1);MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	212(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JNE	a1;MOVL	108(SP), BX;ADDL	$-20, BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	228(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 104(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);ADDL	$-4, DX;MOVL	$0, (CX)(DX*1);MOVL	108(SP), DX;LEAL	-32(DX), DI;MOVL	DI, 84(SP);MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);ADDL	$-28, DX;MOVL	DX, 228(SP);MOVQ	$1, (CX)(DX*1);MOVL	DI, DX;MOVQ	DX, 240(SP);MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	108(SP), SI;LEAL	-24(SI), DX;MOVL	DX, 204(SP);ORL	$9, (CX)(DX*1);MOVL	104(SP), DI;LEAL	-4(DI), R8;MOVL	R8, R8;MOVL	(R8)(CX*1), BX;MOVL	$0, (CX)(R8*1);TESTL	BX, BX;JEQ	a0;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32377(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	204(SP), DX;MOVL	108(SP), SI;MOVL	104(SP), DI;a0:;MOVL	DI, 64(AX);LEAL	-32(SI), R10;MOVL	R10, 200(SP);MOVL	(R10)(CX*1), R11;LEAL	40(R11), R12;ORL	$1, (CX)(R12*1);LEAL	24(R11), R12;MOVL	(R12)(CX*1), R12;ADDL	$28, R11;MOVL	(R11)(CX*1), R11;CMPL	R11, R12;JEQ	a4;MOVL	(R10)(CX*1), CX;LEAL	-44(SI), BX;MOVL	BX, 196(SP);MOVL	$24, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), CX;LEAL	-44(CX), SI;MOVL	SI, 192(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-56(CX), R9;MOVL	R8, (DX)(R9*1);LEAL	-40(CX), R8;MOVL	R8, 188(SP);MOVQ	(R8)(DX*1), R9;MOVQ	$0, (DX)(R8*1);LEAL	-52(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-56(CX), R9;MOVL	R9, 76(SP);MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), R11;MOVL	R11, 96(SP);MOVL	R11, 64(AX);MOVL	R9, R12;MOVL	(R10)(DX*1), R10;MOVL	R10, 112(SP);MOVL	(R12)(DX*1), R12;JMP	at;a1:;MOVL	108(SP), CX;ADDL	$-20, CX;MOVL	CX, 140(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a2:;MOVL	108(SP), CX;LEAL	-4(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a3;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32377(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), CX;a3:;MOVL	CX, 64(AX)
RET
a4:;MOVL	(CX)(R10*1), R11;LEAL	40(R11), R12;ORL	$2, (CX)(R12*1);ADDL	$36, R11;MOVL	(CX)(R11*1), R11;TESTL	R11, R11;JEQ	aa;MOVL	(CX)(R10*1), DX;ADDL	$36, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	64(SP), BX
MOVL	l1+12(FP), CX
MOVL	$36885512, SI;MOVL	$36885508, R8;MOVL	$34868356, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p40·Fn46794(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 172(SP);CMPL	R11, $1;JNE	a6;MOVL	64(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	a5;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp2(SB);JMP	ar;a5:;MOVL	216(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25522(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a7;a6:;MOVL	$55, (DX)(R10*1);MOVL	208(SP), CX;MOVL	R11, (DX)(CX*1);MOVL	144(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI
MOVL	l0+8(FP), BX
MOVL	BX, DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a7:;MOVL	64(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 192(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), CX;CMPL	CX, $1;JEQ	a8
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), R8;CMPL	R8, $1;JMP	a9;a8:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), CX;CMPL	CX, $1;a9:;JNE	ao;MOVL	108(SP), SI;MOVL	200(SP), R10;MOVQ	DX, CX;aa:;MOVL	(CX)(R10*1), DX;LEAL	20(DX), R8;ORL	$3, (CX)(R8*1);LEAL	16(DX), R8;MOVL	(R8)(CX*1), R8;LEAL	-96(SI), R9;MOVL	R8, (CX)(R9*1);LEAL	-92(SI), R8;MOVB	$1, (CX)(R8*1);ADDL	$12, DX;MOVL	(CX)(DX*1), DI;MOVQ	(R9)(CX*1), DX;LEAL	-104(SI), R8;MOVQ	DX, (CX)(R8*1);ADDL	$-104, SI;MOVL	144(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p148·Fn38009(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 168(SP);CMPL	R9, $1;JEQ	ab;MOVL	$55, (DX)(R8*1);MOVL	212(SP), CX;MOVL	R9, (DX)(CX*1);MOVL	224(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	220(SP), CX;MOVL	$33810580, (DX)(CX*1);MOVL	216(SP), CX;MOVL	$260, (DX)(CX*1);MOVL	108(SP), BX;LEAL	-44(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	ac;ab:;MOVL	144(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	200(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	AX, R8;MOVQ	(R8)(SI*1), R8;ADDL	$12, DI;MOVQ	R8, (SI)(DI*1);MOVL	204(SP), DI;ORL	$1, (SI)(DI*1);ac:;MOVQ	DX, AX;MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	168(SP), CX;CMPL	CX, $1;JEQ	ad
MOVQ	m+0(FP), AX
JMP	ao;ad:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-80(BX), SI;MOVL	SI, 64(AX);MOVQ	240(SP), SI;MOVL	(SI)(DX*1), DI;ADDL	$40, DI;MOVL	$0, (DX)(DI*1);MOVL	204(SP), DI;MOVL	(DI)(DX*1), R8;BTL	$0, R8;JCS	ae;LEAL	-40(BX), SI;MOVL	$33731408, (DX)(SI*1);LEAL	-44(BX), SI;MOVL	$11108, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-64(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-36(BX), DX;MOVL	DX, 164(SP);LEAL	-64(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33689137, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), BX;ADDL	$-20, BX;MOVL	BX, 160(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	108(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	100(SP), BX;MOVQ	240(SP), SI;ae:;BTL	$3, R8;JCS	af;LEAL	-48(BX), SI;MOVL	$33731408, (DX)(SI*1);LEAL	-52(BX), SI;MOVL	$11114, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-72(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-36(BX), DX;MOVL	DX, 156(SP);LEAL	-72(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33675872, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), BX;ADDL	$-20, BX;MOVL	BX, 152(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	108(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	152(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), BX;MOVQ	240(SP), SI;af:;MOVL	228(SP), DI;MOVL	(DX)(DI*1), DI;LEAL	-8(BX), R8;CMPL	DI, $1;JNE	ag;MOVL	R8, CX;MOVL	$1, (DX)(CX*1);MOVL	(DX)(SI*1), CX;LEAL	-4(BX), DI;MOVL	CX, (DX)(DI*1);MOVL	$0, (DX)(SI*1);JMP	ah;ag:;MOVL	R8, 148(SP);MOVL	108(SP), CX;ADDL	$-28, CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), BX;MOVL	148(SP), R8;ah:;LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-8(BX), CX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	ai;MOVL	108(SP), CX;LEAL	-68(CX), DI;LEAL	-4(BX), R9;MOVL	(DX)(R9*1), R10;MOVL	R10, (DX)(DI*1);MOVL	$0, (DX)(R9*1);JMP	aj;ai:;MOVL	$55, (DX)(CX*1);aj:;MOVL	144(SP), CX;MOVL	CX, CX;MOVQ	CX, 240(SP);MOVL	SI, (DX)(CX*1);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn25509(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	DX, 64(AX);MOVL	208(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	ak;MOVL	$55, (CX)(DX*1);MOVL	212(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	224(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	220(SP), DX;MOVL	$33810580, (CX)(DX*1);MOVL	216(SP), DX;MOVL	$264, (CX)(DX*1);MOVL	108(SP), BX;LEAL	-44(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	am;ak:;MOVL	144(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	212(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	248(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$292, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	aq;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty6(SB), BX;CMPQ	AX, BX;JNE	ap;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	64(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), BX;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JNE	al;MOVQ	SI, CX;JMP	am;al:;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32377(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;am:;MOVQ	240(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 228(SP);MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	228(SP), CX;CMPL	CX, $1;JEQ	an
MOVQ	m+0(FP), AX
JMP	ao;an:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23044(SB)
MOVQ	m+0(FP), AX
ao:;MOVL	108(SP), BX;ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a2;ap:;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);ar:;XCHGL	AX, AX;JMP	ar;as:;MOVL	92(SP), R12;ADDL	$4, R12;MOVL	116(SP), BX;MOVL	192(SP), SI;MOVL	188(SP), R8;MOVL	76(SP), R9;MOVL	112(SP), R10;MOVL	96(SP), R11;MOVQ	CX, DX;MOVL	108(SP), CX;at:;CMPL	R12, R10;JEQ	aw;MOVL	R12, 92(SP);MOVL	R12, SI;MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);ADDL	$-8, BX;MOVL	BX, 184(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p39·Fn38088(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), CX;LEAL	-8(CX), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 180(SP);CMPL	R8, $1;JNE	au;MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn580(SB);MOVL	116(SP), CX;ADDL	$-4, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), DX;MOVL	$0, (CX);MOVL	92(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11331(SB);JMP	av;au:;MOVL	$55, (DX)(SI*1);LEAL	-12(CX), SI;MOVL	R8, (DX)(SI*1);ADDL	$-12, CX;MOVL	CX, 136(SP);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;av:
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21360(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;CMPL	DX, $1;JEQ	as;JMP	ax;aw:;MOVL	64(SP), BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn21325(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ax:;MOVL	96(SP), DX;MOVL	DX, 64(AX);MOVL	116(SP), BX;LEAL	-4(BX), DX;MOVL	76(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	DX, 64(AX);MOVL	212(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 176(SP);CMPL	SI, $1;JEQ	ay;MOVL	$55, (CX)(DX*1);MOVL	208(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	108(SP), BX;LEAL	-60(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	$33810580, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	$243, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b0;ay:;MOVL	64(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	196(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	az;MOVL	AX, 88(SP);MOVQ	DI, 232(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20449(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	232(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), CX;LEAL	-36(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	232(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	88(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
az:;LEAL	4(AX), R8;MOVL	108(SP), CX;LEAL	-36(CX), R9;LEAL	8(AX), R10;MOVL	AX, R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(DI*1);MOVL	(R8)(SI*1), R8;MOVL	188(SP), R12;MOVL	R8, (SI)(R12*1);MOVL	(R10)(SI*1), R8;MOVL	R8, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVQ	$0, (SI)(R11*1);MOVL	192(SP), R8;MOVL	(SI)(R8*1), R10;LEAL	-88(CX), R11;MOVL	R10, (SI)(R11*1);MOVQ	(SI)(R12*1), R10;MOVL	$0, (SI)(R9*1);LEAL	-84(CX), R9;MOVQ	R10, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);ADDL	$-88, CX;MOVL	CX, 132(SP);MOVQ	DX, AX;MOVL	84(SP), BX;MOVL	$24, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn46843(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	132(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX);b0:;MOVL	64(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 192(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), CX;CMPL	CX, $1;JEQ	b1
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b2;b1:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;b2:;MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	196(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	DX, 64(AX);MOVL	176(SP), DX;CMPL	DX, $1;JNE	ao;MOVL	204(SP), DX;MOVL	108(SP), SI;MOVL	200(SP), R10;JMP	a4;b3:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b4:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38296(SB), $232-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-96(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$1344, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	at;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty6(SB), SI;CMPQ	R12, SI;JNE	as
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 112(SP);MOVL	R9, 196(SP);MOVQ	R10, 216(SP);LEAL	-72(R8), BX;MOVL	BX, 144(SP);MOVQ	(DX), SI;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 192(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 188(SP);MOVL	$33810454, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 184(SP);MOVL	$1841, (SI)(R9*1);LEAL	-72(R8), R9;MOVL	R9, 180(SP);MOVL	(R9)(SI*1), R10;ADDL	$-20, R8;MOVL	R8, 176(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	176(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a0;MOVL	112(SP), CX;ADDL	$-20, CX;MOVL	CX, 140(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ao;a0:;MOVL	112(SP), BX;ADDL	$-20, BX;MOVL	BX, 136(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	196(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 108(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);LEAL	-4(DX), DI;MOVL	$0, (CX)(DI*1);MOVL	64(AX), DI;LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	112(SP), BX;LEAL	-32(BX), R8;MOVL	R8, 92(SP);LEAL	-28(BX), R9;MOVL	R9, 196(SP);MOVQ	$1, (CX)(R9*1);MOVL	R8, R10;MOVQ	R10, 208(SP);MOVL	SI, (CX)(R10*1);LEAL	-4(DI), SI;MOVL	$0, (CX)(SI*1);LEAL	-4(DI), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), R11;MOVL	$0, (CX)(SI*1);TESTL	R11, R11;JEQ	a1;MOVL	DI, 104(SP);MOVL	R11, 88(SP);MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33833(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	112(SP), BX;MOVL	104(SP), DI;MOVL	92(SP), R8;MOVL	196(SP), R9;MOVQ	208(SP), R10;a1:;MOVL	DI, 64(AX);LEAL	-24(BX), SI;MOVL	SI, 172(SP);ORL	$5, (CX)(SI*1);LEAL	-4(DX), R11;MOVL	R11, R11;MOVL	(CX)(R11*1), R12;MOVL	$0, (CX)(R11*1);TESTL	R12, R12;JEQ	a2;MOVL	R12, 84(SP);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33833(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	112(SP), BX;MOVL	172(SP), SI;MOVL	92(SP), R8;MOVL	196(SP), R9;MOVQ	208(SP), R10;a2:;MOVL	DX, 64(AX);LEAL	-32(BX), DX;MOVL	(DX)(CX*1), R11;LEAL	40(R11), R12;ORL	$2, (CX)(R12*1);LEAL	24(R11), R12;MOVL	(R12)(CX*1), R12;ADDL	$28, R11;MOVL	(R11)(CX*1), R11;CMPL	R11, R12;JEQ	a8;MOVL	(DX)(CX*1), CX;ADDL	$-44, BX;MOVL	BX, 168(SP);MOVL	$24, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), DI;LEAL	-44(DI), SI;MOVL	SI, 164(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-56(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-40(DI), SI;MOVL	SI, 160(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-52(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-56, DI;MOVL	DI, 132(SP);MOVL	136(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38013(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	132(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	SI, 64(AX);MOVL	176(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 64(SP);CMPL	R8, $1;JEQ	a3;MOVL	$55, (DX)(SI*1);MOVL	180(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	112(SP), BX;LEAL	-60(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$33810454, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$1849, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a5;a3:;MOVL	136(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	168(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	a4;MOVL	AX, 96(SP);MOVQ	DI, 200(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	200(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), CX;LEAL	-36(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	200(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	96(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
a4:;LEAL	4(AX), R8;LEAL	8(AX), R9;MOVL	112(SP), CX;LEAL	-36(CX), R10;MOVL	AX, R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(DI*1);MOVL	(R8)(SI*1), R8;MOVL	160(SP), R12;MOVL	R8, (SI)(R12*1);MOVL	(R9)(SI*1), R8;MOVL	R8, (SI)(R10*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R11*1);MOVL	164(SP), R8;MOVL	(SI)(R8*1), R9;LEAL	-88(CX), R11;MOVL	R9, (SI)(R11*1);MOVQ	(SI)(R12*1), R9;MOVL	$0, (SI)(R10*1);LEAL	-84(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-88, CX;MOVL	CX, 128(SP);MOVQ	DX, AX;MOVL	92(SP), BX;MOVL	$24, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46874(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	128(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	DX, 64(AX);a5:;MOVL	136(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 164(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), CX;CMPL	CX, $1;JEQ	a6
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a7;a6:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a7:;MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	168(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	64(SP), DX;CMPL	DX, $1;JNE	am;MOVL	112(SP), BX;MOVL	172(SP), SI;MOVL	196(SP), R9;MOVQ	208(SP), R10;a8:;MOVL	64(AX), DX;MOVL	DX, 116(SP);LEAL	-80(DX), R8;MOVL	R8, 64(AX);MOVL	(CX)(R10*1), R8;ADDL	$40, R8;MOVL	$0, (CX)(R8*1);MOVL	(CX)(SI*1), R8;BTL	$0, R8;JCS	a9;LEAL	-40(DX), SI;MOVL	$33731408, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$60484, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-64(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-36(DX), BX;MOVL	BX, 60(SP);LEAL	-64(DX), CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33692281, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;ADDL	$-20, BX;MOVL	BX, 156(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	112(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	156(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), DX;MOVL	(DX)(CX*1), R8;MOVL	116(SP), DX;MOVL	112(SP), BX;MOVL	196(SP), R9;MOVQ	208(SP), R10;a9:;BTL	$2, R8;JCS	aa;LEAL	-48(DX), SI;MOVL	$33731408, (CX)(SI*1);LEAL	-52(DX), SI;MOVL	$60490, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-72(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-36(DX), BX;MOVL	BX, 152(SP);LEAL	-72(DX), CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33672859, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;ADDL	$-20, BX;MOVL	BX, 148(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	112(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	112(SP), BX;MOVL	196(SP), R9;MOVQ	208(SP), R10;aa:;MOVL	(CX)(R9*1), SI;LEAL	-8(DX), DI;CMPL	SI, $1;JNE	ab;MOVL	DI, SI;MOVL	$1, (CX)(SI*1);MOVL	(CX)(R10*1), SI;LEAL	-4(DX), R8;MOVL	SI, (CX)(R8*1);MOVL	$0, (CX)(R10*1);JMP	ad;ab:;LEAL	-28(BX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;MOVL	DI, R8;MOVL	SI, (CX)(R8*1);BTL	$0, SI;JCS	ac;MOVL	SI, SI;INCL	(CX)(SI*1);ac:;MOVL	DI, 80(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	112(SP), BX;MOVL	80(SP), DI;MOVQ	208(SP), R10;ad:;LEAL	-16(DX), SI;MOVL	SI, 64(AX);LEAL	-8(DX), SI;MOVL	(CX)(SI*1), R8;CMPL	R8, $1;JNE	ae;LEAL	-4(DX), SI;MOVL	(CX)(SI*1), R9;LEAL	-68(BX), R11;MOVL	R9, (CX)(R11*1);MOVL	$0, (CX)(SI*1);JMP	af;ae:;MOVL	$55, (CX)(SI*1);af:;MOVL	144(SP), DX;MOVL	DX, DX;MOVQ	DX, 200(SP);MOVL	R8, (CX)(DX*1);MOVL	DI, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 196(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	196(SP), CX;CMPL	CX, $1;JEQ	ag
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ah;ag:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23109(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ah:;MOVL	116(SP), SI;MOVL	SI, 64(AX);MOVL	180(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	ai;MOVL	$55, (DX)(SI*1);MOVL	176(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	192(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	188(SP), CX;MOVL	$33810454, (DX)(CX*1);MOVL	184(SP), CX;MOVL	$1852, (DX)(CX*1);MOVL	112(SP), BX;LEAL	-44(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	136(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ak;ai:;MOVL	144(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	176(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	216(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$1348, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	ar;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty6(SB), BX;CMPQ	AX, BX;JNE	aq;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	136(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), BX;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JNE	aj;MOVQ	SI, CX;JMP	ak;aj:;MOVL	BX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33833(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;ak:;MOVQ	200(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 196(SP);MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	196(SP), CX;CMPL	CX, $1;JEQ	al
MOVQ	m+0(FP), AX
JMP	am;al:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23109(SB)
MOVQ	m+0(FP), AX
am:;MOVL	112(SP), BX;ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	208(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JNE	an;MOVQ	CX, DX;JMP	ao;an:;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33833(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;ao:;MOVL	112(SP), CX;LEAL	-4(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	ap;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33833(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), CX;ap:;MOVL	CX, 64(AX)
RET
aq:;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);as:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38627(SB), $224-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-96(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$952, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	at;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty6(SB), SI;CMPQ	R12, SI;JNE	as
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 100(SP);MOVL	R9, 188(SP);MOVQ	R10, 208(SP);LEAL	-72(R8), BX;MOVL	BX, 136(SP);MOVQ	(DX), SI;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	100(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 184(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 180(SP);MOVL	$33810225, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 176(SP);MOVL	$790, (SI)(R9*1);LEAL	-72(R8), R9;MOVL	R9, 172(SP);MOVL	(R9)(SI*1), R10;MOVL	R10, 132(SP);ADDL	$-20, R8;MOVL	R8, 168(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), SI;CMPL	SI, $1;JEQ	a0;MOVL	100(SP), CX;ADDL	$-20, CX;MOVL	CX, 128(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ao;a0:;MOVL	100(SP), BX;ADDL	$-20, BX;MOVL	BX, 124(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 96(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);LEAL	-4(DX), DI;MOVL	$0, (CX)(DI*1);MOVL	64(AX), DI;LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	100(SP), BX;LEAL	-32(BX), R8;MOVL	R8, 80(SP);LEAL	-28(BX), R9;MOVL	R9, 188(SP);MOVQ	$1, (CX)(R9*1);MOVL	R8, R10;MOVQ	R10, 200(SP);MOVL	SI, (CX)(R10*1);LEAL	-4(DI), SI;MOVL	$0, (CX)(SI*1);LEAL	-4(DI), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), R11;MOVL	$0, (CX)(SI*1);TESTL	R11, R11;JEQ	a1;MOVL	DI, 92(SP);MOVL	R11, 76(SP);MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33381(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;MOVL	100(SP), BX;MOVL	92(SP), DI;MOVL	80(SP), R8;MOVL	188(SP), R9;MOVQ	200(SP), R10;a1:;MOVL	DI, 64(AX);LEAL	-24(BX), SI;MOVL	SI, 164(SP);ORL	$6, (CX)(SI*1);LEAL	-4(DX), R11;MOVL	R11, R11;MOVL	(CX)(R11*1), R12;MOVL	$0, (CX)(R11*1);TESTL	R12, R12;JEQ	a2;MOVL	R12, 72(SP);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33381(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;MOVL	100(SP), BX;MOVL	164(SP), SI;MOVL	80(SP), R8;MOVL	188(SP), R9;MOVQ	200(SP), R10;a2:;MOVL	DX, 64(AX);LEAL	-32(BX), DX;MOVL	(DX)(CX*1), R11;LEAL	24(R11), R12;ORL	$1, (CX)(R12*1);LEAL	12(R11), R12;MOVL	(R12)(CX*1), R12;ADDL	$16, R11;MOVL	(R11)(CX*1), R11;CMPL	R11, R12;JEQ	a8;MOVL	(DX)(CX*1), CX;ADDL	$-44, BX;MOVL	BX, 160(SP);MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), DI;LEAL	-44(DI), SI;MOVL	SI, 156(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-56(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-40(DI), SI;MOVL	SI, 152(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-52(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-56, DI;MOVL	DI, 120(SP);MOVL	124(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38013(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	120(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;MOVL	SI, 64(AX);MOVL	168(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 52(SP);CMPL	R8, $1;JEQ	a3;MOVL	$55, (DX)(SI*1);MOVL	172(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	100(SP), BX;LEAL	-60(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$33810225, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$798, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	136(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a5;a3:;MOVL	124(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	160(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	a4;MOVL	AX, 84(SP);MOVQ	DI, 192(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	192(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	100(SP), CX;LEAL	-36(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	192(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	84(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
a4:;LEAL	4(AX), R8;MOVL	100(SP), CX;LEAL	-36(CX), R9;LEAL	8(AX), R10;MOVL	AX, R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(DI*1);MOVL	(R8)(SI*1), R8;MOVL	152(SP), R12;MOVL	R8, (SI)(R12*1);MOVL	(R10)(SI*1), R8;MOVL	R8, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVQ	$0, (SI)(R11*1);MOVL	156(SP), R8;MOVL	(SI)(R8*1), R10;LEAL	-88(CX), R11;MOVL	R10, (SI)(R11*1);MOVQ	(SI)(R12*1), R10;MOVL	$0, (SI)(R9*1);LEAL	-84(CX), R9;MOVQ	R10, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);ADDL	$-88, CX;MOVL	CX, 116(SP);MOVQ	DX, AX;MOVL	80(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn47295(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	116(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);a5:;MOVL	124(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 156(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), CX;CMPL	CX, $1;JEQ	a6
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a7;a6:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a7:;MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	160(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	52(SP), DX;CMPL	DX, $1;JNE	am;MOVL	100(SP), BX;MOVL	164(SP), SI;MOVL	188(SP), R9;MOVQ	200(SP), R10;a8:;MOVL	64(AX), DX;MOVL	DX, 104(SP);LEAL	-80(DX), R8;MOVL	R8, 64(AX);MOVL	(CX)(R10*1), R8;ADDL	$60, R8;MOVL	$0, (CX)(R8*1);MOVL	(CX)(SI*1), R8;BTL	$1, R8;JCS	a9;LEAL	-40(DX), SI;MOVL	$33731408, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$43915, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-64(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-36(DX), BX;MOVL	BX, 48(SP);LEAL	-64(DX), CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33687495, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), BX;ADDL	$-20, BX;MOVL	BX, 148(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	100(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), DX;MOVL	(DX)(CX*1), R8;MOVL	104(SP), DX;MOVL	100(SP), BX;MOVL	188(SP), R9;MOVQ	200(SP), R10;a9:;BTL	$2, R8;JCS	aa;LEAL	-48(DX), SI;MOVL	$33731408, (CX)(SI*1);LEAL	-52(DX), SI;MOVL	$43921, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-72(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-36(DX), BX;MOVL	BX, 144(SP);LEAL	-72(DX), CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33673144, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), BX;ADDL	$-20, BX;MOVL	BX, 140(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	100(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	140(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	100(SP), BX;MOVL	188(SP), R9;MOVQ	200(SP), R10;aa:;MOVL	(CX)(R9*1), SI;LEAL	-8(DX), DI;CMPL	SI, $1;JNE	ab;MOVL	DI, SI;MOVL	$1, (CX)(SI*1);MOVL	(CX)(R10*1), SI;LEAL	-4(DX), R8;MOVL	SI, (CX)(R8*1);MOVL	$0, (CX)(R10*1);JMP	ad;ab:;LEAL	-28(BX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;MOVL	DI, R8;MOVL	SI, (CX)(R8*1);BTL	$0, SI;JCS	ac;MOVL	SI, SI;INCL	(CX)(SI*1);ac:;MOVL	DI, 68(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	100(SP), BX;MOVL	68(SP), DI;MOVQ	200(SP), R10;ad:;LEAL	-16(DX), SI;MOVL	SI, 64(AX);LEAL	-8(DX), SI;MOVL	(CX)(SI*1), R8;CMPL	R8, $1;JNE	ae;LEAL	-68(BX), SI;LEAL	-4(DX), R9;MOVL	(CX)(R9*1), R11;MOVL	R11, (CX)(SI*1);MOVL	$0, (CX)(R9*1);JMP	af;ae:;MOVL	$55, (CX)(SI*1);af:;MOVL	136(SP), DX;MOVL	DX, DX;MOVQ	DX, 192(SP);MOVL	R8, (CX)(DX*1);MOVL	DI, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 188(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), CX;CMPL	CX, $1;JEQ	ag
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ah;ag:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ah:;MOVL	104(SP), SI;MOVL	SI, 64(AX);MOVL	172(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	ai;MOVL	$55, (DX)(SI*1);MOVL	168(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	184(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	180(SP), CX;MOVL	$33810225, (DX)(CX*1);MOVL	176(SP), CX;MOVL	$801, (DX)(CX*1);MOVL	100(SP), BX;LEAL	-44(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	124(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ak;ai:;MOVL	136(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	168(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	208(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$956, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	ar;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty6(SB), BX;CMPQ	AX, BX;JNE	aq;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), BX;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JNE	aj;MOVQ	SI, CX;JMP	ak;aj:;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33381(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;ak:;MOVQ	192(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 188(SP);MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), CX;CMPL	CX, $1;JEQ	al
MOVQ	m+0(FP), AX
JMP	am;al:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23077(SB)
MOVQ	m+0(FP), AX
am:;MOVL	100(SP), BX;ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	200(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JNE	an;MOVQ	CX, DX;JMP	ao;an:;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33381(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;ao:;MOVL	100(SP), CX;LEAL	-4(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	ap;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33381(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), CX;ap:;MOVL	CX, 64(AX)
RET
aq:;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);as:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38638(SB), $232-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-96(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$1320, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	at;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty6(SB), SI;CMPQ	R12, SI;JNE	as
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 112(SP);MOVL	R9, 196(SP);MOVQ	R10, 216(SP);LEAL	-72(R8), BX;MOVL	BX, 144(SP);MOVQ	(DX), SI;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 192(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 188(SP);MOVL	$33810225, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 184(SP);MOVL	$1134, (SI)(R9*1);LEAL	-72(R8), R9;MOVL	R9, 180(SP);MOVL	(R9)(SI*1), R10;ADDL	$-20, R8;MOVL	R8, 176(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	176(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a0;MOVL	112(SP), CX;ADDL	$-20, CX;MOVL	CX, 140(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ao;a0:;MOVL	112(SP), BX;ADDL	$-20, BX;MOVL	BX, 136(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	196(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 108(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);LEAL	-4(DX), DI;MOVL	$0, (CX)(DI*1);MOVL	64(AX), DI;LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	112(SP), BX;LEAL	-32(BX), R8;MOVL	R8, 92(SP);LEAL	-28(BX), R9;MOVL	R9, 196(SP);MOVQ	$1, (CX)(R9*1);MOVL	R8, R10;MOVQ	R10, 208(SP);MOVL	SI, (CX)(R10*1);LEAL	-4(DI), SI;MOVL	$0, (CX)(SI*1);LEAL	-4(DI), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), R11;MOVL	$0, (CX)(SI*1);TESTL	R11, R11;JEQ	a1;MOVL	DI, 104(SP);MOVL	R11, 88(SP);MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33803(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	112(SP), BX;MOVL	104(SP), DI;MOVL	92(SP), R8;MOVL	196(SP), R9;MOVQ	208(SP), R10;a1:;MOVL	DI, 64(AX);LEAL	-24(BX), SI;MOVL	SI, 172(SP);ORL	$3, (CX)(SI*1);LEAL	-4(DX), R11;MOVL	R11, R11;MOVL	(CX)(R11*1), R12;MOVL	$0, (CX)(R11*1);TESTL	R12, R12;JEQ	a2;MOVL	R12, 84(SP);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33803(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	112(SP), BX;MOVL	172(SP), SI;MOVL	92(SP), R8;MOVL	196(SP), R9;MOVQ	208(SP), R10;a2:;MOVL	DX, 64(AX);LEAL	-32(BX), DX;MOVL	(DX)(CX*1), R11;LEAL	52(R11), R12;ORL	$4, (CX)(R12*1);LEAL	36(R11), R12;MOVL	(R12)(CX*1), R12;ADDL	$40, R11;MOVL	(R11)(CX*1), R11;CMPL	R11, R12;JEQ	a8;MOVL	(DX)(CX*1), CX;ADDL	$-44, BX;MOVL	BX, 168(SP);MOVL	$36, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), DI;LEAL	-44(DI), SI;MOVL	SI, 164(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-56(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-40(DI), SI;MOVL	SI, 160(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-52(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-56, DI;MOVL	DI, 132(SP);MOVL	136(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38013(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	132(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	SI, 64(AX);MOVL	176(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 64(SP);CMPL	R8, $1;JEQ	a3;MOVL	$55, (DX)(SI*1);MOVL	180(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	112(SP), BX;LEAL	-60(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$33810225, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$1142, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a5;a3:;MOVL	136(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	168(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	a4;MOVL	AX, 96(SP);MOVQ	DI, 200(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	200(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), CX;LEAL	-36(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	200(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	96(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
a4:;LEAL	4(AX), R8;MOVL	112(SP), CX;LEAL	-36(CX), R9;LEAL	8(AX), R10;MOVL	AX, R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(DI*1);MOVL	(R8)(SI*1), R8;MOVL	160(SP), R12;MOVL	R8, (SI)(R12*1);MOVL	(R10)(SI*1), R8;MOVL	R8, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVQ	$0, (SI)(R11*1);MOVL	164(SP), R8;MOVL	(SI)(R8*1), R10;LEAL	-88(CX), R11;MOVL	R10, (SI)(R11*1);MOVQ	(SI)(R12*1), R10;MOVL	$0, (SI)(R9*1);LEAL	-84(CX), R9;MOVQ	R10, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);ADDL	$-88, CX;MOVL	CX, 128(SP);MOVQ	DX, AX;MOVL	92(SP), BX;MOVL	$36, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46874(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	128(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	DX, 64(AX);a5:;MOVL	136(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 164(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), CX;CMPL	CX, $1;JEQ	a6
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a7;a6:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a7:;MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	168(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	64(SP), DX;CMPL	DX, $1;JNE	am;MOVL	112(SP), BX;MOVL	172(SP), SI;MOVL	196(SP), R9;MOVQ	208(SP), R10;a8:;MOVL	64(AX), DX;MOVL	DX, 116(SP);LEAL	-80(DX), R8;MOVL	R8, 64(AX);MOVL	(CX)(R10*1), R8;ADDL	$52, R8;MOVL	$0, (CX)(R8*1);MOVL	(CX)(SI*1), R8;BTL	$0, R8;JCS	a9;LEAL	-40(DX), SI;MOVL	$33731408, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$59958, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-64(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-36(DX), BX;MOVL	BX, 60(SP);LEAL	-64(DX), CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33687299, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;ADDL	$-20, BX;MOVL	BX, 156(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	112(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	156(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), DX;MOVL	(DX)(CX*1), R8;MOVL	116(SP), DX;MOVL	112(SP), BX;MOVL	196(SP), R9;MOVQ	208(SP), R10;a9:;BTL	$1, R8;JCS	aa;LEAL	-48(DX), SI;MOVL	$33731408, (CX)(SI*1);LEAL	-52(DX), SI;MOVL	$59964, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-72(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-36(DX), BX;MOVL	BX, 152(SP);LEAL	-72(DX), CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33692221, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;ADDL	$-20, BX;MOVL	BX, 148(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	112(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	112(SP), BX;MOVL	196(SP), R9;MOVQ	208(SP), R10;aa:;MOVL	(CX)(R9*1), SI;LEAL	-8(DX), DI;CMPL	SI, $1;JNE	ab;MOVL	DI, SI;MOVL	$1, (CX)(SI*1);MOVL	(CX)(R10*1), SI;LEAL	-4(DX), R8;MOVL	SI, (CX)(R8*1);MOVL	$0, (CX)(R10*1);JMP	ad;ab:;LEAL	-28(BX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;MOVL	DI, R8;MOVL	SI, (CX)(R8*1);BTL	$0, SI;JCS	ac;MOVL	SI, SI;INCL	(CX)(SI*1);ac:;MOVL	DI, 80(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	112(SP), BX;MOVL	80(SP), DI;MOVQ	208(SP), R10;ad:;LEAL	-16(DX), SI;MOVL	SI, 64(AX);LEAL	-8(DX), SI;MOVL	(CX)(SI*1), R8;CMPL	R8, $1;JNE	ae;LEAL	-68(BX), SI;LEAL	-4(DX), R9;MOVL	(CX)(R9*1), R11;MOVL	R11, (CX)(SI*1);MOVL	$0, (CX)(R9*1);JMP	af;ae:;MOVL	$55, (CX)(SI*1);af:;MOVL	144(SP), DX;MOVL	DX, DX;MOVQ	DX, 200(SP);MOVL	R8, (CX)(DX*1);MOVL	DI, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 196(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	196(SP), CX;CMPL	CX, $1;JEQ	ag
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ah;ag:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ah:;MOVL	116(SP), SI;MOVL	SI, 64(AX);MOVL	180(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	ai;MOVL	$55, (DX)(SI*1);MOVL	176(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	192(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	188(SP), CX;MOVL	$33810225, (DX)(CX*1);MOVL	184(SP), CX;MOVL	$1145, (DX)(CX*1);MOVL	112(SP), BX;LEAL	-44(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	136(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ak;ai:;MOVL	144(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	176(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	216(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$1324, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	ar;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty6(SB), BX;CMPQ	AX, BX;JNE	aq;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	136(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), BX;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JNE	aj;MOVQ	SI, CX;JMP	ak;aj:;MOVL	BX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33803(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;ak:;MOVQ	200(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 196(SP);MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	196(SP), CX;CMPL	CX, $1;JEQ	al
MOVQ	m+0(FP), AX
JMP	am;al:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23106(SB)
MOVQ	m+0(FP), AX
am:;MOVL	112(SP), BX;ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	208(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JNE	an;MOVQ	CX, DX;JMP	ao;an:;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33803(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;ao:;MOVL	112(SP), CX;LEAL	-4(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	ap;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33803(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), CX;ap:;MOVL	CX, 64(AX)
RET
aq:;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);as:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38706(SB), $256-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVQ	32(AX), DX;MOVL	64(AX), R11;MOVL	R11, 140(SP);LEAL	-160(R11), R12;MOVL	R12, 64(AX);LEAL	-8(R11), R12;MOVL	SI, (DX)(R12*1);LEAL	-4(R11), SI;MOVL	SI, 236(SP);MOVL	DI, (DX)(SI*1);MOVQ	·_consts+120(SB), R12;MOVBLZX	(DX)(R12*1), DX;TESTL	DX, DX;JNE	a0;MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 184(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	140(SP), SI;LEAL	-92(SI), DI;MOVL	$80, (DX)(DI*1);LEAL	-96(SI), DI;MOVL	$33702455, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;LEAL	-144(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-144(SI), DX;MOVL	AX, BX;MOVL	$34870276, DI;MOVL	$33, SI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+128(SB), DX;MOVL	184(SP), SI;MOVL	SI, (CX)(DX*1);MOVQ	·_consts+120(SB), DX;MOVB	$1, (CX)(DX*1)
MOVL	l1+12(FP), CX
MOVL	140(SP), R11;a0:;ADDL	$24, CX;MOVL	CX, 112(SP);MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;LEAL	-4(R11), DI;MOVL	DI, 232(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn22191(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;LEAL	-4(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	SI, 64(AX);TESTL	R8, R8;JEQ	a1;LEAL	4(R8), CX;JMP	a2;a1:;XORL	CX, CX;a2:;TESTL	CX, CX;JNE	a3;MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	$0, (DX)(SI*1);MOVL	AX, SI;MOVQ	$0, (DX)(SI*1);MOVL	140(SP), BX;LEAL	-20(BX), SI;MOVL	SI, 228(SP);MOVL	AX, (DX)(SI*1);MOVL	236(SP), DI;MOVL	(DI)(DX*1), DI;LEAL	84(DI), R8;ADDL	$88, DI;MOVL	(R8)(DX*1), R8;MOVL	R8, 180(SP);MOVL	(DI)(DX*1), DI;MOVL	DI, 132(SP);MOVL	R8, AX;JMP	a6;a3:;MOVL	CX, CX;MOVL	(CX)(DX*1), CX
MOVL	l0+8(FP), BX
MOVL	BX, BX;MOVL	$1, (DX)(BX*1)
MOVL	l6+32(FP), BX
MOVL	BX, BX;MOVL	CX, (DX)(BX*1);a4:;MOVL	140(SP), CX;MOVL	CX, 64(AX)
RET
a5:;LEAL	-136(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 148(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	140(SP), CX;ADDL	$-124, CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	148(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	84(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46743(SB);MOVL	140(SP), BX;ADDL	$-44, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29316(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	104(SP), R8;ADDL	$4, R8;MOVL	180(SP), AX;MOVL	140(SP), BX;MOVL	228(SP), SI;MOVL	132(SP), DI;a6:;LEAL	(AX)(DI*4), R9;CMPL	R8, R9;JEQ	ac;MOVL	R8, 104(SP);MOVL	R8, SI;LEAL	-40(BX), DI;MOVL	DI, DI;LEAL	-36(BX), R8;LEAL	-32(BX), R9;MOVL	R9, 224(SP);LEAL	-28(BX), R9;MOVL	R9, 236(SP);LEAL	-73(BX), R9;MOVL	R9, 220(SP);LEAL	-80(BX), R9;MOVL	R9, 216(SP);LEAL	-88(BX), R9;MOVL	R9, 212(SP);LEAL	-96(BX), R9;MOVL	R9, 208(SP);LEAL	-64(BX), R9;MOVL	R9, 204(SP);LEAL	-68(BX), R9;MOVL	R9, 200(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, 92(SP);MOVL	$-1, (DX)(DI*1);MOVQ	CX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn653(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn653(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	236(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	220(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	216(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	212(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	208(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	204(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	200(SP), SI
MOVL	l5+28(FP), DI
MOVL	DI, (CX)(SI*1);MOVL	64(AX), SI;LEAL	-16(SI), R8;MOVL	R8, 64(AX);MOVQ	·_consts+136(SB), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCC	a7;MOVQ	·_consts+144(SB), R8;MOVL	(CX)(R8*1), R8;JMP	a8;a7:;MOVL	SI, 128(SP);MOVL	R8, 116(SP);MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;LEAL	-4(DX), SI;MOVL	$0, (CX)(SI*1);ADDL	$-8, DX;MOVL	$34412023, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	116(SP), BX;MOVL	BX, SI;MOVQ	DX, (CX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn6070(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+144(SB), SI;MOVL	88(SP), R8;MOVL	R8, (DX)(SI*1);MOVQ	·_consts+136(SB), SI;MOVB	$1, (DX)(SI*1);MOVL	R8, SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	128(SP), SI;MOVQ	DX, CX;a8:;MOVL	SI, 64(AX);MOVL	R8, DX;MOVL	(CX)(DX*1), DX;MOVL	140(SP), SI;LEAL	-48(SI), DI;MOVB	$0, (CX)(DI*1);LEAL	-52(SI), DI;MOVL	$0, (CX)(DI*1);LEAL	-56(SI), DI;MOVW	$0, (CX)(DI*1);LEAL	-60(SI), DI;MOVL	DX, (CX)(DI*1);LEAL	-96(SI), CX;MOVL	CX, 84(SP);MOVL	64(AX), CX;MOVL	CX, 176(SP);ADDL	$-64, CX;MOVL	CX, 64(AX);MOVL	$136, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP);MOVL	140(SP), CX;ADDL	$-8, CX;MOVL	CX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 120(SP);MOVL	176(SP), BX;ADDL	$-52, BX;MOVL	BX, 172(SP);MOVL	84(SP), CX;MOVL	$52, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVL	120(SP), CX;MOVL	172(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p99·Fn38686(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	176(SP), SI;MOVL	SI, 64(CX);MOVL	140(SP), R10;LEAL	-44(R10), SI;MOVL	AX, (DX)(SI*1);MOVL	92(SP), R9;LEAL	80(R9), SI;MOVL	(SI)(DX*1), DI;ADDL	$-20, R10;MOVL	84(SP), BX;MOVL	AX, SI
MOVL	l4+24(FP), R8
MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p73·Fn38710(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	208(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	ab;MOVL	84(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	140(SP), DI;LEAL	-116(DI), R8;MOVL	$0, (SI)(R8*1);LEAL	4(AX), R9;MOVL	AX, R10;LEAL	8(AX), R11;LEAL	-128(DI), R12;LEAL	-136(DI), R13;LEAL	-120(DI), R15;LEAL	-124(DI), AX;MOVQ	$0, (SI)(AX*1);MOVL	(R9)(SI*1), R9;MOVL	(R10)(SI*1), CX;MOVL	(R11)(SI*1), BX;MOVL	BX, (SI)(R8*1);MOVL	$0, (SI)(R11*1);MOVL	CX, (SI)(AX*1);MOVL	R9, (SI)(R15*1);MOVQ	$0, (SI)(R10*1);MOVL	$0, (SI)(R12*1);MOVQ	$0, (SI)(R13*1);MOVL	(R15)(SI*1), R8;MOVL	R8, 156(SP);MOVL	(AX)(SI*1), R9;JMP	aa;a9:
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	100(SP), R9;ADDL	$4, R9;MOVL	140(SP), DI;MOVL	156(SP), R8;aa:;CMPL	R9, R8;JEQ	a5;MOVL	R9, R10;MOVL	(SI)(R10*1), BX
MOVL	l1+12(FP), R10
LEAL	72(R10), R11;MOVL	(SI)(R11*1), R11;ADDL	$44, R11;MOVL	(SI)(R11*1), R11;MOVL	BX, R12;MOVL	(SI)(R12*1), R12;ADDL	$76, R12;ADDQ	SI, R12;MOVLQSX	(R12), R12;MOVQ	48(DX), R13;MOVL	(SI)(R11*1), CX;CMPQ	R13, R12;JLS	aq;MOVQ	40(DX), SI;SHLQ	$4, R12;MOVQ	(SI)(R12*1), AX;MOVQ	8(SI)(R12*1), SI;MOVQ	Ty4(SB), R11;CMPQ	AX, R11;JNE	ap;MOVL	R9, 100(SP);ADDL	$-136, DI;MOVL	DI, 196(SP);MOVQ	(SI), R8;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-40;CALL	R8;ADJSP $40;TESTL	AX, AX;JNE	a9;JMP	ao;ab:;MOVL	$55, (CX)(DX*1);MOVL	140(SP), BX;LEAL	-112(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-100(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-104(BX), DX;MOVL	$33801117, (CX)(DX*1);LEAL	-108(BX), DX;MOVL	$718, (CX)(DX*1);LEAL	-124(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-124, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), CX;ADDL	$-112, CX;MOVL	CX, 168(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46743(SB);MOVL	140(SP), BX;ADDL	$-44, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29316(SB)
MOVQ	m+0(FP), CX
MOVL	140(SP), BX;JMP	ak;ac:;MOVL	(DX)(SI*1), R9
MOVL	l6+32(FP), R10
MOVL	R10, R10;MOVL	R9, (DX)(R10*1);MOVL	64(CX), DI;MOVL	DI, 144(SP);LEAL	-64(DI), R9;MOVL	R9, 64(CX);MOVL	112(SP), R9;MOVL	R9, R10;MOVQ	(DX)(R10*1), R10;LEAL	-24(DI), R11;TESTQ	$62, R10;JNE	af;MOVL	R11, 108(SP);SHRQ	$15, R10;TESTL	R10, R10;JNE	ad;MOVL	232(SP), R12;JMP	ae;ad:
MOVL	l1+12(FP), R8
ADDL	$32, R8;MOVL	(DX)(R8*1), R8;MOVL	R8, R10;MOVL	(DX)(R10*1), R10;MOVL	232(SP), R12;MOVL	R12, R13;MOVL	(DX)(R13*1), R13;CMPL	R13, R10;JNE	ae;LEAL	-20(DI), R9;MOVB	$0, (DX)(R9*1);MOVL	R11, R9;MOVL	R8, (DX)(R9*1);JMP	ag;ae:;LEAL	-36(DI), SI;MOVL	$16819, (DX)(SI*1);LEAL	-44(DI), SI;MOVL	R12, (DX)(SI*1);LEAL	-48(DI), SI;MOVL	R9, (DX)(SI*1);LEAL	-40(DI), SI;LEAL	-48(DI), R8;MOVL	R8, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-56(DI), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-56, DI;MOVQ	CX, AX;MOVL	R9, BX;MOVL	$34870404, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	144(SP), R8;LEAL	-20(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	108(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);MOVQ	DX, CX;MOVL	140(SP), BX;MOVL	R8, DI;MOVL	232(SP), R12;MOVQ	SI, DX;MOVL	228(SP), SI;JMP	ag;af:;MOVQ	CX, AX;MOVL	R11, BX;MOVL	R9, CX;MOVL	232(SP), DI;MOVL	$34870404, SI;MOVL	$3, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p107·Fn46722(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	140(SP), BX;MOVL	228(SP), SI;MOVL	144(SP), DI;MOVL	232(SP), R12;ag:;LEAL	-32(DI), R8;MOVL	R8, 64(CX);LEAL	-20(DI), R8;MOVBLZX	(DX)(R8*1), R9;CMPL	R9, $1;JNE	ah;MOVL	R12, R9;MOVL	(DX)(R9*1), R9;LEAL	-24(DI), R10;MOVL	(DX)(R10*1), R10;LEAL	4(R10), R11;MOVL	$0, (DX)(R11*1);MOVL	R10, R10;MOVL	R9, (DX)(R10*1);MOVBLZX	(DX)(R8*1), R8;JMP	ai;ah:;XORL	R8, R8;ai:;LEAL	-16(DI), R9;LEAL	-8(DI), R10;MOVB	R8B, (DX)(R10*1);LEAL	-24(DI), R8;MOVL	(DX)(R8*1), R8;LEAL	-12(DI), R10;MOVL	R8, (DX)(R10*1);MOVL	R9, R9;MOVL	$34730934, (DX)(R9*1);MOVL	DI, 64(CX);MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);LEAL	4(R8), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), R8;MOVL	DI, (DX)(SI*1);TESTL	R8, R8;JEQ	aj;MOVL	64(CX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-4(SI), DI;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), R9;MOVL	R9, R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	al;MOVL	R8, 96(SP);MOVL	SI, 164(SP);MOVQ	DI, 240(SP);MOVL	R10, 160(SP);ADDL	$4, R9;MOVL	R9, 236(SP);MOVL	(DX)(R9*1), R11;JMP	an;aj:
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);ak:;ADDL	$-20, BX;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn38711(SB)
MOVQ	m+0(FP), AX
JMP	a4;al:;MOVL	SI, 64(CX);MOVQ	CX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	140(SP), BX;JMP	aj;am:;LEAL	-4(R11), BX;MOVL	BX, 188(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn38729(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	140(SP), BX;MOVL	164(SP), SI;MOVQ	240(SP), DI;MOVL	96(SP), R8;MOVL	236(SP), R9;MOVL	160(SP), R10;MOVL	188(SP), R11;an:;CMPL	R11, R10;JNE	am;MOVL	R10, (DX)(R9*1);MOVL	(DX)(DI*1), SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVL	164(SP), SI;MOVL	96(SP), R8;JMP	al;ao:;MOVL	140(SP), BX;ADDL	$-112, BX;MOVL	BX, 192(SP)
MOVQ	m+0(FP), AX
MOVL	92(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVL	$34254222, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	196(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33776123, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	140(SP), DX;ADDL	$-124, DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	152(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	84(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46743(SB);MOVL	140(SP), BX;ADDL	$-44, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29316(SB)
MOVQ	m+0(FP), CX
MOVL	140(SP), BX;JMP	ak;ap:;MOVQ	R11, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38795(SB), $232-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), R8;MOVL	64(AX), DI;MOVL	DI, 124(SP);LEAL	-32(DI), R9;MOVL	R9, 64(AX);LEAL	4(BX), R9;MOVL	(R9)(R8*1), R9;TESTL	R9, R9;JNE	a3;MOVL	BX, SI;MOVL	(SI)(R8*1), R9;TESTL	R9, R9;JNE	a0;XORL	CX, CX;JMP	a6;a0:;MOVL	R9, R10;MOVL	(R10)(R8*1), R10;ADDL	$8, R10;ADDQ	R10, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R10;CMPQ	R10, R8;JLS	b1;MOVQ	40(AX), R10;SHLQ	$4, R8;MOVQ	(R8)(R10*1), R11;MOVQ	8(R8)(R10*1), DX;MOVQ	Ty0(SB), R8;CMPQ	R11, R8;JNE	b0
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVQ	SI, 216(SP);MOVQ	(DX), CX;MOVL	R9, BX;ADJSP $-48;CALL	CX;ADJSP $48;CMPL	AX, $35;JNE	a2
MOVQ	m+0(FP), AX
MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVQ	$0, (DX)(SI*1);MOVL	124(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1)
MOVL	l0+8(FP), SI
ADDL	$4, SI;MOVL	SI, SI;MOVQ	SI, 208(SP);MOVL	(SI)(DX*1), DI;MOVL	AX, (DX)(SI*1);TESTL	DI, DI;JEQ	a1;MOVL	DI, 92(SP);MOVQ	CX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19389(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVL	124(SP), BX;a1:;ADDL	$-20, BX;MOVL	BX, 180(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn24799(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	216(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	72(SI), DI;ORL	$1, (DX)(DI*1);LEAL	60(SI), DI;ADDL	$56, SI;MOVL	(DI)(DX*1), DI;MOVL	DI, 144(SP);MOVL	(SI)(DX*1), SI;MOVL	124(SP), BX;JMP	a8;a2:
MOVQ	m+0(FP), AX
MOVL	124(SP), DI;XORL	CX, CX;JMP	a6;a3:;MOVL	CX, DX;MOVL	(R8)(DX*1), DX;LEAL	-20(DI), R10;MOVL	DX, (R8)(R10*1);MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;ADDL	$-20, DI;MOVL	R9, CX;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn46753(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	120(SP), R9;LEAL	-4(R9), R10;MOVL	(R10)(R8*1), R10;MOVL	R9, 64(DX);TESTL	R10, R10;JEQ	a4;LEAL	4(R10), CX;JMP	a5;a4:;MOVL	$34875344, CX;a5:;MOVL	CX, CX;MOVL	(CX)(R8*1), CX;MOVQ	DX, AX;MOVL	124(SP), DI;a6:;MOVL	DI, 64(AX);MOVL	CX, AX
MOVL AX, r0+16(FP)
RET
a7:;ADDL	$4, SI;a8:;CMPL	SI, DI;JEQ	av;MOVL	SI, R8;MOVL	(DX)(R8*1), R9;LEAL	36(R9), R10;ORL	$2, (DX)(R10*1);ADDL	$32, R9;MOVL	(DX)(R9*1), R9;LEAL	-4(BX), R10;MOVL	R9, (DX)(R10*1);TESTL	R9, R9;JEQ	a7;MOVL	R9, R11;MOVL	(DX)(R11*1), R11;ADDL	$8, R11;ADDQ	DX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	az;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), DX;MOVQ	Ty0(SB), R11;CMPQ	R13, R11;JNE	ay;MOVL	SI, 96(SP);MOVQ	R8, 216(SP);MOVL	R10, 176(SP);MOVQ	(DX), CX;MOVL	R9, BX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $3;JEQ	a9;MOVQ	CX, AX;MOVL	124(SP), BX;MOVL	144(SP), DI;MOVQ	SI, DX;MOVL	96(SP), SI;JMP	a7;a9:;MOVL	176(SP), R8;MOVL	(R8)(SI*1), BX;LEAL	52(BX), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, R10;ORL	$2, R9;MOVL	R9, (SI)(R8*1);LEAL	40(BX), R9;MOVBLZX	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	aa;MOVQ	CX, AX;MOVL	124(SP), BX;MOVL	144(SP), DI;MOVQ	SI, DX;MOVL	96(SP), SI;JMP	a7;aa:;MOVL	R8, 176(SP);ORL	$3, R10;MOVL	R10, (SI)(R8*1);ADDL	$24, BX;MOVL	BX, 112(SP);MOVL	64(CX), DX;MOVL	DX, 140(SP);ADDL	$-32, DX;MOVL	DX, 64(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	au
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	140(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JNE	ae;MOVL	176(SP), SI;ORL	$1, (DX)(SI*1);MOVL	64(CX), DX;MOVL	DX, 132(SP);ADDL	$-32, DX;MOVL	DX, 64(CX);MOVQ	CX, AX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	at
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44897(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $16;JEQ	ab;XORL	AX, AX;JMP	ad;ab:;MOVQ	CX, AX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn6158(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ac
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;XORL	AX, AX;JMP	ad;ac:
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn18810(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;ad:;MOVL	132(SP), R9;MOVL	R9, 64(CX);TESTL	AX, AX;JNE	ae;MOVQ	CX, AX;MOVL	124(SP), BX;MOVL	96(SP), SI;MOVL	144(SP), DI;JMP	a7;ae:;MOVQ	208(SP), R9;MOVL	(DX)(R9*1), R10;MOVQ	216(SP), R11;MOVL	(DX)(R11*1), R11;LEAL	36(R11), R12;ORL	$1, (DX)(R12*1);ADDL	$12, R11;MOVL	(R11)(DX*1), R11;MOVL	124(SP), DI;LEAL	-8(DI), R12;MOVL	R11, (DX)(R12*1);MOVL	64(CX), R11;MOVL	R11, 156(SP);LEAL	-16(R11), R12;MOVL	R12, 64(CX);LEAL	-4(R11), R12;MOVL	R10, (DX)(R12*1);MOVL	64(CX), R10;MOVL	R10, 152(SP);LEAL	-16(R10), R12;MOVL	R12, 64(CX);LEAL	-4(R10), R13;LEAL	-4(DI), R15;MOVL	R15, (DX)(R13*1);LEAL	-8(R10), R13;LEAL	-8(DI), R15;MOVL	R15, (DX)(R13*1);MOVQ	(DX)(R13*1), R13;MOVL	R12, R12;MOVQ	R12, 216(SP);MOVQ	R13, (DX)(R12*1);MOVL	64(CX), R8;MOVL	R8, 148(SP);LEAL	-16(R8), R13;MOVL	R13, 108(SP);LEAL	-4(R11), R15;MOVL	R15, R15;LEAL	-48(R8), AX;MOVL	AX, 116(SP);MOVL	(DX)(R12*1), BX;MOVL	R13, 64(CX);MOVL	(DX)(R15*1), R15;MOVL	R15, 104(SP);MOVL	AX, 64(CX);MOVL	R15, SI;MOVQ	(DX)(SI*1), AX;LEAL	-8(R8), R9;MOVL	R9, 100(SP);TESTQ	$62, AX;JNE	ah;SHRQ	$15, AX;TESTL	AX, AX;JEQ	ag;LEAL	8(R15), AX;MOVL	(DX)(AX*1), AX;MOVL	AX, SI;MOVL	(DX)(SI*1), SI;MOVL	BX, R15;MOVL	(DX)(R15*1), R15;CMPL	R15, SI;JNE	af;LEAL	-4(R8), R15;MOVB	$0, (DX)(R15*1);MOVL	R9, R9;MOVL	AX, (DX)(R9*1);JMP	aq;af:;MOVL	104(SP), R15;ag:;LEAL	-20(R8), SI;MOVL	$150, (DX)(SI*1);LEAL	-28(R8), SI;MOVL	BX, (DX)(SI*1);LEAL	-32(R8), SI;MOVL	R15, (DX)(SI*1);LEAL	-32(R8), SI;LEAL	-24(R8), R9;MOVL	SI, (DX)(R9*1);MOVQ	(R9)(DX*1), SI;LEAL	-40(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	-40(R8), DI;MOVQ	CX, AX;MOVL	R15, BX;MOVL	$34875300, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	148(SP), R8;LEAL	-4(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	100(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);MOVQ	DX, CX;MOVL	124(SP), DI;MOVL	152(SP), R10;MOVL	156(SP), R11;MOVQ	216(SP), R12;MOVL	108(SP), R13;MOVQ	SI, DX;JMP	aq;ah:;LEAL	-96(R8), AX;MOVL	AX, 64(CX);LEAL	-80(R8), AX;MOVL	BX, BX;MOVL	(DX)(BX*1), BX;MOVL	(SI)(DX*1), SI;MOVL	SI, 164(SP);ANDL	$1984, SI;XORL	BX, SI;LEAL	-72(R8), R11;MOVL	AX, AX;MOVL	164(SP), R12;MOVLQSX	R12, R12;MOVQ	R12, CX;MOVL	$-1, R10;SHLL	CX, R10;MOVL	R10, 160(SP);MOVLQSX	R10, R12;LEAL	8(R15), CX;LEAL	-80(R8), R15;MOVL	SI, SI;MOVL	$4294967295, R13;ANDQ	R13, SI;MOVL	$3726544117, R9;IMULQ	SI, R9;MOVQ	R9, 200(SP);SHRQ	$32, R9;IMUL3Q	$2044066272, SI, SI;ANDQ	R13, R9;ADDQ	SI, R9;MOVQ	R9, SI;SHRQ	$32, R9;MOVQ	200(SP), R10;ANDQ	R13, R10;SHLQ	$32, SI;ORQ	SI, R10;MOVQ	R9, (DX)(R11*1);MOVQ	R10, (DX)(AX*1);MOVQ	(DX)(R11*1), R9;NOTQ	R12;MOVL	(DX)(CX*1), R10;XORQ	(DX)(R15*1), R9;MOVQ	R9, 184(SP);MOVL	160(SP), R11;MOVQ	R9, AX;XORL	CX, CX;JMP	aj;ai:;LEAL	(R9)(CX*1), R9;LEAL	8(R9), R9;ADDL	$8, CX;MOVQ	184(SP), AX;aj:;ANDL	R12, R9;LEAL	(R10)(R9*1), R13;MOVL	R13, R13;MOVQ	(DX)(R13*1), SI;SHRL	$25, AX;MOVQ	$72340172838076673, R15;IMULQ	R15, AX;XORQ	SI, AX;MOVQ	AX, 192(SP);NOTQ	AX;MOVQ	192(SP), R15;MOVQ	$-72340172838076673, R13;ADDQ	R13, R15;ANDQ	AX, R15;MOVQ	$-9187201950435737472, R13;ANDQ	R13, R15;JMP	al;ak:;LEAQ	-1(R15), DI;ANDQ	DI, R15;MOVL	124(SP), DI;MOVL	AX, R10;MOVQ	$-9187201950435737472, R13;al:;TESTQ	R15, R15;JEQ	am;MOVL	R10, AX;SUBL	R11, R10;BSFQ	R15, DI;MOVL	$64, R13;CMOVQEQ	R13, DI;SHRL	$3, DI;LEAL	(DI)(R9*1), R13;ANDL	R12, R13;LEAL	(R10)(R13*8), R10;LEAL	7(R10), R10;MOVL	R10, R13;MOVL	(DX)(R13*1), R13;CMPL	R13, BX;JNE	ak;JMP	an;am:;MOVQ	SI, R15;NOTQ	R15;SHLQ	$6, R15;ANDQ	R15, SI;ANDQ	R13, SI;TESTQ	SI, SI;JEQ	ai;JMP	ao;an:;XORL	AX, AX;JMP	ap;ao:;LEAL	-52(R8), R10;MOVL	CX, (DX)(R10*1);LEAL	-56(R8), R10;MOVL	R9, (DX)(R10*1);MOVQ	(R10)(DX*1), R9;LEAL	-88(R8), R10;MOVQ	R9, (DX)(R10*1);ADDL	$-88, R8
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	$34875300, CX;MOVQ	184(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL ·Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	148(SP), R8;MOVQ	R9, DX;MOVL	AX, R10;MOVL	$1, AX;ap:;LEAL	-4(R8), R9;MOVB	AL, (DX)(R9*1);MOVL	100(SP), R9;MOVL	R9, R9;MOVL	R10, (DX)(R9*1);MOVL	116(SP), R9
MOVQ	m+0(FP), AX
MOVL	R9, 64(AX);MOVQ	AX, CX;MOVL	124(SP), DI;MOVL	152(SP), R10;MOVL	156(SP), R11;MOVQ	216(SP), R12;MOVL	108(SP), R13;aq:;MOVL	R13, 64(CX);LEAL	-4(R8), R9;MOVBLZX	(DX)(R9*1), R13;CMPL	R13, $1;JNE	ar;ADDL	$-12, R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;LEAL	-8(R8), R13;MOVL	(DX)(R13*1), R13;MOVL	(DX)(R12*1), R12;MOVL	(DX)(R12*1), R12;MOVL	R13, R15;MOVL	R12, (DX)(R15*1);MOVL	(DX)(R10*1), R10;LEAL	4(R13), R12;MOVL	R10, (DX)(R12*1);MOVBLZX	(DX)(R9*1), R9;JMP	as;ar:;XORL	R9, R9;as:;LEAL	-12(DI), R10;MOVB	R9B, (DX)(R10*1);ADDL	$-8, R8;MOVL	(DX)(R8*1), R8;LEAL	-16(DI), R9;MOVL	R8, (DX)(R9*1);MOVL	180(SP), R8;MOVL	R8, R9;MOVL	$34730934, (DX)(R9*1);MOVL	R11, 64(CX);MOVQ	CX, AX;MOVL	DI, BX;MOVL	96(SP), SI;MOVL	144(SP), DI;JMP	a7;at:;MOVL	132(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$861, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 128(SP);MOVL	132(SP), BX;ADDL	$-20, BX;MOVL	BX, 168(SP)
MOVQ	m+0(FP), AX
MOVL	112(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	168(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	ax;au:;MOVL	140(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 136(SP);MOVL	140(SP), BX;ADDL	$-20, BX;MOVL	BX, 172(SP)
MOVQ	m+0(FP), AX
MOVL	112(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVL	172(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	aw;av:;MOVQ	208(SP), R10;MOVL	(DX)(R10*1), R9
MOVL	l1+12(FP), CX
MOVL	BX, DI;MOVQ	DX, R8;JMP	a3;aw:;JMP	aw;ax:;JMP	ax;ay:;MOVQ	R13, AX;MOVQ	R11, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);az:;CALL	Tbnd(SB);b0:;MOVQ	R11, AX;MOVQ	R8, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b1:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn39270(SB), $280-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 144(SP);LEAL	-128(R8), R9;MOVL	R9, 64(AX);LEAL	20(SI), R9;ORL	$1, (DX)(R9*1);LEAL	12(SI), R9;MOVL	(R9)(DX*1), R9;ADDL	$8, R9;MOVL	(R9)(DX*1), R9;CMPL	R9, $16;JNE	am
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
LEAL	-8(R8), R9;MOVL	R9, 268(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	$4294901764, R11;MOVQ	R11, (DX)(R10*1);MOVL	SI, R10;MOVL	(R10)(DX*1), R10;CMPL	R10, $34775624;SETNE	R11B;MOVBLZX	R11B, R11;CMPL	R10, $34776472;SETNE	R10B;MOVBLZX	R10B, R10;TESTL	R11, R10;JNE	a4;LEAL	-44(R8), R9;MOVL	$16, (DX)(R9*1);LEAL	-48(R8), R9;MOVL	$33797466, (DX)(R9*1);MOVQ	(R9)(DX*1), R9;LEAL	-112(R8), R10;MOVQ	R9, (DX)(R10*1);LEAL	-40(R8), BX;MOVL	BX, 264(SP);ADDL	$-112, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn39810(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), BX;LEAL	-40(BX), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, 92(SP);CMPL	R10, $1;JEQ	a0;MOVL	$55, (DX)(R9*1);LEAL	-64(BX), CX;MOVL	R10, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-56(BX), CX;MOVL	$33800030, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$3154, (DX)(CX*1);LEAL	-84(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-84, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	144(SP), CX;ADDL	$-64, CX;MOVL	CX, 196(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a1;a0:;MOVL	264(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP);MOVL	144(SP), BX;ADDL	$-16, BX;MOVL	BX, 88(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;LEAL	8(DX), SI;MOVQ	(SI)(CX*1), SI;MOVL	268(SP), DI;MOVQ	SI, (CX)(DI*1);MOVL	88(SP), SI;MOVL	SI, SI;MOVL	DX, DX;MOVQ	(DX)(CX*1), DI;MOVQ	DI, (CX)(SI*1);MOVL	$4294901764, SI;MOVQ	SI, (CX)(DX*1);a1:;MOVL	264(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 268(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), CX;CMPL	CX, $1;JEQ	a2;MOVL	92(SP), CX;CMPL	CX, $1;JMP	a3;a2:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), CX;CMPL	CX, $1;a3:;JEQ	ac;JMP	aq;a4:;LEAL	44(CX), R10;MOVL	(R10)(DX*1), R11;MOVL	(R11)(DX*1), R11;ADDL	$528, R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;JNE	a7;LEAL	-68(R8), SI;MOVL	$33800030, (DX)(SI*1);LEAL	-72(R8), SI;MOVL	$3156, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-104(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	-40(R8), BX;MOVL	BX, 80(SP);LEAL	-104(R8), CX;MOVL	$33656143, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	$33616462, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 180(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	a5
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	a6;a5:;LEAL	-4(BX), SI;MOVL	SI, 76(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 168(SP);MOVL	76(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a6:;MOVL	180(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aq;a7:
MOVL	SI, l3+20(FP)
MOVL	R10, 260(SP);MOVL	SI, BX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn46785(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	aj
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	260(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), SI;ADDL	$528, SI;MOVL	(SI)(DX*1), CX;MOVL	144(SP), BX;ADDL	$-40, BX;MOVL	BX, 264(SP)
MOVL	l3+20(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn4789(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), BX;LEAL	-40(BX), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 248(SP);CMPL	R8, $1;JEQ	a8;MOVL	$55, (DX)(SI*1);LEAL	-64(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-56(BX), CX;MOVL	$33800030, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$3168, (DX)(CX*1);LEAL	-84(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-84, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	144(SP), CX;ADDL	$-64, CX;MOVL	CX, 160(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a9;a8:;MOVL	264(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 240(SP);MOVL	144(SP), BX;ADDL	$-16, BX;MOVL	BX, 244(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	240(SP), DX;LEAL	8(DX), SI;MOVQ	(SI)(CX*1), SI;MOVL	268(SP), DI;MOVQ	SI, (CX)(DI*1);MOVL	244(SP), SI;MOVL	SI, SI;MOVL	DX, DX;MOVQ	(DX)(CX*1), DI;MOVQ	DI, (CX)(SI*1);MOVL	$4294901764, SI;MOVQ	SI, (CX)(DX*1);a9:;MOVL	264(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 268(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), CX;CMPL	CX, $1;JEQ	aa;MOVL	248(SP), CX;CMPL	CX, $1;JMP	ab;aa:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX;MOVL	248(SP), CX;CMPL	CX, $1;ab:;JNE	aq;ac:;MOVL	144(SP), BX;ADDL	$-16, BX;MOVL	BX, 236(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 172(SP);ADDL	$-32, CX;MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ad;MOVL	172(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 192(SP);MOVL	172(SP), BX;ADDL	$-20, BX;MOVL	BX, 232(SP)
MOVQ	m+0(FP), AX
MOVL	236(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVL	232(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	b7;ad:
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	172(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JNE	ag;MOVL	144(SP), SI;LEAL	-76(SI), DI;MOVL	DI, 268(SP);MOVL	$0, (DX)(DI*1);ADDL	$-84, SI;MOVQ	$0, (DX)(SI*1);MOVQ	CX, AX;MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18853(SB);MOVLQSX 16(SP), AX;MOVL	144(SP), CX;LEAL	-84(CX), DX;MOVL	DX, 112(SP)
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	64(SI), BX;LEAL	-16(BX), R8;MOVL	R8, 64(SI);MOVL	268(SP), R9;MOVL	(R9)(DI*1), R9;MOVL	DX, R10;MOVL	(R10)(DI*1), R10;SUBL	R10, R9;SARL	$2, R9;CMPL	AX, R9;JLS	af;CMPL	AX, $1073741824;JCS	ae;MOVQ	SI, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp2(SB);JMP	b6;ae:;MOVL	BX, 184(SP);LEAL	-80(CX), DX;MOVL	(DX)(DI*1), DI;SUBL	R10, DI;SARL	$2, DI;MOVL	R8, BX;MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 152(SP);MOVL	112(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11223(SB);MOVLQSX 16(SP), AX;MOVL	144(SP), CX;MOVL	112(SP), DX;MOVL	184(SP), BX
MOVQ	m+0(FP), SI
af:;MOVL	BX, 64(SI);XORL	AX, AX;JMP	as;ag:;MOVL	144(SP), BX;ADDL	$-40, BX;MOVL	BX, 228(SP);MOVQ	CX, AX
MOVL	l2+16(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVL	$33722221, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 188(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	ah
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	ai;ah:;LEAL	-4(BX), SI;MOVL	SI, 224(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 156(SP);MOVL	224(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	224(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ai:;MOVL	188(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aq;aj:;MOVL	144(SP), BX;ADDL	$-40, BX;MOVL	BX, 256(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVL	$33601296, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 176(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	ak
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	al;ak:;LEAL	-4(BX), SI;MOVL	SI, 252(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 164(SP);MOVL	252(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	252(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);al:;MOVL	176(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aq;am:;LEAL	-40(R8), BX;MOVL	BX, 100(SP);MOVL	DI, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	$33562165, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 140(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	an
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	ao;an:;LEAL	-4(BX), SI;MOVL	SI, 96(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 200(SP);MOVL	96(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ao:;MOVL	140(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ap:;MOVL	144(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
aq:;MOVL	144(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB);JMP	ap;ar:;MOVL	144(SP), BX;ADDL	$-64, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	$925, CX;MOVL	$33741094, DI;MOVL	$924, SI;MOVL	$34105548, R8;MOVL	$8, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46654(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), SI;MOVL	(SI)(DX*1), SI;LEAL	11(AX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVL	144(SP), R8;LEAL	-92(R8), R9;MOVL	AX, R10;LEAL	-96(R8), R11;LEAL	-120(R8), R12
MOVL	l1+12(FP), R13
ADDL	$76, R13;LEAL	-120(R8), R15;MOVL	R15, R15;LEAL	-40(R8), BX;MOVL	BX, 268(SP);ADDL	$-40, R8;MOVL	R8, 264(SP);MOVL	108(SP), R8;INCL	R8;MOVL	R8, 108(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R9*1);MOVL	(R10)(DX*1), SI;CMOVLLT	SI, AX;MOVL	AX, (DX)(R11*1);MOVQ	(R11)(DX*1), SI;MOVQ	SI, (DX)(R12*1);MOVL	64(CX), SI;MOVL	SI, 136(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);MOVL	(R13)(DX*1), BX;MOVQ	(R15)(DX*1), R8;MOVL	DI, R9;MOVQ	R8, (DX)(R9*1);ADDL	$-8, SI;MOVQ	R8, (DX)(SI*1);MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	136(SP), SI;MOVL	SI, 64(DX);MOVL	AX, (CX);MOVQ	DX, AX;MOVL	112(SP), BX;MOVL	264(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), SI
MOVL	108(SP), AX;as:;MOVL	AX, 108(SP);MOVQ	SI, AX;MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18853(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), CX;CMPL	AX, CX;JLE	b1
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 128(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44897(SB);MOVLQSX 16(SP), AX;LEAL	8(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $16;JNE	b0;MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44925(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	108(SP), BX;MOVL	BX, DX;SHLL	$4, DX;ADDL	(CX), DX;MOVL	DX, 116(SP);MOVL	128(SP), CX;ADDL	$-32, CX;MOVL	CX, 104(SP);MOVL	CX, 64(AX);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	az
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);TESTL	AX, AX;JNE	av;MOVL	104(SP), CX;MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ax
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn44896(SB);MOVLQSX 16(SP), AX;LEAL	8(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX);CMPL	(CX), $8;JEQ	at;MOVL	144(SP), BX;ADDL	$-40, BX;MOVL	BX, 208(SP)
MOVL	l2+16(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVL	$33735019, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	144(SP), BX;ADDL	$-88, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), BX;MOVQ	DX, R10;MOVQ	AX, DX;JMP	aw;at:;MOVL	116(SP), BX;MOVL	$925, CX;MOVL	$33741094, DI;MOVL	$924, SI;MOVL	$34105548, R8;MOVL	$8, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46654(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;LEAL	4(AX), R11;MOVL	(R11)(R10*1), R11;LEAL	11(AX), R12;ADDQ	R10, R12;MOVBQSX	(R12), R12;TESTL	R12, R12;CMOVLLT	R11, R12;TESTL	R12, R12;JEQ	au;MOVL	144(SP), BX;LEAL	-88(BX), CX;MOVL	$1, (R10)(CX*1);JMP	aw;au:;MOVL	144(SP), BX;ADDL	$-40, BX;MOVL	BX, 204(SP);MOVQ	DX, AX
MOVL	l2+16(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVL	$33734687, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	144(SP), BX;ADDL	$-88, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	AX, DX;MOVL	144(SP), BX;JMP	aw;av:;MOVL	144(SP), BX;ADDL	$-40, BX;MOVL	BX, 216(SP);MOVQ	DX, AX
MOVL	l2+16(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVL	$33864223, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	144(SP), BX;ADDL	$-88, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	AX, DX;MOVL	144(SP), BX;aw:;LEAL	-64(BX), CX;MOVL	CX, 268(SP);LEAL	-88(BX), SI;MOVL	(R10)(SI*1), DI;MOVL	DI, (R10)(CX*1);MOVL	$55, (R10)(SI*1);LEAL	-52(BX), CX;MOVL	$0, (R10)(CX*1);LEAL	-56(BX), CX;MOVL	$33800030, (R10)(CX*1);LEAL	-60(BX), CX;MOVL	$3179, (R10)(CX*1);ADDL	$-88, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	268(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	ar;JMP	ay;ax:;MOVL	128(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 120(SP);MOVL	128(SP), BX;ADDL	$-20, BX;MOVL	BX, 212(SP)
MOVQ	m+0(FP), AX
MOVL	116(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVL	212(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	b5;ay:;MOVL	144(SP), CX;ADDL	$-64, CX;MOVL	CX, 148(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b2;az:;MOVL	128(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 124(SP);MOVL	128(SP), BX;ADDL	$-20, BX;MOVL	BX, 220(SP)
MOVQ	m+0(FP), AX
MOVL	116(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVL	220(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	b4;b0:;MOVL	128(SP), BX;ADDL	$-8, BX;MOVL	$33731877, CX;MOVL	$1036, DI;MOVL	$34067101, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	b3;b1:
MOVL	l0+8(FP), BX
ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);b2:;MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	112(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	132(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	aq;b3:;JMP	b3;b4:;JMP	b4;b5:;JMP	b5;b6:;JMP	b6;b7:;JMP	b7

TEXT ·Fn39580(SB), $312-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 200(SP);LEAL	-96(SI), R8;MOVL	R8, 152(SP);MOVL	R8, 64(AX);LEAL	-48(SI), R9;MOVL	R9, 284(SP);MOVL	$0, (DX)(R9*1);LEAL	-56(SI), R10;MOVL	R10, 280(SP);MOVQ	$0, (DX)(R10*1);LEAL	-56(SI), R11;MOVL	R11, 72(SP);LEAL	104(DI), R12;MOVL	(R12)(DX*1), R13;MOVL	64(AX), R15;LEAL	-16(R15), CX;MOVL	CX, 64(AX);MOVL	(R9)(DX*1), R9;MOVL	R11, BX;MOVL	(BX)(DX*1), BX;SUBL	BX, R9;SARL	$4, R9;CMPL	R13, R9;JLS	a1;CMPL	R13, $268435456;JCS	a0;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp2(SB);JMP	b6;a0:
MOVL	DI, l2+16(FP)
MOVL	R12, 276(SP);MOVL	R15, 196(SP);ADDL	$-52, SI;MOVL	(SI)(DX*1), DI;SUBL	BX, DI;SARL	$4, DI;MOVL	CX, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19595(SB);MOVLQSX 24(SP), AX;MOVL	AX, 180(SP);MOVL	72(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39613(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39614(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), SI
MOVL	l2+16(FP), DI
MOVL	152(SP), R8;MOVL	280(SP), R10;MOVL	72(SP), R11;MOVL	276(SP), R12;MOVL	196(SP), R15;a1:;MOVL	R15, 64(AX);MOVL	(DX)(R12*1), R9;LEAL	100(DI), R12;MOVL	(R12)(DX*1), R12;SHLL	$2, R9;JMP	a3;a2:;MOVL	252(SP), R12;ADDL	$4, R12;MOVL	248(SP), R9;ADDL	$-4, R9;MOVL	200(SP), SI;MOVL	152(SP), R8;MOVL	280(SP), R10;MOVL	72(SP), R11;a3:;TESTL	R9, R9;JEQ	aw;MOVL	R9, 248(SP);MOVL	R12, 252(SP);MOVL	R12, R13;MOVL	(DX)(R13*1), BX;LEAL	4(BX), R13;MOVL	R13, 276(SP);MOVL	(DX)(R13*1), DX;CMPL	DX, $486;JEQ	a4;CMPL	DX, $487;JEQ	at;CMPL	DX, $488;JEQ	al;CMPL	DX, $481;JNE	at;a4:;MOVL	64(AX), DX;MOVL	DX, 192(SP);ADDL	$-32, DX;MOVL	DX, 64(AX);MOVL	$34684116, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn47069(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	as;MOVL	192(SP), R8;MOVL	R8, 64(DX);MOVL	200(SP), BX;LEAL	-16(BX), R8;MOVL	R8, 276(SP);MOVQ	$0, (SI)(R8*1);LEAL	84(AX), R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	ac;LEAL	80(R9), R10;MOVL	(R10)(SI*1), R10;TESTL	R10, R10;JEQ	ac;ADDL	$84, R9;LEAL	4(AX), R11
MOVL	l1+12(FP), CX
LEAL	8(CX), R12;ADDQ	SI, R12;MOVLQSX	(R12), R12;MOVQ	48(DX), R13;MOVL	(R9)(SI*1), DI;MOVL	(R11)(SI*1), R9;CMPQ	R13, R12;JLS	b5;MOVQ	40(DX), R11;SHLQ	$4, R12;MOVQ	(R12)(R11*1), AX;MOVQ	8(R12)(R11*1), R11;MOVQ	Ty5(SB), R12;CMPQ	AX, R12;JNE	b4;MOVL	R10, 168(SP);MOVQ	(R11), R8;LEAL	-24(BX), R10;MOVL	R10, 272(SP);LEAL	-24(BX), R12;MOVL	R12, 268(SP);CMPL	R9, $481;SETNE	R9B;MOVBLZX	R9B, SI;MOVQ	DX, AX;MOVL	R10, BX;MOVQ	R11, DX;ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	268(SP), R9;MOVL	(R9)(R8*1), R10;CMPL	R10, $1;JEQ	a5;MOVL	$55, (R8)(R9*1);MOVL	200(SP), BX;LEAL	-40(BX), CX;MOVL	R10, (R8)(CX*1);LEAL	-28(BX), CX;MOVL	$0, (R8)(CX*1);LEAL	-32(BX), CX;MOVL	$33801024, (R8)(CX*1);LEAL	-36(BX), CX;MOVL	$201, (R8)(CX*1);LEAL	-80(BX), CX;MOVL	$55, (R8)(CX*1);ADDL	$-80, BX;MOVL	BX, 164(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	200(SP), CX;ADDL	$-40, CX;MOVL	CX, 160(SP)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a9;a5:;MOVL	272(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	200(SP), DI;LEAL	-40(DI), R9;MOVL	R9, 268(SP);MOVL	R8, (SI)(R9*1);MOVL	168(SP), R8;ADDL	$84, R8;MOVL	(R8)(SI*1), R8;LEAL	-44(DI), R9;MOVL	R8, (SI)(R9*1);MOVL	64(DX), R8;MOVL	R8, 116(SP);LEAL	-16(R8), R9;MOVL	R9, 64(DX);LEAL	-16(DI), R9;MOVL	R9, 156(SP);LEAL	-4(R8), R10;MOVL	R9, (SI)(R10*1);MOVL	64(DX), R9;MOVL	R9, 112(SP);LEAL	-16(R9), R10;MOVL	R10, 96(SP);MOVL	R10, 64(DX);LEAL	-4(R9), R11;LEAL	-40(DI), R12;MOVL	R12, (SI)(R11*1);ADDL	$-8, R9;ADDL	$-44, DI;MOVL	DI, (SI)(R9*1);MOVQ	(R9)(SI*1), DI;MOVL	R10, R9;MOVQ	DI, (SI)(R9*1);MOVL	(R9)(SI*1), DI;MOVL	64(DX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), R9;MOVL	R9, 64(DX);ADDL	$-4, R8;MOVL	R8, R8;MOVQ	R8, 296(SP);MOVL	(R8)(SI*1), CX;ADDL	$-8, BX;MOVQ	DX, AX;MOVL	$34887548, SI;MOVL	$3, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn46891(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;LEAL	-4(SI), DI;MOVBLZX	(DI)(DX*1), R8;CMPL	R8, $1;JNE	a6;MOVQ	296(SP), R8;MOVL	(R8)(DX*1), R8;LEAL	-8(SI), R9;MOVL	(R9)(DX*1), R9;MOVL	64(AX), R10;LEAL	-32(R10), R11;MOVL	R11, 64(AX);LEAL	-28(R10), R11;MOVL	R9, (DX)(R11*1);MOVL	112(SP), R9;ADDL	$-12, R9;LEAL	-12(R10), R11;LEAL	-16(R10), R12;LEAL	-24(R10), R13;LEAL	-20(R10), R15;LEAL	-28(R10), CX;LEAL	-8(R10), BX;MOVL	R9, (DX)(BX*1);MOVL	96(SP), R9;MOVL	R9, (DX)(R11*1);MOVL	$34412264, (DX)(R12*1);MOVL	R8, (DX)(R13*1);MOVL	CX, (DX)(R15*1);MOVL	(BX)(DX*1), R8;MOVL	(R8)(DX*1), R8;MOVL	(R15)(DX*1), R9;MOVL	(R9)(DX*1), R9;MOVL	(R11)(DX*1), R11;MOVL	(R11)(DX*1), R11;MOVL	(R11)(DX*1), R11;MOVL	R9, R12;MOVL	R11, (DX)(R12*1);MOVL	(R8)(DX*1), R11;MOVL	$0, (DX)(R8*1);LEAL	4(R9), R8;MOVL	R11, (DX)(R8*1);MOVL	R10, 64(AX);MOVBLZX	(DI)(DX*1), DI;JMP	a7;a6:;XORL	DI, DI;a7:;MOVL	200(SP), BX;LEAL	-80(BX), R8;LEAL	-72(BX), R9;MOVB	DIB, (DX)(R9*1);ADDL	$-8, SI;MOVL	(SI)(DX*1), SI;LEAL	-76(BX), DI;MOVL	SI, (DX)(DI*1);MOVL	R8, SI;MOVQ	SI, 296(SP);MOVL	$34730934, (DX)(SI*1);MOVL	116(SP), DX;MOVL	DX, 64(AX);ADDL	$-72, BX;MOVL	156(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6559(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	296(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	268(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JNE	a8;MOVQ	DX, CX;JMP	a9;a8:;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	b3;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty1(SB), SI;CMPQ	R8, SI;JNE	b2;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, CX;a9:;MOVL	272(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 268(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), CX;CMPL	CX, $1;JEQ	aa
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ab;aa:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ab:;MOVL	200(SP), R9;JMP	ad;ac:;LEAL	-72(BX), SI;LEAL	-16(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6559(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), R9;LEAL	-80(R9), SI;MOVL	SI, SI;MOVL	$1, (DX)(SI*1);ad:;LEAL	-16(R9), BX;MOVL	BX, 76(SP);MOVL	BX, R10;MOVQ	R10, 296(SP);MOVBLZX	(DX)(R10*1), R11;TESTL	$63, R11;JEQ	ae;MOVL	$8, CX;MOVL	$4, DI;MOVL	$17744, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), BX;MOVL	200(SP), R9;MOVQ	296(SP), R10;ae:;LEAL	-80(R9), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 244(SP);CMPL	DI, $1;JNE	ah;LEAL	-80(R9), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	(DI)(SI*1), R8;LEAL	8(AX), R9;MOVL	(R9)(SI*1), R9;MOVL	200(SP), R10;LEAL	-8(R10), R11;MOVQ	R9, (SI)(R11*1);MOVQ	296(SP), R9;MOVQ	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);MOVL	64(DX), BX;MOVL	BX, 140(SP);LEAL	-48(BX), DI;MOVL	DI, 64(DX);LEAL	-52(R10), DI;MOVL	DI, 276(SP);MOVL	(DI)(SI*1), R8;LEAL	-36(BX), R11;MOVL	R11, 268(SP);MOVL	R8, (SI)(R11*1);LEAL	-28(BX), R12;LEAL	-32(BX), R13;LEAL	-8(BX), R15;LEAL	-12(BX), AX;LEAL	-36(BX), CX;LEAL	-24(BX), R10;LEAL	-16(BX), R9;MOVL	284(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	72(SP), R11;MOVL	R11, (SI)(R12*1);MOVL	76(SP), R12;MOVL	R12, (SI)(R13*1);MOVL	R11, (SI)(R15*1);MOVL	R12, (SI)(AX*1);MOVL	CX, (SI)(R10*1);MOVL	CX, (SI)(R9*1);CMPL	DI, R8;JLS	af;ADDL	$-32, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25202(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ag;af:;LEAL	-16(BX), DI;MOVL	DI, 240(SP);MOVL	(R15)(SI*1), BX;MOVL	BX, 92(SP);MOVL	(AX)(SI*1), DI;MOVL	DI, 136(SP);MOVL	64(DX), DI;MOVL	DI, 132(SP);ADDL	$-16, DI;MOVL	DI, 236(SP);MOVL	DI, 64(DX);LEAL	4(BX), DI;MOVL	DI, 264(SP);MOVL	(DI)(SI*1), CX;MOVL	BX, DI;MOVQ	DI, 288(SP);SUBL	(SI)(DI*1), CX;SARL	$4, CX;INCL	CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19594(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	264(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	288(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$4, DI;MOVL	236(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19595(SB);MOVLQSX 24(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	DI, 260(SP);MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	136(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6559(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	260(SP), R8;MOVL	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	92(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39613(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 128(SP);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39614(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	DX, 64(AX);MOVL	240(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	128(SP), SI;MOVL	SI, (CX)(DX*1);ag:;MOVL	268(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	276(SP), R10;MOVL	DX, (CX)(R10*1);MOVL	140(SP), DX;MOVL	DX, 64(AX);MOVQ	296(SP), DX;MOVBLZX	(CX)(DX*1), DX;TESTL	$63, DX;JEQ	ai;MOVL	76(SP), BX;MOVL	$8, CX;MOVL	$4, DI;MOVL	$17744, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ai;ah:;MOVL	$55, (DX)(SI*1);MOVL	276(SP), CX;MOVL	DI, (DX)(CX*1);LEAL	-4(R9), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(R9), CX;MOVL	$33801024, (DX)(CX*1);LEAL	-12(R9), CX;MOVL	$227, (DX)(CX*1);LEAL	-40(R9), CX;MOVL	$55, (DX)(CX*1);LEAL	-40(R9), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ai:;MOVL	200(SP), BX;ADDL	$-80, BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 276(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	276(SP), CX;CMPL	CX, $1;JEQ	aj
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), SI;CMPL	SI, $1;JMP	ak;aj:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn40092(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), CX;CMPL	CX, $1;ak:;JEQ	a2;JMP	ax;al:;MOVL	$177, CX;MOVL	$488, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn46462(SB);MOVLQSX 24(SP), AX;MOVL	200(SP), BX;ADDL	$-80, BX;MOVL	BX, 272(SP)
MOVL	l1+12(FP), CX
MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·Fn39580(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), BX;LEAL	-80(BX), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 212(SP);CMPL	R8, $1;JNE	ao;MOVL	272(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	200(SP), DX;LEAL	-16(DX), SI;MOVL	SI, 88(SP)
MOVQ	m+0(FP), DI
MOVQ	32(DI), R8;MOVL	AX, R9;MOVQ	(R9)(R8*1), R10;LEAL	8(AX), R11;MOVL	(R11)(R8*1), R11;LEAL	-8(DX), R12;MOVQ	R11, (R8)(R12*1);MOVL	SI, R11;MOVQ	R11, 296(SP);MOVQ	R10, (R8)(R11*1);MOVQ	$0, (R8)(R9*1);MOVL	64(DI), BX;MOVL	BX, 124(SP);LEAL	-48(BX), R9;MOVL	R9, 64(DI);LEAL	-52(DX), R9;MOVL	R9, 276(SP);MOVL	(R9)(R8*1), R10;LEAL	-36(BX), R12;MOVL	R12, 268(SP);MOVL	R10, (R8)(R12*1);LEAL	-28(BX), R13;LEAL	-32(BX), R15;LEAL	-8(BX), AX;LEAL	-12(BX), CX;LEAL	-36(BX), DX;LEAL	-24(BX), R11;LEAL	-16(BX), R9;MOVL	284(SP), R12;MOVL	(R12)(R8*1), R12;MOVL	72(SP), DI;MOVL	DI, (R8)(R13*1);MOVL	SI, (R8)(R15*1);MOVL	DI, (R8)(AX*1);MOVL	SI, (R8)(CX*1);MOVL	DX, (R8)(R11*1);MOVL	DX, (R8)(R9*1);CMPL	R12, R10;JLS	am;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25202(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	an;am:;LEAL	-16(BX), DX;MOVL	DX, 232(SP);MOVL	(AX)(R8*1), BX;MOVL	BX, 84(SP);MOVL	(CX)(R8*1), DX;MOVL	DX, 120(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 148(SP);ADDL	$-16, DX;MOVL	DX, 228(SP);MOVL	DX, 64(AX);LEAL	4(BX), DX;MOVL	DX, 264(SP);MOVL	(DX)(R8*1), CX;MOVL	BX, DX;MOVQ	DX, 288(SP);SUBL	(R8)(DX*1), CX;SARL	$4, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19594(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	264(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	288(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$4, DI;MOVL	228(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19595(SB);MOVLQSX 24(SP), AX;MOVL	AX, 256(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	DI, 260(SP);MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6559(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	260(SP), R8;MOVL	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	84(SP), BX;MOVL	256(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39613(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 144(SP);MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39614(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;MOVL	DX, 64(AX);MOVL	232(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	144(SP), SI;MOVL	SI, (CX)(DX*1);an:;MOVL	268(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	276(SP), R10;MOVL	DX, (CX)(R10*1);MOVL	124(SP), DX;MOVL	DX, 64(AX);MOVQ	296(SP), DX;MOVBLZX	(CX)(DX*1), DX;TESTL	$63, DX;JEQ	ap;MOVL	88(SP), BX;MOVL	$8, CX;MOVL	$4, DI;MOVL	$17744, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ap;ao:;MOVL	$55, (DX)(SI*1);LEAL	-16(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33801024, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$233, (DX)(CX*1);LEAL	-40(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	200(SP), CX;ADDL	$-16, CX;MOVL	CX, 208(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ap:;MOVL	272(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 276(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	276(SP), CX;CMPL	CX, $1;JEQ	aq
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), SI;CMPL	SI, $1;JMP	ar;aq:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn40092(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), CX;CMPL	CX, $1;ar:;JEQ	a2;JMP	ax;as:;MOVL	64(DX), R8;MOVL	R8, 188(SP);LEAL	-16(R8), R9;MOVL	R9, 64(DX);ADDL	$-4, R8;MOVL	$33650424, (SI)(R8*1);MOVL	192(SP), BX;ADDL	$-8, BX;MOVQ	DX, AX;MOVL	$33732818, CX;MOVL	$177, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 176(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	176(SP), BX;MOVL	$34226488, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 172(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), BX;ADDL	$-20, BX;MOVL	BX, 80(SP);MOVL	276(SP), R8;MOVL	(R8)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn28564(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 216(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	192(SP), R9;LEAL	-16(R9), R10;MOVL	(R10)(DX*1), R10;ADDL	$-9, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;MOVL	80(SP), R12;MOVL	R12, R13;LEAL	-8(CX), R15;MOVL	R8, CX;TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, (DX)(R11*1);MOVL	(R13)(DX*1), R9;CMOVLLT	R9, R12;MOVL	R12, (DX)(R15*1);MOVQ	(R15)(DX*1), R9;MOVQ	R9, (DX)(CX*1);MOVL	172(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	216(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	172(SP), BX;MOVL	$33755990, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp2(SB);JMP	b1;at:;LEAL	-80(SI), DX;MOVL	DX, 224(SP);MOVL	BX, CX;MOVL	$1, DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVL	$33764000, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 104(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	au
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	av;au:;LEAL	-4(BX), SI;MOVL	SI, 220(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 204(SP);MOVL	220(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	220(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);av:;MOVL	104(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ax;aw:;MOVL	(DX)(R10*1), DI;LEAL	-52(SI), R9;LEAL	-84(SI), R10;ADDL	$-88, SI;MOVL	DI, (DX)(SI*1);MOVL	(DX)(R9*1), R9;SUBL	DI, R9;SARL	$4, R9;MOVL	R9, (DX)(R10*1);MOVQ	(DX)(SI*1), SI;MOVL	R8, DI;MOVQ	SI, (DX)(DI*1)
MOVL	l0+8(FP), BX
MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p73·Fn39583(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ax:;MOVL	64(AX), CX;LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	72(SP), DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, CX;MOVL	CX, CX;MOVL	(DX)(CX*1), SI;MOVL	SI, DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	ay;MOVQ	CX, 296(SP);MOVL	DI, 100(SP);ADDL	$4, SI;MOVL	SI, 284(SP);MOVL	(DX)(SI*1), R8;JMP	b0;ay:;MOVL	200(SP), CX;MOVL	CX, 64(AX)
RET
az:;LEAL	-16(R8), BX;MOVL	BX, 184(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn40092(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	296(SP), CX;MOVL	284(SP), SI;MOVL	100(SP), DI;MOVL	184(SP), R8;b0:;CMPL	R8, DI;JNE	az;MOVL	DI, (DX)(SI*1);MOVL	(DX)(CX*1), CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
JMP	ay;b1:;JMP	b1;b2:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b3:;CALL	Tbnd(SB);b4:;MOVQ	R12, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b5:;CALL	Tbnd(SB);b6:;XCHGL	AX, AX;JMP	b6

TEXT ·Fn39777(SB), $376-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVQ	32(AX), DX;MOVL	64(AX), R11;MOVL	R11, 196(SP);LEAL	-224(R11), R12;MOVL	R12, 64(AX);LEAL	-28(R11), R13;MOVL	R8, (DX)(R13*1);MOVL	R9, R9;MOVL	(R9)(DX*1), R15;MOVL	(DX)(R15*1), R15;CMPL	R15, $34794260;JNE	ar;MOVL	R10, R10;MOVL	(R10)(DX*1), R15;MOVBLZX	(DX)(R15*1), R15;CMPL	R15, $1;JNE	a0;LEAL	-156(R11), BX;MOVL	BX, 240(SP);MOVL	DI, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVL	$33926015, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	as;a0:
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	R12, 148(SP);MOVL	R13, 316(SP);MOVQ	R9, 360(SP);MOVQ	R10, 352(SP);LEAL	24(R8), CX;ORL	$4, (DX)(CX*1);LEAL	20(R8), CX;MOVL	(CX)(DX*1), CX;MOVL	CX, 76(SP);ADDL	$32, CX;ORL	$1, (DX)(CX*1);LEAL	-156(R11), CX;MOVL	CX, 92(SP);LEAL	-152(R11), SI;MOVQ	$0, (DX)(SI*1);MOVL	CX, CX;MOVL	$4, (DX)(CX*1);LEAL	-144(R11), CX;MOVB	$0, (DX)(CX*1);LEAL	-140(R11), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn6682(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	196(SP), BX;LEAL	-40(BX), DX;MOVL	DX, 312(SP);MOVB	$0, (CX)(DX*1);LEAL	-60(BX), DX;MOVB	$0, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	DX, 308(SP);MOVB	$0, (CX)(DX*1);LEAL	-120(BX), DX;MOVL	$-1, (CX)(DX*1);LEAL	-112(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	-107(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	-96(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	-91(BX), DX;MOVQ	$0, (CX)(DX*1);MOVQ	352(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	76(SP), SI;ADDL	$20, SI;MOVL	SI, 304(SP);MOVL	(CX)(SI*1), DI;ADDL	$-164, BX;MOVL	BX, 300(SP);LEAL	32(DX), CX;MOVL	92(SP), SI;XORL	R8, R8;MOVL	R8, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p66·Fn25592(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	196(SP), BX;LEAL	-164(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	a1;MOVL	$55, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-12(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	$33797733, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	$11774, (CX)(DX*1);LEAL	-176(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-176, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	196(SP), CX;ADDL	$-24, CX;MOVL	CX, 160(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ao;a1:;MOVL	300(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVBLZX	(DI)(SI*1), DI;CMPL	DI, $1;JNE	a2;MOVL	196(SP), BX;ADDL	$-24, BX;MOVL	BX, 236(SP);MOVQ	DX, AX
MOVL	l2+16(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVL	$34265218, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	304(SP), SI;MOVL	(SI)(DX*1), SI;MOVQ	(DX)(SI*1), SI;MOVL	196(SP), BX;LEAL	-184(BX), R8;MOVQ	SI, (DX)(R8*1);MOVL	148(SP), CX;MOVL	CX, R8;MOVQ	SI, (DX)(R8*1);ADDL	$-176, BX;MOVL	BX, 232(SP);MOVL	$34218528, DI;MOVL	$39, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn45948(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVL	232(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33916124, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ao;a2:;MOVL	196(SP), BX;ADDL	$-192, BX;MOVL	BX, 64(SP);MOVQ	352(SP), CX;MOVL	(CX)(SI*1), CX;MOVL	CX, 228(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25607(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), DX;MOVL	DX, DX;MOVQ	DX, 344(SP);MOVL	(DX)(CX*1), BX;ADDL	$4, BX;MOVL	228(SP), CX;ADDL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	344(SP), DX;MOVL	(DX)(CX*1), BX;ADDL	$16, BX;MOVL	228(SP), CX;ADDL	$16, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	344(SP), DX;MOVL	(DX)(CX*1), BX;ADDL	$72, BX;MOVL	228(SP), CX;ADDL	$72, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25580(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	196(SP), DX;LEAL	-192(DX), SI;MOVL	SI, 296(SP);MOVL	(SI)(CX*1), BX;MOVL	304(SP), DI;MOVL	(CX)(DI*1), R8;MOVL	64(AX), R9;MOVL	R9, 116(SP);LEAL	-48(R9), R10;MOVL	R10, 64(AX);LEAL	-5(R9), R10;MOVB	$1, (CX)(R10*1);LEAL	-4(R9), R11;MOVL	R8, (CX)(R11*1);MOVL	BX, R8;MOVBLZX	(R8)(CX*1), R8;LEAL	-176(DX), R12;MOVL	R12, 224(SP);MOVL	76(SP), R13;LEAL	12(R13), R15;MOVL	R15, 68(SP);CMPL	R8, $1;JNE	a3;LEAL	-28(R9), DX;MOVL	$33809090, (CX)(DX*1);LEAL	-32(R9), DX;MOVL	$1640, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;LEAL	-40(R9), SI;MOVQ	DX, (CX)(SI*1);LEAL	-24(R9), BX;MOVL	BX, 216(SP);LEAL	-40(R9), CX;MOVL	$34102484, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVL	$33761211, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	224(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), BX;MOVQ	DX, R8;MOVQ	AX, DX;JMP	a5;a3:;MOVL	BX, 220(SP);MOVL	R10, 292(SP);MOVL	R11, 288(SP);ADDL	$4, BX;LEAL	-4(R9), CX;LEAL	-5(R9), SI;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p99·Fn25611(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), R8;MOVL	(R8)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn41726(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	AX, AX;JNE	a4;MOVL	288(SP), R9;MOVL	(R9)(R8*1), CX;MOVL	292(SP), R9;MOVBLZX	(R9)(R8*1), SI;MOVL	220(SP), BX;ADDL	$32, BX;MOVQ	DX, AX;MOVL	68(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn25587(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	AX, DX;a4:;MOVL	224(SP), BX;MOVL	BX, CX;MOVL	$1, (R8)(CX*1);a5:;MOVL	116(SP), CX;MOVL	CX, 64(DX);MOVL	196(SP), CX;LEAL	-12(CX), SI;MOVL	SI, 292(SP);MOVL	$0, (R8)(SI*1);LEAL	-16(CX), SI;MOVL	SI, 288(SP);MOVL	$33797733, (R8)(SI*1);LEAL	-20(CX), SI;MOVL	SI, 284(SP);MOVL	$11786, (R8)(SI*1);LEAL	-24(CX), SI;MOVL	SI, 280(SP);ADDL	$-176, CX;MOVL	CX, 276(SP);MOVL	(R8)(CX*1), DI;MOVL	DI, 156(SP);MOVL	DI, (R8)(SI*1);MOVL	$55, (R8)(CX*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), CX;CMPL	CX, $1;JEQ	a6;MOVL	196(SP), CX;ADDL	$-24, CX;MOVL	CX, 152(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	an;a6:;MOVL	196(SP), BX;ADDL	$-24, BX;MOVL	BX, 88(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	360(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 112(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);ADDL	$-4, DX;MOVL	$0, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	196(SP), DX;ADDL	$-172, DX;MOVL	DX, 272(SP);MOVQ	$1, (CX)(DX*1);MOVL	224(SP), DX;MOVL	DX, DX;MOVQ	DX, 336(SP);MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22897(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;MOVL	DX, 64(AX);MOVL	196(SP), DX;ADDL	$-168, DX;MOVL	DX, 268(SP);ORL	$112, (CX)(DX*1);MOVL	112(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22897(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);MOVL	316(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 140(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);ADDL	$-4, DX;MOVL	$0, (CX)(DX*1);MOVQ	336(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn15571(SB);MOVL	140(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn15565(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	DX, 64(AX);MOVL	76(SP), DX;ADDL	$28, DX;MOVL	(DX)(CX*1), DX;MOVL	196(SP), SI;LEAL	-8(SI), DI;MOVL	DX, (CX)(DI*1);MOVL	304(SP), DX;MOVQ	(DX)(CX*1), DX;MOVL	288(SP), R8;MOVQ	DX, (CX)(R8*1);MOVL	68(SP), DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	280(SP), R9;MOVQ	DX, (CX)(R9*1);MOVQ	336(SP), DX;MOVL	(DX)(CX*1), R10;LEAL	12(R10), R11;MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-32(BX), R12;MOVL	R12, 64(AX);LEAL	16(R10), R12;MOVL	(R12)(CX*1), R13;LEAL	-20(BX), R15;MOVL	R13, (CX)(R15*1);ADDL	$20, R10;LEAL	-8(BX), R9;MOVL	R9, 316(SP);LEAL	-12(BX), SI;LEAL	-16(BX), DX;LEAL	-20(BX), AX;MOVL	AX, 264(SP);MOVL	(R10)(CX*1), R10;MOVL	R11, (CX)(R9*1);MOVL	88(SP), R11;MOVL	R11, (CX)(SI*1);MOVL	AX, (CX)(DX*1);CMPL	R10, R13;JLS	a7;MOVL	(CX)(DI*1), DX;LEAL	16(R13), SI;MOVL	DX, (CX)(SI*1);MOVQ	(R8)(CX*1), DX;LEAL	8(R13), SI;MOVQ	DX, (CX)(SI*1);MOVL	R11, DX;MOVQ	(DX)(CX*1), DX;MOVL	R13, SI;MOVQ	DX, (CX)(SI*1);LEAL	20(R13), DX;MOVL	DX, (CX)(R15*1);JMP	a8;a7:;MOVL	R12, 304(SP);MOVL	R15, 260(SP);LEAL	-16(BX), DX;MOVL	DX, 212(SP);MOVL	(CX)(R9*1), DX;MOVL	DX, 84(SP);MOVL	(SI)(CX*1), SI;MOVL	SI, 208(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 132(SP);ADDL	$-16, DI;MOVL	DI, 204(SP);MOVL	DI, 64(SI);MOVL	DX, SI;MOVQ	SI, 328(SP);ADDL	$4, DX;MOVL	DX, 256(SP);MOVL	(CX)(DX*1), AX;SUBL	(CX)(SI*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	256(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	328(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	204(SP), BX;MOVL	128(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 252(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	208(SP), R8;LEAL	8(R8), R9;MOVQ	(R9)(DX*1), R9;LEAL	8(DI), R10;MOVQ	R9, (DX)(R10*1);MOVL	R8, R9;MOVQ	(R9)(DX*1), R9;MOVL	DI, R10;MOVQ	R9, (DX)(R10*1);ADDL	$16, R8;MOVL	(R8)(DX*1), R8;LEAL	16(DI), R9;MOVL	R8, (DX)(R9*1);ADDL	$20, DI;MOVL	DI, (DX)(SI*1);MOVL	84(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	256(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 124(SP);MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	DX, 64(AX);MOVL	212(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	124(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	264(SP), AX;MOVL	136(SP), BX;MOVL	288(SP), R8;MOVL	316(SP), R9;MOVL	88(SP), R11;MOVL	304(SP), R12;MOVL	260(SP), R15;a8:;MOVL	(CX)(R15*1), DX;MOVL	DX, (CX)(R12*1);LEAL	-96(BX), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI);MOVQ	336(SP), DX;MOVL	(CX)(DX*1), DI;ADDL	$72, DI;MOVL	$0, (CX)(DI*1);MOVL	268(SP), DI;MOVL	(CX)(DI*1), R10;BTL	$4, R10;JCS	a9;LEAL	-40(BX), DX;MOVL	$33731408, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$45193, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;LEAL	-72(BX), DI;MOVQ	DX, (CX)(DI*1);LEAL	-36(BX), DX;MOVL	DX, 200(SP);LEAL	-72(BX), CX;MOVQ	SI, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33688042, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	264(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	196(SP), BX;ADDL	$-172, BX
MOVQ	m+0(FP), AX
MOVL	264(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	268(SP), DX;MOVL	(DX)(CX*1), R10;MOVL	264(SP), AX;MOVQ	336(SP), DX;MOVL	136(SP), BX
MOVQ	m+0(FP), SI
MOVL	268(SP), DI;MOVL	288(SP), R8;MOVL	316(SP), R9;MOVL	88(SP), R11;a9:;BTL	$5, R10;JCS	aa;LEAL	-48(BX), DX;MOVL	$33731408, (CX)(DX*1);LEAL	-52(BX), DX;MOVL	$45199, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-80(BX), DI;MOVQ	DX, (CX)(DI*1);LEAL	-36(BX), DX;MOVL	DX, 180(SP);LEAL	-80(BX), CX;MOVQ	SI, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33683758, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	264(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	196(SP), BX;ADDL	$-172, BX
MOVQ	m+0(FP), AX
MOVL	264(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	268(SP), DX;MOVL	(DX)(CX*1), R10;MOVL	264(SP), AX;MOVQ	336(SP), DX;MOVL	136(SP), BX
MOVQ	m+0(FP), SI
MOVL	288(SP), R8;MOVL	316(SP), R9;MOVL	88(SP), R11;aa:;BTL	$6, R10;JCS	ab;LEAL	-56(BX), DX;MOVL	$33731408, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$45205, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-88(BX), DI;MOVQ	DX, (CX)(DI*1);LEAL	-36(BX), DX;MOVL	DX, 176(SP);LEAL	-88(BX), CX;MOVQ	SI, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33683827, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	264(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	196(SP), BX;ADDL	$-172, BX
MOVQ	m+0(FP), AX
MOVL	264(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	336(SP), DX;MOVL	136(SP), BX;MOVQ	AX, SI;MOVL	288(SP), R8;MOVL	316(SP), R9;MOVL	88(SP), R11;ab:;MOVL	272(SP), DI;MOVL	(CX)(DI*1), DI;LEAL	-8(BX), R10;CMPL	DI, $1;JNE	ac;MOVL	R10, DI;MOVL	$1, (CX)(DI*1);MOVL	(CX)(DX*1), DI;LEAL	-4(BX), R12;MOVL	DI, (CX)(R12*1);MOVL	$0, (CX)(DX*1);JMP	ad;ac:;MOVL	R10, 172(SP);MOVL	196(SP), CX;ADDL	$-172, CX;MOVQ	SI, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), BX;MOVQ	AX, SI;MOVL	288(SP), R8;MOVL	316(SP), R9;MOVL	172(SP), R10;MOVL	88(SP), R11;ad:;LEAL	-16(BX), DX;MOVL	DX, 64(SI);MOVL	(CX)(R9*1), DX;CMPL	DX, $1;JNE	ae;MOVL	196(SP), DI;LEAL	-196(DI), R9;LEAL	-4(BX), R12;MOVL	(CX)(R12*1), R13;MOVL	R13, (CX)(R9*1);MOVL	$0, (CX)(R12*1);JMP	af;ae:;MOVL	$55, (CX)(R9*1);MOVL	196(SP), DI;af:;ADDL	$-200, DI;MOVL	DI, 192(SP);MOVL	DI, DI;MOVQ	DI, 336(SP);MOVL	DX, (CX)(DI*1);MOVQ	SI, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn31811(SB);MOVL	136(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	196(SP), BX;ADDL	$-172, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22897(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	196(SP), DX;LEAL	-200(DX), SI;MOVL	(SI)(CX*1), DI;CMPL	DI, $1;JEQ	ag;MOVL	$55, (CX)(SI*1);MOVL	280(SP), DX;MOVL	DI, (CX)(DX*1);MOVL	292(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	288(SP), DX;MOVL	$33797733, (CX)(DX*1);MOVL	284(SP), DX;MOVL	$11795, (CX)(DX*1);MOVL	276(SP), DX;MOVL	$55, (CX)(DX*1);MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	am;ag:;MOVL	192(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 248(SP);MOVL	$0, (SI)(DI*1);MOVL	276(SP), DI;MOVL	R8, (SI)(DI*1)
MOVL	l1+12(FP), DI
ADDL	$48, DI;MOVL	(DI)(SI*1), CX;ADDL	$200, CX;MOVL	CX, 188(SP);MOVL	64(DX), BX;MOVL	BX, 104(SP);LEAL	-32(BX), SI;MOVL	SI, 64(DX);ADDL	$-24, BX;MOVQ	DX, AX
MOVL	l3+20(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn40126(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;LEAL	-20(SI), DI;MOVBLZX	(DI)(DX*1), R8;CMPL	R8, $1;JEQ	ah;XORL	DI, DI;JMP	ai;ah:;MOVL	DI, 316(SP);LEAL	-24(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	-28(SI), R8
MOVL	l3+20(FP), R9
MOVL	R9, (DX)(R8*1);MOVL	64(AX), R8;MOVL	R8, 100(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-28(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	-8(R8), DI;LEAL	-29(SI), R9;MOVL	R9, (DX)(DI*1);LEAL	-12(R8), DI;ADDL	$-28, SI;MOVL	SI, (DX)(DI*1);LEAL	-16(R8), SI;MOVL	$34412264, (DX)(SI*1);LEAL	-24(R8), SI;MOVL	188(SP), R9;MOVL	R9, (DX)(SI*1);LEAL	-20(R8), SI;ADDL	$-28, R8;MOVL	R8, (DX)(SI*1);MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), BX;MOVL	(DI)(DX*1), SI;MOVL	(SI)(DX*1), SI;MOVL	64(AX), DI;LEAL	-16(DI), R8;MOVL	R8, 64(AX);LEAL	-4(DI), R8;MOVL	SI, (DX)(R8*1);LEAL	-4(DI), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn20934(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	20(AX), DI;MOVL	$0, (SI)(DI*1);LEAL	12(AX), DI;MOVQ	$0, (SI)(DI*1);MOVL	100(SP), DI;MOVL	DI, 64(DX);MOVL	316(SP), DI;MOVBLZX	(DI)(SI*1), DI;MOVQ	DX, AX;MOVQ	SI, DX;MOVL	104(SP), SI;ai:;LEAL	-16(SI), CX;LEAL	-8(SI), R8;MOVB	DIB, (DX)(R8*1);LEAL	-24(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	-12(SI), R8;MOVL	DI, (DX)(R8*1);MOVL	CX, CX;MOVL	$34730934, (DX)(CX*1);MOVL	SI, 64(AX);LEAL	16(DI), CX;MOVL	(DX)(CX*1), CX;ADDL	$-4, CX;MOVL	CX, CX;MOVQ	CX, 328(SP);MOVL	(DX)(CX*1), CX;MOVL	CX, 184(SP);MOVL	248(SP), CX;ADDL	$52, CX;ORL	$1, (DX)(CX*1);MOVL	296(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 168(SP);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25607(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;ADDL	$4, DX;MOVL	88(SP), SI;MOVL	SI, SI;MOVQ	SI, 320(SP);MOVL	(SI)(CX*1), BX;ADDL	$4, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	320(SP), DX;MOVL	(DX)(CX*1), BX;ADDL	$16, BX;MOVL	168(SP), CX;ADDL	$16, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	320(SP), DX;MOVL	(DX)(CX*1), BX;ADDL	$72, BX;MOVL	168(SP), CX;ADDL	$72, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25580(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 96(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	184(SP), SI;LEAL	4(SI), DI;MOVL	DI, DI;MOVBLZX	(DX)(DI*1), DI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVQ	320(SP), R8;MOVQ	(R8)(DX*1), R9;MOVQ	$0, (DX)(R8*1);MOVL	96(SP), R8;LEAL	-8(R8), R10;MOVQ	R9, (DX)(R10*1);ADDL	$-8, R8;MOVL	R8, 164(SP);LEAL	4(AX), R8;MOVB	DIB, (DX)(R8*1);MOVL	AX, DI;MOVL	SI, (DX)(DI*1);LEAL	8(AX), BX;MOVL	248(SP), DX;ADDL	$12, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn21231(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), DX;MOVL	80(SP), SI;LEAL	20(SI), DI;MOVL	DX, (CX)(DI*1);MOVL	96(SP), DX;LEAL	-4(DX), DI;MOVL	(DI)(CX*1), DI;LEAL	24(SI), R8;MOVL	DI, (CX)(R8*1);TESTL	DI, DI;JEQ	aj;ADDL	$4, DI;INCL	(CX)(DI*1);aj:;LEAL	28(SI), DX;MOVL	$1, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	196(SP), DX;LEAL	-204(DX), SI;MOVL	$0, (CX)(SI*1);MOVQ	328(SP), SI;MOVL	(SI)(CX*1), BX;MOVL	80(SP), DI;MOVL	DI, (CX)(SI*1);TESTL	BX, BX;JEQ	ak;MOVL	BX, 72(SP);ADDL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;ADDL	$20, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;ADDL	$8, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ak:;MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVQ	344(SP), DX;MOVQ	(CX)(DX*1), SI;MOVQ	$0, (CX)(DX*1);MOVQ	352(SP), DX;MOVQ	(CX)(DX*1), DI;MOVQ	SI, (CX)(DX*1);LEAL	-8(BX), DX;MOVQ	DI, (CX)(DX*1);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVQ	360(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	276(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, (CX)(DX*1);MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	al;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	au;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty1(SB), SI;CMPQ	R8, SI;JNE	at;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;al:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	196(SP), BX;ADDL	$-204, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn39069(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn23078(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;am:;MOVQ	336(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 316(SP);MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	316(SP), CX;CMPL	CX, $1;JNE	an;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22897(SB);an:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;ao:
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	312(SP), DX;MOVBLZX	(DX)(CX*1), DX;CMPL	DX, $1;JNE	ap;MOVL	196(SP), BX;ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ap:;MOVL	308(SP), DX;MOVBLZX	(CX)(DX*1), CX;CMPL	CX, $1;JNE	aq;MOVL	196(SP), BX;ADDL	$-84, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
aq:;MOVL	196(SP), BX;ADDL	$-96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn25589(SB);MOVL	196(SP), BX;ADDL	$-112, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	196(SP), BX;ADDL	$-152, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;JMP	as;ar:;LEAL	-32(R11), SI;MOVL	$33797733, (DX)(SI*1);LEAL	-36(R11), SI;MOVL	$11758, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-216(R11), R8;MOVQ	SI, (DX)(R8*1);LEAL	-156(R11), BX;MOVL	BX, 244(SP);LEAL	-216(R11), CX;MOVL	$34114716, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	244(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);as:;MOVL	196(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn15566(SB);MOVL	196(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
at:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);au:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn39827(SB), $240-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVQ	32(AX), CX;MOVL	64(AX), DX;MOVL	DX, 120(SP);LEAL	-160(DX), SI;MOVL	SI, 64(AX);LEAL	-16(DX), SI;MOVQ	$0, (CX)(SI*1);LEAL	-20(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-28(DX), SI;MOVQ	$0, (CX)(SI*1);LEAL	-32(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-40(DX), SI;MOVL	SI, 220(SP);MOVQ	$0, (CX)(SI*1);MOVL	R8, SI;MOVQ	SI, 224(SP);MOVL	(SI)(CX*1), SI;MOVL	SI, 116(SP);LEAL	-84(DX), SI;MOVL	SI, 216(SP);MOVL	$34911716, (CX)(SI*1);ADDL	$-88, DX;MOVL	DX, 212(SP);MOVL	$17729, (CX)(DX*1);MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI
MOVL	l1+12(FP), DI
MOVL	DI, (DX)(SI*1);LEAL	12(AX), SI;MOVL	120(SP), DI;LEAL	-40(DI), R8;MOVL	R8, 208(SP);MOVL	R8, (DX)(SI*1);LEAL	8(AX), SI;LEAL	-28(DI), R8;MOVL	R8, 204(SP);MOVL	R8, (DX)(SI*1);LEAL	4(AX), SI;LEAL	-16(DI), R8;MOVL	R8, 200(SP);MOVL	R8, (DX)(SI*1);LEAL	-96(DI), SI;MOVL	SI, 196(SP);MOVL	AX, (DX)(SI*1);LEAL	-96(DI), DX;MOVL	DX, 92(SP);LEAL	-52(DI), BX;MOVL	BX, 192(SP);MOVQ	CX, AX;MOVL	116(SP), CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p51·Fn25694(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), BX;LEAL	-52(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	a0;MOVL	$55, (CX)(DX*1);MOVL	196(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	216(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	212(SP), DX;MOVL	$33797733, (CX)(DX*1);LEAL	-92(BX), DX;MOVL	$16924, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	an;a0:;MOVL	192(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	120(SP), R9;LEAL	-60(R9), R10;MOVL	R8, (SI)(R10*1);LEAL	4(AX), R8;MOVL	(R8)(SI*1), R8;LEAL	-56(R9), R11;MOVL	R8, (SI)(R11*1);MOVQ	$0, (SI)(DI*1)
MOVL	l3+20(FP), DI
TESTL	DI, DI;JEQ	ai;MOVL	R11, 188(SP);MOVQ	224(SP), CX;MOVL	(SI)(CX*1), CX;MOVBLZX	(SI)(CX*1), CX;CMPL	CX, $1;JNE	a7;LEAL	80(DI), CX;MOVL	(CX)(SI*1), CX;ADDL	$84, CX;MOVL	(CX)(SI*1), CX;LEAL	-116(R9), DI;MOVL	CX, (SI)(DI*1);MOVL	(R10)(SI*1), CX;MOVL	CX, 112(SP);LEAL	-91(R9), CX;MOVQ	$0, (SI)(CX*1);MOVL	196(SP), CX;MOVQ	$0, (SI)(CX*1);LEAL	-80(R9), CX;LEAL	-116(R9), DI;MOVL	DI, (SI)(CX*1);MOVL	64(DX), BX;MOVL	BX, 144(SP);LEAL	-32(BX), CX;MOVL	CX, 64(DX);ADDL	$-8, BX;MOVL	BX, 184(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25607(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), BX;LEAL	-28(BX), DX;MOVL	DX, 172(SP);LEAL	-8(BX), SI;MOVL	SI, 180(SP);MOVL	(SI)(CX*1), CX;MOVL	DX, BX;MOVL	112(SP), DI
MOVL	l2+16(FP), SI
MOVL	92(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn25669(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;LEAL	-12(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-16(DX), SI;MOVL	$33809090, (CX)(SI*1);LEAL	-20(DX), SI;MOVL	$2112, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, 168(SP);ADDL	$-24, DX;MOVL	DI, (CX)(DX*1);MOVL	$55, (CX)(SI*1);MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), BX;LEAL	-72(BX), CX;MOVL	CX, 72(SP);MOVL	168(SP), DX;CMPL	DX, $1;JEQ	a1;MOVL	144(SP), DX;ADDL	$-24, DX;MOVL	DX, 164(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a2;a1:;MOVL	144(SP), BX;ADDL	$-24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;MOVQ	(DX)(CX*1), SI;MOVL	120(SP), DI;LEAL	-68(DI), R8;MOVQ	SI, (CX)(R8*1);MOVL	72(SP), SI;MOVL	SI, R8;MOVL	$1, (CX)(R8*1);MOVQ	$0, (CX)(DX*1);a2:;MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;MOVL	DX, 64(AX);MOVL	120(SP), BX;LEAL	-72(BX), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 68(SP);CMPL	SI, $1;JEQ	a3;MOVL	$55, (CX)(DX*1);MOVL	196(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	216(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	212(SP), DX;MOVL	$33797733, (CX)(DX*1);LEAL	-92(BX), DX;MOVL	$16933, (CX)(DX*1);LEAL	-104(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a4;a3:;MOVL	72(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), DX;ADDL	$-60, DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	64(SI), BX;MOVL	BX, 140(SP);LEAL	-16(BX), R8;MOVL	R8, 64(SI);MOVL	AX, R8;MOVQ	(R8)(DI*1), R9;MOVQ	$0, (DI)(R8*1);MOVL	DX, DX;MOVQ	(DX)(DI*1), R8;MOVQ	R9, (DI)(DX*1);LEAL	-8(BX), DX;MOVQ	R8, (DI)(DX*1);ADDL	$-8, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	DX, 64(AX);a4:;MOVL	72(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 216(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	216(SP), CX;CMPL	CX, $1;JEQ	a5
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;CMPL	DX, $1;JMP	a6;a5:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;CMPL	DX, $1;a6:;JNE	am;MOVQ	AX, DX;MOVL	120(SP), R9;MOVL	188(SP), R11;MOVQ	CX, SI;JMP	ai;a7:;MOVL	(R10)(SI*1), CX;MOVL	CX, 136(SP);LEAL	-80(R9), CX;MOVL	$0, (SI)(CX*1);MOVL	212(SP), CX;MOVL	$0, (SI)(CX*1);MOVL	196(SP), CX;MOVQ	$0, (SI)(CX*1);MOVL	216(SP), CX;MOVB	$1, (SI)(CX*1);MOVL	64(DX), BX;MOVL	BX, 132(SP);LEAL	-32(BX), CX;MOVL	CX, 64(DX);ADDL	$-8, BX;MOVL	BX, 184(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25607(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), BX;LEAL	-28(BX), DX;MOVL	DX, 160(SP);LEAL	-8(BX), SI;MOVL	SI, 180(SP);MOVL	(SI)(CX*1), CX;MOVL	DX, BX;MOVL	136(SP), DI
MOVL	l2+16(FP), SI
MOVL	92(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn25669(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;LEAL	-12(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-16(DX), SI;MOVL	$33809090, (CX)(SI*1);LEAL	-20(DX), SI;MOVL	$2112, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, 156(SP);ADDL	$-24, DX;MOVL	DI, (CX)(DX*1);MOVL	$55, (CX)(SI*1);MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), BX;LEAL	-72(BX), CX;MOVL	CX, 96(SP);MOVL	156(SP), DX;CMPL	DX, $1;JEQ	a8;MOVL	132(SP), DX;ADDL	$-24, DX;MOVL	DX, 152(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a9;a8:;MOVL	132(SP), BX;ADDL	$-24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;MOVQ	(DX)(CX*1), SI;MOVL	120(SP), DI;LEAL	-68(DI), R8;MOVQ	SI, (CX)(R8*1);MOVL	96(SP), SI;MOVL	SI, R8;MOVL	$1, (CX)(R8*1);MOVQ	$0, (CX)(DX*1);a9:;MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	DX, 64(AX);MOVL	120(SP), BX;LEAL	-72(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	ab;MOVL	$55, (CX)(DX*1);MOVL	196(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	216(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	212(SP), DX;MOVL	$33797733, (CX)(DX*1);LEAL	-92(BX), DX;MOVL	$16939, (CX)(DX*1);LEAL	-116(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-116, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	96(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 220(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	220(SP), CX;CMPL	CX, $1;JNE	aa;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;aa:
MOVQ	m+0(FP), AX
JMP	am;ab:;MOVL	96(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	120(SP), BX;LEAL	-104(BX), DI;LEAL	4(AX), R8;LEAL	-100(BX), R9;MOVL	AX, R10;MOVL	(R10)(SI*1), R11;MOVL	R11, (SI)(DI*1);MOVL	(R8)(SI*1), DI;MOVL	DI, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);LEAL	-120(BX), R8;MOVL	DI, (SI)(R8*1);LEAL	-124(BX), R8;MOVL	R11, (SI)(R8*1)
MOVL	l3+20(FP), R9
LEAL	80(R9), R10;MOVL	(R10)(SI*1), R10;ADDL	$84, R10;MOVL	(R10)(SI*1), CX;TESTL	DI, DI;JEQ	ac;LEAL	4(DI), R10;INCL	(SI)(R10*1);ac:;MOVQ	(R8)(SI*1), R8;LEAL	-152(BX), R10;MOVQ	R8, (SI)(R10*1);LEAL	-116(BX), R8;MOVL	R8, 184(SP);LEAL	-152(BX), SI;MOVQ	DX, AX;MOVL	R8, BX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn25683(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), BX;LEAL	-116(BX), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 176(SP);CMPL	R9, $1;JEQ	ad;MOVL	$55, (DX)(R8*1);MOVL	196(SP), CX;MOVL	R9, (DX)(CX*1);MOVL	216(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	212(SP), CX;MOVL	$33797733, (DX)(CX*1);LEAL	-92(BX), CX;MOVL	$16942, (DX)(CX*1);LEAL	-128(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-128, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ae;ad:;MOVL	184(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), DX;ADDL	$-60, DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	64(SI), BX;MOVL	BX, 128(SP);LEAL	-16(BX), R8;MOVL	R8, 64(SI);MOVL	AX, R8;MOVQ	(R8)(DI*1), R9;MOVQ	$0, (DI)(R8*1);MOVL	DX, DX;MOVQ	(DX)(DI*1), R8;MOVQ	R9, (DI)(DX*1);LEAL	-8(BX), DX;MOVQ	R8, (DI)(DX*1);ADDL	$-8, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX);ae:;MOVL	184(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 216(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	216(SP), CX;CMPL	CX, $1;JNE	af;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;af:;MOVL	120(SP), BX;ADDL	$-104, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 216(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	216(SP), CX;CMPL	CX, $1;JEQ	ag
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), DX;CMPL	DX, $1;JMP	ah;ag:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), DX;CMPL	DX, $1;ah:;JNE	am;MOVQ	AX, DX;MOVL	120(SP), R9;MOVL	188(SP), R11;MOVQ	CX, SI;ai:;LEAL	-60(R9), CX;MOVL	64(DX), BX;LEAL	-16(BX), DI;MOVL	DI, 64(DX);MOVL	CX, CX;MOVL	(SI)(R11*1), DI;MOVL	(SI)(CX*1), CX;TESTL	DI, DI;JEQ	aj;LEAL	4(DI), R8;INCL	(SI)(R8*1);aj:;MOVL	BX, 148(SP)
MOVL	l6+32(FP), R8
MOVL	R8, R9;MOVQ	(SI)(R9*1), R10;MOVL	CX, (SI)(R9*1);LEAL	4(R8), CX;MOVL	DI, (SI)(CX*1);LEAL	-8(BX), CX;MOVQ	R10, (SI)(CX*1);ADDL	$-8, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;MOVL	DX, 64(AX);MOVL	220(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	120(SP), DX;LEAL	-140(DX), DI;MOVL	SI, (CX)(DI*1);LEAL	-36(DX), SI;MOVQ	(SI)(CX*1), DI;MOVQ	$0, (CX)(SI*1);LEAL	-136(DX), SI;MOVL	SI, 220(SP);MOVQ	DI, (CX)(SI*1);LEAL	-140(DX), CX;MOVL	CX, 88(SP);MOVL	64(AX), CX;MOVL	CX, 108(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	220(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	120(SP), DI;ADDL	$-132, DI;MOVL	$0, (DX)(DI*1);MOVL	88(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	108(SP), DI;LEAL	-12(DI), R9;MOVL	R8, (DX)(R9*1);ADDL	$-8, DI;MOVQ	SI, (DX)(DI*1);MOVL	AX, BX;MOVQ	CX, AX;MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21438(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP);MOVL	108(SP), CX;ADDL	$-12, CX;MOVL	CX, 124(SP);MOVL	AX, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	$34787924, (DX);LEAL	56(AX), BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), CX;ADDL	$68, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX)
MOVL	l5+28(FP), DX
MOVL	DX, DX;MOVL	(DX)(CX*1), BX;MOVL	84(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	196(SP), DX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	ak;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	as;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty1(SB), SI;CMPQ	R8, SI;JNE	ar;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ak:;MOVL	92(SP), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	al;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn32905(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;al:;MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	88(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVL	l0+8(FP), CX
MOVL	CX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	104(SP), DX;MOVL	DX, 64(AX);MOVL	$1, (CX);am:;MOVL	120(SP), BX;ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;an:;MOVL	192(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 220(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	220(SP), CX;CMPL	CX, $1;JEQ	ao
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ap;ao:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ap:;MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), DX;MOVL	DX, 76(SP);MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	DX, 220(SP);MOVL	208(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVL	BX, 208(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB);MOVL	220(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	76(SP), DX;MOVL	DX, 64(AX);MOVL	204(SP), DX;MOVL	DX, (CX);MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	200(SP), R9;MOVL	R9, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	100(SP), DX;MOVL	DX, 64(AX);MOVBLZX	(CX), CX;TESTL	$63, CX;JEQ	aq;MOVL	R9, BX;MOVL	$24, CX;MOVL	$4, DI;XORL	SI, SI;MOVL	$13, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
aq:
MOVL	l4+24(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
ar:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);as:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn39925(SB), $240-40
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
MOVL	64(AX), DX;MOVL	DX, 132(SP);LEAL	-144(DX), R12;MOVQ	32(AX), R13;MOVL	R12, 64(AX);TESTL	SI, SI;JNE	a0
MOVL	R10, l6+32(FP)
MOVL	R12, 124(SP);LEAL	-4(DX), R15;MOVL	$0, (R13)(R15*1);LEAL	-8(DX), SI;MOVL	$0, (R13)(SI*1);LEAL	-16(DX), SI;MOVQ	$0, (R13)(SI*1);LEAL	8(R9), SI;LEAL	4(R9), R10;MOVL	(SI)(R13*1), SI;MOVL	(R10)(R13*1), R10;JMP	a6;a0:;LEAL	-96(DX), BX;MOVL	BX, 92(SP);MOVL	DI, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	$33605116, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l4+24(FP), CX
a1:;TESTL	CX, CX;JEQ	a2;MOVL	CX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	a4;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty1(SB), BX;CMPQ	R8, BX;JNE	a3;MOVQ	(DX), SI;MOVL	CX, BX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
a2:;MOVL	132(SP), CX;MOVL	CX, 64(AX)
RET
a3:;MOVQ	R8, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);a4:;CALL	Tbnd(SB);a5:;ADDL	$40, R10;MOVL	124(SP), R12;a6:;CMPL	R10, SI;JEQ	a7;LEAL	16(R10), R12;MOVL	R12, R12;MOVL	(R12)(R13*1), R12;ADDL	$8, R12;MOVL	(R12)(R13*1), R12;CMPL	R12, $36;JNE	a5;LEAL	-96(DX), BX;MOVL	BX, 88(SP);MOVL	DI, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	$33625827, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVL	l4+24(FP), AX
JMP	ai;a7:
MOVL	DI, l2+16(FP)
MOVL	R11, l7+36(FP)
MOVL	R15, 212(SP);LEAL	-48(DX), BX;MOVL	BX, 172(SP);LEAL	-16(DX), SI;LEAL	-4(DX), R8;MOVL	R8, 208(SP);MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p84·Fn39976(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), R9;LEAL	-84(R9), R10;MOVL	R10, 204(SP);MOVL	$0, (DX)(R10*1);LEAL	-88(R9), R10;MOVL	R10, 200(SP);MOVL	$33797733, (DX)(R10*1);LEAL	-92(R9), R10;MOVL	R10, 196(SP);MOVL	$9896, (DX)(R10*1);LEAL	-48(R9), R10;MOVL	R10, 192(SP);MOVL	(R10)(DX*1), R11;ADDL	$-96, R9;MOVL	R9, 188(SP);MOVL	R11, (DX)(R9*1);MOVL	$55, (DX)(R10*1);MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), R9;MOVL	(R9)(DX*1), DX;CMPL	DX, $1;JEQ	a8;MOVL	132(SP), CX;ADDL	$-96, CX;MOVL	CX, 168(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVL	l4+24(FP), AX
JMP	ai;a8:;MOVL	132(SP), BX;ADDL	$-96, BX;MOVL	BX, 112(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	DX, 108(SP);ADDL	$36, DX;ORL	$1, (CX)(DX*1);MOVL	$104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), SI;MOVL	SI, 212(SP);MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVQ	SI, 224(SP);MOVB	$0, (DX)(SI*1);LEAL	12(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	20(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	32(AX), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn25667(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);ADDL	$-8, BX;MOVL	120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn38959(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l7+36(FP), SI
MOVL	SI, SI;MOVQ	(SI)(DX*1), DI;MOVL	AX, R8;MOVQ	(R8)(DX*1), R9;MOVQ	DI, (DX)(R8*1);MOVQ	R9, (DX)(SI*1);MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX);MOVL	108(SP), DX;ADDL	$20, DX;MOVL	DX, DX;MOVQ	DX, 216(SP);MOVL	(DX)(CX*1), CX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	196(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	132(SP), DI;LEAL	-85(DI), R8;ADDQ	CX, R8;MOVBQSX	(R8), R8;LEAL	-20(DI), R9;LEAL	-24(DI), R10;LEAL	-120(DI), R11;LEAL	-116(DI), R12;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (CX)(R9*1);MOVL	188(SP), SI;MOVL	(SI)(CX*1), R8;MOVL	112(SP), BX;MOVL	BX, R9;CMOVLLT	R8, R9;MOVL	R9, (CX)(R10*1);MOVQ	(R10)(CX*1), R8;MOVQ	R8, (CX)(R11*1);MOVL	(R12)(CX*1), R8;TESTL	R8, R8;JNE	a9;XORL	CX, CX;JMP	aa;a9:;LEAL	-120(DI), R8;MOVL	R8, R8;MOVL	(CX)(R8*1), R8;MOVBLZX	(CX)(R8*1), CX;CMPL	CX, $36;SETEQ	CL;MOVBLZX	CL, CX;aa:;MOVL	CX, 164(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), DX;TESTL	DX, DX;JNE	ab;MOVL	132(SP), DX;LEAL	-28(DX), SI;MOVL	$33797733, (CX)(SI*1);LEAL	-32(DX), SI;MOVL	$9902, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-128(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-128(DX), CX;MOVL	112(SP), BX;MOVL	$34051634, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVL	l4+24(FP), AX
JMP	ai;ab:;MOVQ	216(SP), DX;MOVL	(DX)(CX*1), DI;MOVL	132(SP), BX;LEAL	-44(BX), DX;MOVL	192(SP), R11;MOVL	DX, (CX)(R11*1);LEAL	-44(BX), DX;MOVL	DX, 184(SP);MOVQ	$0, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	DX, 180(SP);MOVQ	$0, (CX)(DX*1);LEAL	-36(BX), DX;MOVL	DX, 160(SP);MOVL	108(SP), SI;ADDL	$12, SI;MOVL	SI, 100(SP);LEAL	-56(BX), R10;MOVL	R10, 156(SP);MOVL	DX, BX;MOVL	120(SP), CX
MOVL	l2+16(FP), R8
MOVL	172(SP), R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn25659(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), R11;MOVL	$0, (DX)(R11*1);MOVL	200(SP), R11;MOVL	$33797733, (DX)(R11*1);MOVL	196(SP), R11;MOVL	$9904, (DX)(R11*1);MOVL	132(SP), R11;ADDL	$-36, R11;MOVL	(R11)(DX*1), R12;MOVL	188(SP), R13;MOVL	R12, (DX)(R13*1);MOVL	$55, (DX)(R11*1);MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	184(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn25458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), R11;MOVL	(R11)(DX*1), DX;CMPL	DX, $1;JEQ	ac
MOVL	l0+8(FP), BX
MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVL	l4+24(FP), AX
JMP	ai;ac:;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);MOVL	120(SP), SI;LEAL	88(SI), DI;MOVL	(DI)(CX*1), DI;LEAL	92(SI), R8;MOVL	(R8)(CX*1), R8;CMPL	R8, DI;JNE	ad;LEAL	-20(BX), SI;MOVL	$33809090, (CX)(SI*1);LEAL	-24(BX), SI;MOVL	$1803, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;MOVL	DX, R8;MOVQ	SI, (CX)(R8*1);ADDL	$-16, BX;MOVL	BX, 84(SP);MOVL	DX, CX;MOVL	$34074428, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	172(SP), BX;JMP	af;ad:;LEAL	8(SI), DX;MOVL	(DX)(CX*1), AX;MOVL	212(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	AX, BX;MOVL	$1, CX;MOVL	$33899030, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19603(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	ae;MOVL	172(SP), BX;MOVL	BX, SI;MOVL	$1, (DX)(SI*1);MOVQ	224(SP), SI;MOVB	$1, (DX)(SI*1);JMP	af;ae:;MOVL	140(SP), BX;LEAL	-28(BX), SI;MOVL	$33809090, (DX)(SI*1);LEAL	-32(BX), SI;MOVL	$1804, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 176(SP);LEAL	-40(BX), SI;MOVL	DX, BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40473(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVL	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	172(SP), BX;af:;MOVL	140(SP), SI;MOVL	SI, 64(CX);MOVL	204(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	200(SP), SI;MOVL	$33797733, (DX)(SI*1);MOVL	196(SP), SI;MOVL	$9906, (DX)(SI*1);MOVL	192(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	188(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	ag
MOVL	l0+8(FP), BX
MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVL	l4+24(FP), AX
JMP	ai;ag:;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;LEAL	24(DX), SI;MOVL	(SI)(CX*1), BX;LEAL	8(BX), SI;MOVL	(SI)(CX*1), SI;CMPL	SI, $17;JNE	ah;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$24, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	aq;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty0(SB), DI;CMPQ	R8, DI;JNE	ap;MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	16(AX), DI;LEAL	12(AX), R8;MOVL	(DI)(SI*1), DI;MOVL	(R8)(SI*1), R8;JMP	ak;ah:;MOVL	132(SP), DX;LEAL	-60(DX), SI;MOVL	$33797733, (CX)(SI*1);LEAL	-64(DX), SI;MOVL	$9908, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-136(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-136(DX), CX;MOVL	112(SP), BX;MOVL	$34071442, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVL	l4+24(FP), AX
ai:;MOVL	AX, 116(SP);MOVL	132(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11331(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), CX;JMP	a1;aj:;ADDL	$16, R8;ak:;CMPL	R8, DI;JEQ	al;LEAL	12(R8), DX;MOVL	DX, DX;MOVL	(DX)(SI*1), DX;ADDL	$8, DX;MOVL	(DX)(SI*1), DX;CMPL	DX, $34;JNE	aj;MOVQ	CX, AX;MOVL	112(SP), BX
MOVL	l2+16(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVL	$33874123, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVL	l4+24(FP), AX
JMP	ai;al:;MOVL	132(SP), DX;LEAL	-68(DX), R8;MOVL	$1, (SI)(R8*1);MOVL	108(SP), R8;LEAL	28(R8), R9;MOVL	(R9)(SI*1), R9;LEAL	-80(DX), R10;MOVL	R9, (SI)(R10*1);ADDL	$20, R8;MOVQ	(R8)(SI*1), R8;MOVL	200(SP), R9;MOVQ	R8, (SI)(R9*1);MOVL	100(SP), R8;MOVL	R8, R8;MOVQ	(R8)(SI*1), R8;MOVL	188(SP), R9;MOVQ	R8, (SI)(R9*1);LEAL	-72(DX), R8;MOVL	112(SP), R9;MOVL	R9, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;MOVL	124(SP), R9;MOVL	R9, R9;MOVQ	R8, (SI)(R9*1);LEAL	-40(DX), R8;MOVL	$0, (SI)(R8*1);MOVL	172(SP), BX;MOVL	BX, R8;MOVQ	$0, (SI)(R8*1);MOVL	(R9)(SI*1), R8;ADDL	$-140, DX;MOVL	(DX)(SI*1), SI;LEAL	(SI)(SI*4), DX;LEAL	(R8)(DX*4), DI;MOVQ	CX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn23432(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;LEAL	-108(BX), R8;MOVL	R8, 104(SP);LEAL	-100(BX), R9;MOVL	$0, (DX)(R9*1);MOVL	R8, R9;MOVQ	R9, 224(SP);MOVQ	$0, (DX)(R9*1);MOVL	R8, BX;MOVL	208(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn7274(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);MOVQ	224(SP), R8;MOVL	(R8)(DX*1), CX;MOVL	132(SP), R8;ADDL	$-104, R8;MOVL	(R8)(DX*1), DI;ADDL	$-12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn21431(SB);MOVLQSX 24(SP), AX;MOVL	AX, 136(SP);MOVL	172(SP), BX;MOVL	AX, CX
MOVL	l4+24(FP), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn21432(SB);MOVLQSX 24(SP), AX;MOVL	AX, 148(SP)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), R8;MOVL	R8, 64(AX)
MOVL	l6+32(FP), R8
MOVL	R8, R8;MOVL	(R8)(DX*1), BX;MOVL	148(SP), R9;MOVL	R9, (DX)(R8*1);MOVL	180(SP), R8;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	am;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ao;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty1(SB), SI;CMPQ	R8, SI;JNE	an;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
am:;MOVL	156(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn21434(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-16(BX), DX;MOVL	DX, 96(SP);LEAL	-4(BX), SI;MOVL	SI, 212(SP);ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	104(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVL	BX, 208(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB);MOVL	212(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	96(SP), SI;MOVL	SI, 64(AX);MOVL	172(SP), SI;MOVL	SI, (DX);MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	144(SP), SI;MOVL	SI, 64(AX);MOVL	$1, (DX);XORL	AX, AX;JMP	ai;an:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ao:;CALL	Tbnd(SB);ap:;MOVQ	R8, AX;MOVQ	DI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);aq:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn40514(SB), $368-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 224(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	BX, 332(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40513(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), BX;LEAL	-8(BX), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JEQ	a0;MOVL	$55, (DX)(SI*1);LEAL	-24(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$33799592, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	$798, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	224(SP), CX;ADDL	$-24, CX;MOVL	CX, 260(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ac;a0:;MOVL	332(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 132(SP);MOVL	$0, (SI)(DI*1);MOVL	64(DX), BX;MOVL	BX, 220(SP);LEAL	-576(BX), DI;MOVL	DI, 188(SP);MOVL	DI, 64(DX);LEAL	-256(BX), R9;MOVL	R9, 328(SP);MOVL	R8, (SI)(R9*1);LEAL	-496(BX), R10;MOVL	R10, 324(SP);MOVL	$0, (SI)(R10*1);LEAL	-256(BX), R11;MOVL	R11, 108(SP);MOVL	R11, R12;MOVQ	R12, 352(SP);MOVL	(R12)(SI*1), R13;TESTL	R13, R13;JEQ	a1;XORL	AX, AX;JMP	a2;a1:;MOVQ	DX, AX;MOVL	R11, BX;MOVL	$33654641, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	220(SP), BX;MOVL	188(SP), DI;MOVL	132(SP), R8;MOVL	328(SP), R9;MOVL	324(SP), R10;MOVL	108(SP), R11;MOVQ	352(SP), R12;a2:;TESTL	AX, AX;JEQ	a3;MOVL	AX, 100(SP);LEAL	-4(BX), DI;MOVL	$33799592, (SI)(DI*1);LEAL	-8(BX), DI;MOVL	$1474, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-552(BX), R8;MOVQ	DI, (SI)(R8*1);MOVL	64(DX), CX;MOVL	CX, 216(SP);LEAL	-48(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVL	AX, (SI)(DI*1);LEAL	-552(BX), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(CX), BX;MOVL	BX, 276(SP);ADDL	$-40, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	216(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	216(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), CX;JMP	a9;a3:;LEAL	20(R8), R9;MOVL	R9, 320(SP);ORL	$1, (SI)(R9*1);ADDL	$12, R8;MOVL	R8, 316(SP);MOVL	(SI)(R8*1), SI;MOVL	SI, 212(SP);MOVQ	DX, AX;MOVL	$36893800, BX;MOVL	$36893804, CX;MOVL	$5, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX;MOVL	212(SP), BX;MOVL	AX, CX;XORL	DI, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18248(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	a6;MOVL	220(SP), CX;LEAL	-12(CX), R8;MOVL	$33799592, (SI)(R8*1);LEAL	-16(CX), R8;MOVL	$1475, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-560(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-560, CX;MOVQ	DX, AX;MOVL	108(SP), BX;MOVL	$34051513, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	$34297471, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 208(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), SI;ORL	$1, (DX)(SI*1);MOVL	220(SP), BX;ADDL	$-496, BX;MOVL	BX, 272(SP);MOVL	316(SP), SI;MOVL	(SI)(DX*1), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVL	272(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 256(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	a4
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	a5;a4:;LEAL	-4(BX), SI;MOVL	SI, 268(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 204(SP);MOVL	268(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	268(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a5:;MOVL	256(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;MOVL	132(SP), CX;JMP	aa;a6:;MOVL	220(SP), BX;LEAL	-24(BX), R8;MOVL	$4, (SI)(R8*1);LEAL	-28(BX), R8;MOVL	$33592867, (SI)(R8*1);LEAL	-20(BX), R9;MOVL	R9, 320(SP);MOVL	$0, (SI)(R9*1);MOVQ	(R8)(SI*1), R8;LEAL	-568(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-496(BX), R8;MOVL	R8, 200(SP);LEAL	-568(BX), DI;LEAL	-20(BX), SI;MOVQ	DX, AX;MOVL	R8, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn40504(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), R8;LEAL	-244(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-248(R8), R9;MOVL	$33799592, (DX)(R9*1);ADDL	$-252, R8;MOVL	$1480, (DX)(R8*1);MOVL	324(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	328(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	328(SP), R8;MOVL	(R8)(DX*1), DX;CMPL	DX, $1;JNE	a8;MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	220(SP), DX;LEAL	-272(DX), SI;MOVL	SI, 316(SP);LEAL	-492(DX), SI;MOVL	SI, 312(SP);LEAL	-276(DX), SI;MOVL	SI, 308(SP);LEAL	-268(DX), SI;MOVL	SI, 128(SP);LEAL	-260(DX), DI;MOVL	DI, 304(SP);MOVL	SI, SI;MOVQ	SI, 344(SP);MOVL	188(SP), SI;MOVL	SI, SI;MOVQ	SI, 336(SP);ADDL	$-572, DX;MOVL	DX, 300(SP);MOVL	320(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 96(SP);MOVL	$36893800, BX;MOVL	$36893804, CX;MOVL	$5, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX;MOVL	AX, 252(SP)
MOVQ	m+0(FP), AX
MOVL	$36893800, BX;MOVL	$36893804, CX;MOVL	$5, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	316(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	312(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	324(SP), DI;MOVL	AX, (DX)(DI*1);MOVL	308(SP), R8;MOVL	200(SP), R9;MOVL	R9, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;MOVQ	336(SP), R10;MOVQ	R8, (DX)(R10*1);MOVL	64(CX), BX;MOVL	BX, 164(SP);LEAL	-16(BX), R8;MOVL	R8, 112(SP);MOVL	R8, 64(CX);MOVL	304(SP), R11;MOVL	$0, (DX)(R11*1);MOVQ	344(SP), R12;MOVQ	$0, (DX)(R12*1);MOVL	300(SP), R13;MOVL	(R13)(DX*1), R13;LEAL	-4(BX), R15;MOVL	R15, 316(SP);LEAL	-8(BX), AX;MOVL	(R10)(DX*1), R10;MOVB	$0, (DX)(R15*1);MOVL	128(SP), R9;MOVL	R9, (DX)(AX*1);TESTL	R13, R13;JEQ	ag;MOVL	64(CX), DX;LEAL	-16(DX), AX;MOVL	AX, 64(CX);CMPL	R13, $536870912;JCS	a7;MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp2(SB);JMP	ax;a7:;MOVL	R10, 160(SP);MOVL	R13, 92(SP);MOVL	DX, 156(SP);LEAL	-8(DX), BX;MOVQ	CX, AX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40578(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	220(SP), R8;LEAL	-264(R8), R9;MOVL	DI, (DX)(R9*1);MOVQ	344(SP), R10;MOVL	DI, (DX)(R10*1);LEAL	-4(SI), R11;MOVL	(R11)(DX*1), R11;LEAL	(DI)(R11*8), R11;MOVL	304(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	SI, 64(AX);MOVL	92(SP), SI;SHLL	$3, SI;MOVL	160(SP), R11;JMP	aw;a8:
MOVL	l0+8(FP), BX
MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), CX;a9:;TESTL	CX, CX;JEQ	ab;aa:;MOVL	CX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	af;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty1(SB), BX;CMPQ	R8, BX;JNE	ae;MOVQ	(DX), SI;MOVL	CX, BX;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ab:;MOVL	220(SP), CX;MOVL	CX, 64(AX);MOVQ	DX, CX;ac:;MOVL	332(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 328(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	328(SP), CX;CMPL	CX, $1;JNE	ad;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB);ad:;MOVL	224(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ae:;MOVQ	R8, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);af:;CALL	Tbnd(SB);ag:;MOVB	$1, (DX)(R15*1);ADDL	$-8, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB);MOVL	164(SP), CX;LEAL	-96(CX), DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	96(SP), BX;TESTL	BX, BX;JNE	ah;LEAL	-20(CX), DX;MOVL	$33799592, (SI)(DX*1);LEAL	-24(CX), DX;MOVL	$148, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;LEAL	-88(CX), R8;MOVQ	DX, (SI)(R8*1);ADDL	$-88, CX;MOVL	112(SP), BX;MOVL	$33646348, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ak;ah:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5307(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ai
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), CX;LEAL	-28(CX), SI;MOVL	$33799592, (DX)(SI*1);LEAL	-32(CX), SI;MOVL	$149, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-72(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-72, CX;MOVL	112(SP), BX;MOVL	$34080613, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ak;ai:
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	$45, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40507(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	aj;MOVL	164(SP), CX;LEAL	-36(CX), R8;MOVL	$33799592, (SI)(R8*1);LEAL	-40(CX), R8;MOVL	$152, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-80(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-80, CX;MOVQ	DX, AX;MOVL	112(SP), BX;MOVL	$33649519, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVL	$34267855, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), AX
MOVL	$45, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21694(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34238873, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 148(SP);MOVL	164(SP), BX;ADDL	$-52, BX;MOVL	BX, 264(SP)
MOVQ	m+0(FP), AX
MOVL	96(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23441(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVL	264(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4627(SB)
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ak;aj:;MOVL	220(SP), R8;ADDL	$-264, R8;MOVQ	(R8)(SI*1), R8;MOVL	304(SP), R9;MOVL	$0, (SI)(R9*1);MOVQ	344(SP), R9;MOVL	(R9)(SI*1), R10;MOVQ	$0, (SI)(R9*1);MOVL	164(SP), R9;LEAL	-64(R9), R11;MOVL	R10, (SI)(R11*1);LEAL	-60(R9), R10;MOVQ	R8, (SI)(R10*1);LEAL	-64(R9), SI;MOVL	SI, 196(SP);MOVL	108(SP), BX;MOVL	AX, CX;MOVL	252(SP), DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn40508(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ak:;MOVL	112(SP), CX;MOVL	CX, 64(AX);MOVL	316(SP), CX;MOVL	128(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	164(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), DX;MOVL	DX, 64(AX);MOVL	328(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	al;MOVL	$55, (CX)(DX*1);MOVL	324(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	220(SP), BX;LEAL	-484(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-488(BX), DX;MOVL	$33799592, (CX)(DX*1);MOVL	312(SP), DX;MOVL	$1483, (CX)(DX*1);LEAL	-540(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-540, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;JMP	aq;al:;MOVL	108(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP);MOVL	200(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19613(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP);LEAL	12(AX), BX;MOVL	BX, 296(SP);MOVL	116(SP), CX;ADDL	$12, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5360(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), CX;LEAL	52(CX), SI;MOVQ	(SI)(DX*1), SI;MOVL	136(SP), BX;LEAL	52(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	60(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	60(BX), DI;MOVL	SI, (DX)(DI*1);BTL	$0, SI;JCS	am;MOVL	SI, SI;INCL	(DX)(SI*1);am:;MOVL	64(AX), DX;MOVL	DX, 144(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);ADDL	$64, BX;MOVL	BX, 292(SP);ADDL	$64, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;MOVL	SI, 64(AX);MOVL	116(SP), CX;LEAL	88(CX), SI;MOVQ	(SI)(DX*1), SI;MOVL	136(SP), BX;LEAL	88(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	80(CX), SI;MOVQ	(SI)(DX*1), SI;LEAL	80(BX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$96, BX;MOVL	BX, 288(SP);ADDL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19614(SB);MOVLQSX 16(SP), AX;MOVL	136(SP), BX;ADDL	$196, BX;MOVL	BX, 284(SP);MOVL	116(SP), CX;ADDL	$196, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19613(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;ADDL	$208, SI;MOVBLZX	(DX)(SI*1), SI;MOVL	136(SP), DI;ADDL	$208, DI;MOVB	SIB, (DX)(DI*1);MOVL	220(SP), BX;LEAL	-508(BX), SI;MOVL	SI, 124(SP);MOVL	64(AX), DI;MOVL	DI, 140(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);LEAL	-500(BX), R8;MOVL	R8, 328(SP);MOVL	$0, (DX)(R8*1);LEAL	-4(DI), R8;MOVL	R8, 324(SP);LEAL	-8(DI), R9;ADDL	$-8, DI;MOVL	DI, 280(SP);MOVL	SI, DI;MOVQ	DI, 344(SP);MOVQ	$0, (DX)(DI*1);MOVB	$0, (DX)(R8*1);MOVL	SI, (DX)(R9*1);MOVL	SI, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19353(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21532(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	324(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn21509(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), SI;MOVL	SI, 64(AX);MOVQ	344(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	(DI)(DX*1), BX;MOVL	132(SP), R8;MOVL	R8, (DX)(DI*1);TESTL	BX, BX;JEQ	an;MOVL	BX, DI;MOVL	(DI)(DX*1), DI;ADDL	$4, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	au;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), R9;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty1(SB), DI;CMPQ	R9, DI;JNE	at;MOVQ	(DX), CX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), AX
an:;MOVL	$36893800, BX;MOVL	$36893804, CX;MOVL	$5, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX;MOVL	AX, 184(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), SI;LEAL	-504(SI), R8;MOVQ	(R8)(DX*1), R8;MOVL	328(SP), R9;MOVL	$0, (DX)(R9*1);MOVQ	344(SP), R9;MOVL	(R9)(DX*1), R10;MOVQ	$0, (DX)(R9*1);LEAL	-524(SI), R9;MOVL	R10, (DX)(R9*1);LEAL	-520(SI), R9;MOVQ	R8, (DX)(R9*1);MOVL	320(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 180(SP);LEAL	-524(SI), R8;MOVL	R8, 104(SP);MOVL	64(AX), BX;MOVL	BX, 176(SP);LEAL	-32(BX), R10;MOVL	R10, 120(SP);MOVL	R10, 64(AX);MOVQ	(R9)(DX*1), R9;ADDL	$-516, SI;MOVL	$0, (DX)(SI*1);MOVL	R8, SI;MOVL	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-16(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-12(BX), SI;MOVL	R8, (DX)(SI*1);LEAL	-8(BX), SI;MOVQ	R9, (DX)(SI*1);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn21533(SB);MOVL	176(SP), SI;LEAL	-12(SI), DX;MOVL	DX, 192(SP);LEAL	-24(SI), R8;MOVL	R8, 248(SP)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVL	180(SP), CX;MOVL	136(SP), DI;MOVL	DX, SI;XORL	R9, R9;MOVL	120(SP), R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p109·Fn21534(SB);MOVLQSX 40(SP), AX;MOVL	AX, 244(SP)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn12343(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), SI;MOVL	SI, 64(AX);MOVL	220(SP), SI;ADDL	$-512, SI;MOVL	SI, 328(SP);MOVL	244(SP), R8;MOVL	R8, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 172(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	104(SP), R8;MOVL	R8, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	172(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	220(SP), BX;ADDL	$-544, BX;MOVL	BX, 240(SP)
MOVL	l1+12(FP), CX
MOVL	244(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40502(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), SI;LEAL	-528(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-532(SI), R8;MOVL	$33799592, (DX)(R8*1);LEAL	-536(SI), R8;MOVL	$1491, (DX)(R8*1);LEAL	-540(SI), R8;ADDL	$-544, SI;MOVL	(SI)(DX*1), R9;MOVL	R9, 236(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), DX;CMPL	DX, $1;JEQ	ao;MOVL	220(SP), CX;ADDL	$-540, CX;MOVL	CX, 232(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ap;ao:;MOVL	220(SP), BX;ADDL	$-540, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;MOVL	(DX)(CX*1), SI
MOVL	l0+8(FP), DI
LEAL	4(DI), R8;MOVL	SI, (CX)(R8*1);MOVL	DI, SI;MOVL	$1, (CX)(SI*1);MOVL	$0, (CX)(DX*1);ap:;MOVL	220(SP), BX;ADDL	$-512, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21535(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 168(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	124(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	168(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5362(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5729(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19635(SB);MOVL	136(SP), BX;ADDL	$60, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5361(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5362(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	DX, DX;aq:;MOVL	DX, 228(SP);MOVQ	352(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 328(SP);MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	328(SP), CX;CMPL	CX, $1;JEQ	ar
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	as;ar:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5195(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;as:;MOVL	228(SP), CX;MOVQ	SI, DX;JMP	a9;at:;MOVQ	R9, AX;MOVQ	DI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);au:;CALL	Tbnd(SB);av:;MOVL	R11, CX;MOVQ	(CX)(DX*1), CX;MOVL	DI, R13;MOVQ	CX, (DX)(R13*1);ADDL	$-8, SI;ADDL	$8, DI;ADDL	$8, R11;aw:;TESTL	SI, SI;JNE	av;MOVL	DI, (DX)(R9*1);MOVQ	AX, CX;MOVL	164(SP), BX;MOVL	316(SP), R15;JMP	ag;ax:;JMP	ax

TEXT ·Fn40529(SB), $304-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 148(SP);LEAL	-592(SI), R8;MOVL	R8, 128(SP);MOVL	R8, 64(AX);LEAL	-4(SI), R9;MOVL	R9, 268(SP);MOVL	DI, (DX)(R9*1);LEAL	-256(SI), R10;MOVL	R10, 264(SP);MOVL	DI, (DX)(R10*1);LEAL	-496(SI), R11;MOVL	R11, 260(SP);MOVL	$0, (DX)(R11*1);LEAL	-256(SI), R12;MOVL	R12, 72(SP);MOVL	R12, R13;MOVQ	R13, 288(SP);MOVL	(R13)(DX*1), R15;TESTL	R15, R15;JEQ	a0;XORL	R15, R15;JMP	a1;a0:
MOVL	DI, l2+16(FP)
MOVL	R12, BX;MOVL	$33654419, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	128(SP), R8;MOVL	268(SP), R9;MOVL	264(SP), R10;MOVL	260(SP), R11;MOVL	72(SP), R12;MOVQ	288(SP), R13;MOVL	AX, R15;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	148(SP), SI;a1:;TESTL	R15, R15;JNE	a5;LEAL	20(DI), R15;ORL	$1, (DX)(R15*1);LEAL	12(DI), R15;MOVL	(DX)(R15*1), R15;ADDL	$8, R15;MOVL	(DX)(R15*1), R15;CMPL	R15, $16;JEQ	a2;LEAL	-16(SI), R8;MOVL	$33799592, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$2408, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-576(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-576(SI), CX;MOVL	R12, BX;MOVL	$34066782, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a6;a2:;LEAL	-28(SI), R8;MOVL	$12, (DX)(R8*1);LEAL	-32(SI), R8;MOVL	$33728151, (DX)(R8*1);LEAL	-24(SI), R9;MOVL	R9, 256(SP);MOVL	$0, (DX)(R9*1);MOVQ	(DX)(R8*1), R8;LEAL	-584(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-496(SI), BX;MOVL	BX, 140(SP);LEAL	-584(SI), DI;ADDL	$-24, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn40504(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), R8;LEAL	-244(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-248(R8), R9;MOVL	$33799592, (DX)(R9*1);ADDL	$-252, R8;MOVL	$2411, (DX)(R8*1);MOVL	260(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	264(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), R8;MOVL	(R8)(DX*1), DX;CMPL	DX, $1;JNE	a4;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;LEAL	-272(DX), SI;MOVL	SI, 252(SP);LEAL	-492(DX), SI;MOVL	SI, 248(SP);LEAL	-276(DX), SI;MOVL	SI, 244(SP);MOVL	128(SP), SI;MOVL	SI, SI;MOVQ	SI, 280(SP);LEAL	-268(DX), SI;MOVL	SI, 88(SP);LEAL	-260(DX), DI;MOVL	DI, 240(SP);MOVL	SI, SI;MOVQ	SI, 272(SP);ADDL	$-588, DX;MOVL	DX, 236(SP);MOVL	256(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 60(SP);MOVL	$36893776, BX;MOVL	$36893780, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX;MOVL	AX, 172(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	268(SP), SI;MOVL	(SI)(DX*1), DI;LEAL	20(DI), R8;ORL	$1, (DX)(R8*1);MOVL	252(SP), R8;MOVL	$1, (DX)(R8*1);MOVL	248(SP), R8;MOVL	$1, (DX)(R8*1);ADDL	$12, DI;MOVL	(DI)(DX*1), DI;MOVL	260(SP), R9;MOVL	DI, (DX)(R9*1);MOVL	244(SP), DI;MOVL	140(SP), R10;MOVL	R10, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;MOVQ	280(SP), R11;MOVQ	DI, (DX)(R11*1);MOVL	64(CX), BX;MOVL	BX, 168(SP);LEAL	-16(BX), DI;MOVL	DI, 76(SP);MOVL	DI, 64(CX);MOVL	240(SP), R12;MOVL	$0, (DX)(R12*1);MOVQ	272(SP), R13;MOVQ	$0, (DX)(R13*1);MOVL	236(SP), R15;MOVL	(R15)(DX*1), R15;LEAL	-4(BX), SI;MOVL	SI, 252(SP);LEAL	-8(BX), R10;MOVL	(R11)(DX*1), R11;MOVB	$0, (DX)(SI*1);MOVL	88(SP), R8;MOVL	R8, (DX)(R10*1);TESTL	R15, R15;JEQ	aa;MOVL	64(CX), DX;LEAL	-16(DX), R10;MOVL	R10, 64(CX);CMPL	R15, $536870912;JCS	a3;MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp2(SB);JMP	aw;a3:;MOVL	R11, 164(SP);MOVL	R15, 56(SP);MOVL	DX, 160(SP);LEAL	-8(DX), BX;MOVQ	CX, AX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40578(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	148(SP), R8;LEAL	-264(R8), R9;MOVL	DI, (DX)(R9*1);MOVQ	272(SP), R10;MOVL	DI, (DX)(R10*1);LEAL	-4(SI), R11;MOVL	(R11)(DX*1), R11;LEAL	(DI)(R11*8), R11;MOVL	240(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	SI, 64(AX);MOVL	56(SP), SI;SHLL	$3, SI;MOVL	164(SP), R11;JMP	av;a4:
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a6;a5:;MOVL	R15, 64(SP);LEAL	-8(SI), DI;MOVL	$33799592, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	$2407, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-568(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	R15, (DX)(DI*1);ADDL	$-568, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 212(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	144(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	144(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a6:;MOVL	268(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a7;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	a9;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty1(SB), SI;CMPQ	R8, SI;JNE	a8;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
a7:;MOVL	148(SP), CX;MOVL	CX, 64(AX)
RET
a8:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);aa:;MOVB	$1, (DX)(SI*1);ADDL	$-8, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB);MOVL	168(SP), CX;LEAL	-96(CX), DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	60(SP), BX;TESTL	BX, BX;JNE	ab;LEAL	-20(CX), DX;MOVL	$33799592, (SI)(DX*1);LEAL	-24(CX), DX;MOVL	$148, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;LEAL	-88(CX), R8;MOVQ	DX, (SI)(R8*1);ADDL	$-88, CX;MOVL	76(SP), BX;MOVL	$33646348, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ae;ab:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5307(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ac
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), CX;LEAL	-28(CX), SI;MOVL	$33799592, (DX)(SI*1);LEAL	-32(CX), SI;MOVL	$149, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-72(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-72, CX;MOVL	76(SP), BX;MOVL	$34080613, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ae;ac:
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVL	$220, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40507(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	ad;MOVL	168(SP), CX;LEAL	-36(CX), R8;MOVL	$33799592, (SI)(R8*1);LEAL	-40(CX), R8;MOVL	$152, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-80(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-80, CX;MOVQ	DX, AX;MOVL	76(SP), BX;MOVL	$33649519, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	$34267855, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), AX
MOVL	$220, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21694(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34238873, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP);MOVL	168(SP), BX;ADDL	$-52, BX;MOVL	BX, 208(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23441(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	208(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4627(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ae;ad:;MOVL	148(SP), R8;ADDL	$-264, R8;MOVQ	(R8)(SI*1), R8;MOVL	240(SP), R9;MOVL	$0, (SI)(R9*1);MOVQ	272(SP), R9;MOVL	(R9)(SI*1), R10;MOVQ	$0, (SI)(R9*1);MOVL	168(SP), R9;LEAL	-64(R9), R11;MOVL	R10, (SI)(R11*1);LEAL	-60(R9), R10;MOVQ	R8, (SI)(R10*1);LEAL	-64(R9), SI;MOVL	SI, 136(SP);MOVL	72(SP), BX;MOVL	AX, CX;MOVL	172(SP), DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn40508(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ae:;MOVL	76(SP), CX;MOVL	CX, 64(AX);MOVL	252(SP), CX;MOVL	88(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	168(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;MOVL	DX, 64(AX);MOVL	264(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	af;MOVL	$55, (CX)(DX*1);MOVL	260(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	148(SP), BX;LEAL	-484(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-488(BX), DX;MOVL	$33799592, (CX)(DX*1);MOVL	248(SP), DX;MOVL	$2415, (CX)(DX*1);LEAL	-552(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-552, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	140(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	as;af:;MOVL	72(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP);MOVL	140(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19613(SB);MOVLQSX 16(SP), AX;MOVL	AX, 96(SP);LEAL	12(AX), BX;MOVL	BX, 232(SP);MOVL	84(SP), CX;ADDL	$12, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5360(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), CX;LEAL	52(CX), SI;MOVQ	(SI)(DX*1), SI;MOVL	96(SP), BX;LEAL	52(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	60(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	60(BX), DI;MOVL	SI, (DX)(DI*1);BTL	$0, SI;JCS	ag;MOVL	SI, SI;INCL	(DX)(SI*1);ag:;MOVL	64(AX), DX;MOVL	DX, 100(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);ADDL	$64, BX;MOVL	BX, 228(SP);ADDL	$64, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	SI, 64(AX);MOVL	84(SP), CX;LEAL	88(CX), SI;MOVQ	(SI)(DX*1), SI;MOVL	96(SP), BX;LEAL	88(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	80(CX), SI;MOVQ	(SI)(DX*1), SI;LEAL	80(BX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$96, BX;MOVL	BX, 224(SP);ADDL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19614(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), BX;ADDL	$196, BX;MOVL	BX, 220(SP);MOVL	84(SP), CX;ADDL	$196, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19613(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;ADDL	$208, SI;MOVBLZX	(DX)(SI*1), SI;MOVL	96(SP), DI;ADDL	$208, DI;MOVB	SIB, (DX)(DI*1);MOVL	148(SP), BX;LEAL	-500(BX), SI;MOVL	SI, 264(SP);MOVL	$0, (DX)(SI*1);LEAL	-508(BX), SI;MOVL	SI, 216(SP);LEAL	-4(BX), CX;LEAL	-552(BX), DI;MOVL	DI, 204(SP);LEAL	-508(BX), DI;MOVL	DI, 260(SP);MOVQ	$0, (DX)(DI*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p96·Fn7231(SB)
MOVQ	m+0(FP), AX
MOVL	$328, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn40580(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	320(AX), DI;MOVL	$0, (SI)(DI*1);LEAL	312(AX), DI;MOVQ	$0, (SI)(DI*1);MOVL	AX, DI;MOVL	$34777364, (SI)(DI*1);MOVL	204(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25815(SB);MOVLQSX 16(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	$36893776, BX;MOVL	$36893780, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	80(SP), DI;LEAL	8(DI), R8;MOVL	R8, 252(SP);MOVL	DI, DI;MOVL	(DI)(SI*1), R9;LEAL	12(R9), R10;MOVL	AX, (SI)(R10*1);MOVL	256(SP), R10;MOVL	(R10)(SI*1), R10;ADDL	$24, R9;MOVL	R10, (SI)(R9*1);ORL	$5, (SI)(R8*1);MOVL	(DI)(SI*1), BX;ADDL	$32, BX;MOVQ	DX, AX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn9033(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), SI;ORL	$8, (DX)(SI*1);MOVL	260(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	148(SP), CX;LEAL	-528(CX), R8;MOVL	DI, (DX)(R8*1);LEAL	-504(CX), DI;MOVQ	(DI)(DX*1), DI;MOVL	264(SP), R8;MOVL	$0, (DX)(R8*1);LEAL	-524(CX), R8;MOVQ	DI, (DX)(R8*1);MOVQ	$0, (DX)(SI*1);ADDL	$-528, CX;MOVL	CX, 132(SP);MOVL	80(SP), BX;MOVL	$256, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn46875(SB);MOVLQSX 24(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	148(SP), DI;LEAL	-536(DI), R8;MOVL	R8, 68(SP);ADDL	$-532, DI;MOVL	DI, 264(SP);MOVL	R8, DI;MOVQ	DI, 280(SP);MOVL	AX, DI;MOVQ	DI, 272(SP);MOVL	(DI)(SI*1), DI;ADDL	$280, DI;MOVL	$0, (SI)(DI*1);MOVL	64(DX), BX;MOVL	BX, 120(SP);LEAL	-32(BX), SI;MOVL	SI, 64(DX);ADDL	$-28, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn21538(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;MOVL	R8, R9;MOVL	$34461968, (SI)(R9*1);LEAL	4(R8), R9;MOVQ	$0, (SI)(R9*1);ADDL	$12, R8;MOVL	$34445760, (SI)(R8*1);MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	264(SP), DI;MOVL	R8, (SI)(DI*1);LEAL	12(R8), DI;MOVQ	280(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn20864(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;MOVL	SI, 64(AX);MOVQ	272(SP), SI;MOVL	(SI)(DX*1), BX;ADDL	$312, BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn1047(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-80(BX), SI;MOVL	SI, 64(AX);MOVQ	272(SP), SI;MOVL	(SI)(DX*1), DI;ADDL	$320, DI;MOVL	$0, (DX)(DI*1);MOVL	92(SP), CX;LEAL	8(CX), DI;MOVL	DI, 264(SP);MOVL	(DI)(DX*1), R8;BTL	$0, R8;JCS	ah;LEAL	-24(BX), SI;MOVL	$33731408, (DX)(SI*1);LEAL	-28(BX), SI;MOVL	$2660, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-56(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 196(SP);LEAL	-56(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33689754, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;ADDL	$-4, BX;MOVL	BX, 192(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	92(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	192(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	92(SP), CX;MOVL	116(SP), BX;MOVQ	272(SP), SI;MOVL	264(SP), DI;ah:;BTL	$2, R8;JCS	ai;LEAL	-32(BX), SI;MOVL	$33731408, (DX)(SI*1);LEAL	-36(BX), SI;MOVL	$2666, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-64(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 188(SP);LEAL	-64(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33678011, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;ADDL	$-4, BX;MOVL	BX, 184(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	92(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	184(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	92(SP), CX;MOVL	116(SP), BX;MOVQ	272(SP), SI;ai:;BTL	$3, R8;JCS	aj;LEAL	-40(BX), SI;MOVL	$33731408, (DX)(SI*1);LEAL	-44(BX), SI;MOVL	$2672, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-72(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 180(SP);LEAL	-72(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33686855, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;ADDL	$-4, BX;MOVL	BX, 176(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	92(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), CX;MOVL	116(SP), BX;MOVQ	272(SP), SI;aj:;LEAL	4(CX), DI;MOVL	(DI)(DX*1), DI;MOVL	148(SP), R8;LEAL	-516(R8), R9;MOVL	R9, 200(SP);CMPL	DI, $1;JNE	ak;MOVL	R9, CX;MOVL	$1, (DX)(CX*1);MOVL	(DX)(SI*1), CX;LEAL	-512(R8), DI;MOVL	CX, (DX)(DI*1);MOVL	$0, (DX)(SI*1);JMP	al;ak:;ADDL	$4, CX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;al:;MOVL	BX, 64(AX);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	132(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	112(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	80(SP), BX;ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;LEAL	-516(DX), SI;MOVL	(SI)(CX*1), DI;CMPL	DI, $1;JEQ	am;MOVL	$55, (CX)(SI*1);LEAL	-552(DX), SI;MOVL	DI, (CX)(SI*1);LEAL	-540(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-544(DX), SI;MOVL	$33799592, (CX)(SI*1);LEAL	-548(DX), SI;MOVL	$2429, (CX)(SI*1);ADDL	$-536, DX;MOVL	$55, (CX)(DX*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ap;am:;MOVL	200(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	148(SP), BX;LEAL	-536(BX), DI;MOVL	DI, 264(SP);MOVL	R8, (SI)(DI*1);ADDL	$-556, BX;MOVL	BX, 156(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40502(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;LEAL	-540(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-544(SI), DI;MOVL	$33799592, (DX)(DI*1);LEAL	-548(SI), DI;MOVL	$2430, (DX)(DI*1);LEAL	-552(SI), DI;ADDL	$-556, SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 152(SP);MOVL	R8, (DX)(DI*1);MOVL	$55, (DX)(SI*1);MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), DX;CMPL	DX, $1;JEQ	an
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ao;an:
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	264(SP), DX;MOVL	(DX)(CX*1), SI
MOVL	l0+8(FP), DI
LEAL	4(DI), R8;MOVL	SI, (CX)(R8*1);MOVL	DI, SI;MOVL	$1, (CX)(SI*1);MOVL	$0, (CX)(DX*1);ao:;MOVL	68(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21535(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ap:;MOVL	200(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 264(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	264(SP), CX;CMPL	CX, $1;JEQ	aq
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ar;aq:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ar:;MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	216(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	124(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5362(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5729(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19635(SB);MOVL	96(SP), BX;ADDL	$60, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5361(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5362(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;as:;MOVQ	288(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 264(SP);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	264(SP), CX;CMPL	CX, $1;JEQ	at
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a6;at:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5195(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a6;au:;MOVL	R11, CX;MOVQ	(CX)(DX*1), CX;MOVL	DI, R13;MOVQ	CX, (DX)(R13*1);ADDL	$-8, SI;ADDL	$8, DI;ADDL	$8, R11;av:;TESTL	SI, SI;JNE	au;MOVL	DI, (DX)(R9*1);MOVQ	AX, CX;MOVL	168(SP), BX;MOVL	252(SP), SI;JMP	aa;aw:;JMP	aw

TEXT ·Fn40662(SB), $216-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;MOVL	R8, 124(SP);LEAL	-144(R8), R9;MOVL	R9, 64(AX);LEAL	120(DI), R9;ORL	$32, (SI)(R9*1);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);LEAL	92(DI), R10;MOVBLZX	(R10)(SI*1), R10;TESTL	R10, R10;JNE	a0;LEAL	52(DI), R10;ORL	$1, (SI)(R10*1);LEAL	16(DI), R10;LEAL	12(DI), R11;MOVL	(R10)(SI*1), R10;MOVL	(R11)(SI*1), R11;JMP	as;a0:
MOVL	BX, l0+8(FP)
MOVL	(R9)(SI*1), R10;LEAL	120(R10), R11;ORL	$1, (SI)(R11*1);LEAL	52(R10), R12;ORL	$1, (SI)(R12*1);LEAL	96(R10), R12;MOVL	(R12)(SI*1), R13;LEAL	100(R10), R15;MOVL	(R15)(SI*1), DX;CMPL	DX, R13;JNE	a4;LEAL	56(R10), R13;MOVL	(R13)(SI*1), R13;ORL	$64, (SI)(R11*1);MOVL	(R15)(SI*1), R11;MOVL	(R12)(SI*1), R12;CMPL	R12, R11;JNE	a4
MOVL	CX, l1+12(FP)
LEAL	-32(R8), R11;MOVL	$0, (SI)(R11*1);LEAL	-40(R8), R12;MOVQ	$0, (SI)(R12*1);MOVL	(R9)(SI*1), R15;LEAL	64(R15), DX;MOVL	(DX)(SI*1), DI;LEAL	68(R15), BX;MOVL	(BX)(SI*1), CX;CMPL	CX, DI;JNE	a1;ADDL	$120, R15;ORL	$4, (SI)(R15*1);MOVL	(BX)(SI*1), CX;MOVL	(DX)(SI*1), DI;a1:;MOVL	R9, 180(SP);MOVL	R10, 108(SP);MOVL	R12, 176(SP);MOVL	R13, 72(SP);LEAL	-40(R8), R15;MOVL	R15, 92(SP);SUBL	DI, CX;SARL	$2, CX;MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	(R11)(SI*1), R11;MOVL	R15, DI;MOVL	(DI)(SI*1), DI;SUBL	DI, R11;SARL	$2, R11;CMPL	R11, CX;JCC	a3;CMPL	CX, $1073741824;JCS	a2;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp2(SB);JMP	aq;a2:;MOVL	BX, 120(SP);ADDL	$-36, R8;MOVL	(R8)(SI*1), SI;SUBL	DI, SI;SARL	$2, SI;MOVL	DX, BX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 144(SP);MOVL	92(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11223(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	120(SP), BX;MOVL	124(SP), R8;MOVL	180(SP), R9;MOVL	108(SP), R10;MOVL	176(SP), R12;MOVL	72(SP), R13;MOVL	92(SP), R15;a3:;MOVL	BX, 64(AX);MOVL	(SI)(R9*1), R11;LEAL	120(R11), CX;ORL	$4, (SI)(CX*1);LEAL	68(R11), CX;ADDL	$64, R11;MOVL	(SI)(CX*1), CX;MOVL	CX, 116(SP);MOVL	(SI)(R11*1), R11;JMP	a7;a4:;LEAL	-24(R8), DX;MOVL	$33802996, (SI)(DX*1);LEAL	-28(R8), DX;MOVL	$1201, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;LEAL	-96(R8), R9;MOVQ	DX, (SI)(R9*1);LEAL	-20(R8), BX;MOVL	BX, 68(SP);LEAL	-96(R8), CX;MOVL	$33908234, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a5:;MOVL	124(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn7710(SB);MOVL	124(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
a6:;MOVL	R11, 88(SP);MOVQ	(DX), DI;MOVL	R13, BX;MOVL	SI, CX;ADJSP $-32;CALL	DI;ADJSP $32;MOVL	124(SP), CX;LEAL	-20(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	AX, (SI);ADDL	$-20, CX;MOVQ	DI, AX;MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	88(SP), R11;ADDL	$4, R11;MOVL	116(SP), CX;MOVL	124(SP), R8;MOVL	180(SP), R9;MOVL	108(SP), R10;MOVL	176(SP), R12;MOVL	72(SP), R13;MOVL	92(SP), R15;a7:;CMPL	R11, CX;JEQ	a8;MOVL	R11, DI;MOVL	R13, DX;MOVL	(SI)(DX*1), DX;ADDL	$20, DX;ADDQ	SI, DX;MOVLQSX	(DX), DX;MOVQ	48(AX), BX;MOVL	(SI)(DI*1), SI;CMPQ	BX, DX;JLS	ap;MOVQ	40(AX), DI;SHLQ	$4, DX;MOVQ	(DI)(DX*1), BX;MOVQ	8(DI)(DX*1), DX;MOVQ	Ty8(SB), DI;CMPQ	BX, DI;JEQ	a6;JMP	ao;a8:;MOVL	(SI)(R9*1), DX;LEAL	120(DX), R11;ORL	$32, (SI)(R11*1);ADDL	$92, DX;MOVBLZX	(SI)(DX*1), DX;TESTL	DX, DX;JEQ	af;LEAL	-36(R8), DX;MOVL	(SI)(DX*1), DX;LEAL	-20(R8), R11;MOVL	R11, 172(SP);SUBL	(SI)(R12*1), DX;SARL	$2, DX;MOVL	DX, (SI)(R11*1);LEAL	-44(R8), DX;MOVL	DX, 168(SP);MOVL	$0, (SI)(DX*1);LEAL	-20(R8), BX;MOVL	BX, 100(SP);LEAL	-44(R8), CX;MOVL	CX, 140(SP);MOVL	BX, DI;MOVQ	DI, 192(SP);MOVL	(SI)(DI*1), R13;MOVL	CX, R9;MOVQ	R9, 184(SP);MOVL	(SI)(R9*1), R12;CMPL	R12, R13;JNE	a9;XORL	R12, R12;JMP	aa;a9:;MOVL	$33908459, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21458(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	140(SP), CX;MOVL	168(SP), DX;MOVL	100(SP), BX;MOVQ	192(SP), DI;MOVL	124(SP), R8;MOVQ	184(SP), R9;MOVL	108(SP), R10;MOVL	172(SP), R11;MOVL	92(SP), R15;MOVL	AX, R12
MOVQ	m+0(FP), AX
aa:;TESTL	R12, R12;JEQ	ab;MOVL	R12, 84(SP);LEAL	-48(R8), DX;MOVL	$33802996, (SI)(DX*1);LEAL	-52(R8), DX;MOVL	$1211, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-104(R8), DI;MOVQ	DX, (SI)(DI*1);MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	R12, (SI)(DX*1);LEAL	-104(R8), DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;LEAL	-32(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-40(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 156(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	132(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	132(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	an;ab:;MOVQ	SI, 200(SP);LEAL	16(R10), CX;MOVL	CX, 164(SP);MOVL	(SI)(CX*1), AX;LEAL	12(R10), CX;MOVL	CX, 160(SP);SUBL	(SI)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	172(SP), CX;MOVQ	200(SP), DX;MOVL	AX, (DX)(CX*1);MOVL	168(SP), SI;MOVL	$1, (DX)(SI*1);MOVQ	192(SP), SI;MOVL	(DX)(SI*1), SI;MOVQ	184(SP), DI;MOVL	(DX)(DI*1), DI;CMPL	DI, SI;JCS	ac;XORL	AX, AX;JMP	ad;ac:
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	140(SP), CX;MOVL	$33902135, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21458(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	172(SP), CX;MOVQ	SI, DX;ad:;TESTL	AX, AX;JNE	am;MOVL	164(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	160(SP), DI;SUBL	(DX)(DI*1), SI;CMPL	SI, $20;JEQ	ae;MOVL	108(SP), R10;MOVQ	DX, SI;JMP	af;ae:;MOVL	$0, (DX)(CX*1)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	108(SP), R10;af:;MOVQ	SI, 200(SP);LEAL	16(R10), CX;MOVL	CX, 172(SP);MOVL	(SI)(CX*1), AX;LEAL	12(R10), CX;MOVL	CX, 168(SP);SUBL	(SI)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	124(SP), BX;LEAL	-20(BX), CX;MOVL	CX, 164(SP);MOVQ	200(SP), DX;MOVL	AX, (DX)(CX*1);LEAL	-36(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-44(BX), DI;MOVL	176(SP), R8;SUBL	(DX)(R8*1), SI;SARL	$2, SI;MOVL	SI, (DX)(DI*1);LEAL	-20(BX), SI;MOVL	SI, 96(SP);LEAL	-44(BX), DI;MOVL	SI, R8;MOVQ	R8, 192(SP);MOVL	(DX)(R8*1), R9;MOVL	DI, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, R9;JNE	ag;XORL	AX, AX;JMP	ah;ag:
MOVQ	m+0(FP), AX
MOVL	SI, BX;MOVL	DI, CX;MOVL	$34091973, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn22790(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	164(SP), CX;MOVL	124(SP), BX;MOVQ	192(SP), R8;MOVQ	SI, DX;MOVL	96(SP), SI;ah:;TESTL	AX, AX;JEQ	ai;MOVL	AX, 76(SP);LEAL	-64(BX), SI;MOVL	$33802996, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	$1217, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-120(BX), DI;MOVQ	SI, (DX)(DI*1)
MOVQ	m+0(FP), SI
MOVL	64(SI), CX;MOVL	CX, 136(SP);LEAL	-48(CX), DI;MOVL	DI, 64(SI);LEAL	-4(CX), DI;MOVL	AX, (DX)(DI*1);LEAL	-120(BX), DI;MOVL	DI, DI;MOVQ	(DX)(DI*1), DI;LEAL	-32(CX), R8;MOVQ	DI, (DX)(R8*1);LEAL	-40(CX), R8;MOVQ	DI, (DX)(R8*1);LEAL	-20(CX), BX;MOVL	BX, 148(SP);ADDL	$-40, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	136(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	136(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	an;ai:;MOVQ	DX, 200(SP);MOVL	172(SP), CX;MOVL	(DX)(CX*1), AX;MOVL	168(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	180(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 104(SP);ADDL	$120, SI;ORL	$8, (DX)(SI*1);LEAL	-76(BX), SI;MOVL	SI, 180(SP);MOVL	CX, (DX)(SI*1);SUBL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	124(SP), SI;LEAL	-72(SI), CX;MOVQ	200(SP), DX;MOVL	AX, (DX)(CX*1);MOVL	104(SP), CX;LEAL	80(CX), DI;MOVL	(DX)(DI*1), DI;LEAL	87(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-80(SI), R9;LEAL	76(CX), R10;ADDL	$76, CX;LEAL	-128(SI), R11;LEAL	-84(SI), R12;LEAL	-136(SI), R13;LEAL	-128(SI), R15;ADDL	$-136, SI;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), DI;CMOVLLT	DI, CX;MOVL	CX, (DX)(R12*1);MOVL	180(SP), CX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, (DX)(R11*1);MOVQ	(DX)(R12*1), CX;MOVQ	CX, (DX)(R13*1)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX
MOVL	l1+12(FP), CX
MOVL	72(SP), DI;MOVL	92(SP), R8;MOVL	SI, R9;MOVL	R15, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p62·Fn40660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	aj
MOVL	l0+8(FP), DX
LEAL	4(DX), DI;MOVL	124(SP), R8;LEAL	-16(R8), R9;MOVL	(R9)(CX*1), R10;MOVL	R10, (CX)(DI*1);MOVL	$0, (CX)(R9*1);JMP	ak;aj:;MOVL	$55, (CX)(DX*1)
MOVL	l0+8(FP), DX
ak:;MOVL	DX, DX;MOVL	SI, (CX)(DX*1);MOVQ	192(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 180(SP);MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), CX;CMPL	CX, $1;JEQ	al
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	an;al:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	an;am:;MOVL	AX, 80(SP);MOVL	124(SP), SI;LEAL	-56(SI), DI;MOVL	$33802996, (DX)(DI*1);LEAL	-60(SI), DI;MOVL	$1212, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-112(SI), R8;MOVQ	DI, (DX)(R8*1)
MOVQ	m+0(FP), DI
MOVL	64(DI), BX;MOVL	BX, 128(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DI);LEAL	-4(BX), R8;MOVL	AX, (DX)(R8*1);ADDL	$-112, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-20(BX), DX;MOVL	DX, 152(SP);LEAL	-40(BX), CX;MOVQ	DI, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	128(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	128(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;an:;MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	92(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	112(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	a5;ao:;MOVQ	BX, AX;MOVQ	DI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);aq:;XCHGL	AX, AX;JMP	aq;ar:;ADDL	$20, R11;as:;CMPL	R11, R10;JEQ	at;LEAL	12(R11), R12;MOVL	R12, R12;MOVL	(R12)(SI*1), R12;ADDL	$8, R12;MOVL	(R12)(SI*1), R12;CMPL	R12, $36;JNE	ar;JMP	a0;at:;MOVL	(R9)(SI*1), DX;LEAL	4(BX), DI;MOVL	DX, (SI)(DI*1);MOVL	BX, DX;MOVL	$1, (SI)(DX*1);MOVL	$0, (SI)(R9*1);JMP	a5

TEXT ·Fn41638(SB), $40-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-80(SI), R8;MOVL	R8, 64(AX);MOVL	BX, R9;MOVL	(DX)(R9*1), R10;CMPL	CX, R10;JEQ	a0;XORL	R11, R11;JMP	a3;a0:;LEAL	4(BX), R11;MOVL	(DX)(R11*1), R11;XORL	R12, R12;JMP	a2;a1:;INCL	R12;a2:;CMPL	R12, R11;JEQ	a3;LEAL	(R12)(R10*1), R13;MOVL	R13, R13;MOVBLZX	(DX)(R13*1), R13;CMPL	R13, $92;JNE	a1;MOVL	R12, R11;a3:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, 16(SP);MOVL	R8, 4(SP);MOVQ	R9, 24(SP);MOVL	R11, R10;JMP	a5;a4:;INCL	R11;MOVL	R8, R10;MOVL	4(SP), R8;a5:;LEAL	4(BX), R12;MOVL	(DX)(R12*1), R12;CMPL	R11, R12;JCC	bc;MOVL	(DX)(R9*1), R13;LEAL	(R13)(R11*1), R15;MOVL	R15, R8;MOVBLZX	(DX)(R8*1), R8;CMPL	R8, $92;JEQ	a6;LEAL	(R10)(CX*1), R12;MOVL	R12, R12;MOVB	R8B, (DX)(R12*1);LEAL	1(R10), R8;JMP	a4;a6:;LEAL	1(R11), R8;CMPL	R12, R8;JLS	bb;LEAL	(R13)(R11*1), DI;LEAL	1(DI), DI;MOVL	DI, 20(SP);MOVL	DI, DI;MOVBLZX	(DI)(DX*1), DI;LEAL	-39(DI), AX;CMPL	AX, $8;JGT	a8;CMPL	DI, $39;JNE	a7;LEAL	(R10)(CX*1), DI;MOVL	DI, DI;MOVB	$39, (DX)(DI*1);JMP	aq;a7:;TESTL	AX, AX;JLE	ad;JMP	az;a8:;CMPL	AX, $16;JGT	ac;LEAL	2(R11), R15;CMPL	R12, R15;JLS	a9;LEAL	(R13)(R11*1), AX;LEAL	2(AX), AX;MOVL	AX, AX;MOVBLZX	(DX)(AX*1), AX;MOVL	AX, 20(SP);ANDL	$248, AX;CMPL	AX, $48;JEQ	aa;a9:;ADDL	$-48, DI;JMP	ab;aa:;MOVL	SI, AX;MOVL	20(SP), SI;LEAL	(SI)(DI*8), DI;LEAL	-432(DI), DI;MOVL	AX, SI;MOVL	R15, R8;ab:;LEAL	1(R8), R15;CMPL	R12, R15;JLS	bl;LEAL	(R13)(R8*1), R13;LEAL	1(R13), R13;MOVL	R13, R13;MOVBLZX	(R13)(DX*1), R13;MOVL	R13, AX;ANDL	$248, R13;CMPL	R13, $48;JNE	bl;LEAL	(AX)(DI*8), DI;LEAL	-48(DI), DI;CMPL	DI, $255;JHI	b0;LEAL	(R10)(CX*1), R11;MOVL	R11, R11;MOVB	DIB, (DX)(R11*1);LEAL	1(R10), R8
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), DI
MOVL	R15, R11;JMP	a4;ac:;LEAL	-56(DI), AX;CMPL	AX, $6;JLS	b9;CMPL	DI, $63;JNE	ad;LEAL	(R10)(CX*1), DI;MOVL	DI, DI;MOVB	$63, (DX)(DI*1);JMP	aq;ad:;MOVL	R11, 0(SP);LEAL	-110(DI), AX;MOVLQSX	AX, AX;CMPQ	AX, $10;JHI	aj;CMPL	R11, R12;LEAQ ·Fn41638_jt511(SB), DI;JMP (DI)(AX*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6AEE77E5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9511881A;JMP ae;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x11FE988E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEE016771;JMP b2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6AF199ED;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x950E6612;JMP af;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6AF7C11A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x95083EE5;JMP ag;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6AFAA95C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x950556A3;JMP ah;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6B031E2A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x94FCE1D5;JMP ai;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x740017A3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8BFFE85C;JMP an;ae:;LEAL	(R10)(CX*1), DI;MOVL	DI, DI;MOVB	$10, (DX)(DI*1);JMP	aq;af:;LEAL	(R10)(CX*1), DI;MOVL	DI, DI;MOVB	$13, (DX)(DI*1);JMP	aq;ag:;LEAL	(R10)(CX*1), DI;MOVL	DI, DI;MOVB	$9, (DX)(DI*1);JMP	aq;ah:;LEAL	5(R11), DI;CMPL	R12, DI;JLS	b1;XORL	AX, AX;XORL	R8, R8;JMP	bn;ai:;LEAL	(R10)(CX*1), DI;MOVL	DI, DI;MOVB	$11, (DX)(DI*1);JMP	aq;aj:;LEAL	-97(DI), AX;CMPL	AX, $1;JGT	al;CMPL	DI, $97;JNE	ak;LEAL	(R10)(CX*1), DI;MOVL	DI, DI;MOVB	$7, (DX)(DI*1);JMP	aq;ak:;CMPL	DI, $98;JNE	am;LEAL	(R10)(CX*1), DI;MOVL	DI, DI;MOVB	$8, (DX)(DI*1);JMP	aq;al:;CMPL	AX, $4;JLE	b8;CMPL	DI, $102;JNE	am;LEAL	(R10)(CX*1), DI;MOVL	DI, DI;MOVB	$12, (DX)(DI*1);JMP	aq;am:;CMPL	DI, $88;JNE	ao;an:;LEAL	2(R11), DI;CMPL	R12, DI;JLS	b4;LEAL	(R13)(R11*1), DI;LEAL	2(DI), DI;MOVL	DI, DI;MOVBLZX	(DX)(DI*1), DI;MOVQ	·_consts+48(SB), R8;ADDL	R8, DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;JGE	b3;MOVL	$1, AX;XORL	DI, DI;JMP	bi;ao:;LEAL	-89(DI), R13;CMPL	R13, $2;JLS	b7;CMPL	DI, $92;JNE	ap;LEAL	(R10)(CX*1), DI;MOVL	DI, DI;MOVB	$92, (DX)(DI*1);JMP	aq;ap:;CMPL	DI, $34;JNE	ar;LEAL	(R10)(CX*1), DI;MOVL	DI, DI;MOVB	$34, (DX)(DI*1);aq:;LEAL	1(R10), DI
MOVQ	m+0(FP), AX
MOVL	R8, R11;MOVL	DI, R8
MOVL	l2+16(FP), DI
JMP	a4;ar:;CMPL	DI, $85;JNE	b6;LEAL	9(R11), DI;CMPL	R12, DI;JLS	b5;MOVL	$2, AX;XORL	R8, R8;JMP	at;as:;LEAL	9(R13), R9;INCL	AX;CMPL	R13, $57;CMOVLHI	R9, R13;ANDL	$15, R13;ORL	R13, R8;MOVQ	24(SP), R9;at:;CMPL	AX, $10;JEQ	au;LEAL	(R15)(AX*1), R13;MOVL	R13, R13;MOVBLZX	(R13)(DX*1), R13;MOVQ	·_consts+48(SB), R9;ADDL	R13, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;JGE	bf;SHLL	$4, R8;CMPL	R8, $1114112;JCS	as;JMP	be;au:;MOVL	R8, 8(SP);LEAL	-60(SI), R13;MOVL	R13, R13;MOVL	20(SP), R15;MOVL	R15, (DX)(R13*1);MOVL	R12, R13;SUBL	R11, R12;DECL	R12;LEAL	-56(SI), R15;LEAL	-60(SI), AX;ADDL	$-72, SI;ANDL	$-2048, R8;CMPL	R12, $9;MOVL	$9, R11;CMOVLCS	R12, R11;MOVL	R11, (DX)(R15*1);MOVQ	(AX)(DX*1), R11;MOVQ	R11, (DX)(SI*1)
MOVQ	m+0(FP), SI
MOVL	64(SI), R11;MOVL	R11, 64(SI);CMPL	R8, $55296;JEQ	bg;LEAL	(R10)(CX*1), R8;MOVL	8(SP), R11;CMPL	R11, $127;JHI	av;MOVL	$1, AX;JMP	ay;av:;CMPL	R11, $2047;JHI	aw;MOVL	R11, R12;ANDL	$63, R11;ORL	$128, R11;LEAL	(R10)(CX*1), R13;LEAL	1(R13), R13;MOVL	R13, R13;MOVB	R11B, (DX)(R13*1);SHRL	$6, R12;ORL	$-64, R12;MOVL	R12, R11;MOVL	$2, AX;JMP	ay;aw:;MOVL	R11, R12;ANDL	$63, R11;MOVL	R12, R13;SHRL	$6, R12;ANDL	$63, R12;MOVL	R13, R15;SHRL	$12, R13;ORL	$-128, R11;ORL	$-128, R12;CMPL	R15, $65535;JHI	ax;LEAL	(R10)(CX*1), R15;LEAL	1(R15), R15;MOVL	R15, R15;MOVB	R12B, (DX)(R15*1);LEAL	(R10)(CX*1), R12;LEAL	2(R12), R12;MOVL	R12, R12;MOVB	R11B, (DX)(R12*1);ORL	$-32, R13;MOVL	R13, R11;MOVL	$3, AX;JMP	ay;ax:;LEAL	(R10)(CX*1), AX;LEAL	2(AX), AX;MOVL	AX, AX;MOVB	R12B, (DX)(AX*1);LEAL	(R10)(CX*1), R12;LEAL	3(R12), R12;MOVL	R12, R12;MOVB	R11B, (DX)(R12*1);ANDL	$63, R13;ORL	$128, R13;LEAL	(R10)(CX*1), R11;LEAL	1(R11), R11;MOVL	R11, R11;MOVB	R13B, (DX)(R11*1);SHRL	$18, R15;ORL	$-16, R15;MOVL	R15, R11;MOVL	$4, AX;ay:;MOVL	R8, R12;MOVB	R11B, (DX)(R12*1);ADDL	AX, R10;MOVQ	SI, AX;MOVL	16(SP), SI;MOVL	DI, R11;MOVL	R10, R8
MOVL	l2+16(FP), DI
JMP	a4;az:;CMPL	R11, R12;JMP	ba;b0:;CMPL	R11, R12
MOVQ	m+0(FP), AX
JMP	bd;b1:;CMPL	R11, R12
MOVQ	m+0(FP), AX
JMP	bd;b2:
MOVQ	m+0(FP), AX
JMP	bd;b3:;CMPL	R11, R12
MOVQ	m+0(FP), AX
JMP	bd;b4:;CMPL	R11, R12
MOVQ	m+0(FP), AX
JMP	bd;b5:;CMPL	R11, R12
MOVQ	m+0(FP), AX
JMP	bd;b6:;CMPL	R11, R12
MOVQ	m+0(FP), AX
JMP	bd;b7:;CMPL	R11, R12
MOVQ	m+0(FP), AX
JMP	bd;b8:;CMPL	R11, R12
MOVQ	m+0(FP), AX
JMP	bd;b9:;CMPL	R11, R12;ba:
MOVQ	m+0(FP), AX
JMP	bd;bb:;CMPL	R11, R12;JMP	bd;bc:;MOVL	DI, CX;MOVL	R10, (DX)(CX*1);bd:;MOVL	SI, 64(AX);SETCC	CL;MOVBLZX	CL, AX
MOVL AX, r0+24(FP)
RET
be:;CMPL	R11, R12
MOVQ	m+0(FP), AX
JMP	bd;bf:;CMPL	R11, R12
MOVQ	m+0(FP), AX
JMP	bd;bg:;MOVL	0(SP), CX;CMPL	CX, R13;MOVQ	SI, AX;MOVL	16(SP), SI;JMP	bd;bh:;ANDL	$15, R13;SHLL	$4, DI;ORL	R13, DI;INCL	AX
MOVL	l0+8(FP), BX
MOVQ	24(SP), R9;bi:;LEAL	(AX)(R11*1), R13;LEAL	1(R13), R13;LEAL	(R11)(AX*1), R9;CMPL	R12, R13;JLS	bk;LEAL	(AX)(R15*1), R13;LEAL	1(R13), R13;MOVL	R13, R13;MOVBLZX	(R13)(DX*1), R13;LEAL	(R13)(R8*1), BX;ADDQ	DX, BX;MOVBQSX	(BX), BX;TESTL	BX, BX;JGE	bj;LEAL	9(R13), BX;CMPL	R13, $57;CMOVLHI	BX, R13;CMPL	DI, $16;JCS	bh;CMPL	R11, R12
MOVQ	m+0(FP), AX
JMP	bd;bj:
MOVL	l0+8(FP), BX
MOVL	R9, R8;MOVQ	24(SP), R9;JMP	bl;bk:;LEAL	-1(R12), R9;MOVL	R9, R8;MOVQ	24(SP), R9;bl:;LEAL	(R10)(CX*1), R12;MOVL	R12, R12;MOVB	DIB, (DX)(R12*1);INCL	R10
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), DI
MOVL	R8, R11;MOVL	R10, R8;JMP	a4;bm:;SHLL	$4, R8;LEAL	9(R13), R9;INCL	AX;CMPL	R13, $57;CMOVLHI	R9, R13;ANDL	$15, R13;ORL	R13, R8;MOVQ	24(SP), R9;bn:;CMPL	AX, $4;JEQ	bo;LEAL	(AX)(R15*1), R13;LEAL	2(R13), R13;MOVL	R13, R13;MOVBLZX	(R13)(DX*1), R13;MOVQ	·_consts+48(SB), R9;ADDL	R13, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;JLT	bm;CMPL	R11, R12
MOVQ	m+0(FP), AX
JMP	bd;bo:;MOVL	R8, 12(SP);LEAL	-52(SI), R13;MOVL	R13, R13;MOVL	20(SP), R15;MOVL	R15, (DX)(R13*1);MOVL	R12, R13;SUBL	R11, R12;DECL	R12;LEAL	-48(SI), R15;LEAL	-52(SI), AX;MOVL	4(SP), SI;MOVL	SI, SI;ANDL	$-2048, R8;CMPL	R12, $5;MOVL	$5, R11;CMOVLCS	R12, R11;MOVL	R11, (DX)(R15*1);MOVQ	(AX)(DX*1), R11;MOVQ	R11, (DX)(SI*1)
MOVQ	m+0(FP), SI
MOVL	64(SI), R11;MOVL	R11, 64(SI);CMPL	R8, $55296;JEQ	bt;LEAL	(R10)(CX*1), R8;MOVL	12(SP), R11;CMPL	R11, $127;JHI	bp;MOVL	$1, AX;JMP	bs;bp:;CMPL	R11, $2047;JHI	bq;MOVL	R11, R12;ANDL	$63, R11;ORL	$128, R11;LEAL	(R10)(CX*1), R13;LEAL	1(R13), R13;MOVL	R13, R13;MOVB	R11B, (DX)(R13*1);SHRL	$6, R12;ORL	$-64, R12;MOVL	R12, R11;MOVL	$2, AX;JMP	bs;bq:;MOVL	R11, R12;ANDL	$63, R11;MOVL	R12, R13;SHRL	$6, R12;ANDL	$63, R12;MOVL	R13, R15;SHRL	$12, R13;ORL	$-128, R11;ORL	$-128, R12;CMPL	R15, $65535;JHI	br;LEAL	(R10)(CX*1), R15;LEAL	1(R15), R15;MOVL	R15, R15;MOVB	R12B, (DX)(R15*1);LEAL	(R10)(CX*1), R12;LEAL	2(R12), R12;MOVL	R12, R12;MOVB	R11B, (DX)(R12*1);ORL	$-32, R13;MOVL	R13, R11;MOVL	$3, AX;JMP	bs;br:;LEAL	(R10)(CX*1), AX;LEAL	2(AX), AX;MOVL	AX, AX;MOVB	R12B, (DX)(AX*1);LEAL	(R10)(CX*1), R12;LEAL	3(R12), R12;MOVL	R12, R12;MOVB	R11B, (DX)(R12*1);ANDL	$63, R13;ORL	$128, R13;LEAL	(R10)(CX*1), R11;LEAL	1(R11), R11;MOVL	R11, R11;MOVB	R13B, (DX)(R11*1);SHRL	$18, R15;ORL	$-16, R15;MOVL	R15, R11;MOVL	$4, AX;bs:;MOVL	R8, R12;MOVB	R11B, (DX)(R12*1);LEAL	(R10)(AX*1), R8;MOVQ	SI, AX;MOVL	16(SP), SI;MOVL	DI, R11
MOVL	l2+16(FP), DI
JMP	a4;bt:;MOVL	0(SP), CX;CMPL	CX, R13;MOVQ	SI, AX;MOVL	16(SP), SI;JMP	bd

TEXT ·Fn43870(SB), $344-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-144(SI), R8;MOVL	R8, 64(AX);LEAL	-60(SI), R8;MOVL	$1, (DX)(R8*1);LEAL	-64(SI), R9;MOVL	$33554783, (DX)(R9*1);MOVL	(DX)(R8*1), R10;LEAL	4(BX), R11;MOVL	(R11)(DX*1), R12;LEAL	11(BX), R13;LEAQ	(R13)(DX*1), R15;MOVBQSX	(R15), R15;MOVL	R15, 268(SP);TESTL	R15, R15;CMOVLLT	R12, R15;LEAL	-2147483638(R15), R12;NEGL	R12;CMPL	R10, R12;JHI	af
MOVL	DI, l2+16(FP)
LEAL	8(BX), R12;ADDL	R15, R10;MOVL	(R12)(DX*1), DX;MOVL	268(SP), DI;TESTL	DI, DI;JGE	a0;ANDL	$2147483647, DX;DECL	DX;JMP	a1;a0:;MOVL	$10, DX;a1:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	SI, 176(SP);MOVL	R8, 264(SP);MOVL	R9, 260(SP);MOVL	R11, 256(SP);MOVL	R13, 252(SP);MOVL	R15, 80(SP);MOVL	R10, 100(SP);MOVL	R12, 248(SP);CMPL	DX, R10;JCC	a4;LEAL	-2147483638(DX), DI;NEGL	DI;CMPL	DX, DI;JHI	a2;ADDL	DX, DX;CMPL	DX, R10;JLS	a4;JMP	a3;a2:;MOVL	$2147483638, DX;a3:;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	176(SP), SI;MOVL	264(SP), R8;MOVL	260(SP), R9;MOVL	100(SP), R10;MOVL	256(SP), R11;MOVL	248(SP), R12;MOVL	252(SP), R13;MOVL	80(SP), R15;a4:;CMPL	R10, $2147483639;JCS	a5;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp2(SB);JMP	bc;a5:;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	176(SP), R8;LEAL	-64(R8), R9;MOVL	R9, 116(SP);TESTL	DI, DI;JEQ	a6
MOVL	l0+8(FP), SI
MOVL	SI, R8;MOVL	(DX)(R8*1), R8;MOVL	252(SP), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;MOVL	R9, R9;MOVL	(DX)(R9*1), CX;TESTL	R10, R10;CMOVLLT	R8, SI;MOVL	80(SP), DX;LEAL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
a6:
MOVL	l0+8(FP), BX
MOVL	100(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB);MOVL	176(SP), CX;LEAL	-92(CX), DX;MOVL	DX, 244(SP);LEAL	-96(CX), SI;MOVL	SI, 240(SP)
MOVL	l1+12(FP), R8
LEAL	4(R8), R9;LEAL	11(R8), R10;LEAL	-68(CX), R11;MOVL	R8, R12;LEAL	-72(CX), R13;LEAL	-128(CX), R15;LEAL	-128(CX), AX;ADDL	$-96, CX;MOVL	CX, 268(SP);MOVL	CX, CX;MOVQ	CX, 304(SP);MOVL	R15, CX
MOVQ	m+0(FP), R15
MOVQ	32(R15), BX;MOVL	$10, (BX)(DX*1);MOVL	$34211887, (BX)(SI*1);MOVL	(BX)(R9*1), DX;LEAQ	(BX)(R10*1), SI;MOVBQSX	(SI), SI;TESTL	SI, SI;CMOVLLT	DX, SI;MOVL	SI, (BX)(R11*1);MOVL	(BX)(R12*1), DX;CMOVLLT	DX, R8;MOVL	R8, (BX)(R13*1);MOVQ	(R13)(BX*1), DX;MOVQ	DX, (BX)(CX*1);MOVL	116(SP), BX;MOVL	AX, CX;MOVL	$1, DI;XORL	SI, SI;MOVQ	R15, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45947(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), DI;MOVL	DI, 144(SP);LEAL	-48(DI), SI;MOVL	SI, 64(AX);LEAL	-12(DI), R8;MOVL	$1, (DX)(R8*1);MOVQ	304(SP), R8;MOVQ	(R8)(DX*1), R8;LEAL	-8(DI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-40(DI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-16(DI), R8;LEAL	-28(DI), R9;MOVL	R9, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;MOVL	SI, R9;MOVQ	R8, (DX)(R9*1);LEAL	-20(DI), R8;MOVL	$2865, (DX)(R8*1);LEAL	-28(DI), R8;MOVL	116(SP), R9;MOVL	R9, (DX)(R8*1);LEAL	-40(DI), CX
MOVL	l0+8(FP), BX
MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41487(SB);MOVL	144(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), SI;MOVL	$13, (DX)(SI*1);MOVL	260(SP), R8;MOVL	$34282679, (DX)(R8*1);MOVL	(DX)(SI*1), R9;MOVL	256(SP), R10;MOVL	(DX)(R10*1), R11;MOVL	252(SP), R12;LEAQ	(DX)(R12*1), R13;MOVBQSX	(R13), R13;TESTL	R13, R13;MOVL	R13, R15;CMOVLLT	R11, R13;LEAL	-2147483638(R13), R11;NEGL	R11;CMPL	R9, R11;JHI	ae;LEAL	(R9)(R13*1), CX;MOVL	248(SP), DI;MOVL	(DI)(DX*1), DX;TESTL	R15, R15;JGE	a7;ANDL	$2147483647, DX;DECL	DX;JMP	a8;a7:;MOVL	$10, DX;a8:;MOVL	R13, 208(SP);MOVL	CX, 96(SP);CMPL	DX, CX;JCC	ab;LEAL	-2147483638(DX), R9;NEGL	R9;CMPL	DX, R9;JHI	a9;ADDL	DX, DX;CMPL	DX, CX;JLS	ab;JMP	aa;a9:;MOVL	$2147483638, DX;aa:
MOVL	l0+8(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), CX;MOVL	264(SP), SI;MOVL	248(SP), DI;MOVL	260(SP), R8;MOVL	256(SP), R10;MOVL	252(SP), R12;MOVL	208(SP), R13;ab:;CMPL	CX, $2147483639;JCS	ac;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp2(SB);JMP	bb;ac:
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), SI;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	ad
MOVL	l0+8(FP), SI
MOVL	SI, R8;MOVL	(DX)(R8*1), R8;MOVL	252(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVL	116(SP), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), CX;TESTL	R9, R9;CMOVLLT	R8, SI;MOVL	208(SP), DX;LEAL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
ad:
MOVL	l0+8(FP), BX
MOVL	96(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVL	l1+12(FP), DX
LEAL	16(DX), SI
MOVL	l2+16(FP), BX
LEAL	20(BX), R8
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	(SI)(R9*1), SI;MOVL	260(SP), R10;MOVQ	SI, (R9)(R10*1);LEAQ	(R8)(R9*1), SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	ba;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), SI;MOVQ	Ty6(SB), R8;CMPQ	R9, R8;JNE	b9;MOVQ	(SI), R8
MOVL	l0+8(FP), CX
MOVL	116(SP), DI;MOVQ	SI, DX;ADJSP $-40;CALL	R8;ADJSP $40
MOVQ	m+0(FP), SI
MOVQ	32(SI), SI;MOVQ	SI, 312(SP);MOVL	176(SP), R8;LEAL	-76(R8), R9;MOVL	$20, (SI)(R9*1);LEAL	-80(R8), R9;MOVL	$33820844, (SI)(R9*1);ADDL	$-116, R8
MOVL	l1+12(FP), R9
LEAL	24(R9), R10;MOVL	(R10)(SI*1), R10;MOVL	R8, R8;MOVL	R10, (SI)(R8*1);LEAL	28(R9), R8;MOVL	(R8)(SI*1), AX;SUBL	R10, AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	176(SP), CX;LEAL	-112(CX), SI;MOVQ	312(SP), R8;MOVL	AX, (R8)(SI*1);LEAL	-100(CX), R9;MOVL	R9, 236(SP);MOVL	$0, (R8)(R9*1);LEAL	-108(CX), R10;MOVL	R10, 232(SP);MOVQ	$0, (R8)(R10*1);MOVL	(R8)(SI*1), SI;LEAL	-116(CX), R11;LEAL	(SI)(SI*2), SI;MOVL	(R11)(R8*1), R11;SHLL	$3, SI
MOVQ	m+0(FP), AX
MOVL	116(SP), DI;MOVL	268(SP), R12;MOVL	264(SP), R13;MOVL	240(SP), R15;MOVL	260(SP), DX;JMP	aj;ae:;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp2(SB);JMP	ah;af:;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp2(SB);ag:;XCHGL	AX, AX;JMP	ag;ah:;JMP	ah;ai:;MOVL	224(SP), CX;MOVL	(R8)(CX*1), CX;MOVL	228(SP), BX;MOVL	CX, (R8)(BX*1)
MOVQ	m+0(FP), CX
MOVL	DX, 64(CX);MOVL	108(SP), R11;ADDL	$24, R11;MOVL	192(SP), SI;ADDL	$-24, SI;MOVQ	CX, AX;MOVL	176(SP), CX;MOVL	260(SP), DX;MOVL	116(SP), DI;MOVL	236(SP), R9;MOVL	232(SP), R10;MOVL	264(SP), R13;MOVL	240(SP), R15;aj:;TESTL	SI, SI;JEQ	ao;MOVL	SI, 192(SP);MOVL	R11, 108(SP);LEAL	4(R11), BX;MOVL	(R8)(BX*1), BX;LEAL	11(R11), R10;ADDQ	R8, R10;MOVBQSX	(R10), R10;MOVL	R11, SI;LEAL	16(R11), DI;LEAL	-108(CX), R12;MOVL	R12, 84(SP);ADDL	$-104, CX;MOVL	CX, 228(SP);TESTL	R10, R10;CMOVLLT	BX, R10;MOVL	R10, (R8)(R13*1);MOVL	(R8)(SI*1), BX;CMOVLLT	BX, R11;MOVL	R11, (R8)(DX*1);MOVQ	(R8)(DI*1), BX;MOVQ	BX, (R8)(R15*1);MOVL	64(AX), BX;MOVL	BX, 148(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);MOVL	(R8)(CX*1), DI;LEAL	-36(BX), R10;MOVL	R10, 224(SP);MOVL	DI, (R8)(R10*1);LEAL	-24(BX), R11;LEAL	-28(BX), R15;MOVL	R15, 220(SP);LEAL	-32(BX), DX;LEAL	-4(BX), R13;LEAL	-8(BX), SI;LEAL	-12(BX), AX;LEAL	-36(BX), CX;LEAL	-20(BX), R10;ADDL	$-16, BX;MOVL	(R8)(R9*1), R9;MOVL	R12, (R8)(R11*1);MOVL	268(SP), R12;MOVL	R12, (R8)(R15*1);MOVL	116(SP), R15;MOVL	R15, (R8)(DX*1);MOVL	84(SP), DX;MOVL	DX, (R8)(R13*1);MOVL	R12, (R8)(SI*1);MOVL	R15, (R8)(AX*1);MOVL	CX, (R8)(R10*1);MOVL	CX, (R8)(BX*1);CMPL	R9, DI;JLS	ak;MOVL	148(SP), DX;LEAL	-32(DX), R13;MOVL	R15, AX;MOVL	220(SP), R15;MOVL	(R8)(R15*1), R15;MOVL	(R8)(R11*1), CX;ADDL	$4, CX;MOVL	(R8)(CX*1), BX;MOVL	R13, R13;MOVL	(R8)(R13*1), R13;MOVQ	(R8)(R13*1), R13;MOVL	BX, SI;MOVQ	R13, (R8)(SI*1);MOVQ	(R8)(R15*1), R13;LEAL	8(BX), R15;MOVQ	R13, (R8)(R15*1);LEAL	16(BX), R13;MOVL	R13, (R8)(CX*1);MOVL	(R8)(R10*1), R13;ADDL	$16, (R8)(R13*1);JMP	ai;ak:;MOVL	(R8)(R13*1), BX;MOVL	BX, 120(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), R10;MOVL	R10, 172(SP);LEAL	-16(R10), R11;MOVL	R11, 132(SP);MOVL	BX, R12;MOVQ	R12, 296(SP);LEAL	4(BX), R13;MOVL	R13, 220(SP);ADDL	$-8, R10;MOVL	R10, 216(SP);MOVL	R11, R10;MOVQ	R10, 288(SP);MOVL	(R8)(AX*1), R10;MOVQ	R10, 280(SP);MOVL	(R8)(SI*1), R10;MOVQ	R10, 272(SP);MOVL	R11, 64(DX);MOVL	(R8)(R13*1), CX;SUBL	(R8)(R12*1), CX;SARL	$4, CX;INCL	CX;MOVQ	DX, AX;MOVL	$2147483632, DI;MOVL	$3, SI;MOVL	$268435455, R8;MOVL	$268435456, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn46676(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	220(SP), R11;MOVL	(R10)(R11*1), R12;MOVQ	296(SP), R13;MOVL	(R10)(R13*1), R15;MOVQ	DX, CX;MOVL	216(SP), DX;MOVQ	$0, (R10)(DX*1);MOVQ	R13, BX;MOVQ	288(SP), R13;MOVQ	$0, (R10)(R13*1);TESTL	AX, AX;JNE	al;XORL	SI, SI;JMP	am;al:;MOVL	AX, 184(SP);MOVL	R12, 168(SP);MOVL	R15, 164(SP);MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19598(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	288(SP), DX;MOVL	AX, (R10)(DX*1);MOVL	216(SP), DX;MOVQ	296(SP), BX;MOVL	220(SP), R11;MOVL	168(SP), R12;MOVQ	288(SP), R13;MOVL	164(SP), R15;MOVL	AX, SI;MOVL	184(SP), AX;am:;MOVL	172(SP), R8;LEAL	-4(R8), R9;SHLL	$4, AX;ADDL	SI, AX;MOVL	AX, (R10)(R9*1);SUBL	R15, R12;ANDL	$-16, R12;ADDL	R12, SI;MOVL	SI, (R10)(DX*1);LEAL	-12(R8), R9;MOVL	R9, 216(SP);MOVL	SI, (R10)(R9*1);MOVL	(R10)(DX*1), SI;MOVQ	280(SP), R12;MOVQ	(R10)(R12*1), R12;MOVL	SI, R15;MOVQ	R12, (R10)(R15*1);MOVQ	272(SP), R12;MOVQ	(R10)(R12*1), R12;LEAL	8(SI), R15;MOVQ	R12, (R10)(R15*1);ADDL	$16, SI;MOVL	SI, (R10)(DX*1);MOVL	(R10)(R9*1), DX;MOVL	(R10)(R11*1), DI;MOVL	(R10)(BX*1), SI;SUBL	SI, DI;SUBL	DI, DX;TESTL	DI, DI;JEQ	an;MOVQ	R10, 312(SP);MOVL	DX, 180(SP);MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), CX
MOVL	180(SP), DX;MOVQ	296(SP), BX;MOVL	216(SP), R9;MOVQ	312(SP), R10;MOVL	220(SP), R11;an:;MOVL	DX, (R10)(R9*1);MOVL	148(SP), DX;ADDL	$-16, DX;MOVL	DX, 196(SP);MOVL	(R10)(BX*1), DX;MOVL	DX, (R10)(R11*1);MOVQ	CX, AX;MOVL	120(SP), BX;MOVL	132(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), SI;MOVL	(DX)(SI*1), SI;MOVQ	288(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	220(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 128(SP);MOVL	132(SP), BX;MOVL	$-16, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p23·Fn46734(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	172(SP), DX;MOVL	DX, 64(AX);MOVL	196(SP), DX;MOVL	DX, DX;MOVL	(DX)(R8*1), DX;MOVL	128(SP), SI;MOVL	SI, (R8)(DX*1);MOVL	116(SP), AX;MOVL	148(SP), DX;MOVL	268(SP), R12;JMP	ai;ao:;MOVL	(R8)(R10*1), BX;LEAL	-104(CX), SI;MOVL	(R8)(SI*1), R9;MOVL	64(AX), R11;LEAL	-16(R11), DX;MOVL	DX, 64(AX);CMPL	R9, BX;JEQ	ap;MOVL	SI, 236(SP);MOVL	R11, 140(SP);LEAL	-1(R11), DI;MOVL	R9, CX;SUBL	BX, R9;SARL	$4, R9;MOVL	R9, DX;LEAQ	(DX)(DX*1), DX;LEAQ	1(DX), DX;BSRQ	DX, DX;ADDQ	$-32, DX;NEGQ	DX;LEAL	(DX)(DX*1), SI;XORL	$62, SI;MOVL	$1, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p61·Fn43873(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	176(SP), CX;MOVL	236(SP), SI;MOVL	116(SP), DI;MOVL	232(SP), R10;MOVL	140(SP), R11;MOVL	268(SP), R12;MOVL	264(SP), R13;MOVL	240(SP), R15;ap:;MOVL	R11, 64(AX);MOVQ	$0, (R8)(R15*1);LEAL	-88(CX), DX;MOVL	DX, 240(SP);MOVL	$0, (R8)(DX*1);MOVL	(R8)(SI*1), R15;MOVL	R15, 136(SP);MOVL	(R8)(R10*1), BX;XORL	SI, SI;MOVL	$34412023, R9;JMP	ar;aq:;MOVL	204(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	92(SP), BX;ADDL	$16, BX;MOVL	176(SP), CX;MOVL	240(SP), DX;MOVL	116(SP), DI;MOVL	268(SP), R12;MOVL	264(SP), R13;MOVL	136(SP), R15;MOVL	$2, SI;MOVL	$34300284, R9;ar:;CMPL	BX, R15;JEQ	ay;LEAL	-85(CX), R10;LEAQ	(R8)(R10*1), R11;MOVBQSX	(R11), R13;MOVL	(R8)(DX*1), DX;TESTL	R13, R13;JGE	as;ANDL	$2147483647, DX;DECL	DX;TESTL	R13, R13;JMP	at;as:;MOVL	$10, DX;at:;MOVL	R13, 212(SP);MOVL	BX, 92(SP);MOVL	R10, 236(SP);MOVQ	R11, 328(SP);MOVL	244(SP), R15;MOVL	(R8)(R15*1), R11;CMOVLLT	R11, R13;MOVL	DX, R11;SUBL	R13, DX;CMPL	SI, DX;JHI	aw;TESTL	SI, SI;JEQ	ax;MOVL	R13, 104(SP);MOVL	SI, 112(SP);MOVQ	R8, 320(SP);MOVQ	304(SP), DX;MOVL	(R8)(DX*1), DX;MOVL	212(SP), R8;TESTL	R8, R8;CMOVLLT	DX, R12;MOVL	R12, 188(SP);LEAL	(R12)(R13*1), BX;MOVL	R9, CX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVQ	328(SP), DX;MOVBQSX	(DX), DX;MOVL	104(SP), SI;MOVL	112(SP), R8;ADDL	R8, SI;TESTL	DX, DX;JGE	au;MOVL	244(SP), DX;MOVQ	320(SP), R8;MOVL	SI, (R8)(DX*1);JMP	av;au:;MOVL	SI, DX;ANDL	$127, SI;MOVL	236(SP), R8;MOVQ	320(SP), R9;MOVB	SIB, (R9)(R8*1);MOVL	DX, SI;MOVQ	R9, R8;MOVL	244(SP), DX;av:;MOVL	188(SP), R9;ADDL	SI, R9;MOVL	R9, R9;MOVB	$0, (R8)(R9*1)
MOVQ	m+0(FP), AX
MOVL	176(SP), CX;MOVL	92(SP), BX;MOVL	116(SP), DI;JMP	ax;aw:;LEAL	(SI)(R13*1), DI;SUBL	R11, DI;MOVL	R12, BX;MOVL	R11, CX;MOVL	R13, R8;MOVL	SI, R10;MOVL	R9, R11;MOVL	R8, SI;XORL	R9, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn45226(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	176(SP), CX;MOVL	92(SP), BX;MOVL	116(SP), DI;ax:;MOVL	BX, DX;MOVQ	(DX)(R8*1), DX;LEAL	8(BX), R9;MOVL	R9, R9;MOVQ	(R9)(R8*1), R9;LEAL	-8(CX), R10;MOVQ	R9, (R8)(R10*1);LEAL	-12(CX), R9;MOVL	$7, (R8)(R9*1);LEAL	-16(CX), R9;MOVL	$33796380, (R8)(R9*1);LEAL	-136(CX), R9;MOVQ	DX, (R8)(R9*1);LEAL	-24(CX), R9;MOVQ	DX, (R8)(R9*1);ADDL	$-136, CX;MOVL	DI, BX;MOVL	$1, DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45947(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 204(SP);LEAL	-64(R8), R9;MOVL	R9, 64(AX);MOVL	176(SP), R9;LEAL	-16(R9), R10;MOVL	R10, R10;MOVQ	(R10)(DX*1), R10;LEAL	-8(R8), R11;MOVQ	R10, (DX)(R11*1);LEAL	-12(R8), R11;MOVL	$2, (DX)(R11*1);LEAL	-32(R8), R11;MOVL	$2865, (DX)(R11*1);LEAL	-40(R8), R11;MOVL	116(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-20(R8), R11;MOVL	$3692, (DX)(R11*1);LEAL	-40(R8), R11;ADDL	$-8, R9;MOVL	R9, R9;LEAL	-16(R8), R12;MOVL	R11, (DX)(R12*1);MOVQ	(R9)(DX*1), R9;MOVQ	(R12)(DX*1), R11;LEAL	-56(R8), R12;MOVQ	R11, (DX)(R12*1);LEAL	-48(R8), R11;MOVQ	R10, (DX)(R11*1);LEAL	-28(R8), R10;MOVQ	R9, (DX)(R10*1);MOVL	64(AX), DI;LEAL	-48(DI), R9;MOVL	R9, 124(SP);MOVL	R9, 64(AX);LEAL	-4(DI), R10;MOVL	$18747, (DX)(R10*1);LEAL	-8(DI), R10;MOVL	268(SP), R11;MOVL	R11, (DX)(R10*1);MOVL	236(SP), R11;ADDQ	DX, R11;LEAL	-56(R8), R12;MOVL	R12, R12;MOVQ	(R12)(DX*1), R12;ADDL	$-48, R8;MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;LEAL	-40(DI), R13;MOVL	R9, R15;LEAL	-16(DI), CX;LEAL	-24(DI), BX;LEAL	-32(DI), SI;LEAL	-32(DI), AX;ADDL	$-40, DI;MOVL	244(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	R9, 160(SP);MOVBQSX	(R11), R9;MOVL	R9, 212(SP);MOVQ	R8, (DX)(R13*1);MOVQ	R12, (DX)(R15*1);MOVQ	R8, (DX)(CX*1);MOVQ	R12, (DX)(BX*1);MOVQ	(R10)(DX*1), R8;MOVQ	R8, (DX)(SI*1);MOVL	AX, BX;MOVL	DI, CX;MOVL	124(SP), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41485(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	aq;MOVL	212(SP), CX;TESTL	CX, CX;MOVL	160(SP), DX;CMOVLLT	DX, CX
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB);JMP	aq;ay:;MOVL	64(AX), DI;MOVL	DI, 156(SP);LEAL	-48(DI), DX;MOVL	DX, 64(AX);LEAL	-12(DI), SI;MOVL	$1, (R8)(SI*1);LEAL	-80(CX), SI;MOVL	SI, SI;MOVQ	(R8)(SI*1), SI;LEAL	-8(DI), R9;MOVQ	SI, (R8)(R9*1);LEAL	-40(DI), R9;MOVQ	SI, (R8)(R9*1);LEAL	-16(DI), SI;LEAL	-28(DI), R9;MOVL	R9, (R8)(SI*1);MOVQ	(R8)(SI*1), SI;MOVL	DX, R9;MOVQ	SI, (R8)(R9*1);LEAL	-20(DI), SI;MOVL	$2865, (R8)(SI*1);LEAL	-28(DI), SI;MOVL	R12, (R8)(SI*1);LEAL	-40(DI), CX
MOVL	l0+8(FP), BX
MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41487(SB);MOVL	156(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	176(SP), DX;ADDL	$-108, DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), SI;MOVL	SI, 64(AX);MOVL	264(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	260(SP), R8;MOVL	$33554688, (DX)(R8*1);MOVL	(DX)(SI*1), R8;MOVL	256(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	252(SP), R10;LEAQ	(DX)(R10*1), R11;MOVBQSX	(R11), R11;TESTL	R11, R11;MOVL	R11, R12;CMOVLLT	R9, R11;LEAL	-2147483638(R11), R9;NEGL	R9;CMPL	R8, R9;JHI	b6;LEAL	(R8)(R11*1), CX;MOVL	248(SP), DI;MOVL	(DX)(DI*1), DX;TESTL	R12, R12;JGE	az;ANDL	$2147483647, DX;DECL	DX;JMP	b0;az:;MOVL	$10, DX;b0:;MOVL	R11, 200(SP);MOVL	CX, 88(SP);CMPL	DX, CX;JCC	b3;LEAL	-2147483638(DX), DI;NEGL	DI;CMPL	DX, DI;JHI	b1;ADDL	DX, DX;CMPL	DX, CX;JLS	b3;JMP	b2;b1:;MOVL	$2147483638, DX;b2:
MOVL	l0+8(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), CX;MOVL	264(SP), SI;MOVL	252(SP), R10;MOVL	200(SP), R11;b3:;CMPL	CX, $2147483639;JCS	b4;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp2(SB);JMP	b8;b4:
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), SI;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	b5
MOVL	l0+8(FP), SI
MOVL	SI, R8;MOVL	(DX)(R8*1), R8;MOVL	252(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVL	116(SP), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), CX;TESTL	R9, R9;CMOVLLT	R8, SI;MOVL	200(SP), DX;LEAL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
b5:
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB);MOVL	176(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
b6:;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp2(SB);b7:;XCHGL	AX, AX;JMP	b7;b8:;JMP	b8;b9:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ba:;CALL	Tbnd(SB);bb:;XCHGL	AX, AX;JMP	bb;bc:;JMP	bc

TEXT ·Fn44110(SB), $224-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), DX;MOVL	DX, 116(SP);ADDL	$-80, DX;MOVL	DX, 64(AX);MOVL	$1348, BX;MOVL	$36893972, CX;MOVL	$36893968, DI;MOVL	$34036104, SI;MOVL	$36883560, R8;MOVL	$36407184, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46068(SB);MOVLQSX 32(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVL	$1, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18248(SB);MOVLQSX 24(SP), AX;MOVL	116(SP), BX;LEAL	-8(BX), DX;MOVL	DX, 96(SP);TESTL	AX, AX;JEQ	a2
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 112(SP);LEAL	-16(CX), SI;MOVL	SI, 84(SP);MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	SI, 212(SP);MOVL	$88, (DX)(SI*1)
MOVL	l1+12(FP), BX
ADDL	$24, BX;MOVL	BX, 208(SP);ADDL	$-4, CX;MOVL	CX, 204(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	112(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JNE	a0;XORL	AX, AX;JMP	a1;a0:;MOVL	84(SP), DI;MOVL	DI, 64(DX);MOVL	212(SP), DI;MOVL	$89, (SI)(DI*1);MOVQ	DX, AX;MOVL	208(SP), BX;MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	112(SP), DI;MOVL	DI, 64(DX);a1:;MOVL	96(SP), BX;MOVL	BX, CX;MOVL	$1, (SI)(CX*1);MOVL	116(SP), CX;LEAL	-4(CX), DI;MOVB	AL, (SI)(DI*1);JMP	b3;a2:;ADDL	$-24, BX;MOVL	BX, 208(SP)
MOVQ	m+0(FP), AX
MOVL	$36894260, CX;MOVL	$36894256, DI;MOVL	$1586, SI;MOVL	$36893728, R8;MOVL	$36577512, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46067(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), BX;LEAL	-24(BX), R10;MOVL	(DX)(R10*1), R11;CMPL	R11, $1;JEQ	a3;MOVL	$55, (DX)(R10*1);LEAL	-40(BX), CX;MOVL	R11, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-32(BX), CX;MOVL	$33808824, (DX)(CX*1);LEAL	-36(BX), CX;MOVL	$273, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), CX;ADDL	$-40, CX;MOVL	CX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	b2;a3:;MOVL	208(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), DI
LEAL	20(DI), R8;MOVL	R8, 212(SP);MOVBLZX	(R8)(SI*1), R9;CMPL	R9, $1;JNE	a7;MOVL	AX, R10;MOVL	(R10)(SI*1), R10;MOVL	R10, 108(SP);MOVQ	DX, AX;MOVL	$1538, BX;MOVL	$36894196, CX;MOVL	$36894192, DI;MOVL	$34036528, SI;MOVL	$36893712, R8;MOVL	$36577128, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46068(SB);MOVLQSX 32(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVL	$1, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18248(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b1;a4:
MOVQ	m+0(FP), AX
MOVL	$1308, BX;MOVL	$36893996, CX;MOVL	$36893992, DI;MOVL	$34036315, SI;MOVL	$36894360, R8;MOVL	$36583688, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46068(SB);MOVLQSX 32(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVL	$1, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18248(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	a5
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b1;a5:
MOVQ	m+0(FP), AX
MOVL	$1386, BX;MOVL	$36894204, CX;MOVL	$36894200, DI;MOVL	$34036913, SI;MOVL	$36893720, R8;MOVL	$36577320, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46068(SB);MOVLQSX 32(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVL	$1, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18248(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	a6
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b1;a6:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	108(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18248(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	b0
MOVQ	m+0(FP), DX
a7:;MOVL	116(SP), BX;ADDL	$-48, BX;MOVL	BX, 204(SP);MOVQ	DX, AX;MOVL	$36893948, CX;MOVL	$36893944, DI;MOVL	$1284, SI;MOVL	$36893668, R8;MOVL	$36576308, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46067(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), BX;LEAL	-48(BX), R10;MOVL	(DX)(R10*1), R11;CMPL	R11, $1;JEQ	a8;MOVL	$55, (DX)(R10*1);LEAL	-40(BX), CX;MOVL	R11, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-32(BX), CX;MOVL	$33808824, (DX)(CX*1);LEAL	-36(BX), CX;MOVL	$282, (DX)(CX*1);LEAL	-56(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), CX;ADDL	$-40, CX;MOVL	CX, 180(SP)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	az;a8:;MOVL	204(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	212(SP), DI;MOVBLZX	(SI)(DI*1), R8;CMPL	R8, $1;JNE	a9;MOVL	AX, R8;MOVL	(R8)(SI*1), CX;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18248(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	ay
MOVQ	m+0(FP), DX
a9:;MOVL	116(SP), BX;ADDL	$-56, BX;MOVL	BX, 200(SP);MOVQ	DX, AX;MOVL	$36894244, CX;MOVL	$36894240, DI;MOVL	$1586, SI;MOVL	$36893700, R8;MOVL	$36576936, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46067(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), BX;LEAL	-56(BX), R10;MOVL	(DX)(R10*1), R11;CMPL	R11, $1;JEQ	aa;MOVL	$55, (DX)(R10*1);LEAL	-40(BX), CX;MOVL	R11, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-32(BX), CX;MOVL	$33808824, (DX)(CX*1);LEAL	-36(BX), CX;MOVL	$289, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-64, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), CX;ADDL	$-40, CX;MOVL	CX, 176(SP)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ax;aa:;MOVL	200(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	116(SP), BX;LEAL	-64(BX), SI;MOVL	SI, 196(SP);LEAL	-64(BX), DI;MOVL	DI, 192(SP);MOVL	(DX), DX;MOVL	DX, 140(SP);MOVL	SI, BX;MOVL	$36894252, CX;MOVL	$36894248, DI;MOVL	$1586, SI;MOVL	$36893704, R8;MOVL	$36576936, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46067(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	ab;MOVL	$55, (DX)(SI*1);MOVL	116(SP), BX;LEAL	-40(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-32(BX), CX;MOVL	$33808824, (DX)(CX*1);LEAL	-36(BX), CX;MOVL	$291, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), CX;ADDL	$-40, CX;MOVL	CX, 172(SP)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	aw;ab:;MOVL	196(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	212(SP), DI;MOVBLZX	(SI)(DI*1), DI;CMPL	DI, $1;JNE	ad;MOVL	AX, R8;MOVL	(R8)(SI*1), SI;MOVL	SI, 136(SP);MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	140(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18248(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	ac
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	av;ac:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	136(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18248(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	au
MOVQ	m+0(FP), DX
ad:;MOVQ	DX, AX;MOVL	$1374, BX;MOVL	$36893988, CX;MOVL	$36893984, DI;MOVL	$34037117, SI;MOVL	$36893692, R8;MOVL	$36576744, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46068(SB);MOVLQSX 32(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVL	$1, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18248(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	ae
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 128(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	$73, (DX)(SI*1)
MOVL	l1+12(FP), BX
ADDL	$24, BX;ADDL	$-4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	128(SP), DI;MOVL	DI, 64(DX);MOVL	96(SP), DI;MOVL	DI, R8;MOVL	$1, (SI)(R8*1);MOVL	116(SP), R8;LEAL	-4(R8), R9;MOVB	AL, (SI)(R9*1);JMP	aw;ae:;MOVL	116(SP), BX;ADDL	$-72, BX;MOVL	BX, 188(SP)
MOVQ	m+0(FP), AX
MOVL	$36894236, CX;MOVL	$36894232, DI;MOVL	$1586, SI;MOVL	$36883568, R8;MOVL	$36407184, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46067(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), BX;LEAL	-72(BX), R10;MOVL	(DX)(R10*1), R11;CMPL	R11, $1;JEQ	af;MOVL	$55, (DX)(R10*1);LEAL	-40(BX), CX;MOVL	R11, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-32(BX), CX;MOVL	$33808824, (DX)(CX*1);LEAL	-36(BX), CX;MOVL	$304, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), CX;ADDL	$-40, CX;MOVL	CX, 168(SP)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	at;af:;MOVL	188(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX
MOVL	l0+8(FP), BX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18248(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ag;MOVL	64(DX), CX;MOVL	CX, 124(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVL	$88, (SI)(DI*1)
MOVL	l1+12(FP), BX
ADDL	$24, BX;ADDL	$-4, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	124(SP), DI;MOVL	DI, 64(DX);MOVL	96(SP), DI;MOVL	DI, R8;MOVL	$1, (SI)(R8*1);MOVL	116(SP), R8;LEAL	-4(R8), R9;MOVB	AL, (SI)(R9*1);MOVQ	DX, AX;JMP	at;ag:;MOVL	64(DX), CX;MOVL	CX, 120(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVL	DI, 212(SP);MOVL	$82, (SI)(DI*1)
MOVL	l1+12(FP), BX
ADDL	$24, BX;ADDL	$-4, CX;MOVL	CX, 184(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	120(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JNE	as
MOVL	l1+12(FP), R8
ADDL	$16, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JNE	aq;LEAL	-32(DI), R8;MOVL	R8, 64(DX);MOVQ	·_consts+152(SB), R9;MOVBLZX	(R9)(SI*1), R9;TESTL	R9, R9;JNE	ai;MOVL	R8, 92(SP);LEAL	-24(DI), CX;MOVL	$1, (SI)(CX*1);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn44293(SB);MOVLQSX 8(SP), AX;MOVL	AX, 148(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn22761(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	92(SP), R8;MOVL	R8, BX;MOVQ	$0, (DX)(BX*1);MOVL	120(SP), BX;LEAL	-16(BX), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-8, BX;MOVL	BX, 80(SP);MOVL	AX, DI;MOVL	184(SP), SI;MOVQ	CX, AX;MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn44344(SB);MOVL	120(SP), BX;ADDL	$-24, BX;MOVL	BX, 164(SP)
MOVQ	m+0(FP), AX
MOVL	80(SP), CX;MOVL	$34040056, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn5244(SB);MOVLQSX 24(SP), AX;MOVL	AX, 160(SP)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), SI;TESTL	SI, SI;JEQ	ah
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVL	$33797694, CX;MOVL	$1261, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	b5;ah:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+160(SB), R8;MOVL	SI, (DX)(R8*1);MOVQ	·_consts+152(SB), R8;MOVB	$1, (DX)(R8*1);MOVQ	AX, DX;MOVL	120(SP), DI;JMP	aj;ai:;MOVQ	·_consts+160(SB), R8;MOVL	(SI)(R8*1), SI;aj:;MOVL	DI, 64(DX);MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18248(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	ap;MOVL	64(DX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(DX);MOVQ	·_consts+168(SB), R10;MOVBLZX	(SI)(R10*1), R10;TESTL	R10, R10;JNE	al;MOVL	R8, 144(SP);MOVL	R9, 88(SP);LEAL	-24(R8), CX;MOVL	$1, (SI)(CX*1);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn44293(SB);MOVLQSX 8(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn39151(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	88(SP), R8;MOVL	R8, BX;MOVQ	$0, (DX)(BX*1);MOVL	144(SP), BX;LEAL	-16(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-8(BX), DX;MOVL	DX, 76(SP);LEAL	-4(BX), SI;MOVL	DX, BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn44344(SB);MOVL	144(SP), BX;ADDL	$-24, BX;MOVL	BX, 156(SP)
MOVQ	m+0(FP), AX
MOVL	76(SP), CX;MOVL	$34040207, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn5244(SB);MOVLQSX 24(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), SI;TESTL	SI, SI;JEQ	ak
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVL	$33797694, CX;MOVL	$1271, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	b4;ak:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;LEAL	-4(SI), R8;MOVL	(DX)(R8*1), R8;MOVQ	·_consts+176(SB), R9;MOVL	R8, (DX)(R9*1);MOVQ	·_consts+168(SB), R9;MOVB	$1, (DX)(R9*1);JMP	am;al:;MOVQ	·_consts+176(SB), R9;MOVL	(SI)(R9*1), SI;MOVQ	DX, AX;MOVL	SI, CX;MOVL	R8, SI;MOVL	CX, R8;am:;MOVL	SI, 64(AX)
MOVL	l0+8(FP), BX
MOVL	R8, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18248(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	an
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	ar;an:
MOVQ	m+0(FP), AX
MOVL	$1295, BX;MOVL	$36893956, CX;MOVL	$36893952, DI;MOVL	$34036728, SI;MOVL	$36893676, R8;MOVL	$36576360, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46068(SB);MOVLQSX 32(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVL	$1, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18248(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;TESTL	AX, AX;JEQ	ao;MOVQ	DX, AX;MOVQ	R10, SI;JMP	ar;ao:;MOVL	96(SP), CX;MOVL	CX, SI;MOVL	$1, (R10)(SI*1);MOVL	116(SP), SI;LEAL	-4(SI), DI;MOVB	$0, (R10)(DI*1);MOVQ	DX, AX;JMP	at;ap:;MOVQ	DX, AX;JMP	ar;aq:;MOVQ	DX, AX;ar:;MOVL	96(SP), CX;MOVL	CX, DX;MOVL	$1, (SI)(DX*1);MOVL	116(SP), DX;LEAL	-4(DX), DI;MOVB	$1, (SI)(DI*1);JMP	at;as:;MOVL	96(SP), CX;MOVL	CX, DI;MOVL	$1, (SI)(DI*1);MOVL	116(SP), DI;LEAL	-4(DI), R8;MOVB	$1, (SI)(R8*1);MOVQ	DX, AX;at:;MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
JMP	aw;au:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;av:;MOVL	64(AX), CX;MOVL	CX, 132(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	$200, (DX)(SI*1)
MOVL	l1+12(FP), BX
ADDL	$24, BX;ADDL	$-4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	132(SP), DI;MOVL	DI, 64(DX);MOVL	96(SP), DI;MOVL	DI, R8;MOVL	$1, (SI)(R8*1);MOVL	116(SP), R8;LEAL	-4(R8), R9;MOVB	AL, (SI)(R9*1);aw:;MOVQ	DX, AX;MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;ax:
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
JMP	az;ay:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 104(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	$180, (DX)(SI*1)
MOVL	l1+12(FP), BX
ADDL	$24, BX;ADDL	$-4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	104(SP), DI;MOVL	DI, 64(DX);MOVL	96(SP), DI;MOVL	DI, R8;MOVL	$1, (SI)(R8*1);MOVL	116(SP), R8;LEAL	-4(R8), R9;MOVB	AL, (SI)(R9*1);az:;MOVQ	DX, AX;MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
JMP	b2;b0:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;b1:;MOVL	96(SP), DX;MOVL	DX, SI;MOVL	$1, (CX)(SI*1);MOVL	116(SP), SI;LEAL	-4(SI), DI;MOVB	$1, (CX)(DI*1);b2:;MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	116(SP), CX;MOVQ	AX, DX;MOVL	96(SP), BX;b3:;LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-8(CX), DI;MOVL	(DI)(SI*1), DI;MOVL	DI, 212(SP);ADDL	$-4, CX;MOVBLZX	(SI)(CX*1), CX;MOVL	CX, 208(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	212(SP), CX;CMPL	CX, $1;SETEQ	CL;MOVBLZX	CL, AX;MOVL	208(SP), CX;ANDL	CX, AX
MOVL AX, r0+16(FP)
RET
b4:;JMP	b4;b5:;JMP	b5

TEXT ·Fn44174(SB), $280-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 136(SP);LEAL	-336(R9), R10;MOVL	R10, 64(AX);MOVL	DI, R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JNE	a0;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn44065(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	136(SP), R9;MOVL	AX, R10
MOVQ	m+0(FP), AX
a0:;LEAL	48(R10), R11;MOVBLZX	(DX)(R11*1), R11;LEAL	60(R10), R12;MOVL	(DX)(R12*1), R12;ADDL	$56, R10;MOVL	(DX)(R10*1), R10;MOVL	R12, R13;SUBL	R10, R12;TESTL	R11, R11;SETEQ	R11B;MOVBLZX	R11B, R11;CMPL	R10, R13;SETEQ	R10B;MOVBLZX	R10B, R10;ANDL	R10, R11;CMPL	R12, $144;SETEQ	R10B;MOVBLZX	R10B, R10;ORL	R10, R11;TESTL	R11, R11;JNE	a1;LEAL	-4(R9), SI;MOVL	$33808860, (DX)(SI*1);LEAL	-8(R9), SI;MOVL	$202, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-328(R9), R8;MOVQ	SI, (DX)(R8*1);LEAL	-160(R9), BX;MOVL	BX, 80(SP);LEAL	-328(R9), CX;MOVL	$33894931, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ap;a1:;MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-272(BX), CX;MOVL	CX, 64(AX);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44064(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44046(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	60(AX), SI;MOVL	(SI)(DX*1), SI;LEAL	56(AX), DI;MOVL	(DI)(DX*1), DI;MOVL	136(SP), R8;LEAL	-20(R8), R9;MOVL	R9, 104(SP);CMPL	DI, SI;JEQ	a2;MOVL	132(SP), SI;ADDL	$-136, SI;MOVL	$0, (DX)(SI*1);MOVQ	CX, AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44046(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	CX, 264(SP);LEAL	60(AX), DX;MOVL	(DX)(CX*1), DX;LEAL	56(AX), SI;SUBL	(CX)(SI*1), DX;MOVL	DX, AX;MOVL	$72, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	132(SP), CX;LEAL	-112(CX), DX;LEAL	-112(CX), SI;MOVL	SI, 100(SP);LEAL	-136(CX), BX;MOVL	AX, CX;MOVQ	264(SP), DI;MOVQ	CX, (DI)(DX*1)
MOVQ	m+0(FP), AX
MOVL	SI, CX;MOVL	$34080892, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44057(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	a6
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44046(SB);MOVLQSX 16(SP), AX;LEAL	56(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7818(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;a2:;MOVL	132(SP), SI;LEAL	-88(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-96(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-104(SI), DI;MOVL	$0, (DX)(DI*1);ADDL	$-112, SI;MOVQ	$0, (DX)(SI*1);MOVQ	CX, AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44047(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), SI;MOVL	(SI)(DX*1), SI;MOVL	AX, DI;MOVL	(DI)(DX*1), DI;CMPL	DI, SI;JEQ	a3;MOVL	132(SP), SI;ADDL	$-116, SI;MOVL	$0, (DX)(SI*1);MOVQ	CX, AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44047(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), SI;MOVL	(SI)(DX*1), SI;MOVL	AX, DI;MOVL	132(SP), BX;LEAL	-136(BX), R8;SUBL	(DX)(DI*1), SI;SARL	$5, SI;LEAL	-136(BX), DI;MOVL	DI, 96(SP);ADDL	$-116, BX;MOVL	SI, SI;MOVQ	SI, (DX)(R8*1);MOVQ	CX, AX;MOVL	DI, CX;MOVL	$34080929, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44057(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	a4
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44047(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	132(SP), BX;ADDL	$-112, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44058(SB)
MOVQ	m+0(FP), CX
a3:;MOVL	132(SP), BX;ADDL	$-216, BX;MOVQ	CX, AX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4579(SB);MOVLQSX 16(SP), AX;MOVL	AX, 156(SP);MOVL	132(SP), BX;LEAL	-248(BX), DX;LEAL	-112(BX), CX
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7429(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP);MOVL	132(SP), BX;ADDL	$-136, BX;MOVL	156(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44043(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	104(SP), DI;MOVL	DI, DI;MOVL	$1, (SI)(DI*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), R8;MOVQ	$0, (SI)(DI*1);MOVL	136(SP), DI;ADDL	$-16, DI;MOVQ	R8, (SI)(DI*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4717(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4583(SB);MOVLQSX 16(SP), AX;JMP	a5;a4:
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	132(SP), CX;LEAL	-140(CX), R8;MOVL	$33799052, (SI)(R8*1);LEAL	-144(CX), R8;MOVL	$181, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-264(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-264, CX;MOVL	96(SP), BX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40473(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a5:;MOVL	132(SP), BX;ADDL	$-112, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4717(SB);JMP	a7;a6:
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	132(SP), CX;LEAL	-76(CX), R8;MOVL	$33799052, (SI)(R8*1);LEAL	-80(CX), R8;MOVL	$175, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-256(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-256, CX;MOVL	100(SP), BX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40473(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a7:
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4583(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	DX, 64(AX);MOVL	136(SP), BX;LEAL	-20(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	a8;MOVL	$55, (CX)(DX*1);LEAL	-160(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-148(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-152(BX), DX;MOVL	$33808860, (CX)(DX*1);LEAL	-156(BX), DX;MOVL	$205, (CX)(DX*1);LEAL	-200(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-200, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	136(SP), CX;ADDL	$-160, CX;MOVL	CX, 148(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ao;a8:;MOVL	104(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	(DI)(SI*1), R8;MOVQ	$0, (SI)(DI*1);MOVL	136(SP), BX;LEAL	-28(BX), DI;MOVQ	R8, (SI)(DI*1)
MOVL	l1+12(FP), DI
LEAL	12(DI), R8;MOVL	(R8)(SI*1), CX;MOVL	CX, R8;MOVL	(R8)(SI*1), R8;ADDL	$108, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	at;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), R9;MOVQ	Ty9(SB), R10;CMPQ	AX, R10;JNE	as;MOVQ	(R9), R10;LEAL	-44(BX), R11;MOVL	R11, 212(SP);LEAL	-28(BX), DI;MOVL	DI, 208(SP);MOVQ	DX, AX;MOVL	R11, BX
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVQ	R9, DX;ADJSP $-32;CALL	R10;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	136(SP), BX;LEAL	-44(BX), R10;MOVL	(R10)(R9*1), R11;CMPL	R11, $1;JEQ	a9;MOVL	$55, (R9)(R10*1);LEAL	-160(BX), CX;MOVL	R11, (R9)(CX*1);LEAL	-148(BX), CX;MOVL	$0, (R9)(CX*1);LEAL	-152(BX), CX;MOVL	$33808860, (R9)(CX*1);LEAL	-156(BX), CX;MOVL	$208, (R9)(CX*1);LEAL	-200(BX), CX;MOVL	$55, (R9)(CX*1);ADDL	$-200, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	136(SP), CX;ADDL	$-160, CX;MOVL	CX, 144(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	am;a9:;MOVL	212(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;MOVL	136(SP), R9;LEAL	-48(R9), R10;MOVL	R8, (SI)(R10*1);MOVL	AX, R8;MOVQ	(R8)(SI*1), R10;ADDL	$-56, R9;MOVL	R9, 204(SP);MOVQ	R10, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);MOVL	$0, (SI)(DI*1);MOVL	64(DX), BX;MOVL	BX, 140(SP);LEAL	-272(BX), SI;MOVL	SI, 64(DX);ADDL	$-72, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44064(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44046(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	60(AX), DI;MOVL	(DI)(SI*1), DI;LEAL	56(AX), R8;MOVL	(R8)(SI*1), R8;MOVL	136(SP), R9;LEAL	-68(R9), R10;MOVL	R10, 92(SP);CMPL	R8, DI;JEQ	aa;MOVL	140(SP), CX;ADDL	$-136, CX;MOVL	$1, (SI)(CX*1);MOVQ	DX, AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44046(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	CX, 264(SP);LEAL	60(AX), DX;MOVL	(DX)(CX*1), DX;LEAL	56(AX), SI;SUBL	(CX)(SI*1), DX;MOVL	DX, AX;MOVL	$72, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	140(SP), CX;LEAL	-112(CX), DX;LEAL	-112(CX), SI;MOVL	SI, 88(SP);LEAL	-136(CX), BX;MOVL	AX, CX;MOVQ	264(SP), DI;MOVQ	CX, (DI)(DX*1)
MOVQ	m+0(FP), AX
MOVL	SI, CX;MOVL	$34080892, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44057(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	ae
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44046(SB);MOVLQSX 16(SP), AX;LEAL	56(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;ADDL	$72, CX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7818(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;aa:;MOVL	140(SP), CX;LEAL	-88(CX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-96(CX), DI;MOVL	$0, (SI)(DI*1);LEAL	-104(CX), DI;MOVL	$0, (SI)(DI*1);ADDL	$-112, CX;MOVQ	$0, (SI)(CX*1);MOVQ	DX, AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44047(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), SI;MOVL	(SI)(DX*1), SI;MOVL	AX, DI;MOVL	(DI)(DX*1), DI;CMPL	DI, SI;JEQ	ab;MOVL	140(SP), SI;ADDL	$-116, SI;MOVL	$1, (DX)(SI*1);MOVQ	CX, AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44047(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), SI;MOVL	(SI)(DX*1), SI;MOVL	AX, DI;MOVL	140(SP), BX;LEAL	-136(BX), R8;SUBL	(DX)(DI*1), SI;SARL	$5, SI;LEAL	-136(BX), DI;MOVL	DI, 84(SP);ADDL	$-116, BX;MOVL	SI, SI;MOVQ	SI, (DX)(R8*1);MOVQ	CX, AX;MOVL	DI, CX;MOVL	$34080929, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44057(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	ac
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44047(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	140(SP), BX;ADDL	$-112, BX;ADDL	$32, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44058(SB)
MOVQ	m+0(FP), CX
ab:;MOVL	140(SP), BX;ADDL	$-216, BX;MOVQ	CX, AX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4579(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP);MOVL	140(SP), BX;LEAL	-248(BX), DX;LEAL	-112(BX), CX
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7429(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP);MOVL	140(SP), BX;ADDL	$-136, BX;MOVL	128(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44043(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	92(SP), DI;MOVL	DI, DI;MOVL	$1, (SI)(DI*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), R8;MOVQ	$0, (SI)(DI*1);MOVL	136(SP), DI;ADDL	$-64, DI;MOVQ	R8, (SI)(DI*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4717(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4583(SB);MOVLQSX 16(SP), AX;JMP	ad;ac:
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	140(SP), CX;LEAL	-140(CX), R8;MOVL	$33799052, (SI)(R8*1);LEAL	-144(CX), R8;MOVL	$181, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-264(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-264, CX;MOVL	84(SP), BX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40473(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ad:;MOVL	140(SP), BX;ADDL	$-112, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4717(SB);JMP	af;ae:
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	140(SP), CX;LEAL	-76(CX), R8;MOVL	$33799052, (SI)(R8*1);LEAL	-80(CX), R8;MOVL	$175, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-256(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-256, CX;MOVL	88(SP), BX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40473(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);af:
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4583(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	DX, 64(AX);MOVL	136(SP), BX;LEAL	-68(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	ag;MOVL	$55, (CX)(DX*1);LEAL	-160(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-148(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-152(BX), DX;MOVL	$33808860, (CX)(DX*1);LEAL	-156(BX), DX;MOVL	$210, (CX)(DX*1);LEAL	-200(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-200, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	136(SP), CX;ADDL	$-160, CX;MOVL	CX, 120(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ak;ag:;MOVL	92(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	(DI)(SI*1), R8;MOVQ	$0, (SI)(DI*1);MOVL	136(SP), BX;LEAL	-76(BX), DI;MOVQ	R8, (SI)(DI*1)
MOVL	l1+12(FP), DI
ADDL	$16, DI;MOVL	(DI)(SI*1), CX;MOVL	CX, DI;MOVL	(DI)(SI*1), DI;ADDL	$108, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	ar;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), R9;MOVQ	Ty9(SB), R10;CMPQ	AX, R10;JNE	aq;MOVQ	(R9), R10;LEAL	-92(BX), R11;MOVL	R11, 200(SP);LEAL	-76(BX), DI;MOVL	DI, 196(SP);MOVQ	DX, AX;MOVL	R11, BX
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVQ	R9, DX;ADJSP $-32;CALL	R10;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	136(SP), BX;LEAL	-92(BX), R10;MOVL	(R10)(R9*1), R11;CMPL	R11, $1;JEQ	ah;MOVL	$55, (R9)(R10*1);LEAL	-160(BX), CX;MOVL	R11, (R9)(CX*1);LEAL	-148(BX), CX;MOVL	$0, (R9)(CX*1);LEAL	-152(BX), CX;MOVL	$33808860, (R9)(CX*1);LEAL	-156(BX), CX;MOVL	$213, (R9)(CX*1);LEAL	-200(BX), CX;MOVL	$55, (R9)(CX*1);ADDL	$-200, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	136(SP), CX;ADDL	$-160, CX;MOVL	CX, 116(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ai;ah:;MOVL	200(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;MOVL	136(SP), BX;LEAL	-96(BX), R9;MOVL	R8, (SI)(R9*1);LEAL	-104(BX), R8;MOVL	R8, 192(SP);MOVL	AX, R9;MOVQ	(R9)(SI*1), R10;MOVQ	R10, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	$0, (SI)(DI*1);LEAL	-156(BX), DI;MOVL	$5, (SI)(DI*1);LEAL	-160(BX), DI;MOVL	$33887464, (SI)(DI*1);LEAL	-52(BX), DI;MOVL	(DI)(SI*1), DI;LEAL	-45(BX), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-196(BX), R10;LEAL	-56(BX), R11;LEAL	-200(BX), R12;LEAL	-236(BX), R13;LEAL	-240(BX), R15;LEAL	-100(BX), AX;LEAL	-93(BX), CX;ADDQ	SI, CX;LEAL	-276(BX), DX;MOVL	DX, 188(SP);LEAL	-104(BX), R8;MOVL	R8, 112(SP);LEAL	-280(BX), R8;MOVL	R8, 184(SP);LEAL	-316(BX), R8;MOVL	R8, 180(SP);LEAL	-320(BX), R8;MOVL	R8, 176(SP);LEAL	-120(BX), R8;MOVL	R8, 108(SP);LEAL	-160(BX), R8;MOVL	R8, R8;MOVQ	R8, 256(SP);LEAL	-200(BX), R8;MOVL	R8, R8;MOVQ	R8, 248(SP);LEAL	-240(BX), R8;MOVL	R8, R8;MOVQ	R8, 240(SP);LEAL	-280(BX), R8;MOVL	R8, R8;MOVQ	R8, 232(SP);LEAL	-320(BX), R8;MOVL	R8, R8;MOVQ	R8, 224(SP)
MOVL	l0+8(FP), R8
MOVL	R8, DX;MOVQ	DX, 216(SP);LEAL	-112(BX), DX;MOVL	DX, 172(SP);LEAL	12(R8), DX;MOVL	DX, 168(SP);LEAL	4(R8), DX;MOVL	DX, 164(SP);LEAL	-120(BX), DX;MOVL	DX, 160(SP);TESTL	R9, R9;CMOVLLT	DI, R9;MOVL	R9, (SI)(R10*1);MOVL	204(SP), DX;MOVL	(DX)(SI*1), DX;CMOVLLT	DX, R11;MOVL	R11, (SI)(R12*1);MOVL	$2, (SI)(R13*1);MOVL	$34300284, (SI)(R15*1);MOVL	(AX)(SI*1), DX;MOVBQSX	(CX), DI;TESTL	DI, DI;CMOVLLT	DX, DI;MOVL	188(SP), DX;MOVL	DI, (SI)(DX*1);MOVL	192(SP), DX;MOVL	(DX)(SI*1), DX;MOVL	112(SP), DI;CMOVLLT	DX, DI;MOVL	184(SP), DX;MOVL	DI, (SI)(DX*1);MOVL	180(SP), DX;MOVL	$1, (SI)(DX*1);MOVL	176(SP), DX;MOVL	$33886325, (SI)(DX*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 68(SP);LEAL	-64(CX), DX;MOVL	DX, 64(AX);LEAL	-4(CX), DX;MOVL	$5, (SI)(DX*1);MOVQ	256(SP), DX;MOVQ	(DX)(SI*1), DX;LEAL	-48(CX), DI;MOVQ	DX, (SI)(DI*1);MOVQ	248(SP), DX;MOVQ	(DX)(SI*1), DX;LEAL	-40(CX), DI;MOVQ	DX, (SI)(DI*1);MOVQ	240(SP), DX;MOVQ	(DX)(SI*1), DX;LEAL	-32(CX), DI;MOVQ	DX, (SI)(DI*1);MOVQ	232(SP), DX;MOVQ	(DX)(SI*1), DX;LEAL	-24(CX), DI;MOVQ	DX, (SI)(DI*1);MOVQ	224(SP), DX;MOVQ	(DX)(SI*1), DX;LEAL	-16(CX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-48(CX), DX;LEAL	-8(CX), DI;MOVL	DX, (SI)(DI*1);MOVQ	(DI)(SI*1), DX;LEAL	-56(CX), DI;MOVQ	DX, (SI)(DI*1);ADDL	$-56, CX;MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p117·Fn41691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), SI;MOVL	SI, 64(AX);MOVQ	216(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	172(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	168(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	160(SP), DI;MOVQ	(DI)(DX*1), R8;MOVL	164(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	$0, (DX)(DI*1);MOVL	$0, (DX)(SI*1);MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ai:;MOVL	200(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 204(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	204(SP), CX;CMPL	CX, $1;JNE	aj;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;aj:;MOVL	136(SP), BX;ADDL	$-72, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ak:;MOVL	92(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 204(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	204(SP), CX;CMPL	CX, $1;JNE	al;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB);al:;MOVL	136(SP), BX;ADDL	$-56, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;am:;MOVL	212(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 204(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	204(SP), CX;CMPL	CX, $1;JNE	an;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;an:;MOVL	136(SP), BX;ADDL	$-24, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ao:;MOVL	104(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 204(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	204(SP), CX;CMPL	CX, $1;JNE	ap;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB);ap:;MOVL	136(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
aq:;MOVQ	R10, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);as:;MOVQ	R10, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn44610(SB), $256-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 192(SP);LEAL	-112(SI), R8;MOVL	R8, 152(SP);MOVL	R8, 64(AX);LEAL	-60(SI), R9;MOVL	R9, 236(SP);MOVL	DI, (DX)(R9*1);LEAL	308(DI), R10;ORL	$1, (DX)(R10*1);LEAL	24(DI), R11;MOVL	(R11)(DX*1), R12;TESTL	R12, R12;JNE	a0;XORL	DI, DI;JMP	a2;a0:;MOVL	R10, 232(SP);MOVL	R11, 228(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12353(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	88(AX), SI;MOVQ	(SI)(DX*1), SI;CMPQ	SI, $1699;JEQ	a1;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	192(SP), SI;MOVL	152(SP), R8;MOVL	236(SP), R9;XORL	DI, DI;JMP	a2;a1:;MOVL	232(SP), SI;ORL	$1, (DX)(SI*1);MOVL	228(SP), SI;MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5307(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	192(SP), SI;MOVL	152(SP), R8;MOVL	236(SP), R9;MOVL	AX, DI
MOVQ	m+0(FP), AX
a2:;TESTL	DI, DI;JNE	a6;MOVL	(DX)(R9*1), R10;LEAL	308(R10), R11;ORL	$1, (DX)(R11*1);LEAL	24(R10), R12;MOVL	(DX)(R12*1), R13;TESTL	R13, R13;JNE	a3;XORL	DI, DI;JMP	a5;a3:;MOVL	R11, 232(SP);MOVL	R12, 228(SP);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12353(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	88(AX), SI;MOVQ	(SI)(DX*1), SI;CMPQ	SI, $2655;JEQ	a4;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	192(SP), SI;MOVL	152(SP), R8;MOVL	236(SP), R9;XORL	DI, DI;JMP	a5;a4:;MOVL	232(SP), SI;ORL	$1, (DX)(SI*1);MOVL	228(SP), SI;MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5307(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	192(SP), SI;MOVL	152(SP), R8;MOVL	236(SP), R9;MOVL	AX, DI
MOVQ	m+0(FP), AX
a5:;TESTL	DI, DI;JEQ	av;a6:;MOVL	(DX)(R9*1), R10;LEAL	284(R10), R11;MOVL	(R11)(DX*1), R12;LEAL	288(R10), R13;MOVL	(R13)(DX*1), R15;CMPL	R15, R12;JNE	a7;ADDL	$308, R10;ORL	$32, (DX)(R10*1);MOVL	(R13)(DX*1), R15;MOVL	(R11)(DX*1), R12;a7:;SUBL	R12, R15;TESTL	R15, R15;JGT	as;MOVL	(DX)(R9*1), R8;LEAL	256(R8), R10;MOVL	(DX)(R10*1), R11;LEAL	260(R8), R12;MOVL	(DX)(R12*1), R13;CMPL	R13, R11;JNE	a8;ADDL	$308, R8;ORL	$4, (DX)(R8*1);MOVL	(DX)(R12*1), R13;MOVL	(DX)(R10*1), R11;a8:;SUBL	R11, R13;CMPL	R13, $4;JEQ	ae;LEAL	-72(SI), R8;MOVL	$33802355, (DX)(R8*1);LEAL	-76(SI), R8;MOVL	$90, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-88(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-32(SI), BX;MOVL	BX, 200(SP);LEAL	-88(SI), CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVL	$33897897, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34225594, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	236(SP), R8;MOVL	(R8)(SI*1), R8;LEAL	256(R8), R9;MOVL	(R9)(SI*1), R10;LEAL	260(R8), R11;MOVL	(R11)(SI*1), R12;CMPL	R12, R10;JNE	a9;LEAL	308(R8), DI;ORL	$4, (SI)(DI*1);MOVL	(R11)(SI*1), R12;MOVL	(R9)(SI*1), R10;a9:;MOVL	192(SP), DI;LEAL	-16(DI), R8;SUBL	R10, R12;SARL	$2, R12;MOVL	R12, (SI)(R8*1);MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	ab;MOVL	AX, 116(SP);LEAL	12(AX), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JNE	aa;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 196(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;ADDL	$12, BX;MOVL	BX, 184(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	184(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;MOVL	192(SP), DI;aa:;ADDL	$-16, DI;MOVL	DI, DI;MOVL	(SI)(DI*1), CX;LEAL	12(R8), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	116(SP), AX
MOVQ	m+0(FP), DX
MOVL	192(SP), DI;ab:;MOVL	64(DX), BX;MOVL	BX, 136(SP);LEAL	-32(BX), R8;MOVL	R8, 64(DX);LEAL	12(AX), R8;MOVL	(SI)(R8*1), SI;TESTL	SI, SI;JNE	ac
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	ad;ac:;LEAL	-4(BX), SI;MOVL	SI, 208(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 180(SP);MOVL	208(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	208(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ad:;MOVL	136(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), SI;JMP	aw;ae:;MOVL	(DX)(R9*1), CX;MOVL	$0, (DX)(R9*1);LEAL	-4(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-32(SI), BX;MOVL	BX, 112(SP);MOVL	64(AX), SI;MOVL	SI, 132(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25815(SB);MOVLQSX 16(SP), AX;LEAL	8(AX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;ORL	$13, (DX);MOVL	132(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;MOVL	SI, 64(AX);MOVL	192(SP), BX;LEAL	-32(BX), SI;MOVL	SI, 236(SP);MOVL	(SI)(DX*1), CX;ADDL	$-16, BX;MOVL	BX, 224(SP);MOVL	$256, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB);MOVL	192(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), CX;LEAL	-16(CX), SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);TESTL	DI, DI;JNE	af;LEAL	-52(CX), SI;MOVL	$33802355, (DX)(SI*1);LEAL	-56(CX), SI;MOVL	$107, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-104(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-104, CX;MOVL	112(SP), BX;MOVL	$33644134, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ar;af:;MOVL	DI, 108(SP);MOVL	$36893800, BX;MOVL	$36893804, CX;MOVL	$5, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	192(SP), R8;ADDL	$-24, R8;MOVL	R8, 232(SP);MOVB	$1, (SI)(R8*1);MOVL	236(SP), R8;MOVQ	$327684, (SI)(R8*1);MOVL	AX, BX;MOVL	112(SP), CX;MOVL	$1, DI;XORL	SI, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21498(SB);MOVLQSX 24(SP), AX;MOVL	AX, 176(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), BX;LEAL	-56(BX), SI;MOVL	SI, 228(SP);MOVL	$0, (DX)(SI*1);ADDL	$-56, BX;MOVL	BX, 104(SP);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn16043(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVL	$36893824, BX;MOVL	$36893828, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	108(SP), R8;LEAL	20(R8), R9;ORL	$1, (SI)(R9*1);LEAL	12(R8), R9;MOVL	(R9)(SI*1), CX
MOVL	l1+12(FP), R9
LEAL	4(R9), R10;MOVL	(R10)(SI*1), R10;MOVL	(R10)(SI*1), R10;ADDL	$16, R10;MOVL	CX, R11;MOVL	(R11)(SI*1), R11;ADDL	$96, R11;ADDQ	SI, R11;MOVLQSX	(R11), R11;MOVQ	48(DX), R12;MOVL	(R10)(SI*1), DI;CMPQ	R12, R11;JLS	b2;MOVQ	40(DX), SI;SHLQ	$4, R11;MOVQ	(R11)(SI*1), R10;MOVQ	8(R11)(SI*1), SI;MOVQ	Ty6(SB), BX;CMPQ	R10, BX;JNE	b1;MOVL	AX, 128(SP);MOVQ	(SI), R8;MOVQ	DX, AX;MOVL	104(SP), BX;MOVQ	SI, DX;ADJSP $-48;CALL	R8;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	192(SP), CX;LEAL	-52(CX), R8;MOVL	(R8)(SI*1), R8;LEAL	-45(CX), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-40(CX), R10;LEAL	-44(CX), R11;LEAL	-96(CX), R12;LEAL	-96(CX), R13;LEAL	-36(CX), R15;MOVL	R15, 220(SP);LEAL	-36(CX), R15;MOVL	R15, 164(SP)
MOVL	l1+12(FP), R15
ADDL	$8, R15;MOVL	R15, 160(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R10*1);MOVL	228(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	104(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R11*1);MOVQ	(R11)(SI*1), R8;MOVQ	R8, (SI)(R12*1);MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);ADDL	$-12, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	AX, 172(SP);MOVL	112(SP), BX;MOVL	$8, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn18653(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), SI
MOVQ	m+0(FP), AX
MOVL	SI, 64(AX);MOVL	128(SP), BX;MOVL	112(SP), CX;MOVL	$1, DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21498(SB);MOVLQSX 24(SP), AX;MOVL	AX, 168(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	220(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	164(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn16043(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	160(SP), CX;MOVL	108(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40513(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	228(SP), R8;MOVL	(R8)(SI*1), R9;CMPL	R9, $1;JEQ	ag;MOVL	$55, (SI)(R8*1);MOVL	236(SP), CX;MOVL	R9, (SI)(CX*1);MOVL	192(SP), CX;LEAL	-20(CX), DX;MOVL	$0, (SI)(DX*1);MOVL	232(SP), DX;MOVL	$33802355, (SI)(DX*1);ADDL	$-28, CX;MOVL	$119, (SI)(CX*1);MOVL	220(SP), CX;MOVL	$55, (SI)(CX*1);MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;MOVL	176(SP), BX;JMP	am;ag:;MOVL	104(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), SI;MOVL	SI, 120(SP);MOVL	$0, (DX);MOVL	$36893824, BX;MOVL	$36893828, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), R10;MOVL	R10, 148(SP);LEAL	-16(R10), SI;LEAL	-8(R10), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);MOVQ	$0, (DI);ADDL	$-8, R10;MOVL	R10, 156(SP);MOVL	AX, BX;MOVL	120(SP), CX;XORL	DI, DI;MOVL	DI, SI;MOVL	SI, R8;MOVL	SI, R9;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn25158(SB);MOVLQSX 40(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;MOVL	SI, 64(AX);MOVL	236(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	112(SP), BX;MOVL	BX, DI;MOVQ	DI, 240(SP);MOVL	(DI)(DX*1), R8;MOVL	$0, (DX)(DI*1);TESTL	R8, R8;JEQ	ah;MOVL	R8, 100(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn32223(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;ah:;MOVL	160(SP), CX;MOVL	176(SP), DI;MOVL	168(SP), SI;MOVL	144(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p68·Fn40503(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), R9;MOVL	(R9)(DX*1), R10;CMPL	R10, $1;JNE	ai
MOVL	l0+8(FP), CX
LEAL	4(CX), SI;MOVL	192(SP), DI;LEAL	-28(DI), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, (DX)(SI*1);MOVL	$0, (DX)(R8*1);JMP	aj;ai:;MOVL	$55, (DX)(R9*1)
MOVL	l0+8(FP), CX
aj:;MOVL	CX, CX;MOVL	R10, (DX)(CX*1);MOVQ	240(SP), CX;MOVL	(CX)(DX*1), CX;MOVL	CX, 236(SP);MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), CX;CMPL	CX, $1;JEQ	ak
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	al;ak:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;al:;XORL	DX, DX;XORL	BX, BX;am:;MOVL	BX, 96(SP);MOVL	DX, 92(SP);MOVL	104(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 236(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), CX;CMPL	CX, $1;JEQ	an
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	ao;an:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;ao:;MOVL	92(SP), BX;TESTL	BX, BX;JEQ	ap;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	b0;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty1(SB), SI;CMPQ	R8, SI;JNE	az;MOVQ	(DX), CX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;ap:;MOVL	96(SP), BX;TESTL	BX, BX;JNE	aq;MOVQ	SI, DX;JMP	ar;aq:;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ay;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty1(SB), SI;CMPQ	R8, SI;JNE	ax;MOVQ	(DX), CX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, DX;ar:;MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	224(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	140(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	192(SP), BX;ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21535(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), SI;JMP	aw;as:;LEAL	-64(SI), R9;MOVL	$33802355, (DX)(R9*1);LEAL	-68(SI), R9;MOVL	$86, (DX)(R9*1);MOVQ	(R9)(DX*1), R9;MOVL	R8, R10;MOVQ	R9, (DX)(R10*1);LEAL	-32(SI), BX;MOVL	BX, 216(SP);MOVL	R8, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVL	$33912009, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 188(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	at
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	au;at:;LEAL	-4(BX), SI;MOVL	SI, 212(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 204(SP);MOVL	212(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	212(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);au:;MOVL	188(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), SI;JMP	aw;av:;MOVL	(DX)(R9*1), DI;LEAL	4(BX), R8;MOVL	DI, (DX)(R8*1);MOVL	BX, DI;MOVL	$1, (DX)(DI*1);MOVL	$0, (DX)(R9*1);aw:;LEAL	-60(SI), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21535(SB);MOVL	192(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
ax:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ay:;CALL	Tbnd(SB);az:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b0:;CALL	Tbnd(SB);b1:;MOVQ	R10, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b2:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn44742(SB), $248-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 168(SP);LEAL	-160(R9), R10;MOVL	R10, 64(AX);MOVL	SI, R11;MOVL	(R11)(DX*1), R11;CMPL	R11, $34783248;JEQ	a1;CMPL	R11, $34783392;SETEQ	R10B;MOVBLZX	R10B, R10;CMPL	R11, $34783532;SETEQ	R11B;MOVBLZX	R11B, R11;ORL	R11, R10;TESTL	R10, R10;JEQ	a0;LEAL	24(SI), R10;ORL	$1, (DX)(R10*1);LEAL	16(SI), R10;LEAL	12(SI), R11;MOVL	(DX)(R10*1), R10;MOVL	R10, 172(SP);MOVL	(DX)(R11*1), R11;JMP	al;a0:;LEAL	-68(R9), SI;MOVL	$33800805, (DX)(SI*1);LEAL	-72(R9), SI;MOVL	$1261, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-104(R9), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(R9), BX;MOVL	BX, 208(SP);LEAL	-104(R9), CX;MOVL	$34118409, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	168(SP), BX;ADDL	$-32, BX;MOVL	BX, 204(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), R9;JMP	ag;a1:;MOVL	R10, 128(SP);LEAL	24(SI), R11;ORL	$1, (DX)(R11*1);LEAL	-16(R9), R11;MOVQ	$0, (DX)(R11*1);LEAL	16(SI), R11;LEAL	12(SI), R12;MOVL	(DX)(R11*1), R11;MOVL	R11, 180(SP);MOVL	(DX)(R12*1), R12;JMP	a3;a2:;MOVL	104(SP), R12;ADDL	$4, R12
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	168(SP), R9;MOVL	128(SP), R10;MOVL	180(SP), R11;MOVQ	CX, DX
MOVL	l1+12(FP), CX
a3:;MOVL	R12, 104(SP);CMPL	R12, R11;JEQ	a7;MOVL	R12, SI;MOVQ	SI, 232(SP);MOVL	(DX)(SI*1), CX;LEAL	48(CX), SI;ORL	$1, (DX)(SI*1);ADDL	$24, CX;MOVL	CX, 176(SP);MOVL	64(AX), DX;MOVL	DX, 164(SP);ADDL	$-32, DX;MOVL	DX, 64(AX);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6312(SB);MOVLQSX 16(SP), AX;MOVL	168(SP), BX;LEAL	-52(BX), DX;MOVL	DX, 220(SP);TESTL	AX, AX;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	DX, SI;MOVL	$1, (CX)(SI*1);JMP	a5;a4:;MOVL	164(SP), BX;ADDL	$-16, BX;MOVL	BX, 216(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44685(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVL	$34241869, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 160(SP);MOVL	164(SP), BX;ADDL	$-28, BX;MOVL	BX, 212(SP)
MOVQ	m+0(FP), AX
MOVL	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36202(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVL	212(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	220(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	220(SP), DX;MOVL	168(SP), BX;a5:;MOVL	164(SP), SI;MOVL	SI, 64(AX);LEAL	-20(BX), SI;MOVL	$0, (CX)(SI*1);LEAL	-24(BX), SI;MOVL	$33800805, (CX)(SI*1);LEAL	-28(BX), SI;MOVL	$1252, (CX)(SI*1);LEAL	-52(BX), SI;MOVL	(CX)(SI*1), DI;LEAL	-32(BX), R8;MOVL	R8, 228(SP);MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	228(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JNE	a6;MOVL	168(SP), BX;ADDL	$-32, BX;MOVL	BX, 88(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	232(SP), DX;MOVL	(DX)(CX*1), DI;LEAL	48(DI), DX;ORL	$1, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);ADDL	$-12, BX;MOVL	168(SP), CX;ADDL	$-16, CX;ADDL	$24, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21304(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;LEAL	-4(DX), SI;MOVBLZX	(SI)(CX*1), SI;MOVL	DX, 64(AX);TESTL	SI, SI;JNE	a2;MOVL	168(SP), DX;LEAL	-36(DX), SI;MOVL	$33800805, (CX)(SI*1);LEAL	-40(DX), SI;MOVL	$1254, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-144(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-144(DX), CX;MOVL	88(SP), BX;MOVL	$34044937, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	220(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	168(SP), R9;MOVL	180(SP), R11;MOVL	104(SP), R12;JMP	ad;a6:;MOVL	168(SP), CX;ADDL	$-32, CX;MOVL	CX, 148(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	168(SP), R9;MOVL	180(SP), R11;MOVL	104(SP), R12;JMP	ad;a7:;LEAL	-16(R9), R13;MOVL	R13, R13;MOVQ	(DX)(R13*1), R13;MOVQ	R13, R15;SHRQ	$15, R13;TESTL	R13, R13;JNE	a8;LEAL	-60(R9), R13;MOVL	$0, (DX)(R13*1);JMP	aa;a8:;LEAL	-64(R9), R13;TESTQ	$62, R15;JNE	a9;MOVL	R13, R13;MOVL	$34730932, (DX)(R13*1);LEAL	-8(R9), R13;MOVL	(DX)(R13*1), R13;LEAL	-60(R9), R15;MOVL	R13, (DX)(R15*1);JMP	aa;a9:;LEAL	-8(R9), SI;MOVL	(DX)(SI*1), SI;MOVL	R13, DI;MOVL	SI, (DX)(DI*1);MOVLQSX	R15, CX;MOVL	$-1, DI;SHLL	CX, DI;LEAL	-60(R9), R8;LEAL	-7(DI), R9;NEGL	R9;CMPL	DI, $-3;MOVL	$0, DI;CMOVLLS	R9, DI;ADDL	DI, SI;MOVL	SI, (DX)(R8*1);MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21330(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	l4+24(FP), R8
MOVL	168(SP), R9;MOVL	128(SP), R10;MOVL	180(SP), R11;MOVL	104(SP), R12;aa:;LEAL	-48(R9), R13;MOVL	$0, (DX)(R13*1);LEAL	-64(R9), R13;MOVQ	(R13)(DX*1), R13;LEAL	-32(R9), R15;MOVQ	R13, (DX)(R15*1);LEAL	-152(R9), R15;MOVQ	R13, (DX)(R15*1);LEAL	-52(R9), R13;MOVQ	(DX)(R13*1), R13;MOVL	R10, R10;MOVQ	R13, (DX)(R10*1);MOVL	64(AX), R10;LEAL	-32(R10), R13;MOVL	R13, 64(AX);LEAL	-148(R9), R13;MOVL	(R13)(DX*1), R15;LEAL	-156(R9), CX;MOVL	(CX)(DX*1), CX;CMPL	CX, R15;JEQ	ac;MOVL	R10, 152(SP);MOVL	R13, 228(SP);MOVL	CX, 144(SP);LEAL	4(R8), SI;MOVL	(DX)(SI*1), DX;LEAL	-152(R9), DI;MOVL	DI, 84(SP);TESTL	DX, DX;JNE	ab;MOVL	R15, 80(SP);MOVL	SI, 224(SP);MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$0, (DX)(SI*1);MOVL	80(SP), SI;MOVL	SI, DI;MOVQ	(DI)(DX*1), DI;LEAL	16(AX), R8;MOVQ	DI, (DX)(R8*1);LEAL	8(SI), DI;MOVQ	(DI)(DX*1), DI;LEAL	24(AX), R8;MOVQ	DI, (DX)(R8*1);ADDL	$16, SI;MOVL	(DX)(SI*1), SI;LEAL	32(AX), DI;MOVL	SI, (DX)(DI*1);MOVL	152(SP), SI;LEAL	-12(SI), DI
MOVL	l4+24(FP), BX
MOVL	BX, (DX)(DI*1);LEAL	-8(SI), DI;MOVB	$1, (DX)(DI*1);ADDL	$-16, SI;MOVL	$0, (DX)(SI*1);LEAL	4(BX), DI;MOVL	AX, SI;MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19713(SB);MOVL	152(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19365(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21311(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	224(SP), DX;MOVL	(DX)(CX*1), DX;ab:;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19782(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	152(SP), BX;LEAL	-20(BX), SI;MOVL	AX, (DX)(SI*1);JMP	aj;ac:;MOVL	R10, 64(AX);ad:;LEAL	-16(R9), R10;MOVL	R10, R13;MOVBLZX	(DX)(R13*1), R13;TESTL	$63, R13;JNE	ae;CMPL	R12, R11;JMP	af;ae:;MOVL	R10, BX;MOVL	$20, CX;MOVL	$4, DI;XORL	SI, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	104(SP), R11;MOVL	180(SP), R12;CMPL	R11, R12;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	168(SP), R9;MOVQ	R10, DX;af:;JEQ	ah;ag:;MOVL	R9, 64(AX)
RET
ah:;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);JMP	ag;ai:;LEAL	-16(BX), SI
MOVL	l4+24(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-12(BX), SI;LEAL	-20(BX), R8;MOVL	R8, (DX)(SI*1);ADDL	$-16, BX;MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44830(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21311(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	152(SP), BX;aj:;MOVL	228(SP), R10;MOVL	(DX)(R10*1), DI;MOVL	144(SP), R11;CMPL	DI, R11;JNE	ai;MOVQ	CX, AX;MOVL	168(SP), R9;MOVL	BX, R10;MOVL	180(SP), R11;MOVL	104(SP), R12
MOVL	l0+8(FP), BX
JMP	ac;ak:;ADDL	$4, R11
MOVL	l1+12(FP), CX
al:;CMPL	R11, R10;JEQ	ah;LEAL	-16(R9), R12;MOVQ	$0, (DX)(R12*1);MOVL	R11, R12;MOVL	(DX)(R12*1), R13;LEAL	24(R13), R15;ORL	$1, (DX)(R15*1);LEAL	12(R13), R15;MOVL	(DX)(R15*1), R15;ADDL	$16, R13;MOVL	(DX)(R13*1), R13;CMPL	R13, R15;JEQ	ay;MOVL	R11, 96(SP);MOVL	(DX)(R12*1), R12;LEAL	24(R12), R13;ORL	$1, (DX)(R13*1);LEAL	16(R12), R13;ADDL	$12, R12;MOVL	(DX)(R13*1), R13;MOVL	R13, 124(SP);MOVL	(DX)(R12*1), R12;JMP	an;am:;MOVL	92(SP), R12;ADDL	$4, R12
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	168(SP), R9;MOVL	172(SP), R10;MOVL	96(SP), R11;MOVL	124(SP), R13;MOVQ	CX, DX
MOVL	l1+12(FP), CX
an:;CMPL	R12, R13;JEQ	aq;MOVL	R12, 92(SP);MOVL	R12, SI;MOVQ	SI, 232(SP);MOVL	(DX)(SI*1), CX;LEAL	48(CX), SI;ORL	$1, (DX)(SI*1);ADDL	$24, CX;MOVL	CX, 140(SP);MOVL	64(AX), DX;MOVL	DX, 120(SP);ADDL	$-32, DX;MOVL	DX, 64(AX);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6312(SB);MOVLQSX 16(SP), AX;MOVL	168(SP), BX;LEAL	-52(BX), DX;MOVL	DX, 192(SP);TESTL	AX, AX;JEQ	ao
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	DX, SI;MOVL	$1, (CX)(SI*1);JMP	ap;ao:;MOVL	120(SP), BX;ADDL	$-16, BX;MOVL	BX, 188(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44685(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVL	$34241869, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP);MOVL	120(SP), BX;ADDL	$-28, BX;MOVL	BX, 184(SP)
MOVQ	m+0(FP), AX
MOVL	140(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36202(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	184(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	192(SP), DX;MOVL	168(SP), BX;ap:;MOVL	120(SP), SI;MOVL	SI, 64(AX);LEAL	-20(BX), SI;MOVL	$0, (CX)(SI*1);LEAL	-24(BX), SI;MOVL	$33800805, (CX)(SI*1);LEAL	-28(BX), SI;MOVL	$1274, (CX)(SI*1);LEAL	-52(BX), SI;MOVL	(CX)(SI*1), DI;LEAL	-32(BX), R8;MOVL	R8, 228(SP);MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	228(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JNE	b1;MOVL	168(SP), BX;ADDL	$-32, BX;MOVL	BX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	232(SP), DX;MOVL	(DX)(CX*1), DI;LEAL	48(DI), DX;ORL	$1, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);ADDL	$-12, BX;MOVL	168(SP), CX;ADDL	$-16, CX;ADDL	$24, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21304(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;LEAL	-4(DX), SI;MOVBLZX	(SI)(CX*1), SI;MOVL	DX, 64(AX);TESTL	SI, SI;JNE	am;JMP	b0;aq:;LEAL	-16(R9), R12;MOVL	R12, 100(SP);MOVL	R12, R13;MOVQ	R13, 232(SP);MOVQ	(DX)(R13*1), R15;MOVQ	R15, SI;SHRQ	$15, R15;TESTL	R15, R15;JNE	ar;LEAL	-92(R9), R15;MOVL	$0, (DX)(R15*1);JMP	at;ar:;LEAL	-96(R9), R15;TESTQ	$62, SI;JNE	as;MOVL	R15, R15;MOVL	$34730932, (DX)(R15*1);LEAL	-8(R9), R15;MOVL	(DX)(R15*1), R15;LEAL	-92(R9), SI;MOVL	R15, (DX)(SI*1);JMP	at;as:;LEAL	-8(R9), DI;MOVL	(DX)(DI*1), DI;MOVL	R15, R8;MOVL	DI, (DX)(R8*1);MOVLQSX	SI, CX;MOVL	$-1, SI;SHLL	CX, SI;LEAL	-92(R9), R8;LEAL	-7(SI), R9;NEGL	R9;CMPL	SI, $-3;MOVL	$0, SI;CMOVLLS	R9, SI;ADDL	DI, SI;MOVL	SI, (DX)(R8*1);MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21330(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	168(SP), R9;MOVL	172(SP), R10;MOVL	96(SP), R11;MOVL	100(SP), R12;MOVQ	232(SP), R13;at:;LEAL	-48(R9), R15;MOVL	$0, (DX)(R15*1);LEAL	-96(R9), R15;MOVQ	(R15)(DX*1), R15;LEAL	-32(R9), SI;MOVQ	R15, (DX)(SI*1);LEAL	-120(R9), SI;MOVQ	R15, (DX)(SI*1);LEAL	-52(R9), R15;MOVQ	(DX)(R15*1), R15;LEAL	-128(R9), SI;MOVQ	R15, (DX)(SI*1);MOVL	64(AX), R15;LEAL	-32(R15), SI;MOVL	SI, 64(AX);LEAL	-116(R9), SI;MOVL	SI, 228(SP);MOVL	(SI)(DX*1), CX;LEAL	-124(R9), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, CX;JEQ	ax;MOVL	R15, 108(SP);MOVL	SI, 132(SP);LEAL	4(R8), BX;MOVL	BX, 224(SP);MOVL	(DX)(BX*1), DX;LEAL	-120(R9), BX;MOVL	BX, 72(SP);TESTL	DX, DX;JNE	au;MOVL	CX, 68(SP);MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$0, (DX)(SI*1);MOVL	68(SP), SI;MOVL	SI, DI;MOVQ	(DI)(DX*1), DI;LEAL	16(AX), R8;MOVQ	DI, (DX)(R8*1);LEAL	8(SI), DI;MOVQ	(DI)(DX*1), DI;LEAL	24(AX), R8;MOVQ	DI, (DX)(R8*1);ADDL	$16, SI;MOVL	(DX)(SI*1), SI;LEAL	32(AX), DI;MOVL	SI, (DX)(DI*1);MOVL	108(SP), SI;LEAL	-12(SI), DI
MOVL	l4+24(FP), BX
MOVL	BX, (DX)(DI*1);LEAL	-8(SI), DI;MOVB	$1, (DX)(DI*1);ADDL	$-16, SI;MOVL	$0, (DX)(SI*1);LEAL	4(BX), DI;MOVL	AX, SI;MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19713(SB);MOVL	108(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19365(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21311(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	224(SP), DX;MOVL	(DX)(CX*1), DX;au:;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19782(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	108(SP), BX;LEAL	-20(BX), SI;MOVL	AX, (DX)(SI*1);JMP	aw;av:;LEAL	-16(BX), SI
MOVL	l4+24(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-12(BX), SI;LEAL	-20(BX), R8;MOVL	R8, (DX)(SI*1);ADDL	$-16, BX;MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44830(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21311(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	108(SP), BX;aw:;MOVL	228(SP), R10;MOVL	(DX)(R10*1), DI;MOVL	132(SP), R11;CMPL	DI, R11;JNE	av;MOVQ	CX, AX
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	168(SP), R9;MOVL	172(SP), R10;MOVL	96(SP), R11;MOVL	100(SP), R12;MOVQ	232(SP), R13;MOVL	BX, R15
MOVL	l0+8(FP), BX
ax:;MOVL	R15, 64(AX);MOVBLZX	(DX)(R13*1), R13;TESTL	$63, R13;JEQ	ak;MOVL	R12, BX;MOVL	$20, CX;MOVL	$4, DI;XORL	SI, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	168(SP), R9;MOVL	172(SP), R10;MOVL	96(SP), R11;JMP	ak;ay:;LEAL	-76(R9), SI;MOVL	$33800805, (DX)(SI*1);LEAL	-80(R9), SI;MOVL	$1271, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-136(R9), R8;MOVQ	SI, (DX)(R8*1);LEAL	-32(R9), BX;MOVL	BX, 200(SP);LEAL	-136(R9), CX;MOVL	$34060255, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	168(SP), BX;ADDL	$-52, BX;MOVL	BX, 196(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVL	196(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;az:;MOVL	168(SP), R9;LEAL	-16(R9), BX;MOVL	BX, R10;MOVBLZX	(DX)(R10*1), DX;TESTL	$63, DX;JEQ	ag;MOVL	$20, CX;MOVL	$4, DI;XORL	SI, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), R9;JMP	ag;b0:;MOVL	168(SP), DX;LEAL	-84(DX), SI;MOVL	$33800805, (CX)(SI*1);LEAL	-88(DX), SI;MOVL	$1276, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-112(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-112(DX), CX;MOVL	76(SP), BX;MOVL	$34044861, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	192(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	az;b1:;MOVL	168(SP), CX;ADDL	$-32, CX;MOVL	CX, 136(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	az

TEXT ·Fn44799(SB), $224-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 96(SP);LEAL	-8(R8), R9;LEAL	-128(R8), R10;MOVL	R10, 64(AX);LEAL	-4(R8), R10;MOVL	R10, 172(SP);MOVL	DI, (DX)(R10*1);MOVL	R9, R9;MOVQ	R9, 208(SP);MOVL	CX, (DX)(R9*1);LEAL	-116(R8), R11;MOVL	DI, (DX)(R11*1);TESTL	DI, DI;JEQ	a0;LEAL	376(CX), BX;LEAL	-116(R8), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	96(SP), R8;MOVQ	208(SP), R9;MOVL	172(SP), R10;a0:;LEAL	-112(R8), R11;MOVL	R11, 64(AX);LEAL	48(DI), R12;MOVL	(R12)(DX*1), R13;MOVL	R13, R15;ORL	$1, R13;MOVL	R13, (DX)(R12*1);LEAL	16(DI), R13;MOVL	(R13)(DX*1), R13;LEAL	23(DI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;CMOVLLT	R13, R9;TESTL	R9, R9;JEQ	a4;ORL	$5, R15;MOVL	R15, (DX)(R12*1);LEAL	36(DI), R9;MOVL	(R9)(DX*1), R11;LEAL	40(DI), R13;MOVL	(R13)(DX*1), R15;CMPL	R15, R11;JEQ	a2;MOVL	R12, 168(SP);MOVL	R9, 164(SP);MOVL	R13, 160(SP);MOVL	64(AX), SI;MOVL	SI, 92(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	$14121, (DX)(DI*1);LEAL	152(CX), BX;LEAL	-4(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	92(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JNE	a1;MOVL	96(SP), BX;LEAL	-48(BX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-52(BX), R8;MOVL	$10451, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-88(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-24(BX), SI;MOVL	SI, 68(SP);LEAL	-88(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34016330, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	96(SP), BX;ADDL	$-44, BX;MOVL	BX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33792419, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a5;a1:;MOVL	168(SP), R8;ORL	$4, (SI)(R8*1);MOVL	164(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	96(SP), BX;LEAL	-56(BX), R9;LEAL	-60(BX), R10;MOVL	R8, (SI)(R10*1);MOVL	160(SP), R11;MOVL	(R11)(SI*1), R11;SUBL	R8, R11;SARL	$2, R11;MOVL	R11, (SI)(R9*1);MOVQ	(R10)(SI*1), R8;LEAL	-96(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-44(BX), SI;MOVL	SI, 144(SP);LEAL	-96(BX), DI;MOVQ	DX, AX;MOVL	SI, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn44787(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;LEAL	-12(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	$33800805, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$10455, (DX)(R8*1);LEAL	-44(SI), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 140(SP);ADDL	$-24, SI;MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), DX;CMPL	DX, $1;JNE	a3;MOVL	96(SP), BX;ADDL	$-24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	96(SP), R8;MOVL	172(SP), R10;MOVL	168(SP), R12;a2:;ORL	$2, (DX)(R12*1);LEAL	28(DI), R9;LEAL	24(DI), R11;MOVL	(R9)(DX*1), R9;MOVL	R9, 116(SP);MOVL	(R11)(DX*1), R11;JMP	a8;a3:;MOVL	96(SP), CX;ADDL	$-24, CX;MOVL	CX, 136(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a5;a4:;LEAL	-28(R8), SI;MOVL	$33800805, (DX)(SI*1);LEAL	-32(R8), SI;MOVL	$10448, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	R11, R9;MOVQ	SI, (DX)(R9*1);LEAL	-24(R8), BX;MOVL	BX, 76(SP);MOVL	R11, CX;MOVL	$34064507, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	96(SP), BX;ADDL	$-44, BX;MOVL	BX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;a5:;MOVL	172(SP), AX;MOVL	(SI)(AX*1), AX;TESTL	AX, AX;JEQ	a6;MOVQ	208(SP), AX;MOVL	(SI)(AX*1), AX;ADDL	$380, AX;ADDL	$-4, (SI)(AX*1);a6:;MOVL	96(SP), AX;MOVL	AX, 64(DX)
RET
a7:;LEAL	12(R13), R11
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	172(SP), R10;a8:;CMPL	R11, R9;JEQ	al;MOVL	R11, 84(SP);LEAL	4(R11), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;LEAL	11(R11), R13;MOVL	R13, R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;LEAL	-64(R8), R15;MOVL	R11, DI;LEAL	-68(R8), CX;MOVL	SI, R10;LEAL	-24(R8), BX;MOVL	BX, 88(SP);LEAL	-68(R8), BX;TESTL	R13, R13;CMOVLLT	R12, R13;MOVL	R13, (DX)(R15*1);MOVL	(DX)(DI*1), R12;MOVL	R11, R13;CMOVLLT	R12, R11;MOVL	R11, (DX)(CX*1);MOVL	64(AX), R11;MOVL	R11, 112(SP);LEAL	-16(R11), R12;MOVL	R12, 64(AX);MOVQ	(DX)(R10*1), R15;TESTQ	$62, R15;JNE	ab;SHRQ	$15, R15;TESTL	R15, R15;JEQ	aa;LEAL	8(SI), DI;MOVL	DI, 168(SP);MOVL	(DX)(DI*1), DI;LEAL	-4(R11), R8;MOVL	SI, (DX)(R8*1);LEAL	-8(R11), SI;MOVL	BX, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 108(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);LEAL	-4(SI), R9;LEAL	8(DI), R10;ADDL	$-8, SI;MOVL	DI, (DX)(SI*1);MOVL	R10, (DX)(R9*1);MOVQ	(DX)(SI*1), SI;MOVL	R8, DI;MOVQ	SI, (DX)(DI*1);MOVL	(DX)(DI*1), SI;MOVL	64(AX), CX;LEAL	-32(CX), DI;MOVL	DI, 64(AX);LEAL	-8(R11), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;MOVQ	(DX)(R8*1), R8;MOVQ	(DX)(SI*1), SI;LEAL	-24(CX), R9;MOVQ	SI, (DX)(R9*1);MOVL	DI, R9;MOVQ	R8, (DX)(R9*1);LEAL	-8(CX), R9;MOVQ	SI, (DX)(R9*1);LEAL	-16(CX), SI;MOVQ	R8, (DX)(SI*1);LEAL	-24(CX), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22140(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	108(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	a9;MOVL	88(SP), BX;MOVL	BX, R8;MOVL	$34730932, (SI)(R8*1);MOVL	168(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	96(SP), CX;LEAL	-20(CX), R9;MOVL	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	CX, R8;MOVL	116(SP), R9;MOVL	112(SP), R11;MOVL	84(SP), R13;MOVQ	SI, DX
MOVL	l3+20(FP), SI
JMP	ak;a9:;MOVQ	DX, AX;MOVL	96(SP), R8;MOVL	116(SP), R9;MOVL	112(SP), R11;MOVL	84(SP), R13;MOVQ	SI, DX
MOVL	l3+20(FP), SI
aa:;LEAL	-20(R8), R10;MOVL	$0, (DX)(R10*1);JMP	ak;ab:;MOVL	BX, 60(SP);MOVL	R12, 80(SP);LEAL	-32(R11), DI;MOVL	DI, 64(AX);MOVL	(DX)(R10*1), DI;LEAL	-20(R11), R8;MOVL	R8, 168(SP);MOVL	DI, R9;ANDL	$1984, DI;MOVL	DI, (DX)(R8*1);LEAL	-24(R11), DI;MOVL	DI, 164(SP);MOVL	SI, (DX)(DI*1);MOVLQSX	R9, CX;MOVL	$-1, SI;SHLL	CX, SI;MOVL	SI, 132(SP);MOVLQSX	SI, SI;MOVQ	SI, 200(SP);MOVL	64(AX), SI;MOVL	SI, 104(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	BX, R8;MOVQ	(DX)(R8*1), R8;ADDL	$-8, SI;MOVQ	R8, (DX)(SI*1);MOVL	DI, SI;MOVQ	R8, (DX)(SI*1);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn19380(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l3+20(FP), DI
LEAL	8(DI), R8;MOVQ	200(SP), R9;NOTQ	R9;MOVQ	R9, 200(SP);MOVL	112(SP), R10;LEAL	-24(R10), R11;MOVL	R11, 156(SP);MOVL	168(SP), R12;XORL	(SI)(R12*1), AX;MOVL	AX, 128(SP);MOVL	104(SP), R13;MOVL	R13, 64(DX);MOVL	(R8)(SI*1), R8;MOVL	R8, 56(SP);MOVL	132(SP), R13;MOVL	164(SP), R15;MOVL	60(SP), CX;MOVL	AX, BX;XORL	AX, AX;MOVL	AX, 124(SP);MOVL	BX, AX;JMP	ad;ac:;MOVL	124(SP), BX;LEAL	(AX)(BX*1), AX;LEAL	8(AX), AX;ADDL	$8, BX;MOVQ	200(SP), R9;MOVL	112(SP), R10;MOVL	BX, 124(SP);MOVL	128(SP), BX;ad:;ANDL	R9, AX;MOVL	AX, 52(SP);LEAL	(AX)(R8*1), R10;MOVL	R10, R10;MOVQ	(SI)(R10*1), R10;MOVQ	R10, 192(SP);SHRL	$25, BX;MOVQ	$72340172838076673, R9;IMULQ	R9, BX;XORQ	R10, BX;MOVQ	BX, 184(SP);NOTQ	BX;MOVQ	184(SP), R9;MOVQ	$-72340172838076673, R10;ADDQ	R10, R9;ANDQ	BX, R9;MOVQ	$-9187201950435737472, R10;ANDQ	R10, R9;JMP	af;ae:;MOVQ	176(SP), R9;LEAQ	-1(R9), AX;ANDQ	AX, R9;MOVL	52(SP), AX;MOVL	60(SP), CX
MOVL	l3+20(FP), DI
MOVL	56(SP), R8;MOVQ	$-9187201950435737472, R10;MOVL	156(SP), R11;MOVL	168(SP), R12;MOVL	132(SP), R13;MOVL	164(SP), R15;af:;TESTQ	R9, R9;JEQ	ag;MOVQ	R9, 176(SP);MOVL	DI, (SI)(R12*1);MOVL	CX, (SI)(R15*1);SUBL	R13, R8;MOVL	64(DX), DI;MOVL	DI, 100(SP);LEAL	-16(DI), R10;LEAL	-4(DI), R12;ADDL	$-8, DI;MOVL	R10, R13;MOVL	R11, R11;MOVL	R10, 64(DX);BSFQ	R9, R9;MOVL	$64, R10;CMOVQEQ	R10, R9;SHRL	$3, R9;ADDL	AX, R9;MOVQ	200(SP), R10;ANDL	R10, R9;MOVL	R9, 120(SP);SHLL	$4, R9;LEAL	(R9)(R8*1), R10;LEAL	7(R10), R10;MOVL	R10, 152(SP);MOVL	R10, (SI)(DI*1);LEAL	(R9)(R8*1), R8;LEAL	15(R8), R8;MOVL	R8, (SI)(R12*1);MOVQ	(SI)(DI*1), DI;MOVQ	DI, (SI)(R13*1);MOVL	(SI)(R13*1), DI;MOVL	64(DX), CX;LEAL	-32(CX), R8;MOVL	R8, 64(DX);MOVL	(SI)(R11*1), R9;MOVQ	(SI)(R9*1), R9;MOVQ	(SI)(DI*1), DI;LEAL	-24(CX), R10;MOVQ	DI, (SI)(R10*1);MOVL	R8, R10;MOVQ	R9, (SI)(R10*1);LEAL	-8(CX), R10;MOVQ	DI, (SI)(R10*1);LEAL	-16(CX), DI;MOVQ	R9, (SI)(DI*1);LEAL	-24(CX), BX;MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22140(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	100(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	ae;JMP	ah;ag:;MOVQ	192(SP), R9;MOVQ	R9, BX;NOTQ	R9;SHLQ	$6, R9;ANDQ	BX, R9;TESTQ	R10, R9;JEQ	ac;JMP	ai;ah:;MOVL	88(SP), BX;MOVL	BX, R8;MOVL	56(SP), R9;MOVL	120(SP), R11;ADDL	R11, R9;MOVL	R9, (SI)(R8*1)
MOVL	l3+20(FP), DI
MOVL	152(SP), AX;JMP	aj;ai:;XORL	AX, AX;aj:;MOVL	96(SP), CX;LEAL	-20(CX), R8;MOVL	AX, (SI)(R8*1);MOVL	80(SP), R8;MOVL	R8, 64(DX);MOVQ	DX, AX;MOVL	CX, R8;MOVL	116(SP), R9;MOVL	112(SP), R11;MOVL	84(SP), R13;MOVQ	SI, DX;MOVL	DI, SI;ak:;MOVL	R11, 64(AX);LEAL	-20(R8), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JNE	a7;JMP	am;al:;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);MOVQ	DX, SI;MOVQ	AX, DX;JMP	a5;am:;LEAL	-72(R8), SI;MOVL	$33800805, (DX)(SI*1);LEAL	-76(R8), SI;MOVL	$10461, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-104(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	-104(R8), CX;MOVL	88(SP), BX;MOVL	$34107144, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	96(SP), BX;ADDL	$-44, BX;MOVL	BX, 148(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a5

TEXT ·Fn44921(SB), $408-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 196(SP);LEAL	-96(R8), R9;MOVL	R9, 64(AX);LEAL	8(CX), R9;MOVL	(R9)(DX*1), R10;CMPL	R10, $31;JNE	a3
MOVL	DI, l2+16(FP)
LEAL	-16(R8), R10;MOVL	R10, 84(SP);LEAL	-8(R8), R11;MOVL	R11, 324(SP);MOVQ	$0, (DX)(R11*1);MOVL	R10, R12;MOVQ	R12, 392(SP);MOVL	$4294901764, R13;MOVQ	R13, (DX)(R12*1);TESTL	CX, CX;JEQ	a0;MOVL	R9, 320(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn18289(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a1
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	84(SP), R10;a0:;MOVL	R10, BX;XORL	DI, DI;MOVL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn44893(SB)
MOVQ	m+0(FP), AX
JMP	a2;a1:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	320(SP), DX;MOVL	(DX)(CX*1), DX;SHLL	$16, DX;MOVL	DX, DX;MOVQ	392(SP), SI;MOVQ	DX, (CX)(SI*1);a2:;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 228(SP)
MOVQ	m+0(FP), AX
MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	64(CX), SI;MOVL	SI, 164(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);MOVL	AX, DI;MOVQ	DI, 384(SP);MOVL	$36374288, (DX)(DI*1)
MOVL	l2+16(FP), R8
MOVL	R8, R9;MOVQ	R9, 376(SP);ADDL	$4, R8;MOVL	R8, 320(SP);LEAL	4(AX), BX;MOVL	BX, 200(SP);LEAL	12(AX), R10;MOVL	R10, 316(SP);LEAL	8(AX), R11;MOVL	R11, 312(SP);MOVL	BX, R12;MOVQ	R12, 368(SP);MOVL	(R9)(DX*1), R13;MOVL	(R8)(DX*1), R15;MOVL	R15, 160(SP);MOVL	$0, (DX)(R10*1);MOVL	$36374536, (DX)(R11*1);MOVL	$36374536, (DX)(R12*1);MOVL	64(CX), R12;MOVL	R12, 156(SP);LEAL	-32(R12), R8;MOVL	R8, 108(SP);MOVL	R8, 64(CX);JMP	a8;a3:;LEAL	-20(R8), SI;MOVL	$33807915, (DX)(SI*1);LEAL	-24(R8), SI;MOVL	$647, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-88(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	-16(R8), BX;MOVL	BX, 256(SP);LEAL	-88(R8), CX;MOVL	$34078273, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	196(SP), BX;ADDL	$-40, BX;MOVL	BX, 252(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVL	252(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 192(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	a4
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	a5;a4:;LEAL	-4(BX), SI;MOVL	SI, 248(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 236(SP);MOVL	248(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	248(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a5:;MOVL	192(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a6:;MOVL	196(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a7:;MOVL	152(SP), CX;MOVL	CX, 64(AX);MOVL	104(SP), R13;ADDL	$32, R13;MOVL	80(SP), AX
MOVQ	m+0(FP), CX
MOVL	200(SP), BX;MOVL	164(SP), SI;MOVQ	384(SP), DI;MOVL	108(SP), R8;MOVQ	376(SP), R9;MOVL	R12, R10;MOVL	312(SP), R11;MOVL	156(SP), R12;MOVL	160(SP), R15;a8:;CMPL	R13, R15;JEQ	an;MOVL	R13, 104(SP);MOVL	(DX)(R11*1), R9;LEAL	6(R9), DI;LEAL	-4(R12), SI;LEAL	-8(R12), R15;MOVL	R9, (DX)(R15*1);MOVBLZX	(DX)(DI*1), R9;MOVL	R9, (DX)(SI*1);MOVQ	(DX)(R15*1), R9;MOVL	R8, R15;MOVQ	R9, (DX)(R15*1);MOVL	64(CX), R9;MOVL	R9, 152(SP);LEAL	-48(R9), SI;MOVL	SI, 64(CX);MOVL	(DX)(R10*1), SI;LEAL	-20(R12), DI;MOVL	DI, 96(SP);TESTL	SI, SI;JEQ	b1;MOVQ	R15, 360(SP);LEAL	-28(R12), SI;MOVL	SI, 308(SP);MOVL	(DX)(R15*1), R8;MOVL	(DX)(R11*1), R11;MOVL	(DX)(SI*1), SI;CMPL	R11, R8;JNE	a9;ADDL	$6, R11;MOVBLZX	(DX)(R11*1), R11;CMPL	SI, R11;JEQ	aa;a9:;MOVL	SI, 224(SP);MOVL	R8, 220(SP);SHLL	$5, SI;LEAL	(R8)(SI*1), DX;LEAL	8(DX), DX;MOVL	DX, 232(SP);MOVQ	CX, AX;MOVL	R13, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44915(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ab
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), AX
MOVQ	m+0(FP), CX
MOVL	200(SP), BX;MOVL	224(SP), SI;MOVL	96(SP), DI;MOVL	220(SP), R8;MOVL	152(SP), R9;MOVL	316(SP), R10;MOVL	156(SP), R12;MOVL	104(SP), R13;MOVQ	360(SP), R15;aa:;MOVQ	368(SP), R11;MOVL	(DX)(R11*1), R11;MOVL	(R11)(DX*1), R11;MOVQ	(DX)(R15*1), R15;TESTL	SI, SI;SETEQ	SIB;MOVBLZX	SIB, SI;CMPL	R11, R8;SETEQ	R11B;MOVBLZX	R11B, R11;TESTL	SI, R11;JNE	bm;MOVQ	R15, 328(SP);LEAL	-8(R9), SI;MOVL	SI, 308(SP);MOVQ	R15, (DX)(SI*1);MOVL	$-1, R8;JMP	bv;ab:
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44915(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ac
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	156(SP), R10;LEAL	-12(R10), R11;MOVB	$0, (R9)(R11*1);MOVQ	360(SP), R11;MOVQ	(R11)(R9*1), R11;MOVL	96(SP), R12;MOVL	R12, R12;MOVQ	R11, (R9)(R12*1);MOVL	316(SP), R12;MOVQ	R9, DX;JMP	a7;ac:
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	$232, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn46721(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	360(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	312(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	308(SP), R10;MOVL	(R10)(DX*1), R10;CMPL	R9, DI;JNE	ad;ADDL	$6, R9;MOVBLZX	(R9)(DX*1), R9;CMPL	R10, R9;JEQ	af;ad:;SHLL	$5, R10;LEAL	(DI)(R10*1), CX;LEAL	8(CX), CX;MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44915(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	ae;MOVL	80(SP), AX;MOVQ	DX, CX;MOVL	200(SP), BX;MOVL	96(SP), DI;MOVL	108(SP), R8;MOVL	152(SP), R9;MOVL	316(SP), R10;MOVL	312(SP), R11;MOVL	156(SP), R12;MOVL	104(SP), R13;MOVQ	SI, DX;JMP	b1;ae:;MOVQ	DX, AX;MOVL	312(SP), R8;MOVQ	SI, DX;MOVQ	360(SP), SI;af:;MOVQ	(DX)(SI*1), R9;MOVL	152(SP), CX;LEAL	-24(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-32(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-32(CX), BX;MOVL	64(AX), R9;MOVL	R9, 172(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);MOVL	BX, R10;MOVQ	R10, 360(SP);MOVL	(DX)(R10*1), R11;LEAL	7(R11), R12;MOVBLZX	(DX)(R12*1), R12;TESTL	R12, R12;JNE	ag;MOVL	BX, 88(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31068(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), CX;LEAL	-28(CX), SI;INCL	(DX)(SI*1);MOVQ	360(SP), SI;MOVL	(SI)(DX*1), R11;LEAL	7(R11), DI;MOVBLZX	(DI)(DX*1), R12;MOVL	88(SP), BX;MOVL	312(SP), R8;MOVL	172(SP), R9;MOVQ	SI, R10;ag:;LEAL	-4(R9), R13;MOVL	80(SP), R15;LEAL	8(R15), SI;MOVL	SI, (DX)(R13*1);LEAL	-8(R9), R13;LEAL	-4(R9), SI;MOVL	SI, (DX)(R13*1);LEAL	-16(R9), R13;MOVL	200(SP), R15;MOVL	R15, (DX)(R13*1);LEAL	-20(R9), DI;MOVL	BX, (DX)(DI*1);LEAL	-12(R9), DI;LEAL	-8(R9), SI;MOVL	SI, (DX)(DI*1);ADDL	$6, R11;MOVBLZX	(DX)(R11*1), R11;TESTL	R12, R12;MOVL	R13, SI;MOVL	$7, R13;CMOVLNE	R12, R13;MOVBLZX	R13B, R12;CMPL	R11, R12;JNE	ai;CMPL	R12, $6;JHI	ah;LEAL	-20(R9), CX;MOVL	CX, CX;MOVQ	CX, 352(SP);MOVL	(DX)(CX*1), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 284(SP);MOVL	(DX)(SI*1), DX;LEAL	(R13)(R13*1), BX;ANDL	$254, BX;ADDL	$6, CX;MOVL	CX, 308(SP);MOVL	DX, CX;MOVQ	CX, 344(SP);LEAL	4(DX), CX;MOVL	CX, 304(SP);CMPL	BX, $7;MOVL	$7, CX;CMOVLCC	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31066(SB);MOVLQSX 16(SP), AX;MOVL	AX, 280(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	352(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	AX, (DX)(SI*1);MOVL	308(SP), SI;MOVBLZX	(SI)(DX*1), DX;MOVL	AX, BX;XORL	DI, DI;MOVL	DI, SI;MOVL	284(SP), R8;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn44995(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	308(SP), DX;MOVBLZX	(DX)(CX*1), SI;MOVL	280(SP), DI;ADDL	$6, DI;MOVB	SIB, (CX)(DI*1);MOVB	$0, (CX)(DX*1);MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44996(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	344(SP), CX;MOVL	280(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	304(SP), CX;MOVL	SI, (DX)(CX*1);MOVL	152(SP), CX;MOVL	312(SP), R8;MOVL	172(SP), R9;MOVQ	360(SP), R10;MOVL	200(SP), R15;JMP	ai;ah:;MOVL	BX, CX;MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44992(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), CX;MOVL	312(SP), R8;MOVL	172(SP), R9;MOVQ	360(SP), R10;MOVL	200(SP), R15;ai:;MOVL	(DX)(R10*1), BX;MOVL	BX, 72(SP);LEAL	6(BX), R11;MOVL	R11, 308(SP);MOVBLZX	(DX)(R11*1), R12;LEAL	-28(CX), R13;MOVBLZX	(DX)(R13*1), DI;MOVL	DI, 300(SP);CMPL	DI, R12;JCC	aj;SUBL	DI, R12;MOVBLZX	R12B, CX;LEAL	1(DI), DX;MOVL	DI, SI;MOVL	BX, R8;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn44994(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVL	300(SP), DI;aj:;SHLL	$5, DI;LEAL	(BX)(DI*1), BX;LEAL	8(BX), BX;MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17952(SB);MOVLQSX 16(SP), AX;LEAL	16(AX), BX;MOVL	104(SP), CX;ADDL	$16, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17952(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	308(SP), SI;MOVBLZX	(SI)(DX*1), DI;INCL	DI;MOVB	DIB, (DX)(SI*1);MOVL	72(SP), SI;LEAL	7(SI), R8;MOVBLZX	(R8)(DX*1), R8;TESTL	R8, R8;JNE	am;MOVL	300(SP), R9;INCL	R9;MOVBLZX	DIB, R10;CMPL	R10, R9;JLS	am;JMP	al;ak:;LEAL	(SI)(R10*4), R10;LEAL	232(R10), R10;MOVL	R10, R10;LEAL	-1(DI), R11;MOVBLZX	R11B, R12;LEAL	(SI)(R12*4), R12;LEAL	232(R12), R12;MOVL	R12, R12;MOVL	(R12)(DX*1), R12;MOVL	R12, (DX)(R10*1);LEAL	4(R12), R10;MOVB	DIB, (DX)(R10*1);MOVL	R11, DI;al:;MOVBLZX	DIB, R10;CMPL	R10, R9;JHI	ak;am:;MOVL	156(SP), R10;LEAL	-12(R10), R11;MOVQ	360(SP), R12;MOVQ	(R12)(DX*1), R12;MOVL	96(SP), R13;MOVL	R13, R13;MOVQ	R12, (DX)(R13*1);MOVL	316(SP), R12;INCL	(DX)(R12*1);MOVL	172(SP), R13;MOVL	R13, 64(AX);MOVB	$1, (DX)(R11*1);JMP	a7;an:;MOVL	SI, 64(CX);MOVL	228(SP), SI;LEAL	8(SI), R8;MOVL	AX, (DX)(R8*1);MOVL	SI, R8;MOVQ	$1, (DX)(R8*1);MOVL	324(SP), R8;MOVL	SI, (DX)(R8*1);MOVL	(DX)(DI*1), SI;ADDL	$8, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;MOVL	(DX)(R9*1), R10;MOVL	320(SP), R11;MOVL	(DX)(R11*1), R12;CMPQ	DI, SI;JLS	b0;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R13;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty10(SB), BX;CMPQ	R13, BX;JNE	az;MOVL	R10, 140(SP);MOVL	R12, 136(SP);MOVQ	(DX), SI;MOVL	AX, BX;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32;MOVL	136(SP), CX;MOVL	140(SP), SI;SUBL	SI, CX;SARL	$5, CX;MOVL	CX, CX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;CMPQ	AX, CX;JEQ	ao;MOVL	196(SP), BX;LEAL	-40(BX), DX;MOVQ	$0, (DI)(DX*1);MOVL	320(SP), DX;MOVL	(DX)(DI*1), DX;MOVL	DX, 132(SP);MOVQ	376(SP), R8;MOVL	(R8)(DI*1), R8;JMP	ar;ao:
MOVL	l0+8(FP), CX
MOVL	CX, DX;MOVL	$1, (DI)(DX*1);MOVL	324(SP), DX;MOVQ	(DX)(DI*1), DX;LEAL	16(CX), R8;MOVQ	DX, (DI)(R8*1);MOVQ	392(SP), DX;MOVQ	(DX)(DI*1), R8;ADDL	$8, CX;MOVQ	R8, (DI)(CX*1);MOVL	$4294901764, CX;MOVQ	CX, (DI)(DX*1);ap:;MOVQ	SI, AX;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB);JMP	a6;aq:;MOVL	264(SP), R8;ADDL	$32, R8;MOVQ	AX, SI;MOVQ	DX, DI;MOVL	132(SP), DX;ar:;CMPL	R8, DX;JEQ	au;MOVL	R8, 264(SP);LEAL	-52(BX), DX;LEAL	-40(BX), CX;MOVQ	SI, AX;MOVL	DX, BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn44867(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), BX;LEAL	-44(BX), SI;MOVBLZX	(SI)(DX*1), SI;TESTL	SI, SI;JNE	aq;ADDL	$-68, BX;MOVL	BX, 212(SP);MOVL	64(AX), CX;MOVL	CX, 128(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), DI;MOVL	$33730428, (DX)(DI*1);LEAL	-8(CX), DI;MOVL	$132, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB);MOVL	128(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	212(SP), BX;MOVL	$34268919, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), SI;ADDL	$-80, SI;MOVL	SI, 208(SP);MOVL	64(AX), SI;MOVL	SI, 120(SP);LEAL	-48(SI), DI;MOVL	DI, 64(AX);LEAL	-40(SI), DI;MOVL	DI, 100(SP);LEAL	-24(SI), R8;MOVB	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVL	R8, 324(SP);MOVL	$0, (DX)(R8*1);MOVL	DI, DI;MOVB	$0, (DX)(DI*1);LEAL	-36(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-33(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	$34417900, (DX)(DI*1);ADDL	$-12, SI;MOVL	$19833, (DX)(SI*1);MOVL	$1, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn44006(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	120(SP), DI;LEAL	-4(DI), R8;MOVL	AX, (SI)(R8*1);MOVL	324(SP), R8;MOVL	$0, (SI)(R8*1);ADDL	$-31, DI;MOVB	$0, (SI)(DI*1);MOVQ	DX, AX;MOVL	208(SP), BX;MOVL	264(SP), CX;MOVL	100(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p50·Fn44923(SB);MOVL	120(SP), BX;ADDL	$-20, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	120(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	124(SP), BX;MOVL	208(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 116(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	as
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	at;as:;LEAL	-4(BX), SI;MOVL	SI, 204(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 188(SP);MOVL	204(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);at:;MOVL	116(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	212(SP), CX;JMP	ax;au:;ADDL	$-68, BX;MOVL	BX, 244(SP);MOVL	64(SI), CX;MOVL	CX, 112(SP);LEAL	-16(CX), DX;MOVL	DX, 64(SI);LEAL	-4(CX), R8;MOVL	$33730428, (DI)(R8*1);LEAL	-8(CX), R8;MOVL	$132, (DI)(R8*1);MOVQ	(DI)(R8*1), R8;MOVL	DX, R9;MOVQ	R8, (DI)(R9*1);MOVQ	SI, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB);MOVL	112(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	244(SP), BX;MOVL	$33560560, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 144(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	av
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	aw;av:;LEAL	-4(BX), SI;MOVL	SI, 240(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 184(SP);MOVL	240(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	240(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);aw:;MOVL	144(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	244(SP), CX;ax:;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	196(SP), R9;LEAL	-40(R9), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVBLZX	(CX), CX;TESTL	$63, CX;JEQ	ay;MOVL	$16, CX;MOVL	$8, DI;MOVL	$20326, SI;MOVL	$168, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), R9;ay:;MOVQ	AX, SI;JMP	ap;az:;MOVQ	R13, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b0:;CALL	Tbnd(SB);b1:;MOVL	64(CX), R15;MOVL	R15, 168(SP);LEAL	-48(R15), SI;MOVL	SI, 180(SP);MOVL	SI, 64(CX);MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JNE	b2;MOVQ	CX, AX;MOVL	$1, BX;MOVL	$5, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn47028(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	368(SP), DI;MOVL	AX, (SI)(DI*1);MOVL	312(SP), R8;MOVL	AX, (SI)(R8*1);MOVL	80(SP), AX;MOVQ	DX, CX;MOVL	200(SP), BX;MOVL	96(SP), DI;MOVL	108(SP), R8;MOVL	152(SP), R9;MOVL	312(SP), R11;MOVL	156(SP), R12;MOVL	104(SP), R13;MOVL	168(SP), R15;MOVQ	SI, DX;MOVL	180(SP), SI;b2:;MOVL	BX, R10;JMP	b4;b3:;MOVBLZX	R8B, R8;LEAL	(BX)(R8*4), BX;LEAL	232(BX), BX;MOVL	108(SP), R8;MOVL	312(SP), R11;b4:;MOVL	BX, BX;MOVL	(DX)(BX*1), BX;MOVL	BX, 276(SP);LEAL	6(BX), R8;MOVBLZX	(DX)(R8*1), R8;MOVL	AX, 296(SP);XORL	AX, AX;MOVL	AX, 260(SP);MOVL	296(SP), AX;JMP	b6;b5:
MOVQ	m+0(FP), CX
MOVQ	32(CX), AX;MOVL	276(SP), BX;MOVL	180(SP), SI;MOVL	96(SP), DI;MOVL	200(SP), R10;MOVL	312(SP), R11;MOVL	156(SP), R12;MOVL	104(SP), R13;MOVL	168(SP), R15;MOVL	DX, R8;MOVL	R9, 260(SP);MOVQ	AX, DX;MOVL	80(SP), AX;MOVL	152(SP), R9;b6:;MOVL	260(SP), R11;CMPL	R11, R8;JEQ	b9;MOVL	R8, 64(SP);LEAL	(R8)(R11*1), DX;SHRL	$1, DX;MOVL	DX, 308(SP);SHLL	$5, DX;LEAL	(BX)(DX*1), BX;LEAL	8(BX), BX;MOVQ	CX, AX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44915(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	b7;MOVL	308(SP), DX;LEAL	1(DX), R9;TESTL	AX, AX;JMP	b8;b7:;MOVL	308(SP), DX;MOVL	260(SP), R9;b8:;JEQ	b5;MOVL	64(SP), DX;JMP	b5;b9:;LEAL	7(BX), R11;MOVBLZX	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	b3;LEAL	-8(R15), R11;MOVL	R11, R11;LEAL	-8(R15), R9;LEAL	-24(R15), DI;LEAL	-40(R15), R12;LEAL	-40(R15), R13;MOVL	R13, R13;LEAL	-36(R15), R10;MOVL	BX, BX;MOVL	R8, R8;SHLQ	$32, R8;ORQ	BX, R8;MOVQ	R8, (DX)(R11*1);MOVQ	(DX)(R9*1), R9;MOVQ	R9, (DX)(DI*1);MOVQ	R9, (DX)(R12*1);MOVL	(DX)(R13*1), R11;MOVL	(DX)(R10*1), R12;ba:;LEAL	6(R11), BX;MOVBLZX	(DX)(BX*1), BX;CMPL	R12, BX;JNE	bb;LEAL	4(R11), R12;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;LEAL	7(R11), BX;MOVBLZX	(DX)(BX*1), BX;MOVBLZX	(DX)(R12*1), R12;TESTL	BX, BX;JEQ	ba;XORL	R11, R11;bb:;MOVL	R11, (DX)(R13*1);MOVL	R12, (DX)(R10*1);MOVQ	(DX)(R13*1), R10;LEAL	-16(R15), R11;MOVL	R11, R11;MOVQ	R10, (DX)(R11*1);LEAL	-16(R15), R10;MOVL	(DX)(R10*1), R11;TESTL	R11, R11;JEQ	bd;MOVQ	R9, 336(SP);MOVL	R10, 308(SP);LEAL	-12(R15), SI;MOVL	(DX)(SI*1), DX;SHLL	$5, DX;LEAL	(R11)(DX*1), DX;LEAL	8(DX), DX;MOVQ	CX, AX;MOVL	104(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44915(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	bc;MOVL	156(SP), R9;LEAL	-12(R9), R10;MOVB	$0, (SI)(R10*1);MOVL	308(SP), R10;MOVQ	(R10)(SI*1), R10;MOVL	96(SP), R11;MOVL	R11, R11;MOVQ	R10, (SI)(R11*1);MOVQ	DX, AX;MOVL	316(SP), R11;MOVQ	SI, DX;JMP	bl;bc:;MOVL	80(SP), AX;MOVQ	DX, CX;MOVQ	336(SP), R9;MOVL	168(SP), R15;MOVQ	SI, DX;MOVL	180(SP), SI;bd:;LEAL	-32(R15), R10;MOVQ	R9, (DX)(R10*1);MOVL	SI, R10;MOVQ	R10, 360(SP);MOVQ	R9, (DX)(R10*1);MOVL	64(CX), R9;MOVL	R9, 176(SP);LEAL	-32(R9), R11;MOVL	R11, 64(CX);MOVL	(DX)(R10*1), R11;LEAL	7(R11), R12;MOVBLZX	(DX)(R12*1), R12;TESTL	R12, R12;JNE	be;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31068(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), CX;LEAL	-44(CX), SI;INCL	(DX)(SI*1);MOVQ	360(SP), SI;MOVL	(SI)(DX*1), R11;LEAL	7(R11), DI;MOVBLZX	(DI)(DX*1), R12;MOVL	80(SP), AX
MOVQ	m+0(FP), CX
MOVL	180(SP), SI;MOVL	176(SP), R9;MOVQ	360(SP), R10;MOVL	168(SP), R15;be:;LEAL	-4(R9), R13;LEAL	8(AX), BX;MOVL	BX, (DX)(R13*1);LEAL	-8(R9), R13;LEAL	-4(R9), BX;MOVL	BX, (DX)(R13*1);LEAL	-16(R9), R13;MOVL	200(SP), BX;MOVL	BX, (DX)(R13*1);LEAL	-20(R9), DI;MOVL	SI, (DX)(DI*1);LEAL	-12(R9), DI;LEAL	-8(R9), R8;MOVL	R8, (DX)(DI*1);ADDL	$6, R11;MOVBLZX	(DX)(R11*1), R11;TESTL	R12, R12;MOVL	R13, DI;MOVL	$7, R13;CMOVLNE	R12, R13;MOVBLZX	R13B, R12;CMPL	R11, R12;JNE	bg;CMPL	R12, $6;JHI	bf;LEAL	-20(R9), SI;MOVL	SI, SI;MOVQ	SI, 352(SP);MOVL	(DX)(SI*1), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 272(SP);MOVL	(DX)(DI*1), DX;LEAL	(R13)(R13*1), BX;ANDL	$254, BX;ADDL	$6, SI;MOVL	SI, 308(SP);MOVL	DX, SI;MOVQ	SI, 344(SP);ADDL	$4, DX;MOVL	DX, 304(SP);CMPL	BX, $7;MOVL	$7, DX;CMOVLCC	DX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31066(SB);MOVLQSX 16(SP), AX;MOVL	AX, 268(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	352(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	AX, (DX)(SI*1);MOVL	308(SP), SI;MOVBLZX	(SI)(DX*1), DX;MOVL	AX, BX;XORL	DI, DI;MOVL	DI, SI;MOVL	272(SP), R8;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn44995(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	308(SP), DX;MOVBLZX	(DX)(CX*1), SI;MOVL	268(SP), DI;ADDL	$6, DI;MOVB	SIB, (CX)(DI*1);MOVB	$0, (CX)(DX*1);MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44996(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	344(SP), CX;MOVL	268(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	304(SP), CX;MOVL	SI, (DX)(CX*1);MOVL	80(SP), AX
MOVQ	m+0(FP), CX
MOVL	200(SP), BX;MOVL	176(SP), R9;MOVQ	360(SP), R10;MOVL	168(SP), R15;JMP	bg;bf:;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44992(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), AX
MOVQ	m+0(FP), CX
MOVL	200(SP), BX;MOVL	176(SP), R9;MOVQ	360(SP), R10;MOVL	168(SP), R15;bg:;MOVL	(DX)(R10*1), R8;MOVL	R8, 68(SP);LEAL	6(R8), R11;MOVL	R11, 308(SP);MOVBLZX	(DX)(R11*1), R12;LEAL	-44(R15), R13;MOVBLZX	(DX)(R13*1), DI;MOVL	DI, 300(SP);CMPL	DI, R12;JCC	bh;SUBL	DI, R12;MOVBLZX	R12B, DX;LEAL	1(DI), R9;MOVQ	CX, AX;MOVL	R8, BX;MOVL	DX, CX;MOVL	DI, SI;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn44994(SB)
MOVQ	m+0(FP), CX
MOVL	300(SP), DI;MOVL	68(SP), R8;bh:;SHLL	$5, DI;LEAL	(R8)(DI*1), BX;LEAL	8(BX), BX;MOVQ	CX, AX;MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17952(SB);MOVLQSX 16(SP), AX;LEAL	16(AX), BX;MOVL	104(SP), CX;ADDL	$16, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17952(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	308(SP), SI;MOVBLZX	(SI)(DX*1), DI;INCL	DI;MOVB	DIB, (DX)(SI*1);MOVL	68(SP), SI;LEAL	7(SI), R8;MOVBLZX	(R8)(DX*1), R8;TESTL	R8, R8;JNE	bk;MOVL	300(SP), R9;INCL	R9;MOVBLZX	DIB, R10;CMPL	R10, R9;JLS	bk;JMP	bj;bi:;LEAL	(SI)(R10*4), R10;LEAL	232(R10), R10;MOVL	R10, R10;LEAL	-1(DI), R11;MOVBLZX	R11B, R12;LEAL	(SI)(R12*4), R12;LEAL	232(R12), R12;MOVL	R12, R12;MOVL	(R12)(DX*1), R12;MOVL	R12, (DX)(R10*1);LEAL	4(R12), R10;MOVB	DIB, (DX)(R10*1);MOVL	R11, DI;bj:;MOVBLZX	DIB, R10;CMPL	R10, R9;JHI	bi;bk:;MOVL	156(SP), R9;LEAL	-12(R9), R10;MOVQ	360(SP), R11;MOVQ	(R11)(DX*1), R11;MOVL	96(SP), R12;MOVL	R12, R12;MOVQ	R11, (DX)(R12*1);MOVL	316(SP), R11;INCL	(DX)(R11*1);MOVL	176(SP), R12;MOVL	R12, 64(AX);MOVB	$1, (DX)(R10*1);bl:;MOVL	168(SP), R13;MOVL	R13, 64(AX);MOVL	R9, R10;MOVL	R11, R12;JMP	a7;bm:;LEAL	-40(R9), R11;MOVQ	R15, (DX)(R11*1);LEAL	-16(R9), R11;MOVQ	R15, (DX)(R11*1);LEAL	-40(R9), R11;MOVL	64(CX), R15;MOVL	R15, 148(SP);LEAL	-32(R15), SI;MOVL	SI, 64(CX);MOVL	R11, SI;MOVQ	SI, 360(SP);MOVL	(DX)(SI*1), R8;LEAL	7(R8), R10;MOVBLZX	(DX)(R10*1), R10;TESTL	R10, R10;JNE	bn;MOVL	R11, 92(SP);MOVQ	CX, AX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31068(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), CX;LEAL	-36(CX), SI;INCL	(DX)(SI*1);MOVQ	360(SP), SI;MOVL	(SI)(DX*1), R8;LEAL	7(R8), DI;MOVBLZX	(DI)(DX*1), R10;MOVL	80(SP), AX
MOVQ	m+0(FP), CX
MOVL	200(SP), BX;MOVL	96(SP), DI;MOVL	152(SP), R9;MOVL	92(SP), R11;MOVL	156(SP), R12;MOVL	104(SP), R13;MOVL	148(SP), R15;bn:;LEAL	-4(R15), DI;ADDL	$8, AX;MOVL	AX, (DX)(DI*1);LEAL	-8(R15), AX;LEAL	-4(R15), DI;MOVL	DI, (DX)(AX*1);LEAL	-16(R15), AX;MOVL	BX, (DX)(AX*1);LEAL	-20(R15), DI;MOVL	R11, (DX)(DI*1);LEAL	-12(R15), DI;LEAL	-8(R15), R12;MOVL	R12, (DX)(DI*1);LEAL	6(R8), R12;MOVBLZX	(DX)(R12*1), R12;TESTL	R10, R10;MOVL	R13, DI;MOVL	$7, R13;CMOVLNE	R10, R13;MOVBLZX	R13B, R10;CMPL	R12, R10;JNE	bp;CMPL	R10, $6;JHI	bo;LEAL	-20(R15), SI;MOVL	SI, SI;MOVQ	SI, 352(SP);MOVL	(DX)(SI*1), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 292(SP);MOVL	(DX)(AX*1), DX;LEAL	(R13)(R13*1), BX;ANDL	$254, BX;ADDL	$6, SI;MOVL	SI, 308(SP);MOVL	DX, SI;MOVQ	SI, 344(SP);ADDL	$4, DX;MOVL	DX, 304(SP);CMPL	BX, $7;MOVL	$7, DX;CMOVLCC	DX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31066(SB);MOVLQSX 16(SP), AX;MOVL	AX, 288(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	352(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	AX, (DX)(SI*1);MOVL	308(SP), SI;MOVBLZX	(SI)(DX*1), DX;MOVL	AX, BX;XORL	DI, DI;MOVL	DI, SI;MOVL	292(SP), R8;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn44995(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	308(SP), DX;MOVBLZX	(DX)(CX*1), SI;MOVL	288(SP), DI;ADDL	$6, DI;MOVB	SIB, (CX)(DI*1);MOVB	$0, (CX)(DX*1);MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44996(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	344(SP), CX;MOVL	288(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	304(SP), CX;MOVL	SI, (DX)(CX*1);MOVQ	AX, CX;MOVL	200(SP), BX;MOVQ	360(SP), SI;MOVL	104(SP), DI;MOVL	152(SP), R9;MOVL	148(SP), R15;JMP	bp;bo:;MOVQ	CX, AX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44992(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	200(SP), BX;MOVQ	360(SP), SI;MOVL	104(SP), DI;MOVL	152(SP), R9;MOVL	148(SP), R15;bp:;MOVL	(DX)(SI*1), R8;MOVL	R8, 76(SP);LEAL	6(R8), R10;MOVL	R10, 308(SP);MOVBLZX	(DX)(R10*1), R11;LEAL	-36(R9), R12;MOVBLZX	(DX)(R12*1), DX;MOVL	DX, 300(SP);CMPL	DX, R11;JCC	bq;SUBL	DX, R11;MOVBLZX	R11B, R9;LEAL	1(DX), DI;MOVQ	CX, AX;MOVL	R8, BX;MOVL	R9, CX;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn44994(SB)
MOVQ	m+0(FP), CX
MOVL	300(SP), DX;MOVL	104(SP), DI;MOVL	76(SP), R8;bq:;SHLL	$5, DX;LEAL	(R8)(DX*1), BX;LEAL	8(BX), BX;MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17952(SB);MOVLQSX 16(SP), AX;LEAL	16(AX), BX;MOVL	104(SP), CX;ADDL	$16, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17952(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	308(SP), SI;MOVBLZX	(SI)(DX*1), DI;INCL	DI;MOVB	DIB, (DX)(SI*1);MOVL	76(SP), SI;LEAL	7(SI), R8;MOVBLZX	(R8)(DX*1), R8;TESTL	R8, R8;JNE	bt;MOVL	300(SP), R9;INCL	R9;MOVBLZX	DIB, R10;CMPL	R10, R9;JLS	bt;JMP	bs;br:;LEAL	(SI)(R10*4), R10;LEAL	232(R10), R10;MOVL	R10, R10;LEAL	-1(DI), R11;MOVBLZX	R11B, R12;LEAL	(SI)(R12*4), R12;LEAL	232(R12), R12;MOVL	R12, R12;MOVL	(R12)(DX*1), R12;MOVL	R12, (DX)(R10*1);LEAL	4(R12), R10;MOVB	DIB, (DX)(R10*1);MOVL	R11, DI;bs:;MOVBLZX	DIB, R10;CMPL	R10, R9;JHI	br;bt:;MOVL	156(SP), R10;LEAL	-12(R10), R9;MOVQ	360(SP), R11;MOVQ	(R11)(DX*1), R11;MOVL	96(SP), R13;MOVL	R13, R13;MOVQ	R11, (DX)(R13*1);MOVL	316(SP), R12;INCL	(DX)(R12*1);MOVL	148(SP), R11;MOVL	R11, 64(AX);MOVB	$1, (DX)(R9*1);JMP	a7;bu:;MOVL	R8, 216(SP);LEAL	-8(R9), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31068(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	216(SP), R8;INCL	R8;MOVL	80(SP), AX;MOVL	200(SP), BX;MOVL	308(SP), SI;MOVL	96(SP), DI;MOVL	152(SP), R9;MOVL	316(SP), R10;MOVL	156(SP), R12;MOVL	104(SP), R13;MOVQ	328(SP), R15;bv:;TESTL	R8, R8;JNE	bu;LEAL	-4(R9), DI;MOVL	(DX)(DI*1), BX;SHLL	$5, BX;ADDL	(DX)(SI*1), BX;ADDL	$8, BX;MOVQ	CX, AX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44915(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	bw;MOVL	80(SP), AX;MOVQ	DX, CX;MOVL	200(SP), BX;MOVL	96(SP), DI;MOVL	108(SP), R8;MOVL	152(SP), R9;MOVL	316(SP), R10;MOVL	312(SP), R11;MOVL	156(SP), R12;MOVL	104(SP), R13;MOVQ	SI, DX;JMP	b1;bw:;MOVL	80(SP), AX;MOVQ	DX, CX;MOVL	200(SP), BX;MOVL	96(SP), DI;MOVL	152(SP), R9;MOVL	316(SP), R10;MOVL	156(SP), R12;MOVL	104(SP), R13;MOVQ	328(SP), R15;MOVQ	SI, DX;JMP	bm

TEXT ·Fn45400(SB), $80-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ l3+24(FP), SI
MOVLQSX l4+32(FP), R8
LEAL	-2(R8), DX;ROLL	$31, DX;MOVQ	32(AX), R9;CMPL	DX, $4;JEQ	aa;TESTL	DX, DX;JNE	a2;MOVQ	SI, AX;ORQ	$1, SI;MOVL	DI, DX;SUBL	CX, DI;BSRQ	SI, SI;ADDQ	$-63, SI;NEGQ	SI;LEAL	-64(SI), R8;NEGL	R8;CMPL	R8, DI;JGT	a1;SUBL	SI, CX;ADDL	$64, CX;CMPQ	AX, $17;JCC	a0;MOVL	CX, DX;JMP	bs;a0:;MOVL	CX, DX;JMP	br;a1:;MOVL	$61, AX;JMP	bp;a2:;CMPL	DX, $3;JNE	a5;MOVQ	SI, AX;ORQ	$1, SI;MOVL	DI, DX;SUBL	CX, DI;BSRQ	SI, SI;ADDQ	$-63, SI;NEGQ	SI;ADDL	$-66, SI;NEGL	SI;MOVL	SI, SI;MOVL	$2863311531, R8;IMULQ	SI, R8;SHRQ	$33, R8;CMPL	R8, DI;JGT	a4;ADDL	R8, CX;CMPQ	AX, $65;JCC	a3;MOVL	CX, DX;JMP	bm;a3:;MOVL	CX, DX;JMP	bl;a4:;MOVL	$61, AX;JMP	bk;a5:;CMPL	DX, $7;JNE	a8;MOVQ	SI, AX;ORQ	$1, SI;MOVL	DI, DX;SUBL	CX, DI;BSRQ	SI, SI;ADDQ	$-63, SI;NEGQ	SI;ADDL	$-67, SI;NEGL	SI;SHRL	$2, SI;CMPL	SI, DI;JGT	a7;ADDL	SI, CX;CMPQ	AX, $257;JCC	a6;MOVL	CX, DX;JMP	bh;a6:;MOVL	CX, DX;JMP	bg;a7:;MOVL	$61, AX;JMP	be;a8:
MOVL	BX, l0+8(FP)
MOVQ	R9, 64(SP);MOVL	R8, DX;CMPQ	SI, DX;JCC	a9;MOVL	$1, R12;JMP	b7;a9:
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	R8, l4+32(FP)
MOVQ	DX, 48(SP);MOVL	R8, R10;IMULL	R8, R8;MOVL	R8, 4(SP);MOVL	R8, R11;IMULL	R8, R8;MOVL	R8, R8;MOVQ	R8, 40(SP);MOVQ	SI, AX;MOVL	$4, R12;JMP	b2;aa:;MOVL	DI, DX;SUBL	CX, DI;CMPL	DI, $19;JGT	ab;MOVQ	SI, R8;ORQ	$1, SI;MOVQ	·_consts+248(SB), R10;BSRQ	SI, SI;ADDQ	$-63, SI;NEGQ	SI;ADDL	$-64, SI;NEGL	SI;IMUL3L	$1233, SI, SI;SHRL	$12, SI;LEAL	(R10)(SI*8), R10;MOVL	R10, R10;MOVQ	(R9)(R10*1), R10;CMPQ	R10, R8;SETHI	R10B;MOVBLZX	R10B, R10;SUBL	R10, SI;INCL	SI;CMPL	DI, SI;JGE	ac;MOVL	$61, CX;MOVL	DX, AX;JMP	az;ab:;MOVQ	SI, R8;ac:;MOVL	$4294967295, DX;CMPQ	R8, DX;JHI	an;CMPL	R8, $999999;JHI	ai;CMPL	R8, $9999;JHI	ag;CMPL	R8, $99;JHI	ae;CMPL	R8, $9;JHI	ad;ORL	$48, R8;MOVL	CX, AX;MOVB	R8B, (R9)(AX*1);LEAL	1(CX), AX;JMP	am;ad:;MOVQ	·_consts+184(SB), DX;LEAL	(DX)(R8*2), DX;MOVL	DX, DX;MOVWLZX	(DX)(R9*1), DX;MOVL	CX, SI;MOVW	DX, (R9)(SI*1);LEAL	2(CX), AX;JMP	am;ae:;MOVWLZX	R8, AX;SHRQ	$1, AX;MOVL	$2748779070, DX;IMULQ	AX, DX;SHRQ	$37, DX;CMPL	R8, $999;JHI	af;MOVWLZX	R8, SI;MOVQ	DX, DI;ORL	$48, DX;MOVL	CX, R8;MOVB	DL, (R9)(R8*1);MOVQ	·_consts+184(SB), DX;LEAL	1(CX), R8;IMUL3L	$100, DI, DI;SUBL	DI, SI;LEAL	(DX)(SI*2), DX;MOVL	DX, DX;MOVWLZX	(R9)(DX*1), DX;LEAL	3(CX), AX;MOVW	DX, (R9)(R8*1);JMP	am;af:;MOVQ	·_consts+184(SB), SI;LEAL	(SI)(DX*2), SI;MOVL	SI, SI;MOVWLZX	(SI)(R9*1), SI;MOVL	CX, DI;MOVW	SI, (R9)(DI*1);IMUL3L	$100, DX, DX;SUBL	DX, R8;MOVWLZX	R8, DX;MOVQ	·_consts+184(SB), SI;LEAL	(SI)(DX*2), DX;MOVL	DX, DX;MOVWLZX	(R9)(DX*1), DX;LEAL	2(CX), SI;MOVW	DX, (R9)(SI*1);LEAL	4(CX), AX;JMP	am;ag:;MOVL	R8, AX;MOVL	$3518437209, DX;IMULQ	AX, DX;SHRQ	$45, DX;CMPL	R8, $99999;JHI	ah;MOVQ	DX, SI;ORL	$48, DX;MOVL	CX, DI;MOVB	DL, (R9)(DI*1);MOVQ	·_consts+184(SB), DX;LEAL	1(CX), DI;LEAL	3(CX), R10;IMUL3L	$10000, SI, SI;SUBL	SI, R8;MOVL	R8, SI;SHRQ	$1, R8;MOVL	$2748779070, R11;IMULQ	R11, R8;SHRQ	$37, R8;LEAL	(DX)(R8*2), DX;MOVL	DX, DX;MOVWLZX	(R9)(DX*1), DX;IMUL3L	$100, R8, R8;SUBL	R8, SI;MOVWLZX	SI, SI;LEAL	5(CX), AX;MOVW	DX, (R9)(DI*1);MOVQ	·_consts+184(SB), CX;LEAL	(CX)(SI*2), CX;MOVL	CX, CX;MOVWLZX	(R9)(CX*1), CX;MOVW	CX, (R9)(R10*1);JMP	am;ah:;MOVQ	·_consts+184(SB), SI;LEAL	(SI)(DX*2), SI;MOVL	SI, SI;MOVWLZX	(SI)(R9*1), SI;MOVL	CX, DI;MOVW	SI, (R9)(DI*1);IMUL3L	$10000, DX, DX;SUBL	DX, R8;MOVQ	·_consts+184(SB), DX;LEAL	2(CX), SI;LEAL	4(CX), DI;MOVWLZX	R8, R10;SHRQ	$1, R10;MOVL	$2748779070, R11;IMULQ	R11, R10;SHRQ	$37, R10;LEAL	(DX)(R10*2), DX;MOVL	DX, DX;MOVWLZX	(R9)(DX*1), DX;IMUL3L	$100, R10, R10;SUBL	R10, R8;MOVWLZX	R8, R8;LEAL	6(CX), AX;MOVW	DX, (R9)(SI*1);MOVQ	·_consts+184(SB), CX;LEAL	(CX)(R8*2), CX;MOVL	CX, CX;MOVWLZX	(R9)(CX*1), CX;MOVW	CX, (R9)(DI*1);JMP	am;ai:;CMPL	R8, $99999999;JHI	ak;MOVL	R8, AX;MOVL	$2251799814, DX;IMULQ	AX, DX;SHRQ	$51, DX;CMPL	R8, $9999999;JHI	aj;LEAL	48(DX), SI;MOVL	CX, DI;MOVB	SIB, (R9)(DI*1);MOVQ	·_consts+184(SB), SI;LEAL	1(CX), DI;LEAL	3(CX), R10;LEAL	5(CX), R11;IMUL3L	$1000000, DX, DX;SUBL	DX, R8;MOVL	$3518437209, DX;IMULQ	R8, DX;SHRQ	$45, DX;LEAL	(SI)(DX*2), SI;MOVL	SI, SI;MOVWLZX	(R9)(SI*1), SI;IMUL3L	$10000, DX, DX;SUBL	DX, R8;MOVWLZX	R8, DX;SHRQ	$1, DX;MOVL	$2748779070, R12;IMULQ	R12, DX;SHRQ	$37, DX;IMUL3L	$100, DX, R12;SUBL	R12, R8;MOVWLZX	R8, R8;LEAL	7(CX), AX;MOVW	SI, (R9)(DI*1);MOVQ	·_consts+184(SB), CX;LEAL	(CX)(DX*2), CX;MOVL	CX, CX;MOVWLZX	(R9)(CX*1), CX;MOVW	CX, (R9)(R10*1);MOVQ	·_consts+184(SB), CX;LEAL	(CX)(R8*2), CX;MOVL	CX, CX;MOVWLZX	(R9)(CX*1), CX;MOVW	CX, (R9)(R11*1);JMP	am;aj:;MOVQ	·_consts+184(SB), SI;LEAL	(SI)(DX*2), SI;MOVL	SI, SI;MOVWLZX	(SI)(R9*1), SI;MOVL	CX, DI;MOVW	SI, (R9)(DI*1);IMUL3L	$1000000, DX, DX;SUBL	DX, R8;MOVQ	·_consts+184(SB), DX;LEAL	2(CX), SI;LEAL	4(CX), DI;LEAL	6(CX), R10;MOVL	R8, R11;MOVL	$3518437209, R12;IMULQ	R12, R11;SHRQ	$45, R11;LEAL	(DX)(R11*2), DX;MOVL	DX, DX;MOVWLZX	(R9)(DX*1), DX;IMUL3L	$10000, R11, R11;SUBL	R11, R8;MOVWLZX	R8, R11;SHRQ	$1, R11;MOVL	$2748779070, R12;IMULQ	R12, R11;SHRQ	$37, R11;IMUL3L	$100, R11, R12;SUBL	R12, R8;MOVWLZX	R8, R8;LEAL	8(CX), AX;MOVW	DX, (R9)(SI*1);MOVQ	·_consts+184(SB), CX;LEAL	(CX)(R11*2), CX;MOVL	CX, CX;MOVWLZX	(R9)(CX*1), CX;MOVW	CX, (R9)(DI*1);MOVQ	·_consts+184(SB), CX;LEAL	(CX)(R8*2), CX;MOVL	CX, CX;MOVWLZX	(R9)(CX*1), CX;MOVW	CX, (R9)(R10*1);JMP	am;ak:;MOVL	R8, AX;MOVL	$2882303762, DX;IMULQ	AX, DX;SHRQ	$58, DX;CMPL	R8, $999999999;JHI	al;MOVQ	DX, SI;ORL	$48, DX;MOVL	CX, DI;MOVB	DL, (R9)(DI*1);MOVQ	·_consts+184(SB), DX;LEAL	1(CX), DI;LEAL	3(CX), R10;LEAL	5(CX), R11;LEAL	7(CX), R12;IMUL3L	$100000000, SI, SI;SUBL	SI, R8;MOVL	$2251799814, SI;IMULQ	R8, SI;SHRQ	$51, SI;LEAL	(DX)(SI*2), DX;MOVL	DX, DX;MOVWLZX	(R9)(DX*1), DX;IMUL3L	$1000000, SI, SI;SUBL	SI, R8;MOVL	R8, SI;MOVL	$3518437209, R13;IMULQ	R13, SI;SHRQ	$45, SI;IMUL3L	$10000, SI, R13;SUBL	R13, R8;MOVWLZX	R8, R13;SHRQ	$1, R13;MOVL	$2748779070, R15;IMULQ	R15, R13;SHRQ	$37, R13;IMUL3L	$100, R13, R15;SUBL	R15, R8;MOVWLZX	R8, R8;LEAL	9(CX), AX;MOVW	DX, (R9)(DI*1);MOVQ	·_consts+184(SB), CX;LEAL	(CX)(SI*2), CX;MOVL	CX, CX;MOVWLZX	(R9)(CX*1), CX;MOVW	CX, (R9)(R10*1);MOVQ	·_consts+184(SB), CX;LEAL	(CX)(R13*2), CX;MOVL	CX, CX;MOVWLZX	(R9)(CX*1), CX;MOVW	CX, (R9)(R11*1);MOVQ	·_consts+184(SB), CX;LEAL	(CX)(R8*2), CX;MOVL	CX, CX;MOVWLZX	(R9)(CX*1), CX;MOVW	CX, (R9)(R12*1);JMP	am;al:;MOVQ	·_consts+184(SB), SI;LEAL	(SI)(DX*2), SI;MOVL	SI, SI;MOVWLZX	(SI)(R9*1), SI;MOVL	CX, DI;MOVW	SI, (R9)(DI*1);IMUL3L	$100000000, DX, DX;SUBL	DX, R8;MOVQ	·_consts+184(SB), DX;LEAL	2(CX), SI;LEAL	4(CX), DI;LEAL	6(CX), R10;LEAL	8(CX), R11;MOVL	R8, R12;MOVL	$2251799814, R13;IMULQ	R13, R12;SHRQ	$51, R12;LEAL	(DX)(R12*2), DX;MOVL	DX, DX;MOVWLZX	(R9)(DX*1), DX;IMUL3L	$1000000, R12, R12;SUBL	R12, R8;MOVL	R8, R12;MOVL	$3518437209, R13;IMULQ	R13, R12;SHRQ	$45, R12;IMUL3L	$10000, R12, R13;SUBL	R13, R8;MOVWLZX	R8, R13;SHRQ	$1, R13;MOVL	$2748779070, R15;IMULQ	R15, R13;SHRQ	$37, R13;IMUL3L	$100, R13, R15;SUBL	R15, R8;MOVWLZX	R8, R8;LEAL	10(CX), AX;MOVW	DX, (R9)(SI*1);MOVQ	·_consts+184(SB), CX;LEAL	(CX)(R12*2), CX;MOVL	CX, CX;MOVWLZX	(R9)(CX*1), CX;MOVW	CX, (R9)(DI*1);MOVQ	·_consts+184(SB), CX;LEAL	(CX)(R13*2), CX;MOVL	CX, CX;MOVWLZX	(R9)(CX*1), CX;MOVW	CX, (R9)(R10*1);MOVQ	·_consts+184(SB), CX;LEAL	(CX)(R8*2), CX;MOVL	CX, CX;MOVWLZX	(R9)(CX*1), CX;MOVW	CX, (R9)(R11*1);am:;XORL	CX, CX;JMP	az;an:;MOVQ	$10000000000, DX;CMPQ	R8, DX;JCS	ay;MOVQ	$-2601111570856684097, AX;MULQ	R8;SHRQ	$33, DX;CMPL	DX, $999999;JHI	at;CMPL	DX, $9999;JHI	ar;CMPL	DX, $99;JHI	ap;CMPL	DX, $9;JHI	ao;MOVQ	DX, SI;ORL	$48, DX;MOVL	CX, DI;MOVB	DL, (R9)(DI*1);INCL	CX;JMP	ax;ao:;MOVQ	·_consts+184(SB), SI;LEAL	(SI)(DX*2), SI;MOVL	SI, SI;MOVWLZX	(SI)(R9*1), SI;MOVL	CX, DI;MOVW	SI, (R9)(DI*1);ADDL	$2, CX;MOVQ	DX, SI;JMP	ax;ap:;MOVWLZX	DX, SI;SHRQ	$1, SI;MOVL	$2748779070, DI;IMULQ	SI, DI;SHRQ	$37, DI;CMPL	DX, $999;JHI	aq;MOVWLZX	DX, SI;MOVQ	DI, R10;ORL	$48, DI;MOVL	CX, R11;MOVB	DIB, (R9)(R11*1);MOVQ	·_consts+184(SB), DI;LEAL	1(CX), R11;IMUL3L	$100, R10, R10;SUBL	R10, SI;LEAL	(DI)(SI*2), SI;MOVL	SI, SI;MOVWLZX	(R9)(SI*1), SI;ADDL	$3, CX;MOVW	SI, (R9)(R11*1);MOVQ	DX, SI;JMP	ax;aq:;MOVQ	·_consts+184(SB), SI;LEAL	(SI)(DI*2), SI;MOVL	SI, SI;MOVWLZX	(SI)(R9*1), SI;MOVL	CX, R10;MOVW	SI, (R9)(R10*1);IMUL3L	$100, DI, SI;MOVQ	DX, DI;SUBL	SI, DX;MOVWLZX	DX, DX;MOVQ	·_consts+184(SB), SI;LEAL	(SI)(DX*2), DX;MOVL	DX, DX;MOVWLZX	(R9)(DX*1), DX;LEAL	2(CX), SI;MOVW	DX, (R9)(SI*1);ADDL	$4, CX;MOVQ	DI, SI;JMP	ax;ar:;MOVL	$3518437209, SI;IMULQ	DX, SI;SHRQ	$45, SI;CMPL	DX, $99999;JHI	as;MOVQ	SI, DI;ORL	$48, SI;MOVL	CX, R10;MOVB	SIB, (R9)(R10*1);MOVQ	·_consts+184(SB), SI;LEAL	1(CX), R10;LEAL	3(CX), R11;IMUL3L	$10000, DI, DI;MOVQ	DX, R12;SUBL	DI, DX;MOVL	DX, DI;SHRQ	$1, DX;MOVL	$2748779070, R13;IMULQ	R13, DX;SHRQ	$37, DX;LEAL	(SI)(DX*2), SI;MOVL	SI, SI;MOVWLZX	(R9)(SI*1), SI;IMUL3L	$100, DX, DX;SUBL	DX, DI;MOVWLZX	DI, DX;ADDL	$5, CX;MOVW	SI, (R9)(R10*1);MOVQ	·_consts+184(SB), SI;LEAL	(SI)(DX*2), DX;MOVL	DX, DX;MOVWLZX	(R9)(DX*1), DX;MOVW	DX, (R9)(R11*1);MOVQ	R12, SI;JMP	ax;as:;MOVQ	·_consts+184(SB), DI;LEAL	(DI)(SI*2), DI;MOVL	DI, DI;MOVWLZX	(DI)(R9*1), DI;MOVL	CX, R10;MOVW	DI, (R9)(R10*1);IMUL3L	$10000, SI, SI;MOVQ	DX, DI;SUBL	SI, DX;MOVQ	·_consts+184(SB), SI;LEAL	2(CX), R10;LEAL	4(CX), R11;MOVWLZX	DX, R12;SHRQ	$1, R12;MOVL	$2748779070, R13;IMULQ	R13, R12;SHRQ	$37, R12;LEAL	(SI)(R12*2), SI;MOVL	SI, SI;MOVWLZX	(R9)(SI*1), SI;IMUL3L	$100, R12, R12;SUBL	R12, DX;MOVWLZX	DX, DX;ADDL	$6, CX;MOVW	SI, (R9)(R10*1);MOVQ	·_consts+184(SB), SI;LEAL	(SI)(DX*2), DX;MOVL	DX, DX;MOVWLZX	(R9)(DX*1), DX;MOVW	DX, (R9)(R11*1);MOVQ	DI, SI;JMP	ax;at:;CMPL	DX, $99999999;JHI	av;MOVL	$2251799814, SI;IMULQ	DX, SI;SHRQ	$51, SI;CMPL	DX, $9999999;JHI	au;LEAL	48(SI), DI;MOVL	CX, R10;MOVB	DIB, (R9)(R10*1);MOVQ	·_consts+184(SB), DI;LEAL	1(CX), R10;LEAL	3(CX), R11;LEAL	5(CX), R12;IMUL3L	$1000000, SI, SI;MOVQ	DX, R13;SUBL	SI, DX;MOVL	$3518437209, SI;IMULQ	DX, SI;SHRQ	$45, SI;LEAL	(DI)(SI*2), DI;MOVL	DI, DI;MOVWLZX	(R9)(DI*1), DI;IMUL3L	$10000, SI, SI;SUBL	SI, DX;MOVWLZX	DX, SI;SHRQ	$1, SI;MOVL	$2748779070, R15;IMULQ	R15, SI;SHRQ	$37, SI;IMUL3L	$100, SI, R15;SUBL	R15, DX;MOVWLZX	DX, DX;ADDL	$7, CX;MOVW	DI, (R9)(R10*1);MOVQ	·_consts+184(SB), DI;LEAL	(DI)(SI*2), SI;MOVL	SI, SI;MOVWLZX	(R9)(SI*1), SI;MOVW	SI, (R9)(R11*1);MOVQ	·_consts+184(SB), SI;LEAL	(SI)(DX*2), DX;MOVL	DX, DX;MOVWLZX	(R9)(DX*1), DX;MOVW	DX, (R9)(R12*1);MOVQ	R13, SI;JMP	ax;au:;MOVQ	·_consts+184(SB), DI;LEAL	(DI)(SI*2), DI;MOVL	DI, DI;MOVWLZX	(DI)(R9*1), DI;MOVL	CX, R10;MOVW	DI, (R9)(R10*1);IMUL3L	$1000000, SI, SI;MOVQ	DX, DI;SUBL	SI, DX;MOVQ	·_consts+184(SB), SI;LEAL	2(CX), R10;LEAL	4(CX), R11;LEAL	6(CX), R12;MOVL	DX, R13;MOVL	$3518437209, R15;IMULQ	R15, R13;SHRQ	$45, R13;LEAL	(SI)(R13*2), SI;MOVL	SI, SI;MOVWLZX	(R9)(SI*1), SI;IMUL3L	$10000, R13, R13;SUBL	R13, DX;MOVWLZX	DX, R13;SHRQ	$1, R13;MOVL	$2748779070, R15;IMULQ	R15, R13;SHRQ	$37, R13;IMUL3L	$100, R13, R15;SUBL	R15, DX;MOVWLZX	DX, DX;ADDL	$8, CX;MOVW	SI, (R9)(R10*1);MOVQ	·_consts+184(SB), SI;LEAL	(SI)(R13*2), SI;MOVL	SI, SI;MOVWLZX	(R9)(SI*1), SI;MOVW	SI, (R9)(R11*1);MOVQ	·_consts+184(SB), SI;LEAL	(SI)(DX*2), DX;MOVL	DX, DX;MOVWLZX	(R9)(DX*1), DX;MOVW	DX, (R9)(R12*1);MOVQ	DI, SI;JMP	ax;av:;MOVL	$2882303762, SI;IMULQ	DX, SI;SHRQ	$58, SI;CMPL	DX, $999999999;JHI	aw;MOVQ	SI, DI;ORL	$48, SI;MOVL	CX, R10;MOVB	SIB, (R9)(R10*1);MOVQ	·_consts+184(SB), SI;LEAL	1(CX), R10;LEAL	3(CX), R11;LEAL	5(CX), R12;LEAL	7(CX), R13;IMUL3L	$100000000, DI, DI;MOVQ	DX, R15;SUBL	DI, DX;MOVL	$2251799814, DI;IMULQ	DX, DI;SHRQ	$51, DI;LEAL	(SI)(DI*2), SI;MOVL	SI, SI;MOVWLZX	(R9)(SI*1), SI;IMUL3L	$1000000, DI, DI;SUBL	DI, DX;MOVL	DX, DI;MOVL	BX, AX;MOVL	$3518437209, BX;IMULQ	BX, DI;SHRQ	$45, DI;IMUL3L	$10000, DI, BX;SUBL	BX, DX;MOVWLZX	DX, BX;SHRQ	$1, BX;MOVL	$2748779070, R8;IMULQ	R8, BX;SHRQ	$37, BX;IMUL3L	$100, BX, R8;SUBL	R8, DX;MOVWLZX	DX, DX;ADDL	$9, CX;MOVW	SI, (R9)(R10*1);MOVQ	·_consts+184(SB), SI;LEAL	(SI)(DI*2), SI;MOVL	SI, SI;MOVWLZX	(R9)(SI*1), SI;MOVW	SI, (R9)(R11*1);MOVQ	·_consts+184(SB), SI;LEAL	(SI)(BX*2), BX;MOVL	BX, BX;MOVWLZX	(R9)(BX*1), BX;MOVW	BX, (R9)(R12*1);MOVQ	·_consts+184(SB), BX;LEAL	(BX)(DX*2), DX;MOVL	DX, DX;MOVWLZX	(R9)(DX*1), DX;MOVW	DX, (R9)(R13*1);MOVL	AX, BX;MOVQ	R15, SI
MOVQ	l3+24(FP), R8
JMP	ax;aw:;MOVQ	·_consts+184(SB), DI;LEAL	(DI)(SI*2), DI;MOVL	DI, DI;MOVWLZX	(DI)(R9*1), DI;MOVL	CX, R10;MOVW	DI, (R9)(R10*1);IMUL3L	$100000000, SI, SI;MOVQ	DX, DI;SUBL	SI, DX;MOVQ	·_consts+184(SB), SI;LEAL	2(CX), R10;LEAL	4(CX), R11;LEAL	6(CX), R12;LEAL	8(CX), R13;MOVL	DX, R15;MOVL	BX, AX;MOVL	$2251799814, BX;IMULQ	BX, R15;SHRQ	$51, R15;LEAL	(SI)(R15*2), BX;MOVL	BX, BX;MOVWLZX	(R9)(BX*1), BX;IMUL3L	$1000000, R15, SI;SUBL	SI, DX;MOVL	DX, SI;MOVL	$3518437209, R15;IMULQ	R15, SI;SHRQ	$45, SI;IMUL3L	$10000, SI, R15;SUBL	R15, DX;MOVWLZX	DX, R15;SHRQ	$1, R15;MOVL	$2748779070, R8;IMULQ	R8, R15;SHRQ	$37, R15;IMUL3L	$100, R15, R8;SUBL	R8, DX;MOVWLZX	DX, DX;ADDL	$10, CX;MOVW	BX, (R9)(R10*1);MOVQ	·_consts+184(SB), BX;LEAL	(BX)(SI*2), BX;MOVL	BX, BX;MOVWLZX	(R9)(BX*1), BX;MOVW	BX, (R9)(R11*1);MOVQ	·_consts+184(SB), BX;LEAL	(BX)(R15*2), BX;MOVL	BX, BX;MOVWLZX	(R9)(BX*1), BX;MOVW	BX, (R9)(R12*1);MOVQ	·_consts+184(SB), BX;LEAL	(BX)(DX*2), DX;MOVL	DX, DX;MOVWLZX	(R9)(DX*1), DX;MOVW	DX, (R9)(R13*1);MOVL	AX, BX;MOVQ	DI, SI
MOVQ	l3+24(FP), R8
ax:;MOVQ	$10000000000, DX;IMULQ	SI, DX;SUBQ	DX, R8;ay:;MOVQ	·_consts+184(SB), DX;MOVL	CX, SI;LEAL	2(CX), R10;LEAL	4(CX), R11;LEAL	6(CX), R12;MOVL	R12, 20(SP);LEAL	8(CX), R13;MOVQ	$-6067343680855748867, AX;MOVQ	DX, DI;MULQ	R8;SHRQ	$26, DX;LEAL	(DI)(DX*2), R15;MOVL	R15, R15;MOVWLZX	(R9)(R15*1), R15;IMUL3Q	$100000000, DX, DX;SUBQ	DX, R8;MOVL	R8, DX;MOVL	BX, AX;MOVL	$2251799814, BX;IMULQ	BX, DX;SHRQ	$51, DX;IMUL3L	$1000000, DX, BX;SUBL	BX, R8;MOVL	R8, BX;MOVL	R13, DI;MOVL	$3518437209, R13;IMULQ	R13, BX;SHRQ	$45, BX;IMUL3L	$10000, BX, R13;SUBL	R13, R8;MOVWLZX	R8, R13;SHRQ	$1, R13;MOVL	$2748779070, R12;IMULQ	R12, R13;SHRQ	$37, R13;IMUL3L	$100, R13, R12;SUBL	R12, R8;MOVWLZX	R8, R8;ADDL	$10, CX;MOVW	R15, (R9)(SI*1);MOVQ	·_consts+184(SB), SI;LEAL	(SI)(DX*2), DX;MOVL	DX, DX;MOVWLZX	(R9)(DX*1), DX;MOVW	DX, (R9)(R10*1);MOVQ	·_consts+184(SB), DX;LEAL	(DX)(BX*2), DX;MOVL	DX, DX;MOVWLZX	(R9)(DX*1), DX;MOVW	DX, (R9)(R11*1);MOVQ	·_consts+184(SB), DX;LEAL	(DX)(R13*2), DX;MOVL	DX, DX;MOVWLZX	(R9)(DX*1), DX;MOVL	20(SP), BX;MOVW	DX, (R9)(BX*1);MOVQ	·_consts+184(SB), DX;LEAL	(DX)(R8*2), DX;MOVL	DX, DX;MOVWLZX	(R9)(DX*1), DX;MOVW	DX, (R9)(DI*1);MOVL	AX, BX;MOVL	CX, AX;XORL	CX, CX;az:;LEAL	4(BX), DX;MOVL	CX, (R9)(DX*1);b0:;MOVL	BX, CX;MOVL	AX, (R9)(CX*1)
RET
b1:;ADDL	$4, R12;MOVQ	SI, DX;MOVL	R13, R10;MOVQ	AX, SI
MOVQ	l3+24(FP), AX
b2:;MOVL	R11, R13;CMPQ	SI, R13;JCS	b6;MOVL	R10, R13;IMULL	R11, R10;MOVL	R10, R10;CMPQ	SI, R10;JCS	b5;CMPQ	SI, R8;JCS	b4;TESTQ	R8, R8;JNE	b3;MOVL	R12, 8(SP);MOVQ	SI, 32(SP);CALL ·gcasmH6(SB);MOVQ	40(SP), AX;TESTQ	AX, AX
MOVQ	l3+24(FP), AX
MOVL	l1+12(FP), CX
MOVQ	48(SP), DX
MOVL	l0+8(FP), BX
MOVQ	32(SP), SI
MOVL	l2+16(FP), DI
MOVQ	40(SP), R8;MOVQ	64(SP), R9;MOVL	4(SP), R11;MOVL	8(SP), R12
MOVL	l4+32(FP), R13
b3:;JEQ	bd;MOVQ	AX, R10;MOVQ	SI, AX;MOVQ	DX, SI;XORL	DX, DX;DIVQ	R8;CMPQ	AX, SI;JCC	b1;INCL	R12;MOVQ	R10, SI;MOVL	R13, R8;JMP	b7;b4:;MOVQ	AX, SI;MOVL	R13, R8;JMP	b7;b5:;DECL	R12;MOVQ	AX, SI;MOVL	R13, R8;JMP	b7;b6:;ADDL	$-2, R12;MOVQ	AX, SI;MOVL	R10, R8;b7:;MOVL	DI, DX;SUBL	CX, DI;CMPL	R12, DI;JGT	b8;LEAL	(R12)(CX*1), DX;MOVL	DX, 12(SP);LEAL	(R12)(CX*1), CX;LEAL	-1(CX), CX;MOVLQSX	R8, DI;MOVQ	DI, 56(SP);JMP	ba;b8:;LEAL	4(BX), CX;MOVL	$61, (R9)(CX*1);MOVL	DX, AX;JMP	b0;b9:;DECL	CX;MOVL	R11, DX;MOVQ	56(SP), DI;MOVQ	AX, SI;ba:;TESTQ	DI, DI;JNE	bb;MOVQ	SI, 24(SP);MOVL	CX, 16(SP);CALL ·gcasmH6(SB);MOVQ	56(SP), AX;TESTQ	AX, AX;MOVL	16(SP), CX;MOVL	12(SP), DX
MOVL	l0+8(FP), BX
MOVQ	24(SP), SI;MOVQ	AX, DI;MOVQ	64(SP), R9;bb:;JEQ	bc;MOVQ	·_consts+192(SB), R8;MOVL	CX, R10;MOVQ	SI, AX;MOVL	DX, R11;XORL	DX, DX;DIVQ	DI;MOVQ	DI, DX;IMULQ	AX, DI;MOVQ	SI, R12;SUBQ	DI, SI;ADDL	R8, SI;MOVBLZX	(SI)(R9*1), SI;MOVB	SIB, (R9)(R10*1);CMPQ	R12, DX;JCC	b9;LEAL	4(BX), CX;MOVL	$0, (R9)(CX*1);MOVL	R11, AX;JMP	b0;bc:;CALL	Tdiv(SB);bd:;CALL	Tdiv(SB);be:;LEAL	4(BX), CX;MOVL	AX, (R9)(CX*1);bf:;MOVL	BX, AX;MOVL	DX, (R9)(AX*1)
RET
bg:;ADDL	$-2, CX;LEAL	(AX)(AX*1), SI;ANDL	$510, SI;MOVQ	·_consts+200(SB), DI;ADDL	DI, SI;MOVWLZX	(SI)(R9*1), SI;MOVL	CX, DI;MOVW	SI, (R9)(DI*1);MOVQ	AX, SI;SHRQ	$8, AX;CMPQ	SI, $65791;JHI	bg;bh:;DECL	CX;JMP	bj;bi:;DECL	CX;MOVQ	SI, AX;bj:;MOVQ	AX, SI;ANDL	$15, AX;MOVQ	·_consts+208(SB), DI;ADDL	DI, AX;MOVBLZX	(AX)(R9*1), AX;MOVL	CX, DI;MOVB	AL, (R9)(DI*1);SHRQ	$4, SI;TESTQ	SI, SI;JNE	bi;XORL	AX, AX;JMP	be;bk:;LEAL	4(BX), CX;MOVL	AX, (R9)(CX*1);JMP	bf;bl:;ADDL	$-2, CX;LEAL	(AX)(AX*1), SI;ANDL	$126, SI;MOVQ	·_consts+216(SB), DI;ADDL	DI, SI;MOVWLZX	(SI)(R9*1), SI;MOVL	CX, DI;MOVW	SI, (R9)(DI*1);MOVQ	AX, SI;SHRQ	$6, AX;CMPQ	SI, $4159;JHI	bl;bm:;DECL	CX;JMP	bo;bn:;DECL	CX;MOVQ	SI, AX;bo:;MOVQ	AX, SI;ANDL	$7, AX;MOVQ	·_consts+224(SB), DI;ADDL	DI, AX;MOVBLZX	(AX)(R9*1), AX;MOVL	CX, DI;MOVB	AL, (R9)(DI*1);SHRQ	$3, SI;TESTQ	SI, SI;JNE	bn;XORL	AX, AX;JMP	bk;bp:;LEAL	4(BX), CX;MOVL	AX, (R9)(CX*1);JMP	bf;bq:;MOVQ	SI, AX;br:;ADDL	$-4, CX;MOVQ	AX, SI;SHLL	$2, AX;ANDL	$60, AX;MOVQ	·_consts+232(SB), DI;ADDL	DI, AX;MOVL	(R9)(AX*1), AX;MOVL	CX, DI;MOVL	AX, (R9)(DI*1);MOVQ	SI, AX;SHRQ	$4, SI;CMPQ	AX, $271;JHI	bq;MOVQ	SI, AX;bs:;DECL	CX;JMP	bu;bt:;DECL	CX;MOVQ	SI, AX;bu:;MOVQ	AX, SI;ANDL	$1, AX;MOVQ	·_consts+240(SB), DI;ADDL	DI, AX;MOVBLZX	(AX)(R9*1), AX;MOVL	CX, DI;MOVB	AL, (R9)(DI*1);SHRQ	$1, SI;TESTQ	SI, SI;JNE	bt;XORL	AX, AX;JMP	bp

TEXT ·Fn45572(SB), $152-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	BX, DI;MOVL	(DI)(DX*1), R8;LEAL	4(BX), R9;MOVL	(R9)(DX*1), R9;CMPL	R9, R8;JEQ	a5;MOVL	R8, R10;MOVBLZX	(R10)(DX*1), R10;CMPL	R10, $84;JNE	a4;LEAL	1(R8), R10;MOVL	R10, (DX)(DI*1);CMPL	R9, R10;JNE	a0;XORL	R11, R11;JMP	aa;a0:;MOVL	R10, R11;MOVBLZX	(R11)(DX*1), R11;CMPL	R11, $76;JEQ	a1;XORL	R11, R11;JMP	aa;a1:;LEAL	2(R8), R10;MOVL	R10, (DX)(DI*1);CMPL	R9, R10;JEQ	a3;MOVL	R10, R10;MOVBLZX	(R10)(DX*1), R10;ADDL	$-58, R10;MOVBLZX	R10B, R10;CMPL	R10, $246;JCS	a2;LEAL	4(R8), R10;XORL	CX, CX;JMP	a8;a2:;XORL	CX, CX;JMP	a6;a3:;XORL	CX, CX;JMP	a6;a4:;XORL	CX, CX;JMP	a6;a5:;XORL	CX, CX;a6:;MOVL	SI, 64(AX);MOVL	CX, AX
MOVL AX, r0+16(FP)
RET
a7:;INCL	R10;MOVL	R15, CX;a8:;LEAL	-1(R10), R11;MOVL	R11, (DX)(DI*1);LEAL	-2(R10), R12;MOVL	R12, R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;LEAL	(CX)(CX*1), R13;LEAL	(R13)(R13*4), R13;LEAL	(R12)(R13*1), R15;LEAL	-48(R15), R15;CMPL	R9, R11;JEQ	a9;MOVL	R11, CX;MOVBLZX	(DX)(CX*1), CX;ADDL	$-48, CX;MOVBLZX	CL, CX;CMPL	CX, $9;JLS	a7;CMPL	R9, R11;a9:;JEQ	af;MOVL	R11, R11;MOVBLZX	(DX)(R11*1), R11;CMPL	R11, $95;JNE	ae;MOVL	R10, (DX)(DI*1);LEAL	(R12)(R13*1), R11;LEAL	-47(R11), R11;aa:;CMPL	R10, R9;JEQ	ad;MOVL	R10, R12;MOVBLZX	(R12)(DX*1), R12;CMPL	R12, $95;JEQ	ac;ADDL	$-58, R12;MOVBLZX	R12B, R12;CMPL	R12, $246;JCS	ab;INCL	R10;XORL	CX, CX;JMP	bh;ab:;XORL	CX, CX;JMP	a6;ac:;XORL	CX, CX;JMP	ag;ad:;XORL	CX, CX;JMP	a6;ae:;XORL	CX, CX;JMP	a6;af:;XORL	CX, CX;JMP	a6;ag:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	SI, 72(SP);LEAL	1(R10), R9;MOVL	R9, (DX)(DI*1);LEAL	390(BX), DI;MOVBLZX	(DI)(DX*1), DI;CMPL	DI, $1;JNE	ai;MOVQ	·_consts+256(SB), CX;ADDL	BX, CX;MOVL	(DX)(CX*1), CX;LEAL	4(CX), DI;MOVL	(DX)(DI*1), DI;LEAL	-4072(DI), R9;CMPL	R9, $-4089;JHI	ah;MOVL	R8, 60(SP);MOVL	R10, 96(SP);MOVL	CX, 92(SP);MOVL	$4096, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45851(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	aj
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), BX;MOVL	$0, (DX)(BX*1);MOVL	AX, BX;MOVL	92(SP), SI;MOVL	SI, (DX)(BX*1);MOVQ	·_consts+256(SB), BX
MOVL	l0+8(FP), SI
ADDL	SI, BX;MOVL	AX, (DX)(BX*1);MOVL	72(SP), SI;MOVL	60(SP), R8;MOVL	96(SP), R10;XORL	DI, DI;MOVL	AX, BX;MOVQ	CX, AX;MOVL	BX, CX;ah:;LEAL	4(CX), BX;LEAL	16(DI), R9;MOVL	R9, (DX)(BX*1);LEAL	(DI)(CX*1), BX;LEAL	12(BX), BX;MOVL	BX, BX;MOVB	$8, (DX)(BX*1);LEAL	(DI)(CX*1), BX;LEAL	20(BX), BX;MOVL	BX, BX;SUBL	R8, R10;MOVL	R10, (DX)(BX*1);LEAL	(DI)(CX*1), BX;LEAL	16(BX), BX;MOVL	BX, BX;MOVL	R8, (DX)(BX*1);LEAL	(DI)(CX*1), BX;LEAL	8(BX), BX;MOVL	BX, R8;MOVL	$36592584, (DX)(R8*1);LEAL	(DI)(CX*1), DI;LEAL	13(DI), DI;MOVL	DI, DI;MOVWLZX	(DX)(DI*1), R8;ANDL	$61440, R8;ORL	$1344, R8;MOVW	R8, (DX)(DI*1);MOVL	BX, CX;JMP	a6;ai:;LEAL	389(BX), DI;MOVBLZX	(DI)(DX*1), DI;CMPL	DI, $1;SETNE	DIB;MOVBLZX	DIB, DI;ORL	R11, DI;TESTL	DI, DI;JNE	as;MOVQ	·_consts+256(SB), DI;ADDL	BX, DI;MOVL	(DX)(DI*1), DI;LEAL	4(DI), R8;MOVL	(DX)(R8*1), R8;LEAL	-4056(R8), R9;CMPL	R9, $-4089;JHI	al;MOVL	DI, 88(SP);MOVL	CX, 56(SP);MOVL	$4096, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45851(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ak;aj:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn45723(SB);CALL Hp2(SB);JMP	bf;ak:
MOVQ	m+0(FP), SI
MOVQ	32(SI), DX;LEAL	4(AX), DI;MOVL	$0, (DX)(DI*1);MOVL	AX, DI;MOVL	88(SP), R9;MOVL	R9, (DX)(DI*1);MOVQ	·_consts+256(SB), DI
MOVL	l0+8(FP), R9
ADDL	R9, DI;MOVL	AX, (DX)(DI*1);MOVL	56(SP), CX;MOVL	R9, BX;MOVL	72(SP), SI;MOVL	AX, DI;XORL	R8, R8
MOVQ	m+0(FP), AX
al:;LEAL	4(DI), R9;LEAL	32(R8), R10;MOVL	R10, (DX)(R9*1);LEAL	(R8)(DI*1), R9;LEAL	13(R9), R9;MOVL	R9, R9;MOVWLZX	(DX)(R9*1), R10;ANDL	$61440, R10;ORL	$2688, R10;MOVW	R10, (DX)(R9*1);LEAL	(R8)(DI*1), R9;LEAL	12(R9), R9;MOVL	R9, R9;MOVB	$44, (DX)(R9*1);LEAL	(DI)(R8*1), R9;LEAL	24(R9), R9;MOVL	R9, R9;MOVB	$0, (DX)(R9*1);LEAL	(R8)(DI*1), R9;LEAL	20(R9), R9;MOVL	R9, R9;MOVL	$0, (DX)(R9*1);LEAL	(R8)(DI*1), R9;LEAL	16(R9), R9;MOVL	R9, R9;MOVL	CX, (DX)(R9*1);LEAL	(R8)(DI*1), DI;LEAL	8(DI), DI;MOVL	DI, R8;MOVL	$36592704, (DX)(R8*1);LEAL	364(BX), R8;MOVL	(R8)(DX*1), R9;LEAL	368(BX), R10;MOVL	(R10)(DX*1), R11;CMPL	R11, R9;JNE	ar;MOVL	DI, 84(SP);MOVL	R8, 124(SP);MOVL	R10, 120(SP);LEAL	360(BX), R11;MOVL	R11, 116(SP);MOVL	(R11)(DX*1), DX;SUBL	DX, R9;MOVL	R9, 52(SP);LEAL	372(BX), R12;LEAL	(R9)(R9*1), CX;CMPL	DX, R12;JNE	an;MOVL	DX, 112(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45851(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	ao;MOVL	52(SP), DI;TESTL	DI, DI;JEQ	am;MOVL	AX, 108(SP);MOVQ	DX, 136(SP);MOVL	AX, BX;MOVQ	CX, AX;MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	108(SP), AX
MOVQ	m+0(FP), CX
MOVQ	136(SP), DX;MOVL	52(SP), DI;am:;MOVL	116(SP), BX;MOVL	AX, (DX)(BX*1);JMP	aq;an:;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	116(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JNE	ap;ao:;CALL Hp2(SB);JMP	be;ap:;MOVQ	DX, CX;MOVL	52(SP), DI;MOVQ	SI, DX;aq:;MOVL	DI, BX;SARL	$1, DI;LEAL	(AX)(DI*4), SI;MOVL	120(SP), DI;MOVL	SI, (DX)(DI*1);LEAL	(AX)(BX*1), R9;MOVQ	CX, AX;MOVL	72(SP), SI;MOVL	84(SP), DI;MOVL	124(SP), R8;ar:;MOVL	R9, BX;MOVL	DI, (DX)(BX*1);LEAL	4(R9), BX;MOVL	BX, (DX)(R8*1);MOVL	DI, CX;JMP	a6;as:;LEAL	336(BX), DI;MOVL	(DI)(DX*1), R8;LEAL	332(BX), R9;MOVL	(R9)(DX*1), R10;SUBL	R10, R8;SARL	$2, R8;LEAL	332(BX), R12;CMPL	R11, R8;JCC	aw;LEAL	(R10)(R11*4), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	aw;MOVL	R12, 64(SP);MOVL	64(AX), R8;LEAL	-16(R8), R10;MOVL	R10, 64(AX);MOVL	(DI)(DX*1), R13;MOVL	R12, R15;MOVL	(R15)(DX*1), R12;SUBL	R12, R13;SARL	$2, R13;CMPL	R11, R13;JCC	b8;MOVL	R8, 64(AX);LEAL	(R12)(R11*4), R12;MOVL	R12, R12;MOVL	(R12)(DX*1), R12;LEAL	4(R12), R13;MOVL	(R13)(DX*1), R13;MOVL	R12, R12;SUBL	(DX)(R12*1), R13;SARL	$2, R13;CMPL	CX, R13;JCC	av;MOVL	R10, 64(AX);MOVL	(DI)(DX*1), DI;MOVL	(R15)(DX*1), R9;SUBL	R9, DI;SARL	$2, DI;CMPL	R11, DI;JCC	au;MOVL	R8, 64(AX);LEAL	(R9)(R11*4), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;MOVL	R10, 64(AX);LEAL	4(DI), R9;MOVL	(R9)(DX*1), R9;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;SUBL	DI, R9;SARL	$2, R9;CMPL	CX, R9;JCS	at;LEAL	-12(R8), SI;MOVL	$151, (DX)(SI*1);LEAL	-8(R8), SI;MOVL	$34223657, (DX)(SI*1);MOVL	R10, SI;MOVL	$33732723, (DX)(SI*1);MOVL	$33634647, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45730(SB);CALL Hp2(SB);JMP	bd;at:;MOVL	R8, 64(AX);LEAL	(DI)(CX*4), BX;MOVL	BX, BX;MOVL	(BX)(DX*1), CX;JMP	a6;au:;LEAL	-12(R8), SI;MOVL	$151, (DX)(SI*1);LEAL	-8(R8), SI;MOVL	$34223657, (DX)(SI*1);MOVL	R10, SI;MOVL	$33732723, (DX)(SI*1);MOVL	$33634647, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45730(SB);CALL Hp2(SB);JMP	bc;av:;MOVL	64(SP), R12;aw:;LEAL	392(BX), R8;MOVL	(R8)(DX*1), R8;CMPL	R8, R11;JNE	b7;MOVL	(DI)(DX*1), R8;SUBL	(DX)(R9*1), R8;SARL	$2, R8;CMPL	R11, R8;JHI	b6;JNE	b3;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);MOVL	(DI)(DX*1), R8;LEAL	340(BX), R9;MOVL	(R9)(DX*1), R10;CMPL	R10, R8;JNE	b2;MOVL	DI, 124(SP);MOVL	R9, 120(SP);MOVL	R12, R10;MOVQ	R10, 128(SP);MOVL	(R10)(DX*1), DX;SUBL	DX, R8;MOVL	R8, 48(SP);LEAL	344(BX), R11;LEAL	(R8)(R8*1), CX;CMPL	DX, R11;JNE	ay;MOVL	DX, 104(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45851(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	az;MOVL	48(SP), DI;TESTL	DI, DI;JEQ	ax;MOVL	AX, 100(SP);MOVQ	DX, 136(SP);MOVL	AX, BX;MOVQ	CX, AX;MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	100(SP), AX
MOVQ	m+0(FP), CX
MOVQ	136(SP), DX;MOVL	48(SP), DI;ax:;MOVQ	128(SP), SI;MOVL	AX, (DX)(SI*1);JMP	b1;ay:;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	128(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JNE	b0;az:;CALL Hp2(SB);JMP	bb;b0:;MOVQ	DX, CX;MOVL	48(SP), DI;MOVQ	SI, DX;b1:;MOVL	DI, SI;SARL	$1, DI;LEAL	(AX)(DI*4), DI;MOVL	120(SP), R9;MOVL	DI, (DX)(R9*1);LEAL	(AX)(SI*1), R8;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	72(SP), SI;MOVL	124(SP), DI;b2:;LEAL	4(R8), CX;MOVL	CX, (DX)(DI*1);LEAL	-4(SI), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	R8, DI;MOVL	CX, (DX)(DI*1);b3:;MOVQ	·_consts+256(SB), CX;ADDL	BX, CX;MOVL	(DX)(CX*1), CX;LEAL	4(CX), DI;MOVL	(DX)(DI*1), DI;LEAL	-4072(DI), R8;CMPL	R8, $-4089;JHI	b5;MOVL	CX, 80(SP);MOVL	$4096, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45851(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	b4
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn45723(SB);CALL Hp2(SB);JMP	ba;b4:
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), SI;MOVL	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	80(SP), R8;MOVL	R8, (DX)(SI*1);MOVQ	·_consts+256(SB), SI
MOVL	l0+8(FP), R8
ADDL	R8, SI;MOVL	AX, (DX)(SI*1);MOVL	AX, CX;XORL	DI, DI
MOVQ	m+0(FP), AX
b5:;MOVL	CX, 76(SP);MOVL	DI, 68(SP);ADDL	$4, CX;LEAL	16(DI), SI;MOVL	SI, (DX)(CX*1);MOVL	$33697864, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), SI;MOVL	68(SP), DI;LEAL	(DI)(SI*1), R8;LEAL	12(R8), R8;MOVL	R8, R8;MOVB	$8, (DX)(R8*1);LEAL	(DI)(SI*1), R8;LEAL	20(R8), R8;MOVL	R8, R8;MOVL	AX, (DX)(R8*1);LEAL	(DI)(SI*1), R8;LEAL	16(R8), R8;MOVL	R8, R8;MOVL	$33697864, (DX)(R8*1);LEAL	(DI)(SI*1), R8;LEAL	8(R8), R8;MOVL	R8, R9;MOVL	$36592584, (DX)(R9*1);LEAL	(DI)(SI*1), SI;LEAL	13(SI), SI;MOVL	SI, SI;MOVWLZX	(SI)(DX*1), DI;ANDL	$61440, DI;ORL	$1344, DI;MOVW	DI, (DX)(SI*1);MOVQ	CX, AX;MOVL	72(SP), SI;MOVL	R8, CX;JMP	a6;b6:;XORL	CX, CX;JMP	a6;b7:;XORL	CX, CX;JMP	a6;b8:;LEAL	-12(R8), SI;MOVL	$151, (DX)(SI*1);LEAL	-8(R8), SI;MOVL	$34223657, (DX)(SI*1);MOVL	R10, SI;MOVL	$33732723, (DX)(SI*1);MOVL	$33634647, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45730(SB);CALL Hp2(SB);b9:;XCHGL	AX, AX;JMP	b9;ba:;JMP	ba;bb:;JMP	bb;bc:;JMP	bc;bd:;JMP	bd;be:;JMP	be;bf:;JMP	bf;bg:;INCL	R10;MOVL	R15, CX;bh:;MOVL	R10, (DX)(DI*1);LEAL	-1(R10), R12;MOVL	R12, R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;LEAL	(CX)(CX*1), R13;LEAL	(R13)(R13*4), R13;LEAL	(R12)(R13*1), R15;LEAL	-48(R15), R15;CMPL	R10, R9;JEQ	bi;MOVL	R10, CX;MOVBLZX	(DX)(CX*1), CX;ADDL	$-48, CX;MOVBLZX	CL, CX;CMPL	CX, $9;JLS	bg;CMPL	R10, R9;bi:;JEQ	bk;MOVL	R10, R9;MOVBLZX	(DX)(R9*1), R9;CMPL	R9, $95;JNE	bj;LEAL	(R12)(R13*1), CX;LEAL	-47(CX), CX;JMP	ag;bj:;XORL	CX, CX;JMP	a6;bk:;XORL	CX, CX;JMP	a6

TEXT ·Fn45791(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	CX, CX;MOVL	(CX)(DX*1), R8;TESTL	SI, SI;JNE	a0;XORL	R9, R9;JMP	a1;a0:;MOVL	SI, SI;MOVL	(SI)(DX*1), R9;TESTL	R9, R9;JNE	a9;a1:;MOVQ	·_consts+272(SB), SI;MOVL	(SI)(DX*1), R10;TESTL	R10, R10;JNE	a2;MOVL	$36897984, (DX)(SI*1);MOVL	$36897984, R10;a2:;MOVL	R10, SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JNE	a7;TESTL	BX, BX;JNE	a6;TESTL	$3, R8;JNE	a3;MOVL	R8, CX;JMP	a4;a3:;MOVL	R8, CX;MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JEQ	a5;LEAL	1(R8), CX;TESTL	$3, CX;JEQ	a4;MOVL	CX, BX;MOVBLZX	(BX)(DX*1), BX;TESTL	BX, BX;JEQ	bh;LEAL	2(R8), CX;TESTL	$3, CX;JEQ	a4;MOVL	CX, BX;MOVBLZX	(BX)(DX*1), BX;TESTL	BX, BX;JEQ	bh;LEAL	3(R8), CX;TESTL	$3, CX;JEQ	a4;MOVL	CX, BX;MOVBLZX	(BX)(DX*1), BX;TESTL	BX, BX;JEQ	bh;LEAL	4(R8), CX;TESTL	$3, CX;JNE	bh;a4:;LEAL	-5(CX), BX;ADDL	$-4, CX;JMP	bi;a5:;XORL	AX, AX;JMP	bg;a6:;TESTL	DI, DI;JEQ	bc;XORL	AX, AX;JMP	be;a7:;TESTL	BX, BX;JNE	a8;MOVL	$1, AX;JMP	aa;a8:;XORL	AX, AX;JMP	ac;a9:;TESTL	BX, BX;JNE	ab;XORL	AX, AX;aa:;MOVL	DI, SI;JMP	b2;ab:;MOVL	$0, (DX)(SI*1);MOVL	$1, AX;ac:;MOVL	DI, SI;JMP	ae;ad:;MOVQ	·_consts+264(SB), R10;LEAL	(R10)(R9*4), R10;LEAL	-776(R10), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R9;INCL	R8;MOVL	$1, AX;ae:;TESTL	AX, AX;JNE	af;TESTL	DI, DI;JNE	ak;JMP	au;af:;MOVL	R8, R10;MOVBLZX	(R10)(DX*1), R10;MOVL	R10, R11;SHRL	$3, R10;LEAL	-16(R10), R12;MOVL	R9, R13;SARL	$26, R9;ADDL	R10, R9;ORL	R12, R9;CMPL	R9, $7;JHI	ao;LEAL	-128(R11), R9;MOVL	R13, R10;SHLL	$6, R13;ORL	R9, R13;LEAL	1(R8), R9;TESTL	R13, R13;JLT	ag;MOVL	R9, R8;MOVL	R13, R9;JMP	ai;ag:;MOVL	R9, R9;MOVBLZX	(R9)(DX*1), R9;ADDL	$-128, R9;CMPL	R9, $63;JHI	an;SHLL	$6, R13;ORL	R13, R9;LEAL	2(R8), R11;TESTL	R13, R13;JLT	ah;MOVL	R11, R8;JMP	ai;ah:;MOVL	R11, R11;MOVBLZX	(R11)(DX*1), R11;ADDL	$-128, R11;CMPL	R11, $63;JHI	an;SHLL	$6, R9;ORL	R11, R9;ADDL	$3, R8;ai:;MOVL	BX, R11;MOVL	R9, (DX)(R11*1);ADDL	$4, BX;DECL	DI;MOVL	R10, R9;XORL	AX, AX;JMP	ae;aj:;DECL	DI;ADDL	$4, BX;ak:;MOVL	R8, R9;MOVBLZX	(DX)(R9*1), R9;MOVBQSX	R9B, R10;TESTL	R10, R10;JLE	am;MOVL	R8, R10;ANDL	$3, R8;CMPL	DI, $5;SETCS	R11B;MOVBLZX	R11B, R11;ORL	R11, R8;TESTL	R8, R8;JEQ	ax;al:;MOVL	BX, R8;MOVL	R9, (DX)(R8*1);LEAL	1(R10), R8;CMPL	DI, $1;JNE	aj;JMP	au;am:;LEAL	-194(R9), R11;CMPL	R11, $50;JLS	ad;JMP	av;an:;MOVQ	·_consts+24(SB), BX;MOVL	$25, (DX)(BX*1);LEAL	-1(R8), BX;JMP	as;ao:;DECL	R8;TESTL	R13, R13;JNE	ar;MOVL	R8, R9;MOVBLZX	(DX)(R9*1), R9;ap:;MOVBLZX	R9B, R9;TESTL	R9, R9;JNE	ar;TESTL	BX, BX;JEQ	aq;MOVL	$0, (DX)(CX*1);MOVL	BX, CX;MOVL	$0, (DX)(CX*1);aq:;SUBL	DI, SI;MOVL	SI, AX
MOVL AX, r0+24(FP)
RET
ar:;MOVQ	·_consts+24(SB), SI;MOVL	$25, (DX)(SI*1);TESTL	BX, BX;JEQ	at;MOVL	R8, BX;as:;MOVL	BX, (DX)(CX*1);at:;MOVL	$-1, AX
MOVL AX, r0+24(FP)
RET
au:;MOVL	R8, (DX)(CX*1);MOVL	SI, AX
MOVL AX, r0+24(FP)
RET
av:;MOVL	R10, R9;JMP	ap;aw:;MOVL	R8, R10;ax:;MOVL	R10, R8;MOVL	(DX)(R8*1), R8;LEAL	-16843009(R8), R9;ORL	R8, R9;TESTL	$-2139062144, R9;JNE	ay;MOVL	BX, R9;MOVBLZX	R8B, R8;MOVL	R8, (DX)(R9*1);LEAL	1(R10), R8;MOVL	R8, R8;MOVBLZX	(DX)(R8*1), R8;LEAL	4(BX), R9;MOVL	R9, R9;MOVL	R8, (DX)(R9*1);LEAL	2(R10), R8;MOVL	R8, R8;MOVBLZX	(DX)(R8*1), R8;LEAL	8(BX), R9;MOVL	R9, R9;MOVL	R8, (DX)(R9*1);LEAL	3(R10), R8;MOVL	R8, R8;MOVBLZX	(DX)(R8*1), R8;LEAL	12(BX), R9;MOVL	R9, R9;MOVL	R8, (DX)(R9*1);ADDL	$-4, DI;ADDL	$16, BX;LEAL	4(R10), R8;CMPL	DI, $4;JHI	aw;MOVL	R8, R9;MOVBLZX	(DX)(R9*1), R9;JMP	az;ay:;MOVL	R8, R9;MOVL	R10, R8;az:;MOVBQSX	R9B, R10;MOVBLZX	R9B, R11;TESTL	R10, R10;JLE	b0;MOVL	R11, R9;MOVL	R8, R10;JMP	al;b0:;MOVL	R9, R10;MOVL	R11, R9;JMP	am;b1:;DECL	DI;MOVL	$1, AX;MOVL	R9, R8;MOVL	R12, R9;b2:;TESTL	AX, AX;JNE	b7;MOVL	R8, R10;MOVBLZX	(DX)(R10*1), R10;SHRL	$3, R10;LEAL	-16(R10), R11;MOVL	R9, R12;SARL	$26, R9;ADDL	R10, R9;ORL	R11, R9;CMPL	R9, $7;JHI	b5;LEAL	1(R8), R9;BTL	$25, R12;JCC	b1;MOVL	R9, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;CMPL	R9, $-64;JGE	b4;LEAL	2(R8), R9;BTL	$19, R12;JCC	b1;MOVL	R9, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;CMPL	R9, $-64;JGE	b3;LEAL	3(R8), R9;JMP	b1;b3:;DECL	R8;JMP	ar;b4:;DECL	R8;JMP	ar;b5:;MOVL	R12, R13;JMP	ao;b6:;DECL	DI;LEAL	1(R11), R8;b7:;MOVL	R8, R9;LEAQ	(R9)(DX*1), R10;MOVBQSX	(R10), R10;MOVL	R8, R11;ANDL	$3, R8;TESTL	R10, R10;SETLE	R12B;MOVBLZX	R12B, R12;ORL	R12, R8;TESTL	R8, R8;JNE	ba;MOVL	(R9)(DX*1), R8;LEAL	-16843009(R8), R9;ORL	R8, R9;TESTL	$-2139062144, R9;JEQ	b9;MOVL	R8, R10;JMP	ba;b8:;MOVL	R8, R11;b9:;ADDL	$-4, DI;LEAL	4(R11), R8;MOVL	R8, R9;MOVL	(R9)(DX*1), R9;LEAL	-16843009(R9), R10;ORL	R9, R10;TESTL	$-2139062144, R10;JEQ	b8;MOVL	R9, R10;MOVL	R8, R11;ba:;MOVBQSX	R10B, R8;TESTL	R8, R8;JGT	b6;MOVBLZX	R10B, R8;LEAL	-194(R8), R9;CMPL	R9, $50;JHI	bb;MOVQ	·_consts+264(SB), R10;LEAL	(R10)(R8*4), R10;LEAL	-776(R10), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R9;LEAL	1(R11), R8;XORL	AX, AX;JMP	b2;bb:;MOVL	R10, R9;MOVL	R11, R8;JMP	ap;bc:;MOVL	R8, (DX)(CX*1);MOVL	DI, AX
MOVL AX, r0+24(FP)
RET
bd:;ADDL	$4, BX;MOVL	SI, AX;be:;LEAL	(R8)(AX*1), SI;MOVL	SI, SI;ADDQ	DX, SI;MOVBQSX	(SI), SI;TESTL	SI, SI;JEQ	bf;MOVL	BX, R9;ANDL	$57343, SI;MOVL	SI, (DX)(R9*1);LEAL	1(AX), SI;CMPL	DI, SI;JNE	bd;LEAL	(AX)(R8*1), R8;LEAL	1(R8), R8;JMP	bc;bf:;MOVL	$0, (DX)(CX*1);MOVL	BX, CX;MOVL	$0, (DX)(CX*1)
MOVL AX, r0+24(FP)
RET
bg:
MOVL AX, r0+24(FP)
RET
bh:;SUBL	R8, CX;MOVL	CX, AX;JMP	bg;bi:;ADDL	$4, BX;ADDL	$4, CX;MOVL	CX, SI;MOVL	(DX)(SI*1), SI;LEAL	-16843008(SI), DI;NEGL	DI;ORL	SI, DI;ANDL	$-2139062144, DI;CMPL	DI, $-2139062144;JEQ	bi;JMP	bk;bj:;INCL	CX;bk:;INCL	BX;MOVL	CX, SI;MOVBLZX	(SI)(DX*1), SI;TESTL	SI, SI;JNE	bj;MOVL	BX, CX;JMP	bh

TEXT ·Fn4642(SB), $360-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 132(SP);LEAL	-96(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 236(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 232(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 228(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	228(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	232(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	132(SP), SI;MOVL	236(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 240(SP);CMPL	BX, R9;JCC	a4;LEAL	-16(SI), BX;MOVL	BX, 168(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	236(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	240(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	240(SP), CX;MOVL	132(SP), SI;a4:;TESTQ	CX, CX;JEQ	ah;MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-384(BX), DI;MOVL	DI, 64(AX);LEAL	24(CX), DI;MOVQ	(DX)(DI*1), R8;LEAL	-56(SI), R9;MOVL	R9, 88(SP);TESTQ	R8, R8;JLT	a5;MOVL	DI, 236(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19482(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	a8;MOVQ	CX, AX;MOVL	128(SP), BX;a5:;ADDL	$-136, BX;MOVL	BX, 188(SP);MOVL	64(AX), CX;MOVL	CX, 124(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), DI;MOVL	$33730428, (DX)(DI*1);LEAL	-8(CX), DI;MOVL	$132, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB);MOVL	124(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	188(SP), BX;MOVL	$34210121, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), CX;LEAL	-48(CX), SI;MOVL	SI, 64(SP);LEAL	-40(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);MOVQ	240(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25934(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34207740, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 116(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	a6;MOVL	88(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	a7;a6:;LEAL	-4(BX), SI;MOVL	SI, 184(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 164(SP);MOVL	184(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	184(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a7:;MOVL	116(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	AX, DX;MOVL	132(SP), BX;MOVQ	CX, SI;MOVL	88(SP), CX;JMP	b2;a8:;MOVQ	DX, 336(SP);MOVL	128(SP), BX;ADDL	$-136, BX;MOVL	BX, 92(SP);MOVL	64(CX), DX;MOVL	DX, 112(SP);ADDL	$-272, DX;MOVL	DX, 64(CX);MOVQ	CX, AX;XORL	CX, CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp4(SB);MOVQ	336(SP), DX;MOVL	236(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	112(SP), BX;LEAL	-8(BX), R8;MOVL	R8, 236(SP);MOVQ	SI, (DX)(R8*1);MOVQ	240(SP), SI;LEAL	16(SI), R8;MOVQ	(R8)(DX*1), R8;LEAL	-16(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	8(SI), R8;MOVQ	(R8)(DX*1), R8;LEAL	-24(BX), R9;MOVQ	R8, (DX)(R9*1);MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-32(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-152(BX), DX;MOVL	DX, 84(SP);LEAL	-32(BX), CX
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn4660(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 108(SP);LEAL	-16(CX), DX;LEAL	-8(CX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVQ	$0, (SI);MOVL	112(SP), BX;ADDL	$-96, BX;MOVL	BX, 76(SP);ADDL	$-8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn25992(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;LEAL	-128(SI), R8;MOVQ	(R8)(DX*1), R8;LEAL	-72(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-136(SI), R8;MOVQ	(R8)(DX*1), R8;LEAL	-80(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-144(SI), R8;MOVQ	(R8)(DX*1), R8;ADDL	$-88, SI;MOVQ	R8, (DX)(SI*1);MOVL	84(SP), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	76(SP), BX;MOVL	BX, R8;MOVQ	SI, (DX)(R8*1);MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	$254, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn25857(SB);MOVL	112(SP), BX;ADDL	$-264, BX;MOVL	BX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	76(SP), CX;MOVL	$64, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVL	BX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25991(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVL	BX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25991(SB);MOVQ 16(SP), AX;MOVQ	AX, 256(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), DI;MOVL	DI, 104(SP);LEAL	-16(DI), DX;LEAL	-8(DI), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVQ	$0, (SI);ADDL	$-8, DI;MOVL	84(SP), BX;MOVL	$7, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 336(SP);MOVL	84(SP), BX;MOVL	72(SP), CX;MOVL	$56, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	104(SP), BX
MOVQ	m+0(FP), AX
MOVL	BX, 64(AX);MOVQ	256(SP), DX;MOVQ	$5000000000000000000, SI;CMPQ	DX, SI;JCC	a9;MOVQ	336(SP), DX;JMP	aa;a9:;LEAL	-64(BX), DX;MOVL	DX, 64(AX);LEAL	-56(BX), DX;MOVQ	336(SP), SI;MOVQ	$1, (SI)(DX*1);ADDL	$-48, BX;XORL	CX, CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp4(SB);MOVL	104(SP), CX;ADDL	$-56, CX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	$7, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn19481(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;MOVL	SI, 64(AX);aa:;MOVL	112(SP), SI;LEAL	-200(SI), R8;MOVL	R8, 216(SP);MOVL	64(AX), BX;MOVL	BX, 144(SP);ADDL	$-48, BX;MOVL	BX, 212(SP);MOVL	BX, 64(AX);ADDL	$-104, SI;MOVQ	(DX)(SI*1), DI;SHRQ	$63, DI;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25933(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 336(SP);MOVL	216(SP), BX;MOVL	212(SP), CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	144(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	92(SP), BX;MOVL	216(SP), CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVQ	336(SP), DX;MOVL	236(SP), SI;MOVQ	(SI)(DX*1), SI;TESTQ	SI, SI;JGE	ab
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25858(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 336(SP);MOVL	92(SP), BX;MOVL	216(SP), CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVQ	336(SP), DX;ab:;MOVL	112(SP), BX;LEAL	-48(BX), SI
MOVQ	m+0(FP), AX
MOVL	SI, 64(AX);MOVL	128(SP), R8;LEAL	-96(R8), R9;MOVQ	(R9)(DX*1), R9;LEAL	-232(R8), R10;MOVL	R10, 180(SP);TESTQ	R9, R9;JGE	ac;MOVL	SI, 208(SP);MOVL	SI, BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25858(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 336(SP);MOVL	180(SP), BX;MOVL	208(SP), CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVQ	336(SP), AX;JMP	ad;ac:;MOVQ	DX, 336(SP);MOVL	R10, BX;MOVL	92(SP), CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVQ	336(SP), AX;ad:;MOVQ	AX, 336(SP);MOVL	112(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	128(SP), BX;ADDL	$-280, BX;MOVL	BX, 80(SP);XORL	CX, CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp4(SB);MOVL	128(SP), BX;LEAL	-328(BX), DX;MOVL	DX, 160(SP);MOVL	DX, DX;MOVQ	336(SP), SI;MOVQ	$1, (SI)(DX*1);ADDL	$-320, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVL	$40, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVL	$110, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn25860(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), BX;LEAL	-336(BX), SI;MOVL	SI, 236(SP);MOVQ	$0, (DX)(SI*1);LEAL	-344(BX), SI;MOVL	SI, 232(SP);MOVQ	$0, (DX)(SI*1);LEAL	-352(BX), SI;MOVL	SI, 228(SP);MOVQ	$0, (DX)(SI*1);LEAL	-360(BX), SI;MOVL	SI, 224(SP);MOVQ	$0, (DX)(SI*1);ADDL	$-48, BX;MOVL	BX, 60(SP);XORL	CX, CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVL	160(SP), CX;MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn25960(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	ae;MOVL	128(SP), CX;MOVQ	SI, R8;JMP	ay;ae:;MOVL	128(SP), BX;LEAL	-8(BX), R8;MOVL	64(DX), R9;MOVL	R9, 140(SP);LEAL	-48(R9), R10;MOVQ	(R8)(SI*1), R11;MOVQ	R11, 248(SP);MOVL	R10, 64(DX);MOVQ	(R8)(SI*1), R8;LEAL	-184(BX), R12;MOVL	R12, 68(SP);TESTQ	R8, R8;JGE	af;MOVL	R10, 204(SP);MOVQ	DX, AX;MOVL	R10, BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25858(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 336(SP);MOVL	68(SP), BX;MOVL	204(SP), CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVQ	336(SP), AX;JMP	ag;af:;MOVQ	SI, 344(SP);MOVQ	DX, AX;MOVL	R12, BX;MOVL	60(SP), CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVQ	344(SP), AX;ag:;MOVL	140(SP), DX;LEAL	-32(DX), SI
MOVQ	m+0(FP), R8
MOVL	SI, 64(R8);LEAL	-8(DX), R9;MOVQ	$0, (AX)(R9*1);MOVL	92(SP), BX;MOVL	BX, CX;MOVL	$11, DI;JMP	ak;ah:;LEAL	-48(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-56(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-56(SI), BX;MOVL	BX, 192(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 296(SP)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	296(SP), AX;ai:;MOVL	132(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET
aj:;LEAL	-8(DX), R10;MOVL	R10, R10;MOVQ	(AX)(R10*1), R10;MOVL	BX, R11;MOVQ	R10, (AX)(R11*1);ADDL	$8, BX;DECL	DI;ak:;TESTL	DI, DI;JNE	aj;MOVL	R9, 220(SP);MOVL	128(SP), R10;MOVL	CX, BX;XORL	DI, DI;JMP	am;al:;LEAL	(R10)(DI*8), R11;LEAL	-96(R11), R11;MOVL	R11, R11;MOVQ	R13, (AX)(R11*1);ADDL	$8, CX;INCL	DI;am:;CMPL	DI, $6;JEQ	ap;MOVL	DI, 200(SP);LEAL	(R10)(DI*8), R11;LEAL	-184(R11), R11;MOVL	R11, R11;MOVQ	(AX)(R11*1), R11;MOVQ	R11, 312(SP);XORL	R12, R12;XORL	R13, R13;JMP	ao;an:;MOVQ	·_consts+32(SB), R15;ADDL	R12, R15;MOVQ	(R15)(AX*1), R15;MOVQ	R15, 304(SP);SHRQ	$32, R15;MOVQ	R15, 328(SP);SHRQ	$32, R11;MOVL	$4294967295, R15;MOVQ	304(SP), BX;ANDQ	R15, BX;MOVQ	BX, 272(SP);MOVQ	312(SP), R9;ANDQ	R9, R15;MOVQ	R15, 288(SP);IMULQ	R15, BX;MOVQ	BX, 280(SP);SHRQ	$32, BX;MOVQ	272(SP), R15;IMULQ	R11, R15;ADDQ	BX, R15;MOVQ	R15, BX;MOVQ	288(SP), R15;MOVQ	328(SP), R8;IMULQ	R8, R15;MOVQ	R15, 320(SP);MOVL	$4294967295, R15;ANDQ	BX, R15;MOVQ	320(SP), DI;ADDQ	DI, R15;IMULQ	R11, R8;SHRQ	$32, BX;ADDQ	R8, BX;MOVQ	R15, DI;SHRQ	$32, R15;ADDQ	BX, R15;MOVL	SI, BX;MOVQ	R15, R8;MOVQ	280(SP), R15;MOVL	$4294967295, R11;ANDQ	R11, R15;SHLQ	$32, DI;ORQ	DI, R15;LEAL	(R12)(CX*1), DI;MOVL	DI, DI;LEAL	-24(DX), R10;MOVQ	R8, (AX)(R10*1);MOVQ	R15, (AX)(BX*1);MOVQ	(AX)(DI*1), BX;LEAQ	(R13)(BX*1), R8;ADDQ	R8, R15;MOVQ	R15, (AX)(DI*1);ADDL	$8, R12;CMPQ	R15, R8;SETCS	R15B;MOVBLZX	R15B, R15;CMPQ	BX, R8;SETHI	BL;MOVBLZX	BL, BX;ADDQ	(AX)(R10*1), BX;LEAQ	(BX)(R15*1), R13;MOVL	92(SP), BX;MOVL	200(SP), DI
MOVQ	m+0(FP), R8
MOVL	220(SP), R9;MOVL	128(SP), R10;MOVQ	312(SP), R11;ao:;CMPL	R12, $40;JNE	an;JMP	al;ap:;MOVL	DX, 64(R8);LEAL	-104(R10), SI;LEAL	-16(DX), R11;MOVQ	(AX)(SI*1), SI;MOVL	R11, 64(R8);MOVQ	$0, (AX)(R9*1);MOVL	BX, CX;MOVL	$5, DI;JMP	ar;aq:;LEAL	40(BX), R11;MOVL	R11, R11;MOVQ	(R11)(AX*1), R11;MOVL	BX, R12;MOVQ	R11, (AX)(R12*1);ADDL	$8, BX;DECL	DI;ar:;TESTL	DI, DI;JNE	aq;LEAL	-56(R10), R11;MOVL	R11, R11;MOVQ	(AX)(R11*1), R11;LEAL	-96(R10), R12;MOVL	R12, R12;MOVQ	R11, (AX)(R12*1);LEAL	-88(R10), R11;MOVL	$6, BX;JMP	at;as:;MOVL	R11, R12;MOVQ	$0, (AX)(R12*1);ADDL	$8, R11;INCL	BX;at:;CMPL	BX, $11;JLT	as;LEAL	-96(DX), R11;MOVL	R11, 64(R8);MOVQ	$0, (AX)(R9*1);LEAL	-88(DX), R9;LEAL	-16(DX), R11;MOVQ	$0, (AX)(R11*1);LEAL	-24(DX), R11;MOVQ	$0, (AX)(R11*1);LEAL	-32(DX), R11;MOVQ	$0, (AX)(R11*1);LEAL	-40(DX), R11;MOVQ	$0, (AX)(R11*1);LEAL	-48(DX), R11;MOVQ	$0, (AX)(R11*1);LEAL	-56(DX), R11;MOVQ	$0, (AX)(R11*1);LEAL	-64(DX), R11;MOVQ	$0, (AX)(R11*1);LEAL	-72(DX), R11;MOVQ	$0, (AX)(R11*1);LEAL	-80(DX), R11;MOVQ	$0, (AX)(R11*1);MOVL	R9, R11;SHRQ	$63, SI;MOVQ	SI, (AX)(R11*1);MOVL	CX, BX;MOVL	$11, SI;XORL	DI, DI;JMP	av;au:;MOVL	R9, R11;MOVQ	(R11)(AX*1), R11;MOVL	CX, R12;MOVQ	(R12)(AX*1), R13;MOVL	DI, R15;MOVBLZX	R15B, R15;ADDQ	R11, R15;ADDQ	R15, R13;MOVQ	R13, (AX)(R12*1);ADDL	$8, CX;ADDL	$8, R9;DECL	SI;CMPQ	R11, R15;SETHI	R11B;MOVBLZX	R11B, R11;CMPQ	R13, R15;SETCS	R12B;MOVBLZX	R12B, R12;LEAL	(R11)(R12*1), DI;av:;TESTL	SI, SI;JNE	au;MOVL	DX, 64(R8);MOVQ	R8, AX;MOVL	BX, CX;XORL	DI, DI;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25933(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-48(BX), DX;MOVL	DX, 196(SP);MOVQ	248(SP), SI;SHRQ	$63, SI;MOVQ	32(AX), R8;MOVL	DX, 64(AX);TESTL	SI, SI;JNE	aw;MOVQ	R8, 336(SP);MOVL	80(SP), BX;MOVL	68(SP), CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	128(SP), CX;LEAL	-240(CX), DX;MOVQ	336(SP), R8;MOVQ	(DX)(R8*1), DX;TESTQ	DX, DX;SETGE	DL;MOVBLZX	DL, DX;MOVL	DX, R9
MOVQ	m+0(FP), DX
JMP	ax;aw:;MOVL	DX, BX;MOVL	68(SP), CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;XORL	CX, CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp4(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	196(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn25927(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	128(SP), CX;LEAL	-240(CX), SI;MOVQ	(SI)(R8*1), SI;TESTQ	SI, SI;SETLT	SIB;MOVBLZX	SIB, SI;TESTL	AX, AX;SETEQ	R9B;MOVBLZX	R9B, R9;ORL	SI, R9;ax:;MOVL	136(SP), SI;MOVL	SI, 64(DX);TESTL	R9, R9;JEQ	ay;MOVL	196(SP), BX;MOVL	BX, 64(DX);MOVQ	DX, AX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn25855(SB);MOVL	128(SP), DI;LEAL	-240(DI), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVQ	(DX), CX;SHRQ	$63, CX;ADDL	$-360, DI;MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn25856(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	136(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JNE	b1;MOVL	128(SP), CX;MOVQ	SI, R8;ay:;LEAL	-364(CX), SI;MOVL	$33807881, (R8)(SI*1);LEAL	-368(CX), SI;MOVL	$2727, (R8)(SI*1);MOVQ	(SI)(R8*1), SI;LEAL	-376(CX), R9;MOVQ	SI, (R8)(R9*1);ADDL	$-376, CX;MOVQ	DX, AX;MOVL	92(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	$34210085, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;ADDL	$-40, SI;MOVL	$0, (DX)(SI*1);MOVL	60(SP), CX;MOVL	CX, SI;MOVQ	$0, (DX)(SI*1);MOVQ	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25934(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34207740, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 96(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	az;MOVL	88(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	b0;az:;LEAL	-4(BX), SI;MOVL	SI, 156(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 176(SP);MOVL	156(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	156(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);b0:;MOVL	96(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	AX, DX;MOVL	132(SP), BX;MOVQ	CX, SI;MOVL	88(SP), CX;JMP	b2;b1:;MOVL	236(SP), DI;MOVQ	(DI)(SI*1), DI;MOVL	132(SP), BX;LEAL	-24(BX), R8;MOVQ	DI, (SI)(R8*1);MOVL	232(SP), DI;MOVQ	(DI)(SI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);MOVL	228(SP), DI;MOVQ	(DI)(SI*1), DI;LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);MOVL	224(SP), DI;MOVQ	(DI)(SI*1), DI;LEAL	-48(BX), R8;MOVQ	DI, (SI)(R8*1);MOVL	88(SP), CX;MOVL	CX, DI;MOVL	$1, (SI)(DI*1);b2:;MOVL	128(SP), DI;MOVL	DI, 64(DX);LEAL	-60(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-68(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-56(BX), DI;MOVL	(SI)(DI*1), SI;CMPL	SI, $1;JNE	b4;MOVQ	DX, AX;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	88(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	b3;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp2(SB);JMP	b6;b3:;MOVL	132(SP), BX;LEAL	-24(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	24(AX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-32(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	16(AX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	8(AX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-48(BX), SI;MOVQ	(SI)(DX*1), SI;MOVL	AX, R8;MOVQ	SI, (DX)(R8*1);ADDL	$-68, BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);JMP	b5;b4:;ADDL	$-88, BX;MOVL	BX, 152(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;LEAL	-80(BX), SI;MOVL	SI, 148(SP);MOVL	152(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), CX;LEAL	-84(BX), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	132(SP), BX;ADDL	$-68, BX
MOVQ	m+0(FP), AX
MOVL	$15, CX;MOVL	148(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn86(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;b5:;MOVL	132(SP), BX;ADDL	$-68, BX;MOVL	BX, 172(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 264(SP)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVQ	264(SP), AX;JMP	ai;b6:;JMP	b6

TEXT ·Fn6455(SB), $368-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 124(SP);LEAL	-112(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 276(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 272(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 268(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	268(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	272(SP), R8;MOVL	(DX)(R8*1), R12;MOVL	124(SP), SI;MOVL	276(SP), DI;MOVQ	BX, CX;MOVQ	AX, R11
MOVQ	m+0(FP), AX
MOVL	R12, BX;a1:;MOVQ	CX, 320(SP);CMPL	BX, R9;JCC	a5;MOVQ	R11, 312(SP);LEAL	-16(SI), BX;MOVL	BX, 264(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	276(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	320(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	312(SP), AX;MOVQ	320(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	312(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	320(SP), CX;MOVL	124(SP), SI;MOVQ	312(SP), R11;a5:;TESTQ	CX, CX;JEQ	ah;TESTQ	R11, R11;JNE	a6;LEAL	-48(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-56(SI), DI;MOVQ	$0, (DX)(DI*1);JMP	a7;a6:;LEAL	8(R11), DI;MOVQ	(DX)(DI*1), DI;LEAL	-48(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	R11, DI;MOVQ	(DX)(DI*1), DI;LEAL	-56(SI), R8;MOVQ	DI, (DX)(R8*1);a7:;LEAL	-48(SI), DI;MOVQ	(DX)(DI*1), DI;LEAL	-96(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-56(SI), DI;MOVQ	(DX)(DI*1), DI;LEAL	-104(SI), R9;MOVQ	DI, (DX)(R9*1);MOVL	64(AX), BX;LEAL	-288(BX), DI;MOVL	DI, 64(AX);MOVL	CX, R9;LEAL	8(CX), R10;MOVQ	(DX)(R10*1), R11;MOVQ	(DX)(R9*1), R12;TESTQ	R11, R11;JNE	a8;TESTQ	R12, R12;SETEQ	R11B;MOVBLZX	R11B, R11;JMP	a9;a8:;SETLT	R12B;MOVBLZX	R12B, R11;a9:;MOVL	BX, 120(SP);MOVL	DI, 160(SP);LEAL	-40(SI), R12;MOVL	R12, 88(SP);LEAL	-104(SI), R13;MOVL	R13, 72(SP);TESTL	R11, R11;JNE	ac;MOVL	R13, R11;MOVQ	R11, 352(SP);MOVQ	(DX)(R8*1), R15;MOVQ	(DX)(R11*1), SI;TESTQ	R15, R15;JNE	aa;TESTQ	SI, SI;SETEQ	R11B;MOVBLZX	R11B, R11;JMP	ab;aa:;SETLT	R11B;MOVBLZX	R11B, R11;ab:;TESTL	R11, R11;JNE	ac;XORQ	$1000000000, SI;ORQ	R15, SI;TESTQ	SI, SI;JNE	af;ac:;LEAL	-88(BX), SI;MOVL	SI, 188(SP);LEAL	-304(BX), CX;MOVL	CX, 64(AX);LEAL	-292(BX), DI;MOVL	$33730428, (DX)(DI*1);LEAL	-296(BX), DI;MOVL	$132, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	CX, R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB);MOVL	160(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	188(SP), BX;MOVL	$34209032, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), CX;LEAL	-128(CX), SI;MOVL	SI, 228(SP);LEAL	-120(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);MOVQ	320(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25870(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300284, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), CX;LEAL	-24(CX), SI;MOVL	SI, 224(SP);LEAL	-16(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);MOVL	72(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25870(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVL	224(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34207740, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 144(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	ad;MOVL	88(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	ae;ad:;LEAL	-4(BX), SI;MOVL	SI, 184(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 204(SP);MOVL	184(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	184(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ae:;MOVL	144(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	AX, DX;MOVL	124(SP), BX;MOVQ	CX, SI;MOVL	88(SP), CX;JMP	b9;af:;MOVL	R8, 276(SP);LEAL	-88(BX), SI;MOVL	SI, 164(SP);LEAL	-368(BX), DI;MOVL	DI, 100(SP);MOVL	DI, 64(AX);LEAL	-72(BX), DI;MOVL	DI, 272(SP);MOVQ	$0, (DX)(DI*1);LEAL	-80(BX), DI;MOVL	DI, 268(SP);MOVQ	$0, (DX)(DI*1);MOVL	SI, SI;MOVQ	SI, 344(SP);MOVQ	$0, (DX)(SI*1);MOVQ	(DX)(R10*1), SI;LEAL	-296(BX), DI;MOVL	DI, 260(SP);MOVQ	SI, (DX)(DI*1);MOVQ	(DX)(R9*1), SI;LEAL	-304(BX), DI;MOVL	DI, 256(SP);MOVQ	SI, (DX)(DI*1);LEAL	-360(BX), DX;MOVL	DX, 220(SP);LEAL	-304(BX), CX;MOVL	CX, 264(SP);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25845(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 140(SP);LEAL	-16(CX), DX;LEAL	-8(CX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVQ	$0, (SI);MOVL	120(SP), BX;ADDL	$-336, BX;MOVL	BX, 104(SP);ADDL	$-8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19457(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;LEAL	-352(SI), DI;MOVL	DI, 252(SP);MOVQ	(DI)(DX*1), DI;ADDL	$-328, SI;MOVL	SI, 248(SP);MOVQ	DI, (DX)(SI*1);MOVL	220(SP), SI;MOVL	SI, SI;MOVQ	SI, 336(SP);MOVQ	(SI)(DX*1), SI;MOVL	104(SP), BX;MOVL	BX, DI;MOVQ	DI, 328(SP);MOVQ	SI, (DX)(DI*1);MOVL	140(SP), DX;MOVL	DX, 64(AX);MOVL	$94, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25846(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	$500000000, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn25840(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	ag
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	328(SP), DX;MOVQ	(DX)(CX*1), SI;LEAQ	-1000000000(SI), DI;MOVQ	DI, (CX)(DX*1);CMPQ	SI, $1000000000;SETCS	SIB;MOVBLZX	SIB, SI;MOVL	120(SP), DI;MOVL	$8, BX;JMP	bh;ag:
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25988(SB);JMP	aj;ah:;LEAL	-32(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-40(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-40(SI), BX;MOVL	BX, 192(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 304(SP)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	304(SP), AX;ai:;MOVL	124(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET
aj:
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4662(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVQ	(DI)(SI*1), DI;MOVL	272(SP), R8;MOVQ	DI, (SI)(R8*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;MOVL	268(SP), R9;MOVQ	DI, (SI)(R9*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;MOVQ	344(SP), R10;MOVQ	DI, (SI)(R10*1);MOVL	260(SP), DI;MOVQ	(DI)(SI*1), R11;TESTQ	R11, R11;JLT	ak;MOVQ	DX, AX;MOVL	252(SP), DX;MOVL	120(SP), BX;MOVL	R8, DI;JMP	al;ak:;MOVQ	DX, AX;MOVL	220(SP), BX;MOVL	164(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24406(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	120(SP), BX;LEAL	-344(BX), DX;MOVQ	(DX)(SI*1), DX;MOVL	272(SP), DI;MOVQ	DX, (SI)(DI*1);MOVL	252(SP), DX;MOVQ	(DX)(SI*1), R8;MOVL	268(SP), R9;MOVQ	R8, (SI)(R9*1);LEAL	-360(BX), R8;MOVQ	(R8)(SI*1), R8;MOVQ	344(SP), R10;MOVQ	R8, (SI)(R10*1);al:;LEAL	-320(BX), R8;MOVL	R8, 68(SP);MOVL	R8, 64(AX);MOVQ	(SI)(DI*1), R11;LEAL	-176(BX), R12;MOVL	R12, 84(SP);TESTQ	R11, R11;JLT	am;LEAL	-160(BX), R13;MOVQ	R11, (SI)(R13*1);MOVQ	(SI)(R9*1), R11;LEAL	-168(BX), R13;MOVQ	R11, (SI)(R13*1);MOVQ	(SI)(R10*1), R11;MOVL	R12, R13;MOVQ	R11, (SI)(R13*1);JMP	an;am:;ADDL	$-312, BX;MOVL	164(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24406(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	260(SP), DX;MOVQ	(DX)(SI*1), DI;MOVL	120(SP), R8;LEAL	-160(R8), R9;MOVQ	DI, (SI)(R9*1);MOVL	256(SP), DI;MOVQ	(DI)(SI*1), R9;LEAL	-168(R8), R10;MOVQ	R9, (SI)(R10*1);LEAL	-312(R8), R9;MOVQ	(R9)(SI*1), R9;MOVL	84(SP), R10;MOVL	R10, R11;MOVQ	R9, (SI)(R11*1);MOVL	272(SP), DI;MOVL	268(SP), R9;MOVQ	344(SP), R10;an:;MOVL	100(SP), DX;MOVL	DX, 64(AX);MOVQ	$0, (SI)(DI*1);MOVQ	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	276(SP), DX;MOVQ	(SI)(DX*1), DX;MOVL	260(SP), DI;MOVQ	DX, (SI)(DI*1);MOVQ	352(SP), DX;MOVQ	(SI)(DX*1), DX;MOVL	256(SP), DI;MOVQ	DX, (SI)(DI*1);MOVL	220(SP), BX;MOVL	264(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25845(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 136(SP);LEAL	-16(CX), DX;LEAL	-8(CX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVQ	$0, (SI);ADDL	$-8, CX;MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19457(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	248(SP), DI;MOVQ	SI, (DX)(DI*1);MOVQ	336(SP), SI;MOVQ	(SI)(DX*1), SI;MOVQ	328(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	136(SP), DX;MOVL	DX, 64(AX);MOVL	104(SP), BX;MOVL	$94, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25846(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	$500000000, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn25840(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	ao
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	328(SP), DX;MOVQ	(DX)(CX*1), SI;LEAQ	-1000000000(SI), DI;MOVQ	DI, (CX)(DX*1);CMPQ	SI, $1000000000;SETCS	DL;MOVBLZX	DL, DX;MOVL	120(SP), SI;MOVL	$8, BX;JMP	bf;ao:
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25988(SB);ap:
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4662(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVQ	(DI)(SI*1), DI;MOVL	272(SP), R8;MOVQ	DI, (SI)(R8*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;MOVL	268(SP), R9;MOVQ	DI, (SI)(R9*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;MOVQ	344(SP), R10;MOVQ	DI, (SI)(R10*1);MOVL	260(SP), DI;MOVQ	(DI)(SI*1), R11;TESTQ	R11, R11;JGE	aq;MOVQ	DX, AX;MOVL	220(SP), BX;MOVL	164(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24406(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	120(SP), BX;LEAL	-344(BX), DX;MOVQ	(DX)(SI*1), DX;MOVL	272(SP), DI;MOVQ	DX, (SI)(DI*1);MOVL	252(SP), DX;MOVQ	(DX)(SI*1), DX;MOVL	268(SP), R8;MOVQ	DX, (SI)(R8*1);LEAL	-360(BX), DX;MOVQ	(DX)(SI*1), DX;MOVQ	344(SP), R9;MOVQ	DX, (SI)(R9*1);MOVQ	AX, DX;MOVL	260(SP), DI;MOVL	272(SP), R8;MOVL	268(SP), R9;MOVQ	344(SP), R10;aq:;MOVL	68(SP), R11;MOVL	R11, 64(DX);MOVQ	(SI)(R8*1), R11;MOVL	120(SP), BX;LEAL	-200(BX), R12;MOVL	R12, 80(SP);TESTQ	R11, R11;JLT	ar;LEAL	-184(BX), DI;MOVQ	R11, (SI)(DI*1);MOVQ	(SI)(R9*1), DI;LEAL	-192(BX), R11;MOVQ	DI, (SI)(R11*1);MOVQ	(SI)(R10*1), DI;MOVL	R12, R11;MOVQ	DI, (SI)(R11*1);JMP	as;ar:;ADDL	$-312, BX;MOVQ	DX, AX;MOVL	164(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24406(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	260(SP), DX;MOVQ	(DX)(SI*1), DX;MOVL	120(SP), BX;LEAL	-184(BX), DI;MOVQ	DX, (SI)(DI*1);MOVL	256(SP), DX;MOVQ	(DX)(SI*1), DX;LEAL	-192(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-312(BX), DX;MOVQ	(DX)(SI*1), DX;MOVL	80(SP), DI;MOVL	DI, R8;MOVQ	DX, (SI)(R8*1);MOVQ	AX, DX;as:;MOVL	160(SP), DI;MOVL	DI, 64(DX);LEAL	-208(BX), DI;MOVL	DI, 276(SP);MOVQ	$0, (SI)(DI*1);LEAL	-216(BX), DI;MOVL	DI, 260(SP);MOVQ	$0, (SI)(DI*1);LEAL	-224(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-248(BX), DI;MOVL	DI, 64(SP);LEAL	-240(BX), R8;MOVQ	$0, (SI)(R8*1);MOVL	DI, R8;MOVQ	$1, (SI)(R8*1);LEAL	-232(BX), R8;MOVQ	$0, (SI)(R8*1);MOVQ	DX, AX;MOVL	DI, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn25848(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), DI;LEAL	-256(DI), SI;MOVL	SI, 256(SP);MOVQ	$0, (DX)(SI*1);LEAL	-264(DI), SI;MOVL	SI, 252(SP);MOVQ	$0, (DX)(SI*1);LEAL	-8(DI), SI;MOVL	SI, 248(SP);MOVQ	$0, (DX)(SI*1);LEAL	-16(DI), SI;MOVL	SI, 244(SP);MOVQ	$0, (DX)(SI*1);LEAL	-24(DI), SI;MOVQ	$0, (DX)(SI*1);LEAL	-32(DI), SI;MOVL	SI, 240(SP);MOVQ	$0, (DX)(SI*1);LEAL	-40(DI), SI;MOVL	SI, 236(SP);MOVQ	$0, (DX)(SI*1);LEAL	-48(DI), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-24, DI;MOVL	DI, 60(SP);MOVL	84(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25888(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	at
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), CX;JMP	b5;at:;MOVL	120(SP), DI;ADDL	$-48, DI;MOVL	DI, 76(SP)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25888(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	au
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), CX;JMP	b5;au:
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn19485(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	av;MOVQ	CX, AX;MOVL	120(SP), CX;JMP	b5;av:;MOVL	64(CX), BX;MOVL	BX, 132(SP);LEAL	-32(BX), SI;MOVL	240(SP), DI;MOVQ	(DI)(DX*1), R8;MOVQ	R8, 296(SP);MOVL	248(SP), R9;MOVQ	(R9)(DX*1), R10;MOVQ	R10, 288(SP);MOVL	SI, 64(CX);MOVQ	(R9)(DX*1), SI;MOVL	120(SP), R9;LEAL	-128(R9), R11;MOVL	R11, 108(SP);TESTQ	SI, SI;JLT	aw;LEAL	-112(R9), R12;MOVQ	SI, (DX)(R12*1);MOVL	244(SP), SI;MOVQ	(SI)(DX*1), R12;LEAL	-120(R9), R13;MOVQ	R12, (DX)(R13*1);MOVL	60(SP), R12;MOVL	R12, R13;MOVQ	(R13)(DX*1), R13;MOVL	R11, R15;MOVQ	R13, (DX)(R15*1);JMP	ax;aw:;ADDL	$-24, BX;MOVQ	CX, AX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24406(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), CX;LEAL	-8(CX), SI;MOVQ	(SI)(DX*1), SI;MOVL	120(SP), DI;LEAL	-112(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(CX), SI;MOVQ	(SI)(DX*1), SI;LEAL	-120(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(CX), SI;MOVQ	(SI)(DX*1), SI;MOVL	108(SP), R8;MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);MOVQ	AX, CX;MOVL	132(SP), BX;ax:;LEAL	-16(BX), SI;MOVL	SI, 64(CX);LEAL	-8(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-8(BX), DX;MOVQ	CX, AX;MOVL	164(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25987(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;LEAL	-112(SI), DI;MOVL	DI, 248(SP);MOVQ	(DI)(DX*1), DI;MOVL	272(SP), R8;MOVQ	DI, (DX)(R8*1);ADDL	$-120, SI;MOVL	SI, 232(SP);MOVQ	(SI)(DX*1), SI;MOVL	268(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	108(SP), SI;MOVL	SI, SI;MOVQ	SI, 352(SP);MOVQ	(SI)(DX*1), SI;MOVQ	344(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	132(SP), DX;MOVL	DX, 64(AX);MOVL	164(SP), BX;MOVL	$5, CX;MOVL	$94, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p126·Fn25947(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 128(SP);LEAL	-32(CX), SI;MOVL	SI, 56(SP);MOVL	SI, 64(AX);MOVL	240(SP), DI;MOVQ	(DI)(DX*1), DI;MOVL	120(SP), R8;LEAL	-152(R8), R9;MOVL	R9, 92(SP);TESTQ	DI, DI;JLT	ay;LEAL	-136(R8), R10;MOVQ	DI, (DX)(R10*1);MOVL	236(SP), DI;MOVQ	(DI)(DX*1), DI;LEAL	-144(R8), R10;MOVQ	DI, (DX)(R10*1);MOVL	76(SP), DI;MOVL	DI, DI;MOVQ	(DI)(DX*1), DI;MOVL	R9, R10;MOVQ	DI, (DX)(R10*1);JMP	az;ay:;LEAL	-24(CX), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24406(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), CX;LEAL	-8(CX), SI;MOVQ	(SI)(DX*1), SI;MOVL	120(SP), DI;LEAL	-136(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(CX), SI;MOVQ	(SI)(DX*1), SI;LEAL	-144(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(CX), SI;MOVQ	(SI)(DX*1), SI;MOVL	92(SP), R8;MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);az:;LEAL	-16(CX), SI;MOVL	SI, 212(SP);MOVL	SI, 64(AX);LEAL	-8(CX), SI;MOVL	SI, 240(SP);MOVQ	$0, (DX)(SI*1);ADDL	$-8, CX;MOVL	CX, 264(SP);MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25987(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;LEAL	-136(SI), DI;MOVQ	(DI)(DX*1), DI;MOVL	248(SP), R8;MOVQ	DI, (DX)(R8*1);ADDL	$-144, SI;MOVQ	(SI)(DX*1), SI;MOVL	232(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	92(SP), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVQ	352(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	128(SP), BX;LEAL	-48(BX), DX;MOVL	DX, 64(AX);ADDL	$-40, BX;MOVL	BX, 180(SP);MOVL	108(SP), CX;MOVL	$40, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVL	$5, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn25982(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVL	180(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn25926(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	b0
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25997(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b1;b0:
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVL	108(SP), CX;MOVL	$5, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn19456(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25997(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn25932(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;b1:;MOVL	128(SP), SI;MOVL	SI, 64(AX);MOVL	120(SP), CX;LEAL	-64(CX), R8;MOVQ	(R8)(DX*1), R8;LEAL	-56(CX), R9;ORQ	(DX)(R9*1), R8;TESTQ	R8, R8;JNE	b5;MOVL	212(SP), SI;MOVL	SI, 64(AX);MOVL	240(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	108(SP), BX;MOVL	264(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn19460(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	272(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	248(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	268(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	232(SP), R8;MOVQ	SI, (DX)(R8*1);MOVQ	344(SP), SI;MOVQ	(SI)(DX*1), SI;MOVQ	352(SP), R9;MOVQ	SI, (DX)(R9*1);MOVL	56(SP), SI;MOVL	SI, 64(AX);MOVQ	296(SP), R10;MOVQ	288(SP), R11;XORQ	R11, R10;SHRQ	$63, R10;MOVL	120(SP), BX;LEAL	-224(BX), CX;TESTL	R10, R10;JNE	b2;MOVQ	(DX)(DI*1), R10;MOVL	276(SP), R11;MOVQ	R10, (DX)(R11*1);MOVQ	(R8)(DX*1), R8;MOVL	260(SP), R12;MOVQ	R8, (DX)(R12*1);MOVQ	(R9)(DX*1), R8;MOVL	CX, R9;MOVQ	R8, (DX)(R9*1);TESTQ	R10, R10;SETGE	R8B;MOVBLZX	R8B, R8;JMP	b3;b2:;MOVL	CX, 96(SP);MOVQ	(R9)(DX*1), SI;MOVQ	(R8)(DX*1), R8;MOVQ	(DX)(DI*1), DI;MOVL	CX, R9;MOVQ	$0, (DX)(R9*1);MOVL	260(SP), R9;MOVQ	$0, (DX)(R9*1);MOVL	276(SP), R9;MOVQ	$0, (DX)(R9*1);MOVL	240(SP), R9;MOVQ	DI, (DX)(R9*1);MOVL	128(SP), DI;LEAL	-16(DI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-24(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(DI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn24430(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	276(SP), DI;MOVQ	(DI)(SI*1), R8;TESTQ	R8, R8;SETLT	R8B;MOVBLZX	R8B, R8;TESTL	AX, AX;SETEQ	R9B;MOVBLZX	R9B, R9;ORL	R9, R8;MOVQ	DX, AX;MOVL	96(SP), CX;MOVL	120(SP), BX;MOVL	DI, R11;MOVQ	SI, DX;MOVL	56(SP), SI;b3:;MOVL	128(SP), R9;MOVL	R9, 64(AX);TESTL	R8, R8;JNE	b4;MOVL	BX, CX;JMP	b5;b4:;MOVL	SI, 64(AX);LEAL	-24(R9), BX;MOVL	BX, 200(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn24431(SB);MOVL	276(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVQ	(DX), CX;SHRQ	$63, CX;MOVL	120(SP), DI;ADDL	$-264, DI;MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p108·Fn25844(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	128(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JNE	b8;MOVQ	DX, AX;MOVL	120(SP), CX;MOVQ	SI, DX;b5:;LEAL	-268(CX), SI;MOVL	$33807881, (DX)(SI*1);LEAL	-272(CX), SI;MOVL	$1313, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-280(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-280, CX;MOVL	164(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVL	$34208946, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 156(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), CX;LEAL	-128(CX), SI;MOVL	SI, 216(SP);LEAL	-120(CX), R8;MOVL	$0, (DX)(R8*1);MOVL	SI, R8;MOVQ	$0, (DX)(R8*1);MOVQ	320(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25870(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVL	216(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300284, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	60(SP), CX;MOVL	CX, SI;MOVQ	$0, (DX)(SI*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25870(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34207740, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 148(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	b6;MOVL	88(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	b7;b6:;LEAL	-4(BX), SI;MOVL	SI, 176(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 196(SP);MOVL	176(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);b7:;MOVL	148(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	AX, DX;MOVL	124(SP), BX;MOVQ	CX, SI;MOVL	88(SP), CX;JMP	b9;b8:;MOVL	256(SP), DI;MOVQ	(DI)(SI*1), DI;MOVL	124(SP), BX;LEAL	-24(BX), R8;MOVQ	DI, (SI)(R8*1);MOVL	252(SP), DI;MOVQ	(DI)(SI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);MOVL	88(SP), CX;MOVL	CX, DI;MOVL	$1, (SI)(DI*1);b9:;MOVL	120(SP), DI;MOVL	DI, 64(DX);LEAL	-60(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-68(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-40(BX), DI;MOVL	(SI)(DI*1), SI;CMPL	SI, $1;JNE	bb;MOVQ	DX, AX;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	88(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	ba;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp2(SB);JMP	bd;ba:;MOVL	124(SP), BX;LEAL	-24(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	8(AX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-32(BX), SI;MOVQ	(SI)(DX*1), SI;MOVL	AX, R8;MOVQ	SI, (DX)(R8*1);ADDL	$-68, BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);JMP	bc;bb:;ADDL	$-88, BX;MOVL	BX, 172(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-80(BX), SI;MOVL	SI, 168(SP);MOVL	172(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), CX;LEAL	-84(BX), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	124(SP), BX;ADDL	$-68, BX
MOVQ	m+0(FP), AX
MOVL	$15, CX;MOVL	168(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn86(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;bc:;MOVL	124(SP), BX;ADDL	$-68, BX;MOVL	BX, 208(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 280(SP)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVQ	280(SP), AX;JMP	ai;bd:;JMP	bd;be:;LEAL	(BX)(SI*1), DI;LEAL	-336(DI), DI;MOVL	DI, DI;MOVQ	(DI)(CX*1), R8;MOVL	DX, R9;MOVQ	R8, R10;SUBQ	R9, R8;MOVQ	R8, (CX)(DI*1);ADDL	$8, BX;TESTQ	R10, R10;SETEQ	DIB;MOVBLZX	DIB, DI;ANDL	DI, DX;bf:;CMPL	BX, $32;JNE	be;MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25988(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn25840(SB);MOVLQSX 24(SP), AX;JMP	ap;bg:;LEAL	(BX)(DI*1), R8;LEAL	-336(R8), R8;MOVL	R8, R8;MOVQ	(R8)(CX*1), R9;MOVL	SI, R10;MOVQ	R9, R11;SUBQ	R10, R9;MOVQ	R9, (CX)(R8*1);ADDL	$8, BX;TESTQ	R11, R11;SETEQ	R8B;MOVBLZX	R8B, R8;ANDL	R8, SI;bh:;CMPL	BX, $32;JNE	bg;MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25988(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn25840(SB);MOVLQSX 24(SP), AX;JMP	aj

TEXT ·Fn96(SB), $336-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 172(SP);LEAL	-96(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 260(SP);MOVL	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 256(SP);MOVQ	$0, (DX)(R8*1);LEAL	-20(SI), R9;MOVL	R9, 252(SP);MOVL	$0, (DX)(R9*1);LEAL	-28(SI), R10;MOVL	R10, 248(SP);MOVQ	$0, (DX)(R10*1);ADDL	BX, CX;LEAL	-32(SI), R11;MOVL	R11, 244(SP);MOVL	CX, (DX)(R11*1);LEAL	-36(SI), R12;MOVL	R12, 240(SP);MOVL	BX, (DX)(R12*1);XORL	R13, R13;XORL	R15, R15;XORL	R13, R13;MOVQ	R13, 280(SP);JMP	a1;a0:;MOVL	244(SP), R11;MOVL	(DX)(R11*1), DI;MOVL	240(SP), R12;MOVL	(DX)(R12*1), R8;MOVL	252(SP), R9;MOVL	248(SP), R10;MOVL	DI, CX;MOVQ	AX, R13;MOVQ	SI, R15;MOVQ	BX, 280(SP)
MOVQ	m+0(FP), AX
MOVL	172(SP), SI;MOVL	260(SP), DI;MOVL	R8, BX;MOVL	256(SP), R8;a1:;MOVQ	R15, 272(SP);CMPL	BX, CX;JCC	ab;MOVQ	R13, 288(SP);LEAL	-36(SI), BX;MOVL	BX, 236(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	aa;MOVL	248(SP), SI;MOVL	(SI)(DX*1), DX;LEAL	-1(DX), DI;CMPL	DI, $1;JGT	a6;CMPL	DX, $1;JEQ	a2;CMPL	DX, $2;JNE	a7;MOVQ	CX, AX;MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	280(SP), BX;MOVQ	272(SP), SI;JMP	a0;a2:;MOVQ	CX, AX;MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	244(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	236(SP), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R9;LEAL	(R9)(AX*1), R10;MOVL	172(SP), BX;LEAL	-48(BX), R11;MOVL	R11, 100(SP);CMPL	DI, R10;JCC	a3;MOVL	DI, (DX)(R8*1);MOVQ	CX, AX;MOVL	R11, BX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a4;a3:;MOVQ	AX, 304(SP);MOVQ	R8, 320(SP);MOVL	R11, BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	320(SP), SI;MOVQ	304(SP), R8;ADDL	R8, (DX)(SI*1);a4:;MOVL	64(AX), CX;LEAL	-32(CX), SI;MOVL	SI, 64(AX);MOVL	172(SP), BX;LEAL	-5(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-16(BX), R8;TESTL	DI, DI;JGE	a5;MOVL	R8, 220(SP);MOVL	CX, 168(SP);LEAL	-8(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	-16(CX), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	R8, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), CX;MOVL	172(SP), BX;MOVL	220(SP), R8;a5:;LEAL	-40(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	260(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	100(SP), SI;MOVL	SI, DI;MOVQ	(DX)(DI*1), R9;MOVL	R8, R8;MOVQ	R9, (DX)(R8*1);LEAL	-37(BX), R8;MOVB	$0, (DX)(R8*1);MOVB	$0, (DX)(DI*1);MOVL	CX, 64(AX);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	280(SP), BX;MOVQ	272(SP), SI;MOVQ	288(SP), AX;JMP	a0;a6:;CMPL	DX, $3;JEQ	a9;CMPL	DX, $4;JEQ	a8;a7:;MOVQ	CX, AX;MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	280(SP), BX;MOVQ	272(SP), SI;MOVQ	288(SP), AX;JMP	a0;a8:;MOVQ	CX, AX;MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	280(SP), BX;MOVQ	AX, SI;MOVQ	288(SP), AX;JMP	a0;a9:;MOVQ	CX, AX;MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	272(SP), SI;MOVQ	288(SP), AX;JMP	a0;aa:;MOVQ	CX, AX;MOVL	172(SP), SI;MOVL	256(SP), R8;MOVL	252(SP), R9;MOVQ	288(SP), R13;MOVQ	272(SP), R15;ab:;LEAL	-12(SI), CX;MOVL	(DX)(CX*1), CX;LEAL	-5(SI), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-56(SI), R10;LEAL	-16(SI), R11;MOVL	R11, 164(SP);LEAL	-60(SI), R12;TESTL	DI, DI;CMOVLLT	CX, DI;MOVL	DI, (DX)(R10*1);MOVL	(DX)(R8*1), CX;MOVL	R11, DI;CMOVLLT	CX, R11;MOVL	R11, (DX)(R12*1);TESTQ	R13, R13;JNE	ad;MOVQ	·_consts(SB), CX;MOVBLZX	(DX)(CX*1), CX;TESTL	CX, CX;JEQ	ac;MOVQ	·_consts+8(SB), CX;MOVL	(DX)(CX*1), CX;JMP	ae;ac:;MOVL	R12, 260(SP);MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21046(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+8(SB), SI;MOVL	AX, (DX)(SI*1);MOVL	172(SP), SI;MOVL	164(SP), DI;MOVL	252(SP), R9;MOVL	260(SP), R12;MOVQ	272(SP), R15;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	ae;ad:;MOVQ	R13, CX;ae:;MOVQ	(DX)(R12*1), R8;LEAL	-88(SI), R10;MOVQ	R8, (DX)(R10*1);MOVL	64(AX), R8;MOVL	R8, 184(SP);LEAL	-272(R8), R10;MOVL	R10, 128(SP);MOVL	R10, 64(AX);LEAL	-244(R8), R11;MOVL	$0, (DX)(R11*1);MOVL	64(AX), R11;MOVL	R11, 180(SP);LEAL	-16(R11), R12;MOVL	R12, 64(AX);MOVL	CX, R12;MOVL	(DX)(R12*1), R12;LEAL	272(R12), R13;MOVL	(R13)(DX*1), R13;LEAL	-244(R8), BX;MOVL	BX, 208(SP);TESTL	R13, R13;JEQ	af;ADDL	$280, R12;MOVL	(R12)(DX*1), R12;TESTL	R12, R12;JNE	ag;af:;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn20907(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), CX;ADDL	$-4, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$0, (CX);MOVL	208(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20903(SB);MOVL	180(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn20902(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	208(SP), DX;MOVL	DX, DX;MOVQ	DX, 320(SP);MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn21052(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	320(SP), CX;MOVL	(CX)(DX*1), CX;MOVL	208(SP), BX;MOVL	172(SP), SI;MOVL	164(SP), DI;MOVL	184(SP), R8;MOVL	252(SP), R9;MOVL	128(SP), R10;MOVL	180(SP), R11;MOVQ	272(SP), R15;ag:;MOVL	CX, 88(SP);MOVL	R11, 64(AX);LEAL	-20(SI), R11;MOVL	R11, 216(SP);LEAL	-88(SI), R12;MOVL	R12, R12;MOVL	R11, R13;MOVQ	R13, 320(SP);MOVL	(DX)(R13*1), DI;MOVQ	(DX)(R12*1), R12;MOVQ	R12, 264(SP);MOVL	$0, (DX)(R13*1);TESTL	DI, DI;JEQ	ah;MOVL	DI, 212(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn21093(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), R8;ah:;LEAL	-8(R8), CX;MOVL	CX, 260(SP);MOVQ	$0, (DX)(CX*1);LEAL	-16(R8), CX;MOVQ	$0, (DX)(CX*1);LEAL	-24(R8), CX;MOVL	CX, 256(SP);MOVQ	$0, (DX)(CX*1);LEAL	-32(R8), CX;MOVQ	$0, (DX)(CX*1);LEAL	-56(R8), CX;LEAL	-32(R8), SI;MOVL	SI, 236(SP);MOVL	SI, (DX)(CX*1);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn46732(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	$36398748, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn46732(SB);MOVQ 16(SP), AX;MOVL	184(SP), CX;ADDL	$-48, CX;MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVQ	AX, (CX);MOVQ	DX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn46732(SB);MOVQ 16(SP), AX;MOVL	184(SP), BX;LEAL	-40(BX), CX;MOVL	CX, 248(SP)
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVQ	AX, (CX);ADDL	$-64, BX;MOVL	BX, 160(SP);MOVQ	DX, AX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p95·Fn21066(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	184(SP), DX;LEAL	-212(DX), SI;MOVL	SI, 244(SP);MOVL	$0, (CX)(SI*1);LEAL	-216(DX), SI;MOVL	SI, 240(SP);MOVL	$33800921, (CX)(SI*1);LEAL	-220(DX), SI;MOVL	SI, 232(SP);MOVL	$178, (CX)(SI*1);LEAL	-64(DX), SI;MOVL	SI, 228(SP);MOVL	(SI)(CX*1), DI;MOVL	DI, 156(SP);ADDL	$-224, DX;MOVL	DX, 224(SP);MOVL	DI, (CX)(DX*1);MOVL	$55, (CX)(SI*1);MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	172(SP), BX;LEAL	-52(BX), CX;MOVL	CX, 92(SP);MOVL	156(SP), DX;CMPL	DX, $1;JEQ	aj;MOVL	184(SP), DX;ADDL	$-224, DX;MOVL	DX, 152(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), SI;LEAL	-56(SI), DI;MOVL	64(AX), CX;LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	DI, DI;MOVL	(DI)(DX*1), BX;TESTL	BX, BX;JEQ	ai;MOVL	CX, 124(SP);MOVQ	DI, 320(SP);MOVL	248(SP), DI;MOVQ	(DI)(DX*1), DI;LEAL	-8(CX), R9;MOVQ	DI, (DX)(R9*1);ADDL	$-48, SI;MOVQ	(SI)(DX*1), SI;MOVL	R8, DI;MOVQ	SI, (DX)(DI*1);MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21007(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), CX;MOVL	184(SP), SI;MOVQ	320(SP), DI;ai:;MOVL	$0, (DX)(DI*1);MOVL	CX, 64(AX);JMP	ar;aj:;MOVL	184(SP), BX;ADDL	$-224, BX;MOVL	BX, 148(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+16(SB), DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JLE	al;MOVL	148(SP), BX;MOVL	$33800921, CX;MOVL	$180, DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 204(SP);MOVL	AX, BX;MOVL	$34335643, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	184(SP), R9;LEAL	-256(R9), R10;MOVQ	264(SP), R11;MOVQ	R11, (R8)(R10*1);MOVL	228(SP), R10;MOVQ	R11, (R8)(R10*1);MOVL	64(DX), CX;MOVL	CX, 120(SP);LEAL	-16(CX), R10;MOVL	R10, 64(DX);ADDL	$-256, R9;MOVL	R9, R9;MOVQ	(R9)(R8*1), R9;LEAL	-8(CX), R11;MOVQ	R9, (R8)(R11*1);MOVL	R10, R11;MOVQ	R9, (R8)(R11*1);MOVL	AX, BX;MOVL	R10, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	120(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), R8;LEAL	4(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), BX;MOVL	$0, (DX)(R9*1);TESTL	BX, BX;JEQ	ak;MOVL	BX, 96(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	96(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), R8;ak:;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;MOVQ	·_consts+24(SB), R9;MOVL	R8, (DX)(R9*1);MOVQ	DX, CX;al:;MOVL	184(SP), DX;LEAL	-68(DX), R8;MOVL	$0, (CX)(R8*1);ADDL	$-80, DX;MOVL	DX, 228(SP);MOVQ	264(SP), R8;MOVQ	R8, (CX)(DX*1);MOVL	148(SP), BX;MOVL	88(SP), CX;XORL	DI, DI;MOVL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p126·Fn21062(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), R8;MOVQ	(R8)(DX*1), R8;MOVL	184(SP), BX;LEAL	-264(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-72(BX), DX;MOVL	DX, 200(SP);LEAL	-68(BX), SI;MOVL	SI, 140(SP);LEAL	-264(BX), CX;MOVL	DX, BX;MOVL	148(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn28611(SB);MOVL	184(SP), BX;ADDL	$-208, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn6316(SB);MOVL	184(SP), BX;ADDL	$-216, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), BX;LEAL	-72(BX), R8;MOVL	(R8)(DX*1), R8;CMPL	R8, $1;JEQ	an;LEAL	-200(BX), R8;MOVQ	$0, (DX)(R8*1);LEAL	-208(BX), R8;MOVQ	$0, (DX)(R8*1);MOVL	240(SP), R8;MOVQ	$0, (DX)(R8*1);MOVL	224(SP), R8;MOVQ	$0, (DX)(R8*1);LEAL	-180(BX), R8;MOVB	$1, (DX)(R8*1);LEAL	-184(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-192(BX), R8;MOVQ	264(SP), R9;MOVQ	R9, (DX)(R8*1);MOVL	92(SP), BX;MOVL	200(SP), CX;MOVL	148(SP), DI;MOVL	88(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p63·Fn20900(SB);MOVL	184(SP), BX;ADDL	$-204, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn107(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), R8;LEAL	-56(R8), R9;MOVL	64(AX), CX;LEAL	-16(CX), R10;MOVL	R10, 64(AX);MOVL	R9, R9;MOVL	(R9)(DX*1), BX;TESTL	BX, BX;JEQ	am;MOVL	CX, 116(SP);MOVQ	R9, 320(SP);MOVL	248(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-48(R8), SI;MOVQ	(SI)(DX*1), SI;MOVL	R10, DI;MOVQ	SI, (DX)(DI*1);MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21007(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), CX;MOVL	184(SP), R8;MOVQ	320(SP), R9;am:;MOVL	$0, (DX)(R9*1);MOVL	CX, 64(AX);JMP	ar;an:;LEAL	-240(BX), R11;MOVQ	264(SP), R12;MOVQ	R12, (DX)(R11*1);MOVL	128(SP), SI;MOVL	SI, R11;MOVQ	R12, (DX)(R11*1);ADDL	$-228, BX;MOVL	BX, 136(SP);MOVL	140(SP), CX;MOVL	88(SP), DI;MOVQ	280(SP), R8;MOVQ	272(SP), R9;MOVL	216(SP), R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p81·Fn20901(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), R11;MOVL	$0, (DX)(R11*1);MOVL	240(SP), R11;MOVL	$33800921, (DX)(R11*1);MOVL	232(SP), R11;MOVL	$190, (DX)(R11*1);MOVL	184(SP), R11;ADDL	$-228, R11;MOVL	(R11)(DX*1), R12;MOVL	R12, 132(SP);MOVL	224(SP), R13;MOVL	R12, (DX)(R13*1);MOVL	$55, (DX)(R11*1);MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), DX;CMPL	DX, $1;JEQ	ap
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn107(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), SI;LEAL	-56(SI), DI;MOVL	64(AX), CX;LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	DI, DI;MOVL	(DI)(DX*1), BX;TESTL	BX, BX;JEQ	ao;MOVL	CX, 112(SP);MOVQ	DI, 320(SP);MOVL	248(SP), DI;MOVQ	(DI)(DX*1), DI;LEAL	-8(CX), R9;MOVQ	DI, (DX)(R9*1);ADDL	$-48, SI;MOVQ	(SI)(DX*1), SI;MOVL	R8, DI;MOVQ	SI, (DX)(DI*1);MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21007(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), CX;MOVL	184(SP), SI;MOVQ	320(SP), DI;ao:;MOVL	$0, (DX)(DI*1);MOVL	CX, 64(AX);JMP	ar;ap:
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn107(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	184(SP), DX;LEAL	-56(DX), SI;MOVL	64(AX), DI;MOVL	DI, 108(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	SI, SI;MOVL	(SI)(CX*1), BX;TESTL	BX, BX;JEQ	aq;MOVL	R8, 84(SP);MOVQ	SI, 312(SP);MOVL	248(SP), SI;MOVQ	(SI)(CX*1), SI;ADDL	$-8, DI;MOVQ	SI, (CX)(DI*1);ADDL	$-48, DX;MOVQ	(DX)(CX*1), DX;MOVL	R8, SI;MOVQ	DX, (CX)(SI*1);MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21007(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	312(SP), SI;MOVL	108(SP), DI;MOVL	84(SP), R8;aq:;MOVL	$0, (CX)(SI*1);MOVL	DI, 64(AX);MOVQ	320(SP), DX;MOVL	(CX)(DX*1), DX;SUBL	$-128, DX;MOVL	(DX)(CX*1), BX;MOVL	BX, 176(SP);ADDL	$160, BX;LEAL	-32(DI), DX;MOVL	DX, 104(SP);MOVL	DX, 64(AX);MOVL	256(SP), DX;MOVL	(CX)(DX*1), DX;LEAL	-8(DI), SI;MOVL	DX, (CX)(SI*1);MOVL	236(SP), DX;MOVL	DX, DX;MOVQ	(CX)(DX*1), DX;LEAL	-16(DI), SI;MOVQ	DX, (CX)(SI*1);MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41827(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), SI;LEAL	-12(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	108(SP), R8;ADDL	$-24, R8;MOVL	DI, (DX)(R8*1);ADDL	$-20, SI;MOVQ	(SI)(DX*1), SI;MOVL	104(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVL	176(SP), BX;ADDL	$172, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41827(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), SI;LEAL	184(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	260(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$188, SI;MOVL	184(SP), R10;LEAL	-4(R10), R11;MOVL	92(SP), R12;MOVL	R12, R13;CMPL	R9, R8;CMOVLCS	R8, R9;MOVL	R9, (DX)(DI*1);MOVL	(SI)(DX*1), DI;MOVL	(R11)(DX*1), R8;CMPL	R8, DI;CMOVLCS	DI, R8;MOVL	R8, (DX)(SI*1);MOVL	108(SP), SI;MOVL	SI, 64(AX);MOVL	$1, (DX)(R13*1);ar:;MOVL	208(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20903(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), SI;MOVL	SI, 64(AX);MOVL	172(SP), BX;LEAL	-40(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-48(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-52(BX), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	as;ADDL	$-80, BX;MOVL	BX, 196(SP);MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), BX;LEAL	-72(BX), SI;MOVL	SI, 192(SP);MOVL	196(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), CX;LEAL	-76(BX), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	172(SP), BX;ADDL	$-48, BX
MOVQ	m+0(FP), AX
MOVL	$15, CX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn86(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), BX;as:;MOVL	252(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);ADDL	$-48, BX;MOVL	BX, 188(SP);MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 296(SP)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn91(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	172(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI);MOVQ	296(SP), AX
MOVQ AX, r0+16(FP)
RET

// gcasmABI0Keep: asm references forcing ABI0 wrappers for the
// pure-Go fallback fns, so cross-chunk direct CALLs link.
TEXT ·gcasmABI0Keep(SB), NOSPLIT, $0-0
JMP ·Fn45457(SB)

TEXT ·Fn41638_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn41638(SB), AX
MOVQ AX, ret+0(FP)
RET
