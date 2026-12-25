//go:build amd64

#include "textflag.h"
#include "funcdata.h"

#define Fn100 github·com∕goccy∕googlesqlwasm2go∕p168·Fn100
#define Fn11085 github·com∕goccy∕googlesqlwasm2go∕p175·Fn11085
#define Fn11221 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11221
#define Fn11222 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11222
#define Fn11331 github·com∕goccy∕googlesqlwasm2go∕p169·Fn11331
#define Fn11737 github·com∕goccy∕googlesqlwasm2go∕p170·Fn11737
#define Fn11738 github·com∕goccy∕googlesqlwasm2go∕p169·Fn11738
#define Fn1230 github·com∕goccy∕googlesqlwasm2go∕p170·Fn1230
#define Fn12353 github·com∕goccy∕googlesqlwasm2go∕p171·Fn12353
#define Fn14666 github·com∕goccy∕googlesqlwasm2go∕p170·Fn14666
#define Fn14667 github·com∕goccy∕googlesqlwasm2go∕p169·Fn14667
#define Fn16042 github·com∕goccy∕googlesqlwasm2go∕p175·Fn16042
#define Fn16043 github·com∕goccy∕googlesqlwasm2go∕p169·Fn16043
#define Fn17383 github·com∕goccy∕googlesqlwasm2go∕p160·Fn17383
#define Fn17535 github·com∕goccy∕googlesqlwasm2go∕p169·Fn17535
#define Fn17615 github·com∕goccy∕googlesqlwasm2go∕p173·Fn17615
#define Fn17619 github·com∕goccy∕googlesqlwasm2go∕p173·Fn17619
#define Fn182 github·com∕goccy∕googlesqlwasm2go∕p170·Fn182
#define Fn183 github·com∕goccy∕googlesqlwasm2go∕p169·Fn183
#define Fn18335 github·com∕goccy∕googlesqlwasm2go∕p170·Fn18335
#define Fn18336 github·com∕goccy∕googlesqlwasm2go∕p169·Fn18336
#define Fn18428 github·com∕goccy∕googlesqlwasm2go∕p136·Fn18428
#define Fn18830 github·com∕goccy∕googlesqlwasm2go∕p175·Fn18830
#define Fn19237 github·com∕goccy∕googlesqlwasm2go∕p175·Fn19237
#define Fn19287 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19287
#define Fn19291 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19291
#define Fn19294 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19294
#define Fn19311 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19311
#define Fn19316 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19316
#define Fn19322 github·com∕goccy∕googlesqlwasm2go∕p155·Fn19322
#define Fn19324 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19324
#define Fn19364 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19364
#define Fn19365 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19365
#define Fn19381 github·com∕goccy∕googlesqlwasm2go∕p161·Fn19381
#define Fn19386 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19386
#define Fn19387 github·com∕goccy∕googlesqlwasm2go∕p166·Fn19387
#define Fn19389 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19389
#define Fn19404 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19404
#define Fn19432 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19432
#define Fn19433 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19433
#define Fn19462 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19462
#define Fn19463 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19463
#define Fn19466 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19466
#define Fn19467 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19467
#define Fn19471 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19471
#define Fn19479 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19479
#define Fn19527 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19527
#define Fn19594 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19594
#define Fn19595 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19595
#define Fn19604 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19604
#define Fn19605 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19605
#define Fn19613 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19613
#define Fn19614 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19614
#define Fn19626 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19626
#define Fn19635 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19635
#define Fn19656 github·com∕goccy∕googlesqlwasm2go∕p106·Fn19656
#define Fn19704 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19704
#define Fn19712 github·com∕goccy∕googlesqlwasm2go∕p163·Fn19712
#define Fn19713 github·com∕goccy∕googlesqlwasm2go∕p113·Fn19713
#define Fn19789 github·com∕goccy∕googlesqlwasm2go∕p97·Fn19789
#define Fn20437 github·com∕goccy∕googlesqlwasm2go∕p169·Fn20437
#define Fn20438 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20438
#define Fn20440 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20440
#define Fn20443 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20443
#define Fn20446 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20446
#define Fn20524 github·com∕goccy∕googlesqlwasm2go∕p171·Fn20524
#define Fn20525 github·com∕goccy∕googlesqlwasm2go∕p165·Fn20525
#define Fn20526 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20526
#define Fn20527 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20527
#define Fn20529 github·com∕goccy∕googlesqlwasm2go∕p147·Fn20529
#define Fn20530 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20530
#define Fn20708 github·com∕goccy∕googlesqlwasm2go∕p171·Fn20708
#define Fn20745 github·com∕goccy∕googlesqlwasm2go∕p163·Fn20745
#define Fn20751 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20751
#define Fn20808 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20808
#define Fn20824 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20824
#define Fn20917 github·com∕goccy∕googlesqlwasm2go∕p108·Fn20917
#define Fn20925 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20925
#define Fn20926 github·com∕goccy∕googlesqlwasm2go∕p158·Fn20926
#define Fn20991 github·com∕goccy∕googlesqlwasm2go∕p170·Fn20991
#define Fn21020 github·com∕goccy∕googlesqlwasm2go∕p174·Fn21020
#define Fn21021 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21021
#define Fn21041 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21041
#define Fn21057 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21057
#define Fn21058 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21058
#define Fn21067 github·com∕goccy∕googlesqlwasm2go∕p172·Fn21067
#define Fn21068 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21068
#define Fn21085 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21085
#define Fn21211 github·com∕goccy∕googlesqlwasm2go∕p98·Fn21211
#define Fn21221 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21221
#define Fn21228 github·com∕goccy∕googlesqlwasm2go∕p106·Fn21228
#define Fn21232 github·com∕goccy∕googlesqlwasm2go∕p102·Fn21232
#define Fn21247 github·com∕goccy∕googlesqlwasm2go∕p173·Fn21247
#define Fn21264 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21264
#define Fn21272 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21272
#define Fn21285 github·com∕goccy∕googlesqlwasm2go∕p156·Fn21285
#define Fn21290 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21290
#define Fn21295 github·com∕goccy∕googlesqlwasm2go∕p173·Fn21295
#define Fn21305 github·com∕goccy∕googlesqlwasm2go∕p170·Fn21305
#define Fn21312 github·com∕goccy∕googlesqlwasm2go∕p161·Fn21312
#define Fn21325 github·com∕goccy∕googlesqlwasm2go∕p172·Fn21325
#define Fn21329 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21329
#define Fn21412 github·com∕goccy∕googlesqlwasm2go∕p126·Fn21412
#define Fn21427 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21427
#define Fn21431 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21431
#define Fn21477 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21477
#define Fn21490 github·com∕goccy∕googlesqlwasm2go∕p170·Fn21490
#define Fn21498 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21498
#define Fn21499 github·com∕goccy∕googlesqlwasm2go∕p173·Fn21499
#define Fn21504 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21504
#define Fn21506 github·com∕goccy∕googlesqlwasm2go∕p173·Fn21506
#define Fn21507 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21507
#define Fn21531 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21531
#define Fn21535 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21535
#define Fn21542 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21542
#define Fn21549 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21549
#define Fn21593 github·com∕goccy∕googlesqlwasm2go∕p62·Fn21593
#define Fn21601 github·com∕goccy∕googlesqlwasm2go∕p156·Fn21601
#define Fn21606 github·com∕goccy∕googlesqlwasm2go∕p166·Fn21606
#define Fn21614 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21614
#define Fn21619 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21619
#define Fn21956 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21956
#define Fn22125 github·com∕goccy∕googlesqlwasm2go∕p94·Fn22125
#define Fn22140 github·com∕goccy∕googlesqlwasm2go∕p170·Fn22140
#define Fn22141 github·com∕goccy∕googlesqlwasm2go∕p166·Fn22141
#define Fn22213 github·com∕goccy∕googlesqlwasm2go∕p171·Fn22213
#define Fn22214 github·com∕goccy∕googlesqlwasm2go∕p173·Fn22214
#define Fn22215 github·com∕goccy∕googlesqlwasm2go∕p124·Fn22215
#define Fn22404 github·com∕goccy∕googlesqlwasm2go∕p103·Fn22404
#define Fn22497 github·com∕goccy∕googlesqlwasm2go∕p170·Fn22497
#define Fn23140 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23140
#define Fn23417 github·com∕goccy∕googlesqlwasm2go∕p173·Fn23417
#define Fn23446 github·com∕goccy∕googlesqlwasm2go∕p170·Fn23446
#define Fn23604 github·com∕goccy∕googlesqlwasm2go∕p163·Fn23604
#define Fn24486 github·com∕goccy∕googlesqlwasm2go∕p166·Fn24486
#define Fn25065 github·com∕goccy∕googlesqlwasm2go∕p94·Fn25065
#define Fn25074 github·com∕goccy∕googlesqlwasm2go∕p47·Fn25074
#define Fn25075 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25075
#define Fn25077 github·com∕goccy∕googlesqlwasm2go∕p60·Fn25077
#define Fn25083 github·com∕goccy∕googlesqlwasm2go∕p166·Fn25083
#define Fn25084 github·com∕goccy∕googlesqlwasm2go∕p175·Fn25084
#define Fn26251 github·com∕goccy∕googlesqlwasm2go∕p163·Fn26251
#define Fn27522 github·com∕goccy∕googlesqlwasm2go∕p172·Fn27522
#define Fn28106 github·com∕goccy∕googlesqlwasm2go∕p171·Fn28106
#define Fn28547 github·com∕goccy∕googlesqlwasm2go∕p153·Fn28547
#define Fn29304 github·com∕goccy∕googlesqlwasm2go∕p167·Fn29304
#define Fn29305 github·com∕goccy∕googlesqlwasm2go∕p82·Fn29305
#define Fn30423 github·com∕goccy∕googlesqlwasm2go∕p175·Fn30423
#define Fn30827 github·com∕goccy∕googlesqlwasm2go∕p140·Fn30827
#define Fn31426 github·com∕goccy∕googlesqlwasm2go∕p163·Fn31426
#define Fn31435 github·com∕goccy∕googlesqlwasm2go∕p165·Fn31435
#define Fn31436 github·com∕goccy∕googlesqlwasm2go∕p97·Fn31436
#define Fn31443 github·com∕goccy∕googlesqlwasm2go∕p77·Fn31443
#define Fn34310 github·com∕goccy∕googlesqlwasm2go∕p167·Fn34310
#define Fn346 github·com∕goccy∕googlesqlwasm2go∕p174·Fn346
#define Fn38006 github·com∕goccy∕googlesqlwasm2go∕p157·Fn38006
#define Fn38007 github·com∕goccy∕googlesqlwasm2go∕p58·Fn38007
#define Fn38013 github·com∕goccy∕googlesqlwasm2go∕p35·Fn38013
#define Fn38016 github·com∕goccy∕googlesqlwasm2go∕p30·Fn38016
#define Fn38017 github·com∕goccy∕googlesqlwasm2go∕p93·Fn38017
#define Fn38018 github·com∕goccy∕googlesqlwasm2go∕p84·Fn38018
#define Fn38019 github·com∕goccy∕googlesqlwasm2go∕p72·Fn38019
#define Fn38020 github·com∕goccy∕googlesqlwasm2go∕p77·Fn38020
#define Fn38021 github·com∕goccy∕googlesqlwasm2go∕p156·Fn38021
#define Fn38022 github·com∕goccy∕googlesqlwasm2go∕p100·Fn38022
#define Fn38023 github·com∕goccy∕googlesqlwasm2go∕p71·Fn38023
#define Fn38024 github·com∕goccy∕googlesqlwasm2go∕p90·Fn38024
#define Fn38025 github·com∕goccy∕googlesqlwasm2go∕p52·Fn38025
#define Fn38026 github·com∕goccy∕googlesqlwasm2go∕p56·Fn38026
#define Fn38027 github·com∕goccy∕googlesqlwasm2go∕p85·Fn38027
#define Fn38028 github·com∕goccy∕googlesqlwasm2go∕p67·Fn38028
#define Fn38029 github·com∕goccy∕googlesqlwasm2go∕p23·Fn38029
#define Fn38030 github·com∕goccy∕googlesqlwasm2go∕p73·Fn38030
#define Fn38031 github·com∕goccy∕googlesqlwasm2go∕p54·Fn38031
#define Fn38032 github·com∕goccy∕googlesqlwasm2go∕p90·Fn38032
#define Fn38033 github·com∕goccy∕googlesqlwasm2go∕p82·Fn38033
#define Fn38034 github·com∕goccy∕googlesqlwasm2go∕p80·Fn38034
#define Fn38035 github·com∕goccy∕googlesqlwasm2go∕p98·Fn38035
#define Fn38036 github·com∕goccy∕googlesqlwasm2go∕p75·Fn38036
#define Fn38037 github·com∕goccy∕googlesqlwasm2go∕p87·Fn38037
#define Fn38038 github·com∕goccy∕googlesqlwasm2go∕p71·Fn38038
#define Fn38039 github·com∕goccy∕googlesqlwasm2go∕p84·Fn38039
#define Fn38040 github·com∕goccy∕googlesqlwasm2go∕p15·Fn38040
#define Fn38041 github·com∕goccy∕googlesqlwasm2go∕p63·Fn38041
#define Fn38042 github·com∕goccy∕googlesqlwasm2go∕p54·Fn38042
#define Fn38043 github·com∕goccy∕googlesqlwasm2go∕p62·Fn38043
#define Fn38044 github·com∕goccy∕googlesqlwasm2go∕p156·Fn38044
#define Fn38045 github·com∕goccy∕googlesqlwasm2go∕p30·Fn38045
#define Fn38046 github·com∕goccy∕googlesqlwasm2go∕p80·Fn38046
#define Fn38047 github·com∕goccy∕googlesqlwasm2go∕p156·Fn38047
#define Fn38048 github·com∕goccy∕googlesqlwasm2go∕p79·Fn38048
#define Fn38049 github·com∕goccy∕googlesqlwasm2go∕p156·Fn38049
#define Fn38050 github·com∕goccy∕googlesqlwasm2go∕p156·Fn38050
#define Fn38051 github·com∕goccy∕googlesqlwasm2go∕p87·Fn38051
#define Fn38052 github·com∕goccy∕googlesqlwasm2go∕p55·Fn38052
#define Fn38053 github·com∕goccy∕googlesqlwasm2go∕p80·Fn38053
#define Fn38054 github·com∕goccy∕googlesqlwasm2go∕p31·Fn38054
#define Fn38055 github·com∕goccy∕googlesqlwasm2go∕p82·Fn38055
#define Fn38056 github·com∕goccy∕googlesqlwasm2go∕p80·Fn38056
#define Fn38057 github·com∕goccy∕googlesqlwasm2go∕p53·Fn38057
#define Fn38058 github·com∕goccy∕googlesqlwasm2go∕p28·Fn38058
#define Fn38059 github·com∕goccy∕googlesqlwasm2go∕p25·Fn38059
#define Fn38060 github·com∕goccy∕googlesqlwasm2go∕p51·Fn38060
#define Fn38061 github·com∕goccy∕googlesqlwasm2go∕p156·Fn38061
#define Fn38062 github·com∕goccy∕googlesqlwasm2go∕p156·Fn38062
#define Fn38063 github·com∕goccy∕googlesqlwasm2go∕p84·Fn38063
#define Fn38064 github·com∕goccy∕googlesqlwasm2go∕p83·Fn38064
#define Fn38065 github·com∕goccy∕googlesqlwasm2go∕p156·Fn38065
#define Fn38066 github·com∕goccy∕googlesqlwasm2go∕p24·Fn38066
#define Fn38067 github·com∕goccy∕googlesqlwasm2go∕p58·Fn38067
#define Fn38068 github·com∕goccy∕googlesqlwasm2go∕p16·Fn38068
#define Fn38069 github·com∕goccy∕googlesqlwasm2go∕p89·Fn38069
#define Fn38070 github·com∕goccy∕googlesqlwasm2go∕p92·Fn38070
#define Fn38071 github·com∕goccy∕googlesqlwasm2go∕p80·Fn38071
#define Fn38072 github·com∕goccy∕googlesqlwasm2go∕p79·Fn38072
#define Fn38073 github·com∕goccy∕googlesqlwasm2go∕p60·Fn38073
#define Fn38074 github·com∕goccy∕googlesqlwasm2go∕p156·Fn38074
#define Fn38075 github·com∕goccy∕googlesqlwasm2go∕p11·Fn38075
#define Fn38076 github·com∕goccy∕googlesqlwasm2go∕p156·Fn38076
#define Fn38077 github·com∕goccy∕googlesqlwasm2go∕p67·Fn38077
#define Fn38078 github·com∕goccy∕googlesqlwasm2go∕p61·Fn38078
#define Fn38079 github·com∕goccy∕googlesqlwasm2go∕p65·Fn38079
#define Fn38080 github·com∕goccy∕googlesqlwasm2go∕p27·Fn38080
#define Fn38081 github·com∕goccy∕googlesqlwasm2go∕p60·Fn38081
#define Fn38082 github·com∕goccy∕googlesqlwasm2go∕p76·Fn38082
#define Fn38083 github·com∕goccy∕googlesqlwasm2go∕p68·Fn38083
#define Fn38089 github·com∕goccy∕googlesqlwasm2go∕p159·Fn38089
#define Fn38244 github·com∕goccy∕googlesqlwasm2go∕p83·Fn38244
#define Fn38245 github·com∕goccy∕googlesqlwasm2go∕p79·Fn38245
#define Fn38246 github·com∕goccy∕googlesqlwasm2go∕p87·Fn38246
#define Fn38247 github·com∕goccy∕googlesqlwasm2go∕p78·Fn38247
#define Fn38248 github·com∕goccy∕googlesqlwasm2go∕p27·Fn38248
#define Fn38250 github·com∕goccy∕googlesqlwasm2go∕p30·Fn38250
#define Fn38251 github·com∕goccy∕googlesqlwasm2go∕p81·Fn38251
#define Fn38252 github·com∕goccy∕googlesqlwasm2go∕p87·Fn38252
#define Fn38253 github·com∕goccy∕googlesqlwasm2go∕p75·Fn38253
#define Fn38254 github·com∕goccy∕googlesqlwasm2go∕p74·Fn38254
#define Fn38255 github·com∕goccy∕googlesqlwasm2go∕p79·Fn38255
#define Fn38256 github·com∕goccy∕googlesqlwasm2go∕p30·Fn38256
#define Fn38257 github·com∕goccy∕googlesqlwasm2go∕p80·Fn38257
#define Fn38258 github·com∕goccy∕googlesqlwasm2go∕p30·Fn38258
#define Fn38259 github·com∕goccy∕googlesqlwasm2go∕p90·Fn38259
#define Fn38260 github·com∕goccy∕googlesqlwasm2go∕p90·Fn38260
#define Fn38261 github·com∕goccy∕googlesqlwasm2go∕p56·Fn38261
#define Fn38262 github·com∕goccy∕googlesqlwasm2go∕p54·Fn38262
#define Fn38263 github·com∕goccy∕googlesqlwasm2go∕p69·Fn38263
#define Fn38264 github·com∕goccy∕googlesqlwasm2go∕p72·Fn38264
#define Fn38265 github·com∕goccy∕googlesqlwasm2go∕p94·Fn38265
#define Fn38266 github·com∕goccy∕googlesqlwasm2go∕p62·Fn38266
#define Fn38267 github·com∕goccy∕googlesqlwasm2go∕p85·Fn38267
#define Fn38268 github·com∕goccy∕googlesqlwasm2go∕p67·Fn38268
#define Fn38269 github·com∕goccy∕googlesqlwasm2go∕p81·Fn38269
#define Fn38270 github·com∕goccy∕googlesqlwasm2go∕p71·Fn38270
#define Fn38271 github·com∕goccy∕googlesqlwasm2go∕p69·Fn38271
#define Fn38272 github·com∕goccy∕googlesqlwasm2go∕p156·Fn38272
#define Fn38273 github·com∕goccy∕googlesqlwasm2go∕p69·Fn38273
#define Fn38274 github·com∕goccy∕googlesqlwasm2go∕p72·Fn38274
#define Fn38275 github·com∕goccy∕googlesqlwasm2go∕p80·Fn38275
#define Fn38276 github·com∕goccy∕googlesqlwasm2go∕p73·Fn38276
#define Fn38277 github·com∕goccy∕googlesqlwasm2go∕p14·Fn38277
#define Fn38278 github·com∕goccy∕googlesqlwasm2go∕p72·Fn38278
#define Fn38279 github·com∕goccy∕googlesqlwasm2go∕p49·Fn38279
#define Fn38280 github·com∕goccy∕googlesqlwasm2go∕p11·Fn38280
#define Fn38281 github·com∕goccy∕googlesqlwasm2go∕p65·Fn38281
#define Fn38282 github·com∕goccy∕googlesqlwasm2go∕p80·Fn38282
#define Fn38283 github·com∕goccy∕googlesqlwasm2go∕p90·Fn38283
#define Fn38284 github·com∕goccy∕googlesqlwasm2go∕p82·Fn38284
#define Fn38285 github·com∕goccy∕googlesqlwasm2go∕p75·Fn38285
#define Fn38286 github·com∕goccy∕googlesqlwasm2go∕p81·Fn38286
#define Fn38287 github·com∕goccy∕googlesqlwasm2go∕p75·Fn38287
#define Fn38288 github·com∕goccy∕googlesqlwasm2go∕p25·Fn38288
#define Fn38289 github·com∕goccy∕googlesqlwasm2go∕p81·Fn38289
#define Fn38290 github·com∕goccy∕googlesqlwasm2go∕p80·Fn38290
#define Fn38291 github·com∕goccy∕googlesqlwasm2go∕p85·Fn38291
#define Fn38292 github·com∕goccy∕googlesqlwasm2go∕p84·Fn38292
#define Fn38293 github·com∕goccy∕googlesqlwasm2go∕p79·Fn38293
#define Fn38294 github·com∕goccy∕googlesqlwasm2go∕p156·Fn38294
#define Fn38295 github·com∕goccy∕googlesqlwasm2go∕p79·Fn38295
#define Fn38296 github·com∕goccy∕googlesqlwasm2go∕p77·Fn38296
#define Fn38297 github·com∕goccy∕googlesqlwasm2go∕p156·Fn38297
#define Fn38298 github·com∕goccy∕googlesqlwasm2go∕p156·Fn38298
#define Fn38299 github·com∕goccy∕googlesqlwasm2go∕p79·Fn38299
#define Fn38300 github·com∕goccy∕googlesqlwasm2go∕p156·Fn38300
#define Fn38301 github·com∕goccy∕googlesqlwasm2go∕p156·Fn38301
#define Fn38302 github·com∕goccy∕googlesqlwasm2go∕p82·Fn38302
#define Fn38303 github·com∕goccy∕googlesqlwasm2go∕p66·Fn38303
#define Fn38304 github·com∕goccy∕googlesqlwasm2go∕p85·Fn38304
#define Fn38305 github·com∕goccy∕googlesqlwasm2go∕p89·Fn38305
#define Fn38306 github·com∕goccy∕googlesqlwasm2go∕p65·Fn38306
#define Fn38307 github·com∕goccy∕googlesqlwasm2go∕p76·Fn38307
#define Fn38308 github·com∕goccy∕googlesqlwasm2go∕p59·Fn38308
#define Fn38309 github·com∕goccy∕googlesqlwasm2go∕p98·Fn38309
#define Fn38310 github·com∕goccy∕googlesqlwasm2go∕p70·Fn38310
#define Fn38311 github·com∕goccy∕googlesqlwasm2go∕p25·Fn38311
#define Fn38312 github·com∕goccy∕googlesqlwasm2go∕p31·Fn38312
#define Fn38313 github·com∕goccy∕googlesqlwasm2go∕p156·Fn38313
#define Fn38314 github·com∕goccy∕googlesqlwasm2go∕p38·Fn38314
#define Fn38315 github·com∕goccy∕googlesqlwasm2go∕p98·Fn38315
#define Fn38316 github·com∕goccy∕googlesqlwasm2go∕p69·Fn38316
#define Fn38317 github·com∕goccy∕googlesqlwasm2go∕p60·Fn38317
#define Fn38318 github·com∕goccy∕googlesqlwasm2go∕p27·Fn38318
#define Fn38319 github·com∕goccy∕googlesqlwasm2go∕p70·Fn38319
#define Fn38320 github·com∕goccy∕googlesqlwasm2go∕p82·Fn38320
#define Fn38321 github·com∕goccy∕googlesqlwasm2go∕p20·Fn38321
#define Fn38322 github·com∕goccy∕googlesqlwasm2go∕p92·Fn38322
#define Fn38323 github·com∕goccy∕googlesqlwasm2go∕p156·Fn38323
#define Fn38324 github·com∕goccy∕googlesqlwasm2go∕p26·Fn38324
#define Fn38325 github·com∕goccy∕googlesqlwasm2go∕p30·Fn38325
#define Fn38326 github·com∕goccy∕googlesqlwasm2go∕p82·Fn38326
#define Fn38327 github·com∕goccy∕googlesqlwasm2go∕p63·Fn38327
#define Fn38328 github·com∕goccy∕googlesqlwasm2go∕p76·Fn38328
#define Fn38329 github·com∕goccy∕googlesqlwasm2go∕p65·Fn38329
#define Fn38330 github·com∕goccy∕googlesqlwasm2go∕p29·Fn38330
#define Fn38331 github·com∕goccy∕googlesqlwasm2go∕p87·Fn38331
#define Fn38332 github·com∕goccy∕googlesqlwasm2go∕p80·Fn38332
#define Fn38333 github·com∕goccy∕googlesqlwasm2go∕p76·Fn38333
#define Fn38334 github·com∕goccy∕googlesqlwasm2go∕p80·Fn38334
#define Fn38335 github·com∕goccy∕googlesqlwasm2go∕p80·Fn38335
#define Fn38336 github·com∕goccy∕googlesqlwasm2go∕p28·Fn38336
#define Fn38441 github·com∕goccy∕googlesqlwasm2go∕p81·Fn38441
#define Fn38442 github·com∕goccy∕googlesqlwasm2go∕p90·Fn38442
#define Fn38446 github·com∕goccy∕googlesqlwasm2go∕p64·Fn38446
#define Fn38447 github·com∕goccy∕googlesqlwasm2go∕p157·Fn38447
#define Fn38448 github·com∕goccy∕googlesqlwasm2go∕p28·Fn38448
#define Fn38449 github·com∕goccy∕googlesqlwasm2go∕p68·Fn38449
#define Fn38450 github·com∕goccy∕googlesqlwasm2go∕p25·Fn38450
#define Fn38451 github·com∕goccy∕googlesqlwasm2go∕p82·Fn38451
#define Fn38452 github·com∕goccy∕googlesqlwasm2go∕p75·Fn38452
#define Fn38453 github·com∕goccy∕googlesqlwasm2go∕p75·Fn38453
#define Fn38454 github·com∕goccy∕googlesqlwasm2go∕p28·Fn38454
#define Fn38455 github·com∕goccy∕googlesqlwasm2go∕p62·Fn38455
#define Fn38456 github·com∕goccy∕googlesqlwasm2go∕p65·Fn38456
#define Fn38457 github·com∕goccy∕googlesqlwasm2go∕p80·Fn38457
#define Fn38458 github·com∕goccy∕googlesqlwasm2go∕p59·Fn38458
#define Fn38459 github·com∕goccy∕googlesqlwasm2go∕p59·Fn38459
#define Fn38460 github·com∕goccy∕googlesqlwasm2go∕p52·Fn38460
#define Fn38461 github·com∕goccy∕googlesqlwasm2go∕p31·Fn38461
#define Fn38462 github·com∕goccy∕googlesqlwasm2go∕p87·Fn38462
#define Fn38463 github·com∕goccy∕googlesqlwasm2go∕p68·Fn38463
#define Fn38464 github·com∕goccy∕googlesqlwasm2go∕p156·Fn38464
#define Fn38465 github·com∕goccy∕googlesqlwasm2go∕p78·Fn38465
#define Fn38466 github·com∕goccy∕googlesqlwasm2go∕p78·Fn38466
#define Fn38467 github·com∕goccy∕googlesqlwasm2go∕p71·Fn38467
#define Fn38468 github·com∕goccy∕googlesqlwasm2go∕p74·Fn38468
#define Fn38469 github·com∕goccy∕googlesqlwasm2go∕p50·Fn38469
#define Fn38470 github·com∕goccy∕googlesqlwasm2go∕p60·Fn38470
#define Fn38471 github·com∕goccy∕googlesqlwasm2go∕p83·Fn38471
#define Fn38472 github·com∕goccy∕googlesqlwasm2go∕p69·Fn38472
#define Fn38473 github·com∕goccy∕googlesqlwasm2go∕p70·Fn38473
#define Fn38474 github·com∕goccy∕googlesqlwasm2go∕p82·Fn38474
#define Fn38475 github·com∕goccy∕googlesqlwasm2go∕p74·Fn38475
#define Fn38476 github·com∕goccy∕googlesqlwasm2go∕p90·Fn38476
#define Fn38477 github·com∕goccy∕googlesqlwasm2go∕p90·Fn38477
#define Fn38478 github·com∕goccy∕googlesqlwasm2go∕p90·Fn38478
#define Fn38479 github·com∕goccy∕googlesqlwasm2go∕p29·Fn38479
#define Fn38480 github·com∕goccy∕googlesqlwasm2go∕p88·Fn38480
#define Fn38481 github·com∕goccy∕googlesqlwasm2go∕p78·Fn38481
#define Fn38482 github·com∕goccy∕googlesqlwasm2go∕p73·Fn38482
#define Fn38483 github·com∕goccy∕googlesqlwasm2go∕p73·Fn38483
#define Fn38484 github·com∕goccy∕googlesqlwasm2go∕p81·Fn38484
#define Fn38485 github·com∕goccy∕googlesqlwasm2go∕p81·Fn38485
#define Fn38486 github·com∕goccy∕googlesqlwasm2go∕p68·Fn38486
#define Fn38487 github·com∕goccy∕googlesqlwasm2go∕p81·Fn38487
#define Fn38488 github·com∕goccy∕googlesqlwasm2go∕p80·Fn38488
#define Fn38489 github·com∕goccy∕googlesqlwasm2go∕p72·Fn38489
#define Fn38490 github·com∕goccy∕googlesqlwasm2go∕p156·Fn38490
#define Fn38491 github·com∕goccy∕googlesqlwasm2go∕p31·Fn38491
#define Fn38492 github·com∕goccy∕googlesqlwasm2go∕p76·Fn38492
#define Fn38493 github·com∕goccy∕googlesqlwasm2go∕p62·Fn38493
#define Fn38494 github·com∕goccy∕googlesqlwasm2go∕p72·Fn38494
#define Fn38495 github·com∕goccy∕googlesqlwasm2go∕p71·Fn38495
#define Fn38496 github·com∕goccy∕googlesqlwasm2go∕p90·Fn38496
#define Fn38497 github·com∕goccy∕googlesqlwasm2go∕p90·Fn38497
#define Fn38498 github·com∕goccy∕googlesqlwasm2go∕p72·Fn38498
#define Fn38499 github·com∕goccy∕googlesqlwasm2go∕p70·Fn38499
#define Fn38500 github·com∕goccy∕googlesqlwasm2go∕p71·Fn38500
#define Fn38501 github·com∕goccy∕googlesqlwasm2go∕p60·Fn38501
#define Fn38502 github·com∕goccy∕googlesqlwasm2go∕p67·Fn38502
#define Fn38503 github·com∕goccy∕googlesqlwasm2go∕p71·Fn38503
#define Fn38504 github·com∕goccy∕googlesqlwasm2go∕p72·Fn38504
#define Fn38505 github·com∕goccy∕googlesqlwasm2go∕p90·Fn38505
#define Fn38507 github·com∕goccy∕googlesqlwasm2go∕p156·Fn38507
#define Fn38508 github·com∕goccy∕googlesqlwasm2go∕p57·Fn38508
#define Fn38509 github·com∕goccy∕googlesqlwasm2go∕p72·Fn38509
#define Fn38510 github·com∕goccy∕googlesqlwasm2go∕p28·Fn38510
#define Fn38511 github·com∕goccy∕googlesqlwasm2go∕p60·Fn38511
#define Fn38512 github·com∕goccy∕googlesqlwasm2go∕p84·Fn38512
#define Fn38513 github·com∕goccy∕googlesqlwasm2go∕p98·Fn38513
#define Fn38514 github·com∕goccy∕googlesqlwasm2go∕p29·Fn38514
#define Fn38515 github·com∕goccy∕googlesqlwasm2go∕p95·Fn38515
#define Fn38516 github·com∕goccy∕googlesqlwasm2go∕p83·Fn38516
#define Fn38517 github·com∕goccy∕googlesqlwasm2go∕p82·Fn38517
#define Fn38518 github·com∕goccy∕googlesqlwasm2go∕p27·Fn38518
#define Fn38519 github·com∕goccy∕googlesqlwasm2go∕p69·Fn38519
#define Fn38520 github·com∕goccy∕googlesqlwasm2go∕p76·Fn38520
#define Fn38521 github·com∕goccy∕googlesqlwasm2go∕p156·Fn38521
#define Fn38522 github·com∕goccy∕googlesqlwasm2go∕p80·Fn38522
#define Fn38523 github·com∕goccy∕googlesqlwasm2go∕p80·Fn38523
#define Fn38524 github·com∕goccy∕googlesqlwasm2go∕p61·Fn38524
#define Fn38525 github·com∕goccy∕googlesqlwasm2go∕p59·Fn38525
#define Fn38526 github·com∕goccy∕googlesqlwasm2go∕p69·Fn38526
#define Fn38602 github·com∕goccy∕googlesqlwasm2go∕p94·Fn38602
#define Fn38603 github·com∕goccy∕googlesqlwasm2go∕p83·Fn38603
#define Fn38604 github·com∕goccy∕googlesqlwasm2go∕p69·Fn38604
#define Fn38605 github·com∕goccy∕googlesqlwasm2go∕p29·Fn38605
#define Fn38606 github·com∕goccy∕googlesqlwasm2go∕p29·Fn38606
#define Fn38607 github·com∕goccy∕googlesqlwasm2go∕p79·Fn38607
#define Fn38608 github·com∕goccy∕googlesqlwasm2go∕p71·Fn38608
#define Fn38609 github·com∕goccy∕googlesqlwasm2go∕p156·Fn38609
#define Fn38610 github·com∕goccy∕googlesqlwasm2go∕p84·Fn38610
#define Fn38611 github·com∕goccy∕googlesqlwasm2go∕p78·Fn38611
#define Fn38612 github·com∕goccy∕googlesqlwasm2go∕p90·Fn38612
#define Fn38613 github·com∕goccy∕googlesqlwasm2go∕p90·Fn38613
#define Fn38614 github·com∕goccy∕googlesqlwasm2go∕p84·Fn38614
#define Fn38615 github·com∕goccy∕googlesqlwasm2go∕p68·Fn38615
#define Fn38616 github·com∕goccy∕googlesqlwasm2go∕p69·Fn38616
#define Fn38617 github·com∕goccy∕googlesqlwasm2go∕p68·Fn38617
#define Fn38618 github·com∕goccy∕googlesqlwasm2go∕p89·Fn38618
#define Fn38619 github·com∕goccy∕googlesqlwasm2go∕p84·Fn38619
#define Fn38620 github·com∕goccy∕googlesqlwasm2go∕p71·Fn38620
#define Fn38621 github·com∕goccy∕googlesqlwasm2go∕p15·Fn38621
#define Fn38622 github·com∕goccy∕googlesqlwasm2go∕p72·Fn38622
#define Fn38623 github·com∕goccy∕googlesqlwasm2go∕p73·Fn38623
#define Fn38624 github·com∕goccy∕googlesqlwasm2go∕p68·Fn38624
#define Fn38625 github·com∕goccy∕googlesqlwasm2go∕p90·Fn38625
#define Fn38626 github·com∕goccy∕googlesqlwasm2go∕p85·Fn38626
#define Fn38627 github·com∕goccy∕googlesqlwasm2go∕p77·Fn38627
#define Fn38628 github·com∕goccy∕googlesqlwasm2go∕p82·Fn38628
#define Fn38629 github·com∕goccy∕googlesqlwasm2go∕p65·Fn38629
#define Fn38630 github·com∕goccy∕googlesqlwasm2go∕p82·Fn38630
#define Fn38631 github·com∕goccy∕googlesqlwasm2go∕p22·Fn38631
#define Fn38632 github·com∕goccy∕googlesqlwasm2go∕p98·Fn38632
#define Fn38633 github·com∕goccy∕googlesqlwasm2go∕p87·Fn38633
#define Fn38634 github·com∕goccy∕googlesqlwasm2go∕p26·Fn38634
#define Fn38635 github·com∕goccy∕googlesqlwasm2go∕p72·Fn38635
#define Fn38636 github·com∕goccy∕googlesqlwasm2go∕p73·Fn38636
#define Fn38637 github·com∕goccy∕googlesqlwasm2go∕p80·Fn38637
#define Fn38638 github·com∕goccy∕googlesqlwasm2go∕p77·Fn38638
#define Fn38639 github·com∕goccy∕googlesqlwasm2go∕p156·Fn38639
#define Fn38640 github·com∕goccy∕googlesqlwasm2go∕p156·Fn38640
#define Fn38641 github·com∕goccy∕googlesqlwasm2go∕p37·Fn38641
#define Fn38642 github·com∕goccy∕googlesqlwasm2go∕p156·Fn38642
#define Fn38643 github·com∕goccy∕googlesqlwasm2go∕p70·Fn38643
#define Fn38644 github·com∕goccy∕googlesqlwasm2go∕p89·Fn38644
#define Fn38645 github·com∕goccy∕googlesqlwasm2go∕p90·Fn38645
#define Fn38646 github·com∕goccy∕googlesqlwasm2go∕p84·Fn38646
#define Fn38647 github·com∕goccy∕googlesqlwasm2go∕p85·Fn38647
#define Fn38648 github·com∕goccy∕googlesqlwasm2go∕p156·Fn38648
#define Fn38649 github·com∕goccy∕googlesqlwasm2go∕p67·Fn38649
#define Fn38650 github·com∕goccy∕googlesqlwasm2go∕p68·Fn38650
#define Fn38651 github·com∕goccy∕googlesqlwasm2go∕p75·Fn38651
#define Fn38652 github·com∕goccy∕googlesqlwasm2go∕p156·Fn38652
#define Fn38653 github·com∕goccy∕googlesqlwasm2go∕p13·Fn38653
#define Fn38654 github·com∕goccy∕googlesqlwasm2go∕p83·Fn38654
#define Fn38655 github·com∕goccy∕googlesqlwasm2go∕p80·Fn38655
#define Fn38656 github·com∕goccy∕googlesqlwasm2go∕p67·Fn38656
#define Fn38657 github·com∕goccy∕googlesqlwasm2go∕p49·Fn38657
#define Fn38658 github·com∕goccy∕googlesqlwasm2go∕p98·Fn38658
#define Fn38659 github·com∕goccy∕googlesqlwasm2go∕p84·Fn38659
#define Fn38660 github·com∕goccy∕googlesqlwasm2go∕p75·Fn38660
#define Fn38661 github·com∕goccy∕googlesqlwasm2go∕p84·Fn38661
#define Fn38662 github·com∕goccy∕googlesqlwasm2go∕p70·Fn38662
#define Fn38663 github·com∕goccy∕googlesqlwasm2go∕p78·Fn38663
#define Fn38664 github·com∕goccy∕googlesqlwasm2go∕p69·Fn38664
#define Fn38665 github·com∕goccy∕googlesqlwasm2go∕p65·Fn38665
#define Fn38666 github·com∕goccy∕googlesqlwasm2go∕p73·Fn38666
#define Fn38667 github·com∕goccy∕googlesqlwasm2go∕p29·Fn38667
#define Fn38668 github·com∕goccy∕googlesqlwasm2go∕p65·Fn38668
#define Fn38669 github·com∕goccy∕googlesqlwasm2go∕p78·Fn38669
#define Fn38670 github·com∕goccy∕googlesqlwasm2go∕p83·Fn38670
#define Fn38671 github·com∕goccy∕googlesqlwasm2go∕p64·Fn38671
#define Fn389 github·com∕goccy∕googlesqlwasm2go∕p165·Fn389
#define Fn390 github·com∕goccy∕googlesqlwasm2go∕p173·Fn390
#define Fn391 github·com∕goccy∕googlesqlwasm2go∕p175·Fn391
#define Fn39157 github·com∕goccy∕googlesqlwasm2go∕p72·Fn39157
#define Fn392 github·com∕goccy∕googlesqlwasm2go∕p54·Fn392
#define Fn39253 github·com∕goccy∕googlesqlwasm2go∕p166·Fn39253
#define Fn39272 github·com∕goccy∕googlesqlwasm2go∕p75·Fn39272
#define Fn393 github·com∕goccy∕googlesqlwasm2go∕p169·Fn393
#define Fn40472 github·com∕goccy∕googlesqlwasm2go∕p141·Fn40472
#define Fn40474 github·com∕goccy∕googlesqlwasm2go∕p163·Fn40474
#define Fn40952 github·com∕goccy∕googlesqlwasm2go∕p173·Fn40952
#define Fn41015 github·com∕goccy∕googlesqlwasm2go∕p97·Fn41015
#define Fn41017 github·com∕goccy∕googlesqlwasm2go∕p90·Fn41017
#define Fn41022 github·com∕goccy∕googlesqlwasm2go∕p68·Fn41022
#define Fn41027 github·com∕goccy∕googlesqlwasm2go∕p172·Fn41027
#define Fn41041 github·com∕goccy∕googlesqlwasm2go∕p173·Fn41041
#define Fn41054 github·com∕goccy∕googlesqlwasm2go∕p128·Fn41054
#define Fn41411 github·com∕goccy∕googlesqlwasm2go∕p173·Fn41411
#define Fn41422 github·com∕goccy∕googlesqlwasm2go∕p168·Fn41422
#define Fn41429 github·com∕goccy∕googlesqlwasm2go∕p84·Fn41429
#define Fn41431 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41431
#define Fn41432 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41432
#define Fn41444 github·com∕goccy∕googlesqlwasm2go∕p160·Fn41444
#define Fn41775 github·com∕goccy∕googlesqlwasm2go∕p158·Fn41775
#define Fn44234 github·com∕goccy∕googlesqlwasm2go∕p33·Fn44234
#define Fn44367 github·com∕goccy∕googlesqlwasm2go∕p128·Fn44367
#define Fn44892 github·com∕goccy∕googlesqlwasm2go∕p94·Fn44892
#define Fn44897 github·com∕goccy∕googlesqlwasm2go∕p94·Fn44897
#define Fn44910 github·com∕goccy∕googlesqlwasm2go∕p173·Fn44910
#define Fn45218 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45218
#define Fn45220 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45220
#define Fn45221 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45221
#define Fn45241 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45241
#define Fn45746 github·com∕goccy∕googlesqlwasm2go∕p71·Fn45746
#define Fn4582 github·com∕goccy∕googlesqlwasm2go∕p167·Fn4582
#define Fn45831 github·com∕goccy∕googlesqlwasm2go∕p166·Fn45831
#define Fn45835 github·com∕goccy∕googlesqlwasm2go∕p119·Fn45835
#define Fn45852 github·com∕goccy∕googlesqlwasm2go∕p68·Fn45852
#define Fn45929 github·com∕goccy∕googlesqlwasm2go∕p92·Fn45929
#define Fn45932 github·com∕goccy∕googlesqlwasm2go∕p165·Fn45932
#define Fn45938 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45938
#define Fn45939 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45939
#define Fn46063 github·com∕goccy∕googlesqlwasm2go∕p168·Fn46063
#define Fn46086 github·com∕goccy∕googlesqlwasm2go∕p171·Fn46086
#define Fn4624 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4624
#define Fn4626 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4626
#define Fn4627 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4627
#define Fn4628 github·com∕goccy∕googlesqlwasm2go∕p172·Fn4628
#define Fn46462 github·com∕goccy∕googlesqlwasm2go∕p163·Fn46462
#define Fn46646 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46646
#define Fn46657 github·com∕goccy∕googlesqlwasm2go∕p158·Fn46657
#define Fn46741 github·com∕goccy∕googlesqlwasm2go∕p57·Fn46741
#define Fn46867 github·com∕goccy∕googlesqlwasm2go∕p171·Fn46867
#define Fn46874 github·com∕goccy∕googlesqlwasm2go∕p164·Fn46874
#define Fn47069 github·com∕goccy∕googlesqlwasm2go∕p171·Fn47069
#define Fn4713 github·com∕goccy∕googlesqlwasm2go∕p171·Fn4713
#define Fn4783 github·com∕goccy∕googlesqlwasm2go∕p175·Fn4783
#define Fn5036 github·com∕goccy∕googlesqlwasm2go∕p175·Fn5036
#define Fn5037 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5037
#define Fn5163 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5163
#define Fn5190 github·com∕goccy∕googlesqlwasm2go∕p157·Fn5190
#define Fn5195 github·com∕goccy∕googlesqlwasm2go∕p168·Fn5195
#define Fn5308 github·com∕goccy∕googlesqlwasm2go∕p161·Fn5308
#define Fn5360 github·com∕goccy∕googlesqlwasm2go∕p162·Fn5360
#define Fn5361 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5361
#define Fn5362 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5362
#define Fn5450 github·com∕goccy∕googlesqlwasm2go∕p158·Fn5450
#define Fn5729 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5729
#define Fn5731 github·com∕goccy∕googlesqlwasm2go∕p164·Fn5731
#define Fn6070 github·com∕goccy∕googlesqlwasm2go∕p158·Fn6070
#define Fn6098 github·com∕goccy∕googlesqlwasm2go∕p92·Fn6098
#define Fn6104 github·com∕goccy∕googlesqlwasm2go∕p171·Fn6104
#define Fn6295 github·com∕goccy∕googlesqlwasm2go∕p170·Fn6295
#define Fn6296 github·com∕goccy∕googlesqlwasm2go∕p169·Fn6296
#define Fn6316 github·com∕goccy∕googlesqlwasm2go∕p169·Fn6316
#define Fn6509 github·com∕goccy∕googlesqlwasm2go∕p166·Fn6509
#define Fn653 github·com∕goccy∕googlesqlwasm2go∕p173·Fn653
#define Fn660 github·com∕goccy∕googlesqlwasm2go∕p136·Fn660
#define Fn6682 github·com∕goccy∕googlesqlwasm2go∕p170·Fn6682
#define Fn6686 github·com∕goccy∕googlesqlwasm2go∕p170·Fn6686
#define Fn7090 github·com∕goccy∕googlesqlwasm2go∕p129·Fn7090
#define Fn7091 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7091
#define Fn7106 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7106
#define Fn7108 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7108
#define Fn7231 github·com∕goccy∕googlesqlwasm2go∕p96·Fn7231
#define Fn7236 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7236
#define Fn7237 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7237
#define Fn7316 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7316
#define Fn7317 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7317
#define Fn7480 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7480
#define Fn75 github·com∕goccy∕googlesqlwasm2go∕p172·Fn75
#define Fn7617 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7617
#define Fn80 github·com∕goccy∕googlesqlwasm2go∕p175·Fn80
#define Fn8294 github·com∕goccy∕googlesqlwasm2go∕p170·Fn8294
#define Fn8295 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8295
#define Fn9036 github·com∕goccy∕googlesqlwasm2go∕p172·Fn9036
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

TEXT ·Fn21028(SB), $40-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), CX;LEAL	8(BX), DX;MOVL	(DX)(CX*1), SI;LEAL	4(BX), DI;MOVL	(DI)(CX*1), DI;MOVL	SI, R8;SUBL	DI, SI;ANDL	$-8, SI;SUBL	SI, R8;MOVL	R8, (CX)(DX*1);MOVL	BX, DX;MOVL	(DX)(CX*1), BX;TESTL	BX, BX;JEQ	a0;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);a0:
RET

TEXT ·Fn21224(SB), $3096-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), R10;MOVL	R10, 192(SP);LEAL	-1456(R10), R11;MOVL	R11, 64(AX);LEAL	152(DI), R11;MOVL	R11, 2892(SP);ORL	$2, (DX)(R11*1);LEAL	140(DI), R12;MOVL	R12, 2888(SP);LEAL	144(DI), R13;MOVL	R13, 2884(SP);LEAL	36(CX), R15;MOVL	R15, 2880(SP);MOVL	(R15)(DX*1), SI;ADDL	$44, SI;MOVL	(DX)(SI*1), SI;LEAL	-552(R10), R8;MOVL	R8, 2876(SP);LEAL	-568(R10), R9;MOVL	R9, 2872(SP);LEAL	-176(R10), R15;MOVL	R15, 2868(SP);LEAL	-192(R10), CX;MOVL	CX, 2864(SP);LEAL	-256(R10), DI;MOVL	DI, 2860(SP);LEAL	-272(R10), R11;MOVL	R11, 2856(SP);MOVL	(R12)(DX*1), R12;MOVL	(R13)(DX*1), R13;MOVL	R13, 188(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, 1524(SP);MOVB	$0, (DX)(R8*1);MOVB	$0, (DX)(R9*1);MOVB	$0, (DX)(R15*1);MOVB	$0, (DX)(CX*1);MOVB	$0, (DX)(DI*1);MOVB	$0, (DX)(R11*1);MOVQ	AX, 3040(SP);XORL	AX, AX;MOVL	AX, 1920(SP);XORL	AX, AX;MOVL	AX, 1924(SP);MOVQ	3040(SP), AX;JMP	a1;a0:;MOVL	2156(SP), R12;ADDL	$4, R12
MOVL	l0+8(FP), BX
MOVL	2860(SP), DI;MOVL	2876(SP), R8;MOVL	2872(SP), R9;MOVL	192(SP), R10;MOVL	2856(SP), R11;MOVL	188(SP), R13;MOVL	2868(SP), R15;MOVQ	SI, DX;MOVL	CX, 1920(SP);MOVL	AX, 1924(SP)
MOVQ	m+0(FP), AX
MOVL	2864(SP), CX;MOVL	1524(SP), SI;a1:;CMPL	R12, R13;JEQ	bo;MOVL	R12, 2156(SP);MOVL	R12, R11;MOVQ	R11, 3024(SP);MOVL	(DX)(R11*1), BX;LEAL	44(BX), CX;ORL	$2, (DX)(CX*1);LEAL	24(BX), CX;MOVL	(DX)(CX*1), CX;LEAL	28(BX), R9;MOVL	(DX)(R9*1), R9;LEAL	35(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-348(R10), SI;MOVL	SI, 2852(SP);ADDL	$24, BX;LEAL	-352(R10), R13;MOVL	R13, 2848(SP);LEAL	-900(R10), R12;MOVL	R12, 2844(SP);LEAL	-904(R10), R15;MOVL	R15, 2840(SP);LEAL	-1024(R10), R8;LEAL	-1032(R10), AX;LEAL	-1020(R10), R11;ADDL	$-1028, R10;TESTL	DI, DI;CMOVLLT	R9, DI;MOVL	DI, (DX)(SI*1);CMOVLLT	CX, BX;MOVL	BX, (DX)(R13*1);MOVL	$22, (DX)(R12*1);MOVL	$33777383, (DX)(R15*1);MOVQ	(DX)(R13*1), CX;MOVQ	CX, (DX)(R8*1);MOVQ	(DX)(R15*1), CX;MOVQ	CX, (DX)(AX*1);MOVL	(DX)(R11*1), DI;MOVL	(DX)(R10*1), R10;CMPL	R10, DI;JEQ	a2;MOVL	$1, AX;JMP	a3;a2:;MOVL	192(SP), SI;LEAL	-1024(SI), R8;ADDL	$-1032, SI;MOVL	R8, R8;MOVL	(DX)(R8*1), BX;MOVL	SI, SI;MOVL	(DX)(SI*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2844(SP), R12;MOVL	2848(SP), R13;MOVL	2840(SP), R15;MOVQ	SI, DX;MOVL	2852(SP), SI;a3:;TESTL	AX, AX;JEQ	aw;MOVQ	3024(SP), R10;MOVL	(DX)(R10*1), R11;LEAL	44(R11), AX;ORL	$2, (DX)(AX*1);MOVL	192(SP), BX;LEAL	-748(BX), AX;MOVL	$20, (DX)(AX*1);LEAL	-752(BX), AX;MOVL	$33777129, (DX)(AX*1);LEAL	28(R11), CX;MOVL	(DX)(CX*1), CX;LEAL	35(R11), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-52(BX), R8;LEAL	24(R11), R9;ADDL	$24, R11;LEAL	-1048(BX), SI;LEAL	-56(BX), R13;LEAL	-1040(BX), R15;LEAL	-1036(BX), R12;ADDL	$-1044, BX;TESTL	DI, DI;CMOVLLT	CX, DI;MOVL	DI, (DX)(R8*1);MOVL	(DX)(R9*1), CX;CMOVLLT	CX, R11;MOVL	R11, (DX)(R13*1);MOVQ	(DX)(AX*1), R11;MOVQ	R11, (DX)(SI*1);MOVQ	(DX)(R13*1), R11;MOVQ	R11, (DX)(R15*1);MOVL	(DX)(R12*1), DI;MOVL	(DX)(BX*1), R11;CMPL	R11, DI;JEQ	a4;MOVL	$1, AX;JMP	a5;a4:;MOVL	192(SP), SI;LEAL	-1040(SI), R8;ADDL	$-1048, SI;MOVL	R8, R8;MOVL	(DX)(R8*1), BX;MOVL	SI, SI;MOVL	(DX)(SI*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	3024(SP), R10;MOVQ	SI, DX;a5:;TESTL	AX, AX;JEQ	aq;MOVL	(DX)(R10*1), R11;LEAL	44(R11), R12;ORL	$2, (DX)(R12*1);MOVL	192(SP), BX;LEAL	-724(BX), R12;MOVL	$27, (DX)(R12*1);LEAL	-728(BX), R12;MOVL	$33696334, (DX)(R12*1);LEAL	28(R11), R13;MOVL	(DX)(R13*1), R13;LEAL	35(R11), R15;ADDQ	DX, R15;MOVBQSX	(R15), R15;LEAL	-700(BX), AX;LEAL	24(R11), CX;ADDL	$24, R11;LEAL	-704(BX), SI;LEAL	-1064(BX), DI;LEAL	-1056(BX), R8;LEAL	-1052(BX), R9;ADDL	$-1060, BX;TESTL	R15, R15;CMOVLLT	R13, R15;MOVL	R15, (DX)(AX*1);MOVL	(DX)(CX*1), R13;CMOVLLT	R13, R11;MOVL	R11, (DX)(SI*1);MOVQ	(DX)(R12*1), R11;MOVQ	R11, (DX)(DI*1);MOVQ	(DX)(SI*1), R11;MOVQ	R11, (DX)(R8*1);MOVL	(DX)(R9*1), DI;MOVL	(DX)(BX*1), R11;CMPL	R11, DI;JEQ	a6;MOVL	$1, AX;JMP	a7;a6:;MOVL	192(SP), SI;LEAL	-1056(SI), R8;ADDL	$-1064, SI;MOVL	R8, R8;MOVL	(DX)(R8*1), BX;MOVL	SI, SI;MOVL	(DX)(SI*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	3024(SP), R10;MOVQ	SI, DX;a7:;TESTL	AX, AX;JEQ	ak;MOVL	(DX)(R10*1), R11;LEAL	44(R11), R12;ORL	$2, (DX)(R12*1);MOVL	192(SP), BX;LEAL	-372(BX), R12;MOVL	$33560233, (DX)(R12*1);LEAL	28(R11), R13;MOVL	(DX)(R13*1), R13;LEAL	35(R11), R15;ADDQ	DX, R15;MOVBQSX	(R15), R15;LEAL	-676(BX), AX;LEAL	-368(BX), CX;LEAL	24(R11), SI;ADDL	$24, R11;LEAL	-680(BX), DI;LEAL	-1080(BX), R8;LEAL	-1072(BX), R9;LEAL	-1068(BX), R10;ADDL	$-1076, BX;TESTL	R15, R15;CMOVLLT	R13, R15;MOVL	R15, (DX)(AX*1);MOVL	$24, (DX)(CX*1);MOVL	(DX)(SI*1), R13;CMOVLLT	R13, R11;MOVL	R11, (DX)(DI*1);MOVQ	(DX)(R12*1), R11;MOVQ	R11, (DX)(R8*1);MOVQ	(DX)(DI*1), R11;MOVQ	R11, (DX)(R9*1);MOVL	(DX)(R10*1), DI;MOVL	(DX)(BX*1), R10;CMPL	R10, DI;JEQ	a8;MOVL	$1, AX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	a9;a8:;MOVL	192(SP), SI;LEAL	-1072(SI), R8;ADDL	$-1080, SI;MOVL	R8, R8;MOVL	(DX)(R8*1), BX;MOVL	SI, SI;MOVL	(DX)(SI*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;a9:;TESTL	AX, AX;JEQ	aa;MOVL	1924(SP), AX;MOVL	1920(SP), CX;JMP	a0;aa:;MOVQ	3024(SP), DI;MOVL	(SI)(DI*1), CX;MOVQ	·_consts+8(SB), DI;MOVQ	(SI)(DI*1), DI;MOVL	192(SP), R8;LEAL	-1088(R8), R9;MOVQ	DI, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 184(SP);LEAL	-48(BX), DI;MOVL	DI, 64(DX);LEAL	44(CX), DI;MOVL	(SI)(DI*1), R9;ORL	$4, R9;MOVL	R9, (SI)(DI*1);LEAL	36(CX), R10;MOVL	(SI)(R10*1), R11;MOVL	(SI)(R11*1), R11;LEAL	-904(R8), R12;MOVL	R12, 1784(SP);LEAL	-1088(R8), R13;MOVL	R13, 1628(SP);CMPL	R11, $34775624;JNE	ab;MOVL	R9, (SI)(DI*1);MOVL	(SI)(R10*1), R9;LEAL	20(R9), R11;ORL	$1, (SI)(R11*1);ADDL	$12, R9;MOVL	(SI)(R9*1), R9;ADDL	$8, R9;MOVL	(SI)(R9*1), R9;CMPL	R9, $15;JNE	ab;MOVL	CX, 168(SP);MOVL	DI, 2836(SP);MOVL	R10, 2832(SP);ORL	$4, (SI)(DI*1);MOVL	(SI)(R10*1), BX;LEAL	52(BX), CX;ORL	$1, (SI)(CX*1);ADDL	$24, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn6158(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ac;MOVL	168(SP), CX
MOVQ	m+0(FP), DX
MOVL	184(SP), BX;ab:;ADDL	$-16, BX;MOVL	BX, 1308(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29304(SB)
MOVQ	m+0(FP), AX
MOVL	1308(SP), BX;MOVL	1628(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21041(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33725251, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1784(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4627(SB)
MOVQ	m+0(FP), AX
MOVL	1308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	184(SP), BX;MOVL	1784(SP), SI;JMP	ah;ac:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2836(SP), DX;ORL	$4, (CX)(DX*1);MOVL	2832(SP), DX;MOVL	(CX)(DX*1), BX;LEAL	52(BX), DX;ORL	$1, (CX)(DX*1);ADDL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn18816(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	184(SP), BX;LEAL	-20(BX), SI;MOVL	AX, (DX)(SI*1);CMPL	AX, $3;JCC	ag;CMPL	AX, $2;JNE	ae;MOVL	AX, 1624(SP);MOVQ	CX, AX;MOVL	1524(SP), BX;MOVL	$100, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6295(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ad;MOVL	184(SP), BX;ADDL	$-16, BX;MOVL	BX, 1300(SP)
MOVQ	m+0(FP), AX
MOVL	168(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29304(SB)
MOVQ	m+0(FP), AX
MOVL	1300(SP), BX;MOVL	1628(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21041(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33792976, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1784(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4627(SB)
MOVQ	m+0(FP), AX
MOVL	1300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	184(SP), BX;MOVL	1784(SP), SI;JMP	ah;ad:
MOVQ	m+0(FP), AX
MOVL	1524(SP), BX;MOVL	$11002, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6295(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	af
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1624(SP), AX
MOVQ	m+0(FP), CX
MOVL	184(SP), BX;ae:;MOVL	1784(SP), SI;MOVL	SI, DI;MOVL	$1, (DX)(DI*1);MOVL	2844(SP), DI;MOVL	AX, (DX)(DI*1);JMP	ah;af:;MOVL	184(SP), BX;ADDL	$-16, BX;MOVL	BX, 1296(SP)
MOVQ	m+0(FP), AX
MOVL	168(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29304(SB)
MOVQ	m+0(FP), AX
MOVL	1296(SP), BX;MOVL	1628(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21041(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33629545, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1784(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4627(SB)
MOVQ	m+0(FP), AX
MOVL	1296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	184(SP), BX;MOVL	1784(SP), SI;JMP	ah;ag:;LEAL	-24(BX), SI;MOVL	$33803823, (DX)(SI*1);LEAL	-28(BX), SI;MOVL	$3180, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 1304(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$33949523, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1304(SP), BX;MOVL	1628(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21041(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34293361, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	184(SP), CX;ADDL	$-20, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19604(SB);MOVLQSX 16(SP), AX;MOVL	1784(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4627(SB)
MOVQ	m+0(FP), AX
MOVL	1304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	184(SP), BX;MOVL	1784(SP), SI;ah:;MOVL	BX, 64(CX);MOVL	2840(SP), DI;MOVL	(DX)(DI*1), R8;MOVL	R8, 1292(SP);CMPL	R8, $1;JEQ	ai;MOVL	$55, (DX)(DI*1);MOVL	2848(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	192(SP), BX;LEAL	-340(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-344(BX), SI;MOVL	$33803823, (DX)(SI*1);MOVL	2852(SP), SI;MOVL	$3555, (DX)(SI*1);LEAL	-400(BX), SI;MOVL	$55, (DX)(SI*1);ADDL	$-400, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), CX;LEAL	-352(CX), DX;MOVL	DX, 748(SP);LEAL	-840(CX), BX
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	748(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	1924(SP), DX;MOVL	1920(SP), CX;JMP	aj;ai:;MOVQ	CX, AX;MOVL	SI, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	$1, CX;aj:;MOVL	DX, 744(SP);MOVL	CX, 740(SP);MOVL	1784(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1292(SP), DX;CMPL	DX, $1;JNE	b2;MOVQ	AX, DX;MOVL	744(SP), AX;MOVQ	CX, SI;MOVL	740(SP), CX;JMP	a0;ak:
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 180(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	$104, (DX)(SI*1);MOVL	1524(SP), BX;ADDL	$24, BX;ADDL	$-4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	180(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	b8;MOVL	2860(SP), R8;MOVBLZX	(SI)(R8*1), R9;CMPL	R9, $1;JEQ	b4;MOVL	192(SP), BX;LEAL	-580(BX), R8;MOVL	$34, (SI)(R8*1);LEAL	-584(BX), R8;MOVL	$33857024, (SI)(R8*1);MOVQ	3024(SP), R9;MOVL	(SI)(R9*1), CX;MOVQ	(SI)(R8*1), R8;LEAL	-1104(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-352(BX), SI;MOVL	SI, 2828(SP);LEAL	-1104(BX), DI;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21228(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2848(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	R8, 1312(SP);CMPL	R8, $1;JNE	am;MOVL	2828(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2860(SP), DI;MOVBLZX	(SI)(DI*1), R8;MOVL	192(SP), BX;LEAL	-272(BX), R9;CMPL	R8, $1;JEQ	al;LEAL	-264(BX), CX;MOVQ	$0, (SI)(CX*1);MOVL	R9, R8;MOVL	$4294901764, R9;MOVQ	R9, (SI)(R8*1);LEAL	8(AX), R10;MOVQ	(R10)(SI*1), R10;MOVQ	R10, (SI)(CX*1);MOVL	AX, CX;MOVQ	(CX)(SI*1), R10;MOVQ	R10, (SI)(R8*1);MOVQ	R9, (SI)(CX*1);MOVB	$1, (SI)(DI*1);JMP	an;al:;MOVL	R9, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19704(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;JMP	an;am:;MOVL	$55, (DX)(SI*1);MOVL	2840(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	192(SP), BX;LEAL	-892(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-896(BX), CX;MOVL	$33803823, (DX)(CX*1);MOVL	2844(SP), CX;MOVL	$3548, (DX)(CX*1);LEAL	-400(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-400, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), CX;LEAL	-904(CX), DX;MOVL	DX, 752(SP);LEAL	-840(CX), BX
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	752(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;an:;MOVL	2828(SP), BX;MOVL	BX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 2852(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2852(SP), CX;CMPL	CX, $1;JEQ	ao
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1312(SP), R10;CMPL	R10, $1;JMP	ap;ao:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1312(SP), CX;CMPL	CX, $1;ap:;JNE	b3;MOVL	1924(SP), AX;MOVL	1920(SP), CX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	a0;aq:;MOVL	2868(SP), SI;MOVBLZX	(DX)(SI*1), R8;CMPL	R8, $1;JEQ	bd;MOVL	192(SP), BX;LEAL	-108(BX), SI;MOVL	$27, (DX)(SI*1);LEAL	-112(BX), SI;MOVL	$33878843, (DX)(SI*1);MOVL	(DX)(R10*1), CX;MOVQ	(DX)(SI*1), SI;LEAL	-1120(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-352(BX), DX;MOVL	DX, 2828(SP);LEAL	-1120(BX), DI
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21228(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2848(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	R8, 1340(SP);CMPL	R8, $1;JNE	as;MOVL	2828(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2868(SP), DI;MOVBLZX	(SI)(DI*1), R8;MOVL	192(SP), BX;LEAL	-192(BX), R9;CMPL	R8, $1;JEQ	ar;LEAL	-184(BX), CX;MOVQ	$0, (SI)(CX*1);LEAL	8(AX), R8;MOVL	AX, R10;MOVL	R9, R9;MOVL	$4294901764, R11;MOVQ	R11, (SI)(R9*1);MOVQ	(R8)(SI*1), R8;MOVQ	R8, (SI)(CX*1);MOVQ	(R10)(SI*1), CX;MOVQ	CX, (SI)(R9*1);MOVQ	R11, (SI)(R10*1);MOVB	$1, (SI)(DI*1);JMP	at;ar:;MOVL	R9, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19704(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;JMP	at;as:;MOVL	$55, (DX)(SI*1);MOVL	2840(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	192(SP), BX;LEAL	-892(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-896(BX), CX;MOVL	$33803823, (DX)(CX*1);MOVL	2844(SP), CX;MOVL	$3536, (DX)(CX*1);LEAL	-400(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-400, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), CX;LEAL	-904(CX), DX;MOVL	DX, 712(SP);LEAL	-840(CX), BX
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	712(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;at:;MOVL	2828(SP), BX;MOVL	BX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 2852(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2852(SP), CX;CMPL	CX, $1;JEQ	au
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1340(SP), R10;CMPL	R10, $1;JMP	av;au:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1340(SP), CX;CMPL	CX, $1;av:;JNE	bc;MOVL	1924(SP), AX;MOVL	1920(SP), CX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	a0;aw:;MOVL	2876(SP), SI;MOVBLZX	(DX)(SI*1), R8;CMPL	R8, $1;JEQ	bi;MOVQ	3024(SP), SI;MOVL	(DX)(SI*1), CX;MOVQ	·_consts+16(SB), SI;MOVQ	(DX)(SI*1), SI;MOVL	192(SP), BX;LEAL	-1136(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-352(BX), DX;MOVL	DX, 2828(SP);LEAL	-1136(BX), DI
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21228(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2848(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	R8, 1512(SP);CMPL	R8, $1;JNE	ay;MOVL	2828(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2876(SP), DI;MOVBLZX	(SI)(DI*1), R8;MOVL	192(SP), BX;LEAL	-568(BX), R9;CMPL	R8, $1;JEQ	ax;LEAL	-560(BX), CX;MOVQ	$0, (SI)(CX*1);LEAL	8(AX), R8;MOVL	AX, R10;MOVL	R9, R9;MOVL	$4294901764, R11;MOVQ	R11, (SI)(R9*1);MOVQ	(R8)(SI*1), R8;MOVQ	R8, (SI)(CX*1);MOVQ	(R10)(SI*1), CX;MOVQ	CX, (SI)(R9*1);MOVQ	R11, (SI)(R10*1);MOVB	$1, (SI)(DI*1);JMP	az;ax:;MOVL	R9, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19704(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;JMP	az;ay:;MOVL	$55, (DX)(SI*1);MOVL	2840(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	192(SP), BX;LEAL	-892(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-896(BX), CX;MOVL	$33803823, (DX)(CX*1);MOVL	2844(SP), CX;MOVL	$3530, (DX)(CX*1);LEAL	-400(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-400, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), CX;LEAL	-904(CX), DX;MOVL	DX, 720(SP);LEAL	-840(CX), BX
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;az:;MOVL	2828(SP), BX;MOVL	BX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 2852(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2852(SP), CX;CMPL	CX, $1;JEQ	b0
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1512(SP), R10;CMPL	R10, $1;JMP	b1;b0:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1512(SP), CX;CMPL	CX, $1;b1:;JNE	bh;MOVL	1924(SP), AX;MOVL	1920(SP), CX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	a0;b2:;MOVL	2860(SP), DI;MOVL	2876(SP), R8;MOVL	2872(SP), R9;MOVL	192(SP), R10;MOVL	2868(SP), R15;MOVQ	CX, DX;MOVL	2864(SP), CX;JMP	c8;b3:;MOVL	2864(SP), CX;MOVL	2860(SP), DI;MOVL	2876(SP), R8;MOVL	2872(SP), R9;MOVL	192(SP), R10;MOVL	2868(SP), R15;JMP	c8;b4:;MOVL	2844(SP), R8;MOVL	$33803823, (SI)(R8*1);MOVL	2840(SP), R8;MOVL	$3544, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;MOVL	192(SP), BX;LEAL	-1112(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-352(BX), SI;MOVL	SI, 1324(SP);LEAL	-1112(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34097202, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1324(SP), BX;MOVL	$33766061, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), BX;MOVL	BX, 172(SP);LEAL	-32(BX), R8;MOVL	R8, 64(DX);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;MOVL	192(SP), R9;LEAL	-840(R9), R10;TESTL	R8, R8;JNE	b6;MOVL	AX, CX;MOVL	(CX)(SI*1), CX;MOVL	R10, DI;MOVL	CX, (SI)(DI*1);BTL	$0, CX;JCS	b5;MOVL	CX, CX;INCL	(SI)(CX*1);b5:;MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB);JMP	b7;b6:;MOVL	R10, 1320(SP);LEAL	-4(BX), SI;MOVL	SI, 1316(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 756(SP);MOVL	1316(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	1320(SP), BX;MOVL	1316(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	756(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);b7:;MOVL	172(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2860(SP), DI;MOVL	2876(SP), R8;MOVL	2872(SP), R9;MOVL	192(SP), R10;MOVL	2868(SP), R15;MOVQ	CX, DX;MOVL	2864(SP), CX;JMP	c8;b8:;MOVL	2844(SP), R8;MOVL	$33803823, (SI)(R8*1);MOVL	2840(SP), R8;MOVL	$3541, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;MOVL	192(SP), BX;LEAL	-1096(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-352(BX), SI;MOVL	SI, 1336(SP);LEAL	-1096(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34017164, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1336(SP), BX;MOVL	$33929961, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), BX;MOVL	BX, 176(SP);LEAL	-32(BX), R8;MOVL	R8, 64(DX);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;MOVL	192(SP), R9;LEAL	-840(R9), R10;TESTL	R8, R8;JNE	ba;MOVL	AX, CX;MOVL	(CX)(SI*1), CX;MOVL	R10, DI;MOVL	CX, (SI)(DI*1);BTL	$0, CX;JCS	b9;MOVL	CX, CX;INCL	(SI)(CX*1);b9:;MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB);JMP	bb;ba:;MOVL	R10, 1332(SP);LEAL	-4(BX), SI;MOVL	SI, 1328(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 760(SP);MOVL	1328(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	1332(SP), BX;MOVL	1328(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	760(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);bb:;MOVL	176(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2860(SP), DI;MOVL	2876(SP), R8;MOVL	2872(SP), R9;MOVL	192(SP), R10;MOVL	2868(SP), R15;MOVQ	CX, DX;MOVL	2864(SP), CX;JMP	c8;bc:;MOVL	2864(SP), CX;MOVL	2860(SP), DI;MOVL	2876(SP), R8;MOVL	2872(SP), R9;MOVL	192(SP), R10;MOVL	2868(SP), R15;JMP	c8;bd:;MOVL	2844(SP), SI;MOVL	$33803823, (DX)(SI*1);MOVL	2840(SP), SI;MOVL	$3532, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	192(SP), BX;LEAL	-1128(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-352(BX), DX;MOVL	DX, 1352(SP);LEAL	-1128(BX), CX
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVL	$34098266, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1352(SP), BX;MOVL	$33766110, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), BX;MOVL	BX, 200(SP);LEAL	-32(BX), R8;MOVL	R8, 64(DX);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;MOVL	192(SP), R9;LEAL	-840(R9), R10;TESTL	R8, R8;JNE	bf;MOVL	AX, CX;MOVL	(CX)(SI*1), CX;MOVL	R10, DI;MOVL	CX, (SI)(DI*1);BTL	$0, CX;JCS	be;MOVL	CX, CX;INCL	(SI)(CX*1);be:;MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB);JMP	bg;bf:;MOVL	R10, 1348(SP);LEAL	-4(BX), SI;MOVL	SI, 1344(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 716(SP);MOVL	1344(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	1348(SP), BX;MOVL	1344(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);bg:;MOVL	200(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2860(SP), DI;MOVL	2876(SP), R8;MOVL	2872(SP), R9;MOVL	192(SP), R10;MOVL	2868(SP), R15;MOVQ	CX, DX;MOVL	2864(SP), CX;JMP	c8;bh:;MOVL	2864(SP), CX;MOVL	2860(SP), DI;MOVL	2876(SP), R8;MOVL	2872(SP), R9;MOVL	192(SP), R10;MOVL	2868(SP), R15;JMP	c8;bi:;MOVL	$33803823, (DX)(R12*1);MOVL	$3523, (DX)(R15*1);MOVQ	(DX)(R15*1), SI;MOVL	192(SP), BX;LEAL	-1144(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-352(BX), DX;MOVL	DX, 1868(SP);LEAL	-1144(BX), CX
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVL	$34098300, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1868(SP), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	bk;MOVL	192(SP), SI;LEAL	-340(SI), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JNE	bj;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 732(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	732(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), BX;ADDL	$-340, BX;MOVL	BX, 728(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	728(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), R8;bj:;ADDQ	·_consts+16(SB), DX;MOVQ	(DX), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn19470(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	1868(SP), BX;bk:;MOVL	$33766183, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), BX;MOVL	BX, 196(SP);LEAL	-32(BX), DI;MOVL	DI, 64(DX);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	192(SP), R8;LEAL	-840(R8), R9;TESTL	DI, DI;JNE	bm;MOVL	AX, CX;MOVL	(CX)(SI*1), CX;MOVL	R9, DI;MOVL	CX, (SI)(DI*1);BTL	$0, CX;JCS	bl;MOVL	CX, CX;INCL	(SI)(CX*1);bl:;MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB);JMP	bn;bm:;MOVL	R9, 1520(SP);LEAL	-4(BX), SI;MOVL	SI, 1516(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 724(SP);MOVL	1516(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	1520(SP), BX;MOVL	1516(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1516(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	724(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);bn:;MOVL	196(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1868(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2860(SP), DI;MOVL	2876(SP), R8;MOVL	2872(SP), R9;MOVL	192(SP), R10;MOVL	2868(SP), R15;MOVQ	CX, DX;MOVL	2864(SP), CX;JMP	c8;bo:;MOVBLZX	(DX)(DI*1), R12;CMPL	R12, $1;JEQ	bp;XORL	SI, SI;XORL	R12, R12;JMP	bs;bp:;LEAL	-272(R10), BX;MOVL	BX, 1620(SP);MOVL	64(AX), CX;MOVL	CX, 148(SP);ADDL	$-32, CX;MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	bq;MOVL	148(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 144(SP);MOVL	148(SP), BX;ADDL	$-20, BX;MOVL	BX, 1288(SP)
MOVQ	m+0(FP), AX
MOVL	1620(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVL	1288(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	1288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	t4;bq:
MOVQ	m+0(FP), AX
MOVL	1620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	148(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JEQ	br;MOVQ	CX, AX;MOVL	2864(SP), CX
MOVL	l0+8(FP), BX
MOVL	2860(SP), DI;MOVL	2876(SP), R8;MOVL	2872(SP), R9;MOVL	192(SP), R10;MOVL	2856(SP), R11;MOVL	2868(SP), R15;XORL	SI, SI;XORL	R12, R12;JMP	bs;br:;MOVQ	CX, AX;MOVL	1620(SP), BX;MOVL	$889, CX;MOVL	$33742042, DI;MOVL	$888, SI;MOVL	$34105854, R8;MOVL	$2, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46657(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	2864(SP), CX
MOVL	l0+8(FP), BX
MOVL	2860(SP), DI;MOVL	2876(SP), R8;MOVL	2872(SP), R9;MOVL	2856(SP), R11;MOVL	2868(SP), R15;MOVQ	R10, DX;MOVL	$1, SI;MOVQ	AX, R12
MOVQ	m+0(FP), AX
MOVL	192(SP), R10;bs:;MOVL	SI, 1284(SP);MOVQ	R12, 2920(SP);MOVBLZX	(DX)(R8*1), R13;MOVBLZX	(DX)(R15*1), R11;CMPL	R13, $1;JNE	c0;BTL	$0, R11;JCC	bw;LEAL	-900(R10), SI;MOVL	$33803823, (DX)(SI*1);LEAL	-904(R10), SI;MOVL	$3574, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-1152(R10), R8;MOVQ	SI, (DX)(R8*1);LEAL	-352(R10), BX;MOVL	BX, 1280(SP);LEAL	-1152(R10), CX;MOVL	$34045805, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1280(SP), BX;MOVL	$33738977, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), BX;MOVL	BX, 140(SP);LEAL	-32(BX), R8;MOVL	R8, 64(DX);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;MOVL	192(SP), R9;LEAL	-840(R9), R10;TESTL	R8, R8;JNE	bu;MOVL	AX, CX;MOVL	(CX)(SI*1), CX;MOVL	R10, DI;MOVL	CX, (SI)(DI*1);BTL	$0, CX;JCS	bt;MOVL	CX, CX;INCL	(SI)(CX*1);bt:;MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB);JMP	bv;bu:;MOVL	R10, 1408(SP);LEAL	-4(BX), SI;MOVL	SI, 1404(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 736(SP);MOVL	1404(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	1408(SP), BX;MOVL	1404(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	736(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);bv:;MOVL	140(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2860(SP), DI;MOVL	2876(SP), R8;MOVL	2872(SP), R9;MOVL	192(SP), R10;MOVL	2868(SP), R15;MOVQ	CX, DX;MOVL	2864(SP), CX;JMP	c8;bw:;LEAL	-568(R10), BX;MOVL	BX, 1400(SP);MOVL	64(AX), CX;MOVL	CX, 136(SP);ADDL	$-32, CX;MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	bx;MOVL	136(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 164(SP);MOVL	136(SP), BX;ADDL	$-20, BX;MOVL	BX, 1396(SP)
MOVQ	m+0(FP), AX
MOVL	1400(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVL	1396(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	1396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	t3;bx:
MOVQ	m+0(FP), AX
MOVL	1400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	136(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JNE	bz;MOVL	2868(SP), R10;MOVBLZX	(DX)(R10*1), R11;TESTL	R11, R11;JNE	by;MOVQ	CX, AX;MOVL	2864(SP), CX
MOVL	l0+8(FP), BX
MOVL	1284(SP), SI;MOVL	2860(SP), DI;MOVL	2876(SP), R8;MOVL	2872(SP), R9;MOVL	192(SP), R10;MOVQ	2920(SP), R12;MOVL	2868(SP), R15;JMP	c4;by:;MOVQ	CX, AX;MOVL	192(SP), R10;JMP	c1;bz:;MOVQ	CX, AX;MOVL	2864(SP), CX
MOVL	l0+8(FP), BX
MOVL	1284(SP), SI;MOVL	2860(SP), DI;MOVL	2876(SP), R8;MOVL	2872(SP), R9;MOVL	192(SP), R10;MOVQ	2920(SP), R12;MOVL	2868(SP), R15;XORL	R11, R11;XORL	R13, R13;XORL	AX, AX;MOVL	AX, 1864(SP);XORL	BX, BX;MOVQ	BX, 2944(SP);XORL	SI, SI;MOVQ	SI, 2936(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1284(SP), SI;JMP	c7;c0:;BTL	$0, R11;JCC	c4;c1:;LEAL	-192(R10), BX;MOVL	BX, 1392(SP);MOVL	64(AX), CX;MOVL	CX, 160(SP);ADDL	$-32, CX;MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	c2;MOVL	160(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 156(SP);MOVL	160(SP), BX;ADDL	$-20, BX;MOVL	BX, 1388(SP)
MOVQ	m+0(FP), AX
MOVL	1392(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVL	1388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	1388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	t2;c2:
MOVQ	m+0(FP), AX
MOVL	1392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	160(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JEQ	c3;MOVQ	CX, AX;MOVL	2864(SP), CX
MOVL	l0+8(FP), BX
MOVL	1284(SP), SI;MOVL	2860(SP), DI;MOVL	2876(SP), R8;MOVL	2872(SP), R9;MOVL	192(SP), R10;MOVQ	2920(SP), R12;MOVL	2868(SP), R15;XORL	R11, R11;XORL	R13, R13;XORL	AX, AX;MOVL	AX, 1864(SP);XORL	BX, BX;MOVQ	BX, 2944(SP);XORL	SI, SI;MOVQ	SI, 2936(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1284(SP), SI;JMP	c7;c3:;MOVL	2868(SP), R10;MOVBLZX	(DX)(R10*1), R11;CMPL	R11, $1;JEQ	c6;MOVQ	CX, AX;MOVL	2864(SP), CX
MOVL	l0+8(FP), BX
MOVL	1284(SP), SI;MOVL	2860(SP), DI;MOVL	2876(SP), R8;MOVL	2872(SP), R9;MOVL	192(SP), R10;MOVQ	2920(SP), R12;MOVL	2868(SP), R15;c4:;MOVBLZX	(DX)(R8*1), R11;CMPL	R11, $1;JEQ	c5;XORL	R11, R11;XORL	R13, R13;MOVL	$1, R11;MOVL	R11, 1864(SP);XORL	R11, R11;MOVQ	R11, 2944(SP);XORL	R11, R11;MOVQ	R11, 2936(SP);XORL	R11, R11;JMP	c7;c5:;LEAL	-568(R10), BX;MOVL	$889, CX;MOVL	$33742042, DI;MOVL	$888, SI;MOVL	$34105854, R8;MOVL	$2, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46657(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	2864(SP), CX
MOVL	l0+8(FP), BX
MOVL	1284(SP), SI;MOVL	2860(SP), DI;MOVL	2876(SP), R8;MOVL	2872(SP), R9;MOVQ	2920(SP), R12;MOVL	2868(SP), R15;MOVQ	R10, DX;XORL	R11, R11;MOVL	$1, R13;MOVL	$1, R10;MOVL	R10, 1864(SP);XORL	CX, CX;MOVQ	CX, 2944(SP);MOVQ	AX, 2936(SP)
MOVQ	m+0(FP), AX
MOVL	192(SP), R10;MOVL	2864(SP), CX;JMP	c7;c6:;MOVQ	CX, AX;MOVL	1392(SP), BX;MOVL	$889, CX;MOVL	$33742042, DI;MOVL	$888, SI;MOVL	$34105854, R8;MOVL	$2, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46657(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	2864(SP), CX
MOVL	l0+8(FP), BX
MOVL	1284(SP), SI;MOVL	2860(SP), DI;MOVL	2876(SP), R8;MOVL	2872(SP), R9;MOVQ	2920(SP), R12;MOVL	2868(SP), R15;MOVQ	R10, DX;MOVL	$1, R11;XORL	R13, R13;MOVL	$2, R10;MOVL	R10, 1864(SP);MOVQ	AX, 2944(SP);XORL	CX, CX;MOVQ	CX, 2936(SP)
MOVQ	m+0(FP), AX
MOVL	192(SP), R10;MOVL	2864(SP), CX;c7:;LEAL	-784(R10), BX;MOVB	SIB, (DX)(BX*1);LEAL	-792(R10), SI;MOVQ	R12, (DX)(SI*1);LEAL	-800(R10), SI;MOVB	R11B, (DX)(SI*1);LEAL	-808(R10), SI;MOVQ	2944(SP), R11;MOVQ	R11, (DX)(SI*1);LEAL	-816(R10), SI;MOVB	R13B, (DX)(SI*1);LEAL	-824(R10), SI;MOVQ	2936(SP), R11;MOVQ	R11, (DX)(SI*1);LEAL	-832(R10), SI;MOVL	1864(SP), R11;MOVL	R11, (DX)(SI*1);LEAL	-840(R10), SI;MOVL	$1, (DX)(SI*1);LEAL	-776(R10), SI;MOVL	1920(SP), R11;TESTL	R11, R11;MOVL	$1, R11;MOVL	1924(SP), R12;CMOVLNE	R12, R11;MOVL	R11, (DX)(SI*1);c8:;MOVBLZX	(DX)(DI*1), SI;LEAL	-272(R10), BX;MOVL	BX, 764(SP);CMPL	SI, $1;JNE	c9;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2864(SP), CX;MOVL	764(SP), BX;MOVL	2860(SP), DI;MOVL	2876(SP), R8;MOVL	2872(SP), R9;MOVL	192(SP), R10;MOVL	2868(SP), R15;c9:;MOVBLZX	(DX)(R15*1), SI;LEAL	-192(R10), R11;MOVL	R11, 1384(SP);CMPL	SI, $1;JNE	ca;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2864(SP), CX;MOVL	764(SP), BX;MOVL	2860(SP), DI;MOVL	2876(SP), R8;MOVL	2872(SP), R9;MOVL	192(SP), R10;MOVL	1384(SP), R11;MOVL	2868(SP), R15;ca:;MOVBLZX	(DX)(R8*1), SI;LEAL	-568(R10), R8;MOVL	R8, 1616(SP);CMPL	SI, $1;JNE	cb;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2864(SP), CX;MOVL	764(SP), BX;MOVL	2860(SP), DI;MOVL	1616(SP), R8;MOVL	2872(SP), R9;MOVL	192(SP), R10;MOVL	1384(SP), R11;MOVL	2868(SP), R15;cb:;LEAL	-840(R10), SI;MOVL	(DX)(SI*1), R12;CMPL	R12, $1;JNE	cm;LEAL	-840(R10), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 3032(SP);MOVL	192(SP), BX;ADDL	$-904, BX;MOVL	AX, CX;MOVL	$64, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	192(SP), BX;LEAL	-908(BX), DX;MOVL	DX, 2876(SP);MOVQ	3032(SP), SI;MOVL	$0, (SI)(DX*1);LEAL	-848(BX), DI;MOVL	DI, 2852(SP);MOVL	(DI)(SI*1), R8;CMPL	R8, $2;JNE	cj;LEAL	-856(BX), R9;MOVBLZX	(SI)(R9*1), R9;CMPL	R9, $1;JEQ	ck
MOVL	l2+16(FP), R9
LEAL	132(R9), R10;ORL	$2, (SI)(R10*1);LEAL	60(R9), R10;MOVL	(R10)(SI*1), R10;LEAL	-916(BX), R11;MOVL	R10, (SI)(R11*1);LEAL	64(R9), R12;MOVL	(R12)(SI*1), R12;LEAL	-912(BX), R13;SUBL	R10, R12;SARL	$2, R12;MOVL	R12, (SI)(R13*1);LEAL	-904(BX), R10;MOVL	(SI)(R10*1), R10;CMPL	R10, $1;JEQ	cc
MOVL	l1+12(FP), R8
XORL	R10, R10;JMP	ce;cc:;LEAL	-888(BX), R10;MOVBLZX	(SI)(R10*1), R10;TESTL	R10, R10;JEQ	cd
MOVL	l1+12(FP), R8
MOVL	$1, R10;JMP	ce;cd:
MOVL	l1+12(FP), R8
LEAL	44(R8), R10;MOVL	(SI)(R10*1), R10;MOVL	(SI)(R10*1), R10;ADDL	$312, R10;MOVQ	(SI)(R10*1), R10;TESTQ	R10, R10;SETGT	R10B;MOVBLZX	R10B, R10;ce:;MOVQ	(R11)(SI*1), DX;LEAL	-1160(BX), R9;MOVQ	DX, (SI)(R9*1);MOVQ	·_consts+8(SB), DX;MOVQ	(DX)(SI*1), DX;LEAL	-1168(BX), R9;MOVQ	DX, (SI)(R9*1);LEAL	-1160(BX), CX;LEAL	-1168(BX), SI;ADDL	$48, R8
MOVQ	m+0(FP), AX
MOVL	1384(SP), BX;MOVL	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn21261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2864(SP), R9;MOVL	(DX)(R9*1), R10;MOVL	R10, 1376(SP);CMPL	R10, $1;JEQ	cf;MOVL	$55, (DX)(R9*1);MOVL	2872(SP), CX;MOVL	R10, (DX)(CX*1);MOVL	192(SP), CX;LEAL	-556(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-560(CX), SI;MOVL	$33803823, (DX)(SI*1);ADDL	$-564, CX;MOVL	$5084, (DX)(CX*1);MOVL	2856(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	764(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1616(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	cg;cf:;MOVL	1384(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	$0, (DX);MOVL	192(SP), BX;ADDL	$-908, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21312(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;cg:;MOVL	1384(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2848(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2848(SP), CX;CMPL	CX, $1;JEQ	ch
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1376(SP), R8;CMPL	R8, $1;JMP	ci;ch:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn21303(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1376(SP), CX;CMPL	CX, $1;ci:;JNE	co;MOVL	2876(SP), DX;MOVL	192(SP), BX;MOVL	2852(SP), DI;cj:;MOVL	2892(SP), R8;ORL	$2, (SI)(R8*1);MOVL	2884(SP), R9;MOVL	(SI)(R9*1), R10;MOVL	R10, 2696(SP);MOVL	2888(SP), R11;MOVL	(SI)(R11*1), R12;MOVL	2864(SP), R13;MOVL	2856(SP), R15;XORL	AX, AX;XORL	CX, CX;JMP	cq;ck:
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 152(SP);ADDL	$-48, CX;MOVL	CX, 64(AX);MOVL	1616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20925(SB)
MOVL	l2+16(FP), CX
ADDL	$4, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;TESTL	CX, CX;JEQ	cl;MOVL	152(SP), BX;ADDL	$-36, BX;MOVL	BX, 1380(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26251(SB)
MOVQ	m+0(FP), AX
MOVL	1616(SP), BX;MOVL	1380(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20926(SB)
MOVQ	m+0(FP), AX
MOVL	1380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
cl:;MOVL	152(SP), DX;MOVL	DX, 64(AX);MOVL	1616(SP), BX;MOVL	$33853704, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	co;cm:;MOVL	$55, (DX)(SI*1);MOVL	R12, (DX)(R9*1);LEAL	-556(R10), SI;MOVL	$0, (DX)(SI*1);LEAL	-560(R10), SI;MOVL	$33803823, (DX)(SI*1);LEAL	-564(R10), SI;MOVL	$5067, (DX)(SI*1);MOVL	$55, (DX)(CX*1);MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1616(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);cn:;MOVL	192(SP), BX;ADDL	$-840, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
co:;MOVL	192(SP), BX;ADDL	$-908, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21312(SB);JMP	cn;cp:;MOVL	1916(SP), R12;ADDL	$4, R12;MOVL	2876(SP), DX;MOVL	192(SP), BX;MOVL	2852(SP), DI;MOVL	2892(SP), R8;MOVL	2884(SP), R9;MOVL	2696(SP), R10;MOVL	2888(SP), R11;cq:;CMPL	R12, R10;JEQ	d0;MOVL	R12, 1916(SP);MOVL	AX, 1612(SP);MOVL	R12, DI;MOVQ	DI, 3024(SP);MOVL	(SI)(DI*1), DX;LEAL	44(DX), R11;ORL	$2, (SI)(R11*1);LEAL	-268(BX), R11;MOVL	$19, (SI)(R11*1);MOVL	$33713405, (SI)(R15*1);LEAL	28(DX), R11;MOVL	(SI)(R11*1), R11;LEAL	35(DX), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-188(BX), R8;LEAL	24(DX), DI;ADDL	$24, DX;LEAL	-1184(BX), R10;LEAL	-1176(BX), R12;LEAL	-1172(BX), AX;ADDL	$-1180, BX;TESTL	R9, R9;CMOVLLT	R11, R9;MOVL	R9, (SI)(R8*1);MOVL	(SI)(DI*1), R8;CMOVLLT	R8, DX;MOVL	DX, (SI)(R13*1);MOVQ	(SI)(R15*1), R8;MOVQ	R8, (SI)(R10*1);MOVQ	(SI)(R13*1), R8;MOVQ	R8, (SI)(R12*1);MOVL	(SI)(AX*1), DI;MOVL	(SI)(BX*1), R8;CMPL	R8, DI;JEQ	cr;MOVL	$1, AX;JMP	cs;cr:;MOVL	CX, 1372(SP);MOVL	192(SP), DX;LEAL	-1176(DX), R8;ADDL	$-1184, DX;MOVL	R8, R8;MOVL	(SI)(R8*1), BX;MOVL	DX, DX;MOVL	(SI)(DX*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1372(SP), CX;MOVL	2864(SP), R13;MOVL	2856(SP), R15;cs:;TESTL	AX, AX;JEQ	ct;MOVL	1612(SP), AX;JMP	cp;ct:;MOVL	1612(SP), R8;TESTL	R8, R8;JNE	cv;MOVL	192(SP), BX;LEAL	-352(BX), R8;MOVL	$34466908, (SI)(R8*1);MOVQ	3024(SP), R8;MOVL	(SI)(R8*1), R9;LEAL	44(R9), R10;ORL	$4, (SI)(R10*1);ADDL	$36, R9;MOVL	(SI)(R9*1), CX;MOVL	CX, R9;MOVL	(SI)(R9*1), R9;ADDL	$28, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI
MOVQ	m+0(FP), AX
MOVQ	48(AX), R9;CMPQ	R9, SI;JLS	t1;MOVQ	40(AX), R9;SHLQ	$4, SI;MOVQ	(R9)(SI*1), R10;MOVQ	8(R9)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R10, SI;JNE	t0;LEAL	-56(BX), SI;MOVL	SI, 684(SP);MOVQ	(DX), R8;LEAL	-352(BX), DI;MOVL	SI, BX;ADJSP $-64;CALL	R8;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	192(SP), R8;LEAL	-556(R8), R9;MOVL	$0, (SI)(R9*1);LEAL	-560(R8), R9;MOVL	$33803823, (SI)(R9*1);LEAL	-564(R8), R9;MOVL	$3463, (SI)(R9*1);ADDL	$-56, R8;MOVL	(SI)(R8*1), R9;MOVL	2872(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	684(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2872(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JNE	cu;MOVL	1616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	3024(SP), CX;MOVL	(SI)(CX*1), CX;LEAL	44(CX), DX;ORL	$4, (SI)(DX*1);ADDL	$36, CX;MOVL	(SI)(CX*1), CX;MOVL	2864(SP), R13;MOVL	2856(SP), R15;MOVL	$1, AX;JMP	cp;cu:;MOVL	192(SP), BX;ADDL	$-928, BX;MOVL	1616(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
JMP	cz;cv:;MOVQ	3024(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 2692(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 2688(SP);ADDL	$-48, CX;MOVL	CX, 64(AX);MOVL	1616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20925(SB);MOVL	2692(SP), CX;ADDL	$4, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;TESTL	CX, CX;JEQ	cw;MOVL	2688(SP), BX;ADDL	$-36, BX;MOVL	BX, 1368(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26251(SB)
MOVQ	m+0(FP), AX
MOVL	1616(SP), BX;MOVL	1368(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20926(SB)
MOVQ	m+0(FP), AX
MOVL	1368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
cw:;MOVL	2688(SP), DX;MOVL	DX, 64(AX);MOVL	1616(SP), BX;MOVL	$33766012, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 2684(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);MOVL	192(SP), SI;LEAL	-928(SI), R8;CMPL	(DI), $0;JNE	cx;MOVL	R8, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	cy;cx:;MOVL	R8, 692(SP);LEAL	-4(BX), SI;MOVL	SI, 1364(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 688(SP);MOVL	1364(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	692(SP), BX;MOVL	1364(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	688(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);cy:;MOVL	2684(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);cz:;MOVL	1616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	192(SP), BX;LEAL	-928(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JEQ	d1;MOVL	$55, (CX)(DX*1);MOVL	2872(SP), DX;MOVL	SI, (CX)(DX*1);LEAL	-556(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-560(BX), DX;MOVL	$33803823, (CX)(DX*1);LEAL	-564(BX), DX;MOVL	$5088, (CX)(DX*1);MOVL	2864(SP), DX;MOVL	$55, (CX)(DX*1);MOVL	1384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1616(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	e1;d0:;LEAL	-920(BX), R10;MOVB	AL, (SI)(R10*1);LEAL	-924(BX), R10;MOVL	CX, (SI)(R10*1);LEAL	-928(BX), R10;MOVL	$1, (SI)(R10*1);d1:;ADDL	$-928, BX
MOVQ	m+0(FP), AX
MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l1+12(FP), CX
LEAL	36(CX), R8;MOVL	R8, 1788(SP);MOVQ	(DI)(SI*1), DI;MOVQ	DI, 2904(SP);MOVL	2892(SP), R9;ORL	$2, (SI)(R9*1);MOVL	2884(SP), R9;MOVL	(SI)(R9*1), R9;MOVL	R9, 2704(SP);MOVL	2888(SP), R10;MOVL	(SI)(R10*1), R10;MOVL	192(SP), BX;MOVL	2872(SP), R11;JMP	d3;d2:;ADDL	$4, R10
MOVL	l1+12(FP), CX
MOVQ	m+0(FP), DX
MOVL	192(SP), BX;MOVQ	2904(SP), DI;MOVL	1788(SP), R8;d3:;CMPL	R10, R9;JEQ	da;MOVL	R10, R12;MOVL	(SI)(R12*1), R12;LEAL	44(R12), R13;ORL	$2, (SI)(R13*1);LEAL	28(R12), R13;MOVL	(SI)(R13*1), R13;LEAL	35(R12), R15;ADDQ	SI, R15;MOVBQSX	(R15), R15;LEAL	-564(BX), AX;LEAL	24(R12), CX;ADDL	$24, R12;LEAL	-1200(BX), DI;LEAL	-1192(BX), R8;LEAL	-1188(BX), DX;ADDL	$-1196, BX;TESTL	R15, R15;CMOVLLT	R13, R15;MOVL	R15, (SI)(AX*1);MOVL	(SI)(CX*1), R13;CMOVLLT	R13, R12;MOVL	R12, (SI)(R11*1);MOVQ	·_consts(SB), R12;MOVQ	(SI)(R12*1), R12;MOVQ	R12, (SI)(DI*1);MOVQ	(SI)(R11*1), R12;MOVQ	R12, (SI)(R8*1);MOVL	(SI)(DX*1), DI;MOVL	(SI)(BX*1), DX;CMPL	DX, DI;JEQ	d4;MOVL	$1, AX;JMP	d5;d4:;MOVL	R10, 1608(SP);MOVL	192(SP), DX;LEAL	-1192(DX), R8;ADDL	$-1200, DX;MOVL	R8, R8;MOVL	(SI)(R8*1), BX;MOVL	DX, DX;MOVL	(SI)(DX*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2704(SP), R9;MOVL	1608(SP), R10;MOVL	2872(SP), R11;d5:;TESTL	AX, AX;JNE	d2;MOVL	1788(SP), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), DX;ADDL	$44, DX;MOVL	(SI)(DX*1), DX;MOVL	(SI)(DX*1), BX
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 2700(SP);LEAL	-16(CX), DX;MOVL	DX, 64(AX);LEAL	-4(CX), DX;MOVL	$122, (SI)(DX*1);ADDL	$24, BX;ADDL	$-4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2700(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	d8;MOVL	2876(SP), R10;MOVL	(SI)(R10*1), R11;TESTL	R11, R11;JNE	d6
MOVL	l1+12(FP), CX
MOVL	192(SP), BX;MOVQ	2904(SP), DI;XORL	R12, R12;JMP	db;d6:;LEAL	-48(DI), CX;MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	1616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20925(SB)
MOVL	l2+16(FP), CX
ADDL	$4, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;TESTL	CX, CX;JEQ	d7;MOVL	2700(SP), BX;ADDL	$-36, BX;MOVL	BX, 1356(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26251(SB)
MOVQ	m+0(FP), AX
MOVL	1616(SP), BX;MOVL	1356(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20926(SB)
MOVQ	m+0(FP), AX
MOVL	1356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
d7:;MOVL	2700(SP), DX;MOVL	DX, 64(AX);MOVL	1616(SP), BX;MOVL	$33853807, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	e1;d8:;LEAL	-48(DI), CX;MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	1616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20925(SB)
MOVL	l2+16(FP), CX
ADDL	$4, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;TESTL	CX, CX;JEQ	d9;MOVL	2700(SP), BX;ADDL	$-36, BX;MOVL	BX, 1360(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26251(SB)
MOVQ	m+0(FP), AX
MOVL	1616(SP), BX;MOVL	1360(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20926(SB)
MOVQ	m+0(FP), AX
MOVL	1360(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
d9:;MOVL	2700(SP), DX;MOVL	DX, 64(AX);MOVL	1616(SP), BX;MOVL	$33781074, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	e1;da:;MOVL	2876(SP), R10;MOVL	(SI)(R10*1), R12;db:;LEAL	-952(BX), R10;MOVQ	DI, (SI)(R10*1);LEAL	-1224(BX), R10;MOVQ	DI, (SI)(R10*1);MOVQ	·_consts+24(SB), R10;MOVQ	(SI)(R10*1), R10;LEAL	-1216(BX), R11;MOVQ	R10, (SI)(R11*1);MOVQ	·_consts+32(SB), R10;MOVL	(SI)(R10*1), R10;LEAL	-1208(BX), R11;MOVL	R10, (SI)(R11*1);LEAL	-940(BX), R10;MOVL	R10, 2828(SP);LEAL	-1216(BX), SI;LEAL	-1224(BX), R8;MOVQ	DX, AX;MOVL	R10, BX
MOVL	l2+16(FP), DI
MOVL	R12, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn21229(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), R10;LEAL	-940(R10), R11;MOVL	(R11)(DX*1), R12;CMPL	R12, $1;JEQ	dc;MOVL	$55, (DX)(R11*1);MOVL	2872(SP), CX;MOVL	R12, (DX)(CX*1);LEAL	-556(R10), CX;MOVL	$0, (DX)(CX*1);LEAL	-560(R10), CX;MOVL	$33803823, (DX)(CX*1);LEAL	-564(R10), CX;MOVL	$5112, (DX)(CX*1);MOVL	2864(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	1384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1616(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	e0;dc:;MOVL	2828(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	(DI)(SI*1), R8;MOVQ	$0, (SI)(DI*1);MOVL	192(SP), DI;ADDL	$-960, DI;MOVL	DI, 2892(SP);MOVQ	R8, (SI)(DI*1);MOVL	64(DX), BX;MOVL	BX, 2712(SP);LEAL	-48(BX), DI;MOVL	DI, 592(SP);MOVL	DI, 64(DX);LEAL	-24(BX), R8;MOVQ	$0, (SI)(R8*1);LEAL	-16(BX), R8;MOVQ	$0, (SI)(R8*1);LEAL	-8(BX), R8;MOVL	R8, 2888(SP);MOVQ	$0, (SI)(R8*1);LEAL	-28(BX), R8;MOVL	$34824076, (SI)(R8*1);LEAL	-28(BX), SI;MOVL	SI, 2824(SP);MOVQ	DX, AX;MOVL	DI, BX
MOVL	l2+16(FP), CX
MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27445(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2712(SP), SI;LEAL	-32(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-36(SI), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-40(SI), DI;MOVL	$220, (DX)(DI*1);MOVL	592(SP), BX;MOVL	BX, DI;MOVL	(DX)(DI*1), R8;MOVL	R8, 704(SP);ADDL	$-44, SI;MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), BX;LEAL	-968(BX), DX;MOVL	DX, 1604(SP);MOVL	704(SP), SI;CMPL	SI, $1;JEQ	dd;MOVL	2712(SP), CX;ADDL	$-44, CX;MOVL	CX, 700(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	700(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	do;dd:;MOVL	2712(SP), BX;ADDL	$-44, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 2708(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);LEAL	-20(BX), DX;MOVL	DX, 2884(SP);MOVL	$1, (CX)(DX*1);MOVL	2712(SP), SI;LEAL	-4(SI), DI;MOVL	DI, 2848(SP);MOVL	(CX)(DI*1), R8;LEAL	-4(BX), R9;MOVL	R8, (CX)(R9*1);LEAL	-20(BX), R8;MOVL	R8, 1860(SP);LEAL	-4(BX), R9;MOVL	R8, R10;MOVL	(CX)(R10*1), R10;MOVL	R9, R11;MOVL	(CX)(R11*1), R11;CMPL	R11, R10;JNE	de;XORL	R9, R9;JMP	df;de:;MOVL	R8, BX;MOVL	R9, CX;MOVL	$34094413, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19824(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	2884(SP), DX;MOVL	2708(SP), BX;MOVL	2712(SP), SI;MOVL	2848(SP), DI;MOVL	1860(SP), R8;MOVL	AX, R9
MOVQ	m+0(FP), AX
df:;TESTL	R9, R9;JNE	dm;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);MOVL	(CX)(DI*1), R10;TESTL	R10, R10;JNE	dg;XORL	DI, DI;JMP	dl;dg:;MOVL	R9, 2660(SP);LEAL	-20(SI), R10;MOVL	(CX)(DI*1), R11;MOVL	2888(SP), R12;ADDL	(CX)(R12*1), R11;DECL	R11;MOVL	R11, R13;SHRL	$8, R11;ANDL	$16777212, R11;ADDL	(CX)(R10*1), R11;MOVL	R11, R11;MOVL	(CX)(R11*1), R11;ANDL	$1023, R13;LEAL	(R11)(R13*4), R11;MOVL	R11, R11;MOVL	(CX)(R11*1), R13;TESTL	R13, R13;JEQ	dj;MOVL	R13, R15;MOVL	(CX)(R15*1), R15;CMPL	R15, $34784036;JNE	dh;MOVL	$0, (CX)(R11*1);LEAL	-4(R9), R11;MOVL	R13, (CX)(R11*1);JMP	dk;dh:;LEAL	-12(R9), BX;MOVL	$33730740, CX;MOVL	$290, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1428(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 696(SP);MOVL	2660(SP), BX;ADDL	$-24, BX;MOVL	BX, 1780(SP)
MOVQ	m+0(FP), AX
MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 2656(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	2660(SP), R9;LEAL	-20(R9), R10;MOVL	(DX)(R10*1), R10;ADDL	$-13, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;MOVL	1780(SP), R12;MOVL	R12, R13;LEAL	-8(CX), R15;MOVL	R8, CX;MOVL	R8, BX;MOVL	1428(SP), R8;ADDL	$4, R8;MOVL	R8, R8;MOVQ	R8, 3024(SP);TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, (DX)(R11*1);MOVL	(DX)(R13*1), R8;CMOVLLT	R8, R12;MOVL	R12, (DX)(R15*1);MOVQ	(DX)(R15*1), R8;MOVQ	R8, (DX)(CX*1);MOVL	BX, CX;MOVL	696(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p126·Fn25060(SB);MOVL	2656(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	696(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	1780(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	3024(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	di;MOVL	BX, 1776(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	1776(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn24663(SB);MOVL	1776(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1776(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;di:;MOVL	1428(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+40(SB), DI;MOVL	SI, (DX)(DI*1);MOVL	1860(SP), R8;MOVL	2660(SP), R9;MOVQ	DX, CX;XORL	DI, DI;MOVL	2884(SP), DX;JMP	dl;dj:;XORL	R13, R13;dk:;MOVL	R13, 708(SP);LEAL	-24(SI), DX;MOVL	DX, 2716(SP);MOVL	(CX)(DI*1), DX;ADDL	(CX)(R12*1), DX;DECL	DX;MOVL	DX, SI;SHRL	$8, DX;ANDL	$16777212, DX;ADDL	(CX)(R10*1), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), CX;ANDL	$1023, SI;LEAL	(CX)(SI*4), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2848(SP), DX;DECL	(CX)(DX*1);MOVL	2716(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2884(SP), DX;MOVL	1860(SP), R8;MOVL	2660(SP), R9;MOVL	708(SP), DI;dl:;MOVL	R9, 64(AX);MOVL	192(SP), SI;ADDL	$-964, SI;MOVL	DI, (CX)(SI*1);MOVL	1604(SP), SI;MOVL	SI, SI;MOVL	$1, (CX)(SI*1);MOVL	$0, (CX)(DX*1);MOVL	R8, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21329(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	dn;dm:;MOVL	R9, 1600(SP);LEAL	-24(BX), DX;MOVL	$33730740, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	$208, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-40(BX), SI;MOVQ	DX, (CX)(SI*1);MOVL	64(AX), DX;MOVL	DX, 2664(SP);LEAL	-48(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	R9, (CX)(SI*1);LEAL	-40(BX), SI;MOVL	SI, SI;MOVQ	(CX)(SI*1), SI;LEAL	-32(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-40(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-20(DX), BX;MOVL	BX, 1432(SP);LEAL	-40(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	1432(SP), BX;MOVL	1600(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1860(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	2664(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	2664(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	1604(SP), BX;MOVL	1860(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1860(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;dn:;MOVL	2708(SP), CX;MOVL	CX, 64(AX);do:;MOVL	2824(SP), CX;MOVL	CX, CX;MOVL	$34824076, (DX)(CX*1);MOVL	2712(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21412(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2712(SP), DX;MOVL	DX, 64(AX);MOVL	192(SP), DX;LEAL	-968(DX), SI;MOVL	(CX)(SI*1), DI;CMPL	DI, $1;JEQ	dp;MOVL	$55, (CX)(SI*1);MOVL	2872(SP), SI;MOVL	DI, (CX)(SI*1);LEAL	-556(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-560(DX), SI;MOVL	$33803823, (CX)(SI*1);ADDL	$-564, DX;MOVL	$5121, (CX)(DX*1);MOVL	2864(SP), DX;MOVL	$55, (CX)(DX*1);MOVL	1384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1616(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	dy;dp:;MOVL	1604(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), CX;MOVL	$0, (SI)(DI*1);MOVL	192(SP), DI;LEAL	-972(DI), R8;MOVL	R8, 2888(SP);MOVL	$0, (SI)(R8*1);LEAL	-956(DI), R9;MOVL	R9, 2884(SP)
MOVL	l1+12(FP), R10
LEAL	32(R10), R11;MOVL	R11, 2848(SP);MOVL	64(DX), BX;MOVL	BX, 2672(SP);LEAL	-448(BX), R12;LEAL	-236(BX), R13;MOVL	(SI)(R9*1), R15;MOVL	2880(SP), R10;MOVL	(SI)(R10*1), R10;MOVL	(R11)(SI*1), R11;MOVL	R12, 64(DX);MOVL	CX, (SI)(R13*1);TESTL	CX, CX;JEQ	dt;TESTL	R15, R15;JEQ	ds;TESTL	R10, R10;JEQ	dr;TESTL	R11, R11;JNE	dq;LEAL	-264(BX), R8;MOVL	$33797624, (SI)(R8*1);LEAL	-268(BX), R8;MOVL	$457, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-416(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-200(BX), SI;MOVL	SI, 1412(SP);LEAL	-416(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$33641065, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1384(SP), BX;MOVL	1412(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	du;dq:;MOVL	R15, 648(SP);MOVL	R10, 644(SP);MOVL	R11, 640(SP);MOVL	R13, 2844(SP);ADDL	$-280, BX;MOVL	BX, 2824(SP);MOVQ	DX, AX;MOVL	$84, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2672(SP), SI;LEAL	-276(SI), R8;MOVL	R8, 2840(SP);LEAL	-280(SI), R9;MOVL	R9, 2836(SP);LEAL	-32(SI), R10;MOVL	R10, 1596(SP);MOVL	(R8)(DX*1), R11;MOVL	R11, 2668(SP);MOVL	(DX)(R9*1), R12;JMP	qu;dr:;LEAL	-256(BX), R8;MOVL	$33797624, (SI)(R8*1);LEAL	-260(BX), R8;MOVL	$456, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-424(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-200(BX), SI;MOVL	SI, 1416(SP);LEAL	-424(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$33645228, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1384(SP), BX;MOVL	1416(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	du;ds:;LEAL	-248(BX), R8;MOVL	$33797624, (SI)(R8*1);LEAL	-252(BX), R8;MOVL	$455, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-432(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-200(BX), SI;MOVL	SI, 1420(SP);LEAL	-432(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$33644622, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1384(SP), BX;MOVL	1420(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1420(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	du;dt:;LEAL	-240(BX), R8;MOVL	$33797624, (SI)(R8*1);LEAL	-244(BX), R8;MOVL	$454, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-440(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-200(BX), SI;MOVL	SI, 1424(SP);LEAL	-440(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$33651409, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1384(SP), BX;MOVL	1424(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);du:;MOVL	2672(SP), BX;ADDL	$-236, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21329(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2672(SP), SI;MOVL	SI, 64(AX);MOVL	2864(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JNE	dw;MOVL	1384(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), BX;LEAL	-972(BX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	AX, R8;MOVL	(R8)(DI*1), R9;MOVL	$0, (DI)(R8*1);MOVL	DX, DX;MOVL	(DX)(DI*1), R8;MOVL	R9, (DI)(DX*1);TESTL	R8, R8;JEQ	dv;MOVL	R8, 1656(SP);MOVQ	SI, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn32612(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1656(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	192(SP), BX;MOVQ	AX, SI;dv:;MOVL	2888(SP), R8;MOVL	(DI)(R8*1), R9;LEAL	132(R9), R10;ORL	$8, (DI)(R10*1);LEAL	84(R9), R10;MOVL	(DI)(R10*1), R10;ADDL	$88, R9;LEAL	-976(BX), R11;LEAL	-980(BX), R12;MOVL	R10, (DI)(R12*1);MOVL	(DI)(R9*1), R9;SUBL	R10, R9;SARL	$2, R9;MOVL	R9, (DI)(R11*1);MOVQ	(DI)(R12*1), R9;LEAL	-1232(BX), R10;MOVQ	R9, (DI)(R10*1);MOVL	64(SI), R9;MOVL	R9, 2556(SP);LEAL	-48(R9), R10;MOVL	R10, 2620(SP);MOVL	R10, 64(SI);LEAL	-1232(BX), R11;LEAL	-1228(BX), R12;MOVL	(DI)(R12*1), R12;MOVL	R11, R11;MOVL	(DI)(R11*1), R11;SHLL	$2, R12;JMP	e3;dw:;MOVL	$55, (DX)(SI*1);MOVL	2872(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	192(SP), CX;LEAL	-556(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-560(CX), SI;MOVL	$33803823, (DX)(SI*1);ADDL	$-564, CX;MOVL	$5152, (DX)(CX*1);MOVL	2856(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	764(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1616(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	1384(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 2892(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2892(SP), CX;CMPL	CX, $1;JNE	dx;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21272(SB);dx:;MOVL	192(SP), BX;ADDL	$-972, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21329(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;dy:;MOVL	1604(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2892(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2892(SP), CX;CMPL	CX, $1;JNE	dz;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21272(SB);dz:;MOVL	192(SP), BX;ADDL	$-956, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);MOVL	192(SP), BX;ADDL	$-960, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;e0:;MOVL	2828(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2892(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2892(SP), CX;CMPL	CX, $1;JNE	e1;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21247(SB);e1:;MOVL	192(SP), BX;ADDL	$-928, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
JMP	co;e2:;MOVL	1240(SP), R12;ADDL	$-4, R12;MOVL	1724(SP), R11;ADDL	$4, R11;MOVL	192(SP), BX;MOVL	2888(SP), R8;MOVL	2556(SP), R9;MOVL	2620(SP), R10;MOVQ	SI, DI;MOVQ	AX, SI;e3:;TESTL	R12, R12;JEQ	e8;MOVL	R11, R13;MOVL	(DI)(R13*1), R15;MOVL	R15, AX;MOVL	(DI)(AX*1), AX;ADDL	$88, AX;ADDQ	AX, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), AX;CMPQ	AX, DI;JLS	qs;MOVQ	40(SI), AX;SHLQ	$4, DI;MOVQ	(AX)(DI*1), CX;MOVQ	8(AX)(DI*1), DX;MOVQ	Ty1(SB), DI;CMPQ	CX, DI;JNE	qr;MOVQ	R13, 3024(SP);MOVL	R12, 1240(SP);MOVL	R11, 1724(SP);MOVQ	(DX), CX;MOVQ	SI, AX;MOVL	R15, BX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JEQ	e7;MOVQ	3024(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDL	$88, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	qq;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), AX;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty1(SB), SI;CMPQ	AX, SI;JNE	qp;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-64;CALL	SI;ADJSP $64
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $34777568;JNE	e6;MOVQ	3024(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$88, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	qo;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), AX;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty1(SB), SI;CMPQ	AX, SI;JNE	qn;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-64;CALL	SI;ADJSP $64;MOVL	AX, 1652(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	308(AX), DI;ORL	$1, (SI)(DI*1);LEAL	24(AX), DI;MOVL	(DI)(SI*1), BX;ADDL	$16, BX;MOVQ	CX, AX;MOVL	$34507524, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5308(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	e4
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;XORL	DX, DX;JMP	e5;e4:
MOVQ	m+0(FP), AX
MOVL	1652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12353(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	88(AX), DX;MOVQ	(DX)(SI*1), DX;ADDQ	$-2832, DX;CMPQ	DX, $3;SETCS	DL;MOVBLZX	DL, DX;MOVQ	CX, AX;e5:;TESTL	DX, DX;JEQ	e2;MOVL	764(SP), BX;MOVL	BX, DX;MOVL	$1, (SI)(DX*1);MOVL	192(SP), DX;LEAL	-268(DX), DI;MOVB	$1, (SI)(DI*1);MOVL	BX, DX;MOVL	192(SP), BX;MOVL	2888(SP), R8;MOVL	2556(SP), R9;MOVQ	SI, DI;MOVQ	AX, SI;JMP	e9;e6:;MOVL	2556(SP), BX;LEAL	-28(BX), DX;MOVL	$33797624, (SI)(DX*1);LEAL	-32(BX), DX;MOVL	$508, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-40(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 1232(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$34115898, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	764(SP), BX;MOVL	1232(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	764(SP), DX;MOVL	192(SP), BX;MOVL	2888(SP), R8;MOVL	2556(SP), R9;MOVQ	SI, DI;MOVQ	AX, SI;JMP	e9;e7:;MOVL	2556(SP), BX;LEAL	-20(BX), DX;MOVL	$33797624, (SI)(DX*1);LEAL	-24(BX), DX;MOVL	$507, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;MOVL	2620(SP), R8;MOVL	R8, R9;MOVQ	DX, (SI)(R9*1);ADDL	$-16, BX;MOVL	BX, 1236(SP);MOVQ	CX, AX;MOVL	R8, CX;MOVL	$33655936, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	764(SP), BX;MOVL	1236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	764(SP), DX;MOVL	192(SP), BX;MOVL	2888(SP), R8;MOVL	2556(SP), R9;MOVQ	SI, DI;MOVQ	AX, SI;JMP	e9;e8:;MOVL	764(SP), DX;MOVL	DX, R10;MOVL	$1, (DI)(R10*1);LEAL	-268(BX), R10;MOVB	$0, (DI)(R10*1);e9:;MOVL	R9, 64(SI);MOVL	2856(SP), R9;MOVL	(DI)(R9*1), R10;MOVL	R10, 1228(SP);CMPL	R10, $1;JEQ	ea;MOVL	$55, (DI)(R9*1);MOVL	2872(SP), CX;MOVL	R10, (DI)(CX*1);LEAL	-556(BX), CX;MOVL	$0, (DI)(CX*1);LEAL	-560(BX), CX;MOVL	$33803823, (DI)(CX*1);LEAL	-564(BX), CX;MOVL	$5160, (DI)(CX*1);LEAL	-352(BX), CX;MOVL	$55, (DI)(CX*1);ADDL	$-352, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1616(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
XORL	DX, DX;JMP	eb;ea:;MOVQ	SI, AX;MOVL	DX, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVBLZX	(DX), DX;eb:;MOVL	DX, 1224(SP);MOVL	764(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1384(SP), BX;MOVL	BX, DX;MOVQ	DX, 3024(SP);MOVL	(CX)(DX*1), CX;MOVL	CX, 2844(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2844(SP), CX;CMPL	CX, $1;JEQ	ec
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1228(SP), R8;CMPL	R8, $1;JMP	ed;ec:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21272(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1228(SP), CX;CMPL	CX, $1;ed:;JNE	dx;MOVL	192(SP), CX;LEAL	-904(CX), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, $2;JNE	eg;LEAL	-872(CX), R8;MOVBLZX	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	ef;LEAL	-856(CX), R8;MOVBLZX	(DX)(R8*1), R8;CMPL	R8, $1;JEQ	ee;MOVL	2892(SP), SI;MOVQ	(DX)(SI*1), DI;MOVQ	$0, (DX)(SI*1);LEAL	-880(CX), SI;MOVL	2888(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, 2452(SP);MOVL	2876(SP), R9;MOVL	(DX)(R9*1), R9;LEAL	-416(CX), R10;MOVL	R10, 2892(SP);LEAL	-596(CX), R11;ADDQ	DX, R11;LEAL	152(R8), R12;LEAL	140(R8), R13;ADDL	$144, R8;MOVL	R8, 2888(SP);MOVL	R13, R13;MOVQ	R13, 3016(SP);MOVQ	(DX)(SI*1), SI;MOVQ	SI, 2952(SP);MOVQ	DI, (DX)(R10*1);LEAL	-56(CX), SI;MOVL	SI, 560(SP);TESTL	R9, R9;SETNE	(R11);ORL	$2, (DX)(R12*1);MOVL	64(AX), BX;MOVL	BX, 2564(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-12(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	(DX)(R8*1), CX;ADDL	$-12, BX;MOVL	BX, 2824(SP);SUBL	(DX)(R13*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2888(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 2560(SP);MOVQ	3016(SP), DI;MOVL	(DX)(DI*1), DI;JMP	p9;ee:;LEAL	-564(CX), R8;MOVL	$107, (DX)(R8*1);MOVL	2872(SP), R8;MOVL	$33852611, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-1448(CX), R9;MOVQ	R8, (DX)(R9*1);ADDL	$-1448, CX
MOVL	l0+8(FP), BX
MOVL	$34466876, DI;MOVL	$49, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB);JMP	dx;ef:;LEAL	-984(CX), SI;MOVL	$33803823, (DX)(SI*1);LEAL	-988(CX), SI;MOVL	$5165, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-1408(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-1408, CX;MOVL	1616(SP), BX;MOVL	$34098212, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1616(SP), BX;MOVL	$33931835, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	dx;eg:;MOVL	R8, 2844(SP);MOVL	2888(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);MOVL	2884(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	2892(SP), R8;MOVL	(DX)(R8*1), R9;MOVQ	$0, (DX)(R8*1);LEAL	-84(CX), R8;MOVL	R8, 2892(SP);LEAL	-92(CX), R10;MOVL	R10, 2888(SP);LEAL	-768(CX), R11;LEAL	-88(CX), R12;MOVL	R12, 2884(SP);LEAL	-764(CX), R13;LEAL	-184(CX), R15;MOVL	R15, 2840(SP);LEAL	-188(CX), R15;MOVL	R15, 2824(SP);LEAL	-184(CX), R15;MOVL	R15, 2820(SP);LEAL	-180(CX), R15;MOVL	R15, 2836(SP);LEAL	-548(CX), R15;MOVL	R15, 2832(SP);MOVL	2876(SP), R15;MOVL	(DX)(R15*1), R15;MOVL	R15, 1716(SP);MOVL	DI, (DX)(R8*1);MOVL	R9, (DX)(R10*1);MOVL	$0, (DX)(R11*1);MOVL	SI, (DX)(R12*1);MOVL	$0, (DX)(R13*1);MOVL	1616(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21264(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2868(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	2840(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	2864(SP), SI;MOVQ	$0, (DX)(SI*1);MOVQ	3024(SP), SI;MOVL	$-1, (DX)(SI*1);MOVL	2824(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn653(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	2820(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn653(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2836(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	2832(SP), SI;MOVBLZX	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	eh;MOVL	1616(SP), CX;JMP	ei;eh:;MOVL	1384(SP), CX;ei:;MOVL	CX, R9;MOVQ	(R9)(DX*1), R9;MOVL	192(SP), SI;LEAL	-112(SI), R10;MOVL	R10, 2868(SP);MOVQ	R9, (DX)(R10*1);LEAL	8(CX), R9;MOVQ	(R9)(DX*1), R9;LEAL	-104(SI), R10;MOVL	R10, 2840(SP);MOVQ	R9, (DX)(R10*1);LEAL	16(CX), R9;MOVL	(R9)(DX*1), R9;LEAL	-96(SI), R10;MOVL	R10, 2836(SP);MOVL	R9, (DX)(R10*1);MOVL	2884(SP), R9;MOVL	(DX)(R9*1), R8;MOVL	$0, (DX)(R9*1);MOVQ	·_consts+24(SB), R9;MOVQ	(R9)(DX*1), R9;LEAL	-1248(SI), R10;MOVQ	R9, (DX)(R10*1);MOVQ	·_consts+32(SB), R9;MOVL	(R9)(DX*1), R9;LEAL	-1240(SI), R10;MOVL	R9, (DX)(R10*1);MOVL	2892(SP), R9;MOVL	(DX)(R9*1), DI;ADDL	$-1248, SI;MOVL	1384(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p62·Fn21275(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2864(SP), R9;MOVL	(DX)(R9*1), R10;CMPL	R10, $1;JEQ	el;MOVL	$55, (DX)(R9*1);MOVL	2872(SP), CX;MOVL	R10, (DX)(CX*1);MOVL	192(SP), CX;LEAL	-556(CX), SI;MOVL	SI, 2892(SP);MOVL	$0, (DX)(SI*1);LEAL	-560(CX), SI;MOVL	$33803823, (DX)(SI*1);ADDL	$-564, CX;MOVL	$4890, (DX)(CX*1);MOVL	2856(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	764(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 2520(SP);LEAL	-16(BX), CX;MOVL	2892(SP), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	192(SP), CX;LEAL	-1000(CX), SI;CMPL	(DX), $0;JNE	ej;MOVL	SI, BX;MOVL	1616(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	ek;ej:;MOVL	SI, 480(SP);ADDL	$-4, BX;MOVL	BX, 1272(SP);MOVL	1616(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVL	1272(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	1272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;ek:;MOVL	2520(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	es;el:;MOVL	1384(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), BX;LEAL	-352(BX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;LEAL	16(AX), R8;MOVL	(R8)(DI*1), R8;MOVL	2860(SP), R9;MOVL	R8, (DI)(R9*1);LEAL	8(AX), R8;MOVQ	(R8)(DI*1), R8;LEAL	-264(BX), R9;MOVL	R9, 2884(SP);MOVQ	R8, (DI)(R9*1);MOVL	AX, R8;MOVQ	(R8)(DI*1), R8;LEAL	20(AX), CX;LEAL	-240(BX), R9;MOVL	R9, 2820(SP);LEAL	32(AX), R9;MOVL	R9, 2816(SP);LEAL	-228(BX), R9;MOVL	R9, 2812(SP);LEAL	44(AX), R9;MOVL	R9, 2808(SP);LEAL	72(AX), R9;MOVL	R9, 2804(SP);LEAL	-200(BX), R9;MOVL	R9, 2800(SP);LEAL	64(AX), R9;MOVL	R9, 2796(SP);LEAL	56(AX), R9;MOVL	R9, 2792(SP);LEAL	-336(BX), R9;MOVL	R9, 2788(SP);LEAL	-344(BX), R9;MOVL	R9, 2784(SP);MOVL	764(SP), R9;MOVL	R9, R9;MOVQ	R9, 3016(SP);MOVQ	R8, (DI)(R9*1);MOVL	DX, DX;MOVQ	DX, 3008(SP);LEAL	-332(BX), DX;MOVL	DX, 2780(SP);ADDL	$-252, BX;MOVL	BX, 2776(SP);MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5731(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	2820(SP), BX;MOVL	2816(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	2812(SP), BX;MOVL	2808(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2804(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	2800(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	2796(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	192(SP), DI;LEAL	-320(DI), R8;MOVL	R8, 2816(SP);LEAL	-308(DI), R8;MOVL	R8, 2808(SP);LEAL	-280(DI), R8;MOVL	R8, 2804(SP);LEAL	-208(DI), R8;MOVL	R8, 2796(SP);MOVQ	SI, (DX)(R8*1);MOVL	2792(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	-288(DI), R8;MOVL	R8, 2792(SP);ADDL	$-216, DI;MOVL	DI, 2772(SP);MOVQ	SI, (DX)(DI*1);MOVL	2860(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	2788(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	2884(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	2784(SP), DI;MOVQ	SI, (DX)(DI*1);MOVQ	3016(SP), SI;MOVQ	(DX)(SI*1), SI;MOVQ	3008(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	2780(SP), BX;MOVL	2776(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5731(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	2816(SP), BX;MOVL	2820(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	2808(SP), BX;MOVL	2812(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2800(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	2804(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	2796(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	2792(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	2772(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	192(SP), BX;LEAL	-296(BX), DI;MOVQ	SI, (DX)(DI*1);MOVL	2888(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);LEAL	-360(BX), DX;MOVL	DX, 2768(SP);LEAL	-296(BX), SI;MOVL	DX, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn21278(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), BX;LEAL	-360(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JNE	en;MOVL	2768(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	2888(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	R8, (SI)(DI*1);TESTL	BX, BX;JEQ	em;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDL	$4, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	p7;MOVQ	40(DX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), AX;MOVQ	8(R8)(SI*1), SI;MOVQ	Ty2(SB), R8;CMPQ	AX, R8;JNE	p6;MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;em:;MOVL	192(SP), CX;LEAL	-320(CX), DI;MOVL	DI, 2884(SP);MOVL	(SI)(DI*1), DI;LEAL	-380(CX), R8;MOVL	DI, (SI)(R8*1);LEAL	-316(CX), R9;MOVL	R9, 2860(SP);MOVL	(SI)(R9*1), R9;LEAL	-376(CX), R10;SUBL	DI, R9;SARL	$2, R9;MOVL	R9, (SI)(R10*1);LEAL	-364(CX), DI;MOVL	$0, (SI)(DI*1);LEAL	-372(CX), DI;MOVQ	$0, (SI)(DI*1);MOVQ	(SI)(R8*1), DI;LEAL	-1256(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-372(CX), SI;MOVL	SI, 1264(SP);LEAL	-1256(CX), BX;MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn21279(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), SI;LEAL	-308(SI), DI;MOVL	DI, 2804(SP);MOVL	(DX)(DI*1), R8;LEAL	-388(SI), R9;MOVL	R8, (DX)(R9*1);LEAL	-304(SI), R10;MOVL	R10, 2800(SP);MOVL	(DX)(R10*1), R11;LEAL	-384(SI), R12;SUBL	R8, R11;SARL	$2, R11;MOVL	R11, (DX)(R12*1);MOVQ	(DX)(R9*1), R8;LEAL	-1264(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-1264(SI), R8;LEAL	-1260(SI), R9;MOVL	(R9)(DX*1), R9;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;SHLL	$2, R9;JMP	kz;en:;MOVL	$55, (DX)(SI*1);MOVL	2872(SP), CX;MOVL	DI, (DX)(CX*1);LEAL	-556(BX), CX;MOVL	CX, 2892(SP);MOVL	$0, (DX)(CX*1);LEAL	-560(BX), CX;MOVL	$33803823, (DX)(CX*1);LEAL	-564(BX), CX;MOVL	$4896, (DX)(CX*1);LEAL	-56(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 2516(SP);LEAL	-16(BX), CX;MOVL	2892(SP), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	192(SP), CX;LEAL	-1000(CX), SI;CMPL	(DX), $0;JNE	eo;MOVL	SI, BX;MOVL	1616(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	ep;eo:;MOVL	SI, 476(SP);ADDL	$-4, BX;MOVL	BX, 1268(SP);MOVL	1616(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVL	1268(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	1268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;ep:;MOVL	2516(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;eq:;MOVL	2768(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2892(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2892(SP), CX;CMPL	CX, $1;JNE	er;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);er:
MOVQ	m+0(FP), AX
MOVL	2808(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVL	2816(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVL	2780(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21549(SB)
MOVQ	m+0(FP), AX
MOVL	2812(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVL	2820(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVL	2776(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21549(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;es:;MOVQ	3024(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2892(SP);MOVL	1384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2892(SP), CX;CMPL	CX, $1;JNE	et;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21296(SB);et:;MOVL	192(SP), BX;ADDL	$-88, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);MOVL	192(SP), BX;ADDL	$-92, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);MOVL	192(SP), BX;ADDL	$-764, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);MOVL	192(SP), BX;ADDL	$-768, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);MOVL	192(SP), BX;ADDL	$-84, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21329(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	192(SP), DX;LEAL	-1000(DX), SI;MOVL	(CX)(SI*1), DI;CMPL	DI, $1;JNE	f2;LEAL	-996(DX), SI;LEAL	-992(DX), R8;MOVL	(CX)(R8*1), R8;LEAL	-268(DX), R9
MOVL	l1+12(FP), R10
LEAL	28(R10), R11;LEAL	44(R10), R12;LEAL	40(R10), R13;MOVL	(CX)(SI*1), R15;MOVQ	$0, (CX)(SI*1);MOVL	2864(SP), SI;MOVQ	$0, (CX)(SI*1);MOVL	R8, (CX)(R9*1);MOVL	2856(SP), R9;MOVL	$0, (CX)(R9*1);MOVL	64(AX), BX;MOVL	BX, 2280(SP);LEAL	-560(BX), DI;LEAL	-352(DX), R9;MOVL	R9, 204(SP);MOVL	2880(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	(CX)(R11*1), R11;MOVL	(CX)(R12*1), R12;MOVL	(CX)(R13*1), R13;MOVL	2848(SP), R10;MOVL	(CX)(R10*1), R10;MOVL	DI, 64(AX);MOVL	R10, DI;MOVL	1224(SP), R10;BTL	$0, R10;JCS	eu;LEAL	-348(DX), SI;MOVL	R15, (CX)(SI*1);MOVL	R9, SI;MOVL	$1, (CX)(SI*1);LEAL	-380(BX), SI;MOVL	$0, (CX)(SI*1);JMP	f4;eu:;LEAL	-380(BX), R10;MOVL	$0, (CX)(R10*1);LEAL	-240(BX), R10;MOVL	R15, (CX)(R10*1);TESTL	R15, R15;JEQ	f1;TESTL	R8, R8;JEQ	f0;TESTL	SI, SI;JEQ	ez;TESTL	R11, R11;JEQ	ey;TESTL	R12, R12;JEQ	ex;TESTL	R13, R13;JEQ	ew;TESTL	DI, DI;JNE	ev;LEAL	-304(BX), DX;MOVL	$33797624, (CX)(DX*1);LEAL	-308(BX), DX;MOVL	$367, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-504(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-120(BX), DX;MOVL	DX, 896(SP);LEAL	-504(BX), CX;MOVL	DX, BX;MOVL	$33641065, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVL	896(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	896(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	f3;ev:;MOVL	R8, 928(SP);MOVL	SI, 324(SP);MOVL	R11, 1588(SP);MOVL	R12, 1584(SP);MOVL	R13, 924(SP);MOVL	DI, 2820(SP);MOVL	R10, 2892(SP);LEAL	-244(BX), DX;MOVL	DX, 2888(SP);MOVL	$0, (CX)(DX*1);LEAL	-252(BX), DX;MOVL	DX, 2884(SP);MOVQ	$0, (CX)(DX*1);LEAL	-308(BX), DX;MOVL	DX, 1932(SP);LEAL	-300(BX), SI;MOVL	DI, (CX)(SI*1);LEAL	-304(BX), SI;MOVL	R13, (CX)(SI*1);MOVL	DX, DX;MOVL	R12, (CX)(DX*1);ADDL	$-296, BX;MOVL	BX, 2816(SP);MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21211(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1584(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	2280(SP), BX;LEAL	-256(BX), R8;MOVL	SI, (DX)(R8*1);LEAL	-260(BX), SI;MOVL	924(SP), R8;MOVL	R8, (DX)(SI*1);LEAL	-264(BX), SI;MOVL	2820(SP), R8;MOVL	R8, (DX)(SI*1);MOVL	2892(SP), SI;MOVL	(DX)(SI*1), CX;ADDL	$-320, BX;MOVL	BX, 2820(SP);MOVL	$84, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2280(SP), SI;LEAL	-316(SI), R8;MOVL	R8, 2880(SP);LEAL	-320(SI), R9;MOVL	R9, 2868(SP);LEAL	-192(SI), R10;MOVL	R10, 1692(SP);MOVL	(DX)(R8*1), R11;MOVL	R11, 2276(SP);MOVL	(DX)(R9*1), R12;JMP	gb;ew:;LEAL	-304(BX), DX;MOVL	$33797624, (CX)(DX*1);LEAL	-308(BX), DX;MOVL	$366, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-512(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-120(BX), DX;MOVL	DX, 900(SP);LEAL	-512(BX), CX;MOVL	DX, BX;MOVL	$33648706, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVL	900(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	900(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	f3;ex:;LEAL	-304(BX), DX;MOVL	$33797624, (CX)(DX*1);LEAL	-308(BX), DX;MOVL	$365, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-520(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-120(BX), DX;MOVL	DX, 904(SP);LEAL	-520(BX), CX;MOVL	DX, BX;MOVL	$33642910, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVL	904(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	904(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	f3;ey:;LEAL	-304(BX), DX;MOVL	$33797624, (CX)(DX*1);LEAL	-308(BX), DX;MOVL	$364, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-528(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-120(BX), DX;MOVL	DX, 908(SP);LEAL	-528(BX), CX;MOVL	DX, BX;MOVL	$33645183, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVL	908(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	908(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	f3;ez:;LEAL	-304(BX), DX;MOVL	$33797624, (CX)(DX*1);LEAL	-308(BX), DX;MOVL	$363, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-536(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-120(BX), DX;MOVL	DX, 912(SP);LEAL	-536(BX), CX;MOVL	DX, BX;MOVL	$33645228, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVL	912(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	912(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	f3;f0:;LEAL	-304(BX), DX;MOVL	$33797624, (CX)(DX*1);LEAL	-308(BX), DX;MOVL	$362, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-544(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-120(BX), DX;MOVL	DX, 916(SP);LEAL	-544(BX), CX;MOVL	DX, BX;MOVL	$33643910, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVL	916(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	916(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	f3;f1:;LEAL	-304(BX), DX;MOVL	$33797624, (CX)(DX*1);LEAL	-308(BX), DX;MOVL	$361, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-552(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-120(BX), DX;MOVL	DX, 920(SP);LEAL	-552(BX), CX;MOVL	DX, BX;MOVL	$33647421, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVL	920(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	920(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	f3;f2:;MOVL	$55, (CX)(SI*1);MOVL	2872(SP), SI;MOVL	DI, (CX)(SI*1);LEAL	-556(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-560(DX), SI;MOVL	$33803823, (CX)(SI*1);ADDL	$-564, DX;MOVL	$5191, (CX)(DX*1);MOVL	2864(SP), DX;MOVL	$55, (CX)(DX*1);MOVL	1384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1616(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	192(SP), BX;ADDL	$-1000, BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 2892(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2892(SP), CX;CMPL	CX, $1;JNE	dx;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21295(SB);JMP	dx;f3:;MOVL	2280(SP), BX;ADDL	$-240, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21329(SB)
MOVQ	m+0(FP), AX
MOVL	2280(SP), BX;f4:;ADDL	$-380, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21329(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2280(SP), SI;MOVL	SI, 64(AX);MOVL	192(SP), BX;LEAL	-352(BX), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 856(SP);CMPL	DI, $1;JEQ	f5;MOVL	$55, (DX)(SI*1);MOVL	2872(SP), CX;MOVL	DI, (DX)(CX*1);LEAL	-556(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-560(BX), CX;MOVL	$33803823, (DX)(CX*1);LEAL	-564(BX), CX;MOVL	$5201, (DX)(CX*1);LEAL	-56(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1616(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	DI, DI;JMP	f6;f5:;MOVL	204(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	AX, SI;MOVL	(SI)(CX*1), DI;MOVL	$0, (CX)(SI*1);MOVQ	DX, AX;f6:;MOVL	DI, 852(SP);MOVL	204(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2892(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2892(SP), CX;CMPL	CX, $1;JNE	f7;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);f7:;MOVL	192(SP), BX;ADDL	$-268, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVL	764(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21272(SB)
MOVQ	m+0(FP), AX
MOVL	2824(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVL	1384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21272(SB);MOVL	192(SP), BX;ADDL	$-1000, BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 2892(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2892(SP), CX;CMPL	CX, $1;JEQ	f8
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	856(SP), R8;CMPL	R8, $1;JMP	f9;f8:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21295(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	856(SP), CX;CMPL	CX, $1;f9:;JNE	fa;MOVL	852(SP), CX;JMP	ff;fa:;MOVL	852(SP), CX;fb:;TESTL	CX, CX;JEQ	dx;fc:;MOVL	CX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	fe;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R8, BX;JNE	fd;MOVQ	(DX), SI;MOVL	CX, BX;ADJSP $-64;CALL	SI;ADJSP $64;JMP	dx;fd:;MOVQ	R8, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);fe:;CALL	Tbnd(SB);ff:;MOVL	2876(SP), DX;MOVL	(SI)(DX*1), DX;TESTL	DX, DX;JEQ	fy;MOVL	DX, 1496(SP);MOVL	CX, 1880(SP);MOVQ	·_consts+8(SB), R8;MOVQ	(SI)(R8*1), R8;MOVL	192(SP), BX;LEAL	-1440(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-1004(BX), SI;MOVL	SI, 1792(SP);LEAL	-1440(BX), DI;MOVL	SI, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p96·Fn21299(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-48(SI), R8;MOVL	R8, 64(AX);MOVL	1792(SP), BX;MOVL	BX, R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $1;JEQ	fh;MOVL	SI, 1980(SP);MOVQ	R8, 3016(SP)
MOVL	l2+16(FP), CX
ADDL	$4, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 232(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn21318(SB);MOVLQSX 16(SP), AX;MOVL	232(SP), CX;TESTL	CX, CX;SETEQ	DL;MOVBLZX	DL, DX;ORL	DX, AX;TESTL	AX, AX;JEQ	fg
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1980(SP), SI;MOVQ	3016(SP), R8;JMP	fh;fg:;MOVL	1980(SP), BX;ADDL	$-36, BX;MOVL	BX, 848(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26251(SB)
MOVQ	m+0(FP), AX
MOVL	1792(SP), BX;MOVL	848(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20926(SB)
MOVQ	m+0(FP), AX
MOVL	848(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1980(SP), SI;MOVQ	3016(SP), R8;fh:;MOVL	(DX)(R8*1), CX;MOVQ	3024(SP), DI;MOVL	CX, (DX)(DI*1);MOVL	$55, (DX)(R8*1);MOVL	SI, 64(AX);MOVL	192(SP), CX;LEAL	-556(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-560(CX), SI;MOVL	$33803823, (DX)(SI*1);ADDL	$-564, CX;MOVL	$5208, (DX)(CX*1);MOVL	2864(SP), CX;MOVL	(DX)(CX*1), SI;MOVL	2872(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVL	1384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1792(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2872(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	fi;MOVL	1616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	28(DX), SI;MOVL	64(AX), BX;MOVL	BX, 1972(SP);LEAL	-80(BX), DI;MOVL	DI, 1024(SP);LEAL	-4(BX), R8;LEAL	-12(BX), R9;MOVL	1496(SP), R10;LEAL	56(R10), R11;ADDL	$52, R10;MOVL	(CX)(SI*1), SI;MOVL	SI, 1976(SP);MOVL	DI, 64(AX);MOVL	$0, (CX)(R8*1);MOVQ	$0, (CX)(R9*1);MOVL	(R11)(CX*1), R8;MOVL	R8, 1968(SP);MOVL	(CX)(R10*1), R9;JMP	fk;fi:
MOVL	l0+8(FP), BX
MOVL	1616(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1880(SP), CX;JMP	fb;fj:;ADDL	$24, R9;fk:;CMPL	R9, R8;JEQ	fm;LEAL	20(R9), R10;MOVL	R10, R10;MOVBLZX	(CX)(R10*1), R10;TESTL	R10, R10;JNE	fj;MOVL	R9, 1876(SP);LEAL	-32(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	-40(BX), DX;MOVL	DX, 228(SP);LEAL	12(R9), R8;MOVL	R8, R8;MOVL	(CX)(R8*1), CX;LEAL	-32(BX), R8;MOVL	R8, 224(SP);MOVL	DX, BX;MOVL	SI, DI;MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p131·Fn21323(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1972(SP), BX;LEAL	-40(BX), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, $1;JNE	fl;MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20824(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	1876(SP), SI;LEAL	4(SI), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;LEAL	11(SI), R9;MOVL	R9, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVL	1972(SP), R10;LEAL	-64(R10), R11;MOVL	SI, R12;LEAL	-68(R10), R13;MOVL	1024(SP), BX;MOVL	BX, R15;LEAL	-56(R10), AX;MOVL	AX, 2892(SP);LEAL	-56(R10), AX;MOVL	AX, 216(SP);ADDL	$-12, R10;MOVL	R10, 2824(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R11*1);MOVL	(R12)(DX*1), R8;CMOVLLT	R8, SI;MOVL	SI, (DX)(R13*1);MOVQ	(DX)(R13*1), SI;MOVQ	SI, (DX)(R15*1);MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21324(SB);MOVLQSX 16(SP), AX;MOVL	2892(SP), CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	AX, (CX);MOVQ	DX, AX;MOVL	2824(SP), BX;MOVL	216(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn11728(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11085(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19404(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	1972(SP), BX;MOVL	1976(SP), SI;MOVL	1024(SP), DI;MOVL	1968(SP), R8;MOVL	1876(SP), R9;JMP	fj;fl:;MOVL	$55, (DX)(R8*1);LEAL	-56(BX), CX;MOVL	R9, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$33803823, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$4342, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1972(SP), CX;ADDL	$-56, CX;MOVL	CX, 220(SP)
MOVQ	m+0(FP), AX
MOVL	1616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19404(SB);JMP	fn;fm:;LEAL	-12(BX), CX;MOVL	1616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;fn:;MOVL	1972(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11737(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1972(SP), DX;MOVL	DX, 64(AX);MOVL	2872(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 844(SP);CMPL	SI, $1;JEQ	fo;MOVL	$55, (CX)(DX*1);MOVL	2864(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	192(SP), DX;LEAL	-180(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-184(DX), SI;MOVL	$33803823, (CX)(SI*1);ADDL	$-188, DX;MOVL	$5212, (CX)(DX*1);MOVL	2856(SP), DX;MOVL	$55, (CX)(DX*1);MOVL	764(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1384(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1880(SP), DX;JMP	fv;fo:;MOVL	1616(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	192(SP), DI;LEAL	-184(DI), R8;MOVL	$0, (SI)(R8*1);MOVL	2864(SP), R9;MOVQ	$0, (SI)(R9*1);LEAL	4(AX), R10;LEAL	8(AX), R11;LEAL	-188(DI), R12;MOVL	AX, R13;MOVL	(R13)(SI*1), R15;MOVL	R15, (SI)(R9*1);MOVL	(R10)(SI*1), R10;MOVL	(R11)(SI*1), R15;MOVL	R15, (SI)(R8*1);MOVL	R10, (SI)(R12*1);MOVQ	$0, (SI)(R13*1);MOVL	$0, (SI)(R11*1);MOVL	(SI)(R9*1), R8;MOVL	(SI)(R12*1), R10;CMPL	R10, R8;JNE	fp;MOVL	1880(SP), AX;JMP	fu;fp:;MOVQ	SI, 3080(SP);MOVL	R12, 2892(SP);MOVL	1880(SP), CX;LEAL	52(CX), R8;ORL	$1, (SI)(R8*1);LEAL	12(CX), R8;ADDL	$-264, DI;MOVL	$0, (SI)(DI*1);MOVL	764(SP), DI;MOVL	DI, R9;MOVQ	$0, (SI)(R9*1);MOVL	R8, R8;MOVL	(R8)(SI*1), R8;MOVL	R8, 840(SP);ADDL	$16, CX;MOVL	(CX)(SI*1), AX;MOVL	64(DX), CX;MOVL	CX, 2012(SP);LEAL	-16(CX), R9;MOVL	R9, 64(DX);LEAL	-4(CX), DX;MOVL	DX, 2888(SP);MOVB	$0, (SI)(DX*1);ADDL	$-8, CX;MOVL	DI, (SI)(CX*1);SUBL	R8, AX;MOVL	AX, 2824(SP);MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;JNE	fq
MOVQ	m+0(FP), AX
MOVQ	3080(SP), DX;JMP	fs;fq:;MOVL	764(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20530(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), SI;LEAL	-268(SI), DI;MOVL	(DX)(DI*1), BX;MOVL	2824(SP), R8;TESTL	R8, R8;JEQ	fr;MOVQ	DX, 3072(SP);MOVL	DI, 2884(SP);MOVL	BX, 212(SP);MOVL	840(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	3072(SP), DX;MOVL	212(SP), BX;MOVL	192(SP), SI;MOVL	2884(SP), DI;MOVL	2824(SP), R8;fr:;LEAL	(BX)(R8*1), CX;MOVL	CX, (DX)(DI*1);fs:;MOVL	2888(SP), CX;MOVB	$1, (DX)(CX*1);MOVL	2012(SP), BX;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2012(SP), DX;MOVL	DX, 64(AX);MOVL	2864(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	192(SP), DX;LEAL	-1016(DX), DI;MOVL	SI, (CX)(DI*1);MOVL	2892(SP), SI;MOVQ	(CX)(SI*1), DI;MOVQ	$0, (CX)(SI*1);LEAL	-1012(DX), SI;MOVQ	DI, (CX)(SI*1);ADDL	$-1016, DX;MOVL	DX, 836(SP);MOVL	64(AX), BX;MOVL	BX, 2008(SP);LEAL	-16(BX), DI;MOVL	DI, 64(AX);MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	(CX)(SI*1), DI;ADDL	$-12, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p122·Fn21326(SB);MOVLQSX 24(SP), AX;MOVL	AX, 208(SP);MOVL	764(SP), BX;MOVL	AX, CX;MOVL	1880(SP), DI;XORL	SI, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn21256(SB);MOVLQSX 24(SP), AX;MOVL	AX, 2004(SP)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11737(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2008(SP), DX;MOVL	DX, 64(AX);MOVL	192(SP), DX;LEAL	-352(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-352(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	ft;MOVL	BX, 1492(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn33421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ft:;MOVL	64(AX), BX;MOVL	BX, 2000(SP);LEAL	-16(BX), DX;MOVL	DX, 1488(SP);MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	DX, 2892(SP);MOVL	836(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVL	BX, 2824(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11738(SB);MOVL	2892(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1488(SP), DX;MOVL	DX, 64(AX);MOVL	764(SP), DX;MOVL	DX, (CX);MOVL	2824(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2000(SP), CX;MOVL	CX, 64(AX);MOVQ	AX, DX;MOVL	2004(SP), AX;fu:;MOVL	AX, 252(SP);MOVL	64(DX), BX;MOVL	BX, 1996(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	1384(SP), DI;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11738(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1996(SP), DX;MOVL	DX, 64(AX);MOVL	252(SP), DX;fv:;MOVL	DX, 832(SP);MOVL	1616(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2892(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2892(SP), CX;CMPL	CX, $1;JEQ	fw
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	844(SP), R8;CMPL	R8, $1;JMP	fx;fw:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11737(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	844(SP), CX;CMPL	CX, $1;fx:;JNE	fz;MOVL	832(SP), CX;fy:;MOVL	CX, 1820(SP);MOVL	64(AX), BX;MOVL	BX, 1992(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
LEAL	52(DX), R8;MOVL	R8, 2892(SP);ORL	$2, (SI)(R8*1);LEAL	-36(BX), R9;MOVL	CX, (SI)(R9*1);MOVL	64(AX), R9;MOVL	R9, 1988(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	24(DX), R10;LEAL	28(DX), R11;MOVL	R10, R10;LEAL	-20(BX), R12;MOVL	R12, 828(SP);MOVL	(SI)(R11*1), R11;MOVL	R11, 1984(SP);MOVL	(SI)(R10*1), R10;JMP	g1;fz:;MOVL	832(SP), CX;JMP	fb;g0:;MOVL	1484(SP), R10;ADDL	$4, R10
MOVL	l2+16(FP), DX
MOVL	1992(SP), BX;MOVL	2892(SP), R8;MOVL	1988(SP), R9;MOVL	1984(SP), R11;MOVL	828(SP), R12;MOVQ	CX, SI;MOVL	1820(SP), CX;g1:;CMPL	R10, R11;JEQ	g4;MOVL	R10, 1484(SP);MOVL	R10, DX;MOVL	(SI)(DX*1), DI;LEAL	-8(R9), BX;MOVL	BX, 2824(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1988(SP), BX;LEAL	-8(BX), SI;MOVL	(DX)(SI*1), R8;MOVL	R8, 824(SP);CMPL	R8, $1;JNE	g2;MOVL	2824(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20824(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	1988(SP), SI;ADDL	$-24, SI;MOVL	$0, (DX)(SI*1);MOVL	64(CX), SI;MOVL	SI, 2016(SP);LEAL	-16(SI), R8;MOVL	R8, 64(CX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);MOVL	1992(SP), SI;ADDL	$-36, SI;MOVL	SI, SI;MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn7089(SB);MOVL	2016(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB);MOVL	2016(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1988(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB);JMP	g3;g2:;MOVL	$55, (DX)(SI*1);LEAL	-24(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$33730740, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	$2258, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1988(SP), CX;ADDL	$-24, CX;MOVL	CX, 248(SP)
MOVQ	m+0(FP), AX
MOVL	828(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);g3:
MOVQ	m+0(FP), AX
MOVL	2824(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	824(SP), DX;CMPL	DX, $1;JEQ	g0;MOVL	1992(SP), BX;MOVL	828(SP), R12;MOVQ	CX, SI;JMP	g5;g4:;MOVL	R12, DI;MOVL	$1, (SI)(DI*1);g5:;LEAL	-32(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-8(BX), CX;MOVL	$33803823, (SI)(CX*1);LEAL	-12(BX), CX;MOVL	$3358, (SI)(CX*1);LEAL	-20(BX), CX;MOVL	(SI)(CX*1), DX;MOVL	DX, 244(SP);LEAL	-16(BX), DI;MOVL	DX, (SI)(DI*1);MOVL	$55, (SI)(CX*1);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), CX;CMPL	CX, $1;JEQ	g6;MOVL	1992(SP), CX;ADDL	$-16, CX;MOVL	CX, 240(SP)
MOVQ	m+0(FP), AX
MOVL	1384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, CX;JMP	g8;g6:;MOVL	1992(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2892(SP), DX;ORL	$4, (CX)(DX*1)
MOVL	l2+16(FP), DX
LEAL	36(DX), SI;MOVBLZX	(SI)(CX*1), SI;MOVL	1820(SP), BX;LEAL	36(BX), DI;MOVB	SIB, (CX)(DI*1);ADDL	$4, DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	g7;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1820(SP), BX;g7:;MOVQ	3024(SP), DX;MOVL	$1, (CX)(DX*1);g8:;MOVL	1992(SP), DX;MOVL	DX, 64(AX);MOVL	192(SP), DX;LEAL	-556(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-560(DX), SI;MOVL	$33803823, (CX)(SI*1);ADDL	$-564, DX;MOVL	$5223, (CX)(DX*1);MOVL	2864(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 236(SP);MOVL	2872(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	1384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), CX;CMPL	CX, $1;JEQ	g9
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1616(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1820(SP), CX;JMP	fc;g9:
MOVQ	m+0(FP), AX
MOVL	1616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVL	1820(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21240(SB)
MOVL	l0+8(FP), CX
MOVL	CX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$1, (CX);JMP	dx;ga:;MOVL	1904(SP), R12;ADDL	$4, R12;MOVL	2880(SP), R8;MOVL	2868(SP), R9;MOVL	1692(SP), R10;MOVL	2276(SP), R11;MOVQ	SI, DX;MOVL	2280(SP), SI;gb:;CMPL	R12, R11;JEQ	i1;MOVL	R12, DI;MOVL	(DX)(DI*1), BX;MOVL	BX, R13;MOVL	(DX)(R13*1), R13;ADDL	$88, R13;ADDQ	DX, R13;MOVLQSX	(R13), R13;MOVQ	48(AX), R15;CMPQ	R15, R13;JLS	kx;MOVQ	40(AX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty1(SB), R13;CMPQ	CX, R13;JNE	kw;MOVQ	DI, 3016(SP);MOVL	R12, 1904(SP);MOVQ	(DX), CX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JEQ	i0;MOVQ	3016(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDL	$88, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	kv;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), AX;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty1(SB), SI;CMPQ	AX, SI;JNE	ku;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-64;CALL	SI;ADJSP $64
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $34777568;JNE	hz;MOVQ	3016(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDL	$88, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	kt;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), AX;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty1(SB), SI;CMPQ	AX, SI;JNE	ks;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-64;CALL	SI;ADJSP $64;MOVL	AX, 1276(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	308(AX), DI;MOVL	DI, 2860(SP);ORL	$1, (SI)(DI*1);LEAL	24(AX), DI;MOVL	DI, 2852(SP);MOVL	(DI)(SI*1), BX;ADDL	$16, BX;MOVQ	CX, AX;MOVL	$34507524, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5308(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	gc
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;XORL	DX, DX;JMP	gd;gc:
MOVQ	m+0(FP), AX
MOVL	1276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12353(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	88(AX), DX;MOVQ	(DX)(SI*1), DX;ADDQ	$-2832, DX;CMPQ	DX, $3;SETCS	DL;MOVBLZX	DL, DX;MOVQ	CX, AX;gd:;TESTL	DX, DX;JEQ	ga;MOVQ	3016(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDL	$84, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	kr;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty1(SB), SI;CMPQ	R9, SI;JNE	kq;MOVQ	(DX), CX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	2280(SP), BX;LEAL	-328(BX), R8;MOVL	R8, 2848(SP);MOVL	DI, (SI)(R8*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	-336(BX), R9;MOVL	R9, 2844(SP);MOVQ	DI, (SI)(R9*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;LEAL	-344(BX), R10;MOVQ	DI, (SI)(R10*1);MOVL	1276(SP), DI;TESTL	DI, DI;JNE	ge;LEAL	-12(BX), DX;MOVL	$33797624, (SI)(DX*1);LEAL	-16(BX), DX;MOVL	$217, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-416(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-120(BX), DX;MOVL	DX, 996(SP);LEAL	-416(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$33647774, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	2280(SP), BX;ADDL	$-356, BX
MOVQ	m+0(FP), AX
MOVL	996(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB);MOVL	996(SP), AX;JMP	gr;ge:;MOVL	2860(SP), DX;ORL	$1, (SI)(DX*1);MOVL	2852(SP), DX;MOVL	(SI)(DX*1), DX;MOVL	DX, 2272(SP);MOVQ	CX, AX;MOVL	$34507524, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	2272(SP), BX;LEAL	20(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	27(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;MOVL	DI, R8;CMOVLLT	SI, R8;CMPL	AX, R8;JNE	gg;CMPL	AX, $-1;JEQ	hx;MOVL	AX, 1832(SP);ADDL	$16, BX;MOVL	BX, SI;MOVL	(DX)(SI*1), DX;TESTL	DI, DI;CMOVLLT	DX, BX;CMPL	R8, $-1;MOVL	$-1, DX;CMOVLEQ	DX, R8;MOVL	R8, 1688(SP);CMPL	AX, R8;MOVL	R8, DI;CMOVLCS	AX, DI;MOVQ	CX, AX;MOVL	$34507524, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	gf;MOVL	1832(SP), DX;MOVL	1688(SP), SI;CMPL	DX, SI;SETCS	DL;SETHI	SIB;MOVBLZX	DL, AX;MOVBLZX	SIB, DX;SUBL	DX, AX;gf:
MOVQ	m+0(FP), SI
MOVQ	32(SI), DX;JMP	gh;gg:;MOVQ	CX, SI;MOVL	$1, AX;gh:;TESTL	AX, AX;JNE	gq;MOVL	2860(SP), CX;ORL	$2, (DX)(CX*1);MOVL	1276(SP), BX;ADDL	$32, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9036(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	88(AX), SI;MOVQ	(SI)(DX*1), SI;ADDQ	$-2832, SI;CMPQ	SI, $2;JHI	gl;CMPL	SI, $1;JNE	gi;MOVL	2280(SP), BX;LEAL	-352(BX), SI;MOVL	$1, (DX)(SI*1);MOVL	$1, AX;JMP	gk;gi:;CMPL	SI, $2;JNE	gj;MOVL	2280(SP), BX;LEAL	-352(BX), SI;MOVL	$2, (DX)(SI*1);MOVL	$1, AX;JMP	gk;gj:;MOVL	2280(SP), BX;LEAL	-352(BX), SI;MOVB	$0, (DX)(SI*1);XORL	AX, AX;gk:;LEAL	-356(BX), SI;MOVL	$1, (DX)(SI*1);LEAL	-348(BX), SI;MOVB	AL, (DX)(SI*1);JMP	gs;gl:;MOVL	2280(SP), SI;LEAL	-144(SI), DI;MOVL	$33797624, (DX)(DI*1);LEAL	-148(SI), DI;MOVL	$228, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-408(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(CX), BX;MOVL	BX, 2284(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);ADDL	$-408, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVQ	SI, 2928(SP);LEAL	-24(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;MOVL	DX, 1760(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1760(SP), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	gn;MOVL	2284(SP), SI;LEAL	-4(SI), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JNE	gm;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 372(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	2284(SP), BX;ADDL	$-4, BX;MOVL	BX, 1580(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1580(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(DX)(CX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(DX)(CX*1), DI;MOVL	1760(SP), BX;MOVL	2284(SP), SI;gm:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);gn:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	2280(SP), DX;ADDL	$-120, DX;MOVL	DX, 988(SP);MOVQ	2928(SP), DX;SHRQ	$32, DX;MOVL	2284(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	2284(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	2928(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	988(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1760(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	2284(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	988(SP), BX;MOVL	$34280562, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2204(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2280(SP), BX;ADDL	$-216, BX;MOVL	BX, 984(SP);MOVL	64(AX), DI;MOVL	DI, 2200(SP);LEAL	-32(DI), SI;MOVL	SI, 64(AX);LEAL	-16(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(DI), SI;MOVQ	$0, (DX)(SI*1);LEAL	-8(DI), SI;MOVL	$-1, (DX)(SI*1);LEAL	-12(DI), SI;MOVB	$1, (DX)(SI*1);ADDL	$-24, DI;MOVL	1276(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p108·Fn36223(SB);MOVL	2200(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	2204(SP), BX;MOVL	984(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 2196(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);MOVL	2280(SP), SI;LEAL	-356(SI), R8;CMPL	(DI), $0;JNE	go;MOVL	R8, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	gp;go:;MOVL	R8, 368(SP);LEAL	-4(BX), SI;MOVL	SI, 980(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 364(SP);MOVL	980(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVL	980(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	980(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);gp:;MOVL	2196(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	984(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	988(SP), AX;JMP	gr;gq:;MOVL	2280(SP), BX;LEAL	-24(BX), R8;MOVL	$33797624, (DX)(R8*1);LEAL	-28(BX), R8;MOVL	$219, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-400(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-120(BX), DX;MOVL	DX, 992(SP);LEAL	-400(BX), CX;MOVQ	SI, AX;MOVL	DX, BX;MOVL	$33759204, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	2280(SP), BX;ADDL	$-356, BX
MOVQ	m+0(FP), AX
MOVL	992(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB);MOVL	992(SP), AX;gr:;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2280(SP), BX;LEAL	-356(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	hy;MOVQ	AX, CX;gs:;ADDL	$-356, BX;MOVL	BX, 2812(SP);MOVQ	CX, AX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;MOVQ	DI, 2896(SP);MOVL	1276(SP), R8;TESTL	R8, R8;JNE	gt;MOVL	2280(SP), BX;LEAL	-212(BX), R8;MOVL	$33797624, (SI)(R8*1);LEAL	-216(BX), R8;MOVL	$242, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-480(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-120(BX), SI;MOVL	SI, 1012(SP);LEAL	-480(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$33647774, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	2280(SP), BX;ADDL	$-364, BX
MOVQ	m+0(FP), AX
MOVL	1012(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1012(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	he;gt:;MOVL	2860(SP), DI;ORL	$1, (SI)(DI*1);MOVL	2852(SP), DI;MOVL	(DI)(SI*1), BX;ADDL	$16, BX;MOVQ	DX, AX;MOVL	$34507524, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5308(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	gu
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;XORL	SI, SI;JMP	gv;gu:
MOVQ	m+0(FP), AX
MOVL	1276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12353(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	88(AX), SI;MOVQ	(SI)(DX*1), SI;ADDQ	$-2832, SI;CMPQ	SI, $3;SETCS	SIB;MOVBLZX	SIB, SI;MOVQ	CX, AX;gv:;TESTL	SI, SI;JNE	gw;MOVL	2280(SP), BX;LEAL	-212(BX), SI;MOVL	$33797624, (DX)(SI*1);LEAL	-216(BX), SI;MOVL	$243, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-424(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-120(BX), DX;MOVL	DX, 1008(SP);LEAL	-424(BX), CX;MOVL	DX, BX;MOVL	$33948126, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	2280(SP), BX;ADDL	$-364, BX
MOVQ	m+0(FP), AX
MOVL	1008(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1008(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	he;gw:;MOVL	2860(SP), SI;ORL	$1, (DX)(SI*1);MOVL	2852(SP), SI;MOVL	(DX)(SI*1), BX;ADDL	$16, BX;MOVL	$34507524, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5308(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	gx
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;XORL	SI, SI;JMP	gy;gx:
MOVQ	m+0(FP), AX
MOVL	1276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12353(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	88(AX), SI;MOVQ	(SI)(DX*1), SI;ADDQ	$-2832, SI;CMPQ	SI, $3;SETCS	SIB;MOVBLZX	SIB, SI;MOVQ	CX, AX;gy:;TESTL	SI, SI;JEQ	gz;MOVL	2280(SP), BX;LEAL	-208(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-216(BX), SI;MOVQ	$0, (DX)(SI*1);XORL	CX, CX;MOVL	$4, SI;JMP	k6;gz:;MOVL	2280(SP), BX;LEAL	-212(BX), SI;MOVL	$33797624, (DX)(SI*1);LEAL	-216(BX), SI;MOVL	$100, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-432(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-120(BX), DX;MOVL	DX, 1004(SP);LEAL	-432(BX), CX;MOVL	DX, BX;MOVL	$33948126, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	2280(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVL	1004(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1004(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;h0:;MOVL	2280(SP), BX;LEAL	-16(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	h1;MOVL	$55, (DX)(SI*1);LEAL	-120(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-108(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-112(BX), CX;MOVL	$33797624, (DX)(CX*1);LEAL	-116(BX), CX;MOVL	$249, (DX)(CX*1);LEAL	-216(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-216, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2280(SP), CX;LEAL	-120(CX), DX;MOVL	DX, 292(SP);LEAL	-364(CX), BX
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	hc;h1:;ADDL	$-16, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2280(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), R8;MOVL	R8, 2860(SP);MOVQ	$0, (SI)(R8*1);LEAL	4(AX), R9;LEAL	8(AX), R10;MOVL	AX, R11;MOVL	(R11)(SI*1), R12;MOVL	R12, (SI)(R8*1);MOVL	(R9)(SI*1), R9;MOVL	(R10)(SI*1), R12;MOVL	R12, (SI)(DI*1);LEAL	-24(BX), DI;MOVL	DI, 2852(SP);MOVL	R9, (SI)(DI*1);MOVQ	$0, (SI)(R11*1);MOVL	$0, (SI)(R10*1);MOVL	(SI)(DI*1), R9;LEAL	-120(BX), R10;SUBL	(SI)(R8*1), R9;SARL	$2, R9;MOVL	R9, (SI)(R10*1);LEAL	-216(BX), R9;MOVL	R9, 2840(SP);MOVL	$3, (SI)(R9*1);LEAL	-120(BX), R10;MOVL	R10, 1752(SP);LEAL	-216(BX), CX;MOVL	CX, 288(SP);MOVL	R10, R11;MOVL	(SI)(R11*1), R11;MOVL	CX, R12;MOVQ	R12, 3008(SP);MOVL	(SI)(R12*1), R13;CMPL	R13, R11;JNE	h2;XORL	AX, AX;JMP	h3;h2:;MOVQ	DX, AX;MOVL	R10, BX;MOVL	$33891902, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21458(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	288(SP), CX;MOVL	2280(SP), BX;MOVL	2852(SP), DI;MOVL	2860(SP), R8;MOVL	2840(SP), R9;MOVL	1752(SP), R10;MOVQ	3008(SP), R12;h3:;TESTL	AX, AX;JEQ	h4;MOVL	AX, 1456(SP);LEAL	-212(BX), DI;MOVL	$33797624, (SI)(DI*1);MOVL	$253, (SI)(R9*1);MOVQ	(SI)(R9*1), DI;LEAL	-440(BX), R8;MOVQ	DI, (SI)(R8*1);MOVL	64(DX), CX;MOVL	CX, 2132(SP);LEAL	-48(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVL	AX, (SI)(DI*1);LEAL	-440(BX), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(CX), BX;MOVL	BX, 820(SP);ADDL	$-40, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	820(SP), BX;MOVL	1456(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1752(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	820(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	2132(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	2132(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	2280(SP), BX;ADDL	$-364, BX;MOVL	1752(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1752(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	hb;h4:;MOVQ	DX, AX;MOVL	R10, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21614(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1804(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	80(AX), DI;MOVQ	$0, (SI)(DI*1);MOVL	AX, DI;MOVL	$34468592, (SI)(DI*1);LEAL	88(AX), DI;MOVL	$0, (SI)(DI*1);MOVL	2280(SP), DI;LEAL	-132(DI), R8;MOVL	$64, (SI)(R8*1);LEAL	-136(DI), R8;MOVL	R8, 2836(SP);MOVL	$33607185, (SI)(R8*1);MOVL	2860(SP), R8;MOVL	(SI)(R8*1), R9;LEAL	-148(DI), R10;MOVL	R9, (SI)(R10*1);MOVL	2852(SP), R9;MOVQ	(SI)(R9*1), R10;MOVQ	$0, (SI)(R9*1);LEAL	-144(DI), R9;MOVQ	R10, (SI)(R9*1);MOVL	$0, (SI)(R8*1);MOVQ	·_consts+72(SB), R8;MOVL	(R8)(SI*1), R8;MOVL	(SI)(R8*1), R8;MOVL	64(DX), BX;MOVL	BX, 2128(SP);LEAL	-212(DI), R9;MOVL	R9, 2860(SP);LEAL	-12(BX), R10;MOVL	R10, 2808(SP);LEAL	-196(DI), R11;MOVL	R11, 2852(SP);LEAL	-200(DI), R11;MOVL	R11, 2832(SP);LEAL	-12(BX), R11;MOVL	R11, 2804(SP);ADDL	$-208, DI;MOVL	DI, 2800(SP);LEAL	-16(BX), DI;MOVL	DI, 1748(SP);MOVL	DI, 64(DX);MOVL	$1, (SI)(R9*1);MOVQ	3008(SP), DI;MOVL	R8, (SI)(DI*1);MOVL	R10, BX;MOVL	AX, CX;XORL	DI, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn28547(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2852(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	2280(SP), SI;LEAL	-188(SI), DI;MOVL	1692(SP), R8;MOVL	R8, R8;ADDL	$-172, SI;MOVL	SI, 2852(SP);MOVL	2128(SP), SI;LEAL	-4(SI), R9;MOVL	R9, 2796(SP);MOVL	(DX)(R9*1), R9;MOVL	2832(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	2804(SP), R9;MOVQ	(DX)(R9*1), R9;MOVL	2800(SP), R10;MOVQ	R9, (DX)(R10*1);MOVL	SI, 64(AX);MOVQ	·_consts+80(SB), SI;MOVL	(SI)(DX*1), SI;MOVL	(DX)(SI*1), SI;MOVL	1748(SP), R9;MOVL	R9, 64(AX);MOVL	$2, (DX)(DI*1);MOVL	SI, (DX)(R8*1);MOVL	2808(SP), BX;MOVL	1804(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn28547(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2852(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	2796(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	2280(SP), BX;LEAL	-176(BX), DI;MOVL	SI, (DX)(DI*1);MOVL	2804(SP), SI;MOVQ	(DX)(SI*1), SI;LEAL	-184(BX), DI;MOVQ	SI, (DX)(DI*1);MOVL	2128(SP), SI;MOVL	SI, 64(AX);LEAL	-164(BX), SI;MOVL	$2, (DX)(SI*1);LEAL	-168(BX), SI;MOVL	288(SP), DI;MOVL	DI, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-448(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-160(BX), SI;MOVL	SI, 1800(SP);LEAL	-448(BX), R8;LEAL	-152(BX), R9;MOVL	$0, (DX)(R9*1);MOVL	SI, R9;MOVQ	$0, (DX)(R9*1);MOVL	R8, R8;LEAL	-444(BX), R9;MOVL	(R9)(DX*1), CX;MOVL	64(AX), R9;MOVL	R9, 2124(SP);LEAL	-16(R9), R10;LEAL	-4(R9), R11;LEAL	-8(R9), R12;MOVL	(R8)(DX*1), R8;MOVL	R10, 64(AX);MOVB	$0, (DX)(R11*1);MOVL	SI, (DX)(R12*1);TESTL	CX, CX;JEQ	h5;MOVL	R8, 308(SP);MOVL	CX, 816(SP);MOVL	R11, 2852(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21504(SB);MOVL	816(SP), DX;LEAL	(DX)(DX*2), DX;MOVL	308(SP), CX;LEAL	(CX)(DX*8), DI
MOVQ	m+0(FP), AX
MOVL	1800(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn21579(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2124(SP), R9;MOVL	2852(SP), R11;h5:;MOVB	$1, (DX)(R11*1);LEAL	-8(R9), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2124(SP), DX;MOVL	DX, 64(AX);MOVL	2836(SP), DX;MOVQ	(CX)(DX*1), DX;MOVL	2280(SP), DI;LEAL	-456(DI), SI;MOVQ	DX, (CX)(SI*1);LEAL	-148(DI), CX;MOVL	CX, 304(SP);LEAL	-128(DI), BX;MOVL	BX, 2808(SP);LEAL	-456(DI), DX;MOVL	CX, DI;MOVL	1800(SP), SI;MOVL	324(SP), R8;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29305(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 2120(SP);LEAL	-16(BX), CX;MOVL	CX, 1452(SP);LEAL	-4(BX), DX;MOVL	DX, 2852(SP);ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	1800(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVL	BX, 2780(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	2852(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1452(SP), DX;MOVL	DX, 64(AX);MOVL	304(SP), DX;MOVL	DX, (CX);MOVL	2780(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2120(SP), DX;MOVL	DX, 64(AX);MOVL	2280(SP), BX;LEAL	-128(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	h6;MOVL	$55, (CX)(DX*1);MOVL	2840(SP), DX;MOVL	SI, (CX)(DX*1);LEAL	-204(BX), DX;MOVL	$0, (CX)(DX*1);MOVL	2800(SP), DX;MOVL	$33797624, (CX)(DX*1);MOVL	2860(SP), DX;MOVL	$266, (CX)(DX*1);LEAL	-228(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-228, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2280(SP), BX;ADDL	$-364, BX
MOVQ	m+0(FP), AX
MOVL	288(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	h9;h6:;MOVL	2808(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	2280(SP), R8;LEAL	-224(R8), R9;LEAL	-228(R8), R10;MOVL	R10, 2852(SP);LEAL	-232(R8), R11;LEAL	-236(R8), R12;MOVL	R12, 2840(SP);LEAL	-464(R8), R13;MOVL	R13, 2836(SP);LEAL	-472(R8), R13;MOVL	R13, 2804(SP);ADDL	$-464, R8;MOVL	R8, R8;MOVQ	R8, 3000(SP);MOVL	1588(SP), R8;ADDL	$4, R8;MOVL	R8, 2796(SP);MOVL	(DI)(SI*1), R8;MOVL	R8, 2116(SP);MOVL	$0, (SI)(DI*1);MOVL	$21, (SI)(R9*1);MOVL	$33561152, (SI)(R10*1);MOVL	$21, (SI)(R11*1);MOVL	$33603707, (SI)(R12*1);MOVQ	DX, AX;MOVL	$36893832, BX;MOVL	$36893836, CX;MOVL	$9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX;MOVL	AX, 2112(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2852(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	2836(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	2840(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	2804(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), DX;MOVL	DX, 2108(SP);ADDL	$-48, DX;MOVL	DX, 64(AX);MOVL	1588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn22512(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2104(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2796(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	2280(SP), R8;LEAL	-472(R8), R9;MOVQ	3000(SP), R10;MOVQ	(R10)(SI*1), R10;TESTL	BX, BX;JEQ	h7;MOVL	2108(SP), CX;LEAL	-16(CX), DI;MOVQ	R10, (SI)(DI*1);LEAL	-16(CX), DI;MOVL	R9, R8;MOVQ	R8, 3000(SP);LEAL	-24(CX), R8;MOVL	R8, 2852(SP);LEAL	-8(CX), R8;MOVL	R8, 2840(SP);MOVQ	R10, (SI)(R8*1);MOVQ	DX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2100(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2796(SP), SI;MOVL	(DX)(SI*1), BX;MOVQ	3000(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	2852(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	2840(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	2108(SP), CX;ADDL	$-24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2100(SP), CX;JMP	h8;h7:;MOVL	2108(SP), BX;LEAL	-32(BX), CX;MOVQ	R10, (SI)(CX*1);LEAL	-32(BX), CX;MOVL	R9, DI;MOVQ	DI, 3000(SP);LEAL	-40(BX), DI;MOVL	DI, 2852(SP);LEAL	-8(BX), DI;MOVL	DI, 2840(SP);MOVQ	R10, (SI)(DI*1);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6070(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2140(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	3000(SP), DX;MOVQ	(CX)(DX*1), DX;MOVL	2852(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	2840(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	2108(SP), BX;ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6070(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;MOVL	2140(SP), CX;h8:;MOVL	2832(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	2280(SP), DI;ADDL	$-204, DI;MOVL	2112(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	2800(SP), DI;MOVL	AX, (SI)(DI*1);MOVL	2860(SP), DI;MOVL	CX, (SI)(DI*1);MOVQ	3008(SP), CX;MOVL	2104(SP), DI;MOVL	DI, (SI)(CX*1);MOVL	2108(SP), CX;MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$34785532, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	36(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	32(AX), SI;MOVL	2116(SP), DI;MOVL	DI, (DX)(SI*1);MOVQ	3008(SP), SI;MOVQ	(DX)(SI*1), SI;LEAL	12(AX), DI;MOVQ	SI, (DX)(DI*1);MOVL	2800(SP), SI;MOVQ	(DX)(SI*1), SI;LEAL	20(AX), DI;MOVQ	SI, (DX)(DI*1);MOVL	2832(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	28(AX), DI;MOVL	SI, (DX)(DI*1);MOVL	2280(SP), BX;LEAL	-360(BX), SI;MOVL	AX, (DX)(SI*1);LEAL	-220(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-364(BX), SI;MOVL	$1, (DX)(SI*1);ADDL	$-220, BX;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11331(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;h9:;MOVL	2808(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2860(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2860(SP), CX;CMPL	CX, $1;JNE	ha;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);ha:;MOVL	1804(SP), BX;ADDL	$80, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1804(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28106(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;hb:;MOVL	64(AX), BX;MOVL	BX, 2136(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	2280(SP), SI;ADDL	$-28, SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2136(SP), DX;MOVL	DX, 64(AX);hc:;MOVL	2280(SP), BX;ADDL	$-16, BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2860(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2860(SP), CX;CMPL	CX, $1;JEQ	hd
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	he;hd:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;he:;MOVL	2280(SP), BX;LEAL	-364(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JNE	iq;ADDL	$-364, BX;MOVL	BX, 812(SP);MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	1904(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21477(SB);MOVL	2280(SP), BX;ADDL	$-216, BX;MOVL	BX, 808(SP)
MOVQ	m+0(FP), AX
MOVL	928(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21285(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2280(SP), BX;LEAL	-216(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JNE	im;MOVL	808(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVQ	3016(SP), DI;MOVL	(DI)(SI*1), BX;MOVL	BX, R9;MOVL	(SI)(R9*1), R9;ADDL	$84, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R9;CMPQ	R9, SI;JLS	k4;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(R9)(SI*1), AX;MOVQ	8(R9)(SI*1), SI;MOVQ	Ty1(SB), R9;CMPQ	AX, R9;JNE	k3;MOVL	R8, 312(SP);MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	12(AX), DI;MOVQ	3016(SP), R8;MOVL	(R8)(SI*1), BX;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDL	$84, R8;ADDQ	SI, R8;MOVLQSX	(R8), R8;MOVQ	48(CX), R9;MOVL	(DI)(SI*1), SI;CMPQ	R9, R8;JLS	k2;MOVQ	40(CX), DI;SHLQ	$4, R8;MOVQ	(DI)(R8*1), AX;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty1(SB), DI;CMPQ	AX, DI;JNE	k1;MOVL	SI, 2152(SP);MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-64;CALL	SI;ADJSP $64;MOVL	AX, 1448(SP)
MOVQ	m+0(FP), AX
MOVL	$52, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2184(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	12(AX), DI;LEAL	4(AX), R8;MOVL	AX, R9;MOVL	1448(SP), R10;MOVL	R10, R11;LEAL	24(AX), R12;LEAL	8(R10), R13;LEAL	32(AX), R15;LEAL	40(AX), DX;LEAL	48(AX), BX;LEAL	44(AX), CX;MOVL	CX, 2860(SP);ADDL	$16, R10;ADDL	$16, AX;MOVQ	$0, (SI)(AX*1);MOVL	2152(SP), CX;MOVL	CX, (SI)(DI*1);MOVQ	$0, (SI)(R8*1);MOVL	$34776184, (SI)(R9*1);MOVQ	(R11)(SI*1), CX;MOVQ	CX, (SI)(R12*1);MOVQ	(R13)(SI*1), CX;MOVQ	CX, (SI)(R15*1);MOVL	(R10)(SI*1), CX;MOVL	CX, (SI)(DX*1);MOVL	$0, (SI)(BX*1);MOVL	2860(SP), CX;MOVB	$0, (SI)(CX*1);MOVL	(R10)(SI*1), CX;MOVL	CX, (SI)(AX*1);MOVL	2280(SP), CX;LEAL	-376(CX), DI;MOVQ	2896(SP), R8;MOVQ	R8, (SI)(DI*1);LEAL	-120(CX), DI;MOVL	DI, 2860(SP);MOVL	$0, (SI)(DI*1);LEAL	-488(CX), R9;MOVQ	R8, (SI)(R9*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 2148(SP);LEAL	-1088(BX), R8;MOVL	R8, 64(AX);LEAL	-8(BX), R8;MOVL	R8, 2852(SP);MOVL	312(SP), R9;MOVL	R9, (SI)(R8*1);LEAL	-4(BX), R10;MOVL	2184(SP), R11;MOVL	R11, (SI)(R10*1);LEAL	-264(BX), R10;MOVL	R10, 2840(SP);MOVL	R11, (SI)(R10*1);LEAL	-720(BX), R11;MOVL	R11, 2836(SP);MOVL	$0, (SI)(R11*1);LEAL	-264(BX), R12;MOVL	R12, 1744(SP);MOVL	R12, R13;MOVQ	R13, 3016(SP);MOVL	(R13)(SI*1), R15;TESTL	R15, R15;JEQ	hf;XORL	DX, DX;JMP	hg;hf:;MOVL	R12, BX;MOVL	$33654354, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2280(SP), CX;MOVL	2148(SP), BX;MOVL	2860(SP), DI;MOVL	2852(SP), R8;MOVL	312(SP), R9;MOVL	2840(SP), R10;MOVL	2836(SP), R11;MOVL	1744(SP), R12;MOVQ	3016(SP), R13;MOVL	AX, DX
MOVQ	m+0(FP), AX
hg:;LEAL	-16(CX), R15;MOVL	R15, 2020(SP);TESTL	DX, DX;JNE	hl;MOVL	R9, (SI)(R10*1);MOVL	$0, (SI)(R11*1);MOVL	(SI)(R13*1), DX;TESTL	DX, DX;JEQ	hh;XORL	DX, DX;JMP	hi;hh:;MOVL	R12, BX;MOVL	$33654502, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2280(SP), CX;MOVL	2148(SP), BX;MOVL	2860(SP), DI;MOVL	2852(SP), R8;MOVL	2840(SP), R10;MOVL	2836(SP), R11;MOVL	1744(SP), R12;MOVQ	3016(SP), R13;MOVL	2020(SP), R15;MOVL	AX, DX
MOVQ	m+0(FP), AX
hi:;TESTL	DX, DX;JEQ	hj;MOVL	DX, 1440(SP);LEAL	-20(BX), DI;MOVL	$33799592, (SI)(DI*1);LEAL	-24(BX), DI;MOVL	$3839, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-1040(BX), R8;MOVQ	DI, (SI)(R8*1);MOVL	64(AX), CX;MOVL	CX, 2064(SP);LEAL	-48(CX), DI;MOVL	DI, 64(AX);LEAL	-4(CX), DI;MOVL	DX, (SI)(DI*1);LEAL	-1040(BX), DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;LEAL	-32(CX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-40(CX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-20(CX), BX;MOVL	BX, 800(SP);ADDL	$-40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	800(SP), BX;MOVL	1440(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1744(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	800(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	2064(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	2064(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	2020(SP), BX;MOVL	1744(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1744(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	hm;hj:;LEAL	-32(BX), DX;MOVL	$58, (SI)(DX*1);LEAL	-28(BX), DX;MOVL	DX, 2832(SP);LEAL	-36(BX), R8;MOVL	$33607126, (SI)(R8*1);MOVL	$0, (SI)(DX*1);MOVQ	(SI)(R8*1), DX;LEAL	-1048(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-720(BX), DX;MOVL	DX, 268(SP);LEAL	-1048(BX), DI;LEAL	-28(BX), SI;MOVL	DX, BX;MOVL	1932(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn40504(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2148(SP), R8;LEAL	-252(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-256(R8), R9;MOVL	$33799592, (DX)(R9*1);ADDL	$-260, R8;MOVL	$3844, (DX)(R8*1);MOVL	2836(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	2840(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2840(SP), R8;MOVL	(DX)(R8*1), DX;CMPL	DX, $1;JEQ	hk;MOVL	2020(SP), BX;MOVL	1744(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1744(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	hm;hk:;MOVL	1744(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2280(SP), DX;LEAL	-488(DX), SI;MOVL	SI, SI;MOVL	2832(SP), DI;MOVL	(CX)(DI*1), R8;LEAL	28(R8), R9;MOVL	R9, R9;ADDL	$32, R8;MOVQ	(SI)(CX*1), SI;MOVL	(R9)(CX*1), R9;MOVL	(CX)(R8*1), R8;JMP	iv;hl:;MOVL	DX, 1444(SP);LEAL	-12(BX), DI;MOVL	$33799592, (SI)(DI*1);LEAL	-16(BX), DI;MOVL	$3838, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-1032(BX), R8;MOVQ	DI, (SI)(R8*1);MOVL	64(AX), CX;MOVL	CX, 2144(SP);LEAL	-48(CX), DI;MOVL	DI, 64(AX);LEAL	-4(CX), DI;MOVL	DX, (SI)(DI*1);LEAL	-1032(BX), DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;LEAL	-32(CX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-40(CX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-20(CX), BX;MOVL	BX, 804(SP);ADDL	$-40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	804(SP), BX;MOVL	1444(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1744(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	804(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	2144(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	2144(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	2020(SP), BX;MOVL	1744(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1744(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;hm:;MOVL	2852(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	hn;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	it;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	is;MOVQ	(DX), CX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), AX
hn:;MOVL	2148(SP), BX;ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);MOVL	2148(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	2280(SP), BX;ADDL	$-120, BX;MOVL	BX, 872(SP);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2280(SP), BX;LEAL	-16(BX), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 868(SP);CMPL	DI, $1;JEQ	ho;MOVL	$55, (DX)(SI*1);MOVL	2860(SP), CX;MOVL	DI, (DX)(CX*1);LEAL	-108(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-112(BX), CX;MOVL	$33797624, (DX)(CX*1);LEAL	-116(BX), CX;MOVL	$423, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVL	872(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	hr;ho:;MOVL	2020(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 2044(SP);MOVL	$0, (SI)(DI*1);MOVL	2860(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	DX, AX;MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	2280(SP), BX;LEAL	-344(BX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	AX, R8;MOVL	$34785532, (DI)(R8*1);LEAL	4(AX), R8;MOVQ	$0, (DI)(R8*1);LEAL	36(AX), R8;MOVL	$0, (DI)(R8*1);LEAL	32(AX), R8;MOVL	2044(SP), R9;MOVL	R9, (DI)(R8*1);MOVL	DX, DX;MOVQ	(DI)(DX*1), DX;LEAL	12(AX), R8;MOVQ	DX, (DI)(R8*1);MOVL	2844(SP), DX;MOVQ	(DI)(DX*1), DX;LEAL	20(AX), R8;MOVQ	DX, (DI)(R8*1);MOVL	2848(SP), DX;MOVL	(DI)(DX*1), DX;LEAL	28(AX), R8;MOVL	DX, (DI)(R8*1);LEAL	-28(BX), DX;MOVL	AX, (DI)(DX*1);LEAL	-252(BX), DX;LEAL	-28(BX), R8;MOVL	64(SI), R9;LEAL	-32(R9), R10;MOVL	R10, 64(SI);LEAL	-248(BX), R10;MOVL	(DI)(R10*1), R11;LEAL	-20(R9), R12;MOVL	R11, (DI)(R12*1);LEAL	-8(R9), R13;LEAL	-12(R9), R15;LEAL	-16(R9), AX;LEAL	-20(R9), CX;MOVL	2888(SP), SI;MOVL	(DI)(SI*1), SI;MOVL	DX, (DI)(R13*1);MOVL	R8, (DI)(R15*1);MOVL	CX, (DI)(AX*1);CMPL	SI, R11;JLS	hp;MOVL	R8, DX;MOVL	(DI)(DX*1), SI;MOVL	$0, (DI)(DX*1);MOVL	R11, DX;MOVL	SI, (DI)(DX*1);LEAL	4(R11), DX;MOVL	DX, (DI)(R12*1);JMP	hq;hp:;MOVL	R8, 1504(SP);MOVL	R9, 2040(SP);MOVL	R10, 2860(SP);MOVL	R12, 2852(SP);LEAL	-16(R9), DX;MOVL	DX, 864(SP);MOVL	(DI)(R13*1), BX;MOVL	BX, 1796(SP);MOVL	(DI)(R15*1), DX;MOVQ	DX, 3016(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 2036(SP);ADDL	$-16, DX;MOVL	DX, 860(SP);MOVL	DX, 64(AX);LEAL	4(BX), DX;MOVL	DX, 2848(SP);MOVL	(DI)(DX*1), CX;MOVL	BX, DX;MOVQ	DX, 3008(SP);SUBL	(DI)(DX*1), CX;SARL	$2, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2848(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	3008(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	860(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1500(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	3016(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	1796(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2848(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 2032(SP);MOVL	1500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20446(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	2036(SP), DX;MOVL	DX, 64(AX);MOVL	864(SP), DX;MOVL	DX, DX;MOVL	(DI)(DX*1), DX;MOVL	2032(SP), SI;MOVL	SI, (DI)(DX*1);MOVL	1504(SP), R8;MOVL	2040(SP), R9;MOVL	2860(SP), R10;MOVL	2852(SP), R12;hq:;MOVL	(DI)(R12*1), DX;MOVL	DX, (DI)(R10*1)
MOVQ	m+0(FP), AX
MOVL	R9, 64(AX);MOVL	R8, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11331(SB)
MOVQ	m+0(FP), AX
MOVL	872(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21535(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;hr:;MOVL	2020(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2860(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2860(SP), CX;CMPL	CX, $1;JEQ	hs
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ht;hs:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ht:;MOVL	808(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2860(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2860(SP), CX;CMPL	CX, $1;JEQ	hu
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	hv;hu:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;hv:;MOVL	812(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2860(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2860(SP), CX;CMPL	CX, $1;JNE	hw;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);hw:
MOVQ	m+0(FP), AX
MOVL	2812(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	868(SP), DX;CMPL	DX, $1;JNE	ii;MOVQ	CX, SI;JMP	ga;hx:;MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn45220(SB);CALL Hp1(SB);JMP	kp;hy:;MOVL	$55, (CX)(DX*1);LEAL	-120(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-108(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-112(BX), DX;MOVL	$33797624, (CX)(DX*1);LEAL	-116(BX), DX;MOVL	$404, (CX)(DX*1);LEAL	-216(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-216, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2280(SP), CX;ADDL	$-120, CX;MOVL	CX, 360(SP)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	360(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	2280(SP), BX;ADDL	$-356, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ii;hz:;MOVL	2280(SP), BX;LEAL	-212(BX), DX;MOVL	$33797624, (SI)(DX*1);LEAL	-216(BX), DX;MOVL	$378, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-392(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-120(BX), DX;MOVL	DX, 888(SP);LEAL	-392(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$34115898, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVL	888(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	888(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ii;i0:;MOVL	2280(SP), BX;LEAL	-212(BX), DX;MOVL	$33797624, (SI)(DX*1);LEAL	-216(BX), DX;MOVL	$377, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-496(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-120(BX), DX;MOVL	DX, 892(SP);LEAL	-496(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$33655936, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVL	892(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	892(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ii;i1:;MOVQ	DX, 3032(SP);MOVL	2892(SP), CX;MOVL	(DX)(CX*1), CX;LEAL	132(CX), DI;ORL	$2, (DX)(DI*1);LEAL	-112(SI), DI;MOVL	DI, 2888(SP);MOVL	$0, (DX)(DI*1);LEAL	-120(SI), R10;MOVQ	$0, (DX)(R10*1);ADDL	$-120, SI;MOVL	SI, 1576(SP);LEAL	64(CX), R10;MOVL	(DX)(R10*1), R10;MOVL	R10, 356(SP);ADDL	$60, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 352(SP);MOVL	(DX)(R8*1), R8;MOVL	R8, 348(SP);MOVL	(DX)(R9*1), R9;MOVL	R9, 344(SP);SUBL	CX, R10;SARL	$2, R10;SUBL	R9, R8;SARL	$2, R8;LEAL	(R10)(R8*1), CX;MOVL	CX, 976(SP);MOVL	64(AX), CX;MOVL	CX, 2192(SP);ADDL	$-16, CX;MOVL	CX, 972(SP);MOVL	CX, 64(AX);MOVL	(DX)(DI*1), AX;MOVL	SI, CX;MOVQ	CX, 3016(SP);MOVL	(DX)(CX*1), CX;MOVL	CX, 340(SP);SUBL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	976(SP), CX;CMPL	AX, CX;JCS	i2
MOVQ	m+0(FP), AX
MOVQ	3032(SP), DX;JMP	i4;i2:;CMPL	CX, $214748365;JCS	i3
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn392(SB);CALL Hp1(SB);JMP	il;i3:;MOVL	2280(SP), CX;ADDL	$-116, CX;MOVQ	3032(SP), DX;MOVL	(DX)(CX*1), AX;MOVL	340(SP), CX;SUBL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	972(SP), BX;MOVL	976(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 336(SP);MOVL	1576(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;i4:;MOVL	2192(SP), SI;MOVL	SI, 64(AX);MOVL	344(SP), CX;JMP	i6;i5:;MOVL	(SI)(R11*1), R8;MOVL	R8, (SI)(R9*1)
MOVQ	m+0(FP), AX
MOVL	DI, 64(AX);MOVL	1572(SP), DI;ADDL	$4, DI;MOVL	DI, CX;MOVQ	SI, DX;i6:;MOVL	348(SP), SI;CMPL	CX, SI;JEQ	i8;MOVL	CX, DI;MOVL	(DX)(DI*1), BX;MOVL	BX, DI;MOVL	(DX)(DI*1), DI;ADDL	$84, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	ik;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty1(SB), DI;CMPQ	R9, DI;JNE	ij;MOVL	CX, 1572(SP);MOVQ	(DX), CX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	64(CX), DI;LEAL	-32(DI), R8;MOVL	R8, 64(CX);MOVL	2280(SP), R8;LEAL	-116(R8), R9;MOVL	(SI)(R9*1), R10;LEAL	-20(DI), R11;MOVL	R10, (SI)(R11*1);LEAL	-8(DI), R12;LEAL	-12(DI), R13;LEAL	-16(DI), R15;LEAL	-20(DI), DX;MOVL	R8, BX;MOVL	2888(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	1576(SP), CX;MOVL	CX, (SI)(R12*1);MOVL	AX, (SI)(R13*1);MOVL	DX, (SI)(R15*1);CMPL	R8, R10;JLS	i7;LEAL	16(AX), R8;MOVL	(R8)(SI*1), R8;LEAL	16(R10), R12;MOVL	R8, (SI)(R12*1);LEAL	8(AX), R8;MOVQ	(R8)(SI*1), R8;LEAL	8(R10), R12;MOVQ	R8, (SI)(R12*1);MOVL	AX, R8;MOVQ	(R8)(SI*1), R8;MOVL	R10, R12;MOVQ	R8, (SI)(R12*1);LEAL	20(R10), R8;MOVL	R8, (SI)(R11*1);JMP	i5;i7:;MOVL	DI, 2172(SP);MOVL	R9, 2860(SP);MOVL	R11, 2852(SP);LEAL	-16(DI), CX;MOVL	CX, 948(SP);MOVL	(SI)(R12*1), CX;MOVL	CX, 1808(SP);MOVL	(SI)(R13*1), DX;MOVL	DX, 1020(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), DI;MOVL	DI, 2168(SP);ADDL	$-16, DI;MOVL	DI, 1016(SP);MOVL	DI, 64(DX);LEAL	4(CX), DX;MOVL	DX, 2848(SP);MOVL	(SI)(DX*1), AX;MOVL	CX, CX;MOVQ	CX, 3008(SP);SUBL	(SI)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	1808(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2164(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	2848(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	3008(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	1016(SP), BX;MOVL	2164(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1468(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1020(SP), SI;LEAL	8(SI), DI;MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;ADDL	$16, SI;LEAL	8(AX), R9;MOVL	(R9)(DX*1), R10;LEAL	8(R10), R11;MOVQ	DI, (DX)(R11*1);MOVQ	(DX)(R8*1), DI;MOVL	R10, R8;MOVQ	DI, (DX)(R8*1);MOVL	(DX)(SI*1), SI;LEAL	16(R10), DI;MOVL	SI, (DX)(DI*1);LEAL	20(R10), SI;MOVL	SI, (DX)(R9*1);MOVL	1808(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2848(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2160(SP);MOVL	1468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2168(SP), CX;MOVL	CX, 64(AX);MOVL	948(SP), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), CX;MOVL	2160(SP), DX;MOVL	DX, (SI)(CX*1);MOVL	1576(SP), CX;MOVL	2280(SP), BX;MOVL	2172(SP), DI;MOVL	2860(SP), R9;MOVL	2852(SP), R11;JMP	i5;i8:;MOVL	1576(SP), SI;MOVL	2280(SP), DI;MOVL	356(SP), R8;MOVL	2888(SP), R9;MOVL	352(SP), CX;JMP	ia;i9:;MOVL	(DX)(BX*1), R10;MOVL	R10, (DX)(R13*1)
MOVQ	m+0(FP), AX
MOVL	R12, 64(AX);MOVL	1480(SP), CX;ADDL	$4, CX;MOVL	2280(SP), DI;MOVL	356(SP), R8;MOVL	2888(SP), R9;ia:;CMPL	CX, R8;JEQ	ic;MOVL	CX, 1480(SP);MOVL	CX, R10;MOVL	(DX)(R10*1), R10;LEAL	36(R10), R11;ORL	$1, (DX)(R11*1);LEAL	12(R10), R11;MOVL	64(AX), R12;LEAL	-32(R12), R13;MOVL	R13, 64(AX);LEAL	-116(DI), R13;MOVL	(DX)(R13*1), R15;LEAL	-20(R12), BX;MOVL	R15, (DX)(BX*1);LEAL	-8(R12), DI;LEAL	-12(R12), R8;LEAL	-16(R12), CX;LEAL	-20(R12), AX;MOVL	(DX)(R9*1), R9;MOVL	SI, (DX)(DI*1);MOVL	R11, (DX)(R8*1);MOVL	AX, (DX)(CX*1);CMPL	R9, R15;JLS	ib;LEAL	28(R10), CX;MOVL	(DX)(CX*1), CX;LEAL	16(R15), DI;MOVL	CX, (DX)(DI*1);LEAL	20(R10), CX;MOVQ	(DX)(CX*1), CX;LEAL	8(R15), DI;MOVQ	CX, (DX)(DI*1);MOVL	R11, CX;MOVQ	(DX)(CX*1), CX;MOVL	R15, DI;MOVQ	CX, (DX)(DI*1);LEAL	20(R15), CX;MOVL	CX, (DX)(BX*1);JMP	i9;ib:;MOVL	R12, 2188(SP);MOVL	R13, 2860(SP);MOVL	BX, 2852(SP);LEAL	-16(R12), CX;MOVL	CX, 968(SP);MOVL	(DX)(DI*1), CX;MOVL	CX, 1812(SP);MOVL	(DX)(R8*1), SI;MOVL	SI, 964(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 2224(SP);ADDL	$-16, DI;MOVL	DI, 960(SP);MOVL	DI, 64(SI);MOVL	CX, SI;MOVQ	SI, 3008(SP);ADDL	$4, CX;MOVL	CX, 2848(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	1812(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2220(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	2848(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	3008(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	960(SP), BX;MOVL	2220(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1476(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	964(SP), R8;LEAL	8(R8), R9;MOVQ	(DX)(R9*1), R9;LEAL	8(DI), R10;MOVQ	R9, (DX)(R10*1);MOVL	R8, R9;MOVQ	(DX)(R9*1), R9;MOVL	DI, R10;MOVQ	R9, (DX)(R10*1);ADDL	$16, R8;MOVL	(DX)(R8*1), R8;LEAL	16(DI), R9;MOVL	R8, (DX)(R9*1);ADDL	$20, DI;MOVL	DI, (DX)(SI*1);MOVL	1812(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2848(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2216(SP);MOVL	1476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	2224(SP), SI;MOVL	SI, 64(CX);MOVL	968(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	2216(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	2852(SP), BX;MOVL	1576(SP), SI;MOVL	2188(SP), R12;MOVL	2860(SP), R13;JMP	i9;ic:;MOVQ	DX, 3064(SP);MOVL	2892(SP), CX;MOVL	(DX)(CX*1), CX;LEAL	52(CX), SI;ORL	$1, (DX)(SI*1);LEAL	-216(DI), SI;MOVL	SI, 1928(SP);LEAL	12(CX), R8;ADDL	$-208, DI;MOVL	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;MOVL	DI, 956(SP);ADDL	$16, CX;MOVL	(DX)(CX*1), CX;MOVL	64(AX), R8;MOVL	R8, 2212(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	R9, 2888(SP);MOVB	$0, (DX)(R9*1);ADDL	$-8, R8;MOVL	SI, (DX)(R8*1);SUBL	DI, CX;MOVL	CX, 2812(SP);MOVL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;JNE	id
MOVQ	m+0(FP), AX
MOVQ	3064(SP), DX;JMP	if;id:;MOVL	1928(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20530(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2280(SP), SI;LEAL	-212(SI), DI;MOVL	(DX)(DI*1), BX;MOVL	2812(SP), R8;TESTL	R8, R8;JEQ	ie;MOVQ	DX, 3056(SP);MOVL	DI, 2860(SP);MOVL	BX, 332(SP);MOVL	956(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	3056(SP), DX;MOVL	332(SP), BX;MOVL	2280(SP), SI;MOVL	2860(SP), DI;MOVL	2812(SP), R8;ie:;LEAL	(BX)(R8*1), CX;MOVL	CX, (DX)(DI*1);if:;MOVL	2888(SP), CX;MOVB	$1, (DX)(CX*1);MOVL	2212(SP), BX;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2212(SP), DX;MOVL	DX, 64(AX);MOVL	2892(SP), DX;MOVL	(CX)(DX*1), BX;ADDL	$12, BX;MOVL	1576(SP), SI;CMPL	BX, SI;JEQ	ig;MOVQ	3016(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	2280(SP), SI;ADDL	$-116, SI;MOVL	(CX)(SI*1), DI;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20529(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2892(SP), DX;MOVL	1576(SP), SI;ig:;MOVL	2868(SP), DI;MOVL	(CX)(DI*1), R8;MOVL	2280(SP), R9;LEAL	-344(R9), R10;MOVL	R8, (CX)(R10*1);MOVL	2880(SP), R8;MOVQ	(CX)(R8*1), R8;LEAL	-312(R9), R10;MOVL	$0, (CX)(R10*1);LEAL	-340(R9), R10;MOVQ	R8, (CX)(R10*1);MOVQ	$0, (CX)(DI*1);MOVL	(CX)(DX*1), BX;LEAL	84(BX), DI;MOVL	DI, R8;MOVL	(CX)(R8*1), R11;TESTL	R11, R11;JEQ	ih;MOVL	R10, 2888(SP);MOVL	BX, 2208(SP);MOVQ	R8, 3016(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20443(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	3016(SP), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2208(SP), DX;LEAL	92(DX), SI;MOVL	$0, (CX)(SI*1);MOVQ	3016(SP), SI;MOVQ	$0, (CX)(SI*1);MOVL	DX, BX;MOVQ	SI, R8;MOVL	2280(SP), R9;MOVL	2888(SP), R10;ih:;LEAL	-344(R9), DX;MOVL	DX, SI;MOVL	(CX)(SI*1), DI;MOVL	DI, (CX)(R8*1);MOVL	(CX)(R10*1), DI;LEAL	88(BX), R8;MOVL	DI, (CX)(R8*1);LEAL	-336(R9), DI;MOVL	(CX)(DI*1), R8;LEAL	92(BX), R9;MOVL	R8, (CX)(R9*1);MOVL	$0, (CX)(DI*1);MOVQ	$0, (CX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 2244(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	DX, (CX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2244(SP), DX;MOVL	DX, 64(AX);MOVL	2884(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	2280(SP), DX;LEAL	-16(DX), DI;MOVL	SI, (CX)(DI*1);LEAL	-248(DX), SI;MOVQ	(CX)(SI*1), DI;MOVQ	$0, (CX)(SI*1);LEAL	-12(DX), SI;MOVQ	DI, (CX)(SI*1);MOVL	2892(SP), DI;MOVL	(CX)(DI*1), R8;MOVL	R8, 2240(SP);MOVL	$0, (CX)(DI*1);ADDL	$-16, DX;MOVL	DX, 952(SP);MOVL	64(AX), BX;MOVL	BX, 2236(SP);LEAL	-16(BX), DI;MOVL	DI, 64(AX);MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	(CX)(SI*1), DI;ADDL	$-12, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21431(SB);MOVLQSX 24(SP), AX;MOVL	AX, 328(SP);MOVL	1928(SP), BX;MOVL	AX, CX;MOVL	2240(SP), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn21432(SB);MOVLQSX 24(SP), AX;MOVL	AX, 2232(SP)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2236(SP), DX;MOVL	DX, 64(AX);MOVL	192(SP), DX;ADDL	$-348, DX;MOVL	2232(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	204(SP), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	2280(SP), BX;LEAL	-28(BX), DX;MOVL	$0, (CX)(DX*1);ADDL	$-28, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn21434(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 2228(SP);LEAL	-4(BX), CX;MOVL	CX, 2892(SP);ADDQ	32(AX), CX;LEAL	-4(BX), DX;MOVL	DX, 2812(SP);LEAL	-16(BX), SI;MOVL	SI, 1472(SP);MOVL	SI, 64(AX);MOVL	952(SP), SI;MOVL	SI, (CX);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB);MOVL	2892(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1472(SP), DX;MOVL	DX, 64(AX);MOVL	1928(SP), DX;MOVL	DX, (CX);MOVL	2812(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	2892(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1472(SP), DX;MOVL	DX, 64(AX);MOVL	1576(SP), DX;MOVL	DX, (CX);MOVL	2812(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2228(SP), DX;MOVL	DX, 64(AX);ii:;MOVL	64(AX), BX;MOVL	BX, 2052(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	2820(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	2052(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	2280(SP), BX;ADDL	$-284, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	2816(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 2048(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	2280(SP), CX;ADDL	$-252, CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB);MOVL	2048(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	f3;ij:;MOVQ	R9, AX;MOVQ	DI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);ik:;CALL	Tbnd(SB);il:;XCHGL	AX, AX;JMP	il;im:;MOVL	$55, (DX)(SI*1);LEAL	-120(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-108(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-112(BX), CX;MOVL	$33797624, (DX)(CX*1);LEAL	-116(BX), CX;MOVL	$417, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2280(SP), CX;ADDL	$-120, CX;MOVL	CX, 316(SP)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	808(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 2892(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2892(SP), CX;CMPL	CX, $1;JEQ	in
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	io;in:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;io:;MOVL	812(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2892(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2892(SP), CX;CMPL	CX, $1;JNE	ip;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);ip:
MOVQ	m+0(FP), AX
MOVL	2812(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ii;iq:;MOVL	$55, (DX)(SI*1);LEAL	-120(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-108(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-112(BX), CX;MOVL	$33797624, (DX)(CX*1);LEAL	-116(BX), CX;MOVL	$413, (DX)(CX*1);LEAL	-216(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-216, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2280(SP), CX;ADDL	$-120, CX;MOVL	CX, 300(SP)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	2280(SP), BX;ADDL	$-364, BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 2892(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2892(SP), CX;CMPL	CX, $1;JNE	ir;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);ir:
MOVQ	m+0(FP), AX
MOVL	2812(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ii;is:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);it:;CALL	Tbnd(SB);iu:;ADDL	$216, R9;iv:;CMPL	R9, R8;JEQ	j1;BTQ	$32, SI;JCS	iw;LEAL	88(R9), R10;MOVL	R10, R10;MOVQ	(CX)(R10*1), R10;CMPQ	R10, $2837;JNE	iu;JMP	iy;iw:;CMPL	SI, $1;JNE	ix;LEAL	88(R9), R10;MOVL	R10, R10;MOVQ	(CX)(R10*1), R10;CMPQ	R10, $2838;JNE	iu;JMP	iz;ix:;CMPL	SI, $2;JNE	iu;LEAL	88(R9), R10;MOVL	R10, R10;MOVQ	(CX)(R10*1), R10;CMPQ	R10, $2839;JNE	iu;JMP	j0;iy:;CMPL	R9, R8;JMP	j1;iz:;CMPL	R9, R8;JMP	j1;j0:;CMPL	R9, R8;j1:;JNE	j2;MOVL	2148(SP), DX;LEAL	-476(DX), SI;MOVL	$33799592, (CX)(SI*1);LEAL	-480(DX), SI;MOVL	$3827, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-1056(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-1056(DX), CX;MOVL	268(SP), BX;MOVL	$34108069, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1744(SP), BX;MOVL	268(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	3016(SP), SI;JMP	j3;j2:;MOVL	2148(SP), BX;ADDL	$-256, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5190(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	3016(SP), SI;MOVL	$1, (DX)(SI*1);j3:;MOVL	2840(SP), DI;MOVL	(DX)(DI*1), R8;CMPL	R8, $1;JEQ	j4;MOVL	$55, (DX)(DI*1);MOVL	2836(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	2148(SP), BX;LEAL	-708(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-712(BX), CX;MOVL	$33799592, (DX)(CX*1);LEAL	-716(BX), CX;MOVL	$3849, (DX)(CX*1);LEAL	-480(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-480, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	2020(SP), BX;MOVL	268(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	jr;j4:;MOVL	1744(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1900(SP);MOVL	2148(SP), BX;ADDL	$-480, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19613(SB);MOVLQSX 16(SP), AX;MOVL	AX, 256(SP);LEAL	12(AX), BX;MOVL	BX, 2808(SP);MOVL	1900(SP), CX;ADDL	$12, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5360(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1900(SP), CX;LEAL	52(CX), SI;MOVQ	(SI)(DX*1), SI;MOVL	256(SP), BX;LEAL	52(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	60(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	60(BX), DI;MOVL	SI, (DX)(DI*1);BTL	$0, SI;JCS	j5;MOVL	SI, SI;INCL	(DX)(SI*1);j5:;MOVL	64(AX), DX;MOVL	DX, 2060(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);ADDL	$64, BX;MOVL	BX, 2780(SP);ADDL	$64, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2060(SP), SI;MOVL	SI, 64(AX);MOVL	1900(SP), CX;LEAL	88(CX), SI;MOVQ	(SI)(DX*1), SI;MOVL	256(SP), BX;LEAL	88(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	80(CX), SI;MOVQ	(SI)(DX*1), SI;LEAL	80(BX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$96, BX;MOVL	BX, 2776(SP);ADDL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19614(SB);MOVLQSX 16(SP), AX;MOVL	256(SP), BX;ADDL	$196, BX;MOVL	BX, 2768(SP);MOVL	1900(SP), CX;ADDL	$196, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19613(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1900(SP), SI;ADDL	$208, SI;MOVBLZX	(SI)(DX*1), SI;MOVL	256(SP), DI;ADDL	$208, DI;MOVB	SIB, (DX)(DI*1);MOVL	2148(SP), BX;LEAL	-484(BX), SI;MOVL	SI, 2840(SP);MOVL	$0, (DX)(SI*1);LEAL	-492(BX), SI;MOVL	SI, 2804(SP);MOVQ	$0, (DX)(SI*1);LEAL	-492(BX), DX;MOVL	DX, 264(SP);LEAL	-4(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB);MOVL	2148(SP), CX;ADDL	$-8, CX
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2148(SP), SI;LEAL	-736(SI), DI;MOVL	$2, (DX)(DI*1);MOVL	256(SP), DI;LEAL	12(DI), R8;MOVL	DI, R9;MOVL	(R9)(DX*1), R9;MOVL	R9, R10;MOVL	(DX)(R10*1), R10;LEAL	-956(SI), R11;MOVL	R11, 2800(SP);LEAL	-960(SI), R12;MOVL	R12, 2796(SP);LEAL	-960(SI), R13;MOVL	R13, 796(SP);LEAL	-740(SI), R15;ADDL	$40, R9;LEAL	-1064(SI), CX;LEAL	-948(SI), BX;MOVL	BX, 2792(SP);LEAL	-952(SI), DI;MOVL	DI, 2788(SP);LEAL	-732(SI), AX;MOVL	AX, 1888(SP);LEAL	-1064(SI), DI;LEAL	-724(SI), BX;MOVL	AX, AX;MOVL	DI, DI;ADDL	$-1060, SI;MOVL	(R8)(DX*1), R8;MOVL	R8, 2056(SP);MOVL	$1, (DX)(R11*1);MOVL	R10, (DX)(R12*1);MOVL	R13, (DX)(R15*1);MOVL	(DX)(R9*1), R9;MOVQ	(DX)(R15*1), R10;MOVQ	R10, (DX)(CX*1);MOVL	2792(SP), R10;MOVL	$1, (DX)(R10*1);MOVL	2788(SP), R15;MOVL	R9, (DX)(R15*1)
MOVQ	m+0(FP), R9
MOVL	64(R9), CX;MOVL	CX, 2084(SP);LEAL	-16(CX), R13;MOVL	R13, 64(R9);MOVL	$0, (DX)(BX*1);MOVQ	$0, (DX)(AX*1);MOVL	(DX)(SI*1), SI;LEAL	-4(CX), R13;LEAL	-8(CX), R11;MOVL	(DX)(DI*1), DI;MOVB	$0, (DX)(R13*1);MOVL	1888(SP), R15;MOVL	R15, (DX)(R11*1);TESTL	SI, SI;JEQ	j7;MOVL	64(R9), DX;LEAL	-16(DX), R11;MOVL	R11, 64(R9);CMPL	SI, $536870912;JCC	j6;MOVL	BX, 2784(SP);MOVQ	AX, 3008(SP);MOVL	DI, 2080(SP);MOVL	SI, 1508(SP);MOVL	R13, 2772(SP);MOVL	DX, 2076(SP);LEAL	-8(DX), BX;MOVQ	R9, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn40578(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2076(SP), SI;LEAL	-8(SI), DI;MOVL	(DX)(DI*1), DI;MOVL	2148(SP), R8;LEAL	-728(R8), R9;MOVL	DI, (DX)(R9*1);MOVQ	3008(SP), R10;MOVL	DI, (DX)(R10*1);LEAL	-4(SI), R10;MOVL	(DX)(R10*1), R10;LEAL	(DI)(R10*8), R10;MOVL	2784(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	SI, 64(AX);MOVL	1508(SP), SI;SHLL	$3, SI;MOVL	2080(SP), R10;JMP	k0;j6:;MOVQ	R9, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp1(SB);JMP	jy;j7:;MOVB	$1, (DX)(R13*1);LEAL	-8(CX), BX;MOVQ	R9, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB);MOVL	2084(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	268(SP), BX;MOVL	256(SP), CX;MOVL	2056(SP), DI;MOVL	1888(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p68·Fn40508(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 2072(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	1888(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2072(SP), DX;MOVL	DX, 64(AX);MOVL	2836(SP), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JEQ	j8;MOVL	$55, (CX)(DX*1);MOVL	2796(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	2792(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	2788(SP), DX;MOVL	$33799592, (CX)(DX*1);MOVL	2800(SP), DX;MOVL	$3860, (CX)(DX*1);MOVL	2148(SP), BX;LEAL	-976(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-976, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	2020(SP), BX;MOVL	796(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	796(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	jo;j8:;MOVL	268(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1896(SP);MOVL	796(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19613(SB);MOVLQSX 16(SP), AX;MOVL	AX, 440(SP);LEAL	12(AX), BX;MOVL	BX, 2764(SP);MOVL	1896(SP), CX;ADDL	$12, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5360(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1896(SP), CX;LEAL	52(CX), SI;MOVQ	(SI)(DX*1), SI;MOVL	440(SP), BX;LEAL	52(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	60(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	60(BX), DI;MOVL	SI, (DX)(DI*1);BTL	$0, SI;JCS	j9;MOVL	SI, SI;INCL	(DX)(SI*1);j9:;MOVL	64(AX), DX;MOVL	DX, 2068(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);ADDL	$64, BX;MOVL	BX, 2760(SP);ADDL	$64, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2068(SP), SI;MOVL	SI, 64(AX);MOVL	1896(SP), CX;LEAL	88(CX), SI;MOVQ	(SI)(DX*1), SI;MOVL	440(SP), BX;LEAL	88(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	80(CX), SI;MOVQ	(SI)(DX*1), SI;LEAL	80(BX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$96, BX;MOVL	BX, 2756(SP);ADDL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19614(SB);MOVLQSX 16(SP), AX;MOVL	440(SP), BX;ADDL	$196, BX;MOVL	BX, 2752(SP);MOVL	1896(SP), CX;ADDL	$196, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19613(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1896(SP), SI;ADDL	$208, SI;MOVBLZX	(SI)(DX*1), SI;MOVL	440(SP), DI;LEAL	208(DI), R8;MOVB	SIB, (DX)(R8*1);TESTL	SI, SI;JNE	ja;MOVL	R8, 2836(SP);LEAL	4(DI), SI;MOVL	DI, R9;MOVL	(SI)(DX*1), SI;MOVL	SI, 260(SP);MOVL	(R9)(DX*1), R9;JMP	jv;ja:;MOVL	$1, CX;jb:;TESTL	CX, CX;JEQ	jm;MOVBLZX	(DX)(R8*1), SI;TESTL	SI, SI;JNE	jc;MOVL	2148(SP), BX;LEAL	-988(BX), SI;MOVL	$33799592, (DX)(SI*1);LEAL	-992(BX), SI;MOVL	$3864, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-1080(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-976(BX), DX;MOVL	DX, 788(SP);LEAL	-1080(BX), CX;MOVL	DX, BX;MOVL	$34099730, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	2020(SP), BX;MOVL	788(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	788(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	jn;jc:;MOVL	$328, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn40580(SB);MOVLQSX 16(SP), AX;MOVL	2148(SP), BX;ADDL	$-976, BX;MOVL	BX, 784(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	320(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	312(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$34777364, (DX)(SI*1);MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25815(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1884(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), DI;MOVL	440(SP), R8;LEAL	12(R8), R9;MOVL	(R9)(DX*1), R9;LEAL	12(DI), R10;MOVL	R9, (DX)(R10*1);MOVL	2832(SP), R9;MOVL	(DX)(R9*1), R9;ADDL	$24, DI;MOVL	R9, (DX)(DI*1);LEAL	8(AX), DI;MOVL	DI, 2836(SP);ORL	$5, (DX)(DI*1);MOVL	(SI)(DX*1), BX;ADDL	$32, BX;MOVQ	CX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn9033(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2836(SP), DX;ORL	$8, (CX)(DX*1);MOVL	2804(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	2148(SP), DI;LEAL	-1012(DI), R8;MOVL	SI, (CX)(R8*1);LEAL	-488(DI), SI;MOVQ	(CX)(SI*1), SI;MOVL	2840(SP), R8;MOVL	$0, (CX)(R8*1);LEAL	-1008(DI), R8;MOVQ	SI, (CX)(R8*1);MOVQ	$0, (CX)(DX*1);LEAL	-1012(DI), CX;MOVL	CX, 280(SP);MOVL	1884(SP), BX;MOVL	$256, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn46875(SB);MOVLQSX 24(SP), AX;MOVL	AX, 2324(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	2148(SP), SI;LEAL	-1020(SI), DI;MOVL	DI, 1740(SP);ADDL	$-1016, SI;MOVL	SI, 2840(SP);MOVL	DI, SI;MOVQ	SI, 3008(SP);MOVL	AX, SI;MOVQ	SI, 3000(SP);MOVL	(SI)(DX*1), SI;ADDL	$280, SI;MOVL	$0, (DX)(SI*1);MOVL	64(CX), BX;MOVL	BX, 2092(SP);LEAL	-32(BX), DX;MOVL	DX, 64(CX);ADDL	$-28, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn21538(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, R8;MOVL	$34461968, (DX)(R8*1);LEAL	4(DI), R8;MOVQ	$0, (DX)(R8*1);ADDL	$12, DI;MOVL	$34445760, (DX)(DI*1);MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	2840(SP), SI;MOVL	DI, (DX)(SI*1);LEAL	12(DI), SI;MOVQ	3008(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn20864(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2092(SP), DX;MOVL	DX, 64(AX);MOVQ	3000(SP), DX;MOVL	(DX)(CX*1), BX;ADDL	$312, BX;MOVL	1740(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn1047(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 2088(SP);LEAL	-80(BX), DX;MOVL	DX, 64(AX);MOVQ	3000(SP), DX;MOVL	(DX)(CX*1), SI;ADDL	$320, SI;MOVL	$0, (CX)(SI*1);MOVL	2324(SP), SI;LEAL	8(SI), DI;MOVL	DI, 2840(SP);MOVL	(DI)(CX*1), R8;BTL	$0, R8;JCS	jd;LEAL	-24(BX), DX;MOVL	$33731408, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	$2660, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-56(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-20(BX), DX;MOVL	DX, 776(SP);LEAL	-56(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	776(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33689754, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	2088(SP), BX;ADDL	$-4, BX;MOVL	BX, 772(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	2324(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	772(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	776(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2840(SP), DX;MOVL	(CX)(DX*1), R8;MOVQ	3000(SP), DX;MOVL	2088(SP), BX;MOVL	2324(SP), SI;MOVL	2840(SP), DI;jd:;BTL	$2, R8;JCS	je;LEAL	-32(BX), DX;MOVL	$33731408, (CX)(DX*1);LEAL	-36(BX), DX;MOVL	$2666, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-64(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-20(BX), DX;MOVL	DX, 768(SP);LEAL	-64(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33678011, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	2088(SP), BX;ADDL	$-4, BX;MOVL	BX, 884(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	2324(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	884(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	884(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2840(SP), DX;MOVL	(CX)(DX*1), R8;MOVQ	3000(SP), DX;MOVL	2088(SP), BX;MOVL	2324(SP), SI;je:;BTL	$3, R8;JCS	jf;LEAL	-40(BX), DX;MOVL	$33731408, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$2672, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-72(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-20(BX), DX;MOVL	DX, 880(SP);LEAL	-72(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	880(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33686855, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	2088(SP), BX;ADDL	$-4, BX;MOVL	BX, 876(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	2324(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	876(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	876(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	880(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	3000(SP), DX;MOVL	2088(SP), BX;MOVL	2324(SP), SI;jf:;LEAL	4(SI), DI;MOVL	(CX)(DI*1), DI;MOVL	2148(SP), R8;LEAL	-1000(R8), R9;MOVL	R9, 780(SP);CMPL	DI, $1;JNE	jg;MOVL	R9, SI;MOVL	$1, (CX)(SI*1);MOVL	(CX)(DX*1), SI;LEAL	-996(R8), DI;MOVL	SI, (CX)(DI*1);MOVL	$0, (CX)(DX*1);JMP	jh;jg:;LEAL	4(SI), CX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVL	2088(SP), BX;jh:;MOVL	BX, 64(AX);MOVL	1740(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 2028(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	280(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	2028(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1884(SP), BX;ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1884(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2148(SP), DX;LEAL	-1000(DX), SI;MOVL	(CX)(SI*1), DI;CMPL	DI, $1;JEQ	ji;MOVL	$55, (CX)(SI*1);LEAL	-976(DX), SI;MOVL	DI, (CX)(SI*1);LEAL	-964(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-968(DX), SI;MOVL	$33799592, (CX)(SI*1);LEAL	-972(DX), SI;MOVL	$3875, (CX)(SI*1);ADDL	$-1020, DX;MOVL	$55, (CX)(DX*1);MOVL	1740(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	2020(SP), BX;MOVL	784(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	784(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	jl;ji:;MOVL	780(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	2148(SP), BX;LEAL	-1020(BX), DI;MOVL	DI, 2840(SP);MOVL	R8, (SI)(DI*1);ADDL	$-1024, BX;MOVL	BX, 276(SP);MOVQ	DX, AX;MOVL	1932(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn40502(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2148(SP), SI;LEAL	-964(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-968(SI), DI;MOVL	$33799592, (DX)(DI*1);LEAL	-972(SI), DI;MOVL	$3876, (DX)(DI*1);LEAL	-976(SI), DI;ADDL	$-1024, SI;MOVL	(DX)(SI*1), R8;MOVL	R8, 272(SP);MOVL	R8, (DX)(DI*1);MOVL	$55, (DX)(SI*1);MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	272(SP), DX;CMPL	DX, $1;JEQ	jj
MOVQ	m+0(FP), AX
MOVL	2020(SP), BX;MOVL	784(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	784(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	jk;jj:
MOVQ	m+0(FP), AX
MOVL	784(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2840(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	2280(SP), DI;LEAL	-12(DI), R8;MOVL	SI, (CX)(R8*1);MOVL	2020(SP), SI;MOVL	SI, R8;MOVL	$1, (CX)(R8*1);MOVL	$0, (CX)(DX*1);jk:;MOVL	1740(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21535(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;jl:;MOVL	780(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2840(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2840(SP), CX;CMPL	CX, $1;JNE	jn;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB);JMP	jn;jm:;MOVL	2148(SP), BX;LEAL	-980(BX), SI;MOVL	$33799592, (DX)(SI*1);LEAL	-984(BX), SI;MOVL	$3862, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-1072(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-976(BX), DX;MOVL	DX, 792(SP);LEAL	-1072(BX), CX;MOVL	DX, BX;MOVL	$34071996, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	2020(SP), BX;MOVL	792(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	792(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);jn:
MOVQ	m+0(FP), AX
MOVL	2752(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5362(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	2756(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5729(SB)
MOVQ	m+0(FP), AX
MOVL	2760(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19635(SB);MOVL	440(SP), BX;ADDL	$60, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	2764(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5361(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5362(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;jo:;MOVL	268(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2840(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2840(SP), CX;CMPL	CX, $1;JEQ	jp
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	jq;jp:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5195(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;jq:;MOVL	64(AX), BX;MOVL	BX, 2024(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	264(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	2024(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	2768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5362(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	2776(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5729(SB)
MOVQ	m+0(FP), AX
MOVL	2780(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19635(SB);MOVL	256(SP), BX;ADDL	$60, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	2808(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5361(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5362(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;jr:;MOVQ	3016(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2840(SP);MOVL	1744(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2840(SP), CX;CMPL	CX, $1;JEQ	js
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	jt;js:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5195(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;jt:;MOVQ	SI, DX;JMP	hm;ju:;ADDL	$40, R9;jv:;CMPL	R9, SI;SETEQ	R10B;MOVBLZX	R10B, R10;JEQ	jx;LEAL	32(R9), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JLE	ju;MOVL	R9, 1824(SP);MOVL	R10, 284(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn23601(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	jw;MOVQ	CX, AX;MOVL	260(SP), SI;MOVL	440(SP), DI;MOVL	2836(SP), R8;MOVL	1824(SP), R9;JMP	ju;jw:;MOVQ	CX, AX;MOVL	440(SP), DI;MOVL	2836(SP), R8;MOVL	284(SP), CX;JMP	jb;jx:;MOVL	R10, CX;JMP	jb;jy:;JMP	jy;jz:;MOVL	R10, CX;MOVQ	(DX)(CX*1), CX;MOVL	DI, R11;MOVQ	CX, (DX)(R11*1);ADDL	$-8, SI;ADDL	$8, DI;ADDL	$8, R10;k0:;TESTL	SI, SI;JNE	jz;MOVL	DI, (DX)(R9*1);MOVL	2084(SP), CX;MOVQ	AX, R9;MOVL	2772(SP), R13;JMP	j7;k1:;MOVQ	DI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);k2:;CALL	Tbnd(SB);k3:;MOVQ	R9, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);k4:;CALL	Tbnd(SB);k5:;MOVL	1464(SP), DI;INCL	DI;MOVL	1460(SP), SI;ADDL	$40, SI;MOVQ	CX, AX;MOVL	2280(SP), BX;MOVL	DI, CX;k6:;MOVL	1276(SP), DI;LEAL	256(DI), R8;MOVL	(DX)(R8*1), R9;LEAL	260(DI), R10;MOVL	(DX)(R10*1), R11;CMPL	R11, R9;JNE	k7;MOVL	2860(SP), R12;ORL	$4, (DX)(R12*1);MOVL	(DX)(R8*1), R9;MOVL	(DX)(R10*1), R11;JMP	k8;k7:;MOVL	2860(SP), R12;k8:;SUBL	R9, R11;SARL	$2, R11;CMPL	CX, R11;JGE	kk;MOVL	CX, 1464(SP);MOVL	SI, 1460(SP);ORL	$2, (DX)(R12*1);LEAL	32(DI), BX;MOVL	BX, 2808(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9036(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;MOVL	1460(SP), DI;ADDL	DI, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(SI*1), SI;LEAL	44(SI), R8;MOVL	(DX)(R8*1), R8;ADDL	$51, SI;ADDQ	DX, SI;MOVBQSX	(SI), SI;TESTL	SI, SI;CMOVLLT	R8, SI;TESTL	SI, SI;JEQ	kc;MOVL	2860(SP), SI;ORL	$2, (DX)(SI*1);MOVQ	CX, AX;MOVL	2808(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9036(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;MOVL	1460(SP), DI;ADDL	DI, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 2176(SP);MOVQ	CX, AX;MOVL	$33607853, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	2176(SP), BX;LEAL	44(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	51(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;MOVL	DI, R8;CMOVLLT	SI, R8;CMPL	AX, R8;JEQ	k9;MOVL	$1, AX;JMP	kb;k9:;CMPL	AX, $-1;JEQ	kj;MOVL	AX, 1828(SP);ADDL	$40, BX;MOVL	BX, SI;MOVL	(SI)(DX*1), DX;TESTL	DI, DI;CMOVLLT	DX, BX;CMPL	R8, $-1;MOVL	$-1, DX;CMOVLEQ	DX, R8;MOVL	R8, 1756(SP);CMPL	AX, R8;MOVL	R8, DI;CMOVLCS	AX, DI;MOVQ	CX, AX;MOVL	$33607853, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	ka;MOVL	1828(SP), DX;MOVL	1756(SP), SI;CMPL	DX, SI;SETCS	DL;SETHI	SIB;MOVBLZX	DL, AX;MOVBLZX	SIB, DX;SUBL	DX, AX;ka:
MOVQ	m+0(FP), SI
MOVQ	32(SI), DX;MOVQ	SI, CX;kb:;TESTL	AX, AX;JEQ	k5;kc:;MOVL	2860(SP), SI;ORL	$4, (DX)(SI*1);MOVL	1276(SP), BX;ADDL	$256, BX;MOVQ	CX, AX;MOVL	1464(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn7101(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	2280(SP), BX;ADDL	$-28, BX;MOVL	BX, 2808(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21285(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2280(SP), BX;LEAL	-28(BX), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 1000(SP);CMPL	DI, $1;JEQ	kd;MOVL	$55, (DX)(SI*1);LEAL	-120(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-108(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-112(BX), CX;MOVL	$33797624, (DX)(CX*1);LEAL	-116(BX), CX;MOVL	$111, (DX)(CX*1);LEAL	-148(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-148, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2280(SP), CX;LEAL	-120(CX), DX;MOVL	DX, 296(SP);LEAL	-16(CX), BX
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	kf;kd:;MOVL	2808(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	2280(SP), BX;LEAL	-216(BX), DI;LEAL	-120(BX), CX;LEAL	-120(BX), R9;MOVL	R9, 2852(SP);MOVL	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2852(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JNE	ke;MOVQ	DX, CX;JMP	kf;ke:;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ko;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	kn;MOVQ	(DX), CX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, CX;kf:;MOVL	2808(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2852(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2852(SP), CX;CMPL	CX, $1;JEQ	kg
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1000(SP), SI;CMPL	SI, $1;JMP	kh;kg:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1000(SP), CX;CMPL	CX, $1;kh:;JNE	ki;MOVQ	AX, CX;JMP	k5;ki:;MOVL	2280(SP), SI;JMP	kl;kj:;MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn45220(SB);CALL Hp1(SB);JMP	km;kk:;LEAL	-12(BX), DX;LEAL	-216(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2280(SP), SI;LEAL	-16(SI), DI;MOVL	DI, DI;MOVL	$1, (DX)(DI*1);kl:;MOVL	64(AX), BX;MOVL	BX, 2180(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;ADDL	$-216, SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2180(SP), CX;MOVL	CX, 64(AX);JMP	h0;km:;JMP	km;kn:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);ko:;CALL	Tbnd(SB);kp:;XCHGL	AX, AX;JMP	kp;kq:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);kr:;CALL	Tbnd(SB);ks:;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);kt:;CALL	Tbnd(SB);ku:;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);kv:;CALL	Tbnd(SB);kw:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);kx:;CALL	Tbnd(SB);ky:;MOVL	R9, 1256(SP);MOVL	R8, 1260(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), CX;LEAL	36(CX), SI;ORL	$1, (DX)(SI*1);ADDL	$12, CX;MOVL	1264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn8552(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1260(SP), R8;ADDL	$4, R8;MOVL	1256(SP), R9;ADDL	$-4, R9;MOVL	192(SP), SI;MOVL	2804(SP), DI;MOVL	2800(SP), R10;kz:;TESTL	R9, R9;JNE	ky;MOVL	(DX)(DI*1), R8;MOVL	$0, (DX)(DI*1);MOVQ	(DX)(R10*1), R9;MOVQ	$0, (DX)(R10*1);MOVL	2884(SP), R10;MOVL	(DX)(R10*1), R11;MOVL	$0, (DX)(R10*1);MOVL	2860(SP), R10;MOVQ	(DX)(R10*1), R12;MOVQ	$0, (DX)(R10*1);LEAL	-420(SI), R10;MOVL	$0, (DX)(R10*1);LEAL	-428(SI), R10;MOVQ	$0, (DX)(R10*1);LEAL	-432(SI), R10;MOVL	$0, (DX)(R10*1);LEAL	-440(SI), R10;MOVQ	$0, (DX)(R10*1);MOVL	2888(SP), R10;MOVL	(DX)(R10*1), R13;MOVL	R13, 2472(SP);MOVL	$0, (DX)(R10*1);LEAL	-400(SI), R10;MOVL	R8, (DX)(R10*1);LEAL	-396(SI), R8;MOVQ	R9, (DX)(R8*1);LEAL	-416(SI), R9;MOVL	R11, (DX)(R9*1);LEAL	-412(SI), R9;MOVL	R9, 2884(SP);MOVQ	R12, (DX)(R9*1);LEAL	-400(SI), R9;MOVL	R9, 472(SP);LEAL	-416(SI), R10;MOVL	R10, 468(SP);LEAL	-428(SI), R10;MOVL	R10, 464(SP);ADDL	$-440, SI;MOVL	SI, 460(SP);MOVL	64(AX), BX;MOVL	BX, 1848(SP);LEAL	-64(BX), SI;MOVL	SI, 64(AX);MOVL	R9, SI;MOVL	(DX)(SI*1), CX;MOVL	(DX)(R8*1), DI;ADDL	$-12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21431(SB);MOVLQSX 24(SP), AX;MOVL	AX, 516(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	468(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	2884(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	1848(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21542(SB);MOVLQSX 24(SP), AX;MOVL	AX, 512(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	464(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVL	192(SP), SI;ADDL	$-424, SI;MOVL	(DX)(SI*1), DI;MOVL	1848(SP), BX;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21542(SB);MOVLQSX 24(SP), AX;MOVL	AX, 508(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	460(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVL	192(SP), SI;ADDL	$-436, SI;MOVL	(SI)(DX*1), DI;MOVL	1848(SP), BX;ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn21543(SB);MOVLQSX 24(SP), AX;MOVL	AX, 504(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1848(SP), R10;LEAL	-52(R10), R8;MOVL	$0, (SI)(R8*1);LEAL	-60(R10), R8;MOVQ	$0, (SI)(R8*1);ADDL	$-60, R10;MOVL	R10, 500(SP);MOVL	1264(SP), BX;MOVL	2472(SP), CX;MOVL	516(SP), DI;MOVL	512(SP), SI;MOVL	508(SP), R8;MOVL	AX, R9;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn21550(SB);MOVLQSX 40(SP), AX;MOVL	AX, 2468(SP)
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7480(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6686(SB)
MOVQ	m+0(FP), AX
MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVL	516(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1848(SP), SI;MOVL	SI, 64(AX);MOVL	2872(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	2888(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	2468(SP), R9;MOVL	R9, (DX)(R8*1);TESTL	BX, BX;JEQ	l0;MOVL	BX, DI;MOVL	(DX)(DI*1), DI;ADDL	$4, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R9;CMPQ	R9, DI;JLS	p5;MOVQ	40(AX), R9;SHLQ	$4, DI;MOVQ	(R9)(DI*1), R10;MOVQ	8(R9)(DI*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R10, DI;JNE	p4;MOVQ	(DX), CX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2872(SP), SI;MOVL	2888(SP), R8;l0:;MOVL	1616(SP), CX;MOVL	CX, DI;MOVQ	DI, 3016(SP);MOVL	(DX)(DI*1), BX;MOVL	$0, (DX)(DI*1);TESTL	BX, BX;JEQ	l1;MOVL	BX, 1684(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn32597(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1684(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;l1:;MOVL	64(AX), BX;MOVL	BX, 2464(SP);LEAL	-16(BX), CX;MOVL	CX, 1544(SP);MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	CX, 2884(SP);MOVL	460(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVL	BX, 2764(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn6687(SB);MOVL	2884(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1544(SP), DX;MOVL	DX, 64(AX);MOVL	464(SP), DX;MOVL	DX, (CX);MOVL	2764(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	2884(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1544(SP), DX;MOVL	DX, 64(AX);MOVL	468(SP), DX;MOVL	DX, (CX);MOVL	2764(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	2884(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1544(SP), DX;MOVL	DX, 64(AX);MOVL	472(SP), DX;MOVL	DX, (CX);MOVL	2764(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2464(SP), DX;MOVL	DX, 64(AX);MOVL	1788(SP), DX;MOVL	DX, DX;MOVQ	DX, 3000(SP);MOVL	192(SP), SI;LEAL	-704(SI), DI;MOVL	DI, 2884(SP);MOVL	(CX)(DX*1), R8;MOVL	R8, 496(SP);MOVL	1716(SP), R9;TESTL	R9, R9;SETNE	R10B;MOVB	R10B, 130(SP);MOVB	R10B, (CX)(DI*1);MOVL	2892(SP), R11;MOVL	(CX)(R11*1), R12;MOVL	64(AX), BX;MOVL	BX, 2460(SP);LEAL	-32(BX), R13;MOVL	R13, 64(AX);LEAL	152(R12), R13;MOVL	R13, 2860(SP);ORL	$2, (CX)(R13*1);LEAL	144(R12), R15;MOVL	R15, 2804(SP);ADDL	$140, R12;MOVL	(CX)(R15*1), R9;MOVL	R9, 2456(SP);MOVL	(CX)(R12*1), R12;JMP	l3;l2:;MOVL	1844(SP), R12;ADDL	$4, R12;MOVQ	DX, AX;MOVQ	3000(SP), DX;MOVL	2460(SP), BX;MOVL	2884(SP), DI;MOVL	496(SP), R8;MOVL	2456(SP), R9;MOVBLZX	130(SP), R10;MOVL	2892(SP), R11;MOVL	2860(SP), R13;MOVL	2804(SP), R15;MOVQ	SI, CX;MOVL	192(SP), SI;l3:;CMPL	R12, R9;JEQ	l4;MOVL	R12, 1844(SP);MOVL	R12, DX;MOVL	(CX)(DX*1), DX;LEAL	44(DX), SI;ORL	$2, (CX)(SI*1);LEAL	28(DX), SI;MOVL	(CX)(SI*1), SI;LEAL	35(DX), DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;LEAL	-4(BX), R8;LEAL	24(DX), R9;ADDL	$24, DX;LEAL	-8(BX), R10;LEAL	-24(BX), R11;LEAL	-16(BX), R12;LEAL	-16(BX), R13;LEAL	-24(BX), R15;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (CX)(R8*1);MOVL	(CX)(R9*1), SI;CMOVLLT	SI, DX;MOVL	DX, (CX)(R10*1);MOVQ	·_consts(SB), DX;MOVQ	(CX)(DX*1), DX;MOVQ	DX, (CX)(R11*1);MOVQ	(CX)(R10*1), DX;MOVQ	DX, (CX)(R12*1);MOVL	R13, BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22140(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	l2;MOVQ	DX, AX;MOVQ	3000(SP), DX;MOVL	2460(SP), BX;MOVL	2884(SP), DI;MOVL	496(SP), R8;MOVBLZX	130(SP), R10;MOVL	2892(SP), R11;MOVL	1844(SP), R12;MOVL	2860(SP), R13;MOVL	2804(SP), R15;MOVQ	SI, CX;MOVL	192(SP), SI;l4:;ORL	$2, (CX)(R13*1);MOVL	(CX)(R15*1), R9;CMPL	R9, R12;JNE	l5;XORL	R9, R9;JMP	l6;l5:;MOVL	R12, R9;MOVL	(CX)(R9*1), R9;LEAL	44(R9), R12;ORL	$4, (CX)(R12*1);ADDL	$36, R9;MOVL	(CX)(R9*1), R9;l6:;MOVL	BX, 64(AX);LEAL	-752(SI), DX;MOVL	DX, 2860(SP);MOVL	R9, (CX)(DX*1);LEAL	-752(SI), CX;MOVL	CX, 492(SP);MOVL	64(AX), CX;MOVL	CX, 2488(SP);ADDL	$-32, CX;MOVL	CX, 64(AX);MOVL	$48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1964(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	2488(SP), DI;LEAL	-8(DI), R8;LEAL	-16(DI), R9;LEAL	-24(DI), R10;MOVL	192(SP), BX;LEAL	-704(BX), R11;MOVL	R11, 2764(SP);MOVL	R11, R12;MOVQ	R12, 2992(SP);MOVL	492(SP), R13;MOVL	R13, R15;MOVQ	R15, 2984(SP);LEAL	4(AX), R11;MOVL	R11, 1872(SP);LEAL	8(AX), R13;LEAL	8(AX), CX;MOVL	R11, R11;ADDL	$-324, BX;MOVQ	3000(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	$34463624, (DX)(SI*1);MOVL	2788(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, (DX)(R8*1);MOVL	2784(SP), SI;MOVQ	(DX)(SI*1), SI;MOVQ	SI, (DX)(R9*1);MOVQ	3008(SP), SI;MOVQ	(DX)(SI*1), SI;MOVQ	SI, (DX)(R10*1);MOVBLZX	(R12)(DX*1), SI;MOVL	(DX)(R15*1), R12;MOVQ	$0, (DX)(R13*1);MOVL	CX, (DX)(R11*1);MOVL	(DX)(BX*1), R15;TESTL	R15, R15;JEQ	l7;MOVL	DI, 2484(SP);MOVL	R8, 2804(SP);MOVL	R9, 2800(SP);MOVL	R10, 2796(SP);MOVB	SIB, 131(SP);MOVL	R12, 2480(SP);MOVL	R13, 2792(SP);MOVL	CX, 488(SP);MOVQ	R11, 2976(SP);MOVL	BX, 2772(SP);MOVL	192(SP), SI;ADDL	$-328, SI;MOVL	(DX)(SI*1), CX
MOVQ	m+0(FP), AX
MOVL	1872(SP), BX;MOVL	BX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p132·Fn21577(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2792(SP), R8;MOVL	AX, (SI)(R8*1);LEAL	8(AX), R9;MOVL	488(SP), R10;MOVL	R10, (SI)(R9*1);MOVL	(SI)(R8*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn19335(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	2976(SP), R8;MOVL	AX, (SI)(R8*1);MOVL	2772(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	1964(SP), R9;LEAL	12(R9), R10;MOVL	R8, (SI)(R10*1);MOVL	R9, AX;MOVL	2484(SP), DI;MOVL	2804(SP), R8;MOVL	2800(SP), R9;MOVL	2796(SP), R10;MOVL	2480(SP), R12;MOVQ	SI, DX;MOVBLZX	131(SP), SI;l7:;LEAL	16(AX), CX;MOVL	DI, (DX)(CX*1);LEAL	44(AX), CX;MOVL	R12, (DX)(CX*1);LEAL	40(AX), CX;MOVB	SIB, (DX)(CX*1);MOVQ	(DX)(R10*1), CX;LEAL	20(AX), SI;MOVQ	CX, (DX)(SI*1);MOVQ	(DX)(R9*1), CX;LEAL	28(AX), SI;MOVQ	CX, (DX)(SI*1);MOVL	(DX)(R8*1), CX;LEAL	36(AX), SI;MOVL	CX, (DX)(SI*1);MOVL	2488(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	192(SP), BX;LEAL	-56(BX), CX;MOVL	CX, 2804(SP);MOVL	$0, (DX)(CX*1);MOVL	2868(SP), CX;MOVQ	(DX)(CX*1), CX;LEAL	-1288(BX), SI;MOVQ	CX, (DX)(SI*1);MOVL	2840(SP), CX;MOVQ	(DX)(CX*1), CX;LEAL	-1280(BX), SI;MOVL	SI, 2868(SP);MOVQ	CX, (DX)(SI*1);MOVL	2836(SP), CX;MOVL	(DX)(CX*1), CX;LEAL	-1272(BX), SI;MOVL	SI, 2840(SP);MOVL	CX, (DX)(SI*1);MOVL	2832(SP), CX;MOVQ	$0, (DX)(CX*1);LEAL	-1288(BX), CX;MOVL	CX, 1064(SP);LEAL	-556(BX), CX;MOVQ	$0, (DX)(CX*1);LEAL	-564(BX), CX;MOVQ	$0, (DX)(CX*1);MOVQ	3016(SP), CX;MOVL	$34460484, (DX)(CX*1);ADDL	$-540, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6682(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	192(SP), BX;LEAL	-496(BX), DX;MOVL	496(SP), SI;MOVL	SI, (CX)(DX*1);LEAL	-500(BX), DX;MOVB	$0, (CX)(DX*1);LEAL	-520(BX), DX;MOVB	$0, (CX)(DX*1);ADDL	$-492, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6682(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	192(SP), BX;LEAL	-448(BX), DX;MOVL	1964(SP), SI;MOVL	SI, (CX)(DX*1);LEAL	-452(BX), DX;MOVL	496(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	2840(SP), DX;MOVL	(CX)(DX*1), DX;LEAL	-456(BX), SI;MOVL	DX, (CX)(SI*1);MOVL	2868(SP), DX;MOVQ	(CX)(DX*1), DX;LEAL	-464(BX), SI;MOVQ	DX, (CX)(SI*1);MOVL	1064(SP), DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;LEAL	-472(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-56(BX), DX;MOVL	DX, 1840(SP);MOVL	DX, SI;MOVQ	SI, 2976(SP);MOVL	(CX)(SI*1), DI;MOVL	$0, (CX)(SI*1);TESTL	DI, DI;JEQ	l8;MOVL	DI, 1060(SP);LEAL	4(DI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21549(SB)
MOVQ	m+0(FP), AX
MOVL	1060(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	192(SP), BX;l8:;MOVL	2892(SP), DX;MOVL	(CX)(DX*1), DI;LEAL	132(DI), DX;ORL	$8, (CX)(DX*1);ADDL	$-584, BX;MOVL	BX, 2760(SP);ADDL	$84, DI;MOVL	1616(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21232(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), SI;LEAL	-584(SI), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, $1;JNE	mv;MOVL	2760(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVBLZX	130(SP), DX;MOVBLZX	DL, DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	192(SP), R8;LEAL	-588(R8), R9;MOVL	R9, 2868(SP);MOVL	$0, (DI)(R9*1);LEAL	4(AX), R10;LEAL	8(AX), R11;LEAL	-596(R8), R12;MOVL	R12, 2840(SP);MOVQ	$0, (DI)(R12*1);MOVL	(R10)(DI*1), R10;MOVL	(R11)(DI*1), R13;LEAL	-592(R8), R15;MOVL	AX, AX;MOVL	(AX)(DI*1), CX;MOVL	R13, (DI)(R9*1);MOVL	$0, (DI)(R11*1);MOVL	CX, (DI)(R12*1);MOVL	R10, (DI)(R15*1);MOVQ	$0, (DI)(AX*1);LEAL	-604(R8), R10;MOVL	R10, 2836(SP);MOVQ	$0, (DI)(R10*1);MOVL	1224(SP), R11;MOVL	R11, R13;NOTL	R11;TESTL	R11, DX;JNE	mu;LEAL	-864(R8), DX;LEAL	-856(R8), R9;LEAL	-728(R8), R10;MOVL	R10, 2832(SP);LEAL	-476(R8), R11;LEAL	-40(R8), R12;LEAL	-484(R8), R13;LEAL	-48(R8), R15;MOVL	R15, 2800(SP);LEAL	-492(R8), AX;MOVL	R15, CX;MOVL	2892(SP), R15;MOVL	(DI)(R15*1), R15;MOVL	R15, 2492(SP);MOVQ	(DX)(DI*1), DX;MOVQ	DX, 2912(SP);MOVBLZX	(DI)(R9*1), DX;MOVL	DX, 2756(SP);MOVQ	$0, (DI)(R10*1);MOVL	(DI)(R11*1), DX;MOVL	DX, (DI)(R12*1);MOVQ	(DI)(R13*1), DX;MOVQ	DX, (DI)(CX*1);MOVQ	(DI)(AX*1), DX;MOVL	2804(SP), R9;MOVQ	DX, (DI)(R9*1);MOVQ	SI, AX;MOVL	492(SP), BX
MOVL	l1+12(FP), CX
MOVL	1840(SP), DI;MOVL	$36406384, SI;MOVL	$90, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn46741(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2860(SP), R9;MOVL	(DX)(R9*1), R10;CMPL	R10, $1;JEQ	l9;MOVL	$55, (DX)(R9*1);MOVL	2804(SP), CX;MOVL	R10, (DX)(CX*1);MOVL	192(SP), CX;LEAL	-44(CX), SI;MOVL	$0, (DX)(SI*1);MOVL	2800(SP), SI;MOVL	$33803823, (DX)(SI*1);ADDL	$-52, CX;MOVL	$4754, (DX)(CX*1);MOVL	2884(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	2764(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), BX;ADDL	$-680, BX
MOVQ	m+0(FP), AX
MOVL	1840(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1840(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	AX, DX;MOVQ	CX, SI;JMP	lh;l9:;MOVL	492(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);TESTL	R8, R8;JNE	lg;MOVL	192(SP), SI;ADDL	$-596, SI;MOVQ	DX, AX;MOVL	2764(SP), BX
MOVL	l1+12(FP), CX
MOVL	2492(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21593(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2884(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, 1052(SP);CMPL	R9, $1;JEQ	la;MOVL	$55, (DX)(R8*1);MOVL	2804(SP), CX;MOVL	R9, (DX)(CX*1);MOVL	192(SP), BX;LEAL	-44(BX), CX;MOVL	$0, (DX)(CX*1);MOVL	2800(SP), CX;MOVL	$33803823, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$4758, (DX)(CX*1);LEAL	-680(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-680, BX;MOVL	BX, 520(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	520(SP), BX;MOVL	1840(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1840(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	DI, DI;JMP	lb;la:;MOVL	2764(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	AX, SI;MOVL	(SI)(CX*1), DI;MOVL	$0, (CX)(SI*1);MOVQ	DX, AX;lb:;MOVL	DI, 1712(SP);MOVQ	2992(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2796(SP);MOVL	2764(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2796(SP), CX;CMPL	CX, $1;JEQ	lc
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1052(SP), DI;CMPL	DI, $1;JMP	ld;lc:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1052(SP), CX;CMPL	CX, $1;ld:;JEQ	lf;MOVL	1712(SP), BX;TESTL	BX, BX;JNE	le;MOVQ	AX, DX;JMP	lh;le:;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	p3;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	p2;MOVQ	(DX), CX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	AX, DX;MOVQ	CX, SI;JMP	lh;lf:;MOVQ	AX, DX;MOVL	1712(SP), R8;lg:;MOVL	192(SP), CX;LEAL	-680(CX), DI;MOVL	$1, (SI)(DI*1);LEAL	-676(CX), DI;MOVL	R8, (SI)(DI*1);lh:;MOVQ	2984(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 2796(SP);MOVQ	DX, AX;MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2796(SP), CX;CMPL	CX, $1;JEQ	li
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	lj;li:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;lj:;MOVL	192(SP), BX;LEAL	-680(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	lm;MOVL	$55, (DX)(SI*1);MOVL	2804(SP), CX;MOVL	DI, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	CX, 2832(SP);MOVL	$0, (DX)(CX*1);MOVL	2800(SP), CX;MOVL	$33803823, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$4798, (DX)(CX*1);MOVL	2860(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 2432(SP);LEAL	-16(BX), CX;MOVL	2832(SP), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);CMPL	(DX), $0;JNE	lk;MOVL	2764(SP), BX;MOVL	1840(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	ll;lk:;ADDL	$-4, BX;MOVL	BX, 1048(SP);MOVL	1840(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	2764(SP), BX;MOVL	1048(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	1048(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;ll:;MOVL	2432(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1840(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	mm;lm:;ADDL	$-680, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	192(SP), BX;LEAL	-724(BX), DI;MOVL	DI, 2796(SP);MOVL	(SI)(DI*1), R9;MOVL	R8, (SI)(DI*1);TESTL	R9, R9;JEQ	ln;MOVL	R9, R8;MOVL	(SI)(R8*1), R8;ADDL	$4, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	p1;MOVQ	40(DX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), AX;MOVQ	8(R8)(SI*1), SI;MOVQ	Ty2(SB), R8;CMPQ	AX, R8;JNE	p0;MOVQ	(SI), CX;MOVQ	DX, AX;MOVL	R9, BX;MOVQ	SI, DX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2796(SP), SI;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;MOVL	192(SP), BX;ln:;ADDL	$-616, BX;MOVL	BX, 2752(SP);MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21285(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), SI;LEAL	-616(SI), DI;MOVL	(DX)(DI*1), R8;CMPL	R8, $1;JEQ	lq;MOVL	$55, (DX)(DI*1);MOVL	2804(SP), CX;MOVL	R8, (DX)(CX*1);LEAL	-52(SI), CX;ADDL	$-44, SI;MOVL	SI, 2832(SP);MOVL	$0, (DX)(SI*1);MOVL	2800(SP), SI;MOVL	$33803823, (DX)(SI*1);MOVL	$4804, (DX)(CX*1);MOVL	2860(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 2428(SP);LEAL	-16(BX), CX;MOVL	2832(SP), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);CMPL	(DX), $0;JNE	lo;MOVL	2764(SP), BX;MOVL	1840(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	lp;lo:;ADDL	$-4, BX;MOVL	BX, 1044(SP);MOVL	1840(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	2764(SP), BX;MOVL	1044(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	1044(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;lp:;MOVL	2428(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1840(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, SI;JMP	mk;lq:;MOVL	2752(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l1+12(FP), R8
ADDL	$44, R8;MOVL	R8, 2792(SP);MOVL	2756(SP), R9;ANDL	$1, R9;XORL	$1, R9;MOVBLZX	R9B, R9;MOVL	R9, 132(SP);MOVL	(DI)(SI*1), R9;MOVL	R9, 1708(SP);MOVL	$0, (SI)(DI*1);MOVL	(SI)(R8*1), DI;MOVL	(SI)(DI*1), BX;MOVL	64(DX), CX;MOVL	CX, 2424(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVL	$104, (SI)(DI*1);ADDL	$24, BX;ADDL	$-4, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2424(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;SETEQ	DIB;MOVBLZX	DIB, DI;MOVL	132(SP), R8;ORL	DI, R8;TESTL	R8, R8;JEQ	lt;MOVL	2832(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	1708(SP), R8;MOVL	R8, (SI)(DI*1);TESTL	BX, BX;JEQ	lr;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDL	$4, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	oz;MOVQ	40(DX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), AX;MOVQ	8(R8)(SI*1), SI;MOVQ	Ty2(SB), R8;CMPQ	AX, R8;JNE	oy;MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2832(SP), CX;MOVL	(SI)(CX*1), R9;JMP	ls;lr:;MOVQ	DX, AX;MOVL	DI, CX;MOVL	R8, R9;ls:;MOVL	192(SP), DX;LEAL	-700(DX), DI;MOVL	R9, (SI)(DI*1);MOVL	2796(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	$0, (SI)(CX*1);LEAL	-696(DX), CX;MOVL	DI, (SI)(CX*1);MOVL	2884(SP), CX;MOVL	$1, (SI)(CX*1);JMP	mk;lt:;MOVL	192(SP), BX;LEAL	-628(BX), SI;MOVL	SI, 2756(SP);LEAL	-596(BX), DI;MOVQ	DX, AX;MOVL	SI, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p75·Fn21286(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), SI;LEAL	-628(SI), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, $1;JEQ	lw;MOVL	$55, (DX)(R8*1);MOVL	2804(SP), CX;MOVL	R9, (DX)(CX*1);LEAL	-52(SI), CX;ADDL	$-44, SI;MOVL	SI, 2832(SP);MOVL	$0, (DX)(SI*1);MOVL	2800(SP), SI;MOVL	$33803823, (DX)(SI*1);MOVL	$4814, (DX)(CX*1);MOVL	2860(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 2420(SP);LEAL	-16(BX), CX;MOVL	2832(SP), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);CMPL	(DX), $0;JNE	lu;MOVL	2764(SP), BX;MOVL	1840(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	lv;lu:;ADDL	$-4, BX;MOVL	BX, 1040(SP);MOVL	1840(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	2764(SP), BX;MOVL	1040(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	1040(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;lv:;MOVL	2420(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1840(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1708(SP), DX;JMP	mh;lw:;MOVL	2756(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 2416(SP);MOVL	$0, (SI)(DI*1);MOVL	2792(SP), DI;MOVL	(SI)(DI*1), CX;MOVL	CX, 1036(SP)
MOVL	l1+12(FP), DI
ADDL	$40, DI;MOVL	(SI)(DI*1), DI;MOVL	DI, 448(SP);MOVL	2848(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, 1032(SP);MOVL	2800(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	192(SP), BX;LEAL	-52(BX), R9;MOVL	DI, (SI)(R9*1);MOVQ	2976(SP), DI;MOVL	CX, (SI)(DI*1);ADDL	$-44, BX;MOVL	BX, 2748(SP);MOVQ	DX, AX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21211(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1036(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	192(SP), DI;LEAL	-4(DI), R8;MOVL	SI, (DX)(R8*1);LEAL	-8(DI), SI;MOVL	448(SP), R8;MOVL	R8, (DX)(SI*1);LEAL	-12(DI), SI;MOVL	1032(SP), R8;MOVL	R8, (DX)(SI*1);LEAL	-744(DI), SI;MOVL	SI, 2792(SP);MOVQ	2912(SP), DI;MOVQ	DI, (DX)(SI*1);MOVL	2860(SP), SI;MOVQ	$131076, (DX)(SI*1);MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44897(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	492(SP), CX;XORL	DI, DI;MOVL	DI, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21498(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2884(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	192(SP), BX;ADDL	$-64, BX;MOVL	BX, 2744(SP);MOVL	1840(SP), CX;MOVL	2416(SP), DI;MOVL	AX, SI;MOVL	$1, R8;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p63·Fn40531(SB)
MOVQ	m+0(FP), AX
MOVL	2764(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn16043(SB)
MOVQ	m+0(FP), AX
MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), SI;LEAL	-64(SI), DI;MOVL	(DX)(DI*1), R8;CMPL	R8, $1;JEQ	lz;MOVL	$55, (DX)(DI*1);MOVL	2860(SP), CX;MOVL	R8, (DX)(CX*1);LEAL	-740(SI), CX;MOVL	CX, 2832(SP);MOVL	$0, (DX)(CX*1);MOVL	2792(SP), CX;MOVL	$33803823, (DX)(CX*1);LEAL	-748(SI), CX;MOVL	$4820, (DX)(CX*1);MOVL	2884(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	2764(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 2448(SP);LEAL	-16(BX), CX;MOVL	2832(SP), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);CMPL	(DX), $0;JNE	lx;MOVL	2764(SP), BX;MOVL	492(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	ly;lx:;ADDL	$-4, BX;MOVL	BX, 1028(SP);MOVL	492(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	2764(SP), BX;MOVL	1028(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	1028(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;ly:;MOVL	2448(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, SI;MOVL	1708(SP), CX;JMP	mf;lz:;MOVL	2744(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	2912(SP), R8;DECQ	R8;MOVL	192(SP), R9;LEAL	-72(R9), R10;MOVL	R10, 2740(SP);ADDL	$-72, R9;MOVL	R9, 2772(SP);MOVL	(DI)(SI*1), R9;MOVL	R9, 444(SP);MOVL	$0, (SI)(DI*1);MOVL	2792(SP), DI;MOVQ	R8, (SI)(DI*1);MOVL	2860(SP), DI;MOVQ	$131076, (SI)(DI*1);MOVQ	DX, AX;MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44897(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	492(SP), CX;XORL	DI, DI;MOVL	DI, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21498(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2884(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	$13, 64(SP);MOVQ	$144546252468520992, SI;MOVQ	SI, 68(SP);MOVQ	$144546145094338591, SI;MOVQ	SI, 76(SP);MOVL	2740(SP), BX;MOVL	1840(SP), CX;MOVL	1708(SP), DI;MOVL	AX, SI;MOVL	$2098, R8;MOVL	$2086, R9;MOVL	$2083, R10;MOVL	$33607582, R11;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);MOVL 64(SP), R12;MOVL R12, 40(SP);MOVL 68(SP), R12;MOVL R12, 44(SP);MOVL 72(SP), R12;MOVL R12, 48(SP);MOVL 76(SP), R12;MOVL R12, 52(SP);MOVL 80(SP), R12;MOVL R12, 56(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn45911(SB)
MOVQ	m+0(FP), AX
MOVL	2764(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn16043(SB)
MOVQ	m+0(FP), AX
MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2772(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	m2;MOVL	$55, (DX)(SI*1);MOVL	2860(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	192(SP), CX;LEAL	-748(CX), SI;ADDL	$-740, CX;MOVL	CX, 2832(SP);MOVL	$0, (DX)(CX*1);MOVL	2792(SP), CX;MOVL	$33803823, (DX)(CX*1);MOVL	$4825, (DX)(SI*1);MOVL	2884(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	2764(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 2444(SP);LEAL	-16(BX), CX;MOVL	2832(SP), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);CMPL	(DX), $0;JNE	m0;MOVL	2764(SP), BX;MOVL	492(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	m1;m0:;ADDL	$-4, BX;MOVL	BX, 1112(SP);MOVL	492(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	2764(SP), BX;MOVL	1112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	1112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;m1:;MOVL	2444(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	444(SP), DX;JMP	mb;m2:;MOVL	2740(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 2440(SP);MOVL	$0, (SI)(DI*1);MOVL	2792(SP), DI;MOVQ	$0, (SI)(DI*1);MOVL	2860(SP), DI;MOVQ	$131078, (SI)(DI*1);MOVQ	DX, AX;MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44897(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	492(SP), CX;XORL	DI, DI;MOVL	DI, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21498(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2884(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	192(SP), BX;ADDL	$-80, BX;MOVL	BX, 2736(SP);MOVL	1840(SP), CX;MOVL	444(SP), DI;MOVL	2440(SP), SI;MOVL	AX, R8;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p68·Fn40503(SB)
MOVQ	m+0(FP), AX
MOVL	2764(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn16043(SB)
MOVQ	m+0(FP), AX
MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), SI;LEAL	-80(SI), DI;MOVL	(DX)(DI*1), R8;CMPL	R8, $1;JEQ	m5;MOVL	$55, (DX)(DI*1);MOVL	2860(SP), CX;MOVL	R8, (DX)(CX*1);LEAL	-748(SI), CX;ADDL	$-740, SI;MOVL	SI, 2832(SP);MOVL	$0, (DX)(SI*1);MOVL	2792(SP), SI;MOVL	$33803823, (DX)(SI*1);MOVL	$4838, (DX)(CX*1);MOVL	2884(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	2764(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 2436(SP);LEAL	-16(BX), CX;MOVL	2832(SP), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);CMPL	(DX), $0;JNE	m3;MOVL	2764(SP), BX;MOVL	492(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	m4;m3:;ADDL	$-4, BX;MOVL	BX, 1108(SP);MOVL	492(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	2764(SP), BX;MOVL	1108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	1108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;m4:;MOVL	2436(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, SI;JMP	m8;m5:;MOVL	2736(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	2832(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	R8, (SI)(DI*1);TESTL	BX, BX;JEQ	m6;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDL	$4, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	ox;MOVQ	40(DX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), AX;MOVQ	8(R8)(SI*1), SI;MOVQ	Ty2(SB), R8;CMPQ	AX, R8;JNE	ow;MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2832(SP), CX;MOVL	(SI)(CX*1), R8;JMP	m7;m6:;MOVQ	DX, AX;MOVL	DI, CX;m7:;MOVL	192(SP), DX;LEAL	-700(DX), DI;MOVL	R8, (SI)(DI*1);MOVL	2796(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	$0, (SI)(CX*1);LEAL	-696(DX), CX;MOVL	DI, (SI)(CX*1);MOVL	2884(SP), CX;MOVL	$1, (SI)(CX*1);m8:;MOVL	2736(SP), BX;MOVL	BX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 2832(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2832(SP), CX;CMPL	CX, $1;JEQ	m9
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ma;m9:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ma:;XORL	DX, DX;mb:;MOVL	DX, 1540(SP);MOVL	2740(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2832(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2832(SP), CX;CMPL	CX, $1;JEQ	mc
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	md;mc:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;md:;MOVL	1540(SP), BX;TESTL	BX, BX;JNE	me;XORL	CX, CX;JMP	mf;me:;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ov;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	ou;MOVQ	(DX), CX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;XORL	CX, CX;mf:;MOVL	CX, 1104(SP);MOVL	2744(SP), BX;MOVL	BX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 2832(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2832(SP), CX;CMPL	CX, $1;JNE	mg;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB);mg:;MOVL	192(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	2748(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1104(SP), DX;mh:;MOVL	DX, 1536(SP);MOVL	2756(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2832(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2832(SP), CX;CMPL	CX, $1;JEQ	mi
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	mj;mi:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;mj:;MOVL	1536(SP), BX;TESTL	BX, BX;JEQ	mk;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ot;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	os;MOVQ	(DX), CX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;mk:;MOVL	2752(SP), BX;MOVL	BX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 2832(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2832(SP), CX;CMPL	CX, $1;JEQ	ml
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	mm;ml:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;mm:;MOVL	192(SP), BX;ADDL	$-680, BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2832(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2832(SP), CX;CMPL	CX, $1;JNE	mn;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);mn:;MOVL	192(SP), BX;ADDL	$-724, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);MOVL	192(SP), BX;ADDL	$-728, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2884(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 1100(SP);CMPL	SI, $1;JEQ	mq;MOVL	$55, (CX)(DX*1);MOVL	2804(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	192(SP), DX;LEAL	-44(DX), SI;MOVL	SI, 2832(SP);MOVL	$0, (CX)(SI*1);MOVL	2800(SP), SI;MOVL	$33803823, (CX)(SI*1);ADDL	$-52, DX;MOVL	$4944, (CX)(DX*1);MOVL	2860(SP), DX;MOVL	$55, (CX)(DX*1);MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 2396(SP);LEAL	-16(BX), CX;MOVL	2832(SP), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	192(SP), CX;LEAL	-1000(CX), SI;CMPL	(DX), $0;JNE	mo;MOVL	SI, BX;MOVL	1840(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	mp;mo:;MOVL	SI, 456(SP);ADDL	$-4, BX;MOVL	BX, 1096(SP);MOVL	1840(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	456(SP), BX;MOVL	1096(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	1096(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;mp:;MOVL	2396(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1840(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;JMP	mr;mq:;MOVL	2764(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 452(SP);MOVL	192(SP), BX;ADDL	$-604, BX;MOVL	BX, 1092(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21477(SB);MOVL	192(SP), BX;ADDL	$-600, BX;MOVL	452(SP), CX;ADDL	$4, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21477(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1716(SP), SI;TESTL	SI, SI;JEQ	mr;MOVL	1092(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), BX;MOVL	$0, (DX)(DI*1);TESTL	BX, BX;JEQ	mr;MOVL	BX, DI;MOVL	(DX)(DI*1), DI;ADDL	$4, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	or;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R9, DI;JNE	oq;MOVQ	(DX), CX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;mr:;MOVQ	2992(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 2832(SP);MOVL	2764(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2832(SP), CX;CMPL	CX, $1;JEQ	ms
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1100(SP), R12;CMPL	R12, $1;JMP	mt;ms:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21247(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1100(SP), CX;CMPL	CX, $1;mt:;JNE	n1;MOVQ	AX, SI;MOVL	192(SP), R8;MOVL	2868(SP), R9;MOVL	2836(SP), R10;MOVL	2840(SP), R12;MOVL	1224(SP), R13;MOVQ	DX, DI;mu:;MOVL	2892(SP), DX;MOVL	(DI)(DX*1), R15;LEAL	132(R15), AX;ORL	$2, (DI)(AX*1);LEAL	-608(R8), AX;MOVL	AX, 2832(SP);MOVL	$0, (DI)(AX*1);LEAL	-616(R8), CX;MOVL	CX, 2800(SP);MOVQ	$0, (DI)(CX*1);LEAL	64(R15), BX;ADDL	$60, R15;MOVL	(DI)(BX*1), BX;MOVL	BX, 2392(SP);MOVL	(DI)(R15*1), R15;JMP	n3;mv:;MOVL	$55, (DX)(R8*1);MOVL	2804(SP), CX;MOVL	R9, (DX)(CX*1);LEAL	-44(SI), CX;MOVL	CX, 2892(SP);MOVL	$0, (DX)(CX*1);LEAL	-48(SI), CX;MOVL	$33803823, (DX)(CX*1);LEAL	-52(SI), CX;MOVL	$4916, (DX)(CX*1);MOVL	2860(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 2476(SP);LEAL	-16(BX), CX;MOVL	2892(SP), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	192(SP), CX;LEAL	-1000(CX), SI;CMPL	(DX), $0;JNE	mw;MOVL	SI, BX;MOVL	1840(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	mx;mw:;MOVL	SI, 484(SP);ADDL	$-4, BX;MOVL	BX, 1056(SP);MOVL	1840(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	484(SP), BX;MOVL	1056(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	1056(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;mx:;MOVL	2476(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1840(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;my:;MOVL	2760(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2892(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2892(SP), CX;CMPL	CX, $1;JEQ	mz
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	n0;mz:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;n0:;MOVQ	3016(SP), DX;MOVL	$34460484, (CX)(DX*1);MOVL	192(SP), BX;ADDL	$-448, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVL	1616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 2248(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	1264(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2248(SP), DX;MOVL	DX, 64(AX);JMP	eq;n1:;MOVL	192(SP), BX;ADDL	$-600, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);MOVL	192(SP), BX;ADDL	$-604, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 2252(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	192(SP), CX;ADDL	$-596, CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2252(SP), DX;MOVL	DX, 64(AX);JMP	my;n2:;MOVL	(R8)(R13*1), DX;MOVL	DX, (R8)(R11*1);MOVL	R10, 64(DI);MOVQ	DI, AX;MOVL	R9, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11331(SB)
MOVQ	m+0(FP), AX
MOVL	492(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	1704(SP), R15;ADDL	$4, R15;MOVL	2832(SP), AX;MOVL	2800(SP), CX;MOVL	2892(SP), DX;MOVL	2392(SP), BX;MOVL	192(SP), R8;MOVL	2868(SP), R9;MOVL	2836(SP), R10;MOVL	2840(SP), R12;MOVL	1224(SP), R13;n3:;CMPL	R15, BX;JEQ	n6;MOVL	R15, 1704(SP);MOVL	R15, DX;MOVL	(DI)(DX*1), R8;MOVL	R8, 1088(SP);ADDL	$36, R8;ORL	$1, (DI)(R8*1);MOVL	(DI)(DX*1), DX;LEAL	36(DX), R8;ORL	$1, (DI)(R8*1);MOVL	64(SI), BX;MOVL	BX, 2388(SP);LEAL	-16(BX), R8;MOVL	R8, 64(SI);ADDL	$-8, BX;LEAL	12(DX), DI;MOVQ	SI, AX;MOVL	2780(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19712(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2388(SP), SI;LEAL	-4(SI), R8;MOVL	(DX)(R8*1), R8;MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JEQ	n5;MOVL	SI, 64(AX);ADDL	$36, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23417(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2384(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2860(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	1088(SP), DX;LEAL	12(DX), SI
MOVQ	m+0(FP), DI
MOVQ	32(DI), R8;MOVL	AX, R9;MOVL	$34785532, (R8)(R9*1);LEAL	4(AX), R9;MOVQ	$0, (R8)(R9*1);LEAL	36(AX), R9;MOVL	$0, (R8)(R9*1);LEAL	32(AX), R9;MOVL	2384(SP), R10;MOVL	R10, (R8)(R9*1);MOVL	SI, SI;MOVQ	(R8)(SI*1), SI;LEAL	12(AX), R9;MOVQ	SI, (R8)(R9*1);LEAL	20(DX), SI;MOVQ	(R8)(SI*1), SI;LEAL	20(AX), R9;MOVQ	SI, (R8)(R9*1);ADDL	$28, DX;MOVL	(R8)(DX*1), DX;LEAL	28(AX), SI;MOVL	DX, (R8)(SI*1);MOVL	2804(SP), DX;MOVL	AX, (R8)(DX*1);MOVL	192(SP), SI;LEAL	-616(SI), R9;MOVL	64(DI), R10;LEAL	-32(R10), R11;MOVL	R11, 64(DI);LEAL	-612(SI), R11;MOVL	(R8)(R11*1), R12;LEAL	-20(R10), R13;MOVL	R12, (R8)(R13*1);LEAL	-8(R10), R15;LEAL	-12(R10), AX;LEAL	-16(R10), CX;LEAL	-20(R10), BX;MOVL	2832(SP), DX;MOVL	(R8)(DX*1), DX;MOVL	R9, (R8)(R15*1);MOVL	1840(SP), R9;MOVL	R9, (R8)(AX*1);MOVL	BX, (R8)(CX*1);CMPL	DX, R12;JLS	n4;MOVQ	2976(SP), DX;MOVL	(R8)(DX*1), R15;MOVL	$0, (R8)(DX*1);MOVL	R12, AX;MOVL	R15, (R8)(AX*1);ADDL	$4, R12;MOVL	R12, (R8)(R13*1);JMP	n2;n4:;MOVL	R10, 2412(SP);MOVL	R11, 2796(SP);MOVL	R13, 2792(SP);LEAL	-16(R10), DX;MOVL	DX, 1084(SP);MOVL	(R8)(R15*1), BX;MOVL	BX, 1952(SP);MOVL	(R8)(AX*1), DX;MOVQ	DX, 2968(SP);MOVL	64(DI), DX;MOVL	DX, 2408(SP);ADDL	$-16, DX;MOVL	DX, 1080(SP);MOVL	DX, 64(DI);LEAL	4(BX), DX;MOVL	DX, 2772(SP);MOVL	(R8)(DX*1), CX;MOVL	BX, DX;MOVQ	DX, 2960(SP);SUBL	(R8)(DX*1), CX;SARL	$2, CX;INCL	CX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2772(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	2960(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	1080(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1532(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	2968(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	1952(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2772(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 2404(SP);MOVL	1532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20446(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	2408(SP), DX;MOVL	DX, 64(AX);MOVL	1084(SP), DX;MOVL	DX, DX;MOVL	(R8)(DX*1), DX;MOVL	2404(SP), SI;MOVL	SI, (R8)(DX*1);MOVQ	AX, DI;MOVL	1840(SP), R9;MOVL	2412(SP), R10;MOVL	2796(SP), R11;MOVL	2792(SP), R13;JMP	n2;n5:;MOVL	$33768679, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp1(SB);JMP	op;n6:;MOVL	(DI)(DX*1), R15;LEAL	152(R15), BX;ORL	$2, (DI)(BX*1);LEAL	-620(R8), BX;MOVL	BX, 2796(SP);MOVL	$0, (DI)(BX*1);LEAL	-628(R8), R11;MOVL	R11, 2792(SP);MOVQ	$0, (DI)(R11*1);LEAL	144(R15), R13;ADDL	$140, R15;LEAL	-52(R8), AX;MOVL	AX, 1076(SP);MOVL	(DI)(R13*1), R13;MOVL	R13, 2400(SP);MOVL	(DI)(R15*1), R15;MOVL	AX, 2720(SP);XORL	AX, AX;MOVL	AX, 1528(SP);MOVL	2720(SP), AX;JMP	n8;n7:;MOVL	1836(SP), R15;ADDL	$4, R15;MOVL	1076(SP), AX;MOVL	2892(SP), DX;MOVL	2796(SP), BX
MOVQ	m+0(FP), SI
MOVL	192(SP), R8;MOVL	2868(SP), R9;MOVL	2836(SP), R10;MOVL	2792(SP), R11;MOVL	2840(SP), R12;MOVL	2400(SP), R13;MOVL	CX, 1528(SP);MOVL	2800(SP), CX;n8:;CMPL	R15, R13;JEQ	ns;MOVL	R15, 1836(SP);MOVL	R15, BX;MOVQ	BX, 2968(SP);MOVL	(DI)(BX*1), R11;LEAL	44(R11), DX;ORL	$2, (DI)(DX*1);LEAL	-68(R8), DX;MOVL	$19, (DI)(DX*1);LEAL	-72(R8), DX;MOVL	$33713405, (DI)(DX*1);LEAL	28(R11), R10;MOVL	(DI)(R10*1), R10;LEAL	35(R11), R9;ADDQ	DI, R9;MOVBQSX	(R9), R9;LEAL	-60(R8), R12;LEAL	24(R11), CX;ADDL	$24, R11;LEAL	-1304(R8), AX;LEAL	-64(R8), BX;LEAL	-1296(R8), SI;LEAL	-1292(R8), R13;ADDL	$-1300, R8;TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, (DI)(R12*1);MOVL	(DI)(CX*1), R12;CMOVLLT	R12, R11;MOVL	R11, (DI)(BX*1);MOVQ	(DI)(DX*1), DX;MOVQ	DX, (DI)(AX*1);MOVQ	(DI)(BX*1), DX;MOVQ	DX, (DI)(SI*1);MOVL	(DI)(R13*1), DX;MOVL	(DI)(R8*1), R12;CMPL	R12, DX;JEQ	n9;MOVL	$1, AX;JMP	na;n9:;MOVL	192(SP), SI;LEAL	-1296(SI), R8;ADDL	$-1304, SI;MOVL	R8, R8;MOVL	(DI)(R8*1), BX;MOVL	SI, SI;MOVL	(DI)(SI*1), CX
MOVQ	m+0(FP), AX
MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DI;MOVL	1836(SP), R15;na:;TESTL	AX, AX;JNE	nb
MOVQ	m+0(FP), AX
MOVL	1528(SP), CX;JMP	n7;nb:;MOVQ	2968(SP), DX;MOVL	(DI)(DX*1), SI;LEAL	44(SI), R8;ORL	$2, (DI)(R8*1);MOVL	192(SP), R8;LEAL	-636(R8), R9;MOVL	$33560233, (DI)(R9*1);LEAL	28(SI), R10;MOVL	(DI)(R10*1), R10;LEAL	35(SI), R11;ADDQ	DI, R11;MOVBQSX	(R11), R11;LEAL	-76(R8), R12;LEAL	-632(R8), R13;LEAL	24(SI), AX;ADDL	$24, SI;LEAL	-1320(R8), CX;LEAL	-80(R8), BX;LEAL	-1312(R8), R15;LEAL	-1308(R8), DX;ADDL	$-1316, R8;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (DI)(R12*1);MOVL	$24, (DI)(R13*1);MOVL	(DI)(AX*1), R10;CMOVLLT	R10, SI;MOVL	SI, (DI)(BX*1);MOVQ	(DI)(R9*1), SI;MOVQ	SI, (DI)(CX*1);MOVQ	(DI)(BX*1), SI;MOVQ	SI, (DI)(R15*1);MOVL	(DI)(DX*1), DX;MOVL	(DI)(R8*1), SI;CMPL	SI, DX;JEQ	nc
MOVQ	m+0(FP), DX
MOVL	$1, AX;JMP	nd;nc:;MOVL	192(SP), SI;LEAL	-1312(SI), R8;ADDL	$-1320, SI;MOVL	R8, R8;MOVL	(DI)(R8*1), BX;MOVL	SI, SI;MOVL	(DI)(SI*1), CX
MOVQ	m+0(FP), AX
MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DI;nd:;MOVL	AX, 388(SP);MOVL	1076(SP), SI;MOVL	SI, SI;MOVQ	$0, (DI)(SI*1);MOVL	192(SP), SI;LEAL	-44(SI), R8;MOVQ	$0, (DI)(R8*1);ADDL	$-36, SI;MOVQ	$0, (DI)(SI*1);MOVL	2804(SP), SI;MOVL	$34824076, (DI)(SI*1);MOVQ	2968(SP), SI;MOVL	(DI)(SI*1), CX;MOVQ	DX, AX;MOVL	2764(SP), BX;MOVL	1840(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn27522(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), SI;LEAL	-740(SI), R8;MOVL	R8, 2772(SP);MOVL	$0, (DX)(R8*1);LEAL	-744(SI), R8;MOVL	R8, 2732(SP);MOVL	$33803823, (DX)(R8*1);ADDL	$-748, SI;MOVL	SI, 2728(SP);MOVL	$4975, (DX)(SI*1);MOVL	2884(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	2860(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	$55, (DX)(SI*1);MOVL	2764(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2860(SP), SI;MOVL	(DX)(SI*1), R8;CMPL	R8, $1;JNE	np;MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 2344(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);LEAL	-20(BX), DX;MOVL	DX, 2724(SP);MOVL	$1, (CX)(DX*1);MOVL	192(SP), DX;ADDL	$-32, DX;MOVL	(CX)(DX*1), DX;LEAL	-4(BX), SI;MOVL	DX, (CX)(SI*1);LEAL	-20(BX), CX;MOVL	CX, 1568(SP);LEAL	-4(BX), DX;MOVL	CX, BX;MOVL	DX, CX;MOVL	$34094413, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21219(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	ne
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2344(SP), CX;LEAL	-24(CX), R8;MOVL	$33730740, (SI)(R8*1);LEAL	-28(CX), R8;MOVL	$208, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-40, CX;MOVL	1568(SP), BX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn40473(SB)
MOVQ	m+0(FP), AX
MOVL	2764(SP), BX;MOVL	1568(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	nf;ne:
MOVQ	m+0(FP), AX
MOVL	1840(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn21480(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	192(SP), SI;ADDL	$-700, SI;MOVL	AX, (DX)(SI*1);MOVQ	2992(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	2724(SP), SI;MOVL	$0, (DX)(SI*1);MOVQ	CX, AX;MOVL	1568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;nf:;MOVL	2344(SP), SI;MOVL	SI, 64(AX);MOVL	2884(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JNE	nk;MOVL	2764(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	2860(SP), DI;MOVL	R8, (SI)(DI*1);MOVL	192(SP), R8;LEAL	-628(R8), R9;MOVL	64(DX), R10;LEAL	-32(R10), R11;MOVL	R11, 64(DX);LEAL	-624(R8), R11;MOVL	(SI)(R11*1), R12;LEAL	-20(R10), R13;MOVL	R12, (SI)(R13*1);LEAL	-8(R10), R15;LEAL	-12(R10), AX;LEAL	-16(R10), CX;LEAL	-20(R10), BX;MOVL	2796(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	R9, (SI)(R15*1);MOVL	492(SP), R9;MOVL	R9, (SI)(AX*1);MOVL	BX, (SI)(CX*1);CMPL	DI, R12;JLS	ng;MOVQ	2984(SP), DI;MOVL	(SI)(DI*1), R15;MOVL	$0, (SI)(DI*1);MOVL	R12, AX;MOVL	R15, (SI)(AX*1);ADDL	$4, R12;MOVL	R12, (SI)(R13*1);JMP	nh;ng:;MOVL	R10, 2336(SP);MOVL	R11, 2772(SP);MOVL	R13, 2732(SP);LEAL	-16(R10), DI;MOVL	DI, 1140(SP);MOVL	(SI)(R15*1), BX;MOVL	BX, 1948(SP);MOVL	(SI)(AX*1), DI;MOVQ	DI, 2968(SP);MOVL	64(DX), DI;MOVL	DI, 2332(SP);ADDL	$-16, DI;MOVL	DI, 1136(SP);MOVL	DI, 64(DX);LEAL	4(BX), DI;MOVL	DI, 2728(SP);MOVL	(SI)(DI*1), CX;MOVL	BX, DI;MOVQ	DI, 2960(SP);SUBL	(SI)(DI*1), CX;SARL	$2, CX;INCL	CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2728(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	2960(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	1136(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1564(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	2968(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	1948(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2728(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 2328(SP);MOVL	1564(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20438(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2332(SP), DX;MOVL	DX, 64(AX);MOVL	1140(SP), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), DX;MOVL	2328(SP), DI;MOVL	DI, (SI)(DX*1);MOVQ	AX, DX;MOVL	492(SP), R9;MOVL	2336(SP), R10;MOVL	2772(SP), R11;MOVL	2732(SP), R13;nh:;MOVL	(SI)(R13*1), DI;MOVL	DI, (SI)(R11*1);MOVL	R10, 64(DX);MOVQ	DX, AX;MOVL	R9, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20437(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2992(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 2772(SP);MOVL	2764(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2772(SP), DX;CMPL	DX, $1;JEQ	ni
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	nj;ni:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;nj:;MOVQ	2976(SP), DX;MOVL	$34824076, (CX)(DX*1);MOVL	1076(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21412(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	388(SP), CX;TESTL	CX, CX;SETEQ	CL;MOVBLZX	CL, CX;MOVL	1528(SP), DX;ORL	DX, CX;JMP	n7;nk:;MOVL	$55, (DX)(SI*1);MOVL	2860(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	2772(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	2732(SP), CX;MOVL	$33803823, (DX)(CX*1);MOVL	2728(SP), CX;MOVL	$4977, (DX)(CX*1);MOVL	192(SP), BX;LEAL	-728(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-728, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 2340(SP);LEAL	-16(BX), CX;MOVL	2772(SP), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	192(SP), CX;LEAL	-1000(CX), SI;CMPL	(DX), $0;JNE	nl;MOVL	SI, BX;MOVL	492(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	nm;nl:;MOVL	SI, 380(SP);ADDL	$-4, BX;MOVL	BX, 1068(SP);MOVL	492(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	380(SP), BX;MOVL	1068(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	1068(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;nm:;MOVL	2340(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	2992(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2892(SP);MOVL	2764(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2892(SP), CX;CMPL	CX, $1;JEQ	nn
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	no;nn:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;no:;MOVQ	2976(SP), DX;MOVL	$34824076, (CX)(DX*1);MOVL	1076(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21412(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	oc;np:;MOVL	64(AX), BX;MOVL	BX, 2348(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);MOVL	2772(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	192(SP), SI;LEAL	-1000(SI), DI;TESTL	DX, DX;JNE	nq;MOVL	DI, BX;MOVL	492(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	nr;nq:;MOVL	DI, 384(SP);ADDL	$-4, BX;MOVL	BX, 1072(SP);MOVL	492(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVL	1072(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	1072(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;nr:;MOVL	2348(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	2976(SP), DX;MOVL	$34824076, (CX)(DX*1);MOVL	1076(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21412(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	oc;ns:;MOVL	1528(SP), R13;BTL	$0, R13;JCS	ny
MOVL	l1+12(FP), DX
ADDL	$44, DX;MOVL	(DI)(DX*1), DX;MOVL	(DI)(DX*1), BX;MOVL	64(SI), CX;MOVL	CX, 2376(SP);LEAL	-16(CX), DX;MOVL	DX, 64(SI);LEAL	-4(CX), DX;MOVL	$100, (DI)(DX*1);ADDL	$24, BX;ADDL	$-4, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2376(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JNE	nt;MOVL	2800(SP), CX;MOVL	2892(SP), DX;MOVL	2796(SP), BX;MOVL	192(SP), R8;MOVL	2868(SP), R9;MOVL	2836(SP), R10;MOVL	2792(SP), R11;MOVL	2840(SP), R12;MOVQ	SI, DI
MOVQ	m+0(FP), SI
JMP	ny;nt:;MOVL	192(SP), R10;LEAL	-640(R10), R11;MOVL	$0, (SI)(R11*1);LEAL	-644(R10), R11;MOVL	R11, 2772(SP);MOVL	$34412023, (SI)(R11*1);LEAL	-648(R10), R11;MOVL	$24, (SI)(R11*1);ADDL	$-652, R10;MOVL	R10, 2732(SP);MOVL	$33560233, (SI)(R10*1);MOVQ	DX, AX;MOVL	$1362, BX;MOVL	$36893980, CX;MOVL	$36893976, DI;MOVL	$34035882, SI;MOVL	$36883564, R8;MOVL	$36407184, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn46068(SB);MOVLQSX 32(SP), AX;MOVL	AX, 376(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	2852(SP), R11;MOVL	(R10)(R11*1), CX;MOVL	CX, 2756(SP);MOVL	64(DX), DI;MOVL	DI, 2372(SP);LEAL	-16(DI), R11;MOVL	R11, 64(DX);MOVL	192(SP), R11;ADDL	$-48, R11;MOVL	R11, 2852(SP);MOVQ	$0, (R10)(R11*1);MOVQ	2976(SP), R11;MOVL	$4294901764, R12;MOVQ	R12, (R10)(R11*1);LEAL	-8(DI), R11;MOVQ	$0, (R10)(R11*1);ADDL	$-8, DI;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn44105(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	nu
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	2976(SP), DX;MOVL	$4294901764, SI;MOVQ	SI, (CX)(DX*1);JMP	nv;nu:
MOVQ	m+0(FP), AX
MOVL	1840(SP), BX;MOVL	376(SP), CX;XORL	DI, DI;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn44893(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2852(SP), R8;MOVL	2756(SP), R9;MOVL	R9, (DX)(R8*1);nv:;MOVL	2372(SP), CX;MOVL	CX, 64(AX);MOVL	1840(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44897(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	1840(SP), CX;XORL	DI, DI;MOVL	DI, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21498(SB);MOVLQSX 24(SP), AX;MOVL	AX, 2368(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2884(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	2772(SP), DX;MOVQ	(CX)(DX*1), DX;MOVL	192(SP), SI;LEAL	-1328(SI), DI;MOVQ	DX, (CX)(DI*1);MOVL	2732(SP), DX;MOVQ	(CX)(DX*1), DX;ADDL	$-1336, SI;MOVQ	DX, (CX)(SI*1);MOVL	64(AX), CX;MOVL	CX, 2364(SP);ADDL	$-32, CX;MOVL	CX, 1936(SP);MOVL	CX, 64(AX);MOVL	$48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1944(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	192(SP), SI;LEAL	-1328(SI), DI;MOVL	DI, DI;MOVQ	(DI)(DX*1), DI;MOVL	2364(SP), R8;LEAL	-8(R8), R9;MOVQ	DI, (DX)(R9*1);ADDL	$-1336, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	1936(SP), R9;MOVL	R9, R9;MOVQ	SI, (DX)(R9*1);LEAL	-24(R8), R9;MOVQ	DI, (DX)(R9*1);LEAL	-16(R8), DI;MOVQ	SI, (DX)(DI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$34794688, (DX)(SI*1);LEAL	12(AX), BX;LEAL	-24(R8), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	1944(SP), BX;ADDL	$24, BX
MOVQ	m+0(FP), AX
MOVL	1936(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1944(SP), DX;LEAL	40(DX), SI;MOVQ	$0, (CX)(SI*1);LEAL	36(DX), SI;MOVL	2368(SP), DI;MOVL	DI, (CX)(SI*1);MOVL	2364(SP), SI;MOVL	SI, 64(AX);MOVL	2860(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	192(SP), DX;LEAL	-628(DX), DI;MOVL	64(AX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-624(DX), R9;MOVL	(CX)(R9*1), R10;LEAL	-20(R8), R11;MOVL	R10, (CX)(R11*1);LEAL	-8(R8), R12;LEAL	-12(R8), R13;LEAL	-16(R8), R15;LEAL	-20(R8), BX;MOVL	2796(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	DI, (CX)(R12*1);MOVL	492(SP), DI;MOVL	DI, (CX)(R13*1);MOVL	BX, (CX)(R15*1);CMPL	SI, R10;JLS	nw;MOVQ	2984(SP), SI;MOVL	(CX)(SI*1), R12;MOVL	$0, (CX)(SI*1);MOVL	R10, R13;MOVL	R12, (CX)(R13*1);ADDL	$4, R10;MOVL	R10, (CX)(R11*1);JMP	nx;nw:;MOVL	R8, 2360(SP);MOVL	R9, 2852(SP);MOVL	R11, 2772(SP);LEAL	-16(R8), DX;MOVL	DX, 1132(SP);MOVL	(CX)(R12*1), BX;MOVL	BX, 1940(SP);MOVL	(CX)(R13*1), DX;MOVQ	DX, 2968(SP);MOVL	64(AX), DX;MOVL	DX, 2356(SP);ADDL	$-16, DX;MOVL	DX, 1128(SP);MOVL	DX, 64(AX);MOVL	BX, DX;MOVQ	DX, 2960(SP);LEAL	4(BX), SI;MOVL	SI, 2732(SP);MOVL	(CX)(SI*1), SI;SUBL	(CX)(DX*1), SI;SARL	$2, SI;LEAL	1(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2732(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	2960(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	1128(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1560(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	2968(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	1940(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2732(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 2352(SP);MOVL	1560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20438(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2356(SP), DX;MOVL	DX, 64(AX);MOVL	1132(SP), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	2352(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	492(SP), DI;MOVL	2360(SP), R8;MOVL	2852(SP), R9;MOVL	2772(SP), R11;nx:;MOVL	(CX)(R11*1), DX;MOVL	DX, (CX)(R9*1);MOVL	R8, 64(AX);MOVL	DI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20437(SB)
MOVQ	m+0(FP), AX
MOVL	2764(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn16043(SB)
MOVQ	m+0(FP), AX
MOVL	1840(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	2800(SP), CX;MOVL	2892(SP), DX;MOVL	2796(SP), BX;MOVQ	AX, SI;MOVL	192(SP), R8;MOVL	2868(SP), R9;MOVL	2836(SP), R10;MOVL	2792(SP), R11;MOVL	2840(SP), R12;ny:;MOVL	2844(SP), R13;MOVL	(DI)(R13*1), R13;CMPL	R13, $1;JNE	ob;MOVQ	3000(SP), R13;MOVL	(DI)(R13*1), R13;ADDL	$44, R13;MOVL	(DI)(R13*1), R13;MOVL	(DI)(R13*1), R13;ADDL	$312, R13;MOVQ	(DI)(R13*1), R13;LEAL	-888(R8), R15;MOVQ	(DI)(R15*1), R15;LEAL	-1344(R8), AX;MOVQ	R15, (DI)(AX*1);LEAL	-896(R8), R15;MOVQ	(DI)(R15*1), R15;LEAL	-1352(R8), BX;MOVQ	R15, (DI)(BX*1);MOVQ	·_consts+64(SB), R15;MOVQ	(DI)(R15*1), R15;LEAL	-1360(R8), BX;MOVQ	R15, (DI)(BX*1);MOVL	64(SI), BX;MOVL	BX, 2380(SP);LEAL	-96(BX), R15;MOVL	R15, 64(SI);LEAL	-8(BX), R15;MOVQ	R13, (DI)(R15*1);CMPQ	R13, $2147483647;JCC	o1;LEAL	-1352(R8), R15;TESTQ	R13, R13;JEQ	o0;MOVBLZX	(DI)(AX*1), R11;BTL	$0, R11;JCC	nz;MOVL	2792(SP), R11;JMP	o0;nz:;MOVL	AX, 2852(SP);MOVL	R15, 1700(SP);MOVB	$1, (DI)(AX*1);MOVL	R15, CX;MOVQ	R13, (DI)(CX*1);LEAL	-40(BX), CX;MOVL	$0, (DI)(CX*1);LEAL	-44(BX), CX;MOVL	CX, 2844(SP);MOVL	$34412023, (DI)(CX*1);LEAL	-1360(R8), CX;MOVL	CX, CX;MOVQ	(DI)(CX*1), CX;LEAL	-16(BX), DX;LEAL	-24(BX), R8;LEAL	-24(BX), R9;MOVL	R9, 424(SP);LEAL	-60(BX), R10;MOVL	R10, 2772(SP);LEAL	-72(BX), R10;MOVL	R10, 2732(SP);LEAL	-56(BX), R10;MOVL	R10, 2728(SP);MOVQ	CX, (DI)(R10*1);MOVQ	R13, (DI)(DX*1);MOVQ	$131076, (DI)(R8*1);MOVQ	SI, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn21238(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	2772(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	2844(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	2732(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	2728(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	2380(SP), BX;LEAL	-80(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-72(BX), DX;LEAL	-80(BX), SI;MOVL	DX, BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn21291(SB);MOVLQSX 24(SP), AX;MOVL	2380(SP), BX;LEAL	-36(BX), CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	AX, (CX);ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn16042(SB)
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX;MOVL	2380(SP), CX;ADDL	$-36, CX;MOVL	CX, 420(SP);MOVL	192(SP), BX;ADDL	$-628, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	420(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	2852(SP), AX;MOVL	2800(SP), CX;MOVL	2892(SP), DX;MOVL	2380(SP), BX
MOVQ	m+0(FP), SI
MOVL	192(SP), R8;MOVL	2868(SP), R9;MOVL	2836(SP), R10;MOVL	2792(SP), R11;MOVL	2840(SP), R12;MOVL	1700(SP), R15;o0:;MOVQ	2976(SP), R13;MOVL	$1, (DI)(R13*1);MOVQ	(DI)(AX*1), AX;LEAL	-40(R8), R13;MOVQ	AX, (DI)(R13*1);MOVL	R15, R13;MOVQ	(DI)(R13*1), R13;LEAL	-48(R8), R15;MOVQ	R13, (DI)(R15*1);JMP	o2;o1:;LEAL	-28(BX), DX;MOVL	$33803823, (DI)(DX*1);LEAL	-32(BX), DX;MOVL	$4854, (DI)(DX*1);MOVQ	(DI)(DX*1), DX;LEAL	-88(BX), R8;MOVQ	DX, (DI)(R8*1);LEAL	-24(BX), DX;MOVL	DX, 1124(SP);LEAL	-88(BX), CX;MOVQ	SI, AX;MOVL	DX, BX;MOVL	$34067526, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1124(SP), BX;MOVL	$34262872, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	2380(SP), CX;LEAL	-36(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	$2147483647, (DX);ADDL	$-36, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19604(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34232801, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	2380(SP), CX;ADDL	$-8, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn21551(SB);MOVLQSX 16(SP), AX;MOVL	1840(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4627(SB)
MOVQ	m+0(FP), AX
MOVL	1124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	2800(SP), CX;MOVL	2892(SP), DX;MOVL	2380(SP), BX;MOVQ	AX, SI;MOVL	192(SP), R8;MOVL	2868(SP), R9;MOVL	2836(SP), R10;MOVL	2792(SP), R11;MOVL	2840(SP), R12;o2:;MOVL	BX, 64(SI);MOVL	2804(SP), R13;MOVL	(DI)(R13*1), R15;CMPL	R15, $1;JEQ	o5;MOVL	$55, (DI)(R13*1);MOVL	2860(SP), CX;MOVL	R15, (DI)(CX*1);LEAL	-744(R8), CX;LEAL	-748(R8), DX;ADDL	$-740, R8;MOVL	R8, 2892(SP);MOVL	$0, (DI)(R8*1);MOVL	$33803823, (DI)(CX*1);MOVL	$5000, (DI)(DX*1);MOVL	2884(SP), CX;MOVL	$55, (DI)(CX*1);MOVQ	SI, AX;MOVL	2764(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 2296(SP);LEAL	-16(BX), CX;MOVL	2892(SP), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	192(SP), CX;LEAL	-1000(CX), SI;CMPL	(DX), $0;JNE	o3;MOVL	SI, BX;MOVL	492(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	o4;o3:;MOVL	SI, 416(SP);ADDL	$-4, BX;MOVL	BX, 1120(SP);MOVL	492(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVL	1120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	1120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;o4:;MOVL	2296(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	1840(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	oc;o5:;MOVQ	SI, AX;MOVL	1840(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVBLZX	(DI)(SI*1), DI;MOVB	DIB, 131(SP);MOVL	192(SP), BX;LEAL	-672(BX), R8;MOVB	DIB, (SI)(R8*1);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;LEAL	-668(BX), R9;MOVL	DI, (SI)(R9*1);LEAL	9(AX), DI;MOVL	(DI)(SI*1), DI;LEAL	-671(BX), R9;MOVL	DI, (SI)(R9*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;LEAL	-1376(BX), R9;MOVQ	DI, (SI)(R9*1);MOVL	2888(SP), R9;MOVL	(SI)(R9*1), R10;MOVL	$0, (SI)(R9*1);LEAL	-680(BX), R9;MOVQ	DI, (SI)(R9*1);MOVQ	(SI)(R8*1), DI;LEAL	-1368(BX), R8;MOVQ	DI, (SI)(R8*1);MOVL	2788(SP), DI;MOVL	(SI)(DI*1), DI;LEAL	-1384(BX), R8;MOVL	DI, (SI)(R8*1);MOVL	2784(SP), DI;MOVQ	(SI)(DI*1), DI;LEAL	-1392(BX), R8;MOVQ	DI, (SI)(R8*1);MOVQ	3008(SP), DI;MOVQ	(SI)(DI*1), DI;LEAL	-1400(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-660(BX), SI;MOVL	SI, 2756(SP);LEAL	-1376(BX), DI;LEAL	-1400(BX), R8;MOVQ	DX, AX;MOVL	SI, BX
MOVL	l1+12(FP), CX
MOVL	DI, SI;MOVL	1716(SP), R9;MOVL	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p24·Fn21293(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), SI;LEAL	-660(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	R8, 1116(SP);CMPL	R8, $1;JNE	o8;MOVL	2756(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	2888(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	R8, (SI)(DI*1);TESTL	BX, BX;JEQ	o6;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDL	$4, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	oo;MOVQ	40(DX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), AX;MOVQ	8(R8)(SI*1), SI;MOVQ	Ty2(SB), R8;CMPQ	AX, R8;JNE	on;MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1716(SP), CX;TESTL	CX, CX;MOVQ	AX, DX;MOVL	2888(SP), DI;MOVL	CX, R8;JMP	o7;o6:;MOVL	1716(SP), R8;TESTL	R8, R8;o7:;SETEQ	R9B;MOVBLZX	R9B, R9;MOVBLZX	131(SP), R10;ANDL	$1, R10;XORL	$1, R10;MOVBLZX	R10B, R10;ORL	R9, R10;TESTL	R10, R10;JNE	od;MOVL	192(SP), BX;ADDL	$-616, BX;MOVL	BX, 408(SP);MOVL	BX, DI;MOVL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn20450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2892(SP), SI;MOVL	(DX)(SI*1), DI;LEAL	132(DI), R8;ORL	$2, (DX)(R8*1);LEAL	64(DI), R8;ADDL	$60, DI;MOVL	(DX)(R8*1), R8;MOVL	R8, 2288(SP);MOVL	(DX)(DI*1), DI;JMP	og;o8:;MOVL	$55, (DX)(DI*1);MOVL	2860(SP), CX;MOVL	R8, (DX)(CX*1);LEAL	-740(SI), CX;MOVL	CX, 2852(SP);MOVL	$0, (DX)(CX*1);LEAL	-744(SI), CX;MOVL	$33803823, (DX)(CX*1);LEAL	-748(SI), CX;MOVL	$5004, (DX)(CX*1);MOVL	2884(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	2764(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 2292(SP);LEAL	-16(BX), CX;MOVL	2852(SP), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	192(SP), CX;LEAL	-1000(CX), SI;CMPL	(DX), $0;JNE	o9;MOVL	SI, BX;MOVL	492(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	oa;o9:;MOVL	SI, 412(SP);ADDL	$-4, BX;MOVL	BX, 944(SP);MOVL	492(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	412(SP), BX;MOVL	944(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	944(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;oa:;MOVL	2292(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;JMP	od;ob:;MOVL	2888(SP), R13;MOVL	(DI)(R13*1), R15;MOVL	R15, 2300(SP);MOVL	$0, (DI)(R13*1);MOVL	(DI)(CX*1), R13;MOVL	$0, (DI)(CX*1);MOVL	2804(SP), R15;MOVL	R13, (DI)(R15*1);LEAL	-612(R8), R13;MOVQ	(DI)(R13*1), R15;MOVQ	$0, (DI)(R13*1);LEAL	-744(R8), R13;LEAL	-700(R8), CX;LEAL	-624(R8), AX;LEAL	-696(R8), SI;ADDL	$-52, R8;MOVQ	R15, (DI)(R8*1);MOVQ	(DI)(R12*1), R15;MOVL	2860(SP), DX;MOVQ	R15, (DI)(DX*1);MOVL	(DI)(R9*1), DX;MOVL	DX, (DI)(R13*1);MOVL	$0, (DI)(R9*1);MOVQ	$0, (DI)(R12*1);MOVL	(DI)(R10*1), DX;MOVL	$0, (DI)(R10*1);MOVL	2892(SP), R12;MOVL	(DI)(R12*1), R12;MOVL	(DI)(R11*1), R15;MOVL	DX, R9;MOVL	2884(SP), DX;MOVL	R15, (DI)(DX*1);MOVL	(DI)(AX*1), DX;MOVL	DX, (DI)(CX*1);MOVL	$0, (DI)(R11*1);MOVL	$0, (DI)(AX*1);MOVL	(DI)(BX*1), DX;MOVL	$0, (DI)(BX*1);MOVL	DX, (DI)(SI*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 2268(SP);LEAL	-80(DX), R15;MOVL	R15, 64(AX);LEAL	52(R12), R15;ORL	$1, (DI)(R15*1);MOVQ	(DI)(R8*1), R15;MOVL	R12, BX;MOVL	192(SP), R12;LEAL	-48(R12), R8;MOVL	$0, (DI)(R8*1);MOVQ	R15, R8;MOVQ	2976(SP), R15;MOVL	(DI)(R15*1), R10;MOVQ	$0, (DI)(R15*1);ADDL	$-748, R12;MOVQ	(DI)(R12*1), R12;MOVL	$0, (DI)(R13*1);MOVQ	2984(SP), R13;MOVL	(DI)(R13*1), R15;MOVQ	$0, (DI)(R13*1);MOVL	(DI)(SI*1), R13;MOVL	(DI)(CX*1), SI;MOVQ	$0, (DI)(CX*1);MOVL	R13, CX;MOVQ	2992(SP), R13;MOVL	(DI)(R13*1), R11;MOVL	$0, (DI)(R13*1);LEAL	-36(DX), R13;MOVQ	$0, (DI)(R13*1);LEAL	-28(DX), R13;MOVL	$0, (DI)(R13*1);LEAL	-12(DX), R13;MOVL	R10, (DI)(R13*1);LEAL	-8(DX), R13;MOVQ	R8, (DI)(R13*1);LEAL	-24(DX), R13;MOVL	R15, (DI)(R13*1);LEAL	-20(DX), R13;MOVQ	R12, (DI)(R13*1);LEAL	-40(DX), R12;MOVL	$0, (DI)(R12*1);LEAL	-48(DX), R12;MOVQ	$0, (DI)(R12*1);LEAL	-52(DX), R12;MOVL	$0, (DI)(R12*1);LEAL	-60(DX), R12;MOVQ	$0, (DI)(R12*1);LEAL	-72(DX), R12;MOVL	R11, (DI)(R12*1);LEAL	-68(DX), R12;MOVL	SI, (DI)(R12*1);LEAL	-64(DX), R12;MOVL	CX, (DI)(R12*1);LEAL	-12(DX), DI;MOVL	DI, 400(SP);LEAL	-24(DX), SI;MOVL	SI, 396(SP);LEAL	-36(DX), R8;MOVL	R8, 392(SP);LEAL	-48(DX), R12;MOVL	R12, 436(SP);LEAL	-60(DX), R10;MOVL	R10, 432(SP);ADDL	$-72, DX;MOVL	DX, 428(SP);MOVL	DX, 64(SP);ADDL	$12, BX;MOVL	2300(SP), CX;MOVL	R9, R11;MOVL	R12, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);MOVL 64(SP), R12;MOVL R12, 40(SP);CALL Fn21601(SB);MOVLQSX 48(SP), AX;MOVL	AX, 2264(SP)
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7480(SB)
MOVQ	m+0(FP), AX
MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6686(SB)
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2268(SP), R12;MOVL	R12, 64(AX);MOVL	192(SP), BX;LEAL	-996(BX), R12;MOVL	2264(SP), R13;MOVL	R13, (DX)(R12*1);LEAL	-728(BX), R12;MOVQ	$0, (DX)(R12*1);LEAL	-1000(BX), R12;MOVL	$1, (DX)(R12*1);LEAL	-600(BX), R12;MOVL	(R12)(DX*1), R13;MOVL	$0, (DX)(R12*1);LEAL	-992(BX), R12;MOVL	R13, (DX)(R12*1);ADDL	$-724, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);MOVL	192(SP), BX;ADDL	$-728, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21272(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 2260(SP);LEAL	-4(BX), DX;MOVL	DX, 2756(SP);LEAL	-4(BX), R12;MOVL	R12, 2892(SP);ADDQ	32(AX), R12;LEAL	-16(BX), R13;MOVL	R13, 1552(SP);MOVL	R13, 64(AX);MOVL	2764(SP), R13;MOVL	R13, (R12);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	2892(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	1552(SP), R12;MOVL	R12, 64(AX);MOVL	492(SP), R12;MOVL	R12, (DX);MOVL	2756(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	2892(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	1552(SP), R12;MOVL	R12, 64(AX);MOVL	1840(SP), R12;MOVL	R12, (DX);MOVL	2756(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2260(SP), DX;MOVL	DX, 64(AX);oc:;MOVL	64(AX), BX;MOVL	BX, 2256(SP);LEAL	-16(BX), DX;MOVL	DX, 1548(SP);MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	DX, 2892(SP);MOVL	192(SP), SI;ADDL	$-628, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVL	BX, 2764(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	2892(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1548(SP), DX;MOVL	DX, 64(AX);MOVL	192(SP), DX;ADDL	$-616, DX;MOVL	DX, (CX);MOVL	2764(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB);MOVL	2256(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	n1;od:;MOVL	2756(SP), BX;MOVL	BX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 2852(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2852(SP), CX;CMPL	CX, $1;JNE	oe;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);oe:
MOVQ	m+0(FP), AX
MOVL	1840(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1116(SP), DX;CMPL	DX, $1;JNE	oc;MOVL	2892(SP), DX;MOVL	2796(SP), BX;MOVQ	AX, SI;MOVL	192(SP), R8;MOVL	2868(SP), R9;MOVL	2836(SP), R10;MOVL	2792(SP), R11;MOVL	2840(SP), R12;MOVQ	CX, DI;MOVL	2800(SP), CX;JMP	ob;of:;MOVL	(R8)(R12*1), DX;MOVL	DX, (R8)(R10*1);MOVL	SI, 64(DI);MOVQ	DI, AX;MOVL	R9, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11331(SB);MOVL	192(SP), BX;ADDL	$-756, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1696(SP), DI;ADDL	$4, DI;MOVL	2892(SP), SI;MOVL	2288(SP), R8;og:;CMPL	DI, R8;JEQ	om;MOVL	DI, 1696(SP);MOVL	DI, SI;MOVQ	SI, 3008(SP);MOVL	(DX)(SI*1), SI;LEAL	36(SI), DI;ORL	$2, (DX)(DI*1);ADDL	$32, SI;MOVL	(DX)(SI*1), SI;LEAL	48(SI), DI;ORL	$1, (DX)(DI*1);LEAL	24(SI), DI;MOVQ	(DX)(DI*1), DI;MOVL	2884(SP), R8;MOVQ	DI, (DX)(R8*1);LEAL	32(SI), DI;MOVQ	(DX)(DI*1), DI;MOVL	192(SP), R8;LEAL	-696(R8), R9;MOVQ	DI, (DX)(R9*1);ADDL	$40, SI;MOVL	(DX)(SI*1), SI;LEAL	-688(R8), DI;MOVL	SI, (DX)(DI*1);MOVL	1716(SP), BX;ADDL	$64, BX;MOVL	BX, 404(SP);MOVL	2764(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn21410(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	oh
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	2984(SP), DI;MOVB	$0, (SI)(DI*1);JMP	oi;oh:;MOVL	AX, 2320(SP)
MOVQ	m+0(FP), AX
MOVL	404(SP), BX;MOVL	2764(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21411(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	192(SP), BX;LEAL	-736(BX), R8;MOVL	DI, (SI)(R8*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	-744(BX), R8;MOVQ	DI, (SI)(R8*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;MOVQ	2984(SP), R8;MOVQ	DI, (SI)(R8*1);MOVL	2320(SP), AX;MOVQ	R8, DI;oi:;MOVL	192(SP), BX;LEAL	-732(BX), R8;LEAQ	(SI)(R8*1), R9;TESTL	AX, AX;SETNE	(R9);MOVBLZX	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	oj;MOVL	492(SP), AX;JMP	ok;oj:;MOVL	2764(SP), AX;ok:;MOVL	AX, DI;MOVQ	(SI)(DI*1), DI;LEAL	-728(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	8(AX), DI;MOVQ	(SI)(DI*1), DI;LEAL	-720(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	16(AX), DI;MOVL	(SI)(DI*1), DI;LEAL	-712(BX), R8;MOVL	DI, (SI)(R8*1);MOVQ	3008(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	DI, 940(SP);ADDL	$36, DI;ORL	$1, (SI)(DI*1);ADDL	$-728, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23417(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2316(SP);MOVL	192(SP), DX;ADDL	$-756, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$0, (DX);MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	940(SP), DX;LEAL	12(DX), SI
MOVQ	m+0(FP), DI
MOVQ	32(DI), R8;MOVL	AX, R9;MOVL	$34785532, (R8)(R9*1);LEAL	4(AX), R9;MOVQ	$0, (R8)(R9*1);LEAL	36(AX), R9;MOVL	$0, (R8)(R9*1);LEAL	32(AX), R9;MOVL	2316(SP), R10;MOVL	R10, (R8)(R9*1);MOVL	SI, SI;MOVQ	(R8)(SI*1), SI;LEAL	12(AX), R9;MOVQ	SI, (R8)(R9*1);LEAL	20(DX), SI;MOVQ	(R8)(SI*1), SI;LEAL	20(AX), R9;MOVQ	SI, (R8)(R9*1);ADDL	$28, DX;MOVL	(R8)(DX*1), DX;LEAL	28(AX), SI;MOVL	DX, (R8)(SI*1);MOVL	2860(SP), DX;MOVL	AX, (R8)(DX*1);MOVL	64(DI), SI;LEAL	-32(SI), R9;MOVL	R9, 64(DI);MOVL	192(SP), R9;LEAL	-612(R9), R10;MOVL	(R8)(R10*1), R11;LEAL	-20(SI), R12;MOVL	R11, (R8)(R12*1);LEAL	-8(SI), R13;LEAL	-12(SI), R15;LEAL	-16(SI), AX;LEAL	-20(SI), CX;MOVL	2832(SP), DX;MOVL	(R8)(DX*1), DX;MOVL	408(SP), R9;MOVL	R9, (R8)(R13*1);MOVL	492(SP), R9;MOVL	R9, (R8)(R15*1);MOVL	CX, (R8)(AX*1);CMPL	DX, R11;JLS	ol;MOVQ	2984(SP), DX;MOVL	(R8)(DX*1), R13;MOVL	$0, (R8)(DX*1);MOVL	R11, R15;MOVL	R13, (R8)(R15*1);ADDL	$4, R11;MOVL	R11, (R8)(R12*1);JMP	of;ol:;MOVL	SI, 2312(SP);MOVL	R10, 2852(SP);MOVL	R12, 2844(SP);LEAL	-16(SI), DX;MOVL	DX, 936(SP);MOVL	(R8)(R13*1), BX;MOVL	BX, 1816(SP);MOVL	(R8)(R15*1), DX;MOVQ	DX, 3008(SP);MOVL	64(DI), DX;MOVL	DX, 2308(SP);ADDL	$-16, DX;MOVL	DX, 932(SP);MOVL	DX, 64(DI);MOVL	BX, DX;MOVQ	DX, 3000(SP);LEAL	4(BX), SI;MOVL	SI, 2788(SP);MOVL	(R8)(SI*1), CX;SUBL	(R8)(DX*1), CX;SARL	$2, CX;INCL	CX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2788(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	3000(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	932(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1556(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	3008(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	1816(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2788(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 2304(SP);MOVL	1556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20446(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	2308(SP), DX;MOVL	DX, 64(AX);MOVL	936(SP), DX;MOVL	DX, DX;MOVL	(R8)(DX*1), DX;MOVL	2304(SP), SI;MOVL	SI, (R8)(DX*1);MOVL	2312(SP), SI;MOVQ	AX, DI;MOVL	492(SP), R9;MOVL	2852(SP), R10;MOVL	2844(SP), R12;JMP	of;om:;MOVQ	DX, SI;MOVQ	AX, DX;JMP	od;on:;MOVQ	R8, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);oo:;CALL	Tbnd(SB);op:;XCHGL	AX, AX;JMP	op;oq:;MOVQ	R9, AX;MOVQ	DI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);or:;CALL	Tbnd(SB);os:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);ot:;CALL	Tbnd(SB);ou:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);ov:;CALL	Tbnd(SB);ow:;MOVQ	R8, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);ox:;CALL	Tbnd(SB);oy:;MOVQ	R8, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);oz:;CALL	Tbnd(SB);p0:;MOVQ	R8, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);p1:;CALL	Tbnd(SB);p2:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);p3:;CALL	Tbnd(SB);p4:;MOVQ	R10, AX;MOVQ	DI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);p5:;CALL	Tbnd(SB);p6:;MOVQ	R8, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);p7:;CALL	Tbnd(SB);p8:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1648(SP), DI;ADDL	$4, DI;MOVL	2560(SP), SI;p9:;CMPL	DI, SI;JEQ	pe;MOVL	DI, 1648(SP);MOVL	DI, SI;MOVL	(DX)(SI*1), CX;MOVL	64(AX), BX;MOVL	BX, 2532(SP);LEAL	-48(BX), SI;MOVL	SI, 320(SP);MOVL	SI, 64(AX);LEAL	-24(BX), R8;MOVQ	$0, (DX)(R8*1);LEAL	-16(BX), R8;MOVQ	$0, (DX)(R8*1);LEAL	-8(BX), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(BX), R8;MOVL	$34824076, (DX)(R8*1);LEAL	-28(BX), DI;MOVL	DI, 2820(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn27522(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2532(SP), SI;LEAL	-32(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-36(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-40(SI), R8;MOVL	$220, (DX)(R8*1);ADDL	$-44, SI;MOVL	320(SP), BX;MOVL	BX, R8;MOVL	(DX)(R8*1), R9;MOVL	R9, 552(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2564(SP), BX;LEAL	-20(BX), DX;MOVL	DX, 556(SP);MOVL	552(SP), SI;CMPL	SI, $1;JEQ	pa;MOVL	2532(SP), CX;ADDL	$-44, CX;MOVL	CX, 548(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	548(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	pb;pa:;MOVL	2532(SP), BX;ADDL	$-44, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVL	2820(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn21289(SB);pb:
MOVQ	m+0(FP), AX
MOVL	2820(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2532(SP), DX;MOVL	DX, 64(AX);MOVL	2564(SP), BX;LEAL	-20(BX), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 1220(SP);CMPL	SI, $1;JNE	pc;MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20824(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	2564(SP), SI;LEAL	-36(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-36(SI), DX;MOVL	DX, 540(SP);MOVQ	CX, AX;MOVL	2824(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB);JMP	pd;pc:;MOVL	$55, (CX)(DX*1);LEAL	-36(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	$33730740, (CX)(DX*1);LEAL	-32(BX), DX;MOVL	$236, (CX)(DX*1);LEAL	-40(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2564(SP), CX;ADDL	$-36, CX;MOVL	CX, 544(SP)
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);pd:
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);MOVL	1220(SP), CX;CMPL	CX, $1;JEQ	p8;JMP	pf;pe:;MOVL	560(SP), BX;MOVL	2824(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;pf:
MOVQ	m+0(FP), AX
MOVL	2824(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2564(SP), DX;MOVL	DX, 64(AX);MOVL	192(SP), DX;LEAL	-56(DX), SI;MOVL	(CX)(SI*1), DI;CMPL	DI, $1;JEQ	pg;MOVL	$55, (CX)(SI*1);MOVL	2872(SP), SI;MOVL	DI, (CX)(SI*1);LEAL	-556(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-560(DX), SI;MOVL	$33803823, (CX)(SI*1);ADDL	$-564, DX;MOVL	$4443, (CX)(DX*1);MOVL	2864(SP), DX;MOVL	$55, (CX)(DX*1);MOVL	1384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), BX;ADDL	$-428, BX
MOVQ	m+0(FP), AX
MOVL	1616(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	qe;pg:;MOVL	560(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	192(SP), DI;LEAL	-104(DI), R8;MOVL	R8, 2888(SP);MOVL	$0, (SI)(R8*1);LEAL	-112(DI), R9;MOVL	R9, 2884(SP);MOVQ	$0, (SI)(R9*1);LEAL	4(AX), R10;MOVL	(R10)(SI*1), R10;MOVL	AX, R11;MOVL	(R11)(SI*1), R12;LEAL	8(AX), R13;MOVL	(R13)(SI*1), R15;MOVL	R15, (SI)(R8*1);MOVL	$0, (SI)(R13*1);MOVL	R12, (SI)(R9*1);ADDL	$-108, DI;MOVL	R10, (SI)(DI*1);MOVQ	$0, (SI)(R11*1);MOVL	2452(SP), DI;LEAL	132(DI), R8;MOVL	R8, 2880(SP);ORL	$2, (SI)(R8*1);LEAL	60(DI), R8;MOVL	64(DX), BX;MOVL	BX, 2528(SP);LEAL	-48(BX), R9;MOVL	R9, 64(DX);LEAL	-4(BX), R9;MOVL	$0, (SI)(R9*1);LEAL	-12(BX), R9;MOVQ	$0, (SI)(R9*1);ADDL	$-12, BX;MOVL	BX, 2824(SP);ADDL	$64, DI;MOVL	DI, 2852(SP);MOVL	(SI)(DI*1), CX;MOVL	R8, DI;MOVQ	DI, 3016(SP);SUBL	(SI)(DI*1), CX;SARL	$2, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21474(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), BX;LEAL	-752(BX), SI;MOVL	SI, 536(SP);MOVL	2852(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, 2524(SP);MOVQ	3016(SP), R8;MOVL	(R8)(DX*1), R8;JMP	pi;ph:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1644(SP), R8;ADDL	$4, R8;MOVL	192(SP), BX;MOVL	536(SP), SI;MOVL	2524(SP), DI;pi:;CMPL	R8, DI;JEQ	pl;MOVL	R8, 1644(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), CX;MOVL	2528(SP), BX;ADDL	$-20, BX;MOVL	BX, 2820(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn21475(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2528(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 1216(SP);CMPL	DI, $1;JNE	pj;MOVL	2820(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20824(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	2528(SP), SI;LEAL	-36(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-36(SI), DX;MOVL	DX, 528(SP);MOVQ	CX, AX;MOVL	2824(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn7274(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn7275(SB);JMP	pk;pj:;MOVL	$55, (DX)(SI*1);LEAL	-36(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-24(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	$33730740, (DX)(CX*1);LEAL	-32(BX), CX;MOVL	$236, (DX)(CX*1);LEAL	-40(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2528(SP), CX;ADDL	$-36, CX;MOVL	CX, 532(SP)
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);pk:
MOVQ	m+0(FP), AX
MOVL	2820(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21360(SB);MOVL	1216(SP), CX;CMPL	CX, $1;JEQ	ph;JMP	pm;pl:;MOVL	SI, BX;MOVL	2824(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;pm:
MOVQ	m+0(FP), AX
MOVL	2824(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2528(SP), DX;MOVL	DX, 64(AX);MOVL	192(SP), DX;LEAL	-752(DX), SI;MOVL	(CX)(SI*1), DI;CMPL	DI, $1;JEQ	pn;MOVL	$55, (CX)(SI*1);MOVL	2872(SP), SI;MOVL	DI, (CX)(SI*1);LEAL	-556(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-560(DX), SI;MOVL	$33803823, (CX)(SI*1);ADDL	$-564, DX;MOVL	$4447, (CX)(DX*1);MOVL	2864(SP), DX;MOVL	$55, (CX)(DX*1);MOVL	1384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), BX;ADDL	$-428, BX
MOVQ	m+0(FP), AX
MOVL	1616(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	qb;pn:;MOVL	536(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	AX, R8;MOVL	192(SP), R9;LEAL	-696(R9), R10;MOVL	$0, (SI)(R10*1);LEAL	8(AX), R11;LEAL	-704(R9), R12;MOVL	R12, 2852(SP);MOVQ	$0, (SI)(R12*1);MOVL	(DI)(SI*1), DI;MOVL	(R8)(SI*1), R13;MOVL	(R11)(SI*1), R15;MOVL	R15, (SI)(R10*1);MOVL	$0, (SI)(R11*1);MOVL	R13, (SI)(R12*1);LEAL	-700(R9), R10;MOVL	R10, 2848(SP);MOVL	DI, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);MOVL	1788(SP), DI;MOVL	DI, DI;MOVQ	DI, 3016(SP);LEAL	-412(R9), R8;MOVL	R8, 2844(SP);MOVL	(SI)(R8*1), CX;LEAL	-336(R9), R8;MOVL	R8, 2840(SP);LEAL	-344(R9), R8;MOVL	R8, 2836(SP);LEAL	-352(R9), R8;MOVL	R8, 2832(SP);LEAL	-352(R9), R8;MOVL	R8, 1640(SP);MOVL	R8, R8;MOVQ	R8, 3008(SP);LEAL	-348(R9), R8;MOVL	R8, 2824(SP);LEAL	-344(R9), R8;MOVL	R8, 2820(SP);LEAL	-340(R9), R8;MOVL	R8, 2804(SP);LEAL	-172(R9), R8;MOVL	R8, 2800(SP);MOVL	(SI)(DI*1), SI;MOVL	SI, 524(SP);MOVQ	DX, AX;MOVL	1384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21264(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2840(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	2836(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	2832(SP), SI;MOVQ	$0, (DX)(SI*1);MOVQ	3008(SP), SI;MOVL	$-1, (DX)(SI*1);MOVL	2824(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn653(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	2820(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn653(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2804(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	2800(SP), SI;MOVBLZX	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	po;MOVL	1384(SP), CX;JMP	pp;po:;MOVL	1640(SP), CX;pp:;MOVL	CX, SI;MOVQ	(SI)(DX*1), SI;MOVL	2856(SP), DI;MOVQ	SI, (DX)(DI*1);LEAL	8(CX), SI;MOVQ	(SI)(DX*1), SI;ADDL	$16, CX;MOVL	192(SP), DI;LEAL	-596(DI), R8;MOVL	R8, R8;MOVQ	R8, 3000(SP);LEAL	-728(DI), R8;MOVL	R8, 2840(SP);LEAL	-1432(DI), R8;MOVL	R8, 2836(SP);ADDL	$-264, DI;MOVL	DI, 2804(SP);MOVQ	SI, (DX)(DI*1);MOVL	(CX)(DX*1), CX;MOVL	2860(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1636(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$34460284, (DX)(SI*1);MOVQ	3000(SP), SI;MOVBLZX	(SI)(DX*1), SI;LEAL	8(AX), DI;MOVB	SIB, (DX)(DI*1);MOVQ	3016(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	4(AX), DI;MOVL	SI, (DX)(DI*1);MOVL	2840(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	2856(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	2836(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	2804(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	192(SP), BX;LEAL	-1424(BX), DI;MOVL	DI, 2836(SP);MOVQ	SI, (DX)(DI*1);MOVL	2860(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	-1416(BX), DI;MOVL	DI, 2860(SP);MOVL	SI, (DX)(DI*1);LEAL	-1432(BX), SI;MOVL	SI, 1212(SP);LEAL	-548(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-556(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-564(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	1616(SP), SI;MOVL	SI, SI;MOVQ	SI, 3016(SP);MOVL	$34460484, (DX)(SI*1);ADDL	$-540, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6682(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	192(SP), BX;LEAL	-496(BX), DX;MOVL	524(SP), SI;MOVL	SI, (CX)(DX*1);LEAL	-500(BX), DX;MOVB	$0, (CX)(DX*1);LEAL	-520(BX), DX;MOVB	$0, (CX)(DX*1);ADDL	$-492, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6682(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	192(SP), DX;LEAL	-448(DX), SI;MOVL	1636(SP), DI;MOVL	DI, (CX)(SI*1);LEAL	-452(DX), SI;MOVL	524(SP), DI;MOVL	DI, (CX)(SI*1);MOVL	2860(SP), SI;MOVL	(CX)(SI*1), SI;LEAL	-456(DX), DI;MOVL	SI, (CX)(DI*1);MOVL	2836(SP), SI;MOVQ	(CX)(SI*1), SI;LEAL	-464(DX), DI;MOVQ	SI, (CX)(DI*1);MOVL	1212(SP), SI;MOVL	SI, SI;MOVQ	(SI)(CX*1), SI;LEAL	-472(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-728(DX), SI;MOVL	SI, 1208(SP);MOVL	SI, DI;MOVL	(DI)(CX*1), BX;MOVL	$0, (CX)(DI*1);TESTL	BX, BX;JEQ	pq;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;pq:;MOVL	2880(SP), DX;ORL	$8, (CX)(DX*1);MOVL	2452(SP), DI;ADDL	$84, DI;MOVL	1640(SP), BX;MOVL	1616(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21232(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2832(SP), SI;MOVL	(DX)(SI*1), R8;CMPL	R8, $1;JEQ	pr;MOVL	$55, (DX)(SI*1);MOVL	2864(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	192(SP), CX;LEAL	-180(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-184(CX), SI;MOVL	$33803823, (DX)(SI*1);ADDL	$-188, CX;MOVL	$4460, (DX)(CX*1);MOVL	2840(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	1208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), BX;ADDL	$-428, BX
MOVQ	m+0(FP), AX
MOVL	1384(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	q8;pr:;MOVL	1640(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	AX, R8;MOVL	192(SP), BX;LEAL	-720(BX), R9;MOVL	$0, (SI)(R9*1);MOVL	2840(SP), R10;MOVQ	$0, (SI)(R10*1);MOVL	(DI)(SI*1), DI;MOVL	(R8)(SI*1), R11;LEAL	8(AX), R12;MOVL	(R12)(SI*1), R13;MOVL	R13, (SI)(R9*1);MOVL	$0, (SI)(R12*1);MOVL	R11, (SI)(R10*1);LEAL	-724(BX), R9;MOVL	R9, 2880(SP);MOVL	DI, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);LEAL	-476(BX), DI;MOVL	(SI)(DI*1), DI;MOVL	2868(SP), R8;MOVL	DI, (SI)(R8*1);LEAL	-484(BX), DI;MOVQ	(SI)(DI*1), DI;LEAL	-184(BX), R8;MOVL	R8, 2868(SP);MOVQ	DI, (SI)(R8*1);LEAL	-492(BX), DI;MOVQ	(SI)(DI*1), DI;MOVL	2864(SP), R8;MOVQ	DI, (SI)(R8*1);ADDL	$-372, BX;MOVL	BX, 2824(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	1384(SP), DI;MOVL	$36406384, SI;MOVL	$90, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn46741(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), BX;LEAL	-372(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	ps;MOVL	$55, (DX)(SI*1);MOVL	2864(SP), CX;MOVL	DI, (DX)(CX*1);LEAL	-180(BX), CX;MOVL	$0, (DX)(CX*1);MOVL	2868(SP), CX;MOVL	$33803823, (DX)(CX*1);LEAL	-188(BX), CX;MOVL	$4465, (DX)(CX*1);LEAL	-584(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-584, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), BX;ADDL	$-428, BX
MOVQ	m+0(FP), AX
MOVL	1384(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	q5;ps:;MOVL	2824(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);TESTL	R8, R8;JNE	py;MOVL	192(SP), BX;ADDL	$-584, BX;MOVL	BX, 2820(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	2452(SP), DI;MOVL	1208(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21593(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), BX;LEAL	-584(BX), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, 1204(SP);CMPL	R9, $1;JEQ	pt;MOVL	$55, (DX)(R8*1);MOVL	2864(SP), CX;MOVL	R9, (DX)(CX*1);LEAL	-180(BX), CX;MOVL	$0, (DX)(CX*1);MOVL	2868(SP), CX;MOVL	$33803823, (DX)(CX*1);LEAL	-188(BX), CX;MOVL	$4469, (DX)(CX*1);LEAL	-680(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-680, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), BX;ADDL	$-428, BX
MOVQ	m+0(FP), AX
MOVL	1384(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	DI, DI;JMP	pu;pt:;MOVL	2820(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	AX, SI;MOVL	(SI)(CX*1), DI;MOVL	$0, (CX)(SI*1);MOVQ	DX, AX;pu:;MOVL	DI, 1200(SP);MOVL	2820(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2860(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2860(SP), CX;CMPL	CX, $1;JEQ	pv
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	1204(SP), R9;CMPL	R9, $1;JMP	pw;pv:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	1204(SP), CX;CMPL	CX, $1;pw:;JEQ	px;MOVL	1200(SP), CX;JMP	q3;px:;MOVQ	AX, DX;MOVQ	R8, SI;MOVL	1200(SP), R8;py:;MOVL	R8, 1196(SP);MOVL	2844(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	2892(SP), R9;MOVL	(SI)(R9*1), CX;MOVQ	$0, (SI)(R9*1);MOVL	192(SP), BX;ADDL	$-400, BX;MOVL	BX, 2820(SP);MOVQ	DX, AX;MOVQ	2952(SP), DI;MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p111·Fn21270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), BX;LEAL	-400(BX), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, $1;JEQ	pz;MOVL	$55, (DX)(R8*1);MOVL	2864(SP), CX;MOVL	R9, (DX)(CX*1);LEAL	-180(BX), CX;MOVL	$0, (DX)(CX*1);MOVL	2868(SP), CX;MOVL	$33803823, (DX)(CX*1);LEAL	-188(BX), CX;MOVL	$4477, (DX)(CX*1);LEAL	-584(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-584, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), BX;ADDL	$-428, BX
MOVQ	m+0(FP), AX
MOVL	1384(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1196(SP), DX;JMP	q0;pz:;MOVL	2820(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), CX;MOVL	$0, (SI)(DI*1);MOVL	2852(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	2864(SP), DI;MOVL	R8, (SI)(DI*1);MOVL	2848(SP), DI;MOVQ	(SI)(DI*1), R8;MOVQ	$0, (SI)(DI*1);MOVL	192(SP), DI;LEAL	-188(DI), R9;MOVQ	R8, (SI)(R9*1);MOVL	2840(SP), R8;MOVL	(SI)(R8*1), R10;MOVL	$0, (SI)(R8*1);LEAL	-584(DI), R8;MOVL	R10, (SI)(R8*1);MOVL	2880(SP), R8;MOVQ	(SI)(R8*1), R10;MOVQ	$0, (SI)(R8*1);LEAL	-580(DI), R8;MOVQ	R10, (SI)(R8*1);MOVL	2884(SP), R10;MOVQ	(SI)(R10*1), R11;LEAL	-680(DI), R12;MOVQ	R11, (SI)(R12*1);MOVL	2888(SP), R11;MOVL	(SI)(R11*1), R12;LEAL	-672(DI), R13;MOVL	R12, (SI)(R13*1);MOVL	$0, (SI)(R11*1);MOVQ	$0, (SI)(R10*1);LEAL	-584(DI), R10;MOVL	R10, 1720(SP);LEAL	-680(DI), R11;MOVL	R11, 1852(SP);MOVL	64(DX), R12;MOVL	R12, 2536(SP);LEAL	-80(R12), R15;MOVL	R15, 64(DX);MOVL	2452(SP), BX;LEAL	52(BX), R15;ORL	$1, (SI)(R15*1);MOVQ	(SI)(R9*1), R9;MOVL	2868(SP), R15;MOVL	$0, (SI)(R15*1);MOVQ	3024(SP), R15;MOVL	(SI)(R15*1), AX;MOVQ	$0, (SI)(R15*1);MOVQ	(SI)(R8*1), R8;LEAL	-576(DI), R15;MOVL	$0, (SI)(R15*1);MOVL	R10, R10;MOVL	(SI)(R10*1), R15;MOVQ	$0, (SI)(R10*1);MOVL	(SI)(R13*1), R10;ADDL	$-676, DI;MOVL	(SI)(DI*1), R13;MOVQ	$0, (SI)(DI*1);MOVL	R11, DI;MOVL	(SI)(DI*1), R11;MOVL	$0, (SI)(DI*1);LEAL	-36(R12), DI;MOVQ	$0, (SI)(DI*1);LEAL	-28(R12), DI;MOVL	$0, (SI)(DI*1);LEAL	-12(R12), DI;MOVL	AX, (SI)(DI*1);LEAL	-8(R12), DI;MOVQ	R9, (SI)(DI*1);LEAL	-24(R12), DI;MOVL	R15, (SI)(DI*1);LEAL	-20(R12), DI;MOVQ	R8, (SI)(DI*1);LEAL	-40(R12), DI;MOVL	$0, (SI)(DI*1);LEAL	-48(R12), DI;MOVQ	$0, (SI)(DI*1);LEAL	-52(R12), DI;MOVL	$0, (SI)(DI*1);LEAL	-60(R12), DI;MOVQ	$0, (SI)(DI*1);LEAL	-72(R12), DI;MOVL	R11, (SI)(DI*1);LEAL	-68(R12), DI;MOVL	R13, (SI)(DI*1);LEAL	-64(R12), DI;MOVL	R10, (SI)(DI*1);LEAL	-12(R12), DI;MOVL	DI, 584(SP);LEAL	-24(R12), SI;MOVL	SI, 580(SP);LEAL	-36(R12), R8;MOVL	R8, 576(SP);LEAL	-48(R12), R9;MOVL	R9, 572(SP);LEAL	-60(R12), R10;MOVL	R10, 568(SP);LEAL	-72(R12), R11;MOVL	R11, 564(SP);MOVL	R11, 64(SP);ADDL	$12, BX;MOVQ	DX, AX;MOVL	1196(SP), R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);MOVL 64(SP), R12;MOVL R12, 40(SP);CALL Fn21601(SB);MOVLQSX 48(SP), AX;MOVL	AX, 2512(SP)
MOVQ	m+0(FP), AX
MOVL	564(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVL	568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7480(SB)
MOVQ	m+0(FP), AX
MOVL	572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6686(SB)
MOVQ	m+0(FP), AX
MOVL	576(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVL	584(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2536(SP), SI;MOVL	SI, 64(AX);MOVL	192(SP), BX;LEAL	-424(BX), SI;MOVL	2512(SP), DI;MOVL	DI, (DX)(SI*1);LEAL	-440(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-428(BX), SI;MOVL	$1, (DX)(SI*1);ADDL	$-440, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21329(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 2508(SP);LEAL	-4(BX), DX;MOVL	DX, 2816(SP);LEAL	-16(BX), SI;MOVL	SI, 1632(SP);LEAL	-4(BX), DI;MOVL	DI, 2892(SP);ADDQ	32(AX), DI;MOVL	SI, 64(AX);MOVL	1852(SP), SI;MOVL	SI, (DI);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	2892(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	1632(SP), SI;MOVL	SI, 64(AX);MOVL	1720(SP), SI;MOVL	SI, (DX);MOVL	2816(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	2892(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	1632(SP), SI;MOVL	SI, 64(AX);MOVL	1384(SP), SI;MOVL	SI, (DX);MOVL	2816(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2508(SP), DX;MOVL	DX, 64(AX);XORL	DX, DX;q0:;MOVL	DX, 588(SP);MOVL	2820(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2892(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2892(SP), CX;CMPL	CX, $1;JEQ	q1
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	q2;q1:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;q2:;MOVL	588(SP), CX;MOVQ	SI, R8;q3:;TESTL	CX, CX;JNE	q4;MOVQ	R8, CX;JMP	q5;q4:;MOVL	CX, SI;MOVL	(R8)(SI*1), SI;ADDL	$4, SI;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	qm;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R8, BX;JNE	ql;MOVQ	(DX), SI;MOVL	CX, BX;ADJSP $-64;CALL	SI;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	R8, CX;q5:;MOVL	2824(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2892(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2892(SP), CX;CMPL	CX, $1;JEQ	q6
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	q7;q6:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;q7:;MOVL	64(AX), BX;MOVL	BX, 2504(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	1208(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2504(SP), DX;MOVL	DX, 64(AX);q8:;MOVQ	3008(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2892(SP);MOVL	1640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2892(SP), CX;CMPL	CX, $1;JEQ	q9
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	qa;q9:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;qa:;MOVQ	3016(SP), DX;MOVL	$34460484, (CX)(DX*1);MOVL	192(SP), BX;ADDL	$-448, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVL	1616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 2500(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	192(SP), CX;ADDL	$-704, CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2500(SP), DX;MOVL	DX, 64(AX);qb:;MOVL	536(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2892(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2892(SP), CX;CMPL	CX, $1;JEQ	qc
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	qd;qc:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;qd:;MOVL	64(AX), BX;MOVL	BX, 2496(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	192(SP), SI;ADDL	$-112, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2496(SP), DX;MOVL	DX, 64(AX);qe:;MOVL	560(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2892(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2892(SP), CX;CMPL	CX, $1;JNE	qf;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB);qf:;MOVL	192(SP), BX;ADDL	$-412, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);MOVL	192(SP), BX;ADDL	$-416, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	192(SP), BX;LEAL	-428(BX), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 1192(SP);CMPL	SI, $1;JEQ	qg;MOVL	$55, (CX)(DX*1);MOVL	2872(SP), DX;MOVL	SI, (CX)(DX*1);LEAL	-556(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-560(BX), DX;MOVL	$33803823, (CX)(DX*1);LEAL	-564(BX), DX;MOVL	$5181, (CX)(DX*1);MOVL	2864(SP), DX;MOVL	$55, (CX)(DX*1);MOVL	1384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1616(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	DI, DI;JMP	qh;qg:;ADDL	$-428, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	AX, SI;MOVL	(SI)(CX*1), DI;MOVL	$0, (CX)(SI*1);MOVQ	DX, AX;qh:;MOVL	DI, 1188(SP);MOVL	192(SP), BX;ADDL	$-428, BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2892(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2892(SP), CX;CMPL	CX, $1;JEQ	qi
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1192(SP), R8;CMPL	R8, $1;JMP	qj;qi:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21272(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1192(SP), CX;CMPL	CX, $1;qj:;JNE	qk;MOVL	1188(SP), CX;JMP	ff;qk:;MOVL	1188(SP), CX;JMP	fb;ql:;MOVQ	R8, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);qm:;CALL	Tbnd(SB);qn:;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);qo:;CALL	Tbnd(SB);qp:;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);qq:;CALL	Tbnd(SB);qr:;MOVQ	CX, AX;MOVQ	DI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);qs:;CALL	Tbnd(SB);qt:;MOVL	1892(SP), R12;ADDL	$4, R12;MOVL	2840(SP), R8;MOVL	2836(SP), R9;MOVL	1596(SP), R10;MOVL	2668(SP), R11;MOVQ	SI, DX;MOVL	2672(SP), SI;qu:;CMPL	R12, R11;JEQ	s0;MOVL	R12, DI;MOVL	(DX)(DI*1), BX;MOVL	BX, R13;MOVL	(DX)(R13*1), R13;ADDL	$88, R13;ADDQ	DX, R13;MOVLQSX	(R13), R13;MOVQ	48(AX), R15;CMPQ	R15, R13;JLS	sz;MOVQ	40(AX), R15;SHLQ	$4, R13;MOVQ	(R15)(R13*1), CX;MOVQ	8(R15)(R13*1), DX;MOVQ	Ty1(SB), R13;CMPQ	CX, R13;JNE	sy;MOVQ	DI, 3024(SP);MOVL	R12, 1892(SP);MOVQ	(DX), CX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JEQ	rz;MOVQ	3024(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDL	$88, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	sx;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), AX;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty1(SB), SI;CMPQ	AX, SI;JNE	sw;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-64;CALL	SI;ADJSP $64
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $34777568;JNE	ry;MOVQ	3024(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDL	$88, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	sv;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), AX;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty1(SB), SI;CMPQ	AX, SI;JNE	su;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-64;CALL	SI;ADJSP $64;MOVL	AX, 1436(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	308(AX), DI;MOVL	DI, 2832(SP);ORL	$1, (SI)(DI*1);LEAL	24(AX), DI;MOVL	DI, 2804(SP);MOVL	(DI)(SI*1), BX;ADDL	$16, BX;MOVQ	CX, AX;MOVL	$34507524, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5308(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	qv
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;XORL	DX, DX;JMP	qw;qv:
MOVQ	m+0(FP), AX
MOVL	1436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12353(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	88(AX), DX;MOVQ	(DX)(SI*1), DX;ADDQ	$-2832, DX;CMPQ	DX, $3;SETCS	DL;MOVBLZX	DL, DX;MOVQ	CX, AX;qw:;TESTL	DX, DX;JEQ	qt;MOVL	1436(SP), DX;LEAL	256(DX), R8;MOVL	(SI)(R8*1), R9;LEAL	260(DX), R10;MOVL	(SI)(R10*1), R11;CMPL	R11, R9;JNE	qx;MOVL	2832(SP), R12;ORL	$4, (SI)(R12*1);MOVL	(SI)(R8*1), R9;MOVL	(SI)(R10*1), R11;JMP	qy;qx:;MOVL	2832(SP), R12;qy:;MOVL	R8, 2800(SP);MOVL	R10, 2796(SP);MOVL	64(AX), BX;LEAL	-16(BX), R13;MOVL	R13, 64(AX);LEAL	-8(BX), R13;MOVL	$1, (SI)(R13*1);LEAL	-4(BX), R13;SUBL	R9, R11;SARL	$2, R11;MOVL	R11, (SI)(R13*1);LEAL	-4(BX), R9;MOVL	R9, R11;MOVL	(SI)(R11*1), R11;LEAL	-8(BX), CX;MOVL	CX, R13;MOVL	(SI)(R13*1), R13;CMPL	R13, R11;JGT	qz;XORL	CX, CX;JMP	r0;qz:;MOVL	BX, 2680(SP);MOVL	R9, BX;MOVL	$33898307, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1436(SP), DX;MOVL	2680(SP), BX;MOVL	2800(SP), R8;MOVL	2796(SP), R10;MOVL	2832(SP), R12;MOVL	AX, CX
MOVQ	m+0(FP), AX
r0:;MOVL	BX, 64(AX);TESTL	CX, CX;JNE	rx;ORL	$4, (SI)(R12*1);MOVL	2672(SP), BX;ADDL	$-312, BX;MOVL	BX, 636(SP);MOVL	(SI)(R8*1), DX;MOVL	(SI)(DX*1), DI;MOVL	648(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p2·Fn22514(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2672(SP), BX;LEAL	-312(BX), SI;MOVL	(DX)(SI*1), R8;CMPL	R8, $1;JNE	rw;MOVL	636(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVBLZX	(DI)(SI*1), DI;CMPL	DI, $1;JNE	ru;MOVL	2832(SP), DI;ORL	$1, (SI)(DI*1);MOVL	2804(SP), DI;MOVL	(SI)(DI*1), BX;ADDL	$16, BX;MOVQ	DX, AX;MOVL	$34507524, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5308(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	r1
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;XORL	SI, SI;JMP	r2;r1:
MOVQ	m+0(FP), AX
MOVL	1436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12353(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	88(AX), SI;MOVQ	(SI)(DX*1), SI;ADDQ	$-2832, SI;CMPQ	SI, $3;SETCS	SIB;MOVBLZX	SIB, SI;MOVQ	CX, AX;r2:;TESTL	SI, SI;JNE	r3;MOVL	2672(SP), BX;LEAL	-44(BX), SI;MOVL	$33797624, (DX)(SI*1);LEAL	-48(BX), SI;MOVL	$178, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-360(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-200(BX), DX;MOVL	DX, 1168(SP);LEAL	-360(BX), CX;MOVL	DX, BX;MOVL	$33948126, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	2672(SP), BX;ADDL	$-320, BX
MOVQ	m+0(FP), AX
MOVL	1168(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	rr;r3:;MOVL	2672(SP), BX;ADDL	$-200, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21614(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1912(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	80(AX), DI;MOVQ	$0, (SI)(DI*1);MOVL	AX, DI;MOVL	$34468592, (SI)(DI*1);LEAL	88(AX), DI;MOVL	$0, (SI)(DI*1);MOVL	2832(SP), DI;ORL	$1, (SI)(DI*1);MOVL	2672(SP), DI;LEAL	-204(DI), R8;MOVL	R8, 2792(SP);MOVL	$0, (SI)(R8*1);ADDL	$-212, DI;MOVQ	$0, (SI)(DI*1);MOVL	2804(SP), DI;MOVL	(SI)(DI*1), SI;MOVL	SI, 2624(SP);MOVQ	DX, AX;MOVL	$34507524, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2624(SP), BX;LEAL	20(BX), DI;MOVL	(SI)(DI*1), DI;LEAL	27(BX), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;MOVL	R8, R9;CMOVLLT	DI, R8;CMPL	AX, R8;JNE	r5;CMPL	AX, $-1;JEQ	rv;MOVL	AX, 1772(SP);ADDL	$16, BX;MOVL	BX, R10;MOVL	(SI)(R10*1), SI;TESTL	R9, R9;CMOVLLT	SI, BX;CMPL	R8, $-1;MOVL	$-1, SI;CMOVLEQ	SI, R8;MOVL	R8, 1856(SP);CMPL	AX, R8;MOVL	R8, DI;CMOVLCS	AX, DI;MOVQ	DX, AX;MOVL	$34507524, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	r4;MOVL	1772(SP), DX;MOVL	1856(SP), SI;CMPL	DX, SI;SETCS	DL;SETHI	SIB;MOVBLZX	DL, AX;MOVBLZX	SIB, DX;SUBL	DX, AX;r4:
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	r6;r5:;MOVL	$1, AX;r6:;TESTL	AX, AX;JNE	r7;MOVL	2832(SP), CX;ORL	$2, (SI)(CX*1);MOVL	1436(SP), BX;ADDL	$32, BX;MOVL	BX, 2820(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9036(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	88(AX), SI;MOVQ	(SI)(DX*1), SI;CMPQ	SI, $2833;JEQ	rb;MOVL	2832(SP), SI;ORL	$2, (DX)(SI*1);MOVQ	CX, AX;MOVL	2820(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9036(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	88(AX), SI;MOVQ	(SI)(DX*1), SI;CMPQ	SI, $2834;JEQ	rb;MOVQ	DX, SI;MOVQ	CX, DX;r7:;MOVL	2800(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	2796(SP), R10;MOVL	(SI)(R10*1), R11;CMPL	R11, R9;JNE	r8;MOVL	2832(SP), R12;ORL	$4, (SI)(R12*1);MOVL	(SI)(R8*1), R9;MOVL	(SI)(R10*1), R11;JMP	r9;r8:;MOVL	2832(SP), R12;r9:;MOVL	R11, R13;SUBL	R9, R11;CMPL	R11, $12;JNE	ra;XORL	AX, AX;JMP	re;ra:;MOVL	2672(SP), BX;LEAL	-92(BX), R8;MOVL	$33797624, (SI)(R8*1);LEAL	-96(BX), R8;MOVL	$189, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-368(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-48(BX), SI;MOVL	SI, 1248(SP);LEAL	-368(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$33891836, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	2672(SP), BX;ADDL	$-320, BX
MOVQ	m+0(FP), AX
MOVL	1248(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	rq;rb:;MOVL	2800(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	2796(SP), R9;MOVL	(DX)(R9*1), R10;CMPL	R10, R8;JNE	rc;MOVL	2832(SP), R11;ORL	$4, (DX)(R11*1);MOVL	(DX)(SI*1), R8;MOVL	(DX)(R9*1), R10;JMP	rd;rc:;MOVL	2832(SP), R11;rd:;MOVL	R10, R12;SUBL	R8, R10;CMPL	R10, $16;JNE	rp;MOVL	R9, R10;MOVL	R12, R13;MOVL	R8, R9;MOVQ	DX, SI;MOVL	$1, AX;MOVQ	CX, DX;MOVL	2800(SP), R8;MOVL	R11, R12;re:;CMPL	R9, R13;JNE	rf;ORL	$4, (SI)(R12*1);MOVL	(SI)(R8*1), R9;MOVL	(SI)(R10*1), R13;rf:;MOVL	AX, 668(SP);MOVL	2672(SP), BX;LEAL	-224(BX), DI;MOVL	DI, 2096(SP);SUBL	R9, R13;SARL	$2, R13;MOVL	64(DX), R9;MOVL	R9, 2644(SP);LEAL	-16(R9), R10;MOVL	R10, 64(DX);LEAL	-216(BX), R10;MOVL	$0, (SI)(R10*1);MOVL	DI, R10;MOVQ	R10, 3016(SP);MOVQ	$0, (SI)(R10*1);LEAL	-4(R9), R11;MOVB	$0, (SI)(R11*1);LEAL	-8(R9), R15;MOVL	DI, (SI)(R15*1);CMPL	R13, $1;JEQ	rg;MOVL	R11, 2804(SP);LEAL	-1(R13), CX;MOVL	CX, 1160(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19353(SB)
MOVQ	m+0(FP), AX
MOVL	2096(SP), BX;MOVL	1160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21532(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	2644(SP), R9;MOVL	2804(SP), R11;rg:;MOVB	$1, (SI)(R11*1);LEAL	-8(R9), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn21509(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2644(SP), DX;MOVL	DX, 64(AX);MOVL	2672(SP), BX;LEAL	-40(BX), DX;MOVL	DX, 2804(SP);MOVQ	$1, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	DX, 2796(SP);MOVQ	$131076, (CX)(DX*1);ADDL	$-48, BX;MOVL	BX, 664(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44897(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	664(SP), CX;XORL	DI, DI;MOVL	DI, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21498(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	2672(SP), BX;LEAL	-96(BX), SI;MOVL	SI, 2788(SP);MOVL	$0, (DX)(SI*1);MOVQ	3016(SP), DI;MOVL	(DX)(DI*1), R8;MOVL	(DX)(R8*1), R9;MOVL	AX, (DX)(R8*1);TESTL	R9, R9;JEQ	rh;MOVL	R9, R8;MOVL	(DX)(R8*1), R8;ADDL	$4, R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;MOVQ	48(CX), R10;CMPQ	R10, R8;JLS	ss;MOVQ	40(CX), R10;SHLQ	$4, R8;MOVQ	(R10)(R8*1), AX;MOVQ	8(R10)(R8*1), DX;MOVQ	Ty2(SB), R8;CMPQ	AX, R8;JNE	sr;MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	R9, BX;ADJSP $-64;CALL	SI;ADJSP $64
MOVQ	m+0(FP), CX
MOVL	2672(SP), BX;rh:;ADDL	$-96, BX;MOVL	BX, 660(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn16043(SB)
MOVQ	m+0(FP), AX
MOVL	664(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	668(SP), SI;TESTL	SI, SI;JEQ	ro;MOVL	2832(SP), SI;ORL	$4, (DX)(SI*1);MOVL	2800(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;MOVL	(DX)(SI*1), CX;MOVL	660(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21285(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2788(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 1156(SP);CMPL	DI, $1;JEQ	ri;MOVL	$55, (DX)(SI*1);MOVL	2796(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	2672(SP), BX;LEAL	-36(BX), CX;MOVL	$0, (DX)(CX*1);MOVL	2804(SP), CX;MOVL	$33797624, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$198, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2672(SP), BX;ADDL	$-320, BX
MOVQ	m+0(FP), AX
MOVL	664(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	664(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	rl;ri:;MOVL	660(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	3016(SP), DI;MOVL	(SI)(DI*1), BX;ADDL	$4, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21477(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+56(SB), SI;MOVL	(SI)(DX*1), SI;MOVL	2796(SP), DI;MOVL	$1, (DX)(DI*1);MOVL	2672(SP), R8;LEAL	-60(R8), R9;MOVL	1912(SP), R10;MOVL	R10, (DX)(R9*1);LEAL	-212(R8), R9;LEAL	-60(R8), R11;MOVL	64(AX), R12;MOVL	R12, 1680(SP);LEAL	-64(R12), R13;MOVL	R13, 64(AX);LEAL	-208(R8), R13;MOVL	R13, 2832(SP);MOVL	(DX)(R13*1), R15;MOVL	R15, 656(SP);LEAL	-52(R12), CX;MOVL	CX, 2800(SP);MOVL	R15, (DX)(CX*1);LEAL	-36(R12), BX;LEAL	-40(R12), DI;MOVL	DI, 2784(SP);LEAL	-44(R12), R10;LEAL	-48(R12), R8;LEAL	-8(R12), R13;LEAL	-12(R12), CX;LEAL	-16(R12), AX;LEAL	-20(R12), R15;MOVL	R15, 2772(SP);LEAL	-52(R12), R15;MOVL	R15, 652(SP);LEAL	-32(R12), R15;ADDL	$-24, R12;MOVL	R12, 2732(SP);MOVL	2792(SP), R12;MOVL	(DX)(R12*1), R12;MOVL	R9, (DX)(BX*1);MOVL	R11, (DX)(DI*1);MOVL	664(SP), DI;MOVL	DI, (DX)(R10*1);MOVL	SI, (DX)(R8*1);MOVL	R9, (DX)(R13*1);MOVL	R11, (DX)(CX*1);MOVL	DI, (DX)(AX*1);MOVL	2772(SP), R8;MOVL	SI, (DX)(R8*1);MOVL	652(SP), SI;MOVL	SI, (DX)(R15*1);MOVL	2732(SP), R9;MOVL	SI, (DX)(R9*1);MOVL	656(SP), SI;CMPL	R12, SI;JLS	rj;MOVL	R15, 2772(SP);MOVL	1680(SP), R8;ADDL	$-48, R8;MOVL	(DX)(BX*1), R9;MOVL	R8, R8;MOVL	(DX)(R8*1), CX;MOVL	(DX)(R10*1), DI;MOVL	2784(SP), R8;MOVL	(DX)(R8*1), SI;LEAL	4(R9), R8;MOVL	R8, 2784(SP);MOVL	(DX)(R8*1), BX;MOVL	BX, 680(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	680(SP), R8;ADDL	$24, R8;MOVL	2784(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	2772(SP), R8;MOVL	(DX)(R8*1), R8;ADDL	$24, (DX)(R8*1);JMP	rk;rj:;MOVL	1680(SP), SI;ADDL	$-24, SI;MOVL	SI, 1736(SP);MOVL	(DX)(R13*1), SI;MOVL	SI, 1908(SP);MOVL	(DX)(R8*1), DI;MOVL	DI, 2640(SP);MOVL	(DX)(AX*1), DI;MOVL	DI, 2636(SP);MOVL	(DX)(CX*1), CX;MOVL	CX, 2632(SP)
MOVQ	m+0(FP), CX
MOVL	64(CX), DI;MOVL	DI, 2628(SP);ADDL	$-16, DI;MOVL	DI, 1152(SP);MOVL	DI, 64(CX);MOVL	SI, CX;MOVQ	CX, 3008(SP);ADDL	$4, SI;MOVL	SI, 2784(SP);MOVL	(DX)(SI*1), AX;SUBL	(DX)(CX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	1908(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19432(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2652(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	2784(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	3008(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	1152(SP), BX;MOVL	2652(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19433(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1676(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 2772(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 676(SP);MOVQ	CX, AX;MOVL	2640(SP), CX;MOVL	2636(SP), DI;MOVL	2632(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	676(SP), DX;ADDL	$24, DX;MOVL	2772(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	1908(SP), BX;MOVL	1676(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21506(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2784(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2648(SP);MOVL	1676(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21507(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2628(SP), CX;MOVL	CX, 64(AX);MOVL	1736(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	2648(SP), SI;MOVL	SI, (DX)(CX*1);rk:;MOVL	2800(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	2832(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	1680(SP), CX;MOVL	CX, 64(AX);MOVQ	DX, CX;rl:;MOVL	660(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2832(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2832(SP), CX;CMPL	CX, $1;JEQ	rm
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1156(SP), DX;CMPL	DX, $1;JMP	rn;rm:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1156(SP), DX;CMPL	DX, $1;rn:;JNE	sq;MOVQ	CX, DX;ro:;MOVL	2672(SP), CX;ADDL	$-4, CX;MOVL	CX, 2832(SP);MOVL	$0, (DX)(CX*1);MOVL	$33768799, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	2672(SP), BX;ADDL	$-60, BX;MOVL	BX, 1768(SP);MOVL	$33768799, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVL	$36893776, BX;MOVL	$36893780, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1768(SP), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), DI;MOVQ	$0, (DX)(SI*1);MOVL	2672(SP), SI;LEAL	-52(SI), R8;MOVL	(DX)(R8*1), R9;MOVL	$0, (DX)(R8*1);ADDL	$-36, SI;MOVL	SI, 2800(SP);MOVL	AX, (DX)(SI*1);MOVL	2804(SP), SI;MOVL	R9, (DX)(SI*1);MOVL	2796(SP), SI;MOVQ	DI, (DX)(SI*1);MOVQ	CX, AX;MOVL	$33768811, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	2672(SP), BX;ADDL	$-72, BX;MOVL	BX, 1764(SP);MOVL	$33768811, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVL	$36893776, BX;MOVL	$36893780, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	2672(SP), SI;LEAL	-64(SI), DI;MOVL	(DX)(DI*1), R8;MOVL	$0, (DX)(DI*1);MOVL	1764(SP), DI;MOVL	DI, DI;MOVQ	(DX)(DI*1), R9;MOVQ	$0, (DX)(DI*1);LEAL	-24(SI), DI;MOVL	DI, 2784(SP);MOVL	R8, (DX)(DI*1);MOVL	1596(SP), DI;MOVL	DI, DI;MOVQ	R9, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	$2, (DX)(DI*1);LEAL	-20(SI), DI;MOVL	AX, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	664(SP), R8;MOVL	R8, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-384(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-104(SI), DI;MOVL	DI, 672(SP);LEAL	-384(SI), DI;MOVL	64(CX), BX;MOVL	BX, 2576(SP);LEAL	-32(BX), R8;MOVL	R8, 64(CX);MOVL	DI, DI;MOVL	(DI)(DX*1), DI;ADDL	$-380, SI;MOVL	(DX)(SI*1), DX;ADDL	$-12, BX;SHLL	$4, DX;ADDL	DI, DX;MOVQ	CX, AX;MOVL	DI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn44333(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1732(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), SI;MOVQ	(SI)(DX*1), SI;LEAL	8(AX), DI;MOVL	$0, (DX)(DI*1);MOVL	AX, DI;MOVL	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	2576(SP), DI;LEAL	-24(DI), R9;MOVL	R8, (DX)(R9*1);LEAL	-20(DI), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-24, DI;MOVL	DI, 616(SP);MOVL	2672(SP), SI;ADDL	$-4, SI;MOVQ	CX, AX;MOVL	672(SP), BX;MOVL	640(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p95·Fn44334(SB)
MOVQ	m+0(FP), AX
MOVL	616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18335(SB)
MOVQ	m+0(FP), AX
MOVL	1732(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18335(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2576(SP), DX;MOVL	DX, 64(AX);MOVL	2672(SP), DX;LEAL	-84(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-88(DX), SI;MOVL	SI, 2772(SP);MOVL	$33797624, (CX)(SI*1);LEAL	-92(DX), SI;MOVL	SI, 2732(SP);MOVL	$127, (CX)(SI*1);ADDL	$-104, DX;MOVL	DX, 2728(SP);MOVL	(CX)(DX*1), SI;MOVL	2788(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	672(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1596(SP), AX;JMP	sa;rp:;MOVL	2672(SP), BX;LEAL	-92(BX), SI;MOVL	$33797624, (DX)(SI*1);LEAL	-96(BX), SI;MOVL	$187, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-376(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-48(BX), DX;MOVL	DX, 1164(SP);LEAL	-376(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$33891048, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	2672(SP), BX;ADDL	$-320, BX
MOVQ	m+0(FP), AX
MOVL	1164(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;rq:;MOVL	64(AX), BX;MOVL	BX, 2548(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	2672(SP), SI;ADDL	$-212, SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	2548(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1912(SP), BX;ADDL	$80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1912(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28106(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;rr:;MOVL	2672(SP), BX;LEAL	-320(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JNE	s3;ADDL	$-320, BX;MOVL	BX, 2820(SP);MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVQ	3024(SP), DI;MOVL	(DI)(SI*1), BX;MOVL	BX, R9;MOVL	(SI)(R9*1), R9;ADDL	$84, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R9;CMPQ	R9, SI;JLS	s8;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(R9)(SI*1), AX;MOVQ	8(R9)(SI*1), SI;MOVQ	Ty1(SB), R9;CMPQ	AX, R9;JNE	s7;MOVL	R8, 2544(SP);MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-64;CALL	CX;ADJSP $64;MOVL	AX, 1244(SP)
MOVQ	m+0(FP), AX
MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	AX, DI;MOVL	$34785532, (SI)(DI*1);LEAL	4(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	36(AX), DI;MOVL	$0, (SI)(DI*1);LEAL	32(AX), DI;MOVL	2544(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	1244(SP), DI;MOVL	DI, R8;MOVQ	(R8)(SI*1), R8;LEAL	12(AX), R9;MOVQ	R8, (SI)(R9*1);LEAL	8(DI), R8;MOVQ	(R8)(SI*1), R8;LEAL	20(AX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$16, DI;MOVL	(DI)(SI*1), DI;LEAL	28(AX), R8;MOVL	DI, (SI)(R8*1);MOVL	2672(SP), BX;LEAL	-200(BX), DI;MOVL	$0, (SI)(DI*1);MOVQ	3024(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	AX, (SI)(DI*1);TESTL	R8, R8;JEQ	rs;MOVL	R8, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	s6;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), AX;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	AX, SI;JNE	s5;MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	R8, BX;ADJSP $-64;CALL	SI;ADJSP $64
MOVQ	m+0(FP), CX
MOVL	2672(SP), BX;rs:;ADDL	$-200, BX;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11331(SB);MOVL	2820(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 2832(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2832(SP), DX;CMPL	DX, $1;JNE	rt;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);rt:
MOVQ	m+0(FP), DX
ru:;MOVQ	DX, AX;MOVL	636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	qt;rv:;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn45220(SB);CALL Hp1(SB);JMP	st;rw:;MOVL	$55, (DX)(SI*1);LEAL	-200(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-188(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-192(BX), CX;MOVL	$33797624, (DX)(CX*1);LEAL	-196(BX), CX;MOVL	$486, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2672(SP), CX;ADDL	$-200, CX;MOVL	CX, 632(SP)
MOVQ	m+0(FP), AX
MOVL	1384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	632(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	s2;rx:;MOVL	CX, 1592(SP);MOVL	2672(SP), DX;LEAL	-300(DX), DI;MOVL	$33797624, (SI)(DI*1);LEAL	-304(DX), DI;MOVL	$475, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-352(DX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-200(DX), DI;MOVL	DI, 1176(SP);MOVL	64(AX), BX;MOVL	BX, 2676(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	CX, (SI)(DI*1);ADDL	$-352, DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;LEAL	-32(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-40(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 1172(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	1172(SP), BX;MOVL	1592(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1176(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	2676(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	2676(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	1384(SP), BX;MOVL	1176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	s2;ry:;MOVL	2672(SP), BX;LEAL	-292(BX), DX;MOVL	$33797624, (SI)(DX*1);LEAL	-296(BX), DX;MOVL	$465, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-344(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-200(BX), DX;MOVL	DX, 1180(SP);LEAL	-344(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$34115898, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1384(SP), BX;MOVL	1180(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	s2;rz:;MOVL	2672(SP), BX;LEAL	-284(BX), DX;MOVL	$33797624, (SI)(DX*1);LEAL	-288(BX), DX;MOVL	$464, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-408(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-200(BX), DX;MOVL	DX, 1184(SP);LEAL	-408(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$33655936, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1384(SP), BX;MOVL	1184(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	s2;s0:;MOVL	(DX)(R9*1), CX;LEAL	-332(SI), DI;MOVL	CX, (DX)(DI*1);MOVQ	(DX)(R8*1), CX;LEAL	-272(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-328(SI), DI;MOVQ	CX, (DX)(DI*1);MOVQ	$0, (DX)(R9*1);MOVL	2844(SP), CX;MOVL	(DX)(CX*1), BX;LEAL	84(BX), R8;MOVL	R8, R9;MOVL	(DX)(R9*1), R10;TESTL	R10, R10;JEQ	s1;MOVL	DI, 2840(SP);MOVL	BX, 2608(SP);MOVQ	R9, 3024(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20443(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	3024(SP), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2608(SP), CX;LEAL	92(CX), SI;MOVL	$0, (DX)(SI*1);MOVQ	3024(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	CX, BX;MOVL	2840(SP), DI;MOVQ	SI, R9;MOVL	2672(SP), SI;s1:;LEAL	-332(SI), CX;LEAL	88(BX), R8;LEAL	92(BX), R10;ADDL	$-324, SI;MOVL	CX, R11;MOVL	(DX)(R11*1), R12;MOVL	R12, (DX)(R9*1);MOVL	(DX)(DI*1), DI;MOVL	DI, (DX)(R8*1);MOVL	(DX)(SI*1), DI;MOVL	DI, (DX)(R10*1);MOVL	$0, (DX)(SI*1);MOVQ	$0, (DX)(R11*1);MOVL	64(AX), BX;MOVL	BX, 2552(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	CX, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2552(SP), DX;MOVL	DX, 64(AX);MOVL	1384(SP), DX;MOVL	DX, SI;MOVL	$1, (CX)(SI*1);MOVL	2844(SP), SI;MOVL	(CX)(SI*1), DI;MOVL	192(SP), R8;LEAL	-188(R8), R9;MOVL	DI, (CX)(R9*1);MOVL	$0, (CX)(SI*1);s2:;MOVL	64(AX), BX;MOVL	BX, 2540(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	2824(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	2540(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	du;s3:;MOVL	$55, (DX)(SI*1);LEAL	-200(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-188(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-192(BX), CX;MOVL	$33797624, (DX)(CX*1);LEAL	-196(BX), CX;MOVL	$494, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2672(SP), CX;ADDL	$-200, CX;MOVL	CX, 620(SP)
MOVQ	m+0(FP), AX
MOVL	1384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	2672(SP), BX;ADDL	$-320, BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 2844(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2844(SP), CX;CMPL	CX, $1;JNE	s4;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);s4:
MOVQ	m+0(FP), AX
MOVL	636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	s2;s5:;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);s6:;CALL	Tbnd(SB);s7:;MOVQ	R9, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);s8:;CALL	Tbnd(SB);s9:;MOVL	1148(SP), AX;ADDL	$-16, AX;sa:;MOVL	AX, 1148(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	664(SP), CX;CMPL	AX, CX;JNE	s9
MOVQ	m+0(FP), AX
MOVL	1764(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2788(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JEQ	sb;MOVL	2672(SP), BX;ADDL	$-232, BX;MOVL	660(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	660(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	sh;sb:;MOVL	660(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2672(SP), DX;LEAL	-100(DX), SI;MOVL	$2, (CX)(SI*1);MOVL	2728(SP), SI;MOVL	664(SP), DI;MOVL	DI, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-392(DX), DI;MOVQ	SI, (CX)(DI*1);MOVL	2832(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	SI, 2572(SP);MOVL	2784(SP), SI;MOVQ	$1, (CX)(SI*1);LEAL	-32(DX), SI;MOVQ	$131076, (CX)(SI*1);MOVL	2804(SP), SI;MOVQ	$0, (CX)(SI*1);MOVL	2796(SP), SI;MOVQ	$131076, (CX)(SI*1);LEAL	-392(DX), SI;MOVL	64(AX), BX;MOVL	BX, 2568(SP);LEAL	-16(BX), DI;MOVL	DI, 64(AX);MOVL	SI, SI;MOVL	(SI)(CX*1), SI;ADDL	$-388, DX;MOVL	(CX)(DX*1), CX;ADDL	$-12, BX;SHLL	$4, CX;LEAL	(CX)(SI*1), DI;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn20814(SB);MOVLQSX 24(SP), AX;MOVL	AX, 612(SP);MOVL	660(SP), BX;XORL	CX, CX;MOVL	2572(SP), DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p99·Fn44914(SB)
MOVQ	m+0(FP), AX
MOVL	612(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn18645(SB);MOVL	2568(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1596(SP), CX;JMP	sd;sc:;ADDL	$-16, CX
MOVQ	m+0(FP), AX
sd:;MOVL	CX, 1672(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB);MOVL	1672(SP), CX;MOVL	664(SP), DX;CMPL	CX, DX;JNE	sc
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2788(SP), DI;MOVL	(SI)(DI*1), R8;CMPL	R8, $1;JEQ	se;MOVL	$55, (SI)(DI*1);MOVL	2796(SP), CX;MOVL	R8, (SI)(CX*1);MOVL	2800(SP), CX;MOVL	$0, (SI)(CX*1);MOVL	2804(SP), CX;MOVL	$33797624, (SI)(CX*1);MOVL	2672(SP), BX;LEAL	-44(BX), CX;MOVL	$130, (SI)(CX*1);LEAL	-232(BX), CX;MOVL	$55, (SI)(CX*1);ADDL	$-232, BX;MOVL	BX, 608(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	608(SP), BX;MOVL	664(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	664(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	sf;se:;MOVL	660(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;MOVL	2804(SP), R8;MOVQ	DI, (SI)(R8*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), R8;MOVL	2796(SP), R9;MOVQ	R8, (SI)(R9*1);MOVL	$4294901764, R8;MOVQ	R8, (SI)(DI*1);MOVQ	DX, AX;MOVL	664(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44897(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	664(SP), CX;XORL	DI, DI;MOVL	DI, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21498(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2672(SP), BX;LEAL	-228(BX), DI;MOVL	AX, (SI)(DI*1);LEAL	-108(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-232(BX), DI;MOVL	$1, (SI)(DI*1);ADDL	$-108, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn16043(SB)
MOVQ	m+0(FP), AX
MOVL	664(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;sf:;MOVL	660(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2832(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2832(SP), CX;CMPL	CX, $1;JEQ	sg
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	sh;sg:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;sh:;MOVL	2672(SP), BX;LEAL	-232(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	si;MOVL	$55, (DX)(SI*1);MOVL	2796(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	2800(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	2804(SP), CX;MOVL	$33797624, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$205, (DX)(CX*1);MOVL	2788(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	660(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2672(SP), BX;ADDL	$-320, BX
MOVQ	m+0(FP), AX
MOVL	664(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	664(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	so;si:;ADDL	$-232, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2672(SP), DI;ADDL	$-220, DI;MOVL	DI, 2832(SP);MOVL	(SI)(DI*1), BX;ADDL	$-4, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21477(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+48(SB), SI;MOVL	(SI)(DX*1), SI;MOVL	2832(SP), DI;MOVL	(DX)(DI*1), R8;MOVQ	3016(SP), R9;SUBL	(DX)(R9*1), R8;SARL	$2, R8;DECL	R8;MOVL	2796(SP), R10;MOVL	R8, (DX)(R10*1);MOVL	2788(SP), R8;MOVL	1912(SP), R11;MOVL	R11, (DX)(R8*1);MOVL	2672(SP), R8;LEAL	-212(R8), R12;MOVL	R12, 1960(SP);MOVL	64(AX), R13;MOVL	R13, 1668(SP);LEAL	-64(R13), R15;MOVL	R15, 64(AX);LEAL	-208(R8), R15;MOVL	R15, 2804(SP);MOVL	(DX)(R15*1), CX;MOVL	CX, 604(SP);LEAL	-52(R13), BX;MOVL	BX, 2800(SP);MOVL	CX, (DX)(BX*1);LEAL	-36(R13), R11;MOVL	R11, 2788(SP);LEAL	-40(R13), R10;MOVL	R10, 2784(SP);LEAL	-44(R13), DI;LEAL	-48(R13), R8;LEAL	-8(R13), R9;LEAL	-12(R13), R15;LEAL	-16(R13), BX;LEAL	-20(R13), AX;LEAL	-52(R13), CX;MOVL	CX, 600(SP);LEAL	-32(R13), CX;ADDL	$-24, R13;MOVL	R13, 2728(SP);MOVL	2792(SP), R13;MOVL	(DX)(R13*1), R13;MOVL	R12, (DX)(R11*1);MOVL	660(SP), R11;MOVL	R11, (DX)(R10*1);MOVL	664(SP), R10;MOVL	R10, (DX)(DI*1);MOVL	SI, (DX)(R8*1);MOVL	R12, (DX)(R9*1);MOVL	R11, (DX)(R15*1);MOVL	R10, (DX)(BX*1);MOVL	SI, (DX)(AX*1);MOVL	600(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	2728(SP), R8;MOVL	SI, (DX)(R8*1);MOVL	604(SP), SI;CMPL	R13, SI;JLS	sj;MOVL	CX, 2792(SP);MOVL	1668(SP), R8;ADDL	$-48, R8;MOVL	2788(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	R8, R8;MOVL	(DX)(R8*1), CX;MOVL	(DX)(DI*1), DI;MOVL	2784(SP), R8;MOVL	(DX)(R8*1), SI;LEAL	4(R9), R8;MOVL	R8, 2788(SP);MOVL	(DX)(R8*1), BX;MOVL	BX, 596(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21619(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	596(SP), R9;ADDL	$24, R9;MOVL	2788(SP), R10;MOVL	R9, (R8)(R10*1);MOVL	2792(SP), R9;MOVL	(R8)(R9*1), R9;ADDL	$24, (R8)(R9*1);JMP	sk;sj:;MOVL	1668(SP), CX;ADDL	$-24, CX;MOVL	CX, 1728(SP);MOVL	(DX)(R9*1), CX;MOVL	CX, 1956(SP);MOVL	(DX)(AX*1), SI;MOVL	SI, 2604(SP);MOVL	(DX)(BX*1), SI;MOVL	SI, 2600(SP);MOVL	(DX)(R15*1), SI;MOVL	SI, 2596(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 2592(SP);ADDL	$-16, DI;MOVL	DI, 1144(SP);MOVL	DI, 64(SI);LEAL	4(CX), SI;MOVL	SI, 2792(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 3008(SP);SUBL	(DX)(CX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	1956(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19432(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2588(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	2792(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	3008(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	1144(SP), BX;MOVL	2588(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19433(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1664(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 2788(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 628(SP);MOVQ	CX, AX;MOVL	2604(SP), CX;MOVL	2600(SP), DI;MOVL	2596(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	628(SP), DX;ADDL	$24, DX;MOVL	2788(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	1956(SP), BX;MOVL	1664(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21506(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2792(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2584(SP);MOVL	1664(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21507(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), R8;MOVL	2592(SP), DX;MOVL	DX, 64(CX);MOVL	1728(SP), DX;MOVL	DX, DX;MOVL	(R8)(DX*1), DX;MOVL	2584(SP), SI;MOVL	SI, (R8)(DX*1);MOVQ	CX, DX;sk:;MOVQ	R8, 3032(SP);MOVL	2800(SP), CX;MOVL	(R8)(CX*1), CX;MOVL	2804(SP), SI;MOVL	CX, (R8)(SI*1);MOVL	1668(SP), CX;MOVL	CX, 64(DX);MOVQ	3016(SP), CX;MOVL	(R8)(CX*1), DI;MOVL	$0, (R8)(CX*1);MOVL	2672(SP), CX;LEAL	-56(CX), R9;MOVL	$25, (R8)(R9*1);LEAL	-60(CX), R9;MOVL	R9, 2804(SP);MOVL	$33719321, (R8)(R9*1);MOVL	2832(SP), R9;MOVQ	(R8)(R9*1), R10;MOVQ	$0, (R8)(R9*1);ADDL	$-44, CX;MOVQ	R10, (R8)(CX*1);MOVL	2796(SP), CX;MOVL	DI, (R8)(CX*1);MOVL	2772(SP), CX;MOVL	$0, (R8)(CX*1);MOVL	660(SP), CX;MOVL	CX, DI;MOVQ	$0, (R8)(DI*1);MOVL	1960(SP), DI;MOVL	DI, DI;MOVL	(R8)(DI*1), DI;MOVL	DI, 1252(SP);MOVL	(R8)(SI*1), AX;MOVL	64(DX), SI;MOVL	SI, 2580(SP);LEAL	-16(SI), R9;MOVL	R9, 64(DX);LEAL	-4(SI), DX;MOVL	DX, 2832(SP);MOVB	$0, (R8)(DX*1);LEAL	-8(SI), DX;MOVL	CX, (R8)(DX*1);SUBL	DI, AX;MOVL	AX, 2820(SP);MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;JNE	sl
MOVQ	m+0(FP), AX
MOVQ	3032(SP), DX;JMP	sn;sl:;MOVL	660(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21504(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2732(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	2820(SP), DI;TESTL	DI, DI;JEQ	sm;MOVQ	DX, 3048(SP);MOVL	BX, 624(SP);MOVL	1252(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	3048(SP), DX;MOVL	624(SP), BX;MOVL	2732(SP), SI;MOVL	2820(SP), DI;sm:;LEAL	(BX)(DI*1), CX;MOVL	CX, (DX)(SI*1);sn:;MOVL	2832(SP), CX;MOVB	$1, (DX)(CX*1);MOVL	2580(SP), BX;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2580(SP), DX;MOVL	DX, 64(AX);MOVL	2804(SP), DX;MOVQ	(CX)(DX*1), DX;MOVL	2672(SP), BX;LEAL	-400(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-320(BX), CX;LEAL	-400(BX), DX;MOVL	CX, BX;MOVL	DX, CX;MOVL	664(SP), DI;MOVL	660(SP), SI;MOVL	644(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29305(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 2616(SP);LEAL	-16(BX), CX;MOVL	CX, 1660(SP);LEAL	-4(BX), DX;MOVL	DX, 2832(SP);ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	660(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVL	BX, 2820(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	2832(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1660(SP), DX;MOVL	DX, 64(AX);MOVL	664(SP), DX;MOVL	DX, (CX);MOVL	2820(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2616(SP), DX;MOVL	DX, 64(AX);so:;MOVL	2672(SP), BX;ADDL	$-232, BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2832(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2832(SP), CX;CMPL	CX, $1;JEQ	sp
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	sq;sp:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn16042(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;sq:;MOVL	64(AX), BX;MOVL	BX, 2612(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	2096(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2612(SP), CX;MOVL	CX, 64(AX);JMP	rq;sr:;MOVQ	R8, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);ss:;CALL	Tbnd(SB);st:;XCHGL	AX, AX;JMP	st;su:;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);sv:;CALL	Tbnd(SB);sw:;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);sx:;CALL	Tbnd(SB);sy:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);sz:;CALL	Tbnd(SB);t0:;MOVQ	R10, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);t1:;CALL	Tbnd(SB);t2:;XCHGL	AX, AX;JMP	t2;t3:;JMP	t3;t4:;JMP	t4

TEXT ·Fn38506(SB), $3208-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-368(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$1864, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	vv;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(R11)(SI*1), R12;MOVQ	8(R11)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R12, SI;JNE	vu
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 252(SP);MOVL	R9, 3140(SP);MOVQ	R10, 3184(SP);LEAL	-56(R8), BX;MOVL	BX, 2916(SP);MOVQ	(DX), SI;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	252(SP), R8;LEAL	-228(R8), R9;MOVL	R9, 3136(SP);MOVL	$0, (SI)(R9*1);LEAL	-232(R8), R9;MOVL	R9, 3132(SP);MOVL	$33810303, (SI)(R9*1);LEAL	-236(R8), R9;MOVL	R9, 3128(SP);MOVL	$2222, (SI)(R9*1);LEAL	-56(R8), R9;MOVL	R9, 3124(SP);MOVL	(R9)(SI*1), R10;ADDL	$-240, R8;MOVL	R8, 3120(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	2916(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	3120(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JNE	aj;MOVL	252(SP), BX;ADDL	$-240, BX;MOVL	BX, 2908(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3140(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 248(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);ADDL	$-4, DX;MOVL	$0, (CX)(DX*1);MOVL	252(SP), DX;LEAL	-16(DX), DI;MOVL	DI, 3044(SP);MOVL	64(AX), BX;MOVL	BX, 244(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);ADDL	$-12, DX;MOVQ	$1, (CX)(DX*1);MOVL	DI, DX;MOVQ	DX, 3176(SP);MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	244(SP), DX;MOVL	DX, 64(AX);MOVL	252(SP), BX;LEAL	-8(BX), DX;MOVL	DX, 3140(SP);ORL	$15120, (CX)(DX*1);MOVL	248(SP), SI;LEAL	-4(SI), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), R8;MOVL	$0, (CX)(DI*1);TESTL	R8, R8;JEQ	a0;MOVL	R8, 2980(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34310(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	2980(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3140(SP), DX;MOVL	252(SP), BX;MOVL	248(SP), SI;a0:;MOVL	SI, 64(AX);LEAL	-16(BX), R10;MOVL	R10, 3116(SP);MOVL	(CX)(R10*1), R11;LEAL	176(R11), R12;ORL	$1, (CX)(R12*1);ADDL	$56, R11;MOVL	(CX)(R11*1), R11;TESTL	R11, R11;JEQ	a6;MOVL	(CX)(R10*1), DX;ADDL	$56, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	2908(SP), BX
MOVL	l1+12(FP), CX
MOVL	$36885536, SI;MOVL	$36885532, R8;MOVL	$34868404, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p40·Fn47297(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3120(SP), R10;MOVL	(DX)(R10*1), R11;MOVL	R11, 2992(SP);CMPL	R11, $1;JNE	a2;MOVL	2908(SP), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	a1;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	vt;a1:;MOVL	3128(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	$0, (DX)(SI*1);MOVL	3044(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn22915(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a3;a2:;MOVL	$55, (DX)(R10*1);MOVL	3124(SP), CX;MOVL	R11, (DX)(CX*1);MOVL	2916(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), SI
MOVL	l0+8(FP), BX
MOVL	BX, DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	2916(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a3:;MOVL	2908(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 3112(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	3112(SP), CX;CMPL	CX, $1;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2992(SP), SI;CMPL	SI, $1;JMP	a5;a4:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2992(SP), CX;CMPL	CX, $1;a5:;JNE	am;MOVL	252(SP), BX;MOVL	3116(SP), R10;MOVQ	DX, CX;MOVL	3140(SP), DX;a6:;MOVL	(CX)(R10*1), SI;LEAL	176(SI), R8;ORL	$2, (CX)(R8*1);LEAL	60(SI), R8;MOVL	(CX)(R8*1), R8;ADDL	$64, SI;MOVL	(CX)(SI*1), SI;CMPL	SI, R8;JEQ	ac;MOVL	(CX)(R10*1), CX;ADDL	$-28, BX;MOVL	BX, 3108(SP);MOVL	$60, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), DI;LEAL	-28(DI), SI;MOVL	SI, 3112(SP);MOVL	(DX)(SI*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-40(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-24(DI), SI;MOVL	SI, 3104(SP);MOVQ	(DX)(SI*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-36(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-40, DI;MOVL	DI, 2904(SP);MOVL	2908(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38013(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 256(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	2904(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), SI;MOVL	SI, 64(AX);MOVL	3120(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	R8, 2988(SP);CMPL	R8, $1;JEQ	a7;MOVL	$55, (DX)(SI*1);MOVL	3124(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	252(SP), BX;LEAL	-44(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$33810303, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$2241, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	2916(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	2916(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a9;a7:;MOVL	2908(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	3108(SP), BX;MOVL	BX, DI;MOVL	(SI)(DI*1), R8;TESTL	R8, R8;JEQ	a8;MOVL	AX, 3088(SP);MOVQ	DI, 3168(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	3168(SP), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	252(SP), CX;LEAL	-20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	3168(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	3088(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
a8:;LEAL	4(AX), R8;LEAL	8(AX), R9;MOVL	AX, R10;MOVL	(SI)(R10*1), R11;MOVL	R11, (SI)(DI*1);MOVL	(SI)(R8*1), R8;MOVL	3104(SP), R11;MOVL	R8, (SI)(R11*1);MOVL	(SI)(R9*1), R8;MOVL	252(SP), CX;LEAL	-72(CX), R12;LEAL	-20(CX), R13;MOVL	R8, (SI)(R13*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	3112(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(R12*1);MOVQ	(SI)(R11*1), R9;MOVL	$0, (SI)(R13*1);LEAL	-68(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-72, CX;MOVL	CX, 2900(SP);MOVQ	DX, AX;MOVL	3044(SP), BX;MOVL	$60, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46874(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 196(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	2900(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	196(SP), DX;MOVL	DX, 64(AX);a9:;MOVL	2908(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 3112(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	3112(SP), CX;CMPL	CX, $1;JEQ	aa
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ab;aa:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ab:;MOVL	64(AX), BX;MOVL	BX, 192(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	3108(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	192(SP), DX;MOVL	DX, 64(AX);MOVL	2988(SP), DX;CMPL	DX, $1;JNE	am;MOVL	3140(SP), DX;MOVL	252(SP), BX;MOVL	3116(SP), R10;ac:;MOVL	(CX)(R10*1), SI;LEAL	176(SI), R8;ORL	$4, (CX)(R8*1);LEAL	72(SI), R8;MOVL	(CX)(R8*1), R8;ADDL	$76, SI;MOVL	(CX)(SI*1), SI;CMPL	SI, R8;JEQ	ai;MOVL	(CX)(R10*1), CX;ADDL	$-28, BX;MOVL	BX, 3108(SP);MOVL	$72, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), DI;LEAL	-28(DI), SI;MOVL	SI, 3112(SP);MOVL	(DX)(SI*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-84(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-24(DI), SI;MOVL	SI, 3104(SP);MOVQ	(DX)(SI*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-80(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-84, DI;MOVL	DI, 2896(SP);MOVL	2908(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p35·Fn38359(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 188(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	2896(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8295(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), SI;MOVL	SI, 64(AX);MOVL	3120(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	R8, 2984(SP);CMPL	R8, $1;JEQ	ad;MOVL	$55, (DX)(SI*1);MOVL	3124(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	252(SP), BX;LEAL	-44(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$33810303, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$2250, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	2916(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	2916(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	af;ad:;MOVL	2908(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	3108(SP), BX;MOVL	BX, DI;MOVL	(SI)(DI*1), R8;TESTL	R8, R8;JEQ	ae;MOVL	AX, 3084(SP);MOVQ	DI, 3168(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20515(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	3168(SP), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	252(SP), CX;LEAL	-20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	3168(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	3084(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
ae:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), DI;MOVL	(SI)(DI*1), DI;MOVL	3104(SP), R9;MOVL	DI, (SI)(R9*1);LEAL	8(AX), DI;MOVL	(SI)(DI*1), R10;MOVL	252(SP), R11;LEAL	-96(R11), R12;LEAL	-20(R11), R13;MOVL	R10, (SI)(R13*1);MOVL	$0, (SI)(DI*1);MOVQ	$0, (SI)(R8*1);MOVL	3112(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	R8, (SI)(R12*1);MOVQ	(SI)(R9*1), R8;MOVL	$0, (SI)(R13*1);LEAL	-92(R11), R9;MOVQ	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);LEAL	-96(R11), DI;MOVL	DI, 3080(SP);MOVL	64(DX), CX;MOVL	CX, 184(SP);MOVL	DI, DI;LEAL	-12(CX), R8;LEAL	-8(CX), R10;LEAL	-12(CX), R11;MOVL	R11, 2944(SP);LEAL	-16(CX), R12;MOVL	R12, 2976(SP);MOVL	R12, 64(DX);MOVQ	3176(SP), R12;MOVL	(SI)(R12*1), BX;MOVQ	(SI)(R9*1), R12;MOVQ	$0, (SI)(R9*1);MOVL	(SI)(DI*1), R9;MOVL	$0, (SI)(DI*1);MOVL	R9, (SI)(R8*1);MOVQ	R12, (SI)(R10*1);ADDL	$72, BX;MOVQ	DX, AX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn8297(SB)
MOVQ	m+0(FP), AX
MOVL	2944(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8294(SB);MOVL	184(SP), BX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	2976(SP), SI;MOVL	SI, 64(AX);MOVL	3080(SP), SI;MOVL	SI, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8295(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	184(SP), DX;MOVL	DX, 64(AX);af:;MOVL	2908(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 3112(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	3112(SP), CX;CMPL	CX, $1;JEQ	ag
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ah;ag:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8294(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ah:;MOVL	64(AX), BX;MOVL	BX, 180(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	3108(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8295(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;MOVL	DX, 64(AX);MOVL	2984(SP), DX;CMPL	DX, $1;JNE	am;MOVL	3140(SP), DX;MOVL	252(SP), BX;MOVL	3116(SP), R10;ai:;MOVL	(CX)(R10*1), SI;LEAL	176(SI), R8;ORL	$8, (CX)(R8*1);LEAL	84(SI), R8;MOVL	(CX)(R8*1), R8;ADDL	$88, SI;MOVL	(CX)(SI*1), SI;CMPL	SI, R8;JEQ	kk;MOVL	(CX)(R10*1), CX;ADDL	$-28, BX;MOVL	BX, 3108(SP);MOVL	$84, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), CX;LEAL	-28(CX), SI;MOVL	SI, 3112(SP);MOVL	(DX)(SI*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-108(CX), R9;MOVL	R8, (DX)(R9*1);LEAL	-24(CX), R8;MOVL	R8, 3104(SP);MOVQ	(DX)(R8*1), R9;MOVQ	$0, (DX)(R8*1);LEAL	-104(CX), R10;MOVQ	R9, (DX)(R10*1);MOVL	64(AX), R9;MOVL	R9, 212(SP);LEAL	-16(R9), R11;MOVL	R11, 260(SP);MOVL	R11, 64(AX);LEAL	-108(CX), R12;MOVL	R12, 2972(SP);MOVL	R12, R13;MOVL	(DX)(R10*1), R10;MOVL	R10, 208(SP);MOVL	(R13)(DX*1), R13;JMP	ao;aj:;MOVL	252(SP), CX;ADDL	$-240, CX;MOVL	CX, 2912(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	2912(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ak:;MOVL	252(SP), CX;LEAL	-4(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	al;MOVL	BX, 2996(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34310(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	2996(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), CX;al:;MOVL	CX, 64(AX)
RET
am:;MOVL	252(SP), BX;ADDL	$-12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	3044(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ak;an:;MOVL	3096(SP), R13;ADDL	$4, R13;MOVL	252(SP), CX;MOVL	3112(SP), SI;MOVL	3104(SP), R8;MOVL	212(SP), R9;MOVL	208(SP), R10;MOVL	260(SP), R11;MOVL	2972(SP), R12;ao:;CMPL	R13, R10;JEQ	kd;MOVL	R13, 3096(SP);MOVL	R13, R15;MOVQ	R15, 3168(SP);MOVL	(DX)(R15*1), BX;MOVL	BX, 2588(SP);MOVL	$0, (DX)(R15*1);MOVL	64(AX), DI;MOVL	DI, 204(SP);LEAL	-112(DI), SI;MOVL	SI, 64(AX);MOVQ	·_consts+88(SB), SI;MOVBLZX	(DX)(SI*1), SI;BTL	$0, SI;JCS	ap;MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2940(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	204(SP), SI;LEAL	-20(SI), DI;MOVL	$31, (DX)(DI*1);LEAL	-24(SI), DI;MOVL	$33909655, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-80(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-80(SI), DX;MOVL	AX, BX;MOVL	$34869780, DI;MOVL	$33, SI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+96(SB), CX;MOVL	2940(SP), SI;MOVL	SI, (DX)(CX*1);MOVQ	·_consts+88(SB), CX;MOVB	$1, (DX)(CX*1);MOVL	252(SP), CX;MOVL	2588(SP), BX;MOVL	204(SP), DI;MOVL	3104(SP), R8;MOVL	212(SP), R9;MOVL	208(SP), R10;MOVL	260(SP), R11;MOVL	2972(SP), R12;MOVL	3096(SP), R13;MOVQ	3168(SP), R15;ap:;LEAL	-8(R9), SI;MOVL	SI, 84(SP);TESTL	BX, BX;JNE	aq;LEAL	-28(DI), SI;MOVL	$33730817, (DX)(SI*1);LEAL	-32(DI), SI;MOVL	$4302, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-104(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(DI), BX;MOVL	BX, 3040(SP);LEAL	-104(DI), CX;MOVL	$33651409, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	3040(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	3040(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	k7;aq:;LEAL	-40(DI), BX;MOVL	$34503408, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45932(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2588(SP), BX;MOVL	BX, DI;MOVL	(SI)(DI*1), R8;ADDL	$8, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	vs;MOVQ	40(DX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), SI;MOVQ	Ty1(SB), R8;CMPQ	R9, R8;JNE	vr;MOVL	AX, 936(SP);MOVQ	DI, 3160(SP);MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32;LEAL	-3(AX), CX;MOVLQSX	CX, CX;CMPQ	CX, $346;JHI	jy;LEAQ ·Fn38506_jt4183(SB), AX;JMP (AX)(CX*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCC17B77D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x33E84882;JMP ar;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD14E4B35;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2EB1B4CA;JMP as;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD68F9211;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x29706DEE;JMP at;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD672A4DF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x298D5B20;JMP au;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x185B90B5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE7A46F4A;JMP jy;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB38CD797;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4C732868;JMP av;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB8B74257;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4748BDA8;JMP aw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBE04BC5D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x41FB43A2;JMP ax;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBDF645C4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4209BA3B;JMP ay;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC2F86D0E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3D0792F1;JMP az;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA03AC80C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5FC537F3;JMP b0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA02108C7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5FDEF738;JMP b1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA5717028;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5A8E8FD7;JMP b2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x45FB1624;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBA04E9DB;JMP b3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x45DBFD4D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBA2402B2;JMP b4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x42284A3F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBDD7B5C0;JMP b5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3CD8B592;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC3274A6D;JMP b6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3CF29007;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC30D6FF8;JMP b7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x37945BF9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC86BA406;JMP b8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x325867E3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCDA7981C;JMP b9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2D6DEF69;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD2921096;JMP ba;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2D5F8D34;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD2A072CB;JMP bb;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x29A6B028;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD6594FD7;JMP bc;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x24593988;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDBA6C677;JMP bd;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x243F43E3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDBC0BC1C;JMP be;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1F035699;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE0FCA966;JMP bf;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x19C842CF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE637BD30;JMP bg;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x19E75BA6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE618A459;JMP bh;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9C7621F3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6389DE0C;JMP bi;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA1D215F8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5E2DEA07;JMP bj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA1B21CD5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5E4DE32A;JMP bk;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x93824581;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6C7DBA7E;JMP bl;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x974ED0BC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x68B12F43;JMP bm;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAFCB4E6D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5034B192;JMP bn;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAFD3A658;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x502C59A7;JMP bo;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB5041B62;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4AFBE49D;JMP bp;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA7134F3C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x58ECB0C3;JMP bq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA6F9892B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x590676D4;JMP br;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAAD491CB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x552B6E34;JMP bs;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC3656E63;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3C9A919C;JMP bt;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC3570562;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3CA8FA9D;JMP bu;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC86489BC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x379B7643;JMP bv;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8FB7EDDA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x70481225;JMP bw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8A78D96F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x75872690;JMP bx;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8A75BFE6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x758A4019;JMP by;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x99DE4606;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6621B9F9;JMP bz;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x94A57FDD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6B5A8022;JMP c0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x94ADD7C8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6B522837;JMP c1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7C28FB60;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x83D7049F;JMP c2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x76DB8B8C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x89247473;JMP c3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x76F020D3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x890FDF2C;JMP c4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x86AE79D9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x79518626;JMP c5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x815BD93B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7EA426C4;JMP c6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x817BD92A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7E8426D5;JMP c7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB7A51336;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x485AECC9;JMP c8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB27AAF42;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4D8550BD;JMP c9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8296A737;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7D6958C8;JMP ca;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x82AA69CA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7D559635;JMP cb;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x87E65714;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7819A8EB;JMP cc;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8D1F2409;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x72E0DBF6;JMP cd;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8D10C1D4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x72EF3E2B;JMP ce;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9212E252;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6DED1DAD;JMP cf;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9751C729;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x68AE38D6;JMP cg;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x97628497;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x689D7B68;JMP ch;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9B0FE963;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x64F0169C;JMP ci;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA05D7467;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5FA28B98;JMP cj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA04EFDCE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5FB10231;JMP ck;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA5A19E6C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5A5E6193;JMP cl;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5BBBF6DA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA4440925;JMP cm;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x60F70AA4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9F08F55B;JMP cn;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x60FA242D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9F05DBD2;JMP co;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x76ED215A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8912DEA5;JMP cp;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x71F95579;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8E06AA86;JMP cq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x71E28029;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8E1D7FD6;JMP cr;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6CBD6EFB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x93429104;JMP cs;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x67762B6D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9889D492;JMP ct;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6759230B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x98A6DCF4;JMP cu;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8A72C06D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x758D3F92;JMP cv;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8536CC57;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7AC933A8;JMP cw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x85285C8A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7AD7A375;JMP cx;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7FE715AE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8018EA51;JMP cy;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7ABC9D56;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x854362A9;JMP cz;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4EE838CA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB117C735;JMP d0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4EF6A1CB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB1095E34;JMP d1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x49987B55;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB66784AA;JMP d2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x24F4EB47;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDB0B14B8;JMP d3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x24E128B4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDB1ED74B;JMP d4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1FC20D6C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE03DF293;JMP d5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2F29C0D8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD0D63F27;JMP d6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2F3B3C96;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD0C4C369;JMP d7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2A33C952;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD5CC36AD;JMP d8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x383559B2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC7CAA64D;JMP d9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3468CE77;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCB973188;JMP da;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3462A8FD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCB9D5702;JMP db;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x42C71587;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBD38EA78;JMP dc;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3D7FC461;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC2803B9E;JMP dd;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3D88DA9C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC2772563;JMP de;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFE2030D0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x01DFCF2F;JMP df;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF8D2C0FC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x072D3F03;JMP dg;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF8E76AA7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x07189558;JMP dh;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x31D0E612;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCE2F19ED;JMP di;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x370CD35C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC8F32CA3;JMP dj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x371D90CA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC8E26F35;JMP dk;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x278FE0BD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD8701F42;JMP dl;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2CD1D185;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD32E2E7A;JMP dm;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1E7EE0B9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE1811F46;JMP dn;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1E6D64FB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE1929B04;JMP do;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x23C653DB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDC39AC24;JMP dp;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x13F6564F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEC09A9B0;JMP dq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x140A1216;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEBF5EDE9;JMP dr;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x194613C4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE6B9EC3B;JMP ds;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x58A883B2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA7577C4D;JMP dt;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x588EB009;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA7714FF6;JMP du;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5DDC3441;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA223CBBE;JMP dv;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3EEF0C60;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC110F39F;JMP dw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3ECF1A09;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC130E5F6;JMP dx;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x39932CBF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC66CD340;JMP dy;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x34581229;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCBA7EDD6;JMP dz;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x308DB293;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCF724D6C;JMP e0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x309F4981;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCF60B67E;JMP e1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x522F8F2F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xADD070D0;JMP e2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4CE8526D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB317AD92;JMP e3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4CFF27BD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB300D842;JMP e4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x47F48D58;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB80B72A7;JMP e5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x44304C70;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBBCFB38F;JMP e6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x44168D2B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBBE972D4;JMP e7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x657957CD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9A86A832;JMP e8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x60827263;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9F7D8D9C;JMP e9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x60740296;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9F8BFD69;JMP ea;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBFC466C5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x403B993A;JMP eb;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC4EECAB9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3B113546;JMP ec;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC8C9D359;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x37362CA6;JMP ed;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC8B9311B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3746CEE4;JMP ee;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCE1A6382;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x31E59C7D;JMP ef;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD355774C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2CAA88B3;JMP eg;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD33BB807;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2CC447F8;JMP eh;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD88C1F68;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2773E097;JMP ei;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDD821DBA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x227DE245;JMP ej;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDD96B301;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x22694CFE;JMP ek;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE1440A35;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1EBBF5CA;JMP el;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE69C1F95;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1963E06A;JMP em;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE68230BC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x197DCF43;JMP en;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEBE05066;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x141FAF99;JMP eo;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE0C67F05;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1F3980FA;JMP ep;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDB8A8AEF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x24757510;JMP eq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDB877166;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x24788E99;JMP er;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEAEFFE52;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x151001AD;JMP es;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE5BA3D4E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1A45C2B1;JMP et;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE5CE06AD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1A31F952;JMP eu;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCD3AC144;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x32C53EBB;JMP ev;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC7ED3D0C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3812C2F3;JMP ew;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC801D253;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x37FE2DAC;JMP ex;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD7C977F4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2836880B;JMP ey;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD26D83EF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2D927C10;JMP ez;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD28D83DE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2D727C21;JMP f0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x08B6CB82;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF749347D;JMP f1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x038C60C2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFC739F3D;JMP f2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xED996395;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x12669C6A;JMP f3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xED8AECFC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x12751303;JMP f4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF2E90CA6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0D16F359;JMP f5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE48572D0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1B7A8D2F;JMP f6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE49942FB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1B66BD04;JMP f7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE8608FD4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x179F702B;JMP f8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x00D798C3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFF28673C;JMP f9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x00F6B866;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFF094799;JMP fa;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x061BF928;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF9E406D7;JMP fb;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF8281379;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x07D7EC86;JMP fc;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF80E4D68;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x07F1B297;JMP fd;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFBE410DA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x041BEF25;JMP fe;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x147A32A0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEB85CD5F;JMP ff;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1964BF7E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE69B4081;JMP fg;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1973287F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE68CD780;JMP fh;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x96FC1E9A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6903E165;JMP fi;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9337BBB6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6CC84449;JMP fj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x931D1C25;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6CE2E3DA;JMP fk;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8DE2018F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x721DFE70;JMP fl;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x88B17155;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x774E8EAA;JMP fm;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x88C6069C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7739F963;JMP fn;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x83788FFC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7C877003;JMP fo;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7E798907;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x818676F8;JMP fp;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7E6B04D6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8194FB29;JMP fq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7AB242FA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x854DBD05;JMP fr;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7574080F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8A8BF7F0;JMP fs;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x702399E2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8FDC661D;JMP ft;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x701B2D93;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8FE4D26C;JMP fu;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6AEAA425;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x95155BDA;JMP fv;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x17D3A4A4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE82C5B5B;JMP fw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x17E81123;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE817EEDC;JMP fx;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1D071ED3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE2F8E12C;JMP fy;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2253D057;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDDAC2FA8;JMP fz;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x224559BE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDDBAA641;JMP g0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2798CD10;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD86732EF;JMP g1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x049321D5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFB6CDE2A;JMP g2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x09D1FFE0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF62E001F;JMP g3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x09D52035;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF62ADFCA;JMP g4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0F0B10CD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF0F4EF32;JMP g5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x13FEA64E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEC0159B1;JMP g6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x140D0F4F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEBF2F0B0;JMP g7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF13E1757;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0EC1E8A8;JMP g8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF68B8DF7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x09747208;JMP g9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF676F1E4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x09890E1B;JMP ga;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9C521CFF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x63ADE300;JMP gb;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x987C6059;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x67839FA6;JMP gc;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x98910338;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x676EFCC7;JMP gd;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA6E3F404;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x591C0BFB;JMP ge;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA18B2054;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5E74DFAB;JMP gf;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAFE96098;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x50169F67;JMP gg;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAFD5A4D1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x502A5B2E;JMP gh;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAC0B453B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x53F4BAC4;JMP gi;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBA15F2A2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x45EA0D5D;JMP gj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBA0D8653;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x45F279AC;JMP gk;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB4DD03B1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4B22FC4E;JMP gl;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC49937DE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3B66C821;JMP gm;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC487A0F0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3B785F0F;JMP gn;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBF689340;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x40976CBF;JMP go;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x472359C7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB8DCA638;JMP gp;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4714E32E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB8EB1CD1;JMP gq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4AF5EF4C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB50A10B3;JMP gr;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3CA92AC6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC356D539;JMP gs;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x41E51810;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBE1AE7EF;JMP gt;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x41D082C9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBE2F7D36;JMP gu;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x32682C3D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCD97D3C2;JMP gv;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x375BC1BE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC8A43E41;JMP gw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3773708E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC88C8F71;JMP gx;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x296AEECC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD6951133;JMP gy;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2E9B8C9E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD1647361;JMP gz;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2E89F5B0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD1760A4F;JMP h0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1EE25D96;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE11DA269;JMP h1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x241E4AE0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDBE1B51F;JMP h2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x242CC179;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDBD33E86;JMP h3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCC4A18BB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x33B5E744;JMP h4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD1A3079B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2E5CF864;JMP h5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC1D30A0F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3E2CF5F0;JMP h6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC1E6CCA2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3E19335D;JMP h7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC722B9EC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x38DD4613;JMP h8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDFA2438E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x205DBC71;JMP h9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDFB60621;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2049F9DE;JMP ha;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE4D4EB09;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1B2B14F6;JMP hb;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD578C441;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2A873BBE;JMP hc;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD55BD70F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2AA428F0;JMP hd;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDAA87AFB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x25578504;JMP he;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF3396BF7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0CC69408;JMP hf;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF826E996;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x07D91669;JMP hg;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF8388084;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x07C77F7B;JMP hh;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBF88AFE9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x40775016;JMP hi;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBA4CBBD3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x45B3442C;JMP hj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBA49A916;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x45B656E9;JMP hk;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC9B23602;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x364DC9FD;JMP hl;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC47BA24A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3B845DB5;JMP hm;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC4903791;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3B6FC86E;JMP hn;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xABF9D1D3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x54062E2C;JMP ho;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA6B28E45;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x594D71BA;JMP hp;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA6C40A03;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x593BF5FC;JMP hq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB51941A4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4AE6BE5B;JMP hr;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB132DBF4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4ECD240B;JMP hs;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE61817BC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x19E7E843;JMP ht;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE6069BFE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x19F96401;JMP hu;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE24DB826;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1DB247D9;JMP hv;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x82936D4B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7D6C92B4;JMP hw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x82913ADA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7D6EC525;JMP hx;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x87CC3A40;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7833C5BF;JMP hy;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8D1FC8C2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x72E0373D;JMP hz;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8D051B99;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x72FAE466;JMP i0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x90E10B51;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6F1EF4AE;JMP i1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6F56119D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x90A9EE62;JMP i2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6F3C0E60;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x90C3F19F;JMP i3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x749A34D6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8B65CB29;JMP i4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7864946C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x879B6B93;JMP i5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7D4F0CE6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x82B0F319;JMP i6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7D60A3D4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x829F5C2B;JMP i7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5C158ECE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA3EA7131;JMP i8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5FDF074C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA020F8B3;JMP i9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5FC831FC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA037CE03;JMP ia;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x75BD6866;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8A429799;JMP ib;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x70878C32;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8F7873CD;JMP ic;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x706DB889;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8F924776;JMP id;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6CA35FBF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x935CA040;JMP ie;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6773A905;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x988C56FA;JMP if;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x67875E00;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9878A1FF;JMP ig;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x623AC0E0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9DC53F1F;JMP ih;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5D3EC5DC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA2C13A23;JMP ii;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x57FCA580;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA8035A7F;JMP ij;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5802E62A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA7FD19D5;JMP ik;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5435663F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xABCA99C0;JMP il;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4EE2CC6D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB11D3392;JMP im;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4EFC8BB2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB103744D;JMP in;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x49ACE2A1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB6531D5E;JMP io;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1086F4CA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEF790B35;JMP ip;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x109B8A11;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEF6475EE;JMP iq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x15BA75C5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEA458A3A;JMP ir;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x065D6119;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF9A29EE6;JMP is;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x06439B08;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF9BC64F7;JMP it;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0B8AF2FA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF4750D05;JMP iu;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFD3E2E74;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x02C1D18B;JMP iv;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0113E44E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFEEC1BB1;JMP iw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0122541B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFEDDABE4;JMP ix;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF2C3338B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0D3CCC74;JMP iy;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF7F9CE0F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x080631F0;JMP iz;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF8139420;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x07EC6BDF;JMP j0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x37731A19;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC88CE5E6;JMP j1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3CA9BB69;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC3564496;JMP j2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3C954152;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC36ABEAD;JMP j3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x03BF5FB2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFC40A04D;JMP j4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFE7B2815;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0184D7EA;JMP j5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFE61393C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x019EC6C3;JMP j6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0DF74800;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF208B7FF;JMP j7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x08FB4CFC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF704B303;JMP j8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x16FD94E0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE9026B1F;JMP j9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x16E90665;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE916F99A;JMP ja;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x11ADEBCF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEE521430;JMP jb;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x21831A25;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDE7CE5DA;JMP jc;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x216F805A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDE907FA5;JMP jd;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1C4D4B89;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE3B2B476;JMP je;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDCD0E5F6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x232F1A09;JMP jf;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDCEAE267;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x23151D98;JMP jg;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD7A07605;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x285F89FA;JMP jh;ar:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1444(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38602(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1444(SP), CX;JMP	ji;as:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2936(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38244(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2936(SP), CX;JMP	ji;at:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2932(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38245(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2932(SP), CX;JMP	ji;au:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2692(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38246(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2692(SP), CX;JMP	ji;av:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2660(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38449(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2660(SP), CX;JMP	ji;aw:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2656(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2656(SP), CX;JMP	ji;ax:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2652(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38248(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2652(SP), CX;JMP	ji;ay:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2636(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38016(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2636(SP), CX;JMP	ji;az:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2632(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38451(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2632(SP), CX;JMP	ji;b0:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2628(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38605(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2628(SP), CX;JMP	ji;b1:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2624(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38251(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2624(SP), CX;JMP	ji;b2:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2612(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38252(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2612(SP), CX;JMP	ji;b3:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2608(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2608(SP), CX;JMP	ji;b4:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2780(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38455(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2780(SP), CX;JMP	ji;b5:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2748(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38257(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2748(SP), CX;JMP	ji;b6:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2740(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38258(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2740(SP), CX;JMP	ji;b7:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2736(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2736(SP), CX;JMP	ji;b8:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2732(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38459(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2732(SP), CX;JMP	ji;b9:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2728(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38022(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2728(SP), CX;JMP	ji;ba:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2724(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38023(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2724(SP), CX;JMP	ji;bb:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2696(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2696(SP), CX;JMP	ji;bc:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2820(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38615(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2820(SP), CX;JMP	ji;bd:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2816(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38263(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2816(SP), CX;JMP	ji;be:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2812(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38616(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2812(SP), CX;JMP	ji;bf:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2808(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38264(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2808(SP), CX;JMP	ji;bg:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2804(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2804(SP), CX;JMP	ji;bh:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2800(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38026(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2800(SP), CX;JMP	ji;bi:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2440(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38265(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2440(SP), CX;JMP	ji;bj:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2432(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38618(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2432(SP), CX;JMP	ji;bk:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2400(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38269(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2400(SP), CX;JMP	ji;bl:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2392(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2392(SP), CX;JMP	ji;bm:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2372(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38465(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2372(SP), CX;JMP	ji;bn:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2360(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38273(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2360(SP), CX;JMP	ji;bo:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2520(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38469(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2520(SP), CX;JMP	ji;bp:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2508(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38470(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2508(SP), CX;JMP	ji;bq:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2496(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38031(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2496(SP), CX;JMP	ji;br:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2488(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38281(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2488(SP), CX;JMP	ji;bs:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2480(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38282(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2480(SP), CX;JMP	ji;bt:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2476(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38474(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2476(SP), CX;JMP	ji;bu:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2472(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38475(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2472(SP), CX;JMP	ji;bv:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2468(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38283(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2468(SP), CX;JMP	ji;bw:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2460(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38476(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2460(SP), CX;JMP	ji;bx:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2456(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38477(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2456(SP), CX;JMP	ji;by:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2584(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38627(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2584(SP), CX;JMP	ji;bz:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2560(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38629(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2560(SP), CX;JMP	ji;c0:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2556(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38035(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2556(SP), CX;JMP	ji;c1:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2552(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2552(SP), CX;JMP	ji;c2:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2548(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38036(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2548(SP), CX;JMP	ji;c3:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2188(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38285(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2188(SP), CX;JMP	ji;c4:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2184(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38480(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2184(SP), CX;JMP	ji;c5:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2180(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38631(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2180(SP), CX;JMP	ji;c6:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2176(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38632(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2176(SP), CX;JMP	ji;c7:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2172(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38037(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2172(SP), CX;JMP	ji;c8:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2168(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38286(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2168(SP), CX;JMP	ji;c9:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2160(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38633(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2160(SP), CX;JMP	ji;ca:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2152(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2152(SP), CX;JMP	ji;cb:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2144(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38040(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2144(SP), CX;JMP	ji;cc:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2140(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38041(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2140(SP), CX;JMP	ji;cd:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2136(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38288(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2136(SP), CX;JMP	ji;ce:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2128(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38042(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2128(SP), CX;JMP	ji;cf:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2108(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38045(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2108(SP), CX;JMP	ji;cg:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2104(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38636(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2104(SP), CX;JMP	ji;ch:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2100(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2100(SP), CX;JMP	ji;ci:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2312(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38492(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2312(SP), CX;JMP	ji;cj:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2308(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2308(SP), CX;JMP	ji;ck:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2300(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38493(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2300(SP), CX;JMP	ji;cl:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1932(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38304(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1932(SP), CX;JMP	ji;cm:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1892(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38649(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1892(SP), CX;JMP	ji;cn:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1880(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38052(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1880(SP), CX;JMP	ji;co:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1876(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38053(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1876(SP), CX;JMP	ji;cp:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1872(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38307(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1872(SP), CX;JMP	ji;cq:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1860(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38054(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1860(SP), CX;JMP	ji;cr:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1852(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38653(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1852(SP), CX;JMP	ji;cs:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2380(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2380(SP), CX;JMP	ji;ct:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2384(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38621(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2384(SP), CX;JMP	ji;cu:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1844(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38499(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1844(SP), CX;JMP	ji;cv:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1856(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38652(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1856(SP), CX;JMP	ji;cw:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2040(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38309(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2040(SP), CX;JMP	ji;cx:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1840(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38500(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1840(SP), CX;JMP	ji;cy:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1836(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38056(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1836(SP), CX;JMP	ji;cz:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1868(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38308(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1868(SP), CX;JMP	ji;d0:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1864(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38498(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1864(SP), CX;JMP	ji;d1:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2524(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38279(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2524(SP), CX;JMP	ji;d2:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2416(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38266(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2416(SP), CX;JMP	ji;d3:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2412(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38267(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2412(SP), CX;JMP	ji;d4:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2708(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38613(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2708(SP), CX;JMP	ji;d5:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2824(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38614(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2824(SP), CX;JMP	ji;d6:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2340(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38275(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2340(SP), CX;JMP	ji;d7:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2544(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38276(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2544(SP), CX;JMP	ji;d8:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2536(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38277(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2536(SP), CX;JMP	ji;d9:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2164(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2164(SP), CX;JMP	ji;da:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1884(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38651(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1884(SP), CX;JMP	ji;db:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2124(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38043(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2124(SP), CX;JMP	ji;dc:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2120(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38634(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2120(SP), CX;JMP	ji;dd:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2132(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38482(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2132(SP), CX;JMP	ji;de:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2684(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38247(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2684(SP), CX;JMP	ji;df:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2428(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2428(SP), CX;JMP	ji;dg:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2424(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38461(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2424(SP), CX;JMP	ji;dh:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2512(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38280(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2512(SP), CX;JMP	ji;di:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2768(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38021(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2768(SP), CX;JMP	ji;dj:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2408(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38268(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2408(SP), CX;JMP	ji;dk:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2836(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38025(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2836(SP), CX;JMP	ji;dl:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2404(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38620(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2404(SP), CX;JMP	ji;dm:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2272(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38489(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2272(SP), CX;JMP	ji;dn:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2264(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38291(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2264(SP), CX;JMP	ji;do:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2268(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38637(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2268(SP), CX;JMP	ji;dp:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2036(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38057(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2036(SP), CX;JMP	ji;dq:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2464(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2464(SP), CX;JMP	ji;dr:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2580(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2580(SP), CX;JMP	ji;ds:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2452(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2452(SP), CX;JMP	ji;dt:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2448(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38478(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2448(SP), CX;JMP	ji;du:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2444(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38032(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2444(SP), CX;JMP	ji;dv:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2028(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38502(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2028(SP), CX;JMP	ji;dw:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2540(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38030(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2540(SP), CX;JMP	ji;dx:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2292(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38487(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2292(SP), CX;JMP	ji;dy:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2792(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38018(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2792(SP), CX;JMP	ji;dz:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2788(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38454(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2788(SP), CX;JMP	ji;e0:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2784(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38019(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2784(SP), CX;JMP	ji;e1:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2244(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38295(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2244(SP), CX;JMP	ji;e2:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2328(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38049(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2328(SP), CX;JMP	ji;e3:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2116(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38635(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2116(SP), CX;JMP	ji;e4:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2096(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38484(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2096(SP), CX;JMP	ji;e5:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1924(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38496(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1924(SP), CX;JMP	ji;e6:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1908(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38646(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1908(SP), CX;JMP	ji;e7:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1904(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38647(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1904(SP), CX;JMP	ji;e8:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1900(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38648(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1900(SP), CX;JMP	ji;e9:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2680(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38603(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2680(SP), CX;JMP	ji;ea:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2020(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38058(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2020(SP), CX;JMP	ji;eb:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2764(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38609(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2764(SP), CX;JMP	ji;ec:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2016(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38310(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2016(SP), CX;JMP	ji;ed:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2024(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38654(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2024(SP), CX;JMP	ji;ee:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2752(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38610(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2752(SP), CX;JMP	ji;ef:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1888(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38650(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1888(SP), CX;JMP	ji;eg:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2572(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38034(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2572(SP), CX;JMP	ji;eh:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2564(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38479(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2564(SP), CX;JMP	ji;ei:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2592(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38254(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2592(SP), CX;JMP	ji;ej:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2796(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38017(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2796(SP), CX;JMP	ji;ek:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2644(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38604(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2644(SP), CX;JMP	ji;el:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2492(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2492(SP), CX;JMP	ji;em:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2504(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38471(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2504(SP), CX;JMP	ji;en:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2012(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38503(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2012(SP), CX;JMP	ji;eo:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2008(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38504(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2008(SP), CX;JMP	ji;ep:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2320(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2320(SP), CX;JMP	ji;eq:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2532(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38278(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2532(SP), CX;JMP	ji;er:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2640(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38250(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2640(SP), CX;JMP	ji;es:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2676(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38446(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2676(SP), CX;JMP	ji;et:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2284(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2284(SP), CX;JMP	ji;eu:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2000(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38059(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2000(SP), CX;JMP	ji;ev:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2224(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38491(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2224(SP), CX;JMP	ji;ew:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2220(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2220(SP), CX;JMP	ji;ex:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2604(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38452(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2604(SP), CX;JMP	ji;ey:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2004(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38655(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2004(SP), CX;JMP	ji;ez:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2212(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38641(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2212(SP), CX;JMP	ji;f0:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1996(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38656(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1996(SP), CX;JMP	ji;f1:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1992(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38505(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1992(SP), CX;JMP	ji;f2:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1980(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38311(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1980(SP), CX;JMP	ji;f3:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2668(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38447(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2668(SP), CX;JMP	ji;f4:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2664(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38448(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2664(SP), CX;JMP	ji;f5:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1848(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38055(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1848(SP), CX;JMP	ji;f6:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2376(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38271(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2376(SP), CX;JMP	ji;f7:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2076(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38509(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2076(SP), CX;JMP	ji;f8:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2208(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38047(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2208(SP), CX;JMP	ji;f9:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2072(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38065(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2072(SP), CX;JMP	ji;fa:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2068(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38510(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2068(SP), CX;JMP	ji;fb:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2196(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38643(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2196(SP), CX;JMP	ji;fc:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2500(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38472(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2500(SP), CX;JMP	ji;fd:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2576(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38033(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2576(SP), CX;JMP	ji;fe:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2216(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38298(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2216(SP), CX;JMP	ji;ff:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2324(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38301(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2324(SP), CX;JMP	ji;fg:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2060(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38066(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2060(SP), CX;JMP	ji;fh:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2316(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38051(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2316(SP), CX;JMP	ji;fi:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2420(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2420(SP), CX;JMP	ji;fj:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2304(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38303(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2304(SP), CX;JMP	ji;fk:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1936(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38495(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1936(SP), CX;JMP	ji;fl:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1920(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38644(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1920(SP), CX;JMP	ji;fm:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1916(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1916(SP), CX;JMP	ji;fn:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1912(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1912(SP), CX;JMP	ji;fo:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1896(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38306(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1896(SP), CX;JMP	ji;fp:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2776(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38020(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2776(SP), CX;JMP	ji;fq:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2192(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38048(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2192(SP), CX;JMP	ji;fr:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2332(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38300(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2332(SP), CX;JMP	ji;fs:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2112(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2112(SP), CX;JMP	ji;ft:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2256(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38293(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2256(SP), CX;JMP	ji;fu:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2252(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38638(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2252(SP), CX;JMP	ji;fv:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2248(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38294(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2248(SP), CX;JMP	ji;fw:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2276(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38488(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2276(SP), CX;JMP	ji;fx:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2928(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2928(SP), CX;JMP	ji;fy:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2772(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38456(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2772(SP), CX;JMP	ji;fz:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1652(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38514(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1652(SP), CX;JMP	ji;g0:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1632(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38319(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1632(SP), CX;JMP	ji;g1:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1624(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38320(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1624(SP), CX;JMP	ji;g2:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1620(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1620(SP), CX;JMP	ji;g3:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1616(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38322(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1616(SP), CX;JMP	ji;g4:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1612(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38323(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1612(SP), CX;JMP	ji;g5:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1628(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38073(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1628(SP), CX;JMP	ji;g6:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1608(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38662(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1608(SP), CX;JMP	ji;g7:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1604(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1604(SP), CX;JMP	ji;g8:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1600(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38324(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1600(SP), CX;JMP	ji;g9:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1784(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38075(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1784(SP), CX;JMP	ji;ga:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2832(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38460(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2832(SP), CX;JMP	ji;gb:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2064(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38661(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2064(SP), CX;JMP	ji;gc:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2056(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38067(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2056(SP), CX;JMP	ji;gd:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2048(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38068(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2048(SP), CX;JMP	ji;ge:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1684(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1684(SP), CX;JMP	ji;gf:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2516(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38623(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2516(SP), CX;JMP	ji;gg:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1776(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38664(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1776(SP), CX;JMP	ji;gh:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2828(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38262(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2828(SP), CX;JMP	ji;gi:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1644(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38318(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1644(SP), CX;JMP	ji;gj:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1680(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38069(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1680(SP), CX;JMP	ji;gk:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1676(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38070(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1676(SP), CX;JMP	ji;gl:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1672(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38512(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1672(SP), CX;JMP	ji;gm:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2672(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38006(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2672(SP), CX;JMP	ji;gn:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2484(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38624(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2484(SP), CX;JMP	ji;go:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2032(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38501(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2032(SP), CX;JMP	ji;gp:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2288(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38289(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2288(SP), CX;JMP	ji;gq:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2688(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38442(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2688(SP), CX;JMP	ji;gr:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2704(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38259(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2704(SP), CX;JMP	ji;gs:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2700(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38260(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2700(SP), CX;JMP	ji;gt:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2720(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38611(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2720(SP), CX;JMP	ji;gu:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1928(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38305(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1928(SP), CX;JMP	ji;gv:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2204(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38642(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2204(SP), CX;JMP	ji;gw:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1772(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38076(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1772(SP), CX;JMP	ji;gx:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1640(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38072(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1640(SP), CX;JMP	ji;gy:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1660(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1660(SP), CX;JMP	ji;gz:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1656(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1656(SP), CX;JMP	ji;h0:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2528(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38622(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2528(SP), CX;JMP	ji;h1:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2280(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38046(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2280(SP), CX;JMP	ji;h2:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1764(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1764(SP), CX;JMP	ji;h3:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1760(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38327(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1760(SP), CX;JMP	ji;h4:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2436(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38027(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2436(SP), CX;JMP	ji;h5:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2568(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38284(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2568(SP), CX;JMP	ji;h6:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1596(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38325(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1596(SP), CX;JMP	ji;h7:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1592(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38663(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1592(SP), CX;JMP	ji;h8:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1588(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38074(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1588(SP), CX;JMP	ji;h9:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1636(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38515(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1636(SP), CX;JMP	ji;ha:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1704(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38333(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1704(SP), CX;JMP	ji;hb:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1780(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38326(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1780(SP), CX;JMP	ji;hc:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1700(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38334(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1700(SP), CX;JMP	ji;hd:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1696(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38335(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1696(SP), CX;JMP	ji;he:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1976(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·Fn38506(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1976(SP), CX;JMP	ji;hf:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1968(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38658(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1968(SP), CX;JMP	ji;hg:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1964(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38061(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1964(SP), CX;JMP	ji;hh:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1956(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38507(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1956(SP), CX;JMP	ji;hi:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1952(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38659(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1952(SP), CX;JMP	ji;hj:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1948(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38063(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1948(SP), CX;JMP	ji;hk:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1756(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38078(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1756(SP), CX;JMP	ji;hl:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1720(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38331(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1720(SP), CX;JMP	ji;hm:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1716(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38332(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1716(SP), CX;JMP	ji;hn:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1692(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38521(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1692(SP), CX;JMP	ji;ho:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1960(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38062(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1960(SP), CX;JMP	ji;hp:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1752(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1752(SP), CX;JMP	ji;hq:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1748(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38666(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1748(SP), CX;JMP	ji;hr:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2396(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38462(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2396(SP), CX;JMP	ji;hs:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1972(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38312(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1972(SP), CX;JMP	ji;ht:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2156(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38038(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2156(SP), CX;JMP	ji;hu:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2352(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38467(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2352(SP), CX;JMP	ji;hv:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1740(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38329(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1740(SP), CX;JMP	ji;hw:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1708(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38520(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1708(SP), CX;JMP	ji;hx:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1728(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1728(SP), CX;JMP	ji;hy:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1724(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38330(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1724(SP), CX;JMP	ji;hz:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2348(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38274(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2348(SP), CX;JMP	ji;i0:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2344(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38468(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2344(SP), CX;JMP	ji;i1:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1736(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38079(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1736(SP), CX;JMP	ji;i2:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1668(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38513(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1668(SP), CX;JMP	ji;i3:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1664(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38315(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1664(SP), CX;JMP	ji;i4:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2088(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38486(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2088(SP), CX;JMP	ji;i5:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2240(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38296(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2240(SP), CX;JMP	ji;i6:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2228(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2228(SP), CX;JMP	ji;i7:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1688(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38669(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1688(SP), CX;JMP	ji;i8:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1828(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38080(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1828(SP), CX;JMP	ji;i9:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1732(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38519(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1732(SP), CX;JMP	ji;ia:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1788(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38517(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1788(SP), CX;JMP	ji;ib:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1648(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1648(SP), CX;JMP	ji;ic:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1768(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38665(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1768(SP), CX;JMP	ji;id:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2744(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38457(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2744(SP), CX;JMP	ji;ie:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2716(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38612(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2716(SP), CX;JMP	ji;if:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2712(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38024(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2712(SP), CX;JMP	ji;ig:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2200(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38299(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2200(SP), CX;JMP	ji;ih:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1824(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38522(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1824(SP), CX;JMP	ji;ii:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1820(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38523(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1820(SP), CX;JMP	ji;ij:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1712(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1712(SP), CX;JMP	ji;ik:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2364(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38029(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2364(SP), CX;JMP	ji;il:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2596(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38453(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2596(SP), CX;JMP	ji;im:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2368(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38272(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2368(SP), CX;JMP	ji;in:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2356(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2356(SP), CX;JMP	ji;io:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1744(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38328(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1744(SP), CX;JMP	ji;ip:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2080(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38508(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2080(SP), CX;JMP	ji;iq:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1988(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38060(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1988(SP), CX;JMP	ji;ir:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2388(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38464(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2388(SP), CX;JMP	ji;is:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1944(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38064(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1944(SP), CX;JMP	ji;it:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1940(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1940(SP), CX;JMP	ji;iu:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2620(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38606(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2620(SP), CX;JMP	ji;iv:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2616(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38607(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2616(SP), CX;JMP	ji;iw:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1984(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38657(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1984(SP), CX;JMP	ji;ix:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2092(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38485(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2092(SP), CX;JMP	ji;iy:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2260(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2260(SP), CX;JMP	ji;iz:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2296(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38494(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2296(SP), CX;JMP	ji;j0:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2648(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38007(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2648(SP), CX;JMP	ji;j1:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1800(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38525(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1800(SP), CX;JMP	ji;j2:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1796(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38336(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1796(SP), CX;JMP	ji;j3:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2600(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38253(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2600(SP), CX;JMP	ji;j4:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1792(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38082(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1792(SP), CX;JMP	ji;j5:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2760(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38255(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2760(SP), CX;JMP	ji;j6:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2756(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38256(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2756(SP), CX;JMP	ji;j7:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1460(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1460(SP), CX;JMP	ji;j8:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1816(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1816(SP), CX;JMP	ji;j9:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1812(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38524(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1812(SP), CX;JMP	ji;ja:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1808(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38081(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1808(SP), CX;JMP	ji;jb:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1804(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1804(SP), CX;JMP	ji;jc:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2044(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38313(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2044(SP), CX;JMP	ji;jd:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2052(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38511(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2052(SP), CX;JMP	ji;je:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 1456(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38083(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1456(SP), CX;JMP	ji;jf:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2236(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38297(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2236(SP), CX;JMP	ji;jg:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2232(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38490(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2232(SP), CX;JMP	ji;jh:;MOVL	204(SP), BX;ADDL	$-24, BX;MOVL	BX, 2148(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2588(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38039(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2148(SP), CX;ji:;MOVL	936(SP), BX;CMPL	BX, CX;JEQ	jn;MOVL	CX, 2336(SP);MOVL	CX, SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JNE	jl;MOVL	64(AX), SI;MOVL	SI, 216(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	BX, DI;MOVL	(DX)(DI*1), DI;LEAL	4(CX), R8;CMPL	DI, $1;JNE	jj;ADDL	$4, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21477(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	jk;jj:;MOVL	R8, DI;MOVL	(DX)(DI*1), R8;MOVL	$0, (DX)(DI*1);LEAL	4(BX), DI;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DI;MOVL	$1, (DX)(DI*1);LEAL	-4(SI), CX;MOVL	CX, 1440(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20991(SB)
MOVQ	m+0(FP), AX
MOVL	1440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;jk:;MOVL	216(SP), CX;MOVL	CX, 64(AX);MOVL	2336(SP), CX;JMP	jn;jl:;MOVL	64(AX), DI;MOVL	DI, 164(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	BX, R8;MOVL	(DX)(R8*1), R8;CMPL	R8, $1;JNE	jm;MOVQ	SI, 3160(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	936(SP), BX;MOVQ	3160(SP), SI;MOVL	164(SP), DI;jm:;MOVL	(DX)(SI*1), R8;MOVL	$55, (DX)(SI*1);LEAL	-4(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-4(DI), CX;MOVL	CX, 1436(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20991(SB)
MOVQ	m+0(FP), AX
MOVL	1436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	936(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;MOVL	SI, 64(AX);MOVL	2336(SP), CX;jn:;MOVL	CX, SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 3100(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	3100(SP), CX;CMPL	CX, $1;JEQ	jo
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	jp;jo:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;jp:;MOVL	936(SP), SI;MOVL	SI, R8;MOVL	(DX)(R8*1), R9;CMPL	R9, $1;JNE	jq;LEAL	4(SI), R8;MOVL	(DX)(R8*1), R10;MOVL	$0, (DX)(R8*1);MOVL	204(SP), R8;LEAL	-64(R8), R11;MOVL	R10, (DX)(R11*1);JMP	jr;jq:;MOVL	$55, (DX)(R8*1);MOVL	204(SP), R8;jr:;LEAL	-68(R8), R10;MOVL	R9, (DX)(R10*1);MOVL	64(AX), CX;MOVL	CX, 160(SP);LEAL	-48(CX), R9;MOVL	R9, 64(AX);LEAL	-68(R8), R10;MOVL	R10, 176(SP);MOVL	R10, R11;MOVQ	R11, 3160(SP);MOVL	(DX)(R11*1), R12;CMPL	R12, $1;JNE	ju;LEAL	-64(R8), R12;MOVL	(DX)(R12*1), R13;TESTL	R13, R13;JEQ	jt;MOVL	R13, R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $34810964;JEQ	js;LEAL	-28(CX), SI;MOVL	$33730817, (DX)(SI*1);LEAL	-32(CX), SI;MOVL	$3620, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-40(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 3016(SP);ADDL	$-40, CX;MOVL	$34118954, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	3016(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	3016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	jv;js:;MOVL	84(SP), SI;MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	(DX)(R12*1), SI;MOVL	$0, (DX)(R12*1);MOVL	212(SP), DI;ADDL	$-4, DI;MOVL	SI, (DX)(DI*1);LEAL	-16(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-16(CX), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn11086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	jv;jt:;LEAL	-20(CX), SI;MOVL	$33730817, (DX)(SI*1);LEAL	-24(CX), SI;MOVL	$3619, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	R9, R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 3020(SP);MOVL	R9, CX;MOVL	$33651328, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	3020(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	3020(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	jv;ju:;MOVL	$55, (DX)(R11*1);LEAL	-16(CX), SI;MOVL	R12, (DX)(SI*1);ADDL	$-16, CX;MOVL	CX, 3024(SP);MOVL	CX, CX;MOVL	(DX)(CX*1), SI;MOVL	84(SP), BX;MOVL	BX, DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	3024(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;jv:;MOVL	160(SP), CX;MOVL	CX, 64(AX);MOVQ	3160(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 3100(SP);MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	3100(SP), CX;CMPL	CX, $1;JEQ	jw
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	jx;jw:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;jx:;XORL	DX, DX;JMP	k3;jy:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), SI;LEAL	-44(SI), DI;MOVL	$33730817, (DX)(DI*1);LEAL	-48(SI), DI;MOVL	$6511, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-96(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 200(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);ADDL	$-96, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;MOVQ	SI, 3152(SP);LEAL	-24(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;MOVL	DX, 3076(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3076(SP), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	k0;MOVL	200(SP), SI;LEAL	-4(SI), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JNE	jz;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1452(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	1452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	200(SP), BX;ADDL	$-4, BX;MOVL	BX, 2968(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2968(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(DX)(CX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(DX)(CX*1), DI;MOVL	3076(SP), BX;MOVL	200(SP), SI;jz:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);k0:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	204(SP), DX;ADDL	$-24, DX;MOVL	DX, 3036(SP);MOVQ	3152(SP), DX;SHRQ	$32, DX;MOVL	200(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	200(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	3152(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	3036(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	3076(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	200(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	3036(SP), BX;MOVL	$34255360, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	3160(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$12, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	vq;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty4(SB), BX;CMPQ	R8, BX;JNE	vp;MOVL	AX, 224(SP);MOVL	204(SP), BX;ADDL	$-60, BX;MOVL	BX, 3032(SP);MOVQ	(SI), DI;MOVQ	DX, AX;MOVL	2588(SP), CX;MOVQ	SI, DX;ADJSP $-32;CALL	DI;ADJSP $32
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVL	3032(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), SI
MOVL	64(SI), BX;MOVL	BX, 220(SP);LEAL	-32(BX), DI;LEAL	12(AX), R8;ADDQ	32(SI), R8;MOVL	DI, 64(SI);CMPL	(R8), $0;JNE	k1;MOVL	84(SP), BX;MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	k2;k1:;LEAL	-4(BX), DX;MOVL	DX, 3028(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1448(SP);MOVL	3028(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	3028(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	3028(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);k2:;MOVL	220(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	3032(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	3036(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2588(SP), DX;k3:;MOVL	DX, 2964(SP);MOVL	936(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 3100(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	3100(SP), CX;CMPL	CX, $1;JEQ	k4
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	k5;k4:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;k5:;MOVL	2964(SP), BX;TESTL	BX, BX;JNE	k6;MOVQ	SI, DX;JMP	k7;k6:;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	vo;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	vn;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, DX;k7:;MOVL	204(SP), CX;MOVL	CX, 64(AX);MOVL	212(SP), CX;LEAL	-8(CX), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 2892(SP);CMPL	DI, $1;JNE	k8;MOVL	84(SP), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1;JNE	kc;LEAL	-4(CX), SI;MOVL	(DX)(SI*1), R8;MOVL	$0, (DX)(SI*1);MOVQ	3168(SP), SI;MOVL	(DX)(SI*1), R9;MOVL	R8, (DX)(SI*1);TESTL	R9, R9;JEQ	k9;MOVL	R9, 2960(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn33430(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	2960(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), BX;JMP	k9;k8:;MOVL	$55, (DX)(SI*1);LEAL	-12(CX), SI;MOVL	DI, (DX)(SI*1);ADDL	$-12, CX;MOVL	CX, 2888(SP);MOVL	CX, CX;MOVL	(DX)(CX*1), SI;MOVL	2908(SP), BX;MOVL	BX, DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	2888(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), BX;k9:;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 3100(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	3100(SP), CX;CMPL	CX, $1;JEQ	ka
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2892(SP), SI;CMPL	SI, $1;JMP	kb;ka:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11085(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2892(SP), CX;CMPL	CX, $1;kb:;JEQ	an;JMP	ke;kc:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	vm;kd:;LEAL	-236(CX), BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2908(SP), SI;MOVL	SI, DI;MOVL	$1, (DX)(DI*1);ke:;MOVL	260(SP), CX;MOVL	CX, 64(AX);MOVL	212(SP), BX;LEAL	-4(BX), CX;MOVL	2972(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11738(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;MOVL	DX, 64(AX);MOVL	3120(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 2884(SP);CMPL	SI, $1;JEQ	kf;MOVL	$55, (CX)(DX*1);MOVL	3124(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	252(SP), BX;LEAL	-44(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	$33810303, (CX)(DX*1);LEAL	-52(BX), DX;MOVL	$2259, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	2916(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	2916(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	kh;kf:;MOVL	2908(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	3108(SP), BX;MOVL	BX, DI;MOVL	(SI)(DI*1), R8;TESTL	R8, R8;JEQ	kg;MOVL	AX, 3072(SP);MOVQ	DI, 3168(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20595(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	3168(SP), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	252(SP), CX;LEAL	-20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	3168(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	3072(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
kg:;LEAL	4(AX), R8;LEAL	8(AX), R9;MOVL	252(SP), R10;LEAL	-20(R10), R11;MOVL	AX, R12;MOVL	(SI)(R12*1), R13;MOVL	R13, (SI)(DI*1);MOVL	(SI)(R8*1), DI;MOVL	3104(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	(SI)(R9*1), DI;MOVL	DI, (SI)(R11*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R12*1);MOVL	3112(SP), DI;MOVL	(SI)(DI*1), R9;LEAL	-120(R10), R12;MOVL	R9, (SI)(R12*1);MOVQ	(SI)(R8*1), R8;MOVL	$0, (SI)(R11*1);LEAL	-116(R10), R9;MOVQ	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);LEAL	-120(R10), DI;MOVL	DI, 3068(SP);MOVL	64(DX), CX;MOVL	CX, 172(SP);MOVL	DI, DI;LEAL	-12(CX), R8;LEAL	-8(CX), R10;LEAL	-12(CX), R11;MOVL	R11, 1432(SP);LEAL	-16(CX), R12;MOVL	R12, 2956(SP);MOVL	R12, 64(DX);MOVQ	3176(SP), R12;MOVL	(SI)(R12*1), BX;MOVQ	(SI)(R9*1), R12;MOVQ	$0, (SI)(R9*1);MOVL	(SI)(DI*1), R9;MOVL	$0, (SI)(DI*1);MOVL	R9, (SI)(R8*1);MOVQ	R12, (SI)(R10*1);ADDL	$84, BX;MOVQ	DX, AX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn11740(SB)
MOVQ	m+0(FP), AX
MOVL	1432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11737(SB);MOVL	172(SP), BX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	2956(SP), SI;MOVL	SI, 64(AX);MOVL	3068(SP), SI;MOVL	SI, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11738(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), DX;MOVL	DX, 64(AX);kh:;MOVL	2908(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 3112(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	3112(SP), CX;CMPL	CX, $1;JEQ	ki
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	kj;ki:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11737(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;kj:;MOVL	64(AX), BX;MOVL	BX, 168(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	3108(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11738(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;MOVL	DX, 64(AX);MOVL	2884(SP), DX;CMPL	DX, $1;JNE	am;MOVL	3140(SP), DX;MOVL	252(SP), BX;MOVL	3116(SP), R10;kk:;MOVL	(CX)(R10*1), SI;LEAL	176(SI), R8;ORL	$16, (CX)(R8*1);ADDL	$96, SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	kq;MOVL	(CX)(R10*1), DX;ADDL	$96, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	2908(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p39·Fn38181(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3120(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	R8, 2880(SP);CMPL	R8, $1;JNE	km;MOVL	2908(SP), BX;MOVL	BX, DI;MOVL	(DX)(DI*1), DI;CMPL	DI, $1;JEQ	kl;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	vl;kl:;MOVL	3128(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	$0, (DX)(SI*1);MOVL	3044(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn38563(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	kn;km:;MOVL	$55, (DX)(SI*1);MOVL	3124(SP), CX;MOVL	R8, (DX)(CX*1)
MOVL	l0+8(FP), BX
MOVL	BX, CX;MOVL	2916(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), DI;MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	2916(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;kn:;MOVL	2908(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 3112(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	3112(SP), CX;CMPL	CX, $1;JEQ	ko
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2880(SP), SI;CMPL	SI, $1;JMP	kp;ko:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2880(SP), CX;CMPL	CX, $1;kp:;JNE	am;MOVL	252(SP), BX;MOVL	3116(SP), R10;MOVQ	DX, CX;MOVL	3140(SP), DX;kq:;MOVL	(CX)(R10*1), SI;LEAL	176(SI), R8;ORL	$64, (CX)(R8*1);LEAL	104(SI), R8;MOVL	(CX)(R8*1), R8;ADDL	$108, SI;MOVL	(CX)(SI*1), SI;CMPL	SI, R8;JEQ	kr;MOVL	(CX)(R10*1), CX;ADDL	$-28, BX;MOVL	BX, 3108(SP);MOVL	$104, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), CX;LEAL	-28(CX), SI;MOVL	SI, 3112(SP);MOVL	(DX)(SI*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-132(CX), R9;MOVL	R8, (DX)(R9*1);LEAL	-24(CX), R8;MOVL	R8, 3104(SP);MOVQ	(DX)(R8*1), R9;MOVQ	$0, (DX)(R8*1);LEAL	-128(CX), R10;MOVQ	R9, (DX)(R10*1);MOVL	64(AX), R9;MOVL	R9, 140(SP);LEAL	-16(R9), R11;MOVL	R11, 156(SP);MOVL	R11, 64(AX);LEAL	-132(CX), R12;MOVL	R12, 2952(SP);MOVL	R12, R13;MOVL	(DX)(R10*1), R10;MOVL	R10, 136(SP);MOVL	(R13)(DX*1), R13;JMP	li;kr:;MOVL	(CX)(R10*1), DX;LEAL	176(DX), SI;ORL	$128, (CX)(SI*1);LEAL	132(DX), SI;MOVL	(CX)(SI*1), SI;LEAL	-272(BX), R8;MOVL	SI, (CX)(R8*1);LEAL	124(DX), SI;MOVQ	(CX)(SI*1), SI;LEAL	-280(BX), R8;MOVQ	SI, (CX)(R8*1);ADDL	$116, DX;MOVQ	(CX)(DX*1), DX;LEAL	-288(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-168(BX), DX;MOVL	DX, 76(SP);LEAL	-288(BX), DI;MOVL	DX, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38089(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), CX;MOVL	CX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JNE	ks;MOVQ	3176(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	252(SP), R8;LEAL	-148(R8), R9;MOVL	(R9)(DX*1), R9;LEAL	132(DI), R10;MOVL	R9, (DX)(R10*1);LEAL	-156(R8), R9;MOVQ	(R9)(DX*1), R9;LEAL	124(DI), R10;MOVQ	R9, (DX)(R10*1);LEAL	-164(R8), R9;MOVQ	(R9)(DX*1), R9;ADDL	$116, DI;MOVQ	R9, (DX)(DI*1);JMP	kt;ks:;MOVL	252(SP), BX;ADDL	$-12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), CX;kt:;MOVL	3140(SP), SI;ORL	$2048, (DX)(SI*1);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3116(SP), DX;MOVL	(CX)(DX*1), DX;LEAL	176(DX), SI;ORL	$256, (CX)(SI*1);LEAL	152(DX), SI;MOVL	(CX)(SI*1), SI;MOVL	252(SP), BX;LEAL	-296(BX), DI;MOVL	SI, (CX)(DI*1);LEAL	144(DX), SI;MOVQ	(CX)(SI*1), SI;LEAL	-304(BX), DI;MOVQ	SI, (CX)(DI*1);ADDL	$136, DX;MOVQ	(CX)(DX*1), DX;LEAL	-312(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-192(BX), CX;MOVL	CX, 72(SP);LEAL	-312(BX), DI;MOVL	CX, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38089(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), DX;CMPL	DX, $1;JNE	ku;MOVQ	3176(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	252(SP), DI;LEAL	-172(DI), R8;MOVL	(R8)(CX*1), R8;LEAL	152(SI), R9;MOVL	R8, (CX)(R9*1);LEAL	-180(DI), R8;MOVQ	(R8)(CX*1), R8;LEAL	144(SI), R9;MOVQ	R8, (CX)(R9*1);LEAL	-188(DI), R8;MOVQ	(R8)(CX*1), R8;ADDL	$136, SI;MOVQ	R8, (CX)(SI*1);JMP	kv;ku:;MOVL	252(SP), DX;ADDL	$-12, DX;MOVL	BX, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), BX;kv:;MOVL	3140(SP), DX;ORL	$4096, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3116(SP), DX;MOVL	(CX)(DX*1), DX;LEAL	176(DX), SI;ORL	$512, (CX)(SI*1);LEAL	172(DX), SI;MOVL	(CX)(SI*1), SI;MOVL	252(SP), BX;LEAL	-320(BX), DI;MOVL	SI, (CX)(DI*1);LEAL	164(DX), SI;MOVQ	(CX)(SI*1), SI;LEAL	-328(BX), DI;MOVQ	SI, (CX)(DI*1);ADDL	$156, DX;MOVQ	(CX)(DX*1), DX;LEAL	-336(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-216(BX), CX;MOVL	CX, 68(SP);LEAL	-336(BX), DI;MOVL	CX, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38089(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), DX;CMPL	DX, $1;JNE	kw;MOVQ	3176(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	252(SP), SI;LEAL	-196(SI), DI;MOVL	(DI)(CX*1), DI;LEAL	172(DX), R8;MOVL	DI, (CX)(R8*1);LEAL	-204(SI), DI;MOVQ	(DI)(CX*1), DI;LEAL	164(DX), R8;MOVQ	DI, (CX)(R8*1);LEAL	-212(SI), DI;MOVQ	(DI)(CX*1), DI;ADDL	$156, DX;MOVQ	DI, (CX)(DX*1);JMP	kx;kw:;MOVL	252(SP), DX;ADDL	$-12, DX;MOVL	BX, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), BX;kx:;MOVL	3140(SP), DX;ORL	$8192, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3116(SP), DX;MOVL	(CX)(DX*1), SI;LEAL	52(SI), DI;ORL	$1, (CX)(DI*1);LEAL	12(SI), DI;MOVL	(CX)(DI*1), DI;ADDL	$16, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, DI;JEQ	l4;MOVL	(CX)(DX*1), CX;MOVL	252(SP), BX;ADDL	$-28, BX;MOVL	BX, 3108(SP);MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	$-1, AX;XORL	CX, CX;JMP	kz;ky:;MOVL	3004(SP), DX;ADDL	$20, DX;MOVQ	CX, SI;MOVL	240(SP), AX;MOVL	DX, CX;kz:;MOVQ	SI, 3192(SP);MOVL	CX, 3004(SP);LEAL	1(AX), CX;MOVL	CX, 240(SP);MOVL	252(SP), CX;LEAL	-24(CX), DX;MOVL	DX, 3140(SP);MOVL	(SI)(DX*1), AX;ADDL	$-28, CX;MOVL	CX, 3112(SP);MOVL	(SI)(CX*1), CX;MOVL	CX, 236(SP);SUBL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	240(SP), CX;CMPL	AX, CX;JLS	l2;MOVL	236(SP), DX;MOVL	3004(SP), SI;LEAL	(SI)(DX*1), R8;MOVL	R8, R8;MOVQ	3192(SP), R9;MOVQ	(R9)(R8*1), R8;MOVL	252(SP), DI;LEAL	-360(DI), R10;MOVQ	R8, (R9)(R10*1);LEAL	(SI)(DX*1), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVQ	(R9)(R8*1), R8;LEAL	-352(DI), R10;MOVQ	R8, (R9)(R10*1);LEAL	(SI)(DX*1), DX;LEAL	16(DX), DX;MOVL	DX, DX;MOVL	(R9)(DX*1), DX;LEAL	-344(DI), SI;MOVL	DX, (R9)(SI*1);ADDL	$-360, DI
MOVQ	m+0(FP), AX
MOVL	2908(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38089(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3120(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	R8, 2924(SP);CMPL	R8, $1;JNE	l0;MOVL	2908(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	3112(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	3004(SP), R8;LEAL	(R8)(DI*1), R9;LEAL	8(AX), R10;MOVQ	(R10)(SI*1), R10;LEAL	(R8)(DI*1), R11;LEAL	8(R11), R11;MOVL	R11, R11;MOVQ	R10, (SI)(R11*1);LEAL	16(AX), R10;MOVL	(R10)(SI*1), R10;LEAL	(R8)(DI*1), DI;LEAL	16(DI), DI;MOVL	DI, DI;MOVL	R10, (SI)(DI*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;MOVL	R9, R9;MOVQ	DI, (SI)(R9*1);JMP	l1;l0:;MOVL	$55, (DX)(SI*1);MOVL	3124(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	252(SP), BX;LEAL	-44(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$33810303, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$2288, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	2916(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	2916(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
l1:;MOVQ	DX, AX;MOVL	2908(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2924(SP), DX;CMPL	DX, $1;JEQ	ky;MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	3108(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	108(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	am;l2:;MOVL	3116(SP), DX;MOVQ	3192(SP), SI;MOVL	(SI)(DX*1), BX;ADDL	$12, BX;MOVL	3108(SP), R8;CMPL	BX, R8;JEQ	l3;MOVL	R8, DX;MOVL	(SI)(DX*1), CX;MOVL	3140(SP), DX;MOVL	(SI)(DX*1), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20529(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	3108(SP), R8;l3:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	R8, (SI)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	DX, 64(AX);MOVL	3116(SP), DX;l4:;MOVL	(CX)(DX*1), SI;LEAL	52(SI), R8;ORL	$2, (CX)(R8*1);LEAL	24(SI), R8;MOVL	(CX)(R8*1), R8;ADDL	$28, SI;MOVL	(CX)(SI*1), SI;CMPL	SI, R8;JEQ	la;MOVL	(CX)(DX*1), CX;MOVL	252(SP), BX;ADDL	$-28, BX;MOVL	BX, 3108(SP);MOVL	$24, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), DI;LEAL	-28(DI), SI;MOVL	SI, 3140(SP);MOVL	(DX)(SI*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-252(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-24(DI), SI;MOVL	SI, 3116(SP);MOVQ	(DX)(SI*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-248(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-252, DI;MOVL	DI, 232(SP);MOVL	2908(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38013(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	232(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;MOVL	SI, 64(AX);MOVL	3120(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	R8, 2920(SP);CMPL	R8, $1;JEQ	l5;MOVL	$55, (DX)(SI*1);MOVL	3124(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	252(SP), BX;LEAL	-44(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$33810303, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$2298, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	2916(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	2916(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	l7;l5:;MOVL	2908(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	3108(SP), BX;MOVL	BX, DI;MOVL	(SI)(DI*1), R8;TESTL	R8, R8;JEQ	l6;MOVL	AX, 3048(SP);MOVQ	DI, 3176(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	3176(SP), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	252(SP), CX;LEAL	-20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	3176(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	3048(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
l6:;LEAL	4(AX), R8;LEAL	8(AX), R9;MOVL	AX, R10;MOVL	(SI)(R10*1), R11;MOVL	R11, (SI)(DI*1);MOVL	(SI)(R8*1), R8;MOVL	3116(SP), R11;MOVL	R8, (SI)(R11*1);MOVL	(SI)(R9*1), R8;MOVL	252(SP), CX;LEAL	-264(CX), R12;LEAL	-20(CX), R13;MOVL	R8, (SI)(R13*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	3140(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(R12*1);MOVQ	(SI)(R11*1), R9;MOVL	$0, (SI)(R13*1);LEAL	-260(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-264, CX;MOVL	CX, 228(SP);MOVQ	DX, AX;MOVL	3044(SP), BX;MOVL	$24, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46874(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	228(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	DX, 64(AX);l7:;MOVL	2908(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 3140(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	3140(SP), CX;CMPL	CX, $1;JEQ	l8
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	l9;l8:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;l9:;MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	3108(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	88(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	2920(SP), CX;CMPL	CX, $1;JNE	am;la:;MOVL	2916(SP), BX;MOVL	3044(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn38565(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3124(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	lb;MOVL	$55, (DX)(SI*1);MOVL	3120(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	3136(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	3132(SP), CX;MOVL	$33810303, (DX)(CX*1);MOVL	3128(SP), CX;MOVL	$2301, (DX)(CX*1);MOVL	252(SP), BX;LEAL	-28(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	2908(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	2908(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ld;lb:;MOVL	2916(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	3120(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	3184(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$1868, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	lg;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(R9)(SI*1), AX;MOVQ	8(R9)(SI*1), SI;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	lf;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2908(SP), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), BX;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JNE	lc;MOVQ	SI, CX;JMP	ld;lc:;MOVL	BX, 3000(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34310(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	3000(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;ld:;MOVL	2916(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 3140(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	3140(SP), CX;CMPL	CX, $1;JEQ	le
MOVQ	m+0(FP), AX
JMP	am;le:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23140(SB)
MOVQ	m+0(FP), AX
JMP	am;lf:;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);lg:;CALL	Tbnd(SB);lh:;MOVL	3092(SP), R13;ADDL	$4, R13;MOVL	252(SP), CX;MOVL	3112(SP), SI;MOVL	3104(SP), R8;MOVL	140(SP), R9;MOVL	136(SP), R10;MOVL	156(SP), R11;MOVL	2952(SP), R12;li:;CMPL	R13, R10;JEQ	v7;MOVL	R13, 3092(SP);MOVL	R13, R15;MOVQ	R15, 3168(SP);MOVL	(DX)(R15*1), BX;MOVL	BX, 2084(SP);MOVL	$0, (DX)(R15*1);MOVL	64(AX), DI;MOVL	DI, 132(SP);LEAL	-112(DI), SI;MOVL	SI, 64(AX);MOVQ	·_consts+104(SB), SI;MOVBLZX	(DX)(SI*1), SI;BTL	$0, SI;JCS	lj;MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1544(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	132(SP), SI;LEAL	-20(SI), DI;MOVL	$31, (DX)(DI*1);LEAL	-24(SI), DI;MOVL	$33909655, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-80(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-80(SI), DX;MOVL	AX, BX;MOVL	$34869796, DI;MOVL	$33, SI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+112(SB), CX;MOVL	1544(SP), SI;MOVL	SI, (DX)(CX*1);MOVQ	·_consts+104(SB), CX;MOVB	$1, (DX)(CX*1);MOVL	252(SP), CX;MOVL	2084(SP), BX;MOVL	132(SP), DI;MOVL	3104(SP), R8;MOVL	140(SP), R9;MOVL	136(SP), R10;MOVL	156(SP), R11;MOVL	2952(SP), R12;MOVL	3092(SP), R13;MOVQ	3168(SP), R15;lj:;LEAL	-8(R9), SI;MOVL	SI, 80(SP);TESTL	BX, BX;JNE	lk;LEAL	-28(DI), SI;MOVL	$33730817, (DX)(SI*1);LEAL	-32(DI), SI;MOVL	$4302, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-104(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(DI), BX;MOVL	BX, 2876(SP);LEAL	-104(DI), CX;MOVL	$33651409, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	2876(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	2876(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	v1;lk:;LEAL	-40(DI), BX;MOVL	$34503408, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45932(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2084(SP), BX;MOVL	BX, DI;MOVL	(SI)(DI*1), R8;ADDL	$8, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	vk;MOVQ	40(DX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), SI;MOVQ	Ty1(SB), R8;CMPQ	R9, R8;JNE	vj;MOVL	AX, 684(SP);MOVQ	DI, 3160(SP);MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32;LEAL	-3(AX), CX;MOVLQSX	CX, CX;CMPQ	CX, $346;JHI	us;LEAQ ·Fn38506_jt34039(SB), AX;JMP (AX)(CX*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4D31EBB4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB2CE144B;JMP ll;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x50F2FB49;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAF0D04B6;JMP lm;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x50DE8D17;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAF2172E8;JMP ln;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x428E9225;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBD716DDA;JMP lo;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x058A46FE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFA75B901;JMP us;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x47DBFCE0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB824031F;JMP lp;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x47CA82D5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB8357D2A;JMP lq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x38622064;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC79DDF9B;JMP lr;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3D55B0CC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC2AA4F33;JMP ls;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3D641B80;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC29BE47F;JMP lt;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2F5F9C12;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD0A063ED;JMP lu;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x349B87A9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCB647856;JMP lv;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x34A0D1F0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCB5F2E0F;JMP lw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x24CACF33;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDB3530CC;JMP lx;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x24E7BAB2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDB18454D;JMP ly;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2A0CF9C1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD5F3063E;JMP lz;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA23DA30C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5DC25CF3;JMP m0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA2579A64;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5DA8659B;JMP m1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9E7F9F68;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x61806097;JMP m2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xACD265B9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x532D9A46;JMP m3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xACB5846C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x534A7B93;JMP m4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA77FCD9A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x58803265;JMP m5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB5DE055F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4A21FAA0;JMP m6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB5CC7A56;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4A3385A9;JMP m7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB2085804;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4DF7A7FB;JMP m8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC015FB45;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3FEA04BA;JMP m9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC0277550;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3FD88AAF;JMP ma;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBADA0A95;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4525F56A;JMP mb;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCA9643DB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3569BC24;JMP mc;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCA81ACE1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x357E531E;JMP md;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC56056A9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3A9FA956;JMP me;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD9A55F9B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x265AA064;JMP mf;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD9B60DBE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2649F241;JMP mg;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDEF206ED;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x210DF912;JMP mh;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE42ADFC7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1BD52038;JMP mi;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE41C677B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1BE39884;JMP mj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE91620C3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x16E9DF3C;JMP mk;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEE5776EA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x11A88915;JMP ml;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEE5137F3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x11AEC80C;JMP mm;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF221D31A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0DDE2CE5;JMP mn;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF23EB467;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0DC14B98;JMP mo;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF7747052;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x088B8FAD;JMP mp;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFCB8CB9E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x03473461;JMP mq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFC98D5E1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x03672A1E;JMP mr;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB2CFD270;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4D302D8F;JMP ms;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB7FD586C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4802A793;JMP mt;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB8174AAB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x47E8B554;JMP mu;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCDFDF465;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x32020B9A;JMP mv;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC8FED759;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x370128A6;JMP mw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC8F06CA5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x370F935A;JMP mx;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC3C92087;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3C36DF78;JMP my;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBE81D114;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x417E2EEB;JMP mz;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBE64CA65;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x419B359A;JMP n0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE17E62AE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1E819D51;JMP n1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDC4B8D52;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x23B472AD;JMP n2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDC31BB5C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x23CE44A3;JMP n3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD6F8F01A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x29070FE5;JMP n4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD1C24D17;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2E3DB2E8;JMP n5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD1BCFF6A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2E430095;JMP n6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA6000ACF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x59FFF530;JMP n7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA0AF7FBF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5F508040;JMP n8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA0A10773;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5F5EF88C;JMP n9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF3906548;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0C6F9AB7;JMP na;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF8D7B4BB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x07284B44;JMP nb;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF8E93C5E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0716C3A1;JMP nc;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEA84D33A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x157B2CC5;JMP nd;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEE4F2A51;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x11B0D5AE;JMP ne;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEE547498;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x11AB8B67;JMP nf;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x06D3D20C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF92C2DF3;JMP ng;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0C1B4A47;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF3E4B5B8;JMP nh;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0C15FC9A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF3EA0365;JMP ni;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFE25358D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x01DACA72;JMP nj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFE0846A8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x01F7B957;JMP nk;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x01DE019B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFE21FE64;JMP nl;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1A711C89;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE58EE376;JMP nm;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1A62B1D5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE59D4E2A;JMP nn;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1F67F7C1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE098083E;JMP no;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE6C3894F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x193C76B0;JMP np;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE6B1FE46;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x194E01B9;JMP nq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE17C425B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1E83BDA4;JMP nr;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF0F263E1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0F0D9C1E;JMP ns;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF10C283F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0EF3D7C0;JMP nt;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEBBC76AF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x14438950;JMP nu;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD3263B6C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2CD9C493;JMP nv;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD32B96B1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2CD4694E;JMP nw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCDF0849A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x320F7B65;JMP nx;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDDB1EB44;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x224E14BB;JMP ny;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDDC05E77;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x223FA188;JMP nz;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD8622C1C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x279DD3E3;JMP o0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0EC16A66;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF13E9599;JMP o1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0EADB205;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF1524DFA;JMP o2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0971B8D6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF68E4729;JMP o3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x82574E4E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7DA8B1B1;JMP o4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8242B3EE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7DBD4C11;JMP o5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7D1B5D9E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x82E4A261;JMP o6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8B117AD7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x74EE8528;JMP o7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8B0C2D2A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x74F3D2D5;JMP o8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x873C6B83;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x78C3947C;JMP o9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x87595702;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x78A6A8FD;JMP oa;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6EBD1BA7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9142E458;JMP ob;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6978B2C3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x96874D3C;JMP oc;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x698C813B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x96737EC4;JMP od;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x77D6FD39;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x882902C6;JMP oe;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7284651A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8D7B9AE5;JMP of;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x72A14667;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8D5EB998;JMP og;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA8CFD4EC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x57302B13;JMP oh;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA39C4ED8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5C63B127;JMP oi;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA3B0CAA2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5C4F355D;JMP oj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8F158933;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x70EA76CC;JMP ok;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x92F1831D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6D0E7CE2;JMP ol;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x92DCD0F3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6D232F0C;JMP om;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x84A3E1B1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7B5C1E4E;JMP on;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x89DA7203;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x76258DFC;JMP oo;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x89F443F9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x760BBC06;JMP op;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA270B25F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5D8F4DA0;JMP oq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA7A6A4AA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x58595B55;JMP or;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA7A065B3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x585F9A4C;JMP os;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x982D6B4E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x67D294B1;JMP ot;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9D7D1CDE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6282E321;JMP ou;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9D68827E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x62977D81;JMP ov;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB601BF80;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x49FE407F;JMP ow;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBAED1693;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4512E96C;JMP ox;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBAFE9E36;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x450161C9;JMP oy;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x389212C8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC76DED37;JMP oz;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x387534E1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC78ACB1E;JMP p0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3350CF52;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCCAF30AD;JMP p1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2E0062D8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD1FF9D27;JMP p2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2E1B0AE8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD1E4F517;JMP p3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2A2B611C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD5D49EE3;JMP p4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x24F4CBB1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDB0B344E;JMP p5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x25065354;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDAF9ACAB;JMP p6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1FFECF12;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE00130ED;JMP p7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1ABCD5CB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE5432A34;JMP p8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1AAC31DA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE553CE25;JMP p9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x158D0C60;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEA72F39F;JMP pa;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x11B13625;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEE4EC9DA;JMP pb;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x11C2B030;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEE3D4FCF;JMP pc;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0C761EF5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF389E10A;JMP pd;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x455CAEB8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBAA35147;JMP pe;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x45712A82;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBA8ED57D;JMP pf;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4A9280BA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB56D7F45;JMP pg;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4E738459;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB18C7BA6;JMP ph;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4E79A820;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB18657DF;JMP pi;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x53A9718B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAC568E74;JMP pj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3216176D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCDE9E892;JMP pk;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x322AB1CD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCDD54E32;JMP pl;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x35E0739D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCA1F8C62;JMP pm;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3B2D04D8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC4D2FB27;JMP pn;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3B1C644D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC4E39BB2;JMP po;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4018536C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBFE7AC93;JMP pp;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4029EC0D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBFD613F2;JMP pq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1D5AE164;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE2A51E9B;JMP pr;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x229FDFD0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDD60202F;JMP ps;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x228B4DEF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDD74B210;JMP pt;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5286372F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAD79C8D0;JMP pu;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4D4204AB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB2BDFB54;JMP pv;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4D28126C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB2D7ED93;JMP pw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5B4C9895;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA4B3676A;JMP px;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x564D7B89;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA9B28476;JMP py;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x563F10D5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA9C0EF2A;JMP pz;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x65B5FE43;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9A4A01BC;JMP q0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x608568F0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9F7A970F;JMP q1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6096F3F9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9F690C06;JMP q2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6ECD06DE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9132F921;JMP q3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6B0BC602;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x94F439FD;JMP q4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6AF11A8C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x950EE573;JMP q5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2A36D716;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD5C928E9;JMP q6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x265BCCC3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD9A4333C;JMP q7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x266C7AE6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD9938519;JMP q8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD3562DD0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2CA9D22F;JMP q9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD71CC4D8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x28E33B27;JMP qa;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD7145A3C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x28EBA5C3;JMP qb;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC926B01E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x36D94FE1;JMP qc;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCE62A94D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x319D56B2;JMP qd;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCE511E44;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x31AEE1BB;JMP qe;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBE91E858;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x416E17A7;JMP qf;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC3D937CB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3C26C834;JMP qg;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC3EABF6E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3C154091;JMP qh;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB586564A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4A79A9B5;JMP qi;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBAC241E1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x453DBE1E;JMP qj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBAC865A8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x45379A57;JMP qk;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFA2AE17B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x05D51E84;JMP ql;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFA19640A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x05E69BF5;JMP qm;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFF6CD5A9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x00932A56;JMP qn;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDF050EF2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x20FAF10D;JMP qo;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDEE5EA36;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x211A15C9;JMP qp;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDB24063A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x24DBF9C5;JMP qq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD5E2B013;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2A1D4FEC;JMP qr;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD5FF9B92;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2A00646D;JMP qs;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD0B24C07;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2F4DB3F8;JMP qt;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF3B1F211;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0C4E0DEE;JMP qu;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF3CBB66F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0C344990;JMP qv;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEE7C04DF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1183FB20;JMP qw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE9855788;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x167AA877;JMP qx;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE973DD7D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x168C2282;JMP qy;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE438BDCE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1BC74231;JMP qz;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x06F86E2C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF90791D3;JMP r0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0706E15F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF8F91EA0;JMP r1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0204DDC4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFDFB223B;JMP r2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEBCA5D35;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1435A2CA;JMP r3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEBDE1596;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1421EA69;JMP r4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF11A0EC5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0EE5F13A;JMP r5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF652E79F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x09AD1860;JMP r6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF6446F53;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x09BB90AC;JMP r7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFB9A575B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0465A8A4;JMP r8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFF69E2A2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x00961D5D;JMP r9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFF63DA0B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x009C25F4;JMP ra;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x04A5D352;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFB5A2CAD;JMP rb;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x04944BAF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFB6BB450;JMP rc;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x099BD50A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF6642AF5;JMP rd;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0EE0D376;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF11F2C89;JMP re;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0EEF4BC2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF110B43D;JMP rf;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x142D6D30;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEBD292CF;JMP rg;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x17EC7B9B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE8138464;JMP rh;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x17DAFE2A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE82501D5;JMP ri;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x95E1533C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6A1EACC3;JMP rj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x92203B28;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6DDFC4D7;JMP rk;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9233DD72;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6DCC228D;JMP rl;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA06D0314;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5F92FCEB;JMP rm;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9B3715E2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x64C8EA1D;JMP rn;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9B1D43EC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x64E2BC13;JMP ro;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x82B7B86E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7D484791;JMP rp;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7D6B1EB4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8294E14B;JMP rq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7D5123F6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x82AEDC09;JMP rr;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8CE44A78;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x731BB587;JMP rs;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x87F3B19D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x780C4E62;JMP rt;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x87E22694;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x781DD96B;JMP ru;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6F5D4879;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x90A2B786;JMP rv;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6A246C39;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x95DB93C6;JMP rw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6A2157C9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x95DEA836;JMP rx;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA3141750;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5CEBE8AF;JMP ry;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA7FE94E3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x58016B1C;JMP rz;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA8101C86;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x57EFE379;JMP s0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9A088029;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x65F77FD6;JMP s1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x99EB9EDC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x66146123;JMP s2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9DD82F1F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6227D0E0;JMP s3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB654AB1D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x49AB54E2;JMP s4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB64632D1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x49B9CD2E;JMP s5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBB909BCD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x446F6432;JMP s6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAD48F560;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x52B70A9F;JMP s7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAD5A8069;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x52A57F96;JMP s8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB278B133;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4D874ECC;JMP s9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7C2D467A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x83D2B985;JMP sa;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7C4A27C7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x83B5D838;JMP sb;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x817FDE99;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7E802166;JMP sc;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x669D62B0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x99629D4F;JMP sd;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x66AEEDB9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x99511246;JMP se;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6BCDFD1C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x943202E3;JMP sf;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7123BFC2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8EDC403D;JMP sg;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7109144C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8EF6EBB3;JMP sh;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x74E81874;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8B17E78B;JMP si;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5356E9FB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xACA91604;JMP sj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5368719E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAC978E61;JMP sk;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x58A46ACD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA75B9532;JMP sl;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5C6BAF27;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA39450D8;JMP sm;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5C5D36DB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA3A2C924;JMP sn;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x615616A3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9EA9E95C;JMP so;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x401041B2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBFEFBE4D;JMP sp;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x400B129B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBFF4ED64;JMP sq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x43DA9DE2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBC25621D;JMP sr;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x43C9163F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBC36E9C0;JMP ss;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x59C76EC9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA6389136;JMP st;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x548349DD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAB7CB622;JMP su;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5474D6AA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAB8B2955;JMP sv;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x50A51503;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAF5AEAFC;JMP sw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4B779C9F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB4886360;JMP sx;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4B8B5500;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB474AAFF;JMP sy;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x463EC3C5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB9C13C3A;JMP sz;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x413FA6B9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBEC05946;JMP t0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x41313C05;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBECEC3FA;JMP t1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3C09EFE7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC3F61018;JMP t2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x383434F4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC7CBCB0B;JMP t3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x38172E45;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC7E8D1BA;JMP t4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x32DB3516;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCD24CAE9;JMP t5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2DA8961A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD25769E5;JMP t6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2DBC5394;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD243AC6B;JMP t7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB0542B03;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4FABD4FC;JMP t8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB5A0D76E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4A5F2891;JMP t9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB5B26277;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4A4D9D88;JMP ta;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA5E2889A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5A1D7765;JMP tb;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAB1B64DA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x54E49B25;JMP tc;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAB1D9FCA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x54E26035;JMP td;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC3A0077C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3C5FF883;JMP te;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC8E77FB7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x37188048;JMP tf;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC8E1588A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x371EA775;JMP tg;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB97EF47E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x46810B81;JMP th;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBEBAEDAD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x41451252;JMP ti;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBEA962A4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x41569D5B;JMP tj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD7406150;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x28BF9EAF;JMP tk;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDC2ADEE3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x23D5211C;JMP tl;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDC3C6686;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x23C39979;JMP tm;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA38CAC02;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5C7353FD;JMP tn;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA37B245F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5C84DBA0;JMP to;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9E4AB7D4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x61B5482B;JMP tp;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xADC6D2A6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x52392D59;JMP tq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xADD54AF2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x522AB50D;JMP tr;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA88BBB76;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x57744489;JMP ts;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8FEF5753;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7010A8AC;JMP tt;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x900C42D2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6FF3BD2D;JMP tu;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8ABEF347;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x75410CB8;JMP tv;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x99097CDD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x66F68322;JMP tw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x98F4CAB3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x670B354C;JMP tx;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x952D82F3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6AD27D0C;JMP ty;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCA18F380;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x35E70C7F;JMP tz;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCA0852F5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x35F7AD0A;JMP u0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC63DEE46;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x39C211B9;JMP u1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0E79BA05;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF18645FA;JMP u2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0E8D7266;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF1728D99;JMP u3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1257D715;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEDA828EA;JMP u4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1790AFEF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE86F5010;JMP u5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x17823CBC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE87DC343;JMP u6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1CE0617F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE31F9E80;JMP u7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x22193A59;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDDE6C5A6;JMP u8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2216FF69;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDDE90096;JMP u9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x25E39170;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDA1C6E8F;JMP ua;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x25D2124C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDA2DEDB3;JMP ub;ll:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 376(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38602(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	376(SP), CX;JMP	uc;lm:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1540(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38244(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1540(SP), CX;JMP	uc;ln:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1536(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38245(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1536(SP), CX;JMP	uc;lo:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1528(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38246(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1528(SP), CX;JMP	uc;lp:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1496(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38449(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1496(SP), CX;JMP	uc;lq:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1492(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1492(SP), CX;JMP	uc;lr:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1488(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38248(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1488(SP), CX;JMP	uc;ls:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1472(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38016(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1472(SP), CX;JMP	uc;lt:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1468(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38451(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1468(SP), CX;JMP	uc;lu:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1464(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38605(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1464(SP), CX;JMP	uc;lv:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1584(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38251(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1584(SP), CX;JMP	uc;lw:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1572(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38252(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1572(SP), CX;JMP	uc;lx:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1568(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1568(SP), CX;JMP	uc;ly:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1272(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38455(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1272(SP), CX;JMP	uc;lz:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1240(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38257(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1240(SP), CX;JMP	uc;m0:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1232(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38258(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1232(SP), CX;JMP	uc;m1:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1228(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1228(SP), CX;JMP	uc;m2:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1224(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38459(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1224(SP), CX;JMP	uc;m3:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1220(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38022(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1220(SP), CX;JMP	uc;m4:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1216(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38023(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1216(SP), CX;JMP	uc;m5:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1188(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1188(SP), CX;JMP	uc;m6:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1372(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38615(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1372(SP), CX;JMP	uc;m7:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1368(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38263(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1368(SP), CX;JMP	uc;m8:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1364(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38616(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1364(SP), CX;JMP	uc;m9:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1360(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38264(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1360(SP), CX;JMP	uc;ma:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1356(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1356(SP), CX;JMP	uc;mb:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1352(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38026(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1352(SP), CX;JMP	uc;mc:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1348(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38265(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1348(SP), CX;JMP	uc;md:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1340(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38618(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1340(SP), CX;JMP	uc;me:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1308(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38269(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1308(SP), CX;JMP	uc;mf:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1300(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1300(SP), CX;JMP	uc;mg:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1424(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38465(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1424(SP), CX;JMP	uc;mh:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1412(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38273(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1412(SP), CX;JMP	uc;mi:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1016(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38469(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1016(SP), CX;JMP	uc;mj:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1004(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38470(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1004(SP), CX;JMP	uc;mk:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 992(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38031(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	992(SP), CX;JMP	uc;ml:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 984(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38281(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	984(SP), CX;JMP	uc;mm:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 976(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38282(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	976(SP), CX;JMP	uc;mn:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 972(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38474(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	972(SP), CX;JMP	uc;mo:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 968(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38475(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	968(SP), CX;JMP	uc;mp:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 964(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38283(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	964(SP), CX;JMP	uc;mq:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 956(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38476(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	956(SP), CX;JMP	uc;mr:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 952(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38477(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	952(SP), CX;JMP	uc;ms:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1144(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38627(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1144(SP), CX;JMP	uc;mt:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1120(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38629(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1120(SP), CX;JMP	uc;mu:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1116(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38035(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1116(SP), CX;JMP	uc;mv:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1112(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1112(SP), CX;JMP	uc;mw:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1108(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38036(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1108(SP), CX;JMP	uc;mx:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1104(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38285(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1104(SP), CX;JMP	uc;my:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1100(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38480(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1100(SP), CX;JMP	uc;mz:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1096(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38631(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1096(SP), CX;JMP	uc;n0:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1092(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38632(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1092(SP), CX;JMP	uc;n1:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1088(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38037(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1088(SP), CX;JMP	uc;n2:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1084(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38286(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1084(SP), CX;JMP	uc;n3:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1076(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38633(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1076(SP), CX;JMP	uc;n4:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1068(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1068(SP), CX;JMP	uc;n5:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1060(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38040(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1060(SP), CX;JMP	uc;n6:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1056(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38041(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1056(SP), CX;JMP	uc;n7:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1052(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38288(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1052(SP), CX;JMP	uc;n8:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1044(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38042(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1044(SP), CX;JMP	uc;n9:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1168(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38045(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1168(SP), CX;JMP	uc;na:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1164(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38636(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1164(SP), CX;JMP	uc;nb:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1160(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38483(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1160(SP), CX;JMP	uc;nc:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 872(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38492(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	872(SP), CX;JMP	uc;nd:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 868(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	868(SP), CX;JMP	uc;ne:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 860(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38493(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	860(SP), CX;JMP	uc;nf:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 848(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38304(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	848(SP), CX;JMP	uc;ng:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 808(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38649(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	808(SP), CX;JMP	uc;nh:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 796(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38052(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	796(SP), CX;JMP	uc;ni:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 792(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38053(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	792(SP), CX;JMP	uc;nj:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 932(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38307(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	932(SP), CX;JMP	uc;nk:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 920(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38054(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	920(SP), CX;JMP	uc;nl:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 912(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38653(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	912(SP), CX;JMP	uc;nm:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1288(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1288(SP), CX;JMP	uc;nn:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1292(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38621(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1292(SP), CX;JMP	uc;no:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 904(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38499(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	904(SP), CX;JMP	uc;np:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 916(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38652(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	916(SP), CX;JMP	uc;nq:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 548(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38309(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	548(SP), CX;JMP	uc;nr:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 900(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38500(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	900(SP), CX;JMP	uc;ns:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 896(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38056(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	896(SP), CX;JMP	uc;nt:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 928(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38308(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	928(SP), CX;JMP	uc;nu:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 924(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38498(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	924(SP), CX;JMP	uc;nv:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1020(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38279(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1020(SP), CX;JMP	uc;nw:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1324(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38266(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1324(SP), CX;JMP	uc;nx:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1320(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38267(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1320(SP), CX;JMP	uc;ny:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1200(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38613(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1200(SP), CX;JMP	uc;nz:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1376(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38614(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1376(SP), CX;JMP	uc;o0:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1392(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38275(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1392(SP), CX;JMP	uc;o1:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1040(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38276(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1040(SP), CX;JMP	uc;o2:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1032(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38277(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1032(SP), CX;JMP	uc;o3:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1080(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1080(SP), CX;JMP	uc;o4:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 800(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38651(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	800(SP), CX;JMP	uc;o5:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1184(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38043(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1184(SP), CX;JMP	uc;o6:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1180(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38634(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1180(SP), CX;JMP	uc;o7:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1048(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38482(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1048(SP), CX;JMP	uc;o8:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1520(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38247(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1520(SP), CX;JMP	uc;o9:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1336(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1336(SP), CX;JMP	uc;oa:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1332(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38461(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1332(SP), CX;JMP	uc;ob:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1008(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38280(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1008(SP), CX;JMP	uc;oc:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1260(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38021(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1260(SP), CX;JMP	uc;od:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1316(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38268(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1316(SP), CX;JMP	uc;oe:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1388(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38025(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1388(SP), CX;JMP	uc;of:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1312(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38620(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1312(SP), CX;JMP	uc;og:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 768(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38489(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	768(SP), CX;JMP	uc;oh:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 760(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38291(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	760(SP), CX;JMP	uc;oi:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 764(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38637(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	764(SP), CX;JMP	uc;oj:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 544(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38057(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	544(SP), CX;JMP	uc;ok:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 960(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38625(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	960(SP), CX;JMP	uc;ol:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1140(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1140(SP), CX;JMP	uc;om:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 948(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	948(SP), CX;JMP	uc;on:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 944(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38478(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	944(SP), CX;JMP	uc;oo:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 940(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38032(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	940(SP), CX;JMP	uc;op:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 536(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38502(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	536(SP), CX;JMP	uc;oq:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1036(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38030(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1036(SP), CX;JMP	uc;or:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 788(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38487(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	788(SP), CX;JMP	uc;os:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1284(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38018(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1284(SP), CX;JMP	uc;ot:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1280(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38454(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1280(SP), CX;JMP	uc;ou:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1276(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38019(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1276(SP), CX;JMP	uc;ov:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 740(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38295(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	740(SP), CX;JMP	uc;ow:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 888(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38049(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	888(SP), CX;JMP	uc;ox:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1176(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38635(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1176(SP), CX;JMP	uc;oy:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1156(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38484(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1156(SP), CX;JMP	uc;oz:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 840(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38496(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	840(SP), CX;JMP	uc;p0:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 824(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38646(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	824(SP), CX;JMP	uc;p1:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 820(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38647(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	820(SP), CX;JMP	uc;p2:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 816(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38648(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	816(SP), CX;JMP	uc;p3:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1516(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38603(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1516(SP), CX;JMP	uc;p4:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 528(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38058(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	528(SP), CX;JMP	uc;p5:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1256(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38609(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1256(SP), CX;JMP	uc;p6:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 524(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38310(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	524(SP), CX;JMP	uc;p7:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 532(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38654(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	532(SP), CX;JMP	uc;p8:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1244(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38610(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1244(SP), CX;JMP	uc;p9:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 804(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38650(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	804(SP), CX;JMP	uc;pa:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1132(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38034(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1132(SP), CX;JMP	uc;pb:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1124(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38479(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1124(SP), CX;JMP	uc;pc:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1552(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38254(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1552(SP), CX;JMP	uc;pd:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1548(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38017(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1548(SP), CX;JMP	uc;pe:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1480(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38604(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1480(SP), CX;JMP	uc;pf:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 988(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	988(SP), CX;JMP	uc;pg:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1000(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38471(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1000(SP), CX;JMP	uc;ph:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 520(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38503(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	520(SP), CX;JMP	uc;pi:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 516(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38504(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	516(SP), CX;JMP	uc;pj:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 880(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38050(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	880(SP), CX;JMP	uc;pk:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1028(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38278(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1028(SP), CX;JMP	uc;pl:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1476(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38250(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1476(SP), CX;JMP	uc;pm:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1512(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38446(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1512(SP), CX;JMP	uc;pn:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 780(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	780(SP), CX;JMP	uc;po:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 508(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38059(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	508(SP), CX;JMP	uc;pp:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 720(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38491(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	720(SP), CX;JMP	uc;pq:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 716(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	716(SP), CX;JMP	uc;pr:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1564(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38452(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1564(SP), CX;JMP	uc;ps:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 512(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38655(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	512(SP), CX;JMP	uc;pt:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 708(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38641(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	708(SP), CX;JMP	uc;pu:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 504(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38656(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	504(SP), CX;JMP	uc;pv:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 500(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38505(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	500(SP), CX;JMP	uc;pw:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 488(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38311(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	488(SP), CX;JMP	uc;px:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1504(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38447(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1504(SP), CX;JMP	uc;py:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1500(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38448(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1500(SP), CX;JMP	uc;pz:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 908(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38055(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	908(SP), CX;JMP	uc;q0:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1428(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38271(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1428(SP), CX;JMP	uc;q1:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 648(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38509(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	648(SP), CX;JMP	uc;q2:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 704(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38047(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	704(SP), CX;JMP	uc;q3:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 644(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38065(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	644(SP), CX;JMP	uc;q4:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 640(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38510(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	640(SP), CX;JMP	uc;q5:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 692(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38643(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	692(SP), CX;JMP	uc;q6:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 996(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38472(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	996(SP), CX;JMP	uc;q7:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1136(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38033(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1136(SP), CX;JMP	uc;q8:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 712(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38298(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	712(SP), CX;JMP	uc;q9:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 884(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38301(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	884(SP), CX;JMP	uc;qa:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 632(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38066(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	632(SP), CX;JMP	uc;qb:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 876(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38051(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	876(SP), CX;JMP	uc;qc:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1328(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1328(SP), CX;JMP	uc;qd:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 864(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38303(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	864(SP), CX;JMP	uc;qe:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 852(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38495(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	852(SP), CX;JMP	uc;qf:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 836(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38644(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	836(SP), CX;JMP	uc;qg:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 832(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	832(SP), CX;JMP	uc;qh:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 828(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	828(SP), CX;JMP	uc;qi:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 812(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38306(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	812(SP), CX;JMP	uc;qj:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1268(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38020(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1268(SP), CX;JMP	uc;qk:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 688(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38048(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	688(SP), CX;JMP	uc;ql:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 892(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38300(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	892(SP), CX;JMP	uc;qm:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1172(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38044(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1172(SP), CX;JMP	uc;qn:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 752(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38293(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	752(SP), CX;JMP	uc;qo:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 748(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38638(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	748(SP), CX;JMP	uc;qp:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 744(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38294(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	744(SP), CX;JMP	uc;qq:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 772(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38488(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	772(SP), CX;JMP	uc;qr:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1532(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1532(SP), CX;JMP	uc;qs:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1264(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38456(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1264(SP), CX;JMP	uc;qt:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 580(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38514(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	580(SP), CX;JMP	uc;qu:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 560(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38319(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	560(SP), CX;JMP	uc;qv:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 552(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38320(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	552(SP), CX;JMP	uc;qw:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 680(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	680(SP), CX;JMP	uc;qx:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 676(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38322(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	676(SP), CX;JMP	uc;qy:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 672(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38323(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	672(SP), CX;JMP	uc;qz:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 556(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38073(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	556(SP), CX;JMP	uc;r0:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 668(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38662(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	668(SP), CX;JMP	uc;r1:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 664(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	664(SP), CX;JMP	uc;r2:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 660(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38324(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	660(SP), CX;JMP	uc;r3:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 352(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38075(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	352(SP), CX;JMP	uc;r4:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1384(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38460(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1384(SP), CX;JMP	uc;r5:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 636(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38661(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	636(SP), CX;JMP	uc;r6:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 628(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38067(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	628(SP), CX;JMP	uc;r7:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 620(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38068(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	620(SP), CX;JMP	uc;r8:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 612(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	612(SP), CX;JMP	uc;r9:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1012(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38623(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1012(SP), CX;JMP	uc;ra:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 344(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38664(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	344(SP), CX;JMP	uc;rb:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1380(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38262(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1380(SP), CX;JMP	uc;rc:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 572(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38318(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	572(SP), CX;JMP	uc;rd:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 608(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38069(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	608(SP), CX;JMP	uc;re:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 604(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38070(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	604(SP), CX;JMP	uc;rf:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 600(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38512(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	600(SP), CX;JMP	uc;rg:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1508(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38006(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1508(SP), CX;JMP	uc;rh:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 980(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38624(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	980(SP), CX;JMP	uc;ri:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 540(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38501(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	540(SP), CX;JMP	uc;rj:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 784(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38289(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	784(SP), CX;JMP	uc;rk:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1524(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38442(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1524(SP), CX;JMP	uc;rl:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1196(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38259(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1196(SP), CX;JMP	uc;rm:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1192(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38260(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1192(SP), CX;JMP	uc;rn:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1212(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38611(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1212(SP), CX;JMP	uc;ro:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 844(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38305(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	844(SP), CX;JMP	uc;rp:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 700(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38642(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	700(SP), CX;JMP	uc;rq:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 340(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38076(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	340(SP), CX;JMP	uc;rr:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 568(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38072(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	568(SP), CX;JMP	uc;rs:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 588(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	588(SP), CX;JMP	uc;rt:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 584(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	584(SP), CX;JMP	uc;ru:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1024(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38622(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1024(SP), CX;JMP	uc;rv:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 776(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38046(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	776(SP), CX;JMP	uc;rw:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 332(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	332(SP), CX;JMP	uc;rx:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 328(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38327(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	328(SP), CX;JMP	uc;ry:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1344(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38027(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1344(SP), CX;JMP	uc;rz:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1128(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38284(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1128(SP), CX;JMP	uc;s0:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 656(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38325(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	656(SP), CX;JMP	uc;s1:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 364(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38663(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	364(SP), CX;JMP	uc;s2:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 360(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38074(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	360(SP), CX;JMP	uc;s3:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 564(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38515(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	564(SP), CX;JMP	uc;s4:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 272(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38333(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	272(SP), CX;JMP	uc;s5:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 348(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38326(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	348(SP), CX;JMP	uc;s6:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 268(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38334(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	268(SP), CX;JMP	uc;s7:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 264(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38335(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), CX;JMP	uc;s8:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 484(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·Fn38506(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	484(SP), CX;JMP	uc;s9:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 476(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38658(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	476(SP), CX;JMP	uc;sa:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 472(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38061(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	472(SP), CX;JMP	uc;sb:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 464(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38507(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	464(SP), CX;JMP	uc;sc:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 460(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38659(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	460(SP), CX;JMP	uc;sd:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 456(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38063(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	456(SP), CX;JMP	uc;se:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 324(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38078(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	324(SP), CX;JMP	uc;sf:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 288(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38331(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), CX;JMP	uc;sg:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 284(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38332(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), CX;JMP	uc;sh:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 440(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38521(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	440(SP), CX;JMP	uc;si:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 468(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38062(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	468(SP), CX;JMP	uc;sj:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 320(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), CX;JMP	uc;sk:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 316(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38666(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	316(SP), CX;JMP	uc;sl:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1304(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38462(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1304(SP), CX;JMP	uc;sm:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 480(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38312(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	480(SP), CX;JMP	uc;sn:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1072(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38038(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1072(SP), CX;JMP	uc;so:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1404(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38467(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1404(SP), CX;JMP	uc;sp:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 308(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38329(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	308(SP), CX;JMP	uc;sq:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 276(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38520(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	276(SP), CX;JMP	uc;sr:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 296(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	296(SP), CX;JMP	uc;ss:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 292(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38330(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), CX;JMP	uc;st:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1400(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38274(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1400(SP), CX;JMP	uc;su:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1396(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38468(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1396(SP), CX;JMP	uc;sv:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 304(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38079(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	304(SP), CX;JMP	uc;sw:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 596(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38513(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	596(SP), CX;JMP	uc;sx:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 592(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38315(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	592(SP), CX;JMP	uc;sy:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1148(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38486(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1148(SP), CX;JMP	uc;sz:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 736(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38296(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	736(SP), CX;JMP	uc;t0:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 724(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	724(SP), CX;JMP	uc;t1:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 436(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38669(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	436(SP), CX;JMP	uc;t2:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 432(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38080(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	432(SP), CX;JMP	uc;t3:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 300(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38519(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), CX;JMP	uc;t4:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 356(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38517(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	356(SP), CX;JMP	uc;t5:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 576(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	576(SP), CX;JMP	uc;t6:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 336(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38665(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	336(SP), CX;JMP	uc;t7:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1236(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38457(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1236(SP), CX;JMP	uc;t8:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1208(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38612(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1208(SP), CX;JMP	uc;t9:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1204(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38024(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1204(SP), CX;JMP	uc;ta:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 696(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38299(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	696(SP), CX;JMP	uc;tb:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 428(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38522(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	428(SP), CX;JMP	uc;tc:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 424(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38523(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	424(SP), CX;JMP	uc;td:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 280(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	280(SP), CX;JMP	uc;te:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1416(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38029(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1416(SP), CX;JMP	uc;tf:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1556(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38453(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1556(SP), CX;JMP	uc;tg:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1420(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38272(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1420(SP), CX;JMP	uc;th:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1408(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1408(SP), CX;JMP	uc;ti:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 312(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38328(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	312(SP), CX;JMP	uc;tj:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 652(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38508(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	652(SP), CX;JMP	uc;tk:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 496(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38060(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	496(SP), CX;JMP	uc;tl:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1296(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38464(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1296(SP), CX;JMP	uc;tm:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 452(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38064(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	452(SP), CX;JMP	uc;tn:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 448(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	448(SP), CX;JMP	uc;to:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1580(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38606(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1580(SP), CX;JMP	uc;tp:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1576(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38607(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1576(SP), CX;JMP	uc;tq:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 492(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38657(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	492(SP), CX;JMP	uc;tr:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1152(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38485(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1152(SP), CX;JMP	uc;ts:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 756(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	756(SP), CX;JMP	uc;tt:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 856(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38494(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	856(SP), CX;JMP	uc;tu:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1484(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38007(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1484(SP), CX;JMP	uc;tv:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 404(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38525(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	404(SP), CX;JMP	uc;tw:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 400(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38336(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	400(SP), CX;JMP	uc;tx:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1560(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38253(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1560(SP), CX;JMP	uc;ty:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 396(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38082(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	396(SP), CX;JMP	uc;tz:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1252(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38255(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1252(SP), CX;JMP	uc;u0:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1248(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38256(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1248(SP), CX;JMP	uc;u1:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 392(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	392(SP), CX;JMP	uc;u2:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 420(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	420(SP), CX;JMP	uc;u3:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 416(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38524(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	416(SP), CX;JMP	uc;u4:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 412(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38081(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	412(SP), CX;JMP	uc;u5:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 408(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	408(SP), CX;JMP	uc;u6:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 616(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38313(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	616(SP), CX;JMP	uc;u7:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 624(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38511(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	624(SP), CX;JMP	uc;u8:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 388(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38083(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	388(SP), CX;JMP	uc;u9:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 732(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38297(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	732(SP), CX;JMP	uc;ua:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 728(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38490(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	728(SP), CX;JMP	uc;ub:;MOVL	132(SP), BX;ADDL	$-24, BX;MOVL	BX, 1064(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	2084(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38039(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1064(SP), CX;uc:;MOVL	684(SP), BX;CMPL	BX, CX;JEQ	uh;MOVL	CX, 1832(SP);MOVL	CX, SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JNE	uf;MOVL	64(AX), SI;MOVL	SI, 152(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	BX, DI;MOVL	(DX)(DI*1), DI;LEAL	4(CX), R8;CMPL	DI, $1;JNE	ud;ADDL	$4, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21477(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ue;ud:;MOVL	R8, DI;MOVL	(DX)(DI*1), R8;MOVL	$0, (DX)(DI*1);LEAL	4(BX), DI;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DI;MOVL	$1, (DX)(DI*1);LEAL	-4(SI), CX;MOVL	CX, 372(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20991(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ue:;MOVL	152(SP), CX;MOVL	CX, 64(AX);MOVL	1832(SP), CX;JMP	uh;uf:;MOVL	64(AX), DI;MOVL	DI, 148(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	BX, R8;MOVL	(DX)(R8*1), R8;CMPL	R8, $1;JNE	ug;MOVQ	SI, 3160(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	684(SP), BX;MOVQ	3160(SP), SI;MOVL	148(SP), DI;ug:;MOVL	(DX)(SI*1), R8;MOVL	$55, (DX)(SI*1);LEAL	-4(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-4(DI), CX;MOVL	CX, 368(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20991(SB)
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	684(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;MOVL	SI, 64(AX);MOVL	1832(SP), CX;uh:;MOVL	CX, SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 3100(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	3100(SP), CX;CMPL	CX, $1;JEQ	ui
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	uj;ui:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;uj:;MOVL	684(SP), SI;MOVL	SI, R8;MOVL	(DX)(R8*1), R9;CMPL	R9, $1;JNE	uk;LEAL	4(SI), R8;MOVL	(DX)(R8*1), R10;MOVL	$0, (DX)(R8*1);MOVL	132(SP), R8;LEAL	-64(R8), R11;MOVL	R10, (DX)(R11*1);JMP	ul;uk:;MOVL	$55, (DX)(R8*1);MOVL	132(SP), R8;ul:;LEAL	-68(R8), R10;MOVL	R9, (DX)(R10*1);MOVL	64(AX), CX;MOVL	CX, 144(SP);LEAL	-48(CX), R9;MOVL	R9, 64(AX);LEAL	-68(R8), R10;MOVL	R10, 96(SP);MOVL	R10, R11;MOVQ	R11, 3160(SP);MOVL	(DX)(R11*1), R12;CMPL	R12, $1;JNE	uo;LEAL	-64(R8), R12;MOVL	(DX)(R12*1), R13;TESTL	R13, R13;JEQ	un;MOVL	R13, R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $34810824;JEQ	um;LEAL	-28(CX), SI;MOVL	$33730817, (DX)(SI*1);LEAL	-32(CX), SI;MOVL	$3620, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-40(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 2852(SP);ADDL	$-40, CX;MOVL	$34118954, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	2852(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	2852(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	up;um:;MOVL	80(SP), SI;MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	(DX)(R12*1), SI;MOVL	$0, (DX)(R12*1);MOVL	140(SP), DI;ADDL	$-4, DI;MOVL	SI, (DX)(DI*1);LEAL	-16(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-16(CX), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn20649(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	up;un:;LEAL	-20(CX), SI;MOVL	$33730817, (DX)(SI*1);LEAL	-24(CX), SI;MOVL	$3619, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	R9, R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 2856(SP);MOVL	R9, CX;MOVL	$33651328, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	2856(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	2856(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	up;uo:;MOVL	$55, (DX)(R11*1);LEAL	-16(CX), SI;MOVL	R12, (DX)(SI*1);ADDL	$-16, CX;MOVL	CX, 2860(SP);MOVL	CX, CX;MOVL	(DX)(CX*1), SI;MOVL	80(SP), BX;MOVL	BX, DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	2860(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;up:;MOVL	144(SP), CX;MOVL	CX, 64(AX);MOVQ	3160(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 3100(SP);MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	3100(SP), CX;CMPL	CX, $1;JEQ	uq
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ur;uq:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ur:;XORL	DX, DX;JMP	ux;us:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;LEAL	-44(SI), DI;MOVL	$33730817, (DX)(DI*1);LEAL	-48(SI), DI;MOVL	$6511, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-96(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);ADDL	$-96, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;MOVQ	SI, 3144(SP);LEAL	-24(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;MOVL	DX, 3064(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3064(SP), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	uu;MOVL	128(SP), SI;LEAL	-4(SI), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JNE	ut;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 384(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), BX;ADDL	$-4, BX;MOVL	BX, 2948(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2948(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(DX)(CX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(DX)(CX*1), DI;MOVL	3064(SP), BX;MOVL	128(SP), SI;ut:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);uu:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), DX;ADDL	$-24, DX;MOVL	DX, 2872(SP);MOVQ	3144(SP), DX;SHRQ	$32, DX;MOVL	128(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	3144(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	2872(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	3064(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	128(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	2872(SP), BX;MOVL	$34255360, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	3160(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$12, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	vi;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty4(SB), BX;CMPQ	R8, BX;JNE	vh;MOVL	AX, 124(SP);MOVL	132(SP), BX;ADDL	$-60, BX;MOVL	BX, 2868(SP);MOVQ	(SI), DI;MOVQ	DX, AX;MOVL	2084(SP), CX;MOVQ	SI, DX;ADJSP $-32;CALL	DI;ADJSP $32
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVL	2868(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), SI
MOVL	64(SI), BX;MOVL	BX, 120(SP);LEAL	-32(BX), DI;LEAL	12(AX), R8;ADDQ	32(SI), R8;MOVL	DI, 64(SI);CMPL	(R8), $0;JNE	uv;MOVL	80(SP), BX;MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	uw;uv:;LEAL	-4(BX), DX;MOVL	DX, 2864(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 380(SP);MOVL	2864(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	2864(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	2864(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);uw:;MOVL	120(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	2868(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	2872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2084(SP), DX;ux:;MOVL	DX, 3012(SP);MOVL	684(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 3100(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	3100(SP), CX;CMPL	CX, $1;JEQ	uy
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	uz;uy:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;uz:;MOVL	3012(SP), BX;TESTL	BX, BX;JNE	v0;MOVQ	SI, DX;JMP	v1;v0:;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	vg;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	vf;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, DX;v1:;MOVL	132(SP), CX;MOVL	CX, 64(AX);MOVL	140(SP), CX;LEAL	-8(CX), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 2848(SP);CMPL	DI, $1;JNE	v2;MOVL	80(SP), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1;JNE	v6;LEAL	-4(CX), SI;MOVL	(DX)(SI*1), R8;MOVL	$0, (DX)(SI*1);MOVQ	3168(SP), SI;MOVL	(DX)(SI*1), R9;MOVL	R8, (DX)(SI*1);TESTL	R9, R9;JEQ	v3;MOVL	R9, 3008(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn34329(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	3008(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), BX;JMP	v3;v2:;MOVL	$55, (DX)(SI*1);LEAL	-12(CX), SI;MOVL	DI, (DX)(SI*1);ADDL	$-12, CX;MOVL	CX, 2844(SP);MOVL	CX, CX;MOVL	(DX)(CX*1), SI;MOVL	2908(SP), BX;MOVL	BX, DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	2844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), BX;v3:;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 3100(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	3100(SP), CX;CMPL	CX, $1;JEQ	v4
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2848(SP), SI;CMPL	SI, $1;JMP	v5;v4:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn14623(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2848(SP), CX;CMPL	CX, $1;v5:;JEQ	lh;JMP	v8;v6:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	ve;v7:;LEAL	-236(CX), BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2908(SP), SI;MOVL	SI, DI;MOVL	$1, (DX)(DI*1);v8:;MOVL	156(SP), CX;MOVL	CX, 64(AX);MOVL	140(SP), BX;LEAL	-4(BX), CX;MOVL	2952(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	DX, 64(AX);MOVL	3120(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 2840(SP);CMPL	SI, $1;JEQ	v9;MOVL	$55, (CX)(DX*1);MOVL	3124(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	252(SP), BX;LEAL	-44(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	$33810303, (CX)(DX*1);LEAL	-52(BX), DX;MOVL	$2279, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	2916(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	2916(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	vb;v9:;MOVL	2908(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	3108(SP), BX;MOVL	BX, DI;MOVL	(SI)(DI*1), R8;TESTL	R8, R8;JEQ	va;MOVL	AX, 3060(SP);MOVQ	DI, 3168(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20651(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	3168(SP), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	252(SP), CX;LEAL	-20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	3168(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	3060(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
va:;LEAL	4(AX), R8;LEAL	8(AX), R9;MOVL	AX, R10;MOVL	(SI)(R10*1), R11;MOVL	R11, (SI)(DI*1);MOVL	(SI)(R8*1), DI;MOVL	3104(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	(SI)(R9*1), DI;MOVL	252(SP), R11;LEAL	-144(R11), R12;LEAL	-20(R11), R13;MOVL	DI, (SI)(R13*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	3112(SP), DI;MOVL	(SI)(DI*1), R9;MOVL	R9, (SI)(R12*1);MOVQ	(SI)(R8*1), R8;MOVL	$0, (SI)(R13*1);LEAL	-140(R11), R9;MOVQ	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);LEAL	-144(R11), DI;MOVL	DI, 3056(SP);MOVL	64(DX), CX;MOVL	CX, 104(SP);LEAL	-16(CX), R8;MOVL	R8, 3052(SP);MOVL	R8, 64(DX);MOVQ	3176(SP), R8;MOVL	(SI)(R8*1), BX;MOVQ	(SI)(R9*1), R8;MOVQ	$0, (SI)(R9*1);MOVL	DI, DI;MOVL	(SI)(DI*1), R9;MOVL	$0, (SI)(DI*1);LEAL	-12(CX), DI;MOVL	R9, (SI)(DI*1);LEAL	-8(CX), DI;MOVQ	R8, (SI)(DI*1);ADDL	$-12, CX;MOVL	CX, 444(SP);ADDL	$104, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn14675(SB)
MOVQ	m+0(FP), AX
MOVL	444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14666(SB);MOVL	104(SP), BX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	3052(SP), SI;MOVL	SI, 64(AX);MOVL	3056(SP), SI;MOVL	SI, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	DX, 64(AX);vb:;MOVL	2908(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 3112(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	3112(SP), CX;CMPL	CX, $1;JEQ	vc
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	vd;vc:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14666(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;vd:;MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	3108(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	DX, 64(AX);MOVL	2840(SP), DX;CMPL	DX, $1;JNE	am;MOVL	252(SP), BX;MOVL	3116(SP), R10;JMP	kr;ve:;JMP	ve;vf:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);vg:;CALL	Tbnd(SB);vh:;MOVQ	R8, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);vi:;CALL	Tbnd(SB);vj:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);vk:;CALL	Tbnd(SB);vl:;XCHGL	AX, AX;JMP	vl;vm:;JMP	vm;vn:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);vo:;CALL	Tbnd(SB);vp:;MOVQ	R8, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);vq:;CALL	Tbnd(SB);vr:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);vs:;CALL	Tbnd(SB);vt:;XCHGL	AX, AX;JMP	vt;vu:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);vv:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn39251(SB), $568-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVL	64(AX), DX;MOVL	DX, 212(SP);LEAL	-400(DX), R11;MOVQ	32(AX), R12;MOVL	R11, 64(AX);TESTL	SI, SI;JEQ	b7;LEAL	8(R8), R11;MOVL	(R11)(R12*1), R13;ADDL	$-17, R13;CMPL	R13, $2;JCC	b6
MOVL	DI, l2+16(FP)
TESTL	R10, R10;JEQ	a0;LEAL	80(SI), R13;MOVBLZX	(R13)(R12*1), R13;CMPL	R13, $1;JNE	a0;LEAL	4(SI), R13;MOVL	(R12)(R13*1), R13;CMPL	R13, $47;JNE	b3;a0:
MOVL	CX, l1+12(FP)
MOVL	SI, l3+20(FP)
MOVL	R8, l4+24(FP)
LEAL	-72(DX), R13;MOVL	R13, 524(SP);MOVQ	$0, (R12)(R13*1);LEAL	-80(DX), R15;MOVL	R15, 520(SP);MOVQ	$0, (R12)(R15*1);LEAL	-88(DX), R13;MOVL	R13, 516(SP);MOVQ	$0, (R12)(R13*1);LEAL	4(SI), R15;MOVL	(R12)(R15*1), R15;LEAL	-112(R15), R13;CMPL	R13, $2;JGT	a4;CMPL	R15, $112;JEQ	a1;TESTL	R13, R13;JGT	a6;JMP	a5;a1:;LEAL	-136(DX), BX;MOVL	BX, 388(SP);MOVL	SI, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), BX;LEAL	-236(BX), SI;MOVL	$50, (DX)(SI*1);LEAL	-240(BX), SI;MOVL	$33631454, (DX)(SI*1)
MOVL	l2+16(FP), R8
MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;LEAL	-64(BX), R9;MOVQ	R8, (DX)(R9*1);MOVQ	(SI)(DX*1), SI;LEAL	-272(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-180(BX), SI;MOVL	SI, 484(SP);MOVL	64(AX), CX;MOVL	CX, 140(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);LEAL	-172(BX), R9;MOVL	$0, (DX)(R9*1);MOVL	SI, R9;MOVQ	$0, (DX)(R9*1);LEAL	-272(BX), R9;MOVL	R9, R9;MOVQ	(R9)(DX*1), R9;LEAL	-8(CX), R10;MOVQ	R9, (DX)(R10*1);MOVL	R8, R10;MOVQ	R9, (DX)(R10*1);LEAL	-64(BX), DI;MOVL	SI, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB);MOVL	140(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	388(SP), BX;MOVL	484(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 136(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	a2
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	a3;a2:;LEAL	-4(BX), SI;MOVL	SI, 384(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 224(SP);MOVL	384(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	384(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a3:;MOVL	136(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ba;a4:
MOVL	R9, l5+28(FP)
MOVL	R10, l6+32(FP)
CMPL	R15, $115;JEQ	at;CMPL	R15, $116;JEQ	ai;a5:;CMPL	R15, $47;JEQ	ab;a6:;LEAL	-244(DX), SI;MOVL	$33800030, (R12)(SI*1);LEAL	-248(DX), SI;MOVL	$3652, (R12)(SI*1);MOVQ	(SI)(R12*1), SI;LEAL	-384(DX), DI;MOVQ	SI, (R12)(DI*1);MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);ADDL	$-384, DX;MOVL	DX, DX;MOVQ	(DX)(R12*1), DX;MOVQ	DX, 528(SP);LEAL	-24(BX), SI;MOVQ	DX, (R12)(SI*1);LEAL	-40(BX), SI;MOVQ	DX, (R12)(SI*1);LEAL	-16(BX), DX;MOVL	DX, 480(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	480(SP), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	a8;MOVL	132(SP), SI;LEAL	-4(SI), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JNE	a7;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 220(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), BX;ADDL	$-4, BX;MOVL	BX, 448(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	448(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(CX)(DX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(CX)(DX*1), DI;MOVL	480(SP), BX;MOVL	132(SP), SI;a7:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);a8:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), DX;ADDL	$-64, DX;MOVL	DX, 380(SP);MOVQ	528(SP), DX;SHRQ	$32, DX;MOVL	132(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	528(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	380(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	132(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	380(SP), BX;MOVL	$34225632, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), SI;LEAL	-136(SI), DI;MOVL	DI, 476(SP);MOVL	64(AX), BX;MOVL	BX, 148(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);ADDL	$-128, SI;MOVL	$0, (DX)(SI*1);MOVL	DI, SI;MOVQ	$0, (DX)(SI*1);LEAL	-4(BX), SI;MOVL	DI, (DX)(SI*1);LEAL	-8(BX), SI;MOVB	$0, (DX)(SI*1);LEAL	-16(BX), SI;MOVB	$0, (DX)(SI*1);LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(BX), SI;MOVL	$512, (DX)(SI*1);LEAL	-28(BX), SI;MOVL	$1, (DX)(SI*1);LEAL	-32(BX), SI;MOVL	$34412020, (DX)(SI*1);LEAL	-36(BX), SI
MOVL	l3+20(FP), DI
MOVL	DI, (DX)(SI*1);ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p54·Fn27937(SB);MOVL	148(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	152(SP), BX;MOVL	476(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 144(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	a9
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	aa;a9:;LEAL	-4(BX), SI;MOVL	SI, 376(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 216(SP);MOVL	376(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	376(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);aa:;MOVL	144(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ba;ab:;MOVL	R11, 524(SP);MOVL	SI, BX;MOVL	$177, CX;MOVL	$47, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46462(SB);MOVLQSX 24(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	524(SP), R8;MOVL	(SI)(R8*1), R8;CMPL	R8, $18;JNE	ag;LEAL	80(AX), DI;MOVBLZX	(DI)(SI*1), DI;CMPL	DI, $1;JNE	ae
MOVL	l4+24(FP), BX
MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$28, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	ci;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty1(SB), DI;CMPQ	R8, DI;JNE	ch;MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-40;CALL	CX;ADJSP $40;LEAL	12(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), SI;MOVL	212(SP), BX;ADDL	$-136, BX;MOVL	BX, 512(SP)
MOVL	l1+12(FP), CX
MOVL	112(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn39157(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), BX;LEAL	-136(BX), SI;MOVL	(CX)(SI*1), DI;MOVL	DI, 352(SP);CMPL	DI, $1;JEQ	ac;MOVL	$55, (CX)(SI*1);LEAL	-64(BX), DX;MOVL	DI, (CX)(DX*1);LEAL	-52(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	$33800030, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$3550, (CX)(DX*1);LEAL	-180(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-180, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), CX;ADDL	$-64, CX;MOVL	CX, 444(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ad;ac:;MOVL	512(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	212(SP), BX;LEAL	-64(BX), R8;MOVL	DI, (SI)(R8*1);LEAL	-76(BX), SI;LEAL	-64(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB);ad:
MOVQ	m+0(FP), AX
MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	352(SP), CX;CMPL	CX, $1;JEQ	bb;JMP	ba;ae:;LEAL	84(AX), DI;MOVQ	(SI)(DI*1), DI;MOVL	212(SP), R8;LEAL	-96(R8), R9;MOVQ	DI, (SI)(R9*1)
MOVL	l4+24(FP), BX
MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$28, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	cg;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), AX;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty1(SB), DI;CMPQ	AX, DI;JNE	cf;MOVL	R9, 524(SP);MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	524(SP), DI;MOVQ	(SI)(DI*1), DI;MOVL	212(SP), BX;LEAL	-376(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-136(BX), SI;MOVL	SI, 440(SP);LEAL	-376(BX), DI;LEAL	-76(BX), R8;MOVL	SI, BX;MOVL	AX, SI;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn39272(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), SI;LEAL	-52(SI), DI;MOVL	$0, (CX)(DI*1);LEAL	-56(SI), DI;MOVL	$33800030, (CX)(DI*1);LEAL	-60(SI), DI;MOVL	$3555, (CX)(DI*1);LEAL	-64(SI), DI;ADDL	$-136, SI;MOVL	(CX)(SI*1), R8;MOVL	R8, 436(SP);MOVL	R8, (CX)(DI*1);MOVL	$55, (CX)(SI*1);MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	436(SP), CX;CMPL	CX, $1;JNE	af;MOVL	212(SP), BX;ADDL	$-64, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	bb;af:;MOVL	212(SP), CX;ADDL	$-64, CX;MOVL	CX, 432(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ba;ag:;LEAL	84(AX), DI;MOVQ	(SI)(DI*1), DI;MOVL	212(SP), R8;LEAL	-104(R8), R9;MOVQ	DI, (SI)(R9*1)
MOVL	l4+24(FP), BX
MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$24, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	ce;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R10;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty1(SB), DI;CMPQ	R10, DI;JNE	cd;MOVL	R9, 524(SP);MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	524(SP), DI;MOVQ	(SI)(DI*1), DI;MOVL	212(SP), BX;LEAL	-360(BX), R8;MOVQ	DI, (SI)(R8*1);MOVL	64(CX), DI;MOVL	DI, 228(SP);LEAL	-112(DI), R8;MOVL	R8, 64(CX);LEAL	-136(BX), R9;MOVL	R9, 120(SP);TESTL	AX, AX;JEQ	ah;LEAL	-360(BX), DX;LEAL	-356(BX), R8;MOVL	(R8)(SI*1), R8;MOVL	DX, DX;LEAL	-88(BX), R10;MOVL	R10, 96(SP);MOVL	(DX)(SI*1), DX;SHLL	$2, R8;JMP	bz;ah:;LEAL	-20(DI), DX;MOVL	$33800030, (SI)(DX*1);LEAL	-24(DI), DX;MOVL	$3664, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;MOVL	R8, R9;MOVQ	DX, (SI)(R9*1);LEAL	-16(DI), BX;MOVL	BX, 348(SP);MOVQ	CX, AX;MOVL	R8, CX;MOVL	$33642643, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVL	348(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	br;ai:;MOVL	SI, BX;MOVL	$177, CX;MOVL	$116, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46462(SB);MOVLQSX 24(SP), AX;MOVL	AX, 400(SP);LEAL	84(AX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;MOVL	$34412060, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn47069(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l2+16(FP), R8
MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 536(SP);MOVL	212(SP), BX;LEAL	-192(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-280(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-64(BX), SI;MOVL	SI, 280(SP);LEAL	-280(BX), DI;MOVL	SI, BX
MOVL	l1+12(FP), CX
MOVL	AX, SI
MOVL	l4+24(FP), R8
MOVL	l5+28(FP), R9
MOVL	l6+32(FP), R10
MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL ·Fn39251(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), BX;LEAL	-64(BX), SI;MOVL	(DX)(SI*1), R8;CMPL	R8, $1;JEQ	aj;MOVL	$55, (DX)(SI*1);LEAL	-136(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-124(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-128(BX), CX;MOVL	$33800030, (DX)(CX*1);LEAL	-132(BX), CX;MOVL	$3623, (DX)(CX*1);LEAL	-180(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-180, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), CX;ADDL	$-136, CX;MOVL	CX, 276(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46867(SB);JMP	ba;aj:;MOVL	280(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 272(SP);MOVL	212(SP), BX;ADDL	$-88, BX;MOVL	BX, 488(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21058(SB);MOVL	212(SP), BX;ADDL	$-76, BX;MOVL	BX, 512(SP);MOVL	272(SP), CX;ADDL	$12, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21058(SB);MOVL	212(SP), BX;ADDL	$-200, BX
MOVQ	m+0(FP), AX
MOVL	l4+24(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39253(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
LEAL	40(SI), DI;MOVL	212(SP), BX;LEAL	-200(BX), R8;MOVQ	(R8)(DX*1), R8;LEAL	-288(BX), R9;LEAL	-76(BX), R10;MOVL	(DX)(DI*1), CX;MOVQ	R8, (DX)(R9*1);MOVL	64(AX), R8;MOVL	R8, 176(SP);LEAL	-48(R8), DI;MOVL	DI, 64(AX);MOVL	524(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	(DX)(R10*1), R9;LEAL	-180(BX), R10;MOVL	R10, 456(SP);LEAL	-140(BX), R11;CMPL	R9, DI;JNE	al;LEAL	-84(BX), R9;MOVL	(DX)(R9*1), R9;MOVL	488(SP), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;CMPL	R12, R9;JEQ	ak;LEAL	-4(R9), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;ADDL	$12, CX;MOVL	(DX)(CX*1), CX;MOVL	R10, DI;MOVL	$1, (DX)(DI*1);MOVL	R11, DI;MOVL	CX, (DX)(DI*1);JMP	am;ak:;LEAL	-20(R8), SI;MOVL	$33800030, (DX)(SI*1);LEAL	-24(R8), SI;MOVL	$3519, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-40(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	-16(R8), BX;MOVL	BX, 396(SP);LEAL	-40(R8), CX;MOVL	$34056379, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	456(SP), BX;MOVL	396(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), BX;MOVL	176(SP), R8;MOVL	456(SP), R10;JMP	am;al:;LEAL	-4(DI), R12;MOVL	R12, R12;MOVL	(R12)(DX*1), SI;LEAL	-288(BX), R12;MOVL	R12, R12;MOVQ	(R12)(DX*1), R12;LEAL	-32(R8), R13;MOVQ	R12, (DX)(R13*1);LEAL	-16(R8), R13;MOVQ	R12, (DX)(R13*1);ADDL	$-32, R8;MOVL	R10, BX;XORL	DI, DI;MOVL	R11, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn44367(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), BX;MOVL	176(SP), R8;MOVL	456(SP), R10;am:;MOVL	R8, 64(AX);LEAL	-124(BX), CX;MOVL	CX, 524(SP);MOVL	$0, (DX)(CX*1);LEAL	-128(BX), CX;MOVL	CX, 520(SP);MOVL	$33800030, (DX)(CX*1);LEAL	-132(BX), CX;MOVL	CX, 516(SP);MOVL	$3630, (DX)(CX*1);LEAL	-180(BX), CX;MOVL	CX, 508(SP);MOVL	(DX)(CX*1), SI;MOVL	SI, 268(SP);LEAL	-136(BX), DI;MOVL	DI, 504(SP);MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), CX;CMPL	CX, $1;JEQ	an;MOVL	212(SP), CX;ADDL	$-136, CX;MOVL	CX, 264(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	as;an:;MOVL	212(SP), BX;ADDL	$-136, BX;MOVL	BX, 500(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;LEAL	-140(DX), SI;MOVL	SI, 496(SP);MOVL	(CX)(SI*1), DI;LEAL	8(DI), R8;MOVL	(CX)(R8*1), R8;CMPL	R8, $16;JNE	ap;LEAL	-296(DX), SI;MOVQ	536(SP), DI;MOVQ	DI, (CX)(SI*1);LEAL	-208(DX), SI;MOVQ	DI, (CX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-32(BX), SI;MOVL	SI, 64(AX);LEAL	-12(BX), DI;MOVL	$13, (CX)(DI*1);LEAL	-16(BX), DI;MOVL	$33855255, (CX)(DI*1);ADDL	$-296, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;LEAL	-8(BX), R8;MOVQ	DX, (CX)(R8*1);LEAL	-24(BX), R8;MOVQ	DX, (CX)(R8*1);MOVQ	(CX)(DI*1), DX;MOVL	SI, DI;MOVQ	DX, (CX)(DI*1);ADDL	$-24, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22140(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	128(SP), DI;MOVL	DI, 64(DX);MOVL	496(SP), DI;MOVL	(SI)(DI*1), BX;TESTL	AX, AX;JNE	ao;MOVQ	DX, AX;MOVL	212(SP), DX;MOVQ	SI, CX;MOVL	BX, DI;MOVL	496(SP), SI;JMP	ap;ao:;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDL	$20, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	bq;MOVQ	40(DX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), AX;MOVQ	8(R8)(SI*1), SI;MOVQ	Ty1(SB), R8;CMPQ	AX, R8;JNE	bp;MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	496(SP), R8;MOVL	DI, (SI)(R8*1);MOVQ	CX, AX;MOVL	212(SP), DX;MOVQ	SI, CX;MOVL	R8, SI;ap:;LEAL	8(DI), R8;MOVL	(R8)(CX*1), R8;CMPL	R8, $18;JNE	ar;MOVL	400(SP), SI;ADDL	$88, SI;MOVL	(CX)(SI*1), SI;LEAL	-152(DX), R8;MOVL	SI, (CX)(R8*1);LEAL	-232(DX), SI;LEAL	-152(DX), R8;MOVL	R8, (CX)(SI*1);LEAL	-228(DX), R8;MOVL	$1, (CX)(R8*1);MOVL	DI, R8;MOVL	(R8)(CX*1), R8;ADDL	$28, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	bo;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R9)(R8*1), R10;MOVQ	8(R9)(R8*1), R8;MOVQ	Ty1(SB), BX;CMPQ	R10, BX;JNE	bn;MOVL	SI, 496(SP);MOVQ	(R8), CX;MOVL	DI, BX;MOVQ	R8, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	496(SP), DI;MOVQ	(SI)(DI*1), DI;MOVL	212(SP), R8;LEAL	-320(R8), R9;MOVQ	DI, (SI)(R9*1);LEAL	-320(R8), DI;MOVL	456(SP), BX;MOVL	AX, SI;MOVL	512(SP), R8;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn39272(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	524(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	520(SP), SI;MOVL	$33800030, (CX)(SI*1);MOVL	516(SP), SI;MOVL	$3643, (CX)(SI*1);MOVL	508(SP), SI;MOVL	(CX)(SI*1), DI;MOVL	DI, 288(SP);MOVL	504(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	288(SP), CX;CMPL	CX, $1;JNE	aq
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46867(SB);JMP	bb;aq:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	500(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46867(SB);JMP	ba;ar:;MOVL	400(SP), DX;ADDL	$88, DX;MOVL	(CX)(DX*1), DX;MOVL	DX, 260(SP);ADDL	$84, DX;MOVL	DX, DX;MOVL	(CX)(DX*1), CX;MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	516(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	212(SP), DI;LEAL	-125(DI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-212(DI), R9;LEAL	-216(DI), R10
MOVL	l1+12(FP), R11
ADDL	$44, R11;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	504(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	500(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R10*1);MOVL	496(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	(DX)(R11*1), SI;MOVL	(DX)(SI*1), SI;ADDL	$16, SI;MOVL	CX, R8;MOVL	(DX)(R8*1), R8;ADDL	$88, R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R11;MOVL	(DX)(SI*1), DX;CMPQ	R11, R8;JLS	bm;MOVQ	40(AX), SI;SHLQ	$4, R8;MOVQ	(SI)(R8*1), R11;MOVQ	8(SI)(R8*1), SI;MOVQ	Ty0(SB), BX;CMPQ	R11, BX;JNE	bl;MOVL	R10, 524(SP)
MOVL	l6+32(FP), R8
TESTL	R8, R8;MOVL	$34263640, R8;MOVL	$34211045, R9;CMOVLNE	R9, R8;MOVL	R8, 296(SP);MOVL	$34412023, R8;MOVL	$34207740, R9;CMOVLNE	R9, R8;MOVL	R8, 292(SP);MOVQ	(SI), R8;MOVL	456(SP), BX;MOVL	DX, DI;MOVQ	SI, DX;ADJSP $-40;CALL	R8;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	212(SP), R8;LEAL	-176(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	-169(R8), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;LEAL	-220(R8), R11;LEAL	-224(R8), R12;LEAL	-304(R8), R13;LEAL	-312(R8), R15;LEAL	-152(R8), CX;MOVL	CX, 452(SP);LEAL	-304(R8), DX;MOVL	DX, 512(SP);ADDL	$-312, R8;MOVL	R8, 492(SP)
MOVL	l0+8(FP), R8
MOVL	R8, R8;MOVQ	R8, 552(SP);MOVL	CX, R8;MOVQ	R8, 544(SP);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(R11*1);MOVL	508(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	456(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R12*1);MOVL	524(SP), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, (SI)(R13*1);MOVQ	(R12)(SI*1), R8;MOVQ	R8, (SI)(R15*1);MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-32(BX), SI;MOVL	SI, 64(AX);ADDL	$-16, BX;MOVL	BX, 392(SP);MOVL	260(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21020(SB)
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVL	$34230931, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), CX;LEAL	-20(CX), SI
MOVQ	m+0(FP), R8
ADDQ	32(R8), SI;MOVL	296(SP), R9;MOVL	R9, (SI);ADDL	$-20, CX;MOVL	AX, BX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	512(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21041(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), CX;LEAL	-24(CX), SI
MOVQ	m+0(FP), R8
ADDQ	32(R8), SI;MOVL	292(SP), R9;MOVL	R9, (SI);ADDL	$-24, CX;MOVL	AX, BX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34253553, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	492(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21041(SB);MOVLQSX 16(SP), AX;MOVL	452(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	R8, 64(AX);MOVQ	544(SP), R8;MOVL	(SI)(R8*1), R9;MOVQ	552(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;as:
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46867(SB);JMP	ba;at:;MOVL	SI, BX;MOVL	$177, CX;MOVL	$115, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46462(SB);MOVLQSX 24(SP), AX;MOVL	AX, 428(SP);LEAL	84(AX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;MOVL	$34412060, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn47069(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l2+16(FP), R8
MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;MOVL	212(SP), BX;LEAL	-120(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-328(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-64(BX), SI;MOVL	SI, 244(SP);LEAL	-328(BX), DI;MOVL	SI, BX
MOVL	l1+12(FP), CX
MOVL	AX, SI
MOVL	l4+24(FP), R8
MOVL	l5+28(FP), R9
MOVL	l6+32(FP), R10
MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL ·Fn39251(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), BX;LEAL	-64(BX), SI;MOVL	(DX)(SI*1), R8;CMPL	R8, $1;JEQ	au;MOVL	$55, (DX)(SI*1);LEAL	-136(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-124(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-128(BX), CX;MOVL	$33800030, (DX)(CX*1);LEAL	-132(BX), CX;MOVL	$3586, (DX)(CX*1);LEAL	-180(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-180, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), CX;ADDL	$-136, CX;MOVL	CX, 240(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46867(SB);JMP	ba;au:;MOVL	244(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 236(SP);MOVL	212(SP), BX;ADDL	$-88, BX;MOVL	BX, 84(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21058(SB);MOVL	212(SP), BX;ADDL	$-76, BX;MOVL	BX, 512(SP);MOVL	236(SP), CX;ADDL	$12, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21058(SB);MOVL	212(SP), BX;ADDL	$-148, BX
MOVQ	m+0(FP), AX
MOVL	l4+24(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39253(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
LEAL	40(SI), DI;MOVL	212(SP), BX;LEAL	-148(BX), R8;MOVQ	(R8)(DX*1), R8;LEAL	-336(BX), R9;LEAL	-76(BX), R10;MOVL	(DX)(DI*1), CX;MOVQ	R8, (DX)(R9*1);MOVL	64(AX), R8;MOVL	R8, 164(SP);LEAL	-48(R8), DI;MOVL	DI, 64(AX);MOVL	524(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	(DX)(R10*1), R9;LEAL	-180(BX), R10;MOVL	R10, 468(SP);LEAL	-140(BX), R11;CMPL	R9, DI;JNE	aw;LEAL	-84(BX), R9;MOVL	(DX)(R9*1), R9;MOVL	84(SP), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;CMPL	R12, R9;JEQ	av;LEAL	-4(R9), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;ADDL	$12, CX;MOVL	(DX)(CX*1), CX;MOVL	R10, DI;MOVL	$1, (DX)(DI*1);MOVL	R11, DI;MOVL	CX, (DX)(DI*1);JMP	ax;av:;LEAL	-20(R8), SI;MOVL	$33800030, (DX)(SI*1);LEAL	-24(R8), SI;MOVL	$3519, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-40(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	-16(R8), BX;MOVL	BX, 424(SP);LEAL	-40(R8), CX;MOVL	$34056379, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	468(SP), BX;MOVL	424(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), BX;MOVL	164(SP), R8;MOVL	468(SP), R10;JMP	ax;aw:;LEAL	-4(DI), R12;MOVL	R12, R12;MOVL	(R12)(DX*1), SI;LEAL	-336(BX), R12;MOVL	R12, R12;MOVQ	(R12)(DX*1), R12;LEAL	-32(R8), R13;MOVQ	R12, (DX)(R13*1);LEAL	-16(R8), R13;MOVQ	R12, (DX)(R13*1);ADDL	$-32, R8;MOVL	R10, BX;XORL	DI, DI;MOVL	R11, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn44367(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), BX;MOVL	164(SP), R8;MOVL	468(SP), R10;ax:;MOVL	R8, 64(AX);LEAL	-124(BX), CX;MOVL	CX, 524(SP);MOVL	$0, (DX)(CX*1);LEAL	-128(BX), CX;MOVL	CX, 520(SP);MOVL	$33800030, (DX)(CX*1);LEAL	-132(BX), CX;MOVL	CX, 516(SP);MOVL	$3593, (DX)(CX*1);LEAL	-180(BX), CX;MOVL	CX, 508(SP);MOVL	(DX)(CX*1), SI;LEAL	-136(BX), DI;MOVL	DI, 504(SP);MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	504(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	b2;MOVL	212(SP), BX;ADDL	$-136, BX;MOVL	BX, 500(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;LEAL	-140(DX), SI;MOVL	SI, 496(SP);MOVL	(CX)(SI*1), BX
MOVL	l5+28(FP), DI
TESTL	DI, DI;JEQ	ay;LEAL	8(BX), R8;MOVL	(CX)(R8*1), R8;CMPL	R8, $16;JNE	ay;MOVL	BX, DI;MOVL	(CX)(DI*1), DI;ADDL	$20, DI;ADDQ	CX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	bk;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DI;MOVQ	Ty1(SB), R8;CMPQ	R9, R8;JNE	bj;MOVQ	(DI), CX;MOVQ	DI, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	12(AX), DI;MOVL	(DI)(SI*1), BX;MOVL	496(SP), DI;MOVL	BX, (SI)(DI*1);MOVQ	CX, AX;MOVL	212(SP), DX;MOVQ	SI, CX;MOVL	DI, SI;ay:;LEAL	8(BX), R8;MOVL	(R8)(CX*1), R8;CMPL	R8, $18;JEQ	az;MOVL	428(SP), R8;ADDL	$88, R8;MOVL	(CX)(R8*1), R8;MOVL	R8, 420(SP);MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-32(BX), R9;MOVL	R9, 104(SP);MOVL	R9, 64(AX);MOVL	500(SP), R10;MOVL	R10, R11;MOVQ	$0, (CX)(R11*1);MOVL	520(SP), R11;MOVL	$0, (CX)(R11*1);LEAL	88(R8), R11;MOVL	(CX)(R11*1), R11;MOVL	R11, 156(SP);XORL	DI, DI;XORL	R12, R12;JMP	bf;az:;MOVL	428(SP), SI;ADDL	$88, SI;MOVL	BX, DI;MOVL	(DI)(CX*1), DI;ADDL	$28, DI;ADDQ	CX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;MOVL	(CX)(SI*1), SI;CMPQ	R8, DI;JLS	bd;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DI;MOVQ	Ty1(SB), R8;CMPQ	R9, R8;JNE	bc;MOVL	SI, 168(SP);MOVQ	(DI), CX;MOVQ	DI, DX;ADJSP $-40;CALL	CX;ADJSP $40;LEAL	12(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), SI;MOVL	468(SP), BX
MOVL	l1+12(FP), CX
MOVL	168(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn39157(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	508(SP), SI;MOVL	(CX)(SI*1), DI;MOVL	DI, 404(SP);CMPL	DI, $1;JEQ	b0;MOVL	$55, (CX)(SI*1);MOVL	504(SP), DX;MOVL	DI, (CX)(DX*1);MOVL	524(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	520(SP), DX;MOVL	$33800030, (CX)(DX*1);MOVL	516(SP), DX;MOVL	$3607, (CX)(DX*1);MOVL	212(SP), BX;LEAL	-152(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-152, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	500(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	b1;b0:;MOVL	468(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	504(SP), R8;MOVL	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	512(SP), BX;MOVL	500(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB);b1:
MOVQ	m+0(FP), AX
MOVL	468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46867(SB);MOVL	404(SP), CX;CMPL	CX, $1;JEQ	bb;JMP	ba;b2:;MOVL	212(SP), CX;ADDL	$-136, CX;MOVL	CX, 284(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	b9;b3:;LEAL	-88(DX), BX;MOVL	BX, 360(SP);MOVL	SI, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), BX;LEAL	-20(BX), SI;MOVL	$97, (DX)(SI*1);LEAL	-24(BX), SI;MOVL	$33626477, (DX)(SI*1)
MOVL	l2+16(FP), R8
MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;LEAL	-64(BX), R9;MOVQ	R8, (DX)(R9*1);MOVQ	(DX)(SI*1), SI;LEAL	-264(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-136(BX), SI;MOVL	SI, 100(SP);MOVL	64(AX), CX;MOVL	CX, 208(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);LEAL	-128(BX), R9;MOVL	$0, (DX)(R9*1);MOVL	SI, R9;MOVQ	$0, (DX)(R9*1);LEAL	-264(BX), R9;MOVL	R9, R9;MOVQ	(R9)(DX*1), R9;LEAL	-8(CX), R10;MOVQ	R9, (DX)(R10*1);MOVL	R8, R10;MOVQ	R9, (DX)(R10*1);LEAL	-64(BX), DI;MOVL	SI, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB);MOVL	208(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	360(SP), BX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 204(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	b4
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	b5;b4:;LEAL	-4(BX), SI;MOVL	SI, 356(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 372(SP);MOVL	356(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	356(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);b5:;MOVL	204(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	360(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	b8;b6:;LEAL	-12(DX), SI;MOVL	$33800030, (R12)(SI*1);LEAL	-16(DX), SI;MOVL	$3531, (R12)(SI*1);MOVQ	(R12)(SI*1), SI;LEAL	-256(DX), R8;MOVQ	SI, (R12)(R8*1);LEAL	-64(DX), BX;MOVL	BX, 364(SP);LEAL	-256(DX), CX;MOVL	$34079008, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	364(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	b8;b7:;LEAL	-4(DX), SI;MOVL	$33800030, (R12)(SI*1);LEAL	-8(DX), SI;MOVL	$3530, (R12)(SI*1);MOVQ	(R12)(SI*1), SI;LEAL	-392(DX), R8;MOVQ	SI, (R12)(R8*1);LEAL	-64(DX), BX;MOVL	BX, 368(SP);LEAL	-392(DX), CX;MOVL	$33648254, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	368(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);b8:;MOVL	212(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
b9:
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46867(SB);ba:;MOVL	212(SP), BX;ADDL	$-76, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), BX;ADDL	$-88, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX;JMP	b8;bb:
MOVL	l0+8(FP), BX
ADDL	$4, BX;MOVL	212(SP), CX;ADDL	$-88, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn24923(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);JMP	ba;bc:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);bd:;CALL	Tbnd(SB);be:;LEAL	84(R8), DX;MOVL	(CX)(DX*1), DX;ADDL	R12, DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;ADDL	$84, DX;MOVL	(CX)(DX*1), DX;MOVQ	(CX)(DX*1), DX;LEAL	-24(BX), SI;MOVQ	DX, (CX)(SI*1);MOVL	R9, SI;MOVQ	DX, (CX)(SI*1);ADDL	$-12, BX;MOVL	BX, 412(SP);MOVL	R9, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn41721(SB)
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVL	412(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19539(SB)
MOVQ	m+0(FP), AX
MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	416(SP), DI;INCL	DI;MOVL	464(SP), R12;ADDL	$4, R12;MOVL	212(SP), DX;MOVL	160(SP), BX;MOVL	496(SP), SI;MOVL	420(SP), R8;MOVL	104(SP), R9;MOVL	500(SP), R10;MOVL	156(SP), R11;bf:;CMPL	DI, R11;JGE	bg;MOVL	DI, 416(SP);MOVL	R12, 464(SP);TESTL	R12, R12;JEQ	be;MOVL	R10, BX;MOVL	$46, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p118·Fn45229(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), BX;MOVL	420(SP), R8;MOVL	104(SP), R9;MOVL	464(SP), R12;JMP	be;bg:;MOVL	BX, 64(AX);MOVL	516(SP), R9;MOVL	(CX)(R9*1), R9;LEAL	-125(DX), R11;ADDQ	CX, R11;MOVBQSX	(R11), R11;LEAL	-156(DX), R12;LEAL	-160(DX), R13
MOVL	l1+12(FP), R15
ADDL	$44, R15;TESTL	R11, R11;CMOVLLT	R9, R11;MOVL	R11, (CX)(R12*1);MOVL	504(SP), R9;MOVL	(CX)(R9*1), R9;CMOVLLT	R9, R10;MOVL	R10, (CX)(R13*1);MOVL	(CX)(SI*1), SI;MOVL	(CX)(R15*1), R9;MOVL	(CX)(R9*1), R9;ADDL	$16, R9;MOVL	SI, R10;MOVL	(CX)(R10*1), R10;ADDL	$88, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R12;MOVL	(CX)(R9*1), DI;CMPQ	R12, R10;JLS	bi;MOVQ	40(AX), R9;SHLQ	$4, R10;MOVQ	(R9)(R10*1), R12;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty0(SB), BX;CMPQ	R12, BX;JNE	bh;MOVL	R13, 524(SP);MOVQ	(R9), R8;MOVL	468(SP), BX;MOVL	SI, CX;MOVQ	R9, DX;ADJSP $-40;CALL	R8;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	212(SP), R8;LEAL	-176(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	-169(R8), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;LEAL	-164(R8), R11;LEAL	-168(R8), R12;LEAL	-344(R8), R13;LEAL	-352(R8), R15;LEAL	-152(R8), CX;MOVL	CX, 460(SP);LEAL	-344(R8), DX;MOVL	DX, 512(SP);ADDL	$-352, R8;MOVL	R8, 492(SP);MOVL	CX, R8;MOVQ	R8, 552(SP)
MOVL	l0+8(FP), R8
MOVL	R8, R8;MOVQ	R8, 544(SP);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(R11*1);MOVL	508(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	468(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R12*1);MOVL	524(SP), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, (SI)(R13*1);MOVQ	(R12)(SI*1), R8;MOVQ	R8, (SI)(R15*1);MOVL	64(AX), BX;MOVL	BX, 172(SP);LEAL	-32(BX), SI;MOVL	SI, 64(AX);ADDL	$-16, BX;MOVL	BX, 408(SP);MOVL	420(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21020(SB)
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVL	$34230931, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	172(SP), CX;LEAL	-20(CX), SI
MOVQ	m+0(FP), R8
ADDQ	32(R8), SI;MOVL	$34211045, (SI);ADDL	$-20, CX;MOVL	AX, BX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	512(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21041(SB);MOVLQSX 16(SP), AX;MOVL	172(SP), CX;LEAL	-24(CX), SI
MOVQ	m+0(FP), R8
ADDQ	32(R8), SI;MOVL	$34207740, (SI);ADDL	$-24, CX;MOVL	AX, BX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34253553, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	492(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21041(SB);MOVLQSX 16(SP), AX;MOVL	460(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), R8;MOVL	R8, 64(AX);MOVQ	552(SP), R8;MOVL	(SI)(R8*1), R9;MOVQ	544(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	b9;bh:;MOVQ	R12, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);bi:;CALL	Tbnd(SB);bj:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);bk:;CALL	Tbnd(SB);bl:;MOVQ	R11, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);bm:;CALL	Tbnd(SB);bn:;MOVQ	R10, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);bo:;CALL	Tbnd(SB);bp:;MOVQ	R8, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);bq:;CALL	Tbnd(SB);br:;MOVL	228(SP), CX;MOVL	CX, 64(AX);MOVL	212(SP), CX;LEAL	-52(CX), SI;MOVL	SI, 524(SP);MOVL	$0, (DX)(SI*1);LEAL	-56(CX), SI;MOVL	SI, 520(SP);MOVL	$33800030, (DX)(SI*1);LEAL	-60(CX), SI;MOVL	SI, 508(SP);MOVL	$3560, (DX)(SI*1);LEAL	-136(CX), SI;MOVL	SI, 504(SP);MOVL	(DX)(SI*1), DI;MOVL	DI, 256(SP);ADDL	$-64, CX;MOVL	CX, 496(SP);MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	256(SP), CX;CMPL	CX, $1;JEQ	bs;MOVL	212(SP), CX;ADDL	$-64, CX;MOVL	CX, 252(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ba;bs:;MOVL	212(SP), BX;ADDL	$-64, BX;MOVL	BX, 300(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;LEAL	-84(DX), SI;MOVL	(CX)(SI*1), SI;LEAL	-4(SI), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), DI;ADDL	$12, DI;MOVL	(CX)(DI*1), BX;LEAL	8(BX), DI;MOVL	(CX)(DI*1), DI;CMPL	DI, $18;JNE	bb;MOVL	112(SP), DI;LEAL	88(DI), R8;MOVL	(CX)(R8*1), R8;MOVL	516(SP), R9;MOVL	(CX)(R9*1), R9;SUBL	R9, SI;SARL	$3, SI;CMPL	R8, SI;JEQ	bb;MOVL	R8, R9;SUBL	SI, R8;CMPL	R9, R8;JCC	bt;MOVL	$34096482, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp1(SB);JMP	bx;bt:;LEAL	-112(DX), SI;ADDL	$84, DI;MOVL	BX, R10;LEAL	-108(DX), R11;MOVL	R8, (CX)(R11*1);MOVL	DI, DI;MOVL	(DI)(CX*1), DI;MOVL	SI, SI;SUBL	R8, R9;LEAL	(DI)(R9*4), DI;MOVL	DI, (CX)(SI*1);MOVL	(CX)(R10*1), SI;ADDL	$28, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	bw;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty1(SB), DI;CMPQ	R8, DI;JNE	bv;MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	212(SP), DI;LEAL	-112(DI), R8;MOVQ	(R8)(SI*1), R8;LEAL	-368(DI), R9;MOVQ	R8, (SI)(R9*1);LEAL	-368(DI), SI;LEAL	-76(DI), R8;MOVL	120(SP), BX;MOVL	SI, DI;MOVL	AX, SI;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn39272(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	524(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	520(SP), SI;MOVL	$33800030, (CX)(SI*1);MOVL	508(SP), SI;MOVL	$3570, (CX)(SI*1);MOVL	504(SP), SI;MOVL	(CX)(SI*1), DI;MOVL	DI, 248(SP);MOVL	496(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	248(SP), CX;CMPL	CX, $1;JEQ	bu
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	300(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ba;bu:
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	bb;bv:;MOVQ	R8, AX;MOVQ	DI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);bw:;CALL	Tbnd(SB);bx:;XCHGL	AX, AX;JMP	bx;by:;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	344(SP), DX;ADDL	$4, DX;MOVL	340(SP), R8;ADDL	$-4, R8;MOVL	212(SP), BX;MOVL	228(SP), DI;MOVL	120(SP), R9;MOVL	96(SP), R10;bz:;TESTL	R8, R8;JEQ	c6;MOVL	DX, R11;MOVL	(SI)(R11*1), R11;MOVL	R11, 88(SP);TESTL	AX, AX;JEQ	c5;MOVL	R8, 340(SP);MOVL	AX, 92(SP);MOVL	DX, 344(SP);LEAL	-53(DI), DX;MOVL	DX, 524(SP);MOVB	$0, (SI)(DX*1);LEAL	-16(DI), BX;MOVL	BX, 108(SP);LEAL	84(R11), DX;MOVL	DX, DX;MOVQ	DX, 552(SP);MOVL	(SI)(DX*1), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), CX;LEAL	-12(CX), SI;MOVL	SI, 508(SP);MOVL	(DX)(SI*1), SI;LEAL	-5(CX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-64(CX), R8;LEAL	-16(CX), R9;MOVL	R9, 504(SP);LEAL	-68(CX), R10;LEAL	-88(CX), R11;LEAL	-88(CX), R12;LEAL	-53(CX), R13;LEAL	-60(CX), R15;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(DX)(R9*1), SI;MOVL	108(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVQ	(R10)(DX*1), SI;MOVQ	SI, (DX)(R11*1);MOVL	92(SP), BX;MOVL	R12, CX;MOVL	R13, DI;MOVL	R15, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn43980(SB);MOVLQSX 24(SP), AX;MOVL	AX, 324(SP)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	324(SP), SI;TESTL	SI, SI;JEQ	c3;MOVL	228(SP), DI;LEAL	-60(DI), R8;MOVL	(DX)(R8*1), R8;MOVL	504(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	508(SP), R8;MOVL	SI, (DX)(R8*1);MOVL	64(AX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(AX);MOVL	212(SP), R9;LEAL	-84(R9), R10;MOVL	(DX)(R10*1), R11;LEAL	-20(R8), R12;MOVL	R11, (DX)(R12*1);LEAL	-8(R8), R13;LEAL	-12(R8), R15;LEAL	-16(R8), CX;LEAL	-20(R8), BX;MOVL	520(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	96(SP), DI;MOVL	DI, (DX)(R13*1);MOVL	108(SP), DI;MOVL	DI, (DX)(R15*1);MOVL	BX, (DX)(CX*1);CMPL	R9, R11;JLS	c0;MOVL	DI, DI;MOVQ	(DX)(DI*1), DI;MOVL	R11, R9;MOVQ	DI, (DX)(R9*1);LEAL	8(R11), DI;MOVL	DI, (DX)(R12*1);JMP	c1;c0:;MOVL	R8, 196(SP);MOVL	R10, 524(SP);MOVL	R12, 508(SP);LEAL	-16(R8), SI;MOVL	SI, 308(SP);MOVL	(DX)(R13*1), BX;MOVL	BX, 116(SP);MOVL	(DX)(R15*1), SI;MOVQ	SI, 552(SP);MOVL	64(AX), SI;MOVL	SI, 192(SP);ADDL	$-16, SI;MOVL	SI, 304(SP);MOVL	SI, 64(AX);MOVL	BX, SI;MOVQ	SI, 544(SP);LEAL	4(BX), DI;MOVL	DI, 504(SP);MOVL	(DX)(DI*1), CX;SUBL	(DX)(SI*1), CX;SARL	$3, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19300(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	504(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	544(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$3, DI;MOVL	304(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19301(SB);MOVLQSX 24(SP), AX;MOVL	AX, 472(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;MOVQ	552(SP), R9;MOVQ	(SI)(R9*1), R9;MOVL	R8, R10;MOVQ	R9, (SI)(R10*1);ADDL	$8, R8;MOVL	R8, (SI)(DI*1);MOVL	116(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	504(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 188(SP);MOVL	472(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn21028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), SI;MOVL	SI, 64(AX);MOVL	308(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	188(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	324(SP), SI;MOVL	196(SP), R8;MOVL	524(SP), R10;MOVL	508(SP), R12;c1:;MOVL	(DX)(R12*1), DI;MOVL	DI, (DX)(R10*1);MOVL	R8, 64(AX);ADDL	$12, SI;MOVL	(SI)(DX*1), BX;LEAL	8(BX), SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $18;JEQ	c2;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$24, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	cc;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty1(SB), SI;CMPQ	R8, SI;JEQ	by;JMP	cb;c2:;MOVL	120(SP), BX;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);JMP	br;c3:;MOVL	524(SP), SI;MOVBLZX	(DX)(SI*1), DX;CMPL	DX, $1;JEQ	c4;MOVL	108(SP), BX;MOVL	88(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	$34230261, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), R8
LEAL	44(R8), R9;MOVL	(SI)(R9*1), R9;MOVL	(SI)(R9*1), R9;ADDL	$16, R9;MOVL	92(SP), CX;MOVL	CX, R10;MOVL	(SI)(R10*1), R10;ADDL	$88, R10;ADDQ	SI, R10;MOVLQSX	(R10), R10;MOVQ	48(DX), R11;MOVL	(SI)(R9*1), DI;CMPQ	R11, R10;JLS	ca;MOVQ	40(DX), SI;SHLQ	$4, R10;MOVQ	(SI)(R10*1), R9;MOVQ	8(SI)(R10*1), SI;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	c9;MOVL	AX, 180(SP);MOVL	228(SP), BX;ADDL	$-52, BX;MOVL	BX, 316(SP);MOVQ	(SI), R8;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-40;CALL	R8;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVL	316(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34265278, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 200(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	228(SP), BX;ADDL	$-80, BX;MOVL	BX, 312(SP);MOVQ	552(SP), R8;MOVL	(SI)(R8*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVL	312(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	br;c4:;MOVL	108(SP), BX;MOVL	88(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	$34258450, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 184(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), BX;ADDL	$-52, BX;MOVL	BX, 320(SP);MOVQ	552(SP), SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVL	320(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33608941, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	br;c5:;LEAL	-16(DI), BX;MOVL	BX, 336(SP);LEAL	84(R11), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), BX;LEAL	-12(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-5(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-28(BX), R8;LEAL	-16(BX), R9;LEAL	-32(BX), R10;MOVL	212(SP), R11;LEAL	-84(R11), R12
MOVL	l1+12(FP), R13
LEAL	44(R13), R15;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(DX)(R9*1), SI;MOVL	336(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	(DX)(R12*1), SI;ADDL	$-4, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;ADDL	$12, SI;MOVL	(DX)(SI*1), CX;MOVL	(DX)(R15*1), SI;MOVL	(DX)(SI*1), SI;ADDL	$16, SI;MOVL	CX, DI;MOVL	(DX)(DI*1), DI;ADDL	$88, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R9;MOVL	(DX)(SI*1), DX;CMPQ	R9, DI;JLS	c8;MOVQ	40(AX), SI;SHLQ	$4, DI;MOVQ	(SI)(DI*1), R9;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty0(SB), R12;CMPQ	R9, R12;JNE	c7;MOVL	R10, 524(SP);ADDL	$-52, BX;MOVL	BX, 332(SP);MOVQ	(SI), R8;MOVL	DX, DI;MOVQ	SI, DX;ADJSP $-40;CALL	R8;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	228(SP), R8;LEAL	-48(R8), R9;MOVL	(R9)(SI*1), R9;LEAL	-41(R8), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;LEAL	-36(R8), R11;LEAL	-52(R8), R12;LEAL	-96(R8), R13;LEAL	-40(R8), R15;LEAL	-104(R8), CX;LEAL	-96(R8), DX;MOVL	DX, 512(SP);ADDL	$-104, R8;MOVL	R8, 500(SP);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(R11*1);MOVL	(SI)(R12*1), R8;MOVL	332(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R15*1);MOVL	524(SP), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, (SI)(R13*1);MOVQ	(SI)(R15*1), R8;MOVQ	R8, (SI)(CX*1);MOVL	64(AX), BX;MOVL	BX, 232(SP);LEAL	-32(BX), SI;MOVL	SI, 64(AX);ADDL	$-16, BX;MOVL	BX, 328(SP);MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21020(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVL	$34230931, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	232(SP), CX;LEAL	-20(CX), SI
MOVQ	m+0(FP), R8
ADDQ	32(R8), SI;MOVL	$34263640, (SI);ADDL	$-20, CX;MOVL	AX, BX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	512(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21041(SB);MOVLQSX 16(SP), AX;MOVL	232(SP), CX;LEAL	-24(CX), SI
MOVQ	m+0(FP), R8
ADDQ	32(R8), SI;MOVL	$34412023, (SI);ADDL	$-24, CX;MOVL	AX, BX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34253553, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	500(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21041(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	232(SP), SI
MOVQ	m+0(FP), AX
MOVL	SI, 64(AX);MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	br;c6:;MOVL	R9, R8;MOVL	$1, (SI)(R8*1);MOVQ	CX, AX;MOVQ	SI, DX;JMP	br;c7:;MOVQ	R9, AX;MOVQ	R12, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);c8:;CALL	Tbnd(SB);c9:;MOVQ	R9, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);ca:;CALL	Tbnd(SB);cb:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);cc:;CALL	Tbnd(SB);cd:;MOVQ	R10, AX;MOVQ	DI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);ce:;CALL	Tbnd(SB);cf:;MOVQ	DI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);cg:;CALL	Tbnd(SB);ch:;MOVQ	R8, AX;MOVQ	DI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);ci:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn40926(SB), $2992-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), R12;LEAL	-464(R12), R13;MOVL	R13, 64(AX);LEAL	16(DI), R15;MOVL	(R15)(DX*1), R15;BTL	$0, R15;JCC	a0;ADDL	$7, R15;JMP	a1;a0:;LEAL	16(DI), R15;a1:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	R8, l4+24(FP)
MOVL	R12, 244(SP);MOVL	R13, 1908(SP);LEAL	20(DI), R9;MOVL	(R9)(DX*1), R9;SHLL	$2, R9;JMP	a3;a2:;MOVL	1452(SP), R15;ADDL	$4, R15;MOVL	1448(SP), R9;ADDL	$-4, R9
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	244(SP), R12;MOVL	1908(SP), R13;a3:;TESTL	R9, R9;JEQ	ar;MOVL	R9, 1448(SP);MOVL	R15, 1452(SP);MOVL	R15, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 624(SP);MOVL	64(AX), SI;MOVL	SI, 240(SP);LEAL	-128(SI), DI;MOVL	DI, 64(AX);LEAL	60(CX), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, 236(SP);ADDL	$80, CX;MOVQ	(DX)(CX*1), CX;LEAL	-16(SI), R8;MOVL	R8, 2724(SP);MOVQ	CX, (DX)(R8*1);ANDL	$-4, DI;MOVL	DI, 1748(SP);LEAL	-16(SI), CX;MOVL	CX, 1916(SP);MOVL	64(AX), CX;MOVL	CX, 232(SP);ADDL	$-16, CX;MOVL	CX, 1972(SP);MOVL	CX, 64(AX);MOVL	$168, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 912(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1748(SP), SI;LEAL	4(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	11(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVL	232(SP), R9;LEAL	-4(R9), R10;MOVL	236(SP), R11;ANDL	$-4, R11;MOVL	1916(SP), R12;MOVL	R12, R12;MOVQ	R12, 2968(SP);ADDL	$-8, R9;MOVL	1972(SP), R13;MOVL	R13, R15;MOVL	AX, BX;MOVQ	BX, 2960(SP);LEAL	4(AX), CX;MOVL	CX, 2720(SP);LEAL	104(AX), CX;MOVL	CX, 2716(SP);LEAL	72(AX), CX;MOVL	CX, 2712(SP);LEAL	60(AX), CX;MOVL	CX, 2708(SP);LEAL	56(AX), CX;MOVL	CX, 2704(SP);LEAL	16(AX), CX;MOVL	CX, 2700(SP);LEAL	21(AX), CX;MOVL	CX, 2696(SP);LEAL	32(AX), CX;MOVL	CX, 2692(SP);LEAL	37(AX), CX;MOVL	CX, 2688(SP);LEAL	76(AX), CX;MOVL	CX, 2684(SP);LEAL	84(AX), CX;MOVL	CX, 2680(SP);LEAL	92(AX), CX;MOVL	CX, 2676(SP);LEAL	136(AX), CX;MOVL	CX, 2672(SP);LEAL	120(AX), CX;MOVL	CX, 2668(SP);LEAL	128(AX), CX;MOVL	CX, 2664(SP);LEAL	131(AX), CX;MOVL	CX, 2660(SP);LEAL	144(AX), CX;MOVL	CX, 2656(SP);LEAL	152(AX), CX;MOVL	CX, 2652(SP);LEAL	160(AX), CX;MOVL	CX, 2648(SP);MOVL	624(SP), CX;ADDL	$68, CX;MOVL	CX, 2644(SP);MOVL	244(SP), CX;ADDL	$-264, CX;MOVL	CX, 2412(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R10*1);MOVL	(DX)(R11*1), CX;CMOVLLT	CX, SI;MOVL	SI, (DX)(R9*1);MOVQ	(DX)(R12*1), CX;MOVQ	CX, 2864(SP);MOVQ	(DX)(R9*1), CX;MOVQ	CX, (DX)(R15*1);MOVL	$34959996, (DX)(BX*1)
MOVQ	m+0(FP), AX
MOVL	2720(SP), BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2716(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	2712(SP), SI;MOVB	$0, (CX)(SI*1);MOVL	2708(SP), SI;MOVB	$0, (CX)(SI*1);MOVL	2704(SP), SI;MOVB	$0, (CX)(SI*1);MOVL	2700(SP), SI;MOVQ	$0, (CX)(SI*1);MOVL	2696(SP), SI;MOVQ	$0, (CX)(SI*1);MOVL	2692(SP), SI;MOVQ	$0, (CX)(SI*1);MOVL	2688(SP), DI;MOVQ	$0, (CX)(DI*1);MOVL	2684(SP), DI;MOVQ	$0, (CX)(DI*1);MOVL	2680(SP), DI;MOVQ	$0, (CX)(DI*1);MOVL	2676(SP), DI;MOVL	$0, (CX)(DI*1);MOVL	2672(SP), DI;MOVL	$0, (CX)(DI*1);MOVL	2668(SP), R8;MOVQ	2864(SP), R9;MOVQ	R9, (CX)(R8*1);MOVL	2664(SP), R8;MOVL	$0, (CX)(R8*1);MOVL	2660(SP), R8;MOVL	$0, (CX)(R8*1);MOVL	2656(SP), R8;MOVQ	$0, (CX)(R8*1);MOVL	2652(SP), R8;MOVQ	$0, (CX)(R8*1);MOVL	2648(SP), R8;MOVQ	$0, (CX)(R8*1);MOVL	232(SP), R8;MOVL	R8, 64(AX);MOVL	2644(SP), R8;MOVL	(CX)(R8*1), R9;MOVL	R9, R10;ANDL	$-4, R9;LEAL	4(R9), R11;MOVL	(CX)(R11*1), R12;LEAL	11(R9), R13;LEAQ	(CX)(R13*1), R15;MOVBQSX	(R15), R15;TESTL	R15, R15;CMOVLLT	R12, R15;TESTL	R15, R15;JEQ	ab;MOVQ	2960(SP), R12;MOVL	(CX)(R12*1), R15;ADDL	$8, R15;ADDQ	CX, R15;MOVLQSX	(R15), R15;MOVQ	48(AX), CX;CMPQ	CX, R15;JLS	qs;MOVQ	40(AX), CX;SHLQ	$4, R15;MOVQ	(CX)(R15*1), BX;MOVQ	8(CX)(R15*1), R15;MOVQ	Ty4(SB), SI;CMPQ	BX, SI;JNE	qr;MOVL	R10, 2640(SP);MOVL	R9, 1764(SP);MOVL	R11, 2712(SP);MOVL	R13, 2708(SP);MOVQ	(R15), SI;MOVL	1916(SP), BX;MOVL	912(SP), CX;MOVQ	R15, DX;ADJSP $-64;CALL	SI;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2712(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	2708(SP), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;MOVL	240(SP), R9;LEAL	-12(R9), R10;MOVL	R10, 2712(SP);MOVL	(SI)(R10*1), R11;LEAL	-5(R9), R12;ADDQ	SI, R12;MOVBQSX	(R12), R12;TESTL	R8, R8;MOVL	R8, R13;CMOVLLT	DI, R8;TESTL	R12, R12;MOVL	R12, DI;CMOVLLT	R11, R12;CMPL	R12, R8;JEQ	a4;MOVL	$1, CX;JMP	a5;a4:;MOVL	2640(SP), DX;ANDL	$-4, DX;MOVL	(SI)(DX*1), DX;TESTL	R13, R13;MOVL	1764(SP), BX;CMOVLLT	DX, BX;MOVQ	2968(SP), DX;MOVL	(SI)(DX*1), DX;TESTL	DI, DI;MOVL	1916(SP), CX;MOVL	CX, SI;CMOVLLT	DX, SI;MOVL	SI, CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
a5:;MOVL	CX, 720(SP);MOVL	1916(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	720(SP), DX;TESTL	DX, DX;JNE	a6;MOVL	2716(SP), DX;MOVL	2692(SP), SI;MOVL	2672(SP), DI;JMP	ab;a6:;MOVL	2644(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	DX, SI;ANDL	$-4, DX;LEAL	4(DX), DI;MOVL	(CX)(DI*1), DI;LEAL	11(DX), R8;ADDQ	CX, R8;MOVBQSX	(R8), R8;MOVL	240(SP), R9;LEAL	-20(R9), R10;ANDL	$-4, SI;LEAL	-24(R9), R11;LEAL	-96(R9), R12;LEAL	-96(R9), R13;MOVL	R13, 716(SP);MOVL	912(SP), BX;LEAL	4(BX), R15;LEAL	8(BX), R9;ADDL	$15, BX;ADDQ	CX, BX;MOVL	R13, R13;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (CX)(R10*1);MOVL	(CX)(SI*1), SI;CMOVLLT	SI, DX;MOVL	DX, (CX)(R11*1);MOVQ	(CX)(R11*1), DX;MOVQ	DX, (CX)(R12*1);MOVL	64(AX), DX;MOVL	DX, 256(SP);LEAL	-32(DX), SI;MOVL	SI, 64(AX);MOVL	(R9)(CX*1), SI;MOVBQSX	(BX), DI;MOVQ	(CX)(R13*1), R8;LEAL	-16(DX), R9;MOVQ	R8, R10;SHRQ	$32, R8;MOVL	(R15)(CX*1), R11;MOVQ	R10, (CX)(R9*1);TESTL	DI, DI;MOVL	DI, R9;CMOVLLT	SI, DI;CMPL	DI, R8;JNE	a7;TESTL	R9, R9;MOVL	2720(SP), SI;CMOVLLT	R11, SI;LEAL	-4(DX), R8;MOVL	DI, (CX)(R8*1);LEAL	-8(DX), DI;MOVL	SI, (CX)(DI*1);MOVQ	(CX)(DI*1), SI;LEAL	-24(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-16(DX), BX;LEAL	-24(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p144·Fn136(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a8
MOVQ	m+0(FP), AX
a7:;MOVL	912(SP), BX;ADDL	$16, BX;MOVL	716(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn1037(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a9;a8:;MOVL	912(SP), BX;ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn17710(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a9:;MOVL	240(SP), BX;LEAL	-48(BX), CX;MOVL	CX, SI;MOVL	$1, (DX)(SI*1);MOVL	256(SP), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-8(BX), SI;MOVL	$33807206, (DX)(SI*1);MOVL	2712(SP), SI;MOVL	$2424, (DX)(SI*1);LEAL	-48(BX), SI;MOVL	(DX)(SI*1), DI;MOVL	2724(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2724(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JEQ	aa;MOVL	2412(SP), BX;MOVL	1916(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1916(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	am;aa:;MOVL	1916(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2716(SP), DX;MOVL	2692(SP), SI;MOVL	2672(SP), DI;ab:;MOVL	624(SP), R8;LEAL	88(R8), R9;MOVBLZX	(CX)(R9*1), R9;MOVL	912(SP), R10;LEAL	28(R10), R11;MOVB	R9B, (CX)(R11*1);LEAL	89(R8), R9;MOVBLZX	(CX)(R9*1), R9;MOVL	64(AX), BX;LEAL	-32(BX), R11;MOVL	R11, 64(AX);MOVL	240(SP), R12;LEAL	-48(R12), R13;MOVL	R13, 1272(SP);TESTL	R9, R9;JNE	ac;LEAL	133(R10), R15;MOVBLZX	(CX)(R15*1), R15;BTL	$0, R15;JCS	ad;ac:;MOVL	R13, R11;MOVL	$1, (CX)(R11*1);LEAL	132(R10), R11;MOVB	R9B, (CX)(R11*1);JMP	ae;ad:;MOVL	BX, 252(SP);LEAL	-20(BX), DX;MOVL	$33732357, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	$974, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;MOVL	R11, SI;MOVQ	DX, (CX)(SI*1);ADDL	$-16, BX;MOVL	BX, 1268(SP);MOVL	R11, CX;MOVL	$33813553, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1272(SP), BX;MOVL	1268(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	252(SP), BX;MOVL	240(SP), R12;MOVL	1272(SP), R13;ae:;MOVL	BX, 64(AX);LEAL	-4(R12), DX;MOVL	DX, 2712(SP);MOVL	$0, (CX)(DX*1);LEAL	-8(R12), DX;MOVL	DX, 2708(SP);MOVL	$33807206, (CX)(DX*1);LEAL	-12(R12), DX;MOVL	DX, 2704(SP);MOVL	$2428, (CX)(DX*1);LEAL	-48(R12), DX;MOVL	DX, 2700(SP);MOVL	(CX)(DX*1), SI;MOVL	2724(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2724(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JEQ	af;MOVL	2412(SP), BX;MOVL	1916(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1916(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	am;af:;MOVL	1916(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	624(SP), DX;LEAL	90(DX), SI;MOVBLZX	(SI)(CX*1), SI;MOVL	64(AX), BX;LEAL	-32(BX), DI;MOVL	DI, 64(AX);TESTL	SI, SI;JNE	ag;MOVL	2716(SP), R8;MOVQ	(CX)(R8*1), R8;SHRQ	$15, R8;TESTL	R8, R8;JNE	ah;ag:;MOVL	1272(SP), DI;MOVL	DI, R8;MOVL	$1, (CX)(R8*1);MOVL	912(SP), R8;LEAL	134(R8), R9;MOVB	SIB, (CX)(R9*1);JMP	ai;ah:;MOVL	BX, 248(SP);LEAL	-20(BX), DX;MOVL	$33732357, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	$986, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;MOVL	DI, SI;MOVQ	DX, (CX)(SI*1);ADDL	$-16, BX;MOVL	BX, 1264(SP);MOVL	DI, CX;MOVL	$34057515, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1272(SP), BX;MOVL	1264(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	248(SP), BX;MOVL	1272(SP), DI;ai:;MOVL	BX, 64(AX);MOVL	2712(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	2708(SP), DX;MOVL	$33807206, (CX)(DX*1);MOVL	2704(SP), DX;MOVL	$2430, (CX)(DX*1);MOVL	2700(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	2724(SP), R8;MOVL	SI, (CX)(R8*1);MOVL	$55, (CX)(DX*1);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2724(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	al;MOVL	1916(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	624(SP), DX;LEAL	16(DX), SI;MOVL	(CX)(SI*1), SI;BTL	$0, SI;JCC	aj;LEAL	7(SI), R8;JMP	ak;aj:;LEAL	16(DX), R8;ak:;LEAL	20(DX), R9;MOVL	(CX)(R9*1), R9;SHLL	$2, R9;JMP	op;al:;MOVL	2412(SP), BX;MOVL	1916(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1916(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;am:;MOVQ	2960(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	on;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R8, BX;JNE	om;MOVQ	(DX), CX;MOVL	912(SP), BX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;an:;MOVL	240(SP), DX;MOVL	DX, 64(AX);MOVL	244(SP), BX;LEAL	-264(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	ok;MOVL	2412(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	624(SP), R8;LEAL	8(R8), R9;MOVL	(DI)(SI*1), R10;MOVL	$0, (SI)(DI*1);MOVL	(SI)(R9*1), DI;BTL	$4, DI;JCC	ao;MOVL	$64, AX;JMP	ap;ao:;MOVL	$60, AX;ap:;ADDL	AX, R8;MOVL	R8, R8;MOVL	(R8)(SI*1), R8;MOVL	R8, R9;ANDL	$-4, R8;MOVL	R8, 1904(SP);LEAL	4(R8), R11;MOVL	(SI)(R11*1), R11;LEAL	11(R8), R12;ADDQ	SI, R12;MOVBQSX	(R12), R12;MOVL	244(SP), CX;LEAL	-4(CX), R13;ANDL	$-4, R9;LEAL	-8(CX), R15;LEAL	-336(CX), AX;ADDL	$-336, CX;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (SI)(R13*1);MOVL	(SI)(R9*1), R9;CMOVLLT	R9, R8;MOVL	R8, (SI)(R15*1);MOVQ	(SI)(R15*1), R8;MOVQ	R8, (SI)(AX*1);MOVQ	DX, AX
MOVL	l1+12(FP), BX
MOVL	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p147·Fn40888(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	oi;MOVL	2412(SP), BX;MOVL	BX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 2724(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2724(SP), CX;CMPL	CX, $1;JEQ	aq
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a2;aq:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a2;ar:;LEAL	28(DI), R15;MOVL	(DX)(R15*1), R15;BTL	$0, R15;JCC	as;ADDL	$7, R15;JMP	at;as:;LEAL	28(DI), R15;at:;LEAL	32(DI), R9;MOVL	(DX)(R9*1), R9;SHLL	$2, R9;JMP	av;au:;MOVL	660(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1328(SP), R15;ADDL	$4, R15;MOVL	1324(SP), R9;ADDL	$-4, R9
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	244(SP), R12;MOVL	1908(SP), R13;av:;TESTL	R9, R9;JEQ	b4;MOVL	R9, 1324(SP);MOVL	R15, 1328(SP);MOVL	R15, R10;MOVL	(DX)(R10*1), R10;MOVL	R10, 1884(SP);LEAL	8(R10), R11;MOVL	(DX)(R11*1), R11;BTL	$1, R11;JCC	az;BTL	$0, R11;JCS	ay;LEAL	-248(R12), BX;MOVL	BX, 1308(SP);MOVL	64(AX), CX;MOVL	CX, 128(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), DI;MOVL	$33730428, (DX)(DI*1);LEAL	-8(CX), DI;MOVL	$95, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	128(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	1308(SP), BX;MOVL	$34277340, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP);MOVL	244(SP), BX;ADDL	$-264, BX;MOVL	BX, 1304(SP)
MOVQ	m+0(FP), AX
MOVL	1884(SP), CX;XORL	DI, DI;MOVL	$12, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30827(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVL	1304(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 120(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);MOVL	244(SP), SI;LEAL	-24(SI), R8;CMPL	(DI), $0;JNE	aw;MOVL	R8, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	ax;aw:;MOVL	R8, 632(SP);LEAL	-4(BX), SI;MOVL	SI, 1300(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 628(SP);MOVL	1300(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	632(SP), BX;MOVL	1300(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	628(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ax:;MOVL	120(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b2;ay:;LEAL	20(R10), R8;MOVL	(DX)(R8*1), DX;LEAL	-24(R12), BX;TESTL	DX, DX;MOVL	$36582760, DI;CMOVLNE	DX, DI;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44234(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b2;az:;LEAL	-248(R12), BX;MOVL	BX, 1320(SP);MOVL	64(AX), CX;MOVL	CX, 140(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), DI;MOVL	$33730428, (DX)(DI*1);LEAL	-8(CX), DI;MOVL	$95, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	140(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	1320(SP), BX;MOVL	$34277273, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP);MOVL	244(SP), BX;ADDL	$-264, BX;MOVL	BX, 1316(SP)
MOVQ	m+0(FP), AX
MOVL	1884(SP), CX;XORL	DI, DI;MOVL	$12, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30827(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVL	1316(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 132(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);MOVL	244(SP), SI;LEAL	-24(SI), R8;CMPL	(DI), $0;JNE	b0;MOVL	R8, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	b1;b0:;MOVL	R8, 640(SP);LEAL	-4(BX), SI;MOVL	SI, 1312(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 636(SP);MOVL	1312(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	640(SP), BX;MOVL	1312(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);b1:;MOVL	132(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;b2:;MOVL	244(SP), BX;LEAL	-24(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	b3;ADDL	$-24, BX;MOVL	BX, 660(SP);MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1884(SP), DI;ADDL	$16, DI;MOVL	DI, 2724(SP);MOVL	(SI)(DI*1), DI;MOVL	DI, R8;ANDL	$-4, DI;LEAL	4(DI), R9;MOVL	(SI)(R9*1), R9;LEAL	11(DI), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;MOVL	244(SP), R11;LEAL	-28(R11), R12;ANDL	$-4, R8;MOVL	AX, R13;LEAL	-32(R11), R15;LEAL	-352(R11), AX
MOVL	l1+12(FP), BX
LEAL	16(BX), CX;ADDL	$-352, R11;MOVL	R11, R11;MOVQ	R11, 2968(SP);LEAL	128(BX), R11;MOVL	R11, 2720(SP);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(R12*1);MOVL	(SI)(R8*1), R8;CMOVLLT	R8, DI;MOVL	DI, (SI)(R15*1);MOVL	(R13)(SI*1), DI;MOVL	DI, 156(SP);MOVQ	(SI)(R15*1), DI;MOVQ	DI, (SI)(AX*1);MOVL	64(DX), DI;MOVL	DI, 1900(SP);LEAL	-64(DI), R8;MOVL	R8, 2500(SP);MOVL	R8, 64(DX);ADDL	$-4, DI;MOVL	CX, (SI)(DI*1);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2968(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	1900(SP), BX;LEAL	-56(BX), DI;MOVQ	SI, (DX)(DI*1);MOVL	2500(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);ADDL	$-48, BX;MOVL	BX, 656(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19381(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1900(SP), DI;LEAL	-20(DI), SI;MOVL	156(SP), R8;MOVL	R8, (DX)(SI*1);LEAL	-40(DI), SI;MOVL	(DX)(SI*1), R8;LEAL	-24(DI), R9;MOVL	R8, (DX)(R9*1);LEAL	-32(DI), R8;LEAL	-48(DI), R9;MOVQ	(DX)(R9*1), R10;MOVQ	R10, (DX)(R8*1);MOVQ	$0, (DX)(R9*1);MOVL	$0, (DX)(SI*1);LEAL	-32(DI), DX;MOVL	DX, 652(SP);LEAL	-16(DI), BX;MOVL	2720(SP), CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p143·Fn22102(SB);MOVL	1900(SP), DX;ADDL	$-8, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVBLZX	(DX), DX;MOVL	DX, 2720(SP);MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	656(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	1900(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1900(SP), SI;MOVL	SI, 64(AX);MOVL	2720(SP), SI;TESTL	SI, SI;JNE	au;MOVL	244(SP), BX;LEAL	-36(BX), SI;MOVL	$33807206, (DX)(SI*1);LEAL	-40(BX), SI;MOVL	$1460, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-360(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-248(BX), DX;MOVL	DX, 1296(SP);LEAL	-360(BX), CX;MOVL	DX, BX;MOVL	$3, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	1296(SP), BX;MOVL	$34216945, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2724(SP), R8;MOVL	(SI)(R8*1), CX;ANDL	$-4, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33733831, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	660(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	244(SP), R12;JMP	jq;b3:;MOVL	$55, (CX)(DX*1);LEAL	-248(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-236(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-240(BX), DX;MOVL	$33807206, (CX)(DX*1);LEAL	-244(BX), DX;MOVL	$1458, (CX)(DX*1);LEAL	-264(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-264, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), CX;ADDL	$-248, CX;MOVL	CX, 664(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	664(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	244(SP), BX;ADDL	$-24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	244(SP), R12;JMP	jq;b4:;LEAL	40(DI), R15;MOVL	(DX)(R15*1), R15;BTL	$0, R15;JCC	b5;ADDL	$7, R15;JMP	b6;b5:;LEAL	40(DI), R15;b6:;LEAL	44(DI), R9;MOVL	(DX)(R9*1), R9;SHLL	$2, R9;JMP	b8;b7:;MOVL	1292(SP), R15;ADDL	$4, R15;MOVL	1288(SP), R9;ADDL	$-4, R9;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	244(SP), R12;MOVL	1908(SP), R13;b8:;TESTL	R9, R9;JEQ	ba;MOVL	R9, 1288(SP);MOVL	R15, 1292(SP);MOVL	R15, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 1612(SP);ADDL	$160, SI;MOVL	SI, 2724(SP);MOVL	(DX)(SI*1), DX;MOVL	DX, 152(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn40831(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	244(SP), SI;LEAL	-248(SI), DI;MOVL	DI, 2716(SP);MOVL	AX, (DX)(DI*1);LEAL	-264(SI), DX;MOVL	DX, 648(SP);MOVL	152(SP), DX;ANDL	$-4, DX;MOVL	DX, 1608(SP);LEAL	-248(SI), DX;MOVL	DX, 1284(SP);MOVL	64(CX), DX;MOVL	DX, 148(SP);ADDL	$-16, DX;MOVL	DX, 2012(SP);MOVL	DX, 64(CX);MOVQ	CX, AX;MOVL	$416, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1608(SP), SI;LEAL	4(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	11(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVL	148(SP), R9;LEAL	-4(R9), R10;MOVL	152(SP), R11;ANDL	$-4, R11;ADDL	$-8, R9;MOVL	1284(SP), R12;MOVL	R12, R12;MOVL	2012(SP), R13;MOVL	R13, R15;MOVQ	CX, BX;MOVL	244(SP), CX;LEAL	-236(CX), AX;MOVL	AX, 2712(SP);LEAL	-240(CX), AX;MOVL	AX, 2708(SP);LEAL	-244(CX), AX;MOVL	AX, 2704(SP);ADDL	$-264, CX;MOVL	CX, 2700(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R10*1);MOVL	(DX)(R11*1), CX;CMOVLLT	CX, SI;MOVL	SI, (DX)(R9*1);MOVL	(DX)(R12*1), DI;MOVQ	(DX)(R9*1), CX;MOVQ	CX, (DX)(R15*1);MOVQ	BX, AX;MOVL	144(SP), BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn40820(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1604(SP);MOVL	148(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	648(SP), BX;MOVL	AX, CX;MOVL	1612(SP), DI
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL ·Fn40926(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2712(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	2708(SP), DX;MOVL	$33807206, (CX)(DX*1);MOVL	2704(SP), DX;MOVL	$1470, (CX)(DX*1);MOVL	2700(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	2716(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	648(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2716(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	b9;MOVL	1284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2724(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	DX, SI;ANDL	$-4, DX;LEAL	4(DX), DI;MOVL	(CX)(DI*1), DI;LEAL	11(DX), R8;ADDQ	CX, R8;MOVBQSX	(R8), R8;MOVL	244(SP), R9;LEAL	-44(R9), R10;ANDL	$-4, SI;LEAL	-48(R9), R11;LEAL	-368(R9), R12;ADDL	$-368, R9;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (CX)(R10*1);MOVL	(CX)(SI*1), SI;CMOVLLT	SI, DX;MOVL	DX, (CX)(R11*1);MOVQ	(CX)(R11*1), DX;MOVQ	DX, (CX)(R12*1)
MOVL	l1+12(FP), BX
MOVL	R9, CX;MOVL	1604(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn40905(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	b7;MOVL	244(SP), SI;LEAL	-52(SI), R8;MOVL	$33807206, (DX)(R8*1);LEAL	-56(SI), R8;MOVL	$1473, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-376(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-376(SI), DX;MOVQ	CX, AX;MOVL	1284(SP), BX;MOVL	DX, CX;MOVL	$3, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	1284(SP), BX;MOVL	$34216443, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2724(SP), R8;MOVL	(SI)(R8*1), CX;ANDL	$-4, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33733831, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), R12;JMP	jq;b9:
MOVL	l0+8(FP), BX
MOVL	1284(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1604(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	SI, DX;MOVLQSX	(DX), DX;MOVQ	48(AX), SI;CMPQ	SI, DX;JLS	oh;MOVQ	40(AX), SI;SHLQ	$4, DX;MOVQ	(SI)(DX*1), DI;MOVQ	8(SI)(DX*1), DX;MOVQ	Ty2(SB), SI;CMPQ	DI, SI;JNE	og;MOVQ	(DX), CX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), AX
MOVL	244(SP), R12;JMP	jq;ba:;LEAL	136(DI), R15;MOVL	(DX)(R15*1), R15;BTL	$0, R15;JCC	bb;ADDL	$7, R15;JMP	bc;bb:;LEAL	136(DI), R15;bc:;LEAL	140(DI), R9;MOVL	(DX)(R9*1), R9;SHLL	$2, R9;JMP	be;bd:;MOVL	1280(SP), R15;ADDL	$4, R15;MOVL	1276(SP), R9;ADDL	$-4, R9
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	244(SP), R12;MOVL	1908(SP), R13;be:;TESTL	R9, R9;JEQ	bk;MOVL	R9, 1276(SP);MOVL	R15, 1280(SP);LEAL	-24(R12), CX;MOVL	CX, 1600(SP);MOVL	R15, CX;MOVL	(DX)(CX*1), CX;ADDL	$20, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 2592(SP);ANDL	$-4, CX;MOVL	CX, 1596(SP);MOVL	64(AX), CX;MOVL	CX, 2588(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1384(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	2592(SP), SI;ANDL	$-4, SI;MOVL	(DX)(SI*1), SI;MOVL	1596(SP), DI;LEAL	4(DI), R8;MOVL	(DX)(R8*1), R8;LEAL	11(DI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVL	AX, R10;MOVL	$34447040, (DX)(R10*1);MOVL	2588(SP), R10;LEAL	-4(R10), R11;LEAL	-8(R10), R12;ADDL	$-8, R10;MOVL	R10, R10;LEAL	4(AX), BX;MOVL	1600(SP), R13;MOVL	R13, R13;MOVQ	R13, 2968(SP);MOVL	244(SP), R13;LEAL	-20(R13), R15;MOVL	R15, 2724(SP);ADDL	$-24, R13;MOVL	R13, 2716(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R11*1);CMOVLLT	SI, DI;MOVL	DI, (DX)(R12*1);MOVL	(DX)(R10*1), SI;MOVL	(DX)(R11*1), DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2588(SP), DX;MOVL	DX, 64(AX);MOVQ	2968(SP), DX;MOVL	$1, (CX)(DX*1);MOVL	2724(SP), SI;MOVL	1384(SP), DI;MOVL	DI, (CX)(SI*1);MOVL	2716(SP), SI;MOVL	(CX)(SI*1), DI;CMPL	DI, $1;JNE	bi;MOVL	1600(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), CX;MOVL	$0, (SI)(DI*1);MOVL	CX, DI;MOVL	(SI)(DI*1), DI;ADDL	$8, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	of;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), AX;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty4(SB), BX;CMPQ	AX, BX;JNE	oe;MOVL	CX, 1380(SP);MOVL	244(SP), BX;ADDL	$-264, BX;MOVL	BX, 1376(SP);MOVQ	(SI), DI;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-64;CALL	DI;ADJSP $64
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVL	1380(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn40914(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	bg
MOVQ	m+0(FP), AX
MOVL	1376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	2968(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2724(SP);MOVL	1600(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2724(SP), CX;CMPL	CX, $1;JEQ	bf
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bd;bf:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bd;bg:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), BX;LEAL	-60(BX), SI;MOVL	$33807206, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$1484, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-384(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-248(BX), DX;MOVL	DX, 1372(SP);LEAL	-384(BX), CX;MOVL	DX, BX;MOVL	$3, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	1372(SP), BX;MOVL	$34217973, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	1376(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33733831, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	1376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2968(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 2724(SP);MOVL	1600(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2724(SP), DX;CMPL	DX, $1;JNE	bh;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);bh:
MOVQ	m+0(FP), AX
MOVL	244(SP), R12;JMP	jq;bi:;MOVL	$55, (CX)(SI*1);MOVL	244(SP), BX;LEAL	-248(BX), DX;MOVL	DI, (CX)(DX*1);LEAL	-236(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-240(BX), DX;MOVL	$33807206, (CX)(DX*1);LEAL	-244(BX), DX;MOVL	$1481, (CX)(DX*1);LEAL	-264(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-264, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), CX;ADDL	$-248, CX;MOVL	CX, 672(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	672(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	2968(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2724(SP);MOVL	1600(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2724(SP), CX;CMPL	CX, $1;JNE	bj;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);bj:
MOVQ	m+0(FP), AX
MOVL	244(SP), R12;JMP	jq;bk:;LEAL	52(DI), R15;MOVL	(DX)(R15*1), R15;BTL	$0, R15;JCC	bl;ADDL	$7, R15;JMP	bm;bl:;LEAL	52(DI), R15;bm:;LEAL	56(DI), R9;MOVL	(DX)(R9*1), R9;SHLL	$2, R9;JMP	bo;bn:;MOVL	1368(SP), R15;ADDL	$4, R15;MOVL	1364(SP), R9;ADDL	$-4, R9
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	244(SP), R12;MOVL	1908(SP), R13;bo:;TESTL	R9, R9;JEQ	by;MOVL	R9, 1364(SP);MOVL	R15, 1368(SP);LEAL	-24(R12), BX;MOVL	BX, 1360(SP);MOVL	R15, R8;MOVL	(DX)(R8*1), CX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn23444(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), BX;LEAL	-24(BX), SI;MOVL	(DX)(SI*1), R8;CMPL	R8, $1;JNE	bw;MOVL	1360(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	244(SP), BX;LEAL	-68(BX), DI;MOVL	DI, 2724(SP);MOVL	R8, (SI)(DI*1);ADDL	$8, R8;MOVL	(SI)(R8*1), R8;LEAL	-1(R8), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-264(BX), R10;MOVL	R10, 1880(SP);LEAL	-12(R8), R11;TESTL	R9, R9;JLT	bp;ADDL	$-4, R8;MOVL	(SI)(R8*1), R8;LEAL	-256(BX), R9;MOVL	R8, (SI)(R9*1);MOVL	R11, R8;MOVQ	(SI)(R8*1), R8;MOVL	R10, R9;MOVQ	R8, (SI)(R9*1);JMP	bq;bp:;MOVL	R11, R9;MOVL	(SI)(R9*1), CX;ADDL	$-8, R8;MOVL	(SI)(R8*1), DI;MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	244(SP), BX;bq:;LEAL	-68(BX), DI;MOVL	64(DX), CX;MOVL	CX, 2596(SP);LEAL	-16(CX), R8;MOVL	R8, 64(DX);MOVL	DI, R9;MOVL	(SI)(R9*1), R9;ADDL	$8, R9;MOVL	(SI)(R9*1), R9;LEAL	-8(R9), R10;MOVL	R10, R10;MOVL	(SI)(R10*1), R10;LEAL	-1(R9), R11;MOVL	R11, R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;LEAL	-4(CX), R12;ADDL	$-12, R9;MOVL	R9, R13;LEAL	-8(CX), R15;MOVL	R8, AX;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (SI)(R12*1);MOVL	(SI)(R13*1), R10;CMOVLLT	R10, R9;MOVL	R9, (SI)(R15*1);MOVQ	(SI)(R15*1), R9;MOVQ	R9, (SI)(AX*1);MOVQ	DX, AX
MOVL	l1+12(FP), BX
MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn40907(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2596(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JEQ	bt;MOVQ	DX, AX;MOVL	1880(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2724(SP), DX;MOVL	(CX)(DX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	br;MOVL	BX, SI;MOVL	(CX)(SI*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	od;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	oc;MOVQ	(DX), CX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;br:;MOVL	1360(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2724(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2724(SP), CX;CMPL	CX, $1;JEQ	bs
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bn;bs:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bn;bt:;MOVL	244(SP), BX;LEAL	-72(BX), R8;MOVL	$33807206, (SI)(R8*1);LEAL	-76(BX), R8;MOVL	$1494, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-392(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-248(BX), SI;MOVL	SI, 1356(SP);LEAL	-392(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$3, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	1356(SP), BX;MOVL	$34215257, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	1880(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33733831, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	1880(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2724(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	bu;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ob;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	oa;MOVQ	(DX), CX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bu:;MOVL	1360(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 2724(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2724(SP), CX;CMPL	CX, $1;JNE	bv;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);bv:
MOVQ	m+0(FP), AX
MOVL	244(SP), R12;JMP	jq;bw:;MOVL	$55, (DX)(SI*1);LEAL	-248(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-236(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-240(BX), CX;MOVL	$33807206, (DX)(CX*1);LEAL	-244(BX), CX;MOVL	$1491, (DX)(CX*1);LEAL	-264(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-264, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), CX;ADDL	$-248, CX;MOVL	CX, 668(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	668(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	1360(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 2724(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2724(SP), CX;CMPL	CX, $1;JNE	bx;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);bx:
MOVQ	m+0(FP), AX
MOVL	244(SP), R12;JMP	jq;by:;LEAL	64(DI), R15;MOVL	(DX)(R15*1), R15;BTL	$0, R15;JCC	bz;ADDL	$7, R15;JMP	c0;bz:;LEAL	64(DI), R15;c0:;LEAL	68(DI), R9;MOVL	(DX)(R9*1), R9;SHLL	$2, R9;JMP	c2;c1:;MOVL	1132(SP), R9;ADDL	$-4, R9;MOVL	1128(SP), R15;ADDL	$4, R15
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	244(SP), R12;MOVL	1908(SP), R13;c2:;TESTL	R9, R9;JEQ	cg;MOVL	R15, R10;MOVL	(DX)(R10*1), R10;MOVL	64(AX), R11;LEAL	-48(R11), R13;MOVL	R13, 64(AX);LEAL	-4(R11), R13;MOVL	$0, (DX)(R13*1);LEAL	-12(R11), R8;MOVQ	$0, (DX)(R8*1);LEAL	16(R10), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	c3;ADDL	$7, R8;JMP	c4;c3:;LEAL	16(R10), R8;c4:;MOVL	R10, 1592(SP);MOVL	R11, 2604(SP);MOVL	R13, 2724(SP);MOVL	R9, 1132(SP);MOVL	R15, 1128(SP);LEAL	20(R10), DI;MOVL	(DX)(DI*1), DI;SHLL	$2, DI;JMP	c6;c5:;MOVL	2712(SP), AX;MOVL	(SI)(AX*1), AX;MOVL	2716(SP), CX;MOVL	AX, (SI)(CX*1);MOVL	2600(SP), AX;MOVL	AX, 64(DX);MOVL	1124(SP), R8;ADDL	$4, R8;MOVL	1120(SP), DI;ADDL	$-4, DI;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	1132(SP), R9;MOVL	1592(SP), R10;MOVL	2604(SP), R11;MOVL	244(SP), R12;MOVL	2724(SP), R13;MOVL	1128(SP), R15;MOVQ	SI, DX
MOVL	l3+20(FP), SI
c6:;TESTL	DI, DI;JEQ	c8;MOVL	DI, 1120(SP);MOVL	R8, 1124(SP);LEAL	-12(R11), R15;MOVL	R8, R9;MOVL	(DX)(R9*1), R9;MOVL	64(AX), BX;MOVL	BX, 2600(SP);LEAL	-48(BX), CX;MOVL	CX, 64(AX);LEAL	-8(R11), CX;MOVL	CX, 2716(SP);MOVL	(DX)(CX*1), SI;LEAL	-36(BX), R12;MOVL	R12, 2712(SP);MOVL	SI, (DX)(R12*1);LEAL	-28(BX), R10;LEAL	-32(BX), R11;LEAL	-8(BX), DI;LEAL	-12(BX), R8;LEAL	-36(BX), CX;LEAL	-24(BX), R12;LEAL	-16(BX), AX;MOVL	(DX)(R13*1), R13;MOVL	R15, (DX)(R10*1);MOVL	R9, (DX)(R11*1);MOVL	R15, (DX)(DI*1);MOVL	R9, (DX)(R8*1);MOVL	CX, (DX)(R12*1);MOVL	CX, (DX)(AX*1);CMPL	R13, SI;JLS	c7;MOVL	R12, 2708(SP);LEAL	-32(BX), SI;MOVL	(DX)(R10*1), DI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;LEAL	4(DI), SI;MOVL	SI, 2704(SP);MOVL	(DX)(SI*1), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), DI;MOVL	2704(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	2708(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$12, (SI)(DI*1);JMP	c5;c7:;LEAL	-16(BX), CX;MOVL	CX, 1116(SP);MOVL	(DX)(DI*1), CX;MOVL	CX, 1812(SP);MOVL	(DX)(R8*1), SI;MOVL	SI, 2572(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 2568(SP);ADDL	$-16, DI;MOVL	DI, 1112(SP);MOVL	DI, 64(SI);LEAL	4(CX), SI;MOVL	SI, 2708(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 2968(SP);SUBL	(DX)(CX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	1812(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2564(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	2708(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	2968(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	1112(SP), BX;MOVL	2564(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1588(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 2704(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	2572(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI;MOVL	2704(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	1812(SP), BX;MOVL	1588(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2708(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2560(SP);MOVL	1588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2568(SP), CX;MOVL	CX, 64(AX);MOVL	1116(SP), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), CX;MOVL	2560(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	AX, DX;JMP	c5;c8:;LEAL	28(R10), R8;MOVL	(DX)(R8*1), DX;LEAL	-20(R11), BX;MOVL	BX, 2720(SP);LEAL	-20(R11), R8;MOVL	R8, 2724(SP);LEAL	-24(R12), R8;MOVL	R8, 1896(SP);TESTL	DX, DX;MOVL	$36416032, CX;CMOVLNE	DX, CX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn23654(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2724(SP), SI;MOVL	(DX)(SI*1), R8;CMPL	R8, $1;JEQ	c9;MOVL	$55, (DX)(SI*1);MOVL	2604(SP), BX;LEAL	-36(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-24(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	$33808489, (DX)(CX*1);LEAL	-32(BX), CX;MOVL	$45, (DX)(CX*1);LEAL	-40(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2604(SP), CX;ADDL	$-36, CX;MOVL	CX, 604(SP)
MOVQ	m+0(FP), AX
MOVL	1896(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	604(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ca;c9:;MOVL	2720(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 1108(SP);MOVL	$0, (SI)(DI*1);MOVL	2604(SP), DI;ADDL	$-36, DI;MOVL	R8, (SI)(DI*1);MOVQ	DX, AX;MOVL	$232, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1584(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), SI;MOVL	SI, 2556(SP);ADDL	$-16, SI;MOVL	AX, DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);MOVL	$34442860, (DI);LEAL	4(AX), BX;MOVL	2604(SP), CX;ADDL	$-12, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn5273(SB);MOVLQSX 16(SP), AX;MOVL	1584(SP), BX;ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVL	1108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5190(SB);MOVLQSX 16(SP), AX;MOVL	2556(SP), BX;LEAL	-12(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);ADDL	$-4, BX;MOVL	BX, 1104(SP);MOVL	1108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p107·Fn23663(SB);MOVL	2556(SP), BX;ADDL	$-12, BX;MOVL	BX, 600(SP)
MOVQ	m+0(FP), AX
MOVL	1104(SP), CX;MOVL	$34041694, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn5244(SB);MOVLQSX 24(SP), AX;MOVL	AX, 596(SP)
MOVQ	m+0(FP), AX
MOVL	1104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	600(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	596(SP), SI;TESTL	SI, SI;JNE	o8
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2556(SP), SI;MOVL	SI, 64(AX);MOVL	1896(SP), SI;MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	244(SP), SI;ADDL	$-20, SI;MOVL	1584(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	2604(SP), BX;ADDL	$-36, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21759(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ca:;MOVL	2720(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2724(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2724(SP), CX;CMPL	CX, $1;JEQ	cb
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	cc;cb:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn21758(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;cc:;MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	2604(SP), SI;ADDL	$-12, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2604(SP), DX;MOVL	DX, 64(AX);MOVL	244(SP), BX;LEAL	-24(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	o6;MOVL	1896(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), CX;MOVL	$0, (SI)(DI*1);LEAL	8(CX), DI;MOVL	(SI)(DI*1), DI;LEAL	-1(DI), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;MOVL	244(SP), BX;LEAL	-264(BX), R9;MOVL	R9, 1876(SP);LEAL	-12(DI), R10;TESTL	R8, R8;JLT	cd;ADDL	$-4, DI;MOVL	(SI)(DI*1), DI;LEAL	-256(BX), R8;MOVL	DI, (SI)(R8*1);MOVL	R10, DI;MOVQ	(SI)(DI*1), DI;MOVL	R9, R8;MOVQ	DI, (SI)(R8*1);JMP	ce;cd:;MOVL	CX, 588(SP);MOVL	R10, R8;MOVL	(SI)(R8*1), CX;LEAL	-8(DI), R8;MOVL	(SI)(R8*1), DI;MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB);MOVL	588(SP), CX
MOVQ	m+0(FP), DX
ce:;MOVQ	DX, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p142·Fn40894(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	o4
MOVQ	m+0(FP), AX
MOVL	1876(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	1896(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 2724(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2724(SP), CX;CMPL	CX, $1;JEQ	cf
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c1;cf:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c1;cg:;LEAL	9(DI), R15;MOVL	R15, 2724(SP);MOVBLZX	(DX)(R15*1), R9;BTL	$5, R9;JCC	ck;LEAL	164(DI), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JNE	ch;MOVL	$36421792, R9;ch:;MOVL	64(AX), R10;LEAL	-32(R10), R11;MOVL	R11, 64(AX);LEAL	60(R9), R13;MOVL	(DX)(R13*1), R13;TESTL	R13, R13;JNE	ci;MOVL	$36421192, R13;ci:;MOVL	R10, 2580(SP);MOVL	R11, 2232(SP);MOVL	R9, 2000(SP);MOVL	R13, 320(SP);LEAL	-80(R10), R8;MOVL	R8, 568(SP);MOVL	R8, 64(AX);LEAL	-36(R10), R15;MOVL	$1, (DX)(R15*1);LEAL	-56(R10), R15;MOVL	$38, (DX)(R15*1);LEAL	-56(R10), R15;MOVL	R15, 2720(SP);LEAL	-40(R10), SI;MOVL	R15, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-72(R10), DI;MOVQ	SI, (DX)(DI*1);LEAL	-248(R12), SI;MOVL	SI, 712(SP);LEAL	-72(R10), DI;LEAL	-244(R12), BX;MOVL	BX, 2716(SP);MOVQ	$0, (DX)(BX*1);MOVL	SI, CX;MOVQ	CX, 2968(SP);LEAL	-244(R12), R9;MOVL	R9, 2640(SP);MOVL	R9, (DX)(CX*1);MOVL	DI, DI;MOVL	(DX)(DI*1), DI;LEAL	-68(R10), R11;MOVL	(DX)(R11*1), R11;LEAL	(DI)(R11*4), R11;MOVL	64(AX), R15;LEAL	-32(R15), R8;MOVL	R8, 64(AX);CMPL	DI, R11;JEQ	mn;MOVL	R11, 580(SP);MOVL	R15, 2576(SP);MOVL	(DX)(BX*1), DX;TESTL	DX, DX;JNE	cj;MOVL	DI, 1892(SP);LEAL	-16(R15), BX;MOVL	BX, 576(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19364(SB);MOVL	2576(SP), DX;ADDL	$-16, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), SI;MOVL	$0, (DX);MOVL	712(SP), BX;MOVL	2640(SP), CX;MOVL	CX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19713(SB)
MOVQ	m+0(FP), AX
MOVL	576(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19365(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2716(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	1892(SP), DI;ADDL	$4, DI;cj:;MOVL	DI, 572(SP);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn19782(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	2576(SP), SI;LEAL	-20(SI), DI;MOVL	AX, (DX)(DI*1);MOVL	572(SP), AX;JMP	mk;ck:;LEAL	76(DI), R9;MOVL	(DX)(R9*1), R9;BTL	$0, R9;JCC	cl;ADDL	$7, R9;JMP	cm;cl:;LEAL	76(DI), R9;cm:;LEAL	80(DI), R10;MOVL	(DX)(R10*1), R10;SHLL	$2, R10;JMP	co;cn:;MOVL	1180(SP), R9;ADDL	$4, R9;MOVL	1176(SP), R10;ADDL	$-4, R10
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	244(SP), R12;MOVL	1908(SP), R13;MOVL	2724(SP), R15;MOVQ	CX, DX
MOVL	l1+12(FP), CX
co:;TESTL	R10, R10;JEQ	cv;MOVL	R10, 1176(SP);MOVL	R9, 1180(SP);MOVL	R9, R8;MOVL	(DX)(R8*1), CX;LEAL	-24(R12), R8;MOVL	R8, 2716(SP);MOVL	$0, (DX)(R8*1);LEAL	-264(R12), BX;MOVL	BX, 564(SP);LEAL	-24(R12), DX;MOVL	DX, 2720(SP);MOVL	SI, DI;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn23782(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), R8;LEAL	-236(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-240(R8), R9;MOVL	$33807206, (DX)(R9*1);LEAL	-244(R8), R9;MOVL	$1518, (DX)(R9*1);LEAL	-264(R8), R9;MOVL	(DX)(R9*1), R10;ADDL	$-248, R8;MOVL	R8, 2712(SP);MOVL	R10, (DX)(R8*1);MOVL	$55, (DX)(R9*1);MOVL	564(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2712(SP), R8;MOVL	(DX)(R8*1), DX;CMPL	DX, $1;JNE	ct;MOVL	244(SP), BX;ADDL	$-248, BX;MOVL	BX, 1620(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2716(SP), DX;MOVL	(CX)(DX*1), SI;ADDL	$8, SI;MOVL	(CX)(SI*1), SI;LEAL	-1(SI), DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;LEAL	-12(SI), R8;TESTL	DI, DI;JLT	cp;ADDL	$-4, SI;MOVL	(CX)(SI*1), SI;MOVL	244(SP), R9;LEAL	-256(R9), R10;MOVL	SI, (CX)(R10*1);MOVL	R8, SI;MOVQ	(CX)(SI*1), SI;MOVL	564(SP), R8;MOVL	R8, R10;MOVQ	SI, (CX)(R10*1);JMP	cq;cp:;MOVL	R8, DX;MOVL	(CX)(DX*1), DX;ADDL	$-8, SI;MOVL	(CX)(SI*1), DI;MOVL	564(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;cq:;MOVL	64(AX), DX;MOVL	DX, 2520(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVL	2720(SP), DI;MOVL	DI, R8;MOVL	(CX)(R8*1), R8;ADDL	$8, R8;MOVL	(CX)(R8*1), R8;LEAL	-8(R8), R9;MOVL	R9, R9;MOVL	(CX)(R9*1), R9;LEAL	-1(R8), R10;MOVL	R10, R10;ADDQ	CX, R10;MOVBQSX	(R10), R10;LEAL	-4(DX), R11;ADDL	$-12, R8;MOVL	R8, R12;ADDL	$-8, DX;MOVL	SI, R13;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (CX)(R11*1);MOVL	(CX)(R12*1), R9;CMOVLLT	R9, R8;MOVL	R8, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;MOVQ	DX, (CX)(R13*1)
MOVL	l1+12(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn40909(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2520(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JEQ	cr;MOVQ	DX, AX;MOVL	564(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2716(SP), DX;MOVL	(CX)(DX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	cn;MOVL	BX, SI;MOVL	(CX)(SI*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	mi;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	mh;MOVQ	(DX), CX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	cn;cr:;MOVL	244(SP), CX;LEAL	-268(CX), R8;MOVL	$33807206, (SI)(R8*1);LEAL	-272(CX), R8;MOVL	$1521, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-408(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-408, CX;MOVQ	DX, AX;MOVL	1620(SP), BX;MOVL	$3, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	1620(SP), BX;MOVL	$34218266, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	564(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33733831, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	564(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2716(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JNE	cs;MOVL	244(SP), R12;JMP	jq;cs:;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	mg;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	mf;MOVQ	(DX), CX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), AX
MOVL	244(SP), R12;JMP	jq;ct:;MOVL	244(SP), CX;ADDL	$-248, CX;MOVL	CX, 560(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2716(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JNE	cu;MOVL	244(SP), R12;JMP	jq;cu:;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	me;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	md;MOVQ	(DX), CX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), AX
MOVL	244(SP), R12;JMP	jq;cv:;LEAL	88(DI), R9;MOVL	(DX)(R9*1), R9;BTL	$0, R9;JCC	cw;ADDL	$7, R9;JMP	cx;cw:;LEAL	88(DI), R9;cx:;LEAL	92(DI), R10;MOVL	(DX)(R10*1), R10;SHLL	$2, R10;JMP	cz;cy:;MOVL	1172(SP), R10;ADDL	$-4, R10;MOVL	1168(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	244(SP), R12;MOVL	1908(SP), R13;MOVL	2724(SP), R15;cz:;TESTL	R10, R10;JEQ	dd;MOVL	R9, 1168(SP);MOVL	R9, R11;MOVL	(DX)(R11*1), R11;MOVL	64(AX), R13;LEAL	-96(R13), R8;MOVL	R8, 64(AX);LEAL	-4(R13), R15;MOVL	$0, (DX)(R15*1);LEAL	-12(R13), DI;MOVQ	$0, (DX)(DI*1);LEAL	16(R11), R9;MOVL	(DX)(R9*1), R9;BTL	$0, R9;JCC	d0;ADDL	$7, R9;JMP	d1;d0:;LEAL	16(R11), R9;d1:;MOVL	R11, 1676(SP);MOVL	R13, 2480(SP);MOVL	R8, 1220(SP);MOVL	R15, 2716(SP);MOVL	DI, 2712(SP);MOVL	R10, 1172(SP);LEAL	20(R11), R10;MOVL	(DX)(R10*1), R10;SHLL	$2, R10;JMP	d3;d2:;MOVL	2704(SP), AX;MOVL	(SI)(AX*1), AX;MOVL	2708(SP), CX;MOVL	AX, (SI)(CX*1);MOVL	2476(SP), AX;MOVL	AX, 64(DX);MOVL	1164(SP), R9;ADDL	$4, R9;MOVL	1160(SP), R10;ADDL	$-4, R10;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	2712(SP), DI;MOVL	1220(SP), R8;MOVL	1676(SP), R11;MOVL	244(SP), R12;MOVL	2480(SP), R13;MOVL	2716(SP), R15;MOVQ	SI, DX
MOVL	l3+20(FP), SI
d3:;TESTL	R10, R10;JEQ	d5;MOVL	R10, 1160(SP);MOVL	R9, 1164(SP);LEAL	-12(R13), BX;MOVL	R9, CX;MOVL	(DX)(CX*1), CX;MOVL	64(AX), R8;MOVL	R8, 2476(SP);LEAL	-48(R8), DI;MOVL	DI, 64(AX);LEAL	-8(R13), DI;MOVL	DI, 2708(SP);MOVL	(DX)(DI*1), SI;LEAL	-36(R8), R12;MOVL	R12, 2704(SP);MOVL	SI, (DX)(R12*1);LEAL	-28(R8), R11;LEAL	-32(R8), R13;LEAL	-8(R8), R10;LEAL	-12(R8), R9;LEAL	-36(R8), DI;LEAL	-24(R8), R12;LEAL	-16(R8), AX;MOVL	(DX)(R15*1), R15;MOVL	BX, (DX)(R11*1);MOVL	CX, (DX)(R13*1);MOVL	BX, (DX)(R10*1);MOVL	CX, (DX)(R9*1);MOVL	DI, (DX)(R12*1);MOVL	DI, (DX)(AX*1);CMPL	R15, SI;JLS	d4;MOVL	R12, 2700(SP);LEAL	-32(R8), SI;MOVL	(DX)(R11*1), DI;ADDL	$4, DI;MOVL	DI, 2696(SP);MOVL	(DX)(DI*1), BX;MOVL	SI, SI;MOVL	(DX)(SI*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), DI;MOVL	2696(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	2700(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$12, (SI)(DI*1);JMP	d2;d4:;LEAL	-16(R8), CX;MOVL	CX, 1156(SP);MOVL	(DX)(R10*1), CX;MOVL	CX, 1792(SP);MOVL	(DX)(R9*1), SI;MOVL	SI, 2472(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 2468(SP);ADDL	$-16, DI;MOVL	DI, 1152(SP);MOVL	DI, 64(SI);LEAL	4(CX), SI;MOVL	SI, 2700(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 2968(SP);SUBL	(DX)(CX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	1792(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2464(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	2700(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	2968(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	1152(SP), BX;MOVL	2464(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1616(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 2696(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	2472(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI;MOVL	2696(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	1792(SP), BX;MOVL	1616(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2700(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2460(SP);MOVL	1616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2468(SP), CX;MOVL	CX, 64(AX);MOVL	1156(SP), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), CX;MOVL	2460(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	AX, DX;JMP	d2;d5:;LEAL	28(R11), R8;MOVL	(DX)(R8*1), DX;LEAL	-20(R13), BX;MOVL	BX, 2720(SP);LEAL	-20(R13), R8;MOVL	R8, 2708(SP);LEAL	-24(R12), R8;MOVL	R8, 1864(SP);TESTL	DX, DX;MOVL	$36582760, DI;CMOVLNE	DX, DI;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44234(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2708(SP), SI;MOVL	(DX)(SI*1), R8;CMPL	R8, $1;JEQ	d6;MOVL	$55, (DX)(SI*1);MOVL	2480(SP), BX;LEAL	-48(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-36(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-40(BX), CX;MOVL	$33807206, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$2666, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-64, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2480(SP), CX;ADDL	$-48, CX;MOVL	CX, 496(SP)
MOVQ	m+0(FP), AX
MOVL	1864(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	d9;d6:;MOVL	2720(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1676(SP), DI;ADDL	$32, DI;MOVL	(SI)(DI*1), DI;MOVL	AX, R8;MOVL	(R8)(SI*1), SI;MOVL	2480(SP), BX;LEAL	-48(BX), R8;MOVL	R8, 2640(SP);LEAL	-48(BX), R9;MOVL	R9, 2708(SP);TESTL	DI, DI;MOVL	$36584760, CX;CMOVLNE	DI, CX;MOVQ	DX, AX;MOVL	R8, BX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p53·Fn44960(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2708(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	d7;MOVL	$55, (DX)(SI*1);MOVL	2480(SP), BX;LEAL	-64(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-56(BX), CX;MOVL	$33807206, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$2668, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2480(SP), CX;ADDL	$-64, CX;MOVL	CX, 492(SP)
MOVQ	m+0(FP), AX
MOVL	1864(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	d8;d7:;MOVL	2640(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;MOVL	2480(SP), R8;LEAL	-56(R8), R9;MOVL	R9, 2708(SP);MOVQ	DI, (SI)(R9*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), R9;LEAL	-80(R8), R10;MOVL	R10, 2704(SP);LEAL	-8(R8), R10;MOVL	R10, 2700(SP);LEAL	-76(R8), R10;MOVL	R10, 2696(SP);ADDL	$-64, R8;MOVL	R8, 2692(SP);MOVQ	R9, (SI)(R8*1);MOVL	$4294901764, R8;MOVQ	R8, (SI)(DI*1);MOVQ	DX, AX;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2712(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	2704(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	2700(SP), R8;MOVQ	(SI)(R8*1), R8;MOVL	2716(SP), R9;MOVL	$0, (SI)(R9*1);MOVL	2696(SP), R9;MOVQ	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);MOVL	2692(SP), DI;MOVQ	(SI)(DI*1), R8;MOVL	$4294901764, R10;MOVQ	R10, (SI)(DI*1);MOVL	2480(SP), DI;LEAL	-80(DI), R10;MOVL	R10, 1672(SP);LEAL	-72(DI), R11;MOVL	R10, R10;ADDL	$-88, DI;MOVL	DI, 2716(SP);MOVL	1220(SP), R12;MOVL	R12, R12;MOVQ	R12, 2968(SP);MOVQ	R8, (SI)(R12*1);MOVL	2708(SP), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, (SI)(DI*1);MOVL	64(DX), CX;MOVL	CX, 2488(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);MOVQ	(SI)(R9*1), DI;MOVL	$0, (SI)(R11*1);MOVL	(SI)(R10*1), R8;MOVQ	$0, (SI)(R10*1);LEAL	-12(CX), R9;MOVL	R8, (SI)(R9*1);LEAL	-8(CX), R8;MOVQ	DI, (SI)(R8*1);ADDL	$-12, CX;MOVL	CX, 488(SP);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn39392(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1860(SP)
MOVQ	m+0(FP), AX
MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn387(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1860(SP), SI;MOVL	SI, DI;LEAL	24(SI), R8;LEAL	16(SI), R9;MOVL	$4294901764, R10;MOVQ	R10, (DX)(R9*1);MOVL	$34960180, (DX)(DI*1);MOVQ	$0, (DX)(R8*1);MOVL	2716(SP), DI;MOVQ	(DX)(DI*1), DI;MOVQ	DI, (DX)(R8*1);MOVQ	2968(SP), DI;MOVQ	(DX)(DI*1), R8;MOVQ	R8, (DX)(R9*1);MOVQ	R10, (DX)(DI*1);MOVL	2488(SP), DI;MOVL	DI, 64(AX);MOVL	1864(SP), DI;MOVL	DI, DI;MOVL	$1, (DX)(DI*1);MOVL	244(SP), DI;ADDL	$-20, DI;MOVL	SI, (DX)(DI*1);MOVL	1220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 2484(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	1672(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB);MOVL	2484(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	2480(SP), BX;ADDL	$-64, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;d8:;MOVL	2640(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2716(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2716(SP), CX;CMPL	CX, $1;JNE	d9;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX;d9:
MOVQ	m+0(FP), AX
MOVL	2720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	2480(SP), CX;ADDL	$-12, CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2480(SP), DX;MOVL	DX, 64(AX);MOVL	244(SP), BX;LEAL	-24(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	mb;MOVL	1864(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), CX;MOVL	$0, (SI)(DI*1);LEAL	8(CX), DI;MOVL	(SI)(DI*1), DI;LEAL	-1(DI), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;MOVL	244(SP), BX;LEAL	-264(BX), R9;MOVL	R9, 1856(SP);LEAL	-12(DI), R10;TESTL	R8, R8;JLT	da;ADDL	$-4, DI;MOVL	(SI)(DI*1), DI;LEAL	-256(BX), R8;MOVL	DI, (SI)(R8*1);MOVL	R10, DI;MOVQ	(SI)(DI*1), DI;MOVL	R9, R8;MOVQ	DI, (SI)(R8*1);JMP	db;da:;MOVL	CX, 508(SP);MOVL	R10, R8;MOVL	(SI)(R8*1), CX;LEAL	-8(DI), R8;MOVL	(SI)(R8*1), DI;MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB);MOVL	508(SP), CX
MOVQ	m+0(FP), DX
db:;MOVQ	DX, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p142·Fn40912(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	m9
MOVQ	m+0(FP), AX
MOVL	1856(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	1864(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 2716(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2716(SP), CX;CMPL	CX, $1;JEQ	dc
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cy;dc:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cy;dd:;LEAL	112(DI), R9;MOVL	(DX)(R9*1), R9;BTL	$0, R9;JCC	de;ADDL	$7, R9;JMP	df;de:;LEAL	112(DI), R9;df:;LEAL	116(DI), R10;MOVL	(DX)(R10*1), R10;SHLL	$2, R10;JMP	dh;dg:
MOVQ	m+0(FP), AX
MOVL	1136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1144(SP), R10;ADDL	$-4, R10;MOVL	1140(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	244(SP), R12;MOVL	1908(SP), R13;MOVL	2724(SP), R15;dh:;TESTL	R10, R10;JEQ	di;MOVL	R10, 1144(SP);MOVL	R9, 1140(SP);MOVL	R9, CX;MOVL	(DX)(CX*1), CX;ADDL	$16, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 2496(SP);ANDL	$-4, CX;MOVL	CX, 1508(SP);MOVL	64(AX), CX;MOVL	CX, 2492(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1668(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	2496(SP), SI;ANDL	$-4, SI;MOVL	(DX)(SI*1), SI;MOVL	1508(SP), DI;LEAL	4(DI), R8;MOVL	(DX)(R8*1), R8;LEAL	11(DI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVL	AX, R10;MOVQ	R10, 2968(SP);MOVL	$34446084, (DX)(R10*1);MOVL	2492(SP), R10;LEAL	-8(R10), R11;LEAL	-8(R10), R12;MOVL	R12, R12;ADDL	$-4, R10;LEAL	4(AX), BX;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);CMOVLLT	SI, DI;MOVL	DI, (DX)(R11*1);MOVL	(DX)(R12*1), SI;MOVL	(DX)(R10*1), DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2492(SP), DX;MOVL	DX, 64(AX);MOVQ	2968(SP), DX;MOVL	(CX)(DX*1), DX;ADDL	$8, DX;ADDQ	DX, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), DX;CMPQ	DX, CX;JLS	m8;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(SI)(CX*1), DI;MOVQ	8(SI)(CX*1), DX;MOVQ	Ty4(SB), BX;CMPQ	DI, BX;JNE	m7;MOVL	244(SP), BX;ADDL	$-264, BX;MOVL	BX, 1136(SP);MOVQ	(DX), SI;MOVL	1668(SP), CX;ADJSP $-64;CALL	SI;ADJSP $64
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVL	1668(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn40913(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	dg
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), BX;LEAL	-284(BX), SI;MOVL	$33807206, (DX)(SI*1);LEAL	-288(BX), SI;MOVL	$1542, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-424(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-248(BX), DX;MOVL	DX, 1216(SP);LEAL	-424(BX), CX;MOVL	DX, BX;MOVL	$3, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	1216(SP), BX;MOVL	$34215317, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	1136(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33733831, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	1136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	244(SP), R12;JMP	jq;di:;LEAL	124(DI), R9;MOVL	(DX)(R9*1), R9;BTL	$0, R9;JCC	dj;ADDL	$7, R9;JMP	dk;dj:;LEAL	124(DI), R9;dk:;LEAL	128(DI), R10;MOVL	(DX)(R10*1), R10;SHLL	$2, R10;JMP	dm;dl:;MOVL	1212(SP), R9;ADDL	$4, R9;MOVL	1208(SP), R10;ADDL	$-4, R10
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	244(SP), R12;MOVL	1908(SP), R13;MOVL	2724(SP), R15;dm:;TESTL	R10, R10;JEQ	ek;MOVL	R9, R11;MOVL	(DX)(R11*1), R11;MOVL	64(AX), R13;LEAL	-64(R13), R8;MOVL	R8, 64(AX);LEAL	-4(R13), R8;MOVL	$0, (DX)(R8*1);LEAL	-12(R13), DI;MOVQ	$0, (DX)(DI*1);LEAL	16(R11), DI;MOVL	(DX)(DI*1), DI;BTL	$0, DI;JCC	dn;ADDL	$7, DI;JMP	do;dn:;LEAL	16(R11), DI;do:;MOVL	R11, 1996(SP);MOVL	R13, 456(SP);MOVL	R8, 2716(SP);MOVL	R10, 1208(SP);MOVL	R9, 1212(SP);LEAL	20(R11), R15;MOVL	(DX)(R15*1), R15;LEAL	-24(R12), R10;MOVL	R10, 1852(SP);SHLL	$2, R15;JMP	dq;dp:;MOVL	1204(SP), R15;ADDL	$-4, R15;MOVL	1200(SP), DI;ADDL	$4, DI
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	2716(SP), R8;MOVL	1212(SP), R9;MOVL	1852(SP), R10;MOVL	1996(SP), R11;MOVL	244(SP), R12;MOVL	456(SP), R13;MOVQ	CX, DX
MOVL	l1+12(FP), CX
dq:;TESTL	R15, R15;JEQ	dv;MOVL	R15, 1204(SP);MOVL	DI, 1200(SP);MOVL	DI, R8;MOVL	(DX)(R8*1), R8;MOVL	R8, 504(SP);ADDL	$20, R8;MOVL	(DX)(R8*1), DX;LEAL	-44(R13), BX;MOVL	BX, 2720(SP);LEAL	-44(R13), R8;MOVL	R8, 2712(SP);TESTL	DX, DX;MOVL	$36582760, DI;CMOVLNE	DX, DI;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44234(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2712(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	R8, 1196(SP);CMPL	R8, $1;JNE	dt;MOVL	2720(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	456(SP), R8;LEAL	-32(R8), R9;MOVL	DI, (SI)(R9*1);LEAL	-12(R8), DI;MOVL	504(SP), R9;ADDL	$16, R9;MOVL	(SI)(R9*1), R9;ANDL	$-4, R9;LEAL	-32(R8), R10;MOVL	64(DX), R11;MOVL	R11, 2424(SP);LEAL	-48(R11), R12;MOVL	R12, 64(DX);LEAL	-8(R8), R12;MOVL	R12, 2712(SP);MOVL	(SI)(R12*1), R13;MOVL	R13, 520(SP);LEAL	-36(R11), R15;MOVL	R15, 2708(SP);MOVL	R13, (SI)(R15*1);LEAL	-24(R11), AX;LEAL	-28(R11), CX;LEAL	-32(R11), BX;LEAL	-4(R11), R8;LEAL	-8(R11), R12;LEAL	-12(R11), R15;LEAL	-36(R11), DX;LEAL	-20(R11), R13;ADDL	$-16, R11;MOVL	R11, 2704(SP);MOVL	2716(SP), R11;MOVL	(SI)(R11*1), R11;MOVL	DI, (SI)(AX*1);MOVL	R10, (SI)(CX*1);MOVL	R9, (SI)(BX*1);MOVL	DI, (SI)(R8*1);MOVL	R10, (SI)(R12*1);MOVL	R9, (SI)(R15*1);MOVL	DX, (SI)(R13*1);MOVL	2704(SP), DI;MOVL	DX, (SI)(DI*1);MOVL	520(SP), DX;CMPL	R11, DX;JLS	dr;MOVL	R13, 2704(SP);MOVL	2424(SP), DX;ADDL	$-32, DX;MOVL	(SI)(AX*1), R8;MOVL	DX, DX;MOVL	(SI)(DX*1), DX;MOVL	(SI)(CX*1), DI;ADDL	$4, R8;MOVL	R8, 2700(SP);MOVL	(SI)(R8*1), BX
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21067(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), R8;MOVL	2700(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	2704(SP), R8;MOVL	(SI)(R8*1), R8;ADDL	$16, (SI)(R8*1);JMP	ds;dr:;MOVL	2424(SP), DX;ADDL	$-16, DX;MOVL	DX, 1504(SP);MOVL	(SI)(R8*1), BX;MOVL	BX, 1788(SP);MOVL	(SI)(R15*1), DX;MOVL	DX, 2420(SP);MOVL	(SI)(R12*1), DX;MOVL	DX, 2416(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 2440(SP);ADDL	$-16, DX;MOVL	DX, 1192(SP);MOVL	DX, 64(AX);LEAL	4(BX), DX;MOVL	DX, 2704(SP);MOVL	(SI)(DX*1), CX;MOVL	BX, DX;MOVQ	DX, 2968(SP);SUBL	(SI)(DX*1), CX;SARL	$4, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19594(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2704(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	2968(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$4, DI;MOVL	1192(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19595(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1500(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	DI, 2700(SP);MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	2420(SP), CX;MOVL	2416(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21067(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	2700(SP), R8;MOVL	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	1788(SP), BX;MOVL	1500(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2704(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 2436(SP);MOVL	1500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2440(SP), DX;MOVL	DX, 64(AX);MOVL	1504(SP), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), DX;MOVL	2436(SP), DI;MOVL	DI, (SI)(DX*1);MOVQ	AX, DX;ds:;MOVL	2708(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	2712(SP), DI;MOVL	CX, (SI)(DI*1);MOVL	2424(SP), CX;MOVL	CX, 64(DX);JMP	du;dt:;MOVL	$55, (DX)(SI*1);MOVL	456(SP), BX;LEAL	-32(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-24(BX), CX;MOVL	$33807206, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	$2788, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-52, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	456(SP), CX;ADDL	$-32, CX;MOVL	CX, 500(SP)
MOVQ	m+0(FP), AX
MOVL	1852(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
du:;MOVQ	DX, AX;MOVL	2720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1196(SP), DX;CMPL	DX, $1;JEQ	dp;JMP	ei;dv:;LEAL	-36(R13), R8;MOVL	$0, (DX)(R8*1);LEAL	-44(R13), R15;MOVQ	$0, (DX)(R15*1);LEAL	28(R11), R15;MOVL	(DX)(R15*1), R15;BTL	$0, R15;JCC	dw;ADDL	$7, R15;JMP	dx;dw:;LEAL	28(R11), R15;dx:;MOVL	R8, 2716(SP);LEAL	32(R11), DI;MOVL	(DX)(DI*1), DI;SHLL	$2, DI;JMP	dz;dy:;MOVL	1188(SP), DI;ADDL	$-4, DI;MOVL	984(SP), R15;ADDL	$4, R15
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	2716(SP), R8;MOVL	1212(SP), R9;MOVL	1852(SP), R10;MOVL	1996(SP), R11;MOVL	244(SP), R12;MOVL	456(SP), R13;MOVQ	CX, DX
MOVL	l1+12(FP), CX
dz:;TESTL	DI, DI;JEQ	e4;MOVL	DI, 1188(SP);MOVL	R15, 984(SP);MOVL	R15, R8;MOVL	(DX)(R8*1), R8;MOVL	R8, 516(SP);ADDL	$20, R8;MOVL	(DX)(R8*1), DX;LEAL	-52(R13), BX;MOVL	BX, 2720(SP);LEAL	-52(R13), R8;MOVL	R8, 2712(SP);TESTL	DX, DX;MOVL	$36582760, DI;CMOVLNE	DX, DI;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44234(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2712(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	R8, 980(SP);CMPL	R8, $1;JNE	e2;MOVL	2720(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	456(SP), R8;LEAL	-32(R8), R9;MOVL	DI, (SI)(R9*1);LEAL	-44(R8), DI;MOVL	516(SP), R9;ADDL	$16, R9;MOVL	(SI)(R9*1), R9;ANDL	$-4, R9;LEAL	-32(R8), R10;MOVL	64(DX), R11;MOVL	R11, 2432(SP);LEAL	-48(R11), R12;MOVL	R12, 64(DX);LEAL	-40(R8), R12;MOVL	R12, 2712(SP);MOVL	(SI)(R12*1), R13;MOVL	R13, 460(SP);LEAL	-36(R11), R15;MOVL	R15, 2708(SP);MOVL	R13, (SI)(R15*1);LEAL	-24(R11), AX;LEAL	-28(R11), CX;LEAL	-32(R11), BX;LEAL	-4(R11), R8;LEAL	-8(R11), R12;LEAL	-12(R11), R15;LEAL	-36(R11), DX;LEAL	-20(R11), R13;ADDL	$-16, R11;MOVL	R11, 2704(SP);MOVL	2716(SP), R11;MOVL	(SI)(R11*1), R11;MOVL	DI, (SI)(AX*1);MOVL	R10, (SI)(CX*1);MOVL	R9, (SI)(BX*1);MOVL	DI, (SI)(R8*1);MOVL	R10, (SI)(R12*1);MOVL	R9, (SI)(R15*1);MOVL	DX, (SI)(R13*1);MOVL	2704(SP), DI;MOVL	DX, (SI)(DI*1);MOVL	460(SP), DX;CMPL	R11, DX;JLS	e0;MOVL	R13, 2704(SP);MOVL	2432(SP), DX;ADDL	$-32, DX;MOVL	(SI)(AX*1), R8;ADDL	$4, R8;MOVL	R8, 2700(SP);MOVL	(SI)(R8*1), BX;MOVL	DX, DX;MOVL	(SI)(DX*1), DX;MOVL	(SI)(CX*1), DI
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21067(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), R8;MOVL	2700(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	2704(SP), R8;MOVL	(SI)(R8*1), R8;ADDL	$16, (SI)(R8*1);JMP	e1;e0:;MOVL	2432(SP), DX;ADDL	$-16, DX;MOVL	DX, 1496(SP);MOVL	(SI)(R8*1), BX;MOVL	BX, 1784(SP);MOVL	(SI)(R15*1), DX;MOVL	DX, 2428(SP);MOVL	(SI)(R12*1), DX;MOVL	DX, 2452(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 2448(SP);ADDL	$-16, DX;MOVL	DX, 976(SP);MOVL	DX, 64(AX);LEAL	4(BX), DX;MOVL	DX, 2704(SP);MOVL	(SI)(DX*1), CX;MOVL	BX, DX;MOVQ	DX, 2968(SP);SUBL	(SI)(DX*1), CX;SARL	$4, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19594(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2704(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	2968(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$4, DI;MOVL	976(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19595(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1492(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	DI, 2700(SP);MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	2428(SP), CX;MOVL	2452(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21067(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	2700(SP), R8;MOVL	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	1784(SP), BX;MOVL	1492(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2704(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 2444(SP);MOVL	1492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2448(SP), DX;MOVL	DX, 64(AX);MOVL	1496(SP), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), DX;MOVL	2444(SP), DI;MOVL	DI, (SI)(DX*1);MOVQ	AX, DX;e1:;MOVL	2708(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	2712(SP), DI;MOVL	CX, (SI)(DI*1);MOVL	2432(SP), CX;MOVL	CX, 64(DX);JMP	e3;e2:;MOVL	$55, (DX)(SI*1);MOVL	456(SP), BX;LEAL	-32(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-24(BX), CX;MOVL	$33807206, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	$2795, (DX)(CX*1);LEAL	-56(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	456(SP), CX;ADDL	$-32, CX;MOVL	CX, 464(SP)
MOVQ	m+0(FP), AX
MOVL	1852(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
e3:;MOVQ	DX, AX;MOVL	2720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	980(SP), DX;CMPL	DX, $1;JEQ	dy;JMP	eh;e4:;LEAL	40(R11), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 2376(SP);LEAL	48(R11), SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(R13), DI;MOVQ	SI, (DX)(DI*1);ANDL	$-4, CX;MOVL	CX, 1664(SP);MOVL	64(AX), CX;MOVL	CX, 2372(SP);ADDL	$-48, CX;MOVL	CX, 2456(SP);MOVL	CX, 64(AX);MOVL	$96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 204(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1664(SP), SI;LEAL	11(SI), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVL	2372(SP), BX;LEAL	-12(BX), R8;MOVL	R8, 1992(SP);TESTL	DI, DI;JLT	e5;ADDL	$8, SI;MOVL	(DX)(SI*1), SI;LEAL	-4(BX), DI;MOVL	SI, (DX)(DI*1);MOVL	2376(SP), SI;ANDL	$-4, SI;MOVQ	(DX)(SI*1), SI;MOVL	R8, DI;MOVQ	SI, (DX)(DI*1);JMP	e6;e5:;MOVL	2376(SP), R9;ANDL	$-4, R9;MOVL	(DX)(R9*1), R9;ADDL	$4, SI;MOVL	(DX)(SI*1), DI;MOVQ	CX, AX;MOVL	R8, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), AX
MOVQ	m+0(FP), CX
MOVL	2372(SP), BX;MOVL	1992(SP), R8;e6:;MOVL	456(SP), SI;LEAL	-12(SI), DI;LEAL	-44(SI), R9;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;LEAL	-8(SI), R10;LEAL	-16(BX), R11;MOVL	R9, R9;LEAL	-40(SI), R12;LEAL	-24(BX), R13;LEAL	-32(SI), R15;MOVL	R15, R15;LEAL	-20(BX), SI;MOVL	DI, (DX)(SI*1);MOVL	(DX)(R10*1), R10;SUBL	DI, R10;SARL	$4, R10;MOVL	R10, (DX)(R11*1);MOVL	(DX)(R9*1), DI;LEAL	-40(BX), R9;LEAL	-28(BX), R10;MOVL	DI, (DX)(R10*1);MOVL	(DX)(R12*1), R11;SUBL	DI, R11;SARL	$4, R11;MOVL	R11, (DX)(R13*1);MOVQ	(DX)(R15*1), DI;MOVQ	(DX)(SI*1), SI;MOVQ	SI, (DX)(R9*1);MOVQ	(DX)(R10*1), SI;MOVL	2456(SP), R9;MOVL	R9, R9;MOVQ	R9, 2968(SP);MOVQ	SI, (DX)(R9*1);MOVL	64(CX), SI;MOVL	SI, 2368(SP);LEAL	-16(SI), R10;MOVL	R10, 64(CX);MOVL	AX, R10;MOVL	$34960128, (DX)(R10*1);LEAL	12(AX), R10;LEAL	4(AX), R11;MOVL	R8, R12;LEAL	-4(BX), R13;MOVL	(DX)(R13*1), R15;MOVL	R15, (DX)(R10*1);MOVQ	(DX)(R12*1), R10;MOVQ	R10, (DX)(R11*1);MOVQ	$0, (DX)(R12*1);MOVL	$0, (DX)(R13*1);LEAL	64(AX), R10;MOVQ	$0, (DX)(R10*1);LEAL	48(AX), R10;MOVQ	$0, (DX)(R10*1);LEAL	40(AX), R10;MOVL	$0, (DX)(R10*1);LEAL	32(AX), R10;MOVQ	$0, (DX)(R10*1);LEAL	16(AX), R10;MOVQ	$0, (DX)(R10*1);LEAL	72(AX), R10;MOVQ	$0, (DX)(R10*1);LEAL	80(AX), R10;MOVQ	$0, (DX)(R10*1);LEAL	88(AX), R10;MOVQ	DI, (DX)(R10*1);LEAL	-40(BX), DI;LEAL	-36(BX), R10;MOVL	(DX)(R10*1), R10;MOVL	DI, DI;LEAL	4(AX), R11;MOVL	R11, 1988(SP);MOVL	(DX)(DI*1), DI;SHLL	$4, R10;JMP	e8;e7:;MOVL	972(SP), R10;ADDL	$-16, R10;MOVL	1780(SP), DI;ADDL	$16, DI;MOVL	204(SP), AX;MOVL	2372(SP), BX;MOVL	2368(SP), SI;MOVL	1992(SP), R8;MOVQ	2968(SP), R9;MOVL	1988(SP), R11;MOVQ	CX, DX
MOVQ	m+0(FP), CX
e8:;TESTL	R10, R10;JEQ	eb;MOVL	R10, 972(SP);MOVL	DI, 1780(SP);MOVL	64(CX), DX;MOVL	DX, 2388(SP);ADDL	$-32, DX;MOVL	DX, 2036(SP);MOVL	DX, 64(CX);MOVQ	CX, AX;MOVL	$116, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2384(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1780(SP), SI;LEAL	4(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	11(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVL	2388(SP), R9;LEAL	-12(R9), R10;MOVL	SI, R11;LEAL	-16(R9), R12;MOVL	204(SP), R13;LEAL	8(R13), R15;ADDL	$15, R13;ADDQ	DX, R13;LEAL	-4(R9), BX;MOVL	1988(SP), CX;MOVL	CX, AX;LEAL	-8(R9), CX;MOVL	CX, 2716(SP);LEAL	12(SI), CX;MOVL	CX, CX;MOVQ	CX, 2960(SP);MOVL	2036(SP), CX;MOVL	CX, CX;MOVQ	CX, 2952(SP);LEAL	-24(R9), CX;MOVL	CX, 2712(SP);ADDL	$-24, R9;MOVL	R9, 2720(SP);MOVL	2368(SP), R9;LEAL	-12(R9), CX;MOVL	CX, 2708(SP);LEAL	-4(R9), CX;MOVL	CX, 1476(SP);LEAL	-12(R9), CX;MOVL	CX, 1472(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R10*1);MOVL	(R11)(DX*1), CX;CMOVLLT	CX, SI;MOVL	SI, (DX)(R12*1);MOVL	(DX)(R15*1), CX;MOVBQSX	(R13), SI;TESTL	SI, SI;CMOVLLT	CX, SI;MOVL	SI, (DX)(BX*1);MOVL	(DX)(AX*1), CX;MOVL	1988(SP), SI;CMOVLLT	CX, SI;MOVL	2716(SP), CX;MOVL	SI, (DX)(CX*1);MOVQ	2960(SP), SI;MOVL	(SI)(DX*1), SI;MOVQ	(DX)(R12*1), DI;MOVQ	2952(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	(DX)(CX*1), CX;MOVL	2712(SP), DI;MOVQ	CX, (DX)(DI*1)
MOVQ	m+0(FP), AX
MOVL	2384(SP), BX;MOVL	2720(SP), CX;MOVL	2036(SP), DI;XORL	R8, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn17383(SB);MOVLQSX 32(SP), AX;MOVL	2708(SP), CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	2388(SP), SI;MOVL	SI, 64(DX);MOVL	$1, (CX);MOVL	1476(SP), BX;MOVL	204(SP), CX;MOVL	AX, DI;MOVL	$1, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn40964(SB)
MOVQ	m+0(FP), AX
MOVL	1472(SP), BX;MOVL	1476(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19656(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	e9;XORL	AX, AX;JMP	ea;e9:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 2380(SP);LEAL	-144(BX), DX;MOVL	DX, 64(AX);ADDL	$-140, BX;MOVL	$34042488, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22213(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1468(SP);MOVL	AX, BX;MOVL	1472(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41422(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22214(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	1476(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41422(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22215(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2408(SP)
MOVQ	m+0(FP), AX
MOVL	1468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19471(SB);MOVLQSX 16(SP), AX;MOVL	2380(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	2408(SP), AX;ea:;MOVL	AX, 960(SP)
MOVQ	m+0(FP), AX
MOVL	1476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1472(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	960(SP), DX;TESTL	DX, DX;JEQ	e7;JMP	lx;eb:;LEAL	-44(BX), DI;MOVL	(DX)(DI*1), DI;MOVL	(DX)(R9*1), DX;SHLL	$4, DI;JMP	ed;ec:;MOVL	968(SP), DI;ADDL	$-16, DI;MOVL	1776(SP), DX;ADDL	$16, DX;MOVL	204(SP), AX
MOVQ	m+0(FP), CX
MOVL	2372(SP), BX;MOVL	2368(SP), SI;MOVL	1992(SP), R8;MOVL	1988(SP), R11;ed:;TESTL	DI, DI;JEQ	eg;MOVL	DI, 968(SP);MOVL	DX, 1776(SP);MOVL	64(CX), DX;MOVL	DX, 2364(SP);ADDL	$-32, DX;MOVL	DX, 2040(SP);MOVL	DX, 64(CX);MOVQ	CX, AX;MOVL	$116, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2360(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1776(SP), SI;LEAL	4(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	11(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVL	2364(SP), R9;LEAL	-12(R9), R10;MOVL	SI, R11;LEAL	-16(R9), R12;MOVL	204(SP), R13;LEAL	8(R13), R15;ADDL	$15, R13;ADDQ	DX, R13;LEAL	-4(R9), BX;MOVL	1988(SP), CX;MOVL	CX, AX;LEAL	-8(R9), CX;MOVL	CX, 2716(SP);LEAL	12(SI), CX;MOVL	CX, CX;MOVQ	CX, 2968(SP);MOVL	2040(SP), CX;MOVL	CX, CX;MOVQ	CX, 2960(SP);LEAL	-24(R9), CX;MOVL	CX, 2712(SP);ADDL	$-24, R9;MOVL	R9, 2720(SP);MOVL	2368(SP), R9;LEAL	-12(R9), CX;MOVL	CX, 2708(SP);LEAL	-4(R9), CX;MOVL	CX, 1488(SP);LEAL	-12(R9), CX;MOVL	CX, 1484(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R10*1);MOVL	(R11)(DX*1), CX;CMOVLLT	CX, SI;MOVL	SI, (DX)(R12*1);MOVL	(DX)(R15*1), CX;MOVBQSX	(R13), SI;TESTL	SI, SI;CMOVLLT	CX, SI;MOVL	SI, (DX)(BX*1);MOVL	(DX)(AX*1), CX;MOVL	1988(SP), SI;CMOVLLT	CX, SI;MOVL	2716(SP), CX;MOVL	SI, (DX)(CX*1);MOVQ	2968(SP), SI;MOVL	(SI)(DX*1), SI;MOVQ	(DX)(R12*1), DI;MOVQ	2960(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	(DX)(CX*1), CX;MOVL	2712(SP), DI;MOVQ	CX, (DX)(DI*1)
MOVQ	m+0(FP), AX
MOVL	2360(SP), BX;MOVL	2720(SP), CX;MOVL	2040(SP), DI;XORL	R8, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn17383(SB);MOVLQSX 32(SP), AX;MOVL	2708(SP), CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	2364(SP), SI;MOVL	SI, 64(DX);MOVL	$1, (CX);MOVL	1488(SP), BX;MOVL	204(SP), CX;MOVL	AX, DI;MOVL	$1, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn40963(SB)
MOVQ	m+0(FP), AX
MOVL	1484(SP), BX;MOVL	1488(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19656(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ee;XORL	AX, AX;JMP	ef;ee:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 2400(SP);LEAL	-144(BX), DX;MOVL	DX, 64(AX);ADDL	$-140, BX;MOVL	$34042389, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22213(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1480(SP);MOVL	AX, BX;MOVL	1484(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41422(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22214(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	1488(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41422(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22215(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2396(SP)
MOVQ	m+0(FP), AX
MOVL	1480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19471(SB);MOVLQSX 16(SP), AX;MOVL	2400(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	2396(SP), AX;ef:;MOVL	AX, 964(SP)
MOVQ	m+0(FP), AX
MOVL	1488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	964(SP), CX;TESTL	CX, CX;JEQ	ec;JMP	ly;eg:;MOVL	SI, 64(CX);MOVQ	CX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2372(SP), DX;MOVL	DX, 64(AX);MOVL	1852(SP), DX;MOVL	DX, SI;MOVL	$1, (CX)(SI*1);MOVL	244(SP), SI;LEAL	-20(SI), DI;MOVL	204(SP), R8;MOVL	R8, (CX)(DI*1);eh:;MOVL	64(AX), BX;MOVL	BX, 2336(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	456(SP), SI;ADDL	$-44, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18336(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2336(SP), DX;MOVL	DX, 64(AX);ei:;MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	456(SP), SI;ADDL	$-12, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18336(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	456(SP), DX;MOVL	DX, 64(AX);MOVL	244(SP), BX;LEAL	-24(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	m1;MOVL	1852(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), CX;MOVL	$0, (SI)(DI*1);MOVL	CX, DI;MOVL	(SI)(DI*1), DI;ADDL	$8, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	m4;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), AX;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty4(SB), BX;CMPQ	AX, BX;JNE	m3;MOVL	CX, 956(SP);MOVL	244(SP), BX;ADDL	$-264, BX;MOVL	BX, 952(SP);MOVQ	(SI), DI;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-64;CALL	DI;ADJSP $64
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVL	956(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn40902(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	lz
MOVQ	m+0(FP), AX
MOVL	952(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	1852(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 2716(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2716(SP), CX;CMPL	CX, $1;JEQ	ej
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	dl;ej:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	dl;ek:;MOVBLZX	(DX)(R15*1), R15;BTL	$6, R15;JCC	el;ADDL	$4, SI;MOVL	(DX)(SI*1), SI;ADDL	$168, DI;MOVL	(DX)(DI*1), DI;LEAL	(SI)(DI*4), SI;MOVL	SI, SI;MOVL	64(AX), DI;MOVL	DI, 2328(SP);LEAL	-16(DI), R8;LEAL	16(CX), BX;ADDL	$-4, DI;ADDL	$408, CX;MOVL	CX, 2724(SP);MOVL	(DX)(SI*1), CX;MOVL	CX, 2332(SP);MOVL	R8, 64(AX);MOVL	BX, (DX)(DI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2724(SP), DX;MOVL	(DX)(CX*1), CX;TESTL	CX, CX;JNE	eo
MOVL	l1+12(FP), BX
ADDL	$412, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn40918(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2724(SP), SI;MOVL	2332(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	2328(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2328(SP), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	244(SP), R12;MOVL	1908(SP), R13;el:;LEAL	100(DI), R15;MOVL	(DX)(R15*1), R15;BTL	$0, R15;JCC	em;ADDL	$7, R15;JMP	en;em:;LEAL	100(DI), R15;en:;LEAL	104(DI), R9;MOVL	(DX)(R9*1), R9;SHLL	$2, R9;JMP	er;eo:;MOVL	2328(SP), BX;ADDL	$-12, BX;MOVL	$33807206, CX;MOVL	$1046, DI;MOVL	$33636878, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33766269, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);ep:;XCHGL	AX, AX;JMP	ep;eq:;MOVL	944(SP), R15;ADDL	$4, R15;MOVL	940(SP), R9;ADDL	$-4, R9
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	244(SP), R12;MOVL	1908(SP), R13;er:;TESTL	R9, R9;JEQ	hj;MOVL	R9, 940(SP);MOVL	R15, 944(SP);MOVL	R15, R10;MOVL	(DX)(R10*1), R10;MOVL	64(AX), R11;LEAL	-176(R11), R13;MOVL	R13, 64(AX);LEAL	-4(R11), DI;MOVL	$0, (DX)(DI*1);LEAL	-12(R11), R9;MOVQ	$0, (DX)(R9*1);LEAL	-16(R11), R9;MOVL	$0, (DX)(R9*1);LEAL	-24(R11), R15;MOVQ	$0, (DX)(R15*1);LEAL	-28(R11), R15;MOVL	$0, (DX)(R15*1);LEAL	-36(R11), CX;MOVQ	$0, (DX)(CX*1);LEAL	-40(R11), CX;MOVL	$0, (DX)(CX*1);LEAL	-48(R11), BX;MOVQ	$0, (DX)(BX*1);LEAL	-64(R11), BX;MOVQ	$0, (DX)(BX*1);LEAL	-80(R11), BX;MOVQ	$0, (DX)(BX*1);LEAL	-96(R11), BX;MOVQ	$0, (DX)(BX*1);LEAL	64(R10), BX;MOVL	(DX)(BX*1), BX;BTL	$0, BX;JCC	es;ADDL	$7, BX;JMP	et;es:;LEAL	64(R10), BX;et:;MOVL	R10, 2128(SP);MOVL	R11, 2340(SP);MOVL	R13, 1752(SP);MOVL	DI, 2724(SP);MOVL	R9, 2716(SP);MOVL	R15, 2712(SP);MOVL	CX, 2708(SP);LEAL	68(R10), CX;MOVL	(DX)(CX*1), CX;ADDL	$-24, R12;MOVL	R12, 1924(SP);SHLL	$2, CX;JMP	ev;eu:;MOVL	936(SP), BX;ADDL	$4, BX;MOVL	932(SP), CX;ADDL	$-4, CX
MOVL	l3+20(FP), SI
MOVL	2724(SP), DI
MOVL	l4+24(FP), R8
MOVL	2716(SP), R9;MOVL	2128(SP), R10;MOVL	2340(SP), R11;MOVL	1924(SP), R12;MOVL	1752(SP), R13;MOVL	2712(SP), R15;ev:;TESTL	CX, CX;JEQ	f0;MOVL	CX, 932(SP);MOVL	BX, 936(SP);MOVL	BX, R8;MOVL	(DX)(R8*1), CX;LEAL	-104(R11), BX;MOVL	BX, 2720(SP);MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41015(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2340(SP), BX;LEAL	-104(BX), SI;MOVL	(DX)(SI*1), R8;MOVL	R8, 928(SP);CMPL	R8, $1;JNE	ew;MOVL	2720(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), CX;MOVL	$0, (SI)(DI*1);MOVL	CX, DI;MOVL	(SI)(DI*1), DI;ADDL	$8, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	lw;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), AX;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty4(SB), BX;CMPQ	AX, BX;JNE	lv;MOVL	CX, 1464(SP);MOVL	2340(SP), BX;ADDL	$-120, BX;MOVL	BX, 1544(SP);MOVQ	(SI), DI;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-64;CALL	DI;ADJSP $64;MOVL	2340(SP), BX;LEAL	-156(BX), SI
MOVQ	m+0(FP), AX
ADDQ	32(AX), SI;MOVL	1464(SP), DI;MOVL	DI, (SI);LEAL	-132(BX), SI;LEAL	-96(BX), CX;LEAL	-156(BX), DI;MOVL	SI, BX;MOVL	DI, SI;MOVL	$34962616, R8;MOVL	1544(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn45929(SB)
MOVQ	m+0(FP), AX
MOVL	1544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2340(SP), BX;LEAL	-48(BX), DI;LEAL	-120(BX), R8;MOVL	R8, 2704(SP);MOVL	1464(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	DI, BX;MOVL	1544(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2704(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	$0, (SI)(DI*1);TESTL	BX, BX;JEQ	ex;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	lu;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	lt;MOVQ	(DX), CX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	ex;ew:;MOVL	$55, (DX)(SI*1);LEAL	-120(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-108(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-112(BX), CX;MOVL	$33806904, (DX)(CX*1);LEAL	-116(BX), CX;MOVL	$258, (DX)(CX*1);LEAL	-132(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-132, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2340(SP), CX;ADDL	$-120, CX;MOVL	CX, 484(SP)
MOVQ	m+0(FP), AX
MOVL	1924(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;ex:;MOVL	2720(SP), BX;MOVL	BX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 2704(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2704(SP), CX;CMPL	CX, $1;JEQ	ey
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	928(SP), R12;CMPL	R12, $1;JMP	ez;ey:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	928(SP), CX;CMPL	CX, $1;ez:;JEQ	eu;JMP	he;f0:;LEAL	52(R10), CX;MOVL	(DX)(CX*1), CX;BTL	$0, CX;JCC	f1;ADDL	$7, CX;JMP	f2;f1:;LEAL	52(R10), CX;f2:;LEAL	56(R10), BX;MOVL	(DX)(BX*1), BX;SHLL	$2, BX;JMP	f4;f3:;MOVL	924(SP), CX;ADDL	$4, CX;MOVL	920(SP), BX;ADDL	$-4, BX
MOVL	l3+20(FP), SI
MOVL	2724(SP), DI
MOVL	l4+24(FP), R8
MOVL	2716(SP), R9;MOVL	2128(SP), R10;MOVL	2340(SP), R11;MOVL	1924(SP), R12;MOVL	1752(SP), R13;MOVL	2712(SP), R15;f4:;TESTL	BX, BX;JEQ	f9;MOVL	BX, 920(SP);MOVL	CX, 924(SP);MOVL	CX, SI;MOVL	(DX)(SI*1), CX;LEAL	-104(R11), BX;MOVL	BX, 2720(SP);LEAL	-96(R11), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41017(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2340(SP), BX;LEAL	-104(BX), SI;MOVL	(DX)(SI*1), R8;MOVL	R8, 916(SP);CMPL	R8, $1;JNE	f5;MOVL	2720(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), CX;MOVL	$0, (SI)(DI*1);MOVL	CX, DI;MOVL	(SI)(DI*1), DI;ADDL	$8, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	ls;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), AX;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty4(SB), BX;CMPQ	AX, BX;JNE	lr;MOVL	CX, 1540(SP);MOVL	2340(SP), BX;ADDL	$-120, BX;MOVL	BX, 1536(SP);MOVQ	(SI), DI;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-64;CALL	DI;ADJSP $64;MOVL	2340(SP), BX;LEAL	-156(BX), SI
MOVQ	m+0(FP), AX
ADDQ	32(AX), SI;MOVL	1540(SP), DI;MOVL	DI, (SI);LEAL	-132(BX), SI;LEAL	-80(BX), CX;LEAL	-156(BX), DI;MOVL	SI, BX;MOVL	DI, SI;MOVL	$34962660, R8;MOVL	1536(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn45929(SB)
MOVQ	m+0(FP), AX
MOVL	1536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2340(SP), BX;LEAL	-36(BX), DI;LEAL	-120(BX), R8;MOVL	R8, 2704(SP);MOVL	1540(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	DI, BX;MOVL	1536(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2704(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	$0, (SI)(DI*1);TESTL	BX, BX;JEQ	f6;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	lq;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	lp;MOVQ	(DX), CX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	f6;f5:;MOVL	$55, (DX)(SI*1);LEAL	-120(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-108(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-112(BX), CX;MOVL	$33806904, (DX)(CX*1);LEAL	-116(BX), CX;MOVL	$267, (DX)(CX*1);LEAL	-132(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-132, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2340(SP), CX;ADDL	$-120, CX;MOVL	CX, 480(SP)
MOVQ	m+0(FP), AX
MOVL	1924(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;f6:;MOVL	2720(SP), BX;MOVL	BX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 2704(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2704(SP), CX;CMPL	CX, $1;JEQ	f7
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	916(SP), R12;CMPL	R12, $1;JMP	f8;f7:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	916(SP), CX;CMPL	CX, $1;f8:;JEQ	f3;JMP	he;f9:;LEAL	28(R10), CX;MOVL	(DX)(CX*1), CX;BTL	$0, CX;JCC	fa;ADDL	$7, CX;JMP	fb;fa:;LEAL	28(R10), CX;fb:;LEAL	32(R10), BX;MOVL	(DX)(BX*1), BX;SHLL	$2, BX;JMP	fd;fc:;MOVL	1056(SP), CX;ADDL	$4, CX;MOVL	1052(SP), BX;ADDL	$-4, BX
MOVL	l3+20(FP), SI
MOVL	2724(SP), DI
MOVL	l4+24(FP), R8
MOVL	2716(SP), R9;MOVL	2128(SP), R10;MOVL	2340(SP), R11;MOVL	1924(SP), R12;MOVL	1752(SP), R13;MOVL	2712(SP), R15;fd:;TESTL	BX, BX;JEQ	fr;MOVL	BX, 1052(SP);MOVL	CX, 1056(SP);MOVL	CX, R12;MOVL	(DX)(R12*1), CX;MOVL	CX, 1772(SP);MOVL	64(AX), BX;MOVL	BX, 2352(SP);LEAL	-96(BX), R12;MOVL	R12, 752(SP);MOVL	R12, 64(AX);LEAL	-24(BX), R12;MOVQ	$1, (DX)(R12*1);LEAL	-28(BX), R12;MOVL	$0, (DX)(R12*1);LEAL	-36(BX), R12;MOVQ	$0, (DX)(R12*1);LEAL	-40(BX), R12;MOVL	R12, 2704(SP);MOVL	$0, (DX)(R12*1);LEAL	-44(BX), R12;MOVL	R12, 2700(SP);MOVL	$0, (DX)(R12*1);LEAL	-80(BX), DX;MOVL	DX, 1532(SP);LEAL	-80(R11), R12;LEAL	-96(R11), R9;LEAL	-4(BX), R10;MOVL	R10, 2720(SP);LEAL	-24(BX), R11;MOVL	R11, 2640(SP);LEAL	-36(BX), R13;MOVL	R13, 2636(SP);MOVL	R13, 64(SP);LEAL	-40(BX), R13;MOVL	R13, 2632(SP);MOVL	R13, 68(SP);LEAL	-44(BX), R13;MOVL	R13, 2628(SP);MOVL	R13, 72(SP);MOVL	DX, BX;MOVL	R8, DI;MOVL	R12, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);MOVL 64(SP), R12;MOVL R12, 40(SP);MOVL 68(SP), R12;MOVL R12, 44(SP);MOVL 72(SP), R12;MOVL R12, 48(SP);CALL Fn41022(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2352(SP), R12;LEAL	-84(R12), R13;MOVL	$33806904, (DX)(R13*1);LEAL	-88(R12), R13;MOVL	$706, (DX)(R13*1);MOVQ	(DX)(R13*1), R13;MOVL	752(SP), R15;MOVL	R15, R15;MOVQ	R13, (DX)(R15*1);MOVL	64(AX), BX;MOVL	BX, 2348(SP);LEAL	-32(BX), R13;MOVL	R13, 64(AX);MOVL	1532(SP), R13;MOVL	R13, CX;MOVL	(DX)(CX*1), CX;LEAL	-76(R12), SI;MOVL	SI, 1660(SP);CMPL	CX, $1;JNE	fe;MOVL	SI, CX;MOVL	$1, (DX)(CX*1);LEAL	-64(R12), CX;MOVL	$0, (DX)(CX*1);MOVQ	(DX)(R15*1), CX;LEAL	-72(R12), SI;MOVQ	CX, (DX)(SI*1);LEAL	-4(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ff;fe:;MOVQ	(DX)(R15*1), SI;LEAL	-16(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-24(BX), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), CX;MOVL	CX, 2344(SP);LEAL	-48(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	$34207507, (DX)(SI*1);LEAL	-24(BX), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(CX), BX;MOVL	BX, 1044(SP);ADDL	$-40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB);MOVL	2344(SP), CX;ADDL	$-4, CX
MOVQ	m+0(FP), AX
MOVL	1044(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34265197, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	1532(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn24265(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1660(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1044(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2344(SP), DX;MOVL	DX, 64(AX);ff:;MOVL	2348(SP), DX;MOVL	DX, 64(AX);MOVL	2352(SP), DX;LEAL	-60(DX), SI;LEAL	-76(DX), DI;MOVL	(CX)(DI*1), R8;MOVL	R8, 436(SP);MOVL	R8, (CX)(SI*1);MOVL	$55, (CX)(DI*1);LEAL	-72(DX), SI;MOVQ	(CX)(SI*1), SI;LEAL	-56(DX), DI;MOVL	DI, 2696(SP);MOVQ	SI, (CX)(DI*1);LEAL	-64(DX), SI;MOVL	(CX)(SI*1), DI;MOVL	$0, (CX)(SI*1);ADDL	$-48, DX;MOVL	DI, (CX)(DX*1);MOVL	1660(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	1532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2340(SP), BX;LEAL	-104(BX), CX;MOVL	CX, 1048(SP);MOVL	436(SP), DX;CMPL	DX, $1;JEQ	fg;MOVL	2352(SP), DX;ADDL	$-60, DX;MOVL	DX, 432(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	fh;fg:;MOVL	2352(SP), BX;ADDL	$-60, BX;MOVL	BX, 1656(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1772(SP), DX;LEAL	68(DX), SI;MOVL	(CX)(SI*1), SI;LEAL	16(DX), DI;MOVL	DI, R8;MOVL	(CX)(R8*1), R8;LEAL	20(DX), R9;MOVL	(CX)(R9*1), CX;MOVL	SI, R9;ANDL	$-4, SI;MOVL	SI, 1528(SP);LEAL	36(DX), R10;MOVL	R10, 2692(SP);LEAL	28(DX), R10;MOVL	R10, 2688(SP);LEAL	28(DX), R10;MOVL	R10, 428(SP);ADDL	$32, DX;MOVL	DX, 2684(SP);MOVL	2352(SP), DX;LEAL	-68(DX), R10;MOVL	R10, 2680(SP);MOVL	1660(SP), R10;MOVL	R10, R10;MOVQ	R10, 2968(SP);MOVL	2720(SP), R10;MOVL	R10, R10;MOVQ	R10, 2960(SP);MOVL	1656(SP), BX;MOVL	BX, R10;MOVQ	R10, 2952(SP);ANDL	$-4, R9;MOVQ	R9, 2944(SP);LEAL	4(SI), R9;MOVL	R9, 2676(SP);ADDL	$11, SI;MOVL	SI, 2672(SP);MOVL	2636(SP), SI;MOVL	SI, SI;MOVQ	SI, 2936(SP);ADDL	$-32, DX;MOVL	DX, 2668(SP);MOVL	2632(SP), DX;MOVL	DX, DX;MOVQ	DX, 2920(SP);MOVL	2628(SP), DX;MOVL	DX, DX;MOVQ	DX, 2912(SP);MOVL	1048(SP), DX;MOVL	DX, DX;MOVQ	DX, 2904(SP);MOVL	2340(SP), DX;ADDL	$-100, DX;MOVL	DX, 2664(SP);LEAL	7(R8), DX;TESTL	$1, R8;CMOVLNE	DX, DI;LEAL	(DI)(CX*4), CX;MOVL	CX, DX;MOVL	DI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23604(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2692(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	2688(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	2684(SP), DI;MOVL	(CX)(DI*1), DI;MOVL	2680(SP), R8;MOVL	$0, (CX)(R8*1);MOVQ	2968(SP), R8;MOVQ	$0, (CX)(R8*1);MOVL	DI, CX;SHLL	$2, DI;SARL	$2, DI;TESTL	$1, SI;MOVL	428(SP), SI;CMOVLNE	DX, SI;LEAL	8(SI), DX;LEAL	(SI)(CX*4), CX;LEAL	8(CX), CX;MOVL	1660(SP), BX;MOVL	DI, SI;MOVL	CX, DI;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21068(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 2300(SP);ADDL	$-48, CX;MOVL	CX, 160(SP);MOVL	CX, 64(AX);MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2296(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	CX, 2976(SP);MOVQ	2960(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	DX, 2292(SP);MOVQ	2936(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 2288(SP);MOVL	2696(SP), SI;MOVL	(CX)(SI*1), AX;MOVQ	2952(SP), SI;MOVL	(CX)(SI*1), SI;MOVQ	2944(SP), DI;MOVL	(CX)(DI*1), DI;MOVL	2676(SP), R8;MOVL	(CX)(R8*1), R8;MOVL	2672(SP), R9;ADDQ	CX, R9;MOVBQSX	(R9), R9;MOVL	$0, (CX)(DX*1);MOVL	2668(SP), DX;MOVQ	(CX)(DX*1), R10;MOVQ	R10, 2848(SP);MOVQ	$0, (CX)(DX*1);MOVQ	2920(SP), DX;MOVL	(CX)(DX*1), R10;MOVL	R10, 2284(SP);MOVL	$0, (CX)(DX*1);MOVQ	2912(SP), DX;MOVL	(CX)(DX*1), R10;MOVL	R10, 2280(SP);MOVL	$0, (CX)(DX*1);MOVL	2300(SP), DX;LEAL	-4(DX), R10;LEAL	-8(DX), R11;MOVL	R11, 2696(SP);LEAL	-16(DX), R12;MOVL	R12, 2692(SP);SUBL	SI, AX;LEAL	-12(DX), R13;MOVL	R13, 2688(SP);LEAL	-28(DX), R13;MOVL	R13, 2684(SP);LEAL	-24(DX), R13;MOVL	R13, 2680(SP);LEAL	-40(DX), R13;MOVL	R13, 2676(SP);MOVL	160(SP), R13;MOVL	R13, R13;MOVQ	R13, 2968(SP);LEAL	-28(DX), R13;MOVL	R13, 424(SP);ADDL	$-40, DX;MOVL	DX, 2720(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (CX)(R10*1);MOVL	1528(SP), DX;CMOVLLT	DI, DX;MOVL	DX, (CX)(R11*1);MOVL	SI, (CX)(R12*1);MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	2688(SP), CX;MOVQ	2976(SP), DX;MOVL	AX, (DX)(CX*1);MOVL	2684(SP), CX;MOVL	2288(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	2680(SP), CX;MOVQ	2848(SP), SI;MOVQ	SI, (DX)(CX*1);MOVL	2696(SP), CX;MOVQ	(DX)(CX*1), CX;MOVL	2676(SP), SI;MOVQ	CX, (DX)(SI*1);MOVL	2692(SP), CX;MOVQ	(DX)(CX*1), CX;MOVQ	2968(SP), SI;MOVQ	CX, (DX)(SI*1);MOVL	2280(SP), CX;MOVL	CX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	2296(SP), BX;MOVL	2720(SP), CX;MOVL	160(SP), DI;MOVL	2292(SP), SI;MOVL	1660(SP), R8;MOVL	2640(SP), R9;MOVL	424(SP), R10;MOVL	2284(SP), R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);MOVL 64(SP), R12;MOVL R12, 40(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn41028(SB);MOVLQSX 48(SP), AX;MOVL	AX, 2276(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	424(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2300(SP), DX;MOVL	DX, 64(AX);MOVQ	2904(SP), DX;MOVL	$1, (CX)(DX*1);MOVL	2664(SP), DX;MOVL	2276(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 2272(SP);LEAL	-16(BX), DX;MOVL	DX, 1524(SP);MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	DX, 2720(SP);LEAL	-4(BX), SI;MOVL	SI, 2696(SP);MOVL	1660(SP), DI;MOVL	DI, (CX)(SI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	2696(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1524(SP), DX;MOVL	DX, 64(AX);MOVL	1656(SP), DX;MOVL	DX, (CX);MOVL	2720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2272(SP), CX;MOVL	CX, 64(AX);fh:;MOVL	2700(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	fi;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	lo;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	ln;MOVQ	(DX), CX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;fi:;MOVL	2704(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	fj;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	lm;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	ll;MOVQ	(DX), CX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;fj:;MOVL	64(AX), BX;MOVL	BX, 2320(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	2636(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	2320(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	2640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5037(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2352(SP), DX;MOVL	DX, 64(AX);MOVL	2340(SP), BX;LEAL	-104(BX), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 1040(SP);CMPL	SI, $1;JNE	fn;MOVL	1048(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), CX;MOVL	$0, (SI)(DI*1);MOVL	CX, DI;MOVL	(SI)(DI*1), DI;ADDL	$8, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	lk;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), AX;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty4(SB), BX;CMPQ	AX, BX;JNE	lj;MOVL	CX, 1520(SP);MOVL	2340(SP), BX;ADDL	$-120, BX;MOVL	BX, 1956(SP);MOVQ	(SI), DI;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-64;CALL	DI;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2340(SP), BX;LEAL	-156(BX), DI;MOVL	1520(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	64(AX), DI;MOVL	DI, 2316(SP);LEAL	-48(DI), R9;MOVL	R9, 64(AX);LEAL	-64(BX), R10;MOVL	R10, 1952(SP);MOVL	R10, R11;MOVQ	(SI)(R11*1), R12;LEAL	-8(DI), R13;MOVL	R13, 1848(SP);TESTQ	$62, R12;JNE	fm;SHRQ	$15, R12;TESTL	R12, R12;JEQ	fl;LEAL	-56(BX), DX;MOVL	DX, 2704(SP);MOVL	(SI)(DX*1), DX;LEAL	-20(DI), R8;MOVL	R10, (SI)(R8*1);LEAL	-24(DI), R8;MOVL	1956(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	64(AX), R8;MOVL	R8, 2312(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R10;LEAL	12(DX), R11;ADDL	$-8, R8;MOVL	DX, (SI)(R8*1);MOVL	R11, (SI)(R10*1);MOVQ	(SI)(R8*1), DX;MOVL	R9, R8;MOVQ	DX, (SI)(R8*1);MOVL	(SI)(R8*1), DX;MOVL	64(AX), CX;LEAL	-32(CX), R8;MOVL	R8, 2032(SP);MOVL	R8, 64(AX);LEAL	4(DX), R9;MOVL	(SI)(R9*1), R9;LEAL	11(DX), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;LEAL	-4(CX), R11;MOVL	DX, R12;LEAL	-8(CX), R13;ADDL	$-24, DI;MOVL	DI, DI;LEAL	-12(CX), R15;LEAL	-16(CX), BX;LEAL	-24(CX), AX;MOVL	R8, R8;ADDL	$-24, CX;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(R11*1);MOVL	(SI)(R12*1), R9;CMOVLLT	R9, DX;MOVL	DX, (SI)(R13*1);MOVL	(SI)(DI*1), DX;LEAL	4(DX), DI;MOVL	(SI)(DI*1), DI;LEAL	11(DX), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;MOVL	DX, R10;TESTL	R9, R9;CMOVLLT	DI, R9;MOVL	R9, (SI)(R15*1);MOVL	(SI)(R10*1), DI;CMOVLLT	DI, DX;MOVL	DX, (SI)(BX*1);MOVQ	(SI)(R13*1), DX;MOVQ	DX, (SI)(AX*1);MOVQ	(SI)(BX*1), DX;MOVQ	DX, (SI)(R8*1)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	2032(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19324(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2312(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	fk;MOVL	2316(SP), CX;LEAL	-4(CX), DI;MOVB	$0, (SI)(DI*1);MOVL	2704(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	1848(SP), R8;MOVL	R8, R8;MOVL	DI, (SI)(R8*1);MOVL	CX, R8;JMP	le;fk:;MOVQ	DX, AX;MOVL	2316(SP), DI;MOVL	1952(SP), R10;fl:;LEAL	-28(DI), DX;MOVL	$140, (SI)(DX*1);LEAL	-20(DI), DX;MOVL	1956(SP), R8;MOVL	R8, (SI)(DX*1);LEAL	-24(DI), DX;MOVL	R10, (SI)(DX*1);LEAL	-32(DI), DX;LEAL	-24(DI), R8;MOVL	R8, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-40(DI), R8;MOVQ	DX, (SI)(R8*1);ADDL	$-40, DI;MOVL	R10, BX;MOVL	$34962704, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2316(SP), R8;LEAL	-4(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	1848(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);JMP	le;fm:;MOVL	R9, 2080(SP);LEAL	-80(DI), DX;MOVL	DX, 64(AX);MOVL	(SI)(R11*1), DX;LEAL	-52(DI), R8;MOVL	R8, 2704(SP);MOVL	DX, R9;ANDL	$1984, DX;MOVL	DX, (SI)(R8*1);LEAL	-56(DI), DX;MOVL	DX, 2700(SP);MOVL	R10, (SI)(DX*1);MOVLQSX	R9, CX;MOVL	$-1, DX;SHLL	CX, DX;MOVL	DX, 444(SP);MOVLQSX	DX, DX;MOVQ	DX, 2928(SP);MOVL	64(AX), DX;MOVL	DX, 2308(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);MOVL	(SI)(R8*1), CX;MOVL	1956(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19316(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1036(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2308(SP), DI;MOVL	DI, 64(DX);MOVL	2340(SP), DI;LEAL	-56(DI), R8;MOVQ	2928(SP), R9;NOTQ	R9;MOVQ	R9, 2928(SP);MOVL	2316(SP), R10;LEAL	-56(R10), R11;MOVL	R11, 2720(SP);MOVL	(SI)(R8*1), R8;MOVL	R8, 440(SP);MOVL	2704(SP), R12;MOVL	444(SP), R13;MOVL	1956(SP), BX;MOVL	1952(SP), R15;MOVL	2700(SP), CX;MOVL	AX, 2612(SP);XORL	AX, AX;MOVL	AX, 1032(SP);MOVL	2612(SP), AX;JMP	l7;fn:;MOVL	$55, (CX)(DX*1);LEAL	-120(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-108(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-112(BX), DX;MOVL	$33806904, (CX)(DX*1);LEAL	-116(BX), DX;MOVL	$276, (CX)(DX*1);LEAL	-132(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-132, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2340(SP), CX;ADDL	$-120, CX;MOVL	CX, 448(SP)
MOVQ	m+0(FP), AX
MOVL	1924(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;fo:;MOVL	1048(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2704(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2704(SP), CX;CMPL	CX, $1;JEQ	fp
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1040(SP), R12;CMPL	R12, $1;JMP	fq;fp:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1040(SP), CX;CMPL	CX, $1;fq:;JEQ	fc;JMP	he;fr:;LEAL	40(R10), CX;MOVL	(DX)(CX*1), CX;BTL	$0, CX;JCC	fs;ADDL	$7, CX;JMP	ft;fs:;LEAL	40(R10), CX;ft:;LEAL	44(R10), BX;MOVL	(DX)(BX*1), BX;SHLL	$2, BX;JMP	fv;fu:;MOVL	1024(SP), CX;ADDL	$4, CX;MOVL	1020(SP), BX;ADDL	$-4, BX
MOVL	l3+20(FP), SI
MOVL	2724(SP), DI
MOVL	l4+24(FP), R8
MOVL	2716(SP), R9;MOVL	2128(SP), R10;MOVL	2340(SP), R11;MOVL	1924(SP), R12;MOVL	1752(SP), R13;MOVL	2712(SP), R15;fv:;TESTL	BX, BX;JEQ	h5;MOVL	CX, R15;MOVL	(DX)(R15*1), R15;LEAL	76(R15), R9;MOVL	(DX)(R9*1), DI;TESTL	DI, DI;JNE	fw;MOVL	$36569952, DI;fw:;MOVL	R15, 1948(SP);MOVL	R9, 2704(SP);MOVL	BX, 1020(SP);MOVL	CX, 1024(SP);LEAL	-64(R11), R10;MOVL	R10, 1984(SP);ADDL	$48, DI;MOVL	(DX)(DI*1), DI;MOVL	64(AX), BX;MOVL	BX, 2244(SP);LEAL	-16(BX), CX;MOVL	CX, 1648(SP);MOVL	CX, 64(AX);MOVL	R10, R9;MOVQ	R9, 2968(SP);MOVQ	(DX)(R9*1), R12;LEAL	-132(R11), R13;MOVL	R13, 1652(SP);ANDL	$-4, DI;TESTQ	$62, R12;JNE	fz;SHRQ	$15, R12;TESTL	R12, R12;JEQ	fy;LEAL	-56(R11), SI;MOVL	SI, 2700(SP);MOVL	(DX)(SI*1), CX;LEAL	-4(BX), SI;MOVL	R10, (DX)(SI*1);LEAL	-8(BX), SI;MOVL	DI, (DX)(SI*1);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19322(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	fx;MOVL	1652(SP), R12;MOVL	R12, R12;MOVL	$34730932, (SI)(R12*1);MOVL	2700(SP), R12;MOVL	(SI)(R12*1), R12;MOVL	2340(SP), R8;LEAL	-128(R8), R13;MOVL	R12, (SI)(R13*1);MOVQ	DX, AX;MOVL	1648(SP), CX;MOVL	2244(SP), BX
MOVL	l4+24(FP), R8
MOVQ	2968(SP), R9;MOVL	1984(SP), R10;MOVL	2340(SP), R11;MOVL	1948(SP), R15;MOVQ	SI, DX
MOVL	l3+20(FP), SI
JMP	g8;fx:;MOVQ	DX, AX;MOVL	1648(SP), CX;MOVL	2244(SP), BX
MOVL	l4+24(FP), R8
MOVQ	2968(SP), R9;MOVL	1984(SP), R10;MOVL	2340(SP), R11;MOVL	1948(SP), R15;MOVQ	SI, DX
MOVL	l3+20(FP), SI
fy:;LEAL	-128(R11), R12;MOVL	$0, (DX)(R12*1);JMP	g8;fz:;MOVL	DI, 1016(SP);LEAL	-32(BX), SI;MOVL	SI, 64(AX);MOVL	(DX)(R9*1), SI;LEAL	-20(BX), R8;MOVL	R8, 2700(SP);MOVL	SI, R9;ANDL	$1984, SI;MOVL	SI, (DX)(R8*1);LEAL	-24(BX), SI;MOVL	SI, 2696(SP);MOVL	R10, (DX)(SI*1);MOVLQSX	R9, CX;MOVL	$-1, DX;SHLL	CX, DX;MOVL	DX, 452(SP);MOVLQSX	DX, DX;MOVQ	DX, 2928(SP);ADDL	$-24, BX;MOVL	BX, 2720(SP);MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19311(SB);MOVLQSX 16(SP), AX;MOVL	AX, 388(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2340(SP), R8;LEAL	-56(R8), DI;MOVQ	2928(SP), R9;NOTQ	R9;MOVQ	R9, 2928(SP);MOVL	(SI)(DI*1), DI;MOVL	DI, 1012(SP);MOVL	1984(SP), R10;MOVL	2700(SP), R11;MOVL	1016(SP), R12;MOVL	2720(SP), R13;MOVL	452(SP), R15;MOVL	2696(SP), CX;MOVL	AX, BX;XORL	AX, AX;MOVL	AX, 384(SP);MOVL	BX, AX;JMP	g1;g0:;MOVL	384(SP), DX;LEAL	(AX)(DX*1), AX;LEAL	8(AX), AX;ADDL	$8, DX;MOVL	388(SP), BX;MOVL	2340(SP), R8;MOVL	2720(SP), R13;MOVL	DX, 384(SP)
MOVQ	m+0(FP), DX
g1:;ANDL	R9, AX;MOVL	AX, 1008(SP);LEAL	(AX)(DI*1), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 2800(SP);SHRL	$25, BX;MOVQ	$72340172838076673, DX;IMULQ	DX, BX;XORQ	R8, BX;MOVQ	BX, 2768(SP);NOTQ	BX;MOVQ	2768(SP), DX;MOVQ	$-72340172838076673, R13;ADDQ	R13, DX;ANDQ	BX, DX;MOVQ	$-9187201950435737472, R13;ANDQ	R13, DX;JMP	g3;g2:;MOVQ	2832(SP), AX;LEAQ	-1(AX), CX;ANDQ	CX, AX;MOVL	2696(SP), CX;MOVL	1012(SP), DI;MOVQ	2800(SP), R8;MOVQ	2928(SP), R9;MOVL	1984(SP), R10;MOVL	2700(SP), R11;MOVL	1016(SP), R12;MOVQ	$-9187201950435737472, R13;MOVL	452(SP), R15;MOVQ	AX, DX;MOVL	1008(SP), AX;g3:;TESTQ	DX, DX;JEQ	g4;MOVQ	DX, 2832(SP);MOVL	R10, (SI)(R11*1);MOVL	R12, (SI)(CX*1);SUBL	R15, DI;BSFQ	DX, DX;MOVL	$64, SI;CMOVQEQ	SI, DX;SHRL	$3, DX;ADDL	AX, DX;ANDL	R9, DX;MOVL	DX, 380(SP);SHLL	$4, DX;LEAL	(DX)(DI*1), CX;LEAL	7(CX), CX;MOVL	CX, 376(SP)
MOVQ	m+0(FP), AX
MOVL	2720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19322(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	g2;JMP	g5;g4:;MOVQ	R8, DX;NOTQ	R8;SHLQ	$6, R8;ANDQ	R8, DX;TESTQ	DX, R13;JEQ	g0;JMP	g6;g5:;MOVL	1652(SP), R12;MOVL	R12, R12;MOVL	380(SP), R13;MOVL	1012(SP), R15;ADDL	R15, R13;MOVL	R13, (SI)(R12*1);MOVL	1984(SP), R10;MOVL	376(SP), AX;JMP	g7;g6:;XORL	AX, AX;g7:;MOVL	2340(SP), R8;LEAL	-128(R8), R12;MOVL	AX, (SI)(R12*1);MOVL	1648(SP), R12
MOVQ	m+0(FP), AX
MOVL	R12, 64(AX);MOVL	R12, CX;MOVL	2244(SP), BX
MOVL	l4+24(FP), R8
MOVQ	2968(SP), R9;MOVL	2340(SP), R11;MOVL	1948(SP), R15;MOVQ	SI, DX
MOVL	l3+20(FP), SI
g8:;MOVL	BX, 64(AX);LEAL	-128(R11), R12;MOVL	(DX)(R12*1), R13;TESTL	R13, R13;JEQ	ku;LEAL	80(R15), R13;MOVL	(DX)(R13*1), DI;TESTL	DI, DI;JNE	g9;MOVL	$36569952, DI;g9:;MOVL	R12, 2700(SP);MOVL	R13, 2696(SP);ADDL	$48, DI;MOVL	(DX)(DI*1), DI;MOVL	CX, 64(AX);MOVQ	(DX)(R9*1), R13;LEAL	-104(R11), CX;MOVL	CX, 1644(SP);ANDL	$-4, DI;TESTQ	$62, R13;JNE	gc;SHRQ	$15, R13;TESTL	R13, R13;JEQ	gb;LEAL	-56(R11), SI;MOVL	SI, 2692(SP);MOVL	(DX)(SI*1), CX;LEAL	-4(BX), SI;MOVL	R10, (DX)(SI*1);LEAL	-8(BX), SI;MOVL	DI, (DX)(SI*1);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19322(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ga;MOVL	1644(SP), R12;MOVL	R12, R12;MOVL	$34730932, (SI)(R12*1);MOVL	2692(SP), R12;MOVL	(SI)(R12*1), R12;MOVL	2340(SP), R8;LEAL	-100(R8), R13;MOVL	R12, (SI)(R13*1);MOVQ	DX, AX;MOVL	2244(SP), BX
MOVL	l4+24(FP), R8
MOVL	2340(SP), R11;MOVL	2700(SP), R12;MOVL	1948(SP), R15;MOVQ	SI, DX
MOVL	l3+20(FP), SI
JMP	gl;ga:;MOVQ	DX, AX;MOVL	2244(SP), BX
MOVL	l4+24(FP), R8
MOVL	2340(SP), R11;MOVL	2700(SP), R12;MOVL	1948(SP), R15;MOVQ	SI, DX
MOVL	l3+20(FP), SI
gb:;LEAL	-100(R11), R13;MOVL	$0, (DX)(R13*1);JMP	gl;gc:;MOVL	DI, 1000(SP);LEAL	-32(BX), SI;MOVL	SI, 64(AX);MOVL	(DX)(R9*1), SI;LEAL	-20(BX), R8;MOVL	R8, 2692(SP);MOVL	SI, R9;ANDL	$1984, SI;MOVL	SI, (DX)(R8*1);LEAL	-24(BX), SI;MOVL	SI, 2688(SP);MOVL	R10, (DX)(SI*1);MOVLQSX	R9, CX;MOVL	$-1, DX;SHLL	CX, DX;MOVL	DX, 372(SP);MOVLQSX	DX, DX;MOVQ	DX, 2928(SP);ADDL	$-24, BX;MOVL	BX, 2720(SP);MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19311(SB);MOVLQSX 16(SP), AX;MOVL	AX, 368(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2340(SP), R8;LEAL	-56(R8), DI;MOVQ	2928(SP), R9;NOTQ	R9;MOVQ	R9, 2928(SP);MOVL	(SI)(DI*1), DI;MOVL	DI, 996(SP);MOVL	1984(SP), R10;MOVL	2692(SP), R11;MOVL	2720(SP), R12;MOVL	372(SP), R13;MOVL	2688(SP), R15;MOVL	1000(SP), CX;MOVL	AX, BX;XORL	AX, AX;MOVL	AX, 364(SP);MOVL	BX, AX;JMP	ge;gd:;MOVL	364(SP), DX;LEAL	(AX)(DX*1), AX;LEAL	8(AX), AX;ADDL	$8, DX;MOVL	368(SP), BX;MOVL	2340(SP), R8;MOVL	2720(SP), R12;MOVL	DX, 364(SP)
MOVQ	m+0(FP), DX
ge:;ANDL	R9, AX;MOVL	AX, 992(SP);LEAL	(AX)(DI*1), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 2792(SP);SHRL	$25, BX;MOVQ	$72340172838076673, DX;IMULQ	DX, BX;XORQ	R8, BX;MOVQ	BX, 2760(SP);NOTQ	BX;MOVQ	2760(SP), DX;MOVQ	$-72340172838076673, R12;ADDQ	R12, DX;ANDQ	BX, DX;MOVQ	$-9187201950435737472, R12;ANDQ	R12, DX;JMP	gg;gf:;MOVQ	2824(SP), AX;LEAQ	-1(AX), CX;ANDQ	CX, AX;MOVL	1000(SP), CX;MOVL	996(SP), DI;MOVQ	2792(SP), R8;MOVQ	2928(SP), R9;MOVL	1984(SP), R10;MOVL	2692(SP), R11;MOVQ	$-9187201950435737472, R12;MOVL	372(SP), R13;MOVL	2688(SP), R15;MOVQ	AX, DX;MOVL	992(SP), AX;gg:;TESTQ	DX, DX;JEQ	gh;MOVQ	DX, 2824(SP);MOVL	R10, (SI)(R11*1);MOVL	CX, (SI)(R15*1);SUBL	R13, DI;BSFQ	DX, DX;MOVL	$64, SI;CMOVQEQ	SI, DX;SHRL	$3, DX;ADDL	AX, DX;ANDL	R9, DX;MOVL	DX, 360(SP);SHLL	$4, DX;LEAL	(DX)(DI*1), CX;LEAL	7(CX), CX;MOVL	CX, 356(SP)
MOVQ	m+0(FP), AX
MOVL	2720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19322(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	gf;JMP	gi;gh:;MOVQ	R8, DX;NOTQ	R8;SHLQ	$6, R8;ANDQ	R8, DX;TESTQ	DX, R12;JEQ	gd;JMP	gj;gi:;MOVL	1644(SP), R12;MOVL	R12, R12;MOVL	360(SP), R13;MOVL	996(SP), R15;ADDL	R15, R13;MOVL	R13, (SI)(R12*1);MOVL	356(SP), AX;JMP	gk;gj:
MOVQ	m+0(FP), DX
XORL	AX, AX;gk:;MOVL	2340(SP), R8;LEAL	-100(R8), R12;MOVL	AX, (SI)(R12*1);MOVL	1648(SP), R12;MOVL	R12, 64(DX);MOVQ	DX, AX;MOVL	2244(SP), BX
MOVL	l4+24(FP), R8
MOVL	2340(SP), R11;MOVL	2700(SP), R12;MOVL	1948(SP), R15;MOVQ	SI, DX
MOVL	l3+20(FP), SI
gl:;MOVL	BX, 64(AX);LEAL	-100(R11), R13;MOVL	(DX)(R13*1), R13;TESTL	R13, R13;JEQ	kv;MOVL	(DX)(R12*1), R12;ADDL	$12, R12;ADDL	$12, R13;LEAL	-112(BX), CX;MOVL	CX, 1388(SP);LEAL	-24(BX), DI;LEAL	-28(BX), R9;LEAL	-36(BX), R10;LEAL	-40(BX), SI;MOVL	SI, 2700(SP);LEAL	-44(BX), R8;MOVL	R8, 2692(SP);LEAL	-60(BX), R15;MOVL	R15, 1636(SP);LEAL	-80(R11), R15;MOVL	R15, 2720(SP);LEAL	-96(R11), R15;MOVL	R15, 2640(SP);LEAL	-4(BX), R15;MOVL	R15, 2636(SP);LEAL	-24(BX), R15;MOVL	R15, 2632(SP);LEAL	-36(BX), R15;MOVL	R15, 2628(SP);LEAL	-40(BX), R15;MOVL	R15, 2624(SP);LEAL	-44(BX), R15;MOVL	R15, 2620(SP);ADDL	$-60, BX;MOVL	BX, 2688(SP);LEAL	-156(R11), BX;MOVL	BX, 1640(SP);MOVL	(DX)(R12*1), R12;MOVL	R12, 2240(SP);MOVL	(DX)(R13*1), R12;MOVL	R12, 2236(SP);MOVL	CX, 64(AX);MOVQ	$1, (DX)(DI*1);MOVL	$0, (DX)(R9*1);MOVQ	$0, (DX)(R10*1);MOVL	$0, (DX)(SI*1);MOVL	$0, (DX)(R8*1);MOVL	2628(SP), DX;MOVL	DX, 64(SP);MOVL	2624(SP), DX;MOVL	DX, 68(SP);MOVL	R15, 72(SP);MOVL	1636(SP), BX;MOVL	1948(SP), CX
MOVL	l4+24(FP), DI
MOVL	l3+20(FP), SI
MOVL	2720(SP), R8;MOVL	2640(SP), R9;MOVL	2636(SP), R10;MOVL	2632(SP), R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);MOVL 64(SP), R12;MOVL R12, 40(SP);MOVL 68(SP), R12;MOVL R12, 44(SP);MOVL 72(SP), R12;MOVL R12, 48(SP);CALL Fn41022(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2688(SP), R12;MOVL	(DX)(R12*1), DX;MOVL	DX, 2684(SP);MOVL	1636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2684(SP), R12;CMPL	R12, $1;JNE	gx;MOVL	2704(SP), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JNE	gm;MOVL	$36569952, SI;gm:;MOVL	2244(SP), R8;LEAL	-76(R8), R9;MOVL	R9, 352(SP);MOVL	64(AX), BX;MOVL	BX, 2260(SP);LEAL	-32(BX), R10;MOVL	R10, 64(AX);LEAL	-4(BX), R10;MOVL	2240(SP), R11;MOVL	R11, (DX)(R10*1);LEAL	24(SI), R10;MOVL	(R10)(DX*1), R10;LEAL	16(SI), R11;MOVL	(R11)(DX*1), R11;LEAL	16(SI), CX;LEAL	20(SI), R12;MOVL	(R12)(DX*1), DX;LEAL	-16(BX), R12;LEAL	40(SI), R13;MOVL	R13, 2704(SP);LEAL	32(SI), R13;MOVL	R13, 2684(SP);LEAL	32(SI), R13;MOVL	R13, 416(SP);ADDL	$36, SI;MOVL	SI, 2680(SP);LEAL	-28(BX), SI;MOVL	SI, 2720(SP);LEAL	-4(BX), SI;MOVL	SI, SI;MOVQ	SI, 2968(SP);MOVL	R9, SI;MOVQ	SI, 2960(SP);LEAL	-72(R8), SI;MOVL	SI, 2676(SP);LEAL	-76(R8), SI;MOVL	SI, 2672(SP);TESTL	$1, R11;CMOVLNE	R10, CX;LEAL	8(CX), SI;LEAL	(CX)(DX*4), DI;LEAL	8(DI), DI;MOVL	R12, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23446(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1632(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2704(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	2684(SP), R9;MOVL	(R9)(SI*1), R9;MOVL	2680(SP), R10;MOVL	(R10)(SI*1), SI;LEAL	4(AX), R10;MOVL	R10, 2704(SP);MOVL	AX, R10;MOVQ	R10, 2952(SP);TESTL	$1, R9;MOVL	416(SP), CX;CMOVLNE	R8, CX;LEAL	8(CX), R8;LEAL	(CX)(SI*4), DI;LEAL	8(DI), DI;MOVQ	DX, AX;MOVL	2720(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23446(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1744(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 2256(SP);ADDL	$-32, DX;MOVL	DX, 64(AX);MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	2968(SP), R8;MOVL	(SI)(R8*1), CX;MOVL	2704(SP), R8;MOVQ	(R8)(SI*1), R9;MOVQ	$0, (SI)(R8*1);MOVQ	2952(SP), R8;MOVL	(R8)(SI*1), R10;MOVL	$0, (SI)(R8*1);MOVL	1744(SP), R8;LEAL	4(R8), R11;MOVQ	(R11)(SI*1), R11;MOVL	R8, R12;MOVL	(R12)(SI*1), R13;MOVQ	$0, (SI)(R12*1);ADDL	$8, R8;MOVL	$0, (SI)(R8*1);MOVL	2256(SP), DI;LEAL	-12(DI), R8;MOVL	R10, (SI)(R8*1);LEAL	-8(DI), R8;MOVQ	R9, (SI)(R8*1);LEAL	-24(DI), R8;MOVL	R13, (SI)(R8*1);LEAL	-20(DI), R8;MOVQ	R11, (SI)(R8*1);LEAL	-12(DI), SI;MOVL	SI, 412(SP);LEAL	-24(DI), R8;MOVL	R8, 408(SP);MOVL	AX, BX;MOVL	SI, DI;MOVL	R8, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn17535(SB);MOVLQSX 24(SP), AX;MOVL	AX, 2252(SP)
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2256(SP), SI;MOVL	SI, 64(AX);MOVQ	2960(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	2676(SP), SI;MOVL	2252(SP), R8;MOVL	R8, (DX)(SI*1);MOVL	1744(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1632(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2260(SP), SI;MOVL	SI, 64(AX);MOVL	2672(SP), SI;MOVL	(DX)(SI*1), R8;CMPL	R8, $1;JEQ	gn;MOVL	$55, (DX)(SI*1);MOVL	2688(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	2244(SP), BX;LEAL	-48(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$33806904, (DX)(CX*1);LEAL	-56(BX), CX;MOVL	$873, (DX)(CX*1);LEAL	-104(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1640(SP), BX;MOVL	1636(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	gv;gn:;MOVL	352(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	2244(SP), DI;LEAL	-80(DI), R9;MOVL	R9, 2704(SP);MOVL	R8, (SI)(R9*1);MOVL	2696(SP), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JNE	go;MOVL	$36569952, R8;go:;LEAL	-88(DI), R9;MOVL	R9, 404(SP);MOVL	64(DX), BX;MOVL	BX, 2248(SP);LEAL	-32(BX), R10;MOVL	R10, 64(DX);LEAL	-4(BX), R10;MOVL	2236(SP), R11;MOVL	R11, (SI)(R10*1);LEAL	24(R8), R10;MOVL	(R10)(SI*1), R10;LEAL	16(R8), R11;MOVL	(R11)(SI*1), R11;LEAL	16(R8), CX;LEAL	20(R8), R12;MOVL	(R12)(SI*1), SI;LEAL	-16(BX), R12;LEAL	40(R8), R13;MOVL	R13, 2696(SP);LEAL	32(R8), R13;MOVL	R13, 2684(SP);LEAL	32(R8), R13;MOVL	R13, 400(SP);ADDL	$36, R8;MOVL	R8, 2680(SP);LEAL	-28(BX), R8;MOVL	R8, 2720(SP);LEAL	-4(BX), R8;MOVL	R8, R8;MOVQ	R8, 2968(SP);MOVL	R9, R8;MOVQ	R8, 2952(SP);LEAL	-84(DI), R8;MOVL	R8, 2676(SP);LEAL	-88(DI), R8;MOVL	R8, 2672(SP);TESTL	$1, R11;CMOVLNE	R10, CX;LEAL	8(CX), R8;LEAL	(CX)(SI*4), DI;LEAL	8(DI), DI;MOVQ	DX, AX;MOVL	R12, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23446(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1740(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2696(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	2684(SP), R9;MOVL	(R9)(SI*1), R9;MOVL	2680(SP), R10;MOVL	(R10)(SI*1), SI;LEAL	4(AX), R10;MOVL	R10, 2696(SP);MOVL	AX, R10;MOVQ	R10, 2944(SP);TESTL	$1, R9;MOVL	400(SP), CX;CMOVLNE	R8, CX;LEAL	8(CX), R8;LEAL	(CX)(SI*4), DI;LEAL	8(DI), DI;MOVQ	DX, AX;MOVL	2720(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23446(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1736(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 2268(SP);ADDL	$-32, DX;MOVL	DX, 64(AX);MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	2968(SP), R8;MOVL	(SI)(R8*1), CX;MOVL	2696(SP), R8;MOVQ	(R8)(SI*1), R9;MOVQ	$0, (SI)(R8*1);MOVQ	2944(SP), R8;MOVL	(R8)(SI*1), R10;MOVL	$0, (SI)(R8*1);MOVL	1736(SP), R8;LEAL	4(R8), R11;MOVQ	(R11)(SI*1), R11;MOVL	R8, R12;MOVL	(R12)(SI*1), R13;MOVQ	$0, (SI)(R12*1);ADDL	$8, R8;MOVL	$0, (SI)(R8*1);MOVL	2268(SP), DI;LEAL	-12(DI), R8;MOVL	R10, (SI)(R8*1);LEAL	-8(DI), R8;MOVQ	R9, (SI)(R8*1);LEAL	-24(DI), R8;MOVL	R13, (SI)(R8*1);LEAL	-20(DI), R8;MOVQ	R11, (SI)(R8*1);LEAL	-12(DI), SI;MOVL	SI, 396(SP);LEAL	-24(DI), R8;MOVL	R8, 392(SP);MOVL	AX, BX;MOVL	SI, DI;MOVL	R8, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn17535(SB);MOVLQSX 24(SP), AX;MOVL	AX, 2264(SP)
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2268(SP), SI;MOVL	SI, 64(AX);MOVQ	2952(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	2676(SP), SI;MOVL	2264(SP), R8;MOVL	R8, (DX)(SI*1);MOVL	1736(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1740(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2248(SP), SI;MOVL	SI, 64(AX);MOVL	2672(SP), SI;MOVL	(DX)(SI*1), R8;CMPL	R8, $1;JEQ	gp;MOVL	$55, (DX)(SI*1);MOVL	2688(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	2244(SP), BX;LEAL	-48(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$33806904, (DX)(CX*1);LEAL	-56(BX), CX;MOVL	$876, (DX)(CX*1);LEAL	-104(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1640(SP), BX;MOVL	1636(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	gr;gp:;MOVL	404(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	2244(SP), DI;LEAL	-92(DI), R9;MOVL	R9, 2696(SP);MOVL	R8, (SI)(R9*1);MOVL	1948(SP), CX;LEAL	68(CX), R8;MOVL	(SI)(R8*1), R8;LEAL	16(CX), R9;MOVL	R9, R10;MOVL	(SI)(R10*1), R10;LEAL	20(CX), R11;MOVL	(SI)(R11*1), SI;MOVL	R8, R11;ANDL	$-4, R8;MOVL	R8, 1512(SP);LEAL	-104(DI), R12;MOVL	R12, 1732(SP);LEAL	36(CX), R13;MOVL	R13, 2688(SP);LEAL	28(CX), R13;MOVL	R13, 2684(SP);LEAL	28(CX), R13;MOVL	R13, 420(SP);LEAL	32(CX), R13;MOVL	R13, 2680(SP);LEAL	-96(DI), R13;MOVL	R13, 2676(SP);MOVL	R12, R12;MOVQ	R12, 2968(SP);LEAL	-80(DI), R12;LEAL	-92(DI), R13;MOVL	2636(SP), R15;MOVL	R15, R15;MOVQ	R15, 2944(SP);MOVL	2628(SP), R15;MOVL	R15, R15;MOVQ	R15, 2936(SP);LEAL	-56(DI), R15;MOVL	R15, 2672(SP);MOVL	1636(SP), BX;MOVL	BX, R15;MOVQ	R15, 2920(SP);ANDL	$-4, R11;MOVQ	R11, 2912(SP);LEAL	4(R8), R11;MOVL	R11, 2668(SP);ADDL	$11, R8;MOVL	R8, 2664(SP);ADDL	$-32, DI;MOVL	DI, 2660(SP);MOVL	R12, DI;MOVQ	DI, 2904(SP);MOVL	R13, DI;MOVQ	DI, 2896(SP);MOVL	2624(SP), DI;MOVL	DI, DI;MOVQ	DI, 2888(SP);MOVL	2620(SP), DI;MOVL	DI, DI;MOVQ	DI, 2880(SP);MOVL	1640(SP), DI;MOVL	DI, DI;MOVQ	DI, 2872(SP);MOVL	2340(SP), DI;ADDL	$-152, DI;MOVL	DI, 2656(SP);LEAL	7(R10), DI;TESTL	$1, R10;CMOVLNE	DI, R9;LEAL	(R9)(SI*4), DI;MOVQ	DX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23604(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2688(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	2684(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	2680(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	2676(SP), R9;MOVL	$0, (DX)(R9*1);MOVQ	2968(SP), R9;MOVQ	$0, (DX)(R9*1);MOVL	R8, DX;SHLL	$2, R8;SARL	$2, R8;TESTL	$1, DI;MOVL	420(SP), CX;CMOVLNE	SI, CX;LEAL	8(CX), SI;LEAL	(CX)(DX*4), DI;LEAL	8(DI), DI;MOVL	1732(SP), BX;MOVL	SI, CX;MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21068(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 2220(SP);ADDL	$-48, DX;MOVL	DX, 2608(SP);MOVL	DX, 64(AX);MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2216(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;MOVQ	DX, 2976(SP);MOVQ	2944(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 2212(SP);MOVQ	2936(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 2208(SP);MOVL	2672(SP), DI;MOVL	(DX)(DI*1), AX;MOVQ	2920(SP), DI;MOVL	(DX)(DI*1), DI;MOVQ	2912(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	2668(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	2664(SP), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;MOVL	$0, (DX)(SI*1);MOVL	2660(SP), SI;MOVQ	(DX)(SI*1), R11;MOVQ	R11, 2856(SP);MOVQ	$0, (DX)(SI*1);MOVQ	2904(SP), SI;MOVL	(DX)(SI*1), R11;MOVL	R11, 2204(SP);MOVL	$0, (DX)(SI*1);MOVQ	2896(SP), SI;MOVL	(DX)(SI*1), R11;MOVL	R11, 2200(SP);MOVL	$0, (DX)(SI*1);MOVQ	2888(SP), SI;MOVL	(DX)(SI*1), R11;MOVL	R11, 2196(SP);MOVL	$0, (DX)(SI*1);MOVQ	2880(SP), SI;MOVL	(DX)(SI*1), R11;MOVL	R11, 2192(SP);MOVL	$0, (DX)(SI*1);MOVL	2220(SP), SI;LEAL	-4(SI), R11;SUBL	DI, AX;LEAL	-12(SI), R12;MOVL	R12, 2688(SP);LEAL	-28(SI), R12;MOVL	R12, 2684(SP);LEAL	-24(SI), R12;MOVL	R12, 2680(SP);LEAL	-8(SI), R12;MOVL	R12, 2676(SP);LEAL	-40(SI), R13;MOVL	R13, 2672(SP);LEAL	-16(SI), R13;MOVL	R13, 2668(SP);MOVL	2608(SP), R15;MOVL	R15, R15;MOVQ	R15, 2968(SP);LEAL	-28(SI), R15;MOVL	R15, 332(SP);ADDL	$-40, SI;MOVL	SI, 2720(SP);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	1512(SP), SI;CMOVLLT	R8, SI;MOVL	SI, (DX)(R12*1);MOVL	DI, (DX)(R13*1);MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	2688(SP), DX;MOVQ	2976(SP), SI;MOVL	AX, (SI)(DX*1);MOVL	2684(SP), DX;MOVL	2208(SP), DI;MOVL	DI, (SI)(DX*1);MOVL	2680(SP), DX;MOVQ	2856(SP), DI;MOVQ	DI, (SI)(DX*1);MOVL	2676(SP), DX;MOVQ	(SI)(DX*1), DX;MOVL	2672(SP), DI;MOVQ	DX, (SI)(DI*1);MOVL	2668(SP), DX;MOVQ	(SI)(DX*1), DX;MOVQ	2968(SP), DI;MOVQ	DX, (SI)(DI*1);MOVL	2200(SP), DX;MOVL	DX, 64(SP);MOVL	2196(SP), DX;MOVL	DX, 68(SP);MOVL	2192(SP), DX;MOVL	DX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	2216(SP), BX;MOVL	2720(SP), CX;MOVL	2608(SP), DI;MOVL	2212(SP), SI;MOVL	1732(SP), R8;MOVL	2632(SP), R9;MOVL	332(SP), R10;MOVL	2204(SP), R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);MOVL 64(SP), R12;MOVL R12, 40(SP);MOVL 68(SP), R12;MOVL R12, 44(SP);MOVL 72(SP), R12;MOVL R12, 48(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn41047(SB);MOVLQSX 56(SP), AX;MOVL	AX, 2188(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	332(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2220(SP), SI;MOVL	SI, 64(AX);MOVQ	2872(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	2656(SP), SI;MOVL	2188(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 2184(SP);LEAL	-4(BX), SI;MOVL	SI, 2688(SP);LEAL	-4(BX), DI;MOVL	DI, 2720(SP);LEAL	-16(BX), R8;MOVL	R8, 1552(SP);MOVL	R8, 64(AX);MOVL	1732(SP), R8;MOVL	R8, (DX)(SI*1);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	2688(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	1552(SP), SI;MOVL	SI, 64(AX);MOVL	1636(SP), SI;MOVL	SI, (DX);MOVL	2720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2184(SP), SI;MOVL	SI, 64(AX);MOVL	2696(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JNE	gq;MOVQ	DX, CX;JMP	gr;gq:;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	l5;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	l4;MOVQ	(DX), CX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, CX;gr:;MOVQ	2952(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2696(SP);MOVL	404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2696(SP), CX;CMPL	CX, $1;JEQ	gs
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	gt;gs:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;gt:;MOVL	2704(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	$0, (SI)(DI*1);TESTL	BX, BX;JNE	gu;MOVQ	SI, CX;JMP	gv;gu:;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	l3;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	l2;MOVQ	(DX), CX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;gv:;MOVQ	2960(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2704(SP);MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2704(SP), CX;CMPL	CX, $1;JEQ	gw
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	gy;gw:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	gy;gx:;MOVL	2244(SP), SI;LEAL	-64(SI), R8;MOVL	$33806904, (DX)(R8*1);ADDL	$-68, SI;MOVL	$869, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	1388(SP), CX;MOVL	CX, R8;MOVQ	SI, (DX)(R8*1);MOVL	1636(SP), BX;MOVL	$34083976, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1640(SP), BX;MOVL	1636(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;gy:;MOVL	2692(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	$0, (SI)(DI*1);TESTL	BX, BX;JEQ	gz;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	l1;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	l0;MOVQ	(DX), CX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;gz:;MOVL	2700(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	$0, (SI)(DI*1);TESTL	BX, BX;JEQ	h0;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	kz;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	ky;MOVQ	(DX), CX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;h0:;MOVL	64(AX), BX;MOVL	BX, 2224(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	2628(SP), DX;MOVL	DX, (SI)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	2224(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	2632(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5037(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2244(SP), DX;MOVL	DX, 64(AX);MOVL	2340(SP), BX;LEAL	-156(BX), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 1060(SP);CMPL	SI, $1;JNE	h1;MOVL	1640(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	2340(SP), BX;LEAL	-24(BX), DI;LEAL	-120(BX), CX;LEAL	-120(BX), R9;MOVL	R9, 2704(SP);MOVL	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2704(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	h2;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	kx;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	kw;MOVQ	(DX), CX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	h2;h1:;MOVL	$55, (CX)(DX*1);LEAL	-120(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-108(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-112(BX), DX;MOVL	$33806904, (CX)(DX*1);LEAL	-116(BX), DX;MOVL	$293, (CX)(DX*1);LEAL	-160(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2340(SP), CX;ADDL	$-120, CX;MOVL	CX, 328(SP)
MOVQ	m+0(FP), AX
MOVL	1924(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;h2:;MOVL	1640(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 2704(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2704(SP), CX;CMPL	CX, $1;JEQ	h3
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1060(SP), R12;CMPL	R12, $1;JMP	h4;h3:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1060(SP), CX;CMPL	CX, $1;h4:;JEQ	fu;JMP	he;h5:;LEAL	-120(R11), BX;MOVL	BX, 1844(SP);LEAL	16(R10), CX;MOVL	CX, SI;MOVL	(DX)(SI*1), SI;LEAL	20(R10), R8;MOVL	(DX)(R8*1), DX;LEAL	-12(R11), R8;LEAL	-24(R11), R9;LEAL	-36(R11), R10;LEAL	-48(R11), R12;LEAL	-116(R11), R13;MOVL	R13, 2704(SP);LEAL	-112(R11), R13;MOVL	R13, 2700(SP);MOVL	BX, R13;MOVQ	R13, 2968(SP);LEAL	-8(R11), R13;MOVL	R13, 2696(SP);MOVL	R8, R8;MOVQ	R8, 2960(SP);LEAL	-20(R11), R8;MOVL	R8, 2692(SP);MOVL	R9, R8;MOVQ	R8, 2952(SP);LEAL	-32(R11), R8;MOVL	R8, 2688(SP);MOVL	R10, R8;MOVQ	R8, 2944(SP);LEAL	-44(R11), R8;MOVL	R8, 2684(SP);MOVL	R12, R8;MOVQ	R8, 2936(SP);LEAL	7(SI), R8;TESTL	$1, SI;CMOVLNE	R8, CX;LEAL	(CX)(DX*4), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23604(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 1840(SP);ADDL	$-64, DX;MOVL	DX, 64(AX);MOVL	$80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1944(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2704(SP), R8;MOVQ	(SI)(R8*1), R8;MOVL	2700(SP), R9;MOVL	$0, (SI)(R9*1);MOVQ	2968(SP), R9;MOVL	(SI)(R9*1), R10;MOVQ	$0, (SI)(R9*1);MOVL	2696(SP), R9;MOVQ	(SI)(R9*1), R9;MOVL	2724(SP), R11;MOVL	$0, (SI)(R11*1);MOVQ	2960(SP), R11;MOVL	(SI)(R11*1), R12;MOVQ	$0, (SI)(R11*1);MOVL	2716(SP), R11;MOVL	(SI)(R11*1), R13;MOVL	$0, (SI)(R11*1);MOVL	1840(SP), CX;LEAL	-12(CX), R11;MOVL	R10, (SI)(R11*1);MOVL	2692(SP), R10;MOVL	(SI)(R10*1), R10;MOVQ	2952(SP), R11;MOVL	(SI)(R11*1), R15;MOVQ	$0, (SI)(R11*1);LEAL	-8(CX), R11;MOVQ	R8, (SI)(R11*1);LEAL	-24(CX), R8;MOVL	R12, (SI)(R8*1);LEAL	-36(CX), R8;LEAL	-32(CX), R11;MOVL	R11, 2724(SP);LEAL	-28(CX), R12;LEAL	-48(CX), BX;LEAL	-44(CX), DI;MOVL	DI, 2716(SP);LEAL	-40(CX), DX;MOVL	DX, 2704(SP);LEAL	-60(CX), DX;MOVL	DX, 2700(SP);LEAL	-56(CX), DX;MOVL	DX, 2696(SP);LEAL	-52(CX), DX;MOVL	DX, 2692(SP);LEAL	-12(CX), DX;MOVL	DX, 324(SP);LEAL	-24(CX), DX;MOVL	DX, 816(SP);MOVL	AX, DX;MOVQ	DX, 2968(SP);LEAL	4(AX), DX;MOVL	DX, 2720(SP);LEAL	64(AX), DX;MOVL	DX, 2680(SP);LEAL	48(AX), DX;MOVL	DX, 2676(SP);LEAL	32(AX), DX;MOVL	DX, 2672(SP);LEAL	16(AX), DX;MOVL	DX, 2668(SP);LEAL	-20(CX), DX;MOVL	DX, 2664(SP);MOVQ	R9, (SI)(DX*1);MOVL	2712(SP), DX;MOVL	(SI)(DX*1), R9;MOVL	$0, (SI)(DX*1);MOVL	R15, (SI)(R8*1);MOVL	R10, (SI)(R11*1);MOVL	R13, (SI)(R12*1);MOVL	2688(SP), DX;MOVL	(SI)(DX*1), DX;MOVQ	2944(SP), R8;MOVL	(SI)(R8*1), R10;MOVQ	$0, (SI)(R8*1);MOVL	2684(SP), R8;MOVL	(SI)(R8*1), R8;MOVQ	2936(SP), R11;MOVL	(SI)(R11*1), R12;MOVQ	$0, (SI)(R11*1);MOVL	2708(SP), R11;MOVL	(SI)(R11*1), R13;MOVL	$0, (SI)(R11*1);MOVL	R10, (SI)(BX*1);MOVL	DX, (SI)(DI*1);MOVL	2704(SP), DX;MOVL	R9, (SI)(DX*1);MOVL	2700(SP), DX;MOVL	R12, (SI)(DX*1);MOVL	2696(SP), DX;MOVL	R8, (SI)(DX*1);MOVL	2692(SP), DX;MOVL	R13, (SI)(DX*1);MOVQ	2968(SP), DX;MOVL	$34961548, (SI)(DX*1)
MOVQ	m+0(FP), AX
MOVL	2720(SP), BX;MOVL	324(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2680(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	2676(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	2672(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	2668(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	816(SP), SI;MOVL	SI, R8;MOVL	2664(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	R9, 2228(SP);MOVL	(DX)(R8*1), R8;JMP	h7;h6:;MOVL	R8, 1728(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), CX;MOVL	$0, (DX)(SI*1);MOVL	1944(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn17617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1728(SP), R8;ADDL	$4, R8;MOVL	816(SP), SI;MOVL	2228(SP), R9;h7:;CMPL	R8, R9;JNE	h6;MOVL	1840(SP), DI;LEAL	-36(DI), R8;MOVL	R8, 812(SP);MOVL	R8, R9;MOVL	2724(SP), R10;MOVL	(DX)(R10*1), R10;MOVL	R10, 2176(SP);MOVL	(DX)(R9*1), R9;JMP	h9;h8:;MOVL	R9, 1724(SP);MOVL	R9, SI;MOVL	(DX)(SI*1), CX;MOVL	$0, (DX)(SI*1);MOVL	1944(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn17612(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1724(SP), R9;ADDL	$4, R9;MOVL	816(SP), SI;MOVL	1840(SP), DI;MOVL	812(SP), R8;MOVL	2176(SP), R10;h9:;CMPL	R9, R10;JNE	h8;LEAL	-48(DI), R9;MOVL	R9, 808(SP);MOVL	R9, R10;MOVL	2716(SP), R11;MOVL	(DX)(R11*1), R11;MOVL	R11, 2172(SP);MOVL	(DX)(R10*1), R10;JMP	hb;ha:;MOVL	R10, 1720(SP);MOVL	R10, SI;MOVL	(DX)(SI*1), CX;MOVL	$0, (DX)(SI*1);MOVL	1944(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17615(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1720(SP), R10;ADDL	$4, R10;MOVL	816(SP), SI;MOVL	1840(SP), DI;MOVL	812(SP), R8;MOVL	808(SP), R9;MOVL	2172(SP), R11;hb:;CMPL	R10, R11;JNE	ha;LEAL	-60(DI), R10;MOVL	R10, 804(SP);MOVL	R10, R11;MOVL	2696(SP), R12;MOVL	(DX)(R12*1), R12;MOVL	R12, 2168(SP);MOVL	(DX)(R11*1), R11;JMP	hd;hc:;MOVL	R11, 1716(SP);MOVL	R11, SI;MOVL	(DX)(SI*1), CX;MOVL	$0, (DX)(SI*1);MOVL	1944(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1716(SP), R11;ADDL	$4, R11;MOVL	816(SP), SI;MOVL	1840(SP), DI;MOVL	812(SP), R8;MOVL	808(SP), R9;MOVL	804(SP), R10;MOVL	2168(SP), R12;hd:;CMPL	R11, R12;JNE	hc;MOVL	64(AX), BX;LEAL	-16(BX), CX;MOVL	CX, 1548(SP);MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	CX, 2720(SP);LEAL	-4(BX), SI;MOVL	SI, 2724(SP);MOVL	R10, (DX)(SI*1);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	2724(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1548(SP), DX;MOVL	DX, 64(AX);MOVL	808(SP), DX;MOVL	DX, (CX);MOVL	2720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	2724(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1548(SP), DX;MOVL	DX, 64(AX);MOVL	812(SP), DX;MOVL	DX, (CX);MOVL	2720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	2724(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1548(SP), DX;MOVL	DX, 64(AX);MOVL	816(SP), DX;MOVL	DX, (CX);MOVL	2720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	2724(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1548(SP), DX;MOVL	DX, 64(AX);MOVL	324(SP), DX;MOVL	DX, (CX);MOVL	2720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1840(SP), DX;MOVL	DX, 64(AX);MOVL	1924(SP), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	244(SP), DX;ADDL	$-20, DX;MOVL	1944(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 2164(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	1844(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2164(SP), CX;MOVL	CX, 64(AX);he:;MOVL	2340(SP), R9;LEAL	-96(R9), BX;MOVL	BX, R10;MOVBLZX	(DX)(R10*1), R10;TESTL	$63, R10;JEQ	hf;MOVL	$16, CX;MOVL	$4, DI;MOVL	$18344, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2340(SP), R9;hf:;LEAL	-80(R9), BX;MOVL	BX, R10;MOVBLZX	(DX)(R10*1), R10;TESTL	$63, R10;JEQ	hg;MOVL	$16, CX;MOVL	$4, DI;MOVL	$18345, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2340(SP), R9;hg:;LEAL	-64(R9), BX;MOVL	BX, R10;MOVBLZX	(DX)(R10*1), R10;TESTL	$63, R10;JEQ	hh;MOVL	$16, CX;MOVL	$4, DI;MOVL	$18346, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2340(SP), R9;hh:;MOVL	64(AX), BX;LEAL	-4(BX), CX;MOVL	CX, 2724(SP);LEAL	-48(R9), SI;LEAL	-36(R9), DI;MOVL	DI, 2720(SP);LEAL	-24(R9), DI;MOVL	DI, 2640(SP);LEAL	-4(BX), DI;MOVL	DI, 2636(SP);LEAL	-16(BX), R8;MOVL	R8, 1424(SP);MOVL	R8, 64(AX);MOVL	SI, (DX)(CX*1);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	2724(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1424(SP), DX;MOVL	DX, 64(AX);MOVL	2720(SP), DX;MOVL	DX, (CX);MOVL	2636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	2724(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1424(SP), DX;MOVL	DX, 64(AX);MOVL	2640(SP), DX;MOVL	DX, (CX);MOVL	2636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	2724(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1424(SP), DX;MOVL	DX, 64(AX);MOVL	2340(SP), DX;ADDL	$-12, DX;MOVL	DX, (CX);MOVL	2636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2340(SP), DX;MOVL	DX, 64(AX);MOVL	244(SP), BX;LEAL	-24(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	kq;MOVL	1924(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), CX;MOVL	$0, (SI)(DI*1);MOVL	CX, DI;MOVL	(SI)(DI*1), DI;ADDL	$8, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	kt;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), AX;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty4(SB), BX;CMPQ	AX, BX;JNE	ks;MOVL	CX, 800(SP);MOVL	244(SP), BX;ADDL	$-264, BX;MOVL	BX, 1420(SP);MOVQ	(SI), DI;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-64;CALL	DI;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	244(SP), CX;LEAL	-260(CX), DI;MOVL	(SI)(DI*1), DI;LEAL	-253(CX), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;LEAL	-300(CX), R9;LEAL	-264(CX), R10;LEAL	-304(CX), R11;LEAL	-440(CX), R12;ADDL	$-440, CX;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (SI)(R9*1);MOVL	(SI)(R10*1), DI;MOVL	1420(SP), R8;CMOVLLT	DI, R8;MOVL	R8, (SI)(R11*1);MOVQ	(R11)(SI*1), DI;MOVQ	DI, (SI)(R12*1)
MOVL	l1+12(FP), BX
MOVL	800(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p146·Fn40915(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	ko
MOVQ	m+0(FP), AX
MOVL	1420(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	1924(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 2724(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2724(SP), CX;CMPL	CX, $1;JEQ	hi
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	eq;hi:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	eq;hj:;LEAL	148(DI), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	hk;ADDL	$7, R8;JMP	hl;hk:;LEAL	148(DI), R8;hl:;LEAL	152(DI), R9;MOVL	(DX)(R9*1), R9;SHLL	$2, R9;JMP	hn;hm:;MOVL	792(SP), R8;ADDL	$4, R8;MOVL	788(SP), R9;ADDL	$-4, R9
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	244(SP), R12;MOVL	1908(SP), R13;hn:;TESTL	R9, R9;JEQ	jp;MOVL	R9, 788(SP);MOVL	R8, 792(SP);MOVL	R8, R10;MOVL	(DX)(R10*1), R10;MOVL	64(AX), DI;LEAL	-160(DI), R11;MOVL	R11, 64(AX);LEAL	-4(DI), R11;MOVL	$0, (DX)(R11*1);LEAL	-12(DI), R15;MOVQ	$0, (DX)(R15*1);LEAL	-16(DI), R15;MOVL	$0, (DX)(R15*1);LEAL	-24(DI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-28(DI), R9;MOVL	$0, (DX)(R9*1);LEAL	-36(DI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-40(DI), R8;MOVL	$0, (DX)(R8*1);LEAL	-48(DI), R13;MOVQ	$0, (DX)(R13*1);LEAL	-64(DI), R13;MOVQ	$0, (DX)(R13*1);LEAL	-80(DI), R13;MOVQ	$0, (DX)(R13*1);LEAL	64(R10), R13;MOVL	(DX)(R13*1), R13;BTL	$0, R13;JCC	ho;ADDL	$7, R13;JMP	hp;ho:;LEAL	64(R10), R13;hp:;MOVL	R10, 2052(SP);MOVL	DI, 2180(SP);MOVL	R11, 2724(SP);MOVL	R15, 2716(SP);MOVL	R9, 2712(SP);MOVL	R8, 2708(SP);LEAL	68(R10), CX;MOVL	(DX)(CX*1), CX;LEAL	-24(R12), BX;MOVL	BX, 1980(SP);SHLL	$2, CX;JMP	hr;hq:;MOVL	784(SP), R13;ADDL	$4, R13;MOVL	780(SP), CX;ADDL	$-4, CX;MOVL	1980(SP), BX
MOVL	l3+20(FP), SI
MOVL	2180(SP), DI;MOVL	2708(SP), R8;MOVL	2712(SP), R9;MOVL	2052(SP), R10;MOVL	2724(SP), R11;MOVL	244(SP), R12;MOVL	2716(SP), R15;hr:;TESTL	CX, CX;JEQ	hw;MOVL	CX, 780(SP);MOVL	R13, 784(SP);MOVL	R13, R8;MOVL	(DX)(R8*1), CX;LEAL	-132(DI), BX;MOVL	BX, 2720(SP);MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41015(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2180(SP), BX;LEAL	-132(BX), SI;MOVL	(DX)(SI*1), R8;MOVL	R8, 776(SP);CMPL	R8, $1;JNE	hs;MOVL	2720(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), CX;MOVL	$0, (SI)(DI*1);MOVL	CX, DI;MOVL	(SI)(DI*1), DI;ADDL	$8, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	kn;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), AX;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty4(SB), BX;CMPQ	AX, BX;JNE	km;MOVL	CX, 1416(SP);MOVL	2180(SP), BX;ADDL	$-96, BX;MOVL	BX, 1412(SP);MOVQ	(SI), DI;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-64;CALL	DI;ADJSP $64;MOVL	2180(SP), BX;LEAL	-148(BX), SI
MOVQ	m+0(FP), AX
ADDQ	32(AX), SI;MOVL	1416(SP), DI;MOVL	DI, (SI);LEAL	-120(BX), SI;LEAL	-80(BX), CX;LEAL	-148(BX), DI;MOVL	SI, BX;MOVL	DI, SI;MOVL	$34962616, R8;MOVL	1412(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn45929(SB)
MOVQ	m+0(FP), AX
MOVL	1412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2180(SP), BX;LEAL	-96(BX), DI;MOVL	DI, 2704(SP);MOVL	1416(SP), R8;MOVL	R8, (SI)(DI*1);ADDL	$-48, BX;MOVL	1412(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2704(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	$0, (SI)(DI*1);TESTL	BX, BX;JEQ	ht;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	kl;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	kk;MOVQ	(DX), CX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	ht;hs:;MOVL	$55, (DX)(SI*1);LEAL	-96(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-84(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-88(BX), CX;MOVL	$33806904, (DX)(CX*1);LEAL	-92(BX), CX;MOVL	$1503, (DX)(CX*1);LEAL	-120(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-120, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2180(SP), CX;ADDL	$-96, CX;MOVL	CX, 340(SP)
MOVQ	m+0(FP), AX
MOVL	1980(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;ht:;MOVL	2720(SP), BX;MOVL	BX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 2704(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2704(SP), CX;CMPL	CX, $1;JEQ	hu
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	776(SP), R10;CMPL	R10, $1;JMP	hv;hu:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	776(SP), CX;CMPL	CX, $1;hv:;JEQ	hq;MOVL	2180(SP), R9;MOVQ	DX, CX;JMP	jl;hw:;LEAL	52(R10), R13;MOVL	(DX)(R13*1), R13;BTL	$0, R13;JCC	hx;ADDL	$7, R13;JMP	hy;hx:;LEAL	52(R10), R13;hy:;LEAL	56(R10), CX;MOVL	(DX)(CX*1), CX;SHLL	$2, CX;JMP	i0;hz:;MOVL	772(SP), R13;ADDL	$4, R13;MOVL	768(SP), CX;ADDL	$-4, CX;MOVL	1980(SP), BX
MOVL	l3+20(FP), SI
MOVL	2180(SP), DI;MOVL	2708(SP), R8;MOVL	2712(SP), R9;MOVL	2052(SP), R10;MOVL	2724(SP), R11;MOVL	244(SP), R12;MOVL	2716(SP), R15;i0:;TESTL	CX, CX;JEQ	i5;MOVL	CX, 768(SP);MOVL	R13, 772(SP);MOVL	R13, SI;MOVL	(DX)(SI*1), CX;LEAL	-132(DI), BX;MOVL	BX, 2720(SP);ADDL	$-80, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41017(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2180(SP), BX;LEAL	-132(BX), SI;MOVL	(DX)(SI*1), R8;MOVL	R8, 764(SP);CMPL	R8, $1;JNE	i1;MOVL	2720(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), CX;MOVL	$0, (SI)(DI*1);MOVL	CX, DI;MOVL	(SI)(DI*1), DI;ADDL	$8, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	kj;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), AX;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty4(SB), BX;CMPQ	AX, BX;JNE	ki;MOVL	CX, 1408(SP);MOVL	2180(SP), BX;ADDL	$-96, BX;MOVL	BX, 1404(SP);MOVQ	(SI), DI;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-64;CALL	DI;ADJSP $64;MOVL	2180(SP), BX;LEAL	-148(BX), SI
MOVQ	m+0(FP), AX
ADDQ	32(AX), SI;MOVL	1408(SP), DI;MOVL	DI, (SI);LEAL	-120(BX), SI;LEAL	-64(BX), CX;LEAL	-148(BX), DI;MOVL	SI, BX;MOVL	DI, SI;MOVL	$34962660, R8;MOVL	1404(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn45929(SB)
MOVQ	m+0(FP), AX
MOVL	1404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2180(SP), BX;LEAL	-96(BX), DI;MOVL	DI, 2704(SP);MOVL	1408(SP), R8;MOVL	R8, (SI)(DI*1);ADDL	$-36, BX;MOVL	1404(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2704(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	$0, (SI)(DI*1);TESTL	BX, BX;JEQ	i2;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	kh;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	kg;MOVQ	(DX), CX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	i2;i1:;MOVL	$55, (DX)(SI*1);LEAL	-96(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-84(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-88(BX), CX;MOVL	$33806904, (DX)(CX*1);LEAL	-92(BX), CX;MOVL	$1512, (DX)(CX*1);LEAL	-120(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-120, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2180(SP), CX;ADDL	$-96, CX;MOVL	CX, 336(SP)
MOVQ	m+0(FP), AX
MOVL	1980(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;i2:;MOVL	2720(SP), BX;MOVL	BX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 2704(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2704(SP), CX;CMPL	CX, $1;JEQ	i3
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	764(SP), R10;CMPL	R10, $1;JMP	i4;i3:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	764(SP), CX;CMPL	CX, $1;i4:;JEQ	hz;MOVL	2180(SP), R9;MOVQ	DX, CX;JMP	jl;i5:;LEAL	-96(DI), R13;MOVQ	$0, (DX)(R13*1);LEAL	28(R10), R13;MOVL	(DX)(R13*1), R13;BTL	$0, R13;JCC	i6;ADDL	$7, R13;JMP	i7;i6:;LEAL	28(R10), R13;i7:;LEAL	32(R10), CX;MOVL	(DX)(CX*1), CX;SHLL	$2, CX;JMP	i9;i8:;MOVL	760(SP), R13;ADDL	$4, R13;MOVL	756(SP), CX;ADDL	$-4, CX;MOVL	1980(SP), BX
MOVL	l3+20(FP), SI
MOVL	2180(SP), DI;MOVL	2708(SP), R8;MOVL	2712(SP), R9;MOVL	2052(SP), R10;MOVL	2724(SP), R11;MOVL	244(SP), R12;MOVL	2716(SP), R15;i9:;TESTL	CX, CX;JEQ	im;MOVL	CX, 756(SP);MOVL	R13, 760(SP);MOVL	R13, SI;MOVL	(DX)(SI*1), CX;MOVL	CX, 1712(SP);MOVL	64(AX), BX;MOVL	BX, 2144(SP);LEAL	-32(BX), SI;MOVL	SI, 1768(SP);MOVL	SI, 64(AX);LEAL	40(CX), R8;ADDL	$-12, BX;MOVL	BX, 1400(SP);LEAL	16(CX), R9;MOVL	R9, R10;MOVL	(DX)(R10*1), R10;LEAL	20(CX), R11;MOVL	(DX)(R11*1), R11;MOVL	SI, SI;MOVQ	SI, 2968(SP);LEAL	28(CX), SI;MOVL	SI, 2704(SP);LEAL	7(R10), SI;MOVL	(DX)(R8*1), DX;MOVL	DX, 2140(SP);TESTL	$1, R10;CMOVLNE	SI, R9;LEAL	(R9)(R11*4), DI;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23604(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;LEAL	-32(BX), SI;MOVL	SI, 64(AX);MOVQ	2968(SP), R8;MOVQ	$1, (DX)(R8*1);MOVL	2704(SP), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	ia;ADDL	$7, R8;MOVL	R8, R9;MOVL	1712(SP), R8;JMP	ib;ia:;MOVL	1712(SP), R8;LEAL	28(R8), R9;ib:;MOVL	BX, 2136(SP);MOVL	SI, 1708(SP);ADDL	$32, R8;MOVL	(DX)(R8*1), R8;SHLL	$2, R8;JMP	id;ic:;MOVL	888(SP), R8;ADDL	$-4, R8;MOVL	884(SP), R9;ADDL	$4, R9;MOVL	1708(SP), SI;id:;TESTL	R8, R8;JEQ	ie;MOVL	R8, 888(SP);MOVL	R9, 884(SP);MOVL	R9, SI;MOVL	(DX)(SI*1), DI;ADDL	$-8, BX;MOVL	2180(SP), CX;ADDL	$-64, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22404(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2136(SP), BX;LEAL	-4(BX), SI;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	ic;ADDL	$-20, BX;ADDL	$12, DI;MOVL	1768(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41041(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2136(SP), BX;JMP	ic;ie:;MOVL	SI, 64(AX);MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 880(SP);MOVL	2180(SP), CX;LEAL	-104(CX), DX;MOVL	DX, 348(SP);MOVL	2140(SP), SI;MOVL	SI, DI;ANDL	$-4, SI
MOVQ	m+0(FP), R8
MOVQ	32(R8), R8;MOVQ	R8, 2976(SP);LEAL	4(SI), R9;MOVL	(R8)(R9*1), R9;LEAL	11(SI), R10;ADDQ	R8, R10;MOVBQSX	(R10), R10;MOVL	2136(SP), R11;LEAL	-4(R11), R12;ANDL	$-4, DI;LEAL	-8(R11), R13;MOVL	R13, 2704(SP);MOVL	1400(SP), R15;MOVL	R15, R15;MOVQ	R15, 2968(SP);LEAL	-16(R11), BX;MOVL	BX, 2700(SP);MOVL	2144(SP), R15;ADDL	$-8, R15;MOVL	R15, 2696(SP);LEAL	-12(R11), R15;MOVL	R15, 2692(SP);LEAL	-24(R11), R15;MOVL	R15, 2688(SP);MOVL	1708(SP), R15;MOVL	R15, R15;MOVQ	R15, 2960(SP);MOVL	AX, R15;MOVQ	R15, 2952(SP);ADDL	$-24, R11;MOVL	R11, 2720(SP);LEAL	4(AX), R11;MOVL	R11, 2684(SP);MOVL	DX, DX;MOVQ	DX, 2944(SP);LEAL	-100(CX), DX;MOVL	DX, 2680(SP);ADDL	$-104, CX;MOVL	CX, 2676(SP);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (R8)(R12*1);MOVL	(R8)(DI*1), CX;CMOVLLT	CX, SI;MOVL	SI, (R8)(R13*1);MOVQ	2968(SP), CX;MOVL	(R8)(CX*1), CX;MOVL	CX, (R8)(BX*1);MOVL	2696(SP), DX;MOVL	(R8)(DX*1), AX;SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	2692(SP), CX;MOVQ	2976(SP), DX;MOVL	AX, (DX)(CX*1);MOVL	2704(SP), CX;MOVQ	(DX)(CX*1), CX;MOVL	2688(SP), SI;MOVQ	CX, (DX)(SI*1);MOVL	2700(SP), CX;MOVQ	(DX)(CX*1), CX;MOVQ	2960(SP), SI;MOVQ	CX, (DX)(SI*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 2132(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVQ	2952(SP), CX;MOVL	$34961860, (DX)(CX*1);MOVL	2720(SP), BX;MOVL	1708(SP), CX;MOVL	1768(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41054(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	2684(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	2132(SP), BX;LEAL	-4(BX), SI;MOVL	$0, (DX)(SI*1);ADDL	$-4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn41055(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2136(SP), DX;MOVL	DX, 64(AX);MOVQ	2944(SP), DX;MOVL	$1, (CX)(DX*1);MOVL	2680(SP), DX;MOVL	880(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	1768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5037(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	1400(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2144(SP), DX;MOVL	DX, 64(AX);MOVL	2676(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 876(SP);CMPL	SI, $1;JNE	ii;MOVL	348(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), CX;MOVL	$0, (SI)(DI*1);MOVL	CX, DI;MOVL	(SI)(DI*1), DI;ADDL	$8, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	kf;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), AX;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty4(SB), BX;CMPQ	AX, BX;JNE	ke;MOVL	CX, 1396(SP);MOVL	2180(SP), BX;ADDL	$-132, BX;MOVL	BX, 1836(SP);MOVQ	(SI), DI;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-64;CALL	DI;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2180(SP), BX;LEAL	-120(BX), DI;MOVL	DI, 2048(SP);LEAL	-124(BX), R8;MOVL	(SI)(R8*1), R9;LEAL	-112(BX), R10;MOVL	R10, 2704(SP);MOVL	R9, (SI)(R10*1);MOVL	1836(SP), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R10;MOVL	DI, R11;MOVQ	R11, 2968(SP);MOVQ	R10, (SI)(R11*1);MOVQ	$0, (SI)(R9*1);MOVL	$0, (SI)(R8*1);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn41636(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2180(SP), BX;LEAL	-136(BX), DI;MOVL	1396(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	64(AX), DI;MOVL	DI, 2160(SP);LEAL	-48(DI), R9;MOVL	R9, 64(AX);LEAL	-96(BX), R10;MOVL	R10, 1940(SP);MOVL	R10, R11;MOVQ	(SI)(R11*1), R12;LEAL	-8(DI), R13;MOVL	R13, 1832(SP);TESTQ	$62, R12;JNE	ih;SHRQ	$15, R12;TESTL	R12, R12;JEQ	ig;LEAL	-88(BX), DX;MOVL	DX, 2700(SP);MOVL	(SI)(DX*1), DX;LEAL	-20(DI), R8;MOVL	R10, (SI)(R8*1);LEAL	-24(DI), R8;MOVL	2048(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	64(AX), R8;MOVL	R8, 2156(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R10;MOVL	DX, (SI)(R10*1);ADDL	$-4, R8;ADDL	$12, DX;MOVL	DX, (SI)(R8*1);MOVQ	(SI)(R10*1), DX;MOVL	R9, R8;MOVQ	DX, (SI)(R8*1);MOVL	(SI)(R8*1), DX;MOVL	64(AX), CX;LEAL	-32(CX), R8;MOVL	R8, 1968(SP);MOVL	R8, 64(AX);LEAL	4(DX), R9;MOVL	(SI)(R9*1), R9;LEAL	11(DX), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;LEAL	-4(CX), R11;MOVL	DX, R12;LEAL	-8(CX), R13;ADDL	$-24, DI;MOVL	DI, DI;LEAL	-12(CX), R15;LEAL	-24(CX), BX;LEAL	-16(CX), AX;MOVL	R8, R8;ADDL	$-24, CX;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(R11*1);MOVL	(SI)(R12*1), R9;CMOVLLT	R9, DX;MOVL	DX, (SI)(R13*1);MOVL	(SI)(DI*1), DX;LEAL	4(DX), DI;MOVL	(SI)(DI*1), DI;LEAL	11(DX), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;MOVL	DX, R10;TESTL	R9, R9;CMOVLLT	DI, R9;MOVL	R9, (SI)(R15*1);MOVL	(SI)(R10*1), DI;CMOVLLT	DI, DX;MOVL	DX, (SI)(AX*1);MOVQ	(SI)(R13*1), DX;MOVQ	DX, (SI)(BX*1);MOVQ	(SI)(AX*1), DX;MOVQ	DX, (SI)(R8*1)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	1968(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19324(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2156(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	if;MOVL	2160(SP), CX;LEAL	-4(CX), DI;MOVB	$0, (SI)(DI*1);MOVL	2700(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	1832(SP), R8;MOVL	R8, R8;MOVL	DI, (SI)(R8*1);MOVL	CX, R8;JMP	k9;if:;MOVQ	DX, AX;MOVL	2160(SP), DI;MOVL	1940(SP), R10;ig:;LEAL	-28(DI), DX;MOVL	$140, (SI)(DX*1);LEAL	-20(DI), DX;MOVL	2048(SP), R8;MOVL	R8, (SI)(DX*1);LEAL	-24(DI), DX;MOVL	R10, (SI)(DX*1);LEAL	-24(DI), DX;LEAL	-32(DI), R8;MOVL	DX, (SI)(R8*1);MOVQ	(SI)(R8*1), DX;LEAL	-40(DI), R8;MOVQ	DX, (SI)(R8*1);ADDL	$-40, DI;MOVL	R10, BX;MOVL	$34962836, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2160(SP), R8;LEAL	-4(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	1832(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);JMP	k9;ih:;MOVL	R9, 2044(SP);LEAL	-80(DI), DX;MOVL	DX, 64(AX);MOVL	(SI)(R11*1), DX;LEAL	-52(DI), R8;MOVL	R8, 2700(SP);MOVL	DX, R9;ANDL	$1984, DX;MOVL	DX, (SI)(R8*1);LEAL	-56(DI), DX;MOVL	DX, 2696(SP);MOVL	R10, (SI)(DX*1);MOVLQSX	R9, CX;MOVL	$-1, DX;SHLL	CX, DX;MOVL	DX, 296(SP);MOVLQSX	DX, DX;MOVQ	DX, 2928(SP);MOVL	64(AX), DX;MOVL	DX, 2152(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);MOVL	(SI)(R8*1), CX;MOVL	2048(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19316(SB);MOVLQSX 16(SP), AX;MOVL	AX, 872(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2152(SP), DI;MOVL	DI, 64(DX);MOVL	2180(SP), DI;LEAL	-88(DI), R8;MOVQ	2928(SP), R9;NOTQ	R9;MOVQ	R9, 2928(SP);MOVL	2160(SP), R10;LEAL	-56(R10), R11;MOVL	R11, 2720(SP);MOVL	(SI)(R8*1), R8;MOVL	R8, 292(SP);MOVL	2700(SP), R12;MOVL	296(SP), R13;MOVL	2048(SP), BX;MOVL	1940(SP), R15;MOVL	2696(SP), CX;MOVL	AX, 2616(SP);XORL	AX, AX;MOVL	AX, 868(SP);MOVL	2616(SP), AX;JMP	k2;ii:;MOVL	$55, (CX)(DX*1);MOVL	2180(SP), BX;LEAL	-120(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-108(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-112(BX), DX;MOVL	$33806904, (CX)(DX*1);LEAL	-116(BX), DX;MOVL	$1523, (CX)(DX*1);LEAL	-132(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-132, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2180(SP), CX;ADDL	$-120, CX;MOVL	CX, 300(SP)
MOVQ	m+0(FP), AX
MOVL	1980(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ij:;MOVQ	2944(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2704(SP);MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2704(SP), CX;CMPL	CX, $1;JEQ	ik
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	876(SP), R10;CMPL	R10, $1;JMP	il;ik:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	876(SP), CX;CMPL	CX, $1;il:;JEQ	i8;JMP	k0;im:;LEAL	40(R10), R13;MOVL	(DX)(R13*1), R13;BTL	$0, R13;JCC	in;ADDL	$7, R13;JMP	io;in:;LEAL	40(R10), R13;io:;LEAL	44(R10), CX;MOVL	(DX)(CX*1), CX;SHLL	$2, CX;JMP	iq;ip:;MOVL	860(SP), R13;ADDL	$4, R13;MOVL	856(SP), CX;ADDL	$-4, CX;MOVL	1980(SP), BX
MOVL	l3+20(FP), SI
MOVL	2180(SP), DI;MOVL	2708(SP), R8;MOVL	2712(SP), R9;MOVL	2052(SP), R10;MOVL	2724(SP), R11;MOVL	244(SP), R12;MOVL	2716(SP), R15;iq:;TESTL	CX, CX;JEQ	jb;MOVL	CX, 856(SP);MOVL	R13, 860(SP);MOVL	R13, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 1920(SP);MOVL	64(AX), R12;MOVL	R12, 2092(SP);LEAL	-96(R12), R8;MOVL	R8, 64(AX);LEAL	-4(R12), R8;MOVL	R8, 2704(SP);MOVL	SI, (DX)(R8*1);LEAL	-8(R12), R9;LEAL	-96(DI), R15;MOVL	R15, (DX)(R9*1);LEAL	-12(R12), R9;MOVL	$0, (DX)(R9*1);LEAL	8(SI), R15;MOVL	(DX)(R15*1), R11;LEAL	-132(DI), R10;MOVL	R10, 1444(SP);BTL	$3, R11;JCC	iv;MOVL	R9, 2700(SP);MOVL	R15, 2696(SP);ADDL	$44, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, DI;ANDL	$-4, SI;LEAL	4(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	11(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-16(R12), R10;ANDL	$-4, DI;LEAL	-20(R12), R11;LEAL	-80(R12), R13;LEAL	-8(R12), R15;LEAL	-80(R12), CX;MOVL	CX, 308(SP);MOVL	R15, R15;MOVL	CX, CX;ADDL	$-68, R12;MOVL	R12, 852(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(DX)(DI*1), DI;CMOVLLT	DI, SI;MOVL	SI, (DX)(R11*1);MOVQ	(DX)(R11*1), SI;MOVQ	SI, (DX)(R13*1);MOVL	64(AX), BX;MOVL	BX, 2088(SP);LEAL	-80(BX), SI;MOVL	SI, 64(AX);MOVL	(DX)(R15*1), SI;MOVL	SI, 2084(SP);MOVQ	(DX)(CX*1), SI;LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-64(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-28(BX), DX;MOVL	DX, 1828(SP);LEAL	-64(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19381(SB);MOVL	2088(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVL	2084(SP), CX;MOVL	1828(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22404(SB)
MOVQ	m+0(FP), AX
MOVL	1828(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2088(SP), CX;LEAL	-12(CX), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	ir;ADDL	$12, SI;MOVL	(DX)(SI*1), SI;MOVL	852(SP), BX;MOVL	BX, DI;MOVL	$1, (DX)(DI*1);MOVL	2092(SP), DI;LEAL	-64(DI), R8;MOVL	SI, (DX)(R8*1);JMP	is;ir:;LEAL	-48(CX), R8;MOVL	$58, (DX)(R8*1);LEAL	-52(CX), R8;MOVL	$33927291, (DX)(R8*1);MOVL	2704(SP), R8;MOVL	(DX)(R8*1), R8;ADDL	$40, R8;MOVL	(DX)(R8*1), SI;ADDL	$-52, CX;ANDL	$-4, SI;MOVL	1828(SP), BX;MOVL	308(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41027(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2088(SP), BX;LEAL	-28(BX), R8;MOVL	(DX)(R8*1), R8;LEAL	-24(BX), R9;MOVL	(DX)(R9*1), R9;LEAL	-17(BX), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-4(BX), R11;LEAL	-8(BX), R12;LEAL	-72(BX), R13;LEAL	-44(BX), R15;MOVL	R15, 848(SP);LEAL	-72(BX), CX;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	1828(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R12*1);MOVQ	(DX)(R12*1), R8;MOVQ	R8, (DX)(R13*1);MOVL	R15, BX;MOVL	$34962600, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41411(SB)
MOVQ	m+0(FP), AX
MOVL	852(SP), BX;MOVL	848(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	848(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1828(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2088(SP), CX;MOVL	852(SP), BX;MOVL	2092(SP), DI;is:;MOVL	CX, 64(AX);LEAL	-68(DI), SI;MOVL	(DX)(SI*1), R8;MOVL	R8, 844(SP);CMPL	R8, $1;JEQ	it;MOVL	$55, (DX)(SI*1);LEAL	-40(DI), CX;MOVL	R8, (DX)(CX*1);LEAL	-28(DI), CX;MOVL	$0, (DX)(CX*1);LEAL	-32(DI), CX;MOVL	$33806904, (DX)(CX*1);LEAL	-36(DI), CX;MOVL	$1289, (DX)(CX*1);LEAL	-44(DI), CX;MOVL	$55, (DX)(CX*1);LEAL	-44(DI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2092(SP), CX;ADDL	$-40, CX;MOVL	CX, 304(SP)
MOVQ	m+0(FP), AX
MOVL	1444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	iu;it:;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	2700(SP), R8;MOVL	DI, (SI)(R8*1);iu:;MOVQ	DX, AX;MOVL	852(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	844(SP), DX;CMPL	DX, $1;JNE	j6;MOVL	2696(SP), SI;MOVL	(CX)(SI*1), R11;MOVL	1980(SP), BX;MOVL	1920(SP), SI;MOVL	2180(SP), DI;MOVL	2704(SP), R8;MOVL	1444(SP), R10;MOVL	2092(SP), R12;MOVL	860(SP), R13;MOVQ	CX, DX;MOVL	856(SP), CX;iv:;LEAL	-44(R12), R9;MOVL	$0, (DX)(R9*1);BTL	$4, R11;JCC	j0;MOVL	R9, 2700(SP);ADDL	$48, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, DI;ANDL	$-4, SI;LEAL	4(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	11(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-48(R12), R10;ANDL	$-4, DI;LEAL	-52(R12), R11;LEAL	-88(R12), R13;LEAL	-8(R12), R15;LEAL	-88(R12), CX;MOVL	CX, 316(SP);MOVL	R15, R15;MOVL	CX, CX;ADDL	$-68, R12;MOVL	R12, 840(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(DX)(DI*1), DI;CMOVLLT	DI, SI;MOVL	SI, (DX)(R11*1);MOVQ	(DX)(R11*1), SI;MOVQ	SI, (DX)(R13*1);MOVL	64(AX), BX;MOVL	BX, 2108(SP);LEAL	-80(BX), SI;MOVL	SI, 64(AX);MOVL	(DX)(R15*1), SI;MOVL	SI, 2104(SP);MOVQ	(DX)(CX*1), SI;LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-64(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-28(BX), DX;MOVL	DX, 1824(SP);LEAL	-64(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19381(SB);MOVL	2108(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVL	2104(SP), CX;MOVL	1824(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22404(SB)
MOVQ	m+0(FP), AX
MOVL	1824(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2108(SP), CX;LEAL	-12(CX), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	iw;ADDL	$12, SI;MOVL	(DX)(SI*1), SI;MOVL	840(SP), BX;MOVL	BX, DI;MOVL	$1, (DX)(DI*1);MOVL	2092(SP), DI;LEAL	-64(DI), R8;MOVL	SI, (DX)(R8*1);JMP	ix;iw:;LEAL	-48(CX), R8;MOVL	$58, (DX)(R8*1);LEAL	-52(CX), R8;MOVL	$33927291, (DX)(R8*1);MOVL	2704(SP), R8;MOVL	(DX)(R8*1), R8;ADDL	$40, R8;MOVL	(DX)(R8*1), SI;ADDL	$-52, CX;ANDL	$-4, SI;MOVL	1824(SP), BX;MOVL	316(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41027(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2108(SP), BX;LEAL	-28(BX), R8;MOVL	(DX)(R8*1), R8;LEAL	-24(BX), R9;MOVL	(DX)(R9*1), R9;LEAL	-17(BX), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-4(BX), R11;LEAL	-8(BX), R12;LEAL	-72(BX), R13;LEAL	-44(BX), R15;MOVL	R15, 836(SP);LEAL	-72(BX), CX;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	1824(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R12*1);MOVQ	(DX)(R12*1), R8;MOVQ	R8, (DX)(R13*1);MOVL	R15, BX;MOVL	$34962600, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41411(SB)
MOVQ	m+0(FP), AX
MOVL	840(SP), BX;MOVL	836(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	836(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1824(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2108(SP), CX;MOVL	840(SP), BX;MOVL	2092(SP), DI;ix:;MOVL	CX, 64(AX);LEAL	-68(DI), SI;MOVL	(DX)(SI*1), R8;MOVL	R8, 832(SP);CMPL	R8, $1;JEQ	iy;MOVL	$55, (DX)(SI*1);LEAL	-40(DI), CX;MOVL	R8, (DX)(CX*1);LEAL	-28(DI), CX;MOVL	$0, (DX)(CX*1);LEAL	-32(DI), CX;MOVL	$33806904, (DX)(CX*1);LEAL	-36(DI), CX;MOVL	$1294, (DX)(CX*1);LEAL	-56(DI), CX;MOVL	$55, (DX)(CX*1);LEAL	-56(DI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2092(SP), CX;ADDL	$-40, CX;MOVL	CX, 312(SP)
MOVQ	m+0(FP), AX
MOVL	1444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	iz;iy:;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	2700(SP), R8;MOVL	DI, (SI)(R8*1);iz:;MOVQ	DX, AX;MOVL	840(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	832(SP), DX;CMPL	DX, $1;JNE	j6;MOVL	1920(SP), SI;MOVL	2092(SP), R12;MOVQ	CX, DX;j0:;LEAL	40(SI), R8;LEAL	-68(R12), BX;MOVL	BX, 1440(SP);LEAL	16(SI), CX;MOVL	CX, R9;MOVL	(DX)(R9*1), R9;LEAL	20(SI), R10;MOVL	(DX)(R10*1), R10;LEAL	-40(R12), R11;MOVL	R11, 1436(SP);MOVL	R11, R11;MOVQ	R11, 2968(SP);ADDL	$28, SI;MOVL	SI, 2704(SP);LEAL	7(R9), SI;MOVL	(DX)(R8*1), DX;MOVL	DX, 2100(SP);TESTL	$1, R9;CMOVLNE	SI, CX;LEAL	(CX)(R10*4), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23604(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;LEAL	-32(BX), SI;MOVL	SI, 64(AX);MOVQ	2968(SP), SI;MOVQ	$1, (DX)(SI*1);MOVL	2704(SP), SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	j1;ADDL	$7, SI;MOVL	SI, R8;MOVL	1920(SP), SI;JMP	j2;j1:;MOVL	1920(SP), SI;LEAL	28(SI), R8;j2:;MOVL	BX, 2096(SP);ADDL	$32, SI;MOVL	(DX)(SI*1), SI;SHLL	$2, SI;JMP	j4;j3:;MOVL	828(SP), SI;ADDL	$-4, SI;MOVL	824(SP), R8;ADDL	$4, R8;j4:;TESTL	SI, SI;JEQ	j5;MOVL	SI, 828(SP);MOVL	R8, 824(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;ADDL	$-8, BX;MOVL	2180(SP), CX;ADDL	$-64, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22404(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2096(SP), BX;LEAL	-4(BX), SI;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	j3;ADDL	$-20, BX;ADDL	$12, DI;MOVL	1436(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41041(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2096(SP), BX;JMP	j3;j5:;MOVL	2100(SP), CX;ANDL	$-4, CX;MOVL	CX, 1432(SP);LEAL	-16(BX), CX;MOVL	CX, 1976(SP);MOVL	CX, 64(AX);MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1704(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	CX, 2976(SP);MOVL	2092(SP), DX;LEAL	-12(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;MOVL	SI, 2124(SP);LEAL	-44(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;MOVL	SI, 2120(SP);MOVL	2100(SP), SI;ANDL	$-4, SI;MOVL	(CX)(SI*1), SI;MOVL	SI, 2116(SP);MOVL	1432(SP), SI;LEAL	4(SI), DI;MOVL	(CX)(DI*1), DI;MOVL	DI, 2112(SP);ADDL	$11, SI;ADDQ	CX, SI;MOVBQSX	(SI), SI;MOVL	SI, 2720(SP);ADDL	$-64, DX;MOVL	(CX)(DX*1), DX;MOVL	1440(SP), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;MOVL	SI, 284(SP);MOVL	AX, DI;MOVL	$34961908, (CX)(DI*1);SUBL	SI, DX;MOVL	DX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	2096(SP), CX;LEAL	-4(CX), DX;MOVQ	2976(SP), SI;MOVL	AX, (SI)(DX*1);LEAL	-8(CX), DX;MOVL	284(SP), DI;MOVL	DI, (SI)(DX*1);LEAL	-12(CX), DX;MOVL	1976(SP), BX;MOVL	BX, DI;ADDL	$-8, CX;MOVL	1704(SP), R8;LEAL	12(R8), R9;MOVL	R9, 2704(SP);LEAL	8(R8), R9;MOVL	R9, 2700(SP);ADDL	$4, R8;MOVL	R8, 2696(SP);MOVL	1444(SP), R8;MOVL	R8, R8;MOVQ	R8, 2968(SP);MOVL	2180(SP), R8;ADDL	$-128, R8;MOVL	R8, 2692(SP);MOVL	2720(SP), R8;TESTL	R8, R8;MOVL	2112(SP), R9;CMOVLLT	R9, R8;MOVL	R8, (SI)(DX*1);MOVL	1432(SP), DX;MOVL	2116(SP), R8;CMOVLLT	R8, DX;MOVL	DX, (SI)(DI*1)
MOVQ	m+0(FP), AX
MOVL	1436(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41054(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	2704(SP), SI;MOVL	2120(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	2700(SP), SI;MOVL	2124(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	2696(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	2096(SP), SI;MOVL	SI, 64(CX);MOVQ	2968(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	2692(SP), SI;MOVL	1704(SP), DI;MOVL	DI, (DX)(SI*1);MOVQ	CX, AX;MOVL	1436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5037(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 2064(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	1440(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2064(SP), DX;MOVL	DX, 64(AX);j6:;MOVL	2092(SP), DX;MOVL	DX, 64(AX);MOVL	2180(SP), BX;LEAL	-132(BX), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 820(SP);CMPL	SI, $1;JNE	j7;MOVL	1444(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	2180(SP), BX;LEAL	-24(BX), DI;LEAL	-120(BX), CX;LEAL	-120(BX), R9;MOVL	R9, 2704(SP);MOVL	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2704(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	j8;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	jz;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	jy;MOVQ	(DX), CX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	j8;j7:;MOVL	$55, (CX)(DX*1);LEAL	-120(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-108(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-112(BX), DX;MOVL	$33806904, (CX)(DX*1);LEAL	-116(BX), DX;MOVL	$1532, (CX)(DX*1);LEAL	-148(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-148, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2180(SP), CX;ADDL	$-120, CX;MOVL	CX, 280(SP)
MOVQ	m+0(FP), AX
MOVL	1980(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;j8:;MOVL	1444(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 2704(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2704(SP), CX;CMPL	CX, $1;JEQ	j9
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	820(SP), R10;CMPL	R10, $1;JMP	ja;j9:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	820(SP), CX;CMPL	CX, $1;ja:;JEQ	ip;JMP	jx;jb:;LEAL	-120(DI), BX;MOVL	BX, 1820(SP);LEAL	16(R10), CX;MOVL	CX, SI;MOVL	(DX)(SI*1), SI;LEAL	20(R10), R8;MOVL	(DX)(R8*1), DX;LEAL	-12(DI), R8;LEAL	-24(DI), R9;LEAL	-36(DI), R10;LEAL	-48(DI), R11;LEAL	-116(DI), R12;MOVL	R12, 2704(SP);LEAL	-112(DI), R12;MOVL	R12, 2700(SP);MOVL	BX, R12;MOVQ	R12, 2968(SP);LEAL	-8(DI), R12;MOVL	R12, 2696(SP);MOVL	R8, R8;MOVQ	R8, 2960(SP);LEAL	-20(DI), R8;MOVL	R8, 2692(SP);MOVL	R9, R8;MOVQ	R8, 2952(SP);LEAL	-32(DI), R8;MOVL	R8, 2688(SP);MOVL	R10, R8;MOVQ	R8, 2944(SP);LEAL	-44(DI), R8;MOVL	R8, 2684(SP);MOVL	R11, R8;MOVQ	R8, 2936(SP);LEAL	7(SI), R8;TESTL	$1, SI;CMOVLNE	R8, CX;LEAL	(CX)(DX*4), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23604(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 1816(SP);ADDL	$-64, DX;MOVL	DX, 64(AX);MOVL	$80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1936(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2704(SP), R8;MOVQ	(SI)(R8*1), R8;MOVL	2700(SP), R9;MOVL	$0, (SI)(R9*1);MOVQ	2968(SP), R9;MOVL	(SI)(R9*1), R10;MOVQ	$0, (SI)(R9*1);MOVL	2696(SP), R9;MOVQ	(SI)(R9*1), R9;MOVL	2724(SP), R11;MOVL	$0, (SI)(R11*1);MOVQ	2960(SP), R11;MOVL	(SI)(R11*1), R12;MOVQ	$0, (SI)(R11*1);MOVL	2716(SP), R11;MOVL	(SI)(R11*1), R13;MOVL	$0, (SI)(R11*1);MOVL	1816(SP), CX;LEAL	-12(CX), R11;MOVL	R10, (SI)(R11*1);MOVL	2692(SP), R10;MOVL	(SI)(R10*1), R10;MOVQ	2952(SP), R11;MOVL	(SI)(R11*1), R15;MOVQ	$0, (SI)(R11*1);LEAL	-8(CX), R11;MOVQ	R8, (SI)(R11*1);LEAL	-24(CX), R8;MOVL	R12, (SI)(R8*1);LEAL	-36(CX), R8;LEAL	-32(CX), R11;MOVL	R11, 2724(SP);LEAL	-28(CX), R12;LEAL	-48(CX), BX;LEAL	-44(CX), DI;MOVL	DI, 2716(SP);LEAL	-40(CX), DX;MOVL	DX, 2704(SP);LEAL	-60(CX), DX;MOVL	DX, 2700(SP);LEAL	-56(CX), DX;MOVL	DX, 2696(SP);LEAL	-52(CX), DX;MOVL	DX, 2692(SP);LEAL	-12(CX), DX;MOVL	DX, 276(SP);LEAL	-24(CX), DX;MOVL	DX, 908(SP);MOVL	AX, DX;MOVQ	DX, 2968(SP);LEAL	4(AX), DX;MOVL	DX, 2720(SP);LEAL	64(AX), DX;MOVL	DX, 2680(SP);LEAL	48(AX), DX;MOVL	DX, 2676(SP);LEAL	32(AX), DX;MOVL	DX, 2672(SP);LEAL	16(AX), DX;MOVL	DX, 2668(SP);LEAL	-20(CX), DX;MOVL	DX, 2664(SP);MOVQ	R9, (SI)(DX*1);MOVL	2712(SP), DX;MOVL	(SI)(DX*1), R9;MOVL	$0, (SI)(DX*1);MOVL	R15, (SI)(R8*1);MOVL	R10, (SI)(R11*1);MOVL	R13, (SI)(R12*1);MOVL	2688(SP), DX;MOVL	(SI)(DX*1), DX;MOVQ	2944(SP), R8;MOVL	(SI)(R8*1), R10;MOVQ	$0, (SI)(R8*1);MOVL	2684(SP), R8;MOVL	(SI)(R8*1), R8;MOVQ	2936(SP), R11;MOVL	(SI)(R11*1), R12;MOVQ	$0, (SI)(R11*1);MOVL	2708(SP), R11;MOVL	(SI)(R11*1), R13;MOVL	$0, (SI)(R11*1);MOVL	R10, (SI)(BX*1);MOVL	DX, (SI)(DI*1);MOVL	2704(SP), DX;MOVL	R9, (SI)(DX*1);MOVL	2700(SP), DX;MOVL	R12, (SI)(DX*1);MOVL	2696(SP), DX;MOVL	R8, (SI)(DX*1);MOVL	2692(SP), DX;MOVL	R13, (SI)(DX*1);MOVQ	2968(SP), DX;MOVL	$34961964, (SI)(DX*1)
MOVQ	m+0(FP), AX
MOVL	2720(SP), BX;MOVL	276(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2680(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	2676(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	2672(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	2668(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	908(SP), SI;MOVL	SI, R8;MOVL	2664(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	R9, 2060(SP);MOVL	(DX)(R8*1), R8;JMP	jd;jc:;MOVL	R8, 1700(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), CX;MOVL	$0, (DX)(SI*1);MOVL	1936(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn17663(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1700(SP), R8;ADDL	$4, R8;MOVL	908(SP), SI;MOVL	2060(SP), R9;jd:;CMPL	R8, R9;JNE	jc;MOVL	1816(SP), DI;LEAL	-36(DI), R8;MOVL	R8, 904(SP);MOVL	R8, R9;MOVL	2724(SP), R10;MOVL	(DX)(R10*1), R10;MOVL	R10, 2056(SP);MOVL	(DX)(R9*1), R9;JMP	jf;je:;MOVL	R9, 1696(SP);MOVL	R9, SI;MOVL	(DX)(SI*1), CX;MOVL	$0, (DX)(SI*1);MOVL	1936(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn17661(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1696(SP), R9;ADDL	$4, R9;MOVL	908(SP), SI;MOVL	1816(SP), DI;MOVL	904(SP), R8;MOVL	2056(SP), R10;jf:;CMPL	R9, R10;JNE	je;LEAL	-48(DI), R9;MOVL	R9, 900(SP);MOVL	R9, R10;MOVL	2716(SP), R11;MOVL	(DX)(R11*1), R11;MOVL	R11, 2076(SP);MOVL	(DX)(R10*1), R10;JMP	jh;jg:;MOVL	R10, 1692(SP);MOVL	R10, SI;MOVL	(DX)(SI*1), CX;MOVL	$0, (DX)(SI*1);MOVL	1936(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17615(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1692(SP), R10;ADDL	$4, R10;MOVL	908(SP), SI;MOVL	1816(SP), DI;MOVL	904(SP), R8;MOVL	900(SP), R9;MOVL	2076(SP), R11;jh:;CMPL	R10, R11;JNE	jg;LEAL	-60(DI), R10;MOVL	R10, 896(SP);MOVL	R10, R11;MOVL	2696(SP), R12;MOVL	(DX)(R12*1), R12;MOVL	R12, 2072(SP);MOVL	(DX)(R11*1), R11;JMP	jj;ji:;MOVL	R11, 1688(SP);MOVL	R11, SI;MOVL	(DX)(SI*1), CX;MOVL	$0, (DX)(SI*1);MOVL	1936(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1688(SP), R11;ADDL	$4, R11;MOVL	908(SP), SI;MOVL	1816(SP), DI;MOVL	904(SP), R8;MOVL	900(SP), R9;MOVL	896(SP), R10;MOVL	2072(SP), R12;jj:;CMPL	R11, R12;JNE	ji;MOVL	64(AX), BX;LEAL	-4(BX), CX;MOVL	CX, 2720(SP);LEAL	-4(BX), SI;MOVL	SI, 2724(SP);LEAL	-16(BX), DI;MOVL	DI, 1428(SP);MOVL	DI, 64(AX);MOVL	R10, (DX)(SI*1);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	2724(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1428(SP), DX;MOVL	DX, 64(AX);MOVL	900(SP), DX;MOVL	DX, (CX);MOVL	2720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	2724(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1428(SP), DX;MOVL	DX, 64(AX);MOVL	904(SP), DX;MOVL	DX, (CX);MOVL	2720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	2724(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1428(SP), DX;MOVL	DX, 64(AX);MOVL	908(SP), DX;MOVL	DX, (CX);MOVL	2720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	2724(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1428(SP), DX;MOVL	DX, 64(AX);MOVL	276(SP), DX;MOVL	DX, (CX);MOVL	2720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1816(SP), DX;MOVL	DX, 64(AX);MOVL	1980(SP), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	244(SP), DX;ADDL	$-20, DX;MOVL	1936(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 2068(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	1820(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2068(SP), DX;MOVL	DX, 64(AX);jk:;MOVL	2180(SP), R9;LEAL	-96(R9), BX;MOVL	BX, DX;MOVBLZX	(CX)(DX*1), DX;TESTL	$63, DX;JEQ	jl;MOVL	$16, CX;MOVL	$4, DI;MOVL	$18351, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2180(SP), R9;jl:;LEAL	-80(R9), BX;MOVL	BX, DX;MOVBLZX	(CX)(DX*1), DX;TESTL	$63, DX;JEQ	jm;MOVL	$16, CX;MOVL	$4, DI;MOVL	$18344, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2180(SP), R9;jm:;LEAL	-64(R9), BX;MOVL	BX, DX;MOVBLZX	(CX)(DX*1), DX;TESTL	$63, DX;JEQ	jn;MOVL	$16, CX;MOVL	$4, DI;MOVL	$18345, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2180(SP), R9;jn:;MOVL	64(AX), BX;LEAL	-48(R9), DX;LEAL	-36(R9), SI;MOVL	SI, 2720(SP);LEAL	-4(BX), SI;MOVL	SI, 2640(SP);LEAL	-24(R9), DI;MOVL	DI, 2636(SP);LEAL	-16(BX), DI;MOVL	DI, 1460(SP);MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	DI, 2724(SP);MOVL	DX, (CX)(DI*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	2724(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1460(SP), DX;MOVL	DX, 64(AX);MOVL	2720(SP), DX;MOVL	DX, (CX);MOVL	2640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	2724(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1460(SP), DX;MOVL	DX, 64(AX);MOVL	2636(SP), DX;MOVL	DX, (CX);MOVL	2640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	2724(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1460(SP), DX;MOVL	DX, 64(AX);MOVL	2180(SP), DX;ADDL	$-12, DX;MOVL	DX, (CX);MOVL	2640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2180(SP), DX;MOVL	DX, 64(AX);MOVL	244(SP), BX;LEAL	-24(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	jt;MOVL	1980(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), CX;MOVL	$0, (SI)(DI*1);MOVL	CX, DI;MOVL	(SI)(DI*1), DI;ADDL	$8, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	jw;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), AX;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty4(SB), BX;CMPQ	AX, BX;JNE	jv;MOVL	CX, 892(SP);MOVL	244(SP), BX;ADDL	$-264, BX;MOVL	BX, 1456(SP);MOVQ	(SI), DI;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-64;CALL	DI;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	244(SP), CX;LEAL	-260(CX), DI;MOVL	(SI)(DI*1), DI;LEAL	-253(CX), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;LEAL	-316(CX), R9;LEAL	-264(CX), R10;LEAL	-320(CX), R11;LEAL	-456(CX), R12;ADDL	$-456, CX;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (SI)(R9*1);MOVL	(SI)(R10*1), DI;MOVL	1456(SP), R8;CMOVLLT	DI, R8;MOVL	R8, (SI)(R11*1);MOVQ	(R11)(SI*1), DI;MOVQ	DI, (SI)(R12*1)
MOVL	l1+12(FP), BX
MOVL	892(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p146·Fn40916(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	jr
MOVQ	m+0(FP), AX
MOVL	1456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	1980(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 2724(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2724(SP), CX;CMPL	CX, $1;JEQ	jo
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	hm;jo:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	hm;jp:;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);jq:;MOVL	R12, 64(AX)
RET
jr:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), BX;LEAL	-324(BX), SI;MOVL	$33807206, (DX)(SI*1);LEAL	-328(BX), SI;MOVL	$1584, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	1908(SP), CX;MOVL	CX, R8;MOVQ	SI, (DX)(R8*1);ADDL	$-248, BX;MOVL	BX, 724(SP);MOVL	$3, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	724(SP), BX;MOVL	$34216901, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	1456(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33733831, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	724(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	1456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	1980(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 2724(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2724(SP), DX;CMPL	DX, $1;JNE	js;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);js:
MOVQ	m+0(FP), AX
MOVL	244(SP), R12;JMP	jq;jt:;MOVL	$55, (CX)(DX*1);LEAL	-248(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-236(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-240(BX), DX;MOVL	$33807206, (CX)(DX*1);LEAL	-244(BX), DX;MOVL	$1580, (CX)(DX*1);LEAL	-264(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-264, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), CX;ADDL	$-248, CX;MOVL	CX, 288(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	1980(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 2724(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2724(SP), CX;CMPL	CX, $1;JNE	ju;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);ju:
MOVQ	m+0(FP), AX
MOVL	244(SP), R12;JMP	jq;jv:;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);jw:;CALL	Tbnd(SB);jx:;MOVQ	DX, CX;JMP	jk;jy:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);jz:;CALL	Tbnd(SB);k0:;MOVQ	DX, CX;JMP	jk;k1:;MOVL	868(SP), DI;LEAL	(AX)(DI*1), AX;LEAL	8(AX), AX;ADDL	$8, DI;MOVQ	2928(SP), R9;MOVL	2160(SP), R10;MOVL	2720(SP), R11;MOVL	DI, 868(SP);MOVL	2180(SP), DI;k2:;ANDL	R9, AX;MOVL	AX, 1392(SP);LEAL	(AX)(R8*1), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;MOVQ	DI, 2784(SP);MOVL	872(SP), R10;SHRL	$25, R10;MOVQ	$72340172838076673, R9;IMULQ	R9, R10;XORQ	DI, R10;MOVQ	R10, 2736(SP);NOTQ	R10;MOVQ	2736(SP), R9;MOVQ	$-72340172838076673, R11;ADDQ	R11, R9;ANDQ	R10, R9;MOVQ	$-9187201950435737472, R10;ANDQ	R10, R9;JMP	k4;k3:;MOVQ	2816(SP), R9;LEAQ	-1(R9), AX;ANDQ	AX, R9;MOVL	1392(SP), AX;MOVL	2696(SP), CX;MOVL	2048(SP), BX;MOVQ	2784(SP), DI;MOVL	292(SP), R8;MOVQ	$-9187201950435737472, R10;MOVQ	$-72340172838076673, R11;MOVL	2700(SP), R12;MOVL	296(SP), R13;MOVL	1940(SP), R15;k4:;TESTQ	R9, R9;JEQ	k5;MOVQ	R9, 2816(SP);MOVL	R15, (SI)(R12*1);MOVL	BX, (SI)(CX*1);SUBL	R13, R8;MOVL	64(DX), DI;MOVL	DI, 2148(SP);LEAL	-16(DI), R10;LEAL	-8(DI), R11;ADDL	$-4, DI;MOVL	R10, R12;MOVL	2720(SP), R13;MOVL	R13, R13;MOVL	R10, 64(DX);BSFQ	R9, R9;MOVL	$64, R10;CMOVQEQ	R10, R9;SHRL	$3, R9;ADDL	AX, R9;MOVQ	2928(SP), R10;ANDL	R10, R9;SHLL	$4, R9;LEAL	(R9)(R8*1), R10;LEAL	7(R10), R10;MOVL	R10, 864(SP);MOVL	R10, (SI)(R11*1);LEAL	(R9)(R8*1), R8;LEAL	19(R8), R8;MOVL	R8, (SI)(DI*1);MOVQ	(SI)(R11*1), DI;MOVQ	DI, (SI)(R12*1);MOVL	(SI)(R12*1), DI;MOVL	64(DX), CX;LEAL	-32(CX), R8;MOVL	R8, 1964(SP);MOVL	R8, 64(DX);LEAL	4(DI), R9;MOVL	(SI)(R9*1), R9;LEAL	11(DI), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;LEAL	-4(CX), R11;MOVL	DI, R12;LEAL	-8(CX), R15;LEAL	-12(CX), AX;LEAL	-16(CX), BX;LEAL	-24(CX), DX;MOVL	R8, R8;ADDL	$-24, CX;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(R11*1);MOVL	(SI)(R12*1), R9;CMOVLLT	R9, DI;MOVL	DI, (SI)(R15*1);MOVL	(SI)(R13*1), DI;LEAL	4(DI), R9;MOVL	(SI)(R9*1), R9;LEAL	11(DI), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;MOVL	DI, R11;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(AX*1);MOVL	(SI)(R11*1), R9;CMOVLLT	R9, DI;MOVL	DI, (SI)(BX*1);MOVQ	(SI)(R15*1), DI;MOVQ	DI, (SI)(DX*1);MOVQ	(SI)(BX*1), DX;MOVQ	DX, (SI)(R8*1)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	1964(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19324(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2148(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	k3;JMP	k6;k5:;MOVQ	DI, R9;NOTQ	DI;SHLQ	$6, DI;ANDQ	DI, R9;ANDQ	R10, R9;TESTQ	R9, R9;JEQ	k1;JMP	k7;k6:;XORL	CX, CX;MOVL	864(SP), AX;JMP	k8;k7:;MOVL	2160(SP), R8;LEAL	-60(R8), R10;MOVL	868(SP), R11;MOVL	R11, (SI)(R10*1);LEAL	-64(R8), R10;MOVL	AX, (SI)(R10*1);MOVQ	(SI)(R10*1), R10;LEAL	-72(R8), R11;MOVQ	R10, (SI)(R11*1);ADDL	$-72, R8;MOVQ	DX, AX;MOVL	R15, BX;MOVL	$34962836, CX;MOVL	872(SP), DI;MOVQ	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	$1, CX;k8:;MOVL	2160(SP), DI;LEAL	-4(DI), R8;MOVB	CL, (SI)(R8*1);MOVL	1832(SP), CX;MOVL	CX, CX;MOVL	AX, (SI)(CX*1);MOVL	2044(SP), CX;MOVL	CX, 64(DX);MOVL	DI, R8;k9:;LEAL	-16(R8), CX;MOVL	CX, 64(DX);LEAL	-8(R8), CX;LEAL	-4(R8), DI;MOVBLZX	(SI)(DI*1), DI;MOVL	(SI)(CX*1), CX;CMPL	DI, $1;JNE	ka;MOVL	2704(SP), R9;MOVL	(SI)(R9*1), R10;LEAL	8(CX), R11;MOVL	R10, (SI)(R11*1);MOVQ	2968(SP), R10;MOVQ	(SI)(R10*1), R11;MOVL	CX, R12;MOVQ	R11, (SI)(R12*1);MOVQ	$0, (SI)(R10*1);MOVL	$0, (SI)(R9*1);MOVL	2180(SP), R9;LEAL	-136(R9), R10;MOVL	R10, R10;MOVL	(SI)(R10*1), R10;LEAL	12(CX), R11;MOVL	R10, (SI)(R11*1);JMP	kb;ka:;MOVL	2180(SP), R9;kb:;LEAL	-148(R9), R10;LEAL	-140(R9), R11;MOVB	DIB, (SI)(R11*1);LEAL	-144(R9), DI;MOVL	CX, (SI)(DI*1);MOVL	R10, CX;MOVL	$34730934, (SI)(CX*1);MOVL	R8, 64(DX);MOVQ	DX, AX;MOVL	2048(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1836(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2180(SP), BX;LEAL	-120(BX), DX;MOVL	DX, 2704(SP);MOVL	1396(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-12, BX;MOVL	2048(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2704(SP), DX;MOVL	(CX)(DX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	ij;MOVL	BX, SI;MOVL	(CX)(SI*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	kd;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	kc;MOVQ	(DX), CX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ij;kc:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);kd:;CALL	Tbnd(SB);ke:;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);kf:;CALL	Tbnd(SB);kg:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);kh:;CALL	Tbnd(SB);ki:;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);kj:;CALL	Tbnd(SB);kk:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);kl:;CALL	Tbnd(SB);km:;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);kn:;CALL	Tbnd(SB);ko:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), BX;LEAL	-308(BX), SI;MOVL	$33807206, (DX)(SI*1);LEAL	-312(BX), SI;MOVL	$1569, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-448(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-248(BX), DX;MOVL	DX, 796(SP);LEAL	-448(BX), CX;MOVL	DX, BX;MOVL	$3, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	796(SP), BX;MOVL	$34216416, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	1420(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33733831, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	796(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	1420(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	1924(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 2724(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2724(SP), DX;CMPL	DX, $1;JNE	kp;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);kp:
MOVQ	m+0(FP), AX
MOVL	244(SP), R12;JMP	jq;kq:;MOVL	$55, (CX)(DX*1);LEAL	-248(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-236(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-240(BX), DX;MOVL	$33807206, (CX)(DX*1);LEAL	-244(BX), DX;MOVL	$1566, (CX)(DX*1);LEAL	-264(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-264, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), CX;ADDL	$-248, CX;MOVL	CX, 344(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	1924(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 2724(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2724(SP), CX;CMPL	CX, $1;JNE	kr;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);kr:
MOVQ	m+0(FP), AX
MOVL	244(SP), R12;JMP	jq;ks:;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);kt:;CALL	Tbnd(SB);ku:;LEAL	-136(R11), SI;MOVL	$33806904, (DX)(SI*1);LEAL	-140(R11), SI;MOVL	$284, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	1752(SP), CX;MOVL	CX, R8;MOVQ	SI, (DX)(R8*1);LEAL	-120(R11), BX;MOVL	BX, 1004(SP);MOVL	$34106865, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1924(SP), BX;MOVL	1004(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1004(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	he;kv:;LEAL	-144(R11), SI;MOVL	$33806904, (DX)(SI*1);LEAL	-148(R11), SI;MOVL	$287, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-168(R11), R8;MOVQ	SI, (DX)(R8*1);LEAL	-120(R11), BX;MOVL	BX, 988(SP);LEAL	-168(R11), CX;MOVL	$34106826, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1924(SP), BX;MOVL	988(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	988(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	he;kw:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);kx:;CALL	Tbnd(SB);ky:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);kz:;CALL	Tbnd(SB);l0:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);l1:;CALL	Tbnd(SB);l2:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);l3:;CALL	Tbnd(SB);l4:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);l5:;CALL	Tbnd(SB);l6:;MOVL	1032(SP), DI;LEAL	(AX)(DI*1), AX;LEAL	8(AX), AX;ADDL	$8, DI;MOVQ	2928(SP), R9;MOVL	2316(SP), R10;MOVL	2720(SP), R11;MOVL	DI, 1032(SP);MOVL	2340(SP), DI;l7:;ANDL	R9, AX;MOVL	AX, 1516(SP);LEAL	(AX)(R8*1), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;MOVQ	DI, 2808(SP);MOVL	1036(SP), R10;SHRL	$25, R10;MOVQ	$72340172838076673, R9;IMULQ	R9, R10;XORQ	DI, R10;MOVQ	R10, 2776(SP);NOTQ	R10;MOVQ	2776(SP), R9;MOVQ	$-72340172838076673, R11;ADDQ	R11, R9;ANDQ	R10, R9;MOVQ	$-9187201950435737472, R10;ANDQ	R10, R9;JMP	l9;l8:;MOVQ	2840(SP), R9;LEAQ	-1(R9), AX;ANDQ	AX, R9;MOVL	1516(SP), AX;MOVL	2700(SP), CX;MOVL	1956(SP), BX;MOVQ	2808(SP), DI;MOVL	440(SP), R8;MOVQ	$-9187201950435737472, R10;MOVQ	$-72340172838076673, R11;MOVL	2704(SP), R12;MOVL	444(SP), R13;MOVL	1952(SP), R15;l9:;TESTQ	R9, R9;JEQ	la;MOVQ	R9, 2840(SP);MOVL	R15, (SI)(R12*1);MOVL	BX, (SI)(CX*1);SUBL	R13, R8;MOVL	64(DX), DI;MOVL	DI, 2304(SP);LEAL	-16(DI), R10;LEAL	-4(DI), R11;ADDL	$-8, DI;MOVL	R10, R12;MOVL	2720(SP), R13;MOVL	R13, R13;MOVL	R10, 64(DX);BSFQ	R9, R9;MOVL	$64, R10;CMOVQEQ	R10, R9;SHRL	$3, R9;ADDL	AX, R9;MOVQ	2928(SP), R10;ANDL	R10, R9;SHLL	$4, R9;LEAL	(R9)(R8*1), R10;LEAL	7(R10), R10;MOVL	R10, 1028(SP);MOVL	R10, (SI)(DI*1);LEAL	(R9)(R8*1), R8;LEAL	19(R8), R8;MOVL	R8, (SI)(R11*1);MOVQ	(SI)(DI*1), DI;MOVQ	DI, (SI)(R12*1);MOVL	(SI)(R12*1), DI;MOVL	64(DX), CX;LEAL	-32(CX), R8;MOVL	R8, 2028(SP);MOVL	R8, 64(DX);LEAL	4(DI), R9;MOVL	(SI)(R9*1), R9;LEAL	11(DI), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;LEAL	-4(CX), R11;MOVL	DI, R12;LEAL	-8(CX), R15;LEAL	-12(CX), AX;LEAL	-24(CX), BX;LEAL	-16(CX), DX;MOVL	R8, R8;ADDL	$-24, CX;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(R11*1);MOVL	(SI)(R12*1), R9;CMOVLLT	R9, DI;MOVL	DI, (SI)(R15*1);MOVL	(SI)(R13*1), DI;LEAL	4(DI), R9;MOVL	(SI)(R9*1), R9;LEAL	11(DI), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;MOVL	DI, R11;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(AX*1);MOVL	(SI)(R11*1), R9;CMOVLLT	R9, DI;MOVL	DI, (SI)(DX*1);MOVQ	(SI)(R15*1), DI;MOVQ	DI, (SI)(BX*1);MOVQ	(SI)(DX*1), DX;MOVQ	DX, (SI)(R8*1)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	2028(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19324(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2304(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	l8;JMP	lb;la:;MOVQ	DI, R9;NOTQ	DI;SHLQ	$6, DI;ANDQ	DI, R9;ANDQ	R10, R9;TESTQ	R9, R9;JEQ	l6;JMP	lc;lb:;XORL	CX, CX;MOVL	1028(SP), AX;JMP	ld;lc:;MOVL	2316(SP), R8;LEAL	-60(R8), R10;MOVL	1032(SP), R11;MOVL	R11, (SI)(R10*1);LEAL	-64(R8), R10;MOVL	AX, (SI)(R10*1);MOVQ	(SI)(R10*1), R10;LEAL	-72(R8), R11;MOVQ	R10, (SI)(R11*1);ADDL	$-72, R8;MOVQ	DX, AX;MOVL	R15, BX;MOVL	$34962704, CX;MOVL	1036(SP), DI;MOVQ	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	$1, CX;ld:;MOVL	2316(SP), DI;LEAL	-4(DI), R8;MOVB	CL, (SI)(R8*1);MOVL	1848(SP), CX;MOVL	CX, CX;MOVL	AX, (SI)(CX*1);MOVL	2080(SP), CX;MOVL	CX, 64(DX);MOVL	DI, R8;le:;LEAL	-16(R8), CX;MOVL	CX, 64(DX);LEAL	-8(R8), CX;LEAL	-4(R8), DI;MOVBLZX	(SI)(DI*1), DI;MOVL	(SI)(CX*1), CX;CMPL	DI, $1;JNE	lf;MOVL	2340(SP), R9;LEAL	-112(R9), R10;MOVL	(SI)(R10*1), R11;LEAL	8(CX), R12;MOVL	R11, (SI)(R12*1);MOVL	1956(SP), BX;MOVL	BX, R11;MOVQ	(SI)(R11*1), R12;MOVL	CX, R13;MOVQ	R12, (SI)(R13*1);MOVQ	$0, (SI)(R11*1);MOVL	$0, (SI)(R10*1);LEAL	-156(R9), R10;MOVL	R10, R10;MOVL	(SI)(R10*1), R10;LEAL	12(CX), R11;MOVL	R10, (SI)(R11*1);JMP	lg;lf:;MOVL	1956(SP), BX;MOVL	2340(SP), R9;lg:;LEAL	-132(R9), R10;LEAL	-124(R9), R11;MOVB	DIB, (SI)(R11*1);LEAL	-128(R9), DI;MOVL	CX, (SI)(DI*1);MOVL	R10, CX;MOVL	$34730934, (SI)(CX*1);MOVL	R8, 64(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2340(SP), BX;LEAL	-12(BX), DX;LEAL	-120(BX), SI;MOVL	SI, 2704(SP);MOVL	1520(SP), DI;MOVL	DI, (CX)(SI*1);MOVL	DX, BX;MOVL	1956(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2704(SP), DX;MOVL	(CX)(DX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	fo;MOVL	BX, SI;MOVL	(CX)(SI*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	li;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	lh;MOVQ	(DX), CX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	fo;lh:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);li:;CALL	Tbnd(SB);lj:;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);lk:;CALL	Tbnd(SB);ll:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);lm:;CALL	Tbnd(SB);ln:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);lo:;CALL	Tbnd(SB);lp:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);lq:;CALL	Tbnd(SB);lr:;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);ls:;CALL	Tbnd(SB);lt:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);lu:;CALL	Tbnd(SB);lv:;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);lw:;CALL	Tbnd(SB);lx:;MOVL	64(AX), R8;MOVL	R8, 2404(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	DX, (CX)(R8*1);MOVL	1472(SP), BX;MOVL	$33807206, CX;MOVL	$2680, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 472(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	2404(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	2404(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	472(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp1(SB);JMP	m6;ly:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 2392(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	CX, (DX)(R8*1);MOVL	1484(SP), BX;MOVL	$33807206, CX;MOVL	$2685, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 476(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	2392(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	2392(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp1(SB);JMP	m5;lz:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), BX;LEAL	-292(BX), SI;MOVL	$33807206, (DX)(SI*1);LEAL	-296(BX), SI;MOVL	$1552, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-432(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-248(BX), DX;MOVL	DX, 948(SP);LEAL	-432(BX), CX;MOVL	DX, BX;MOVL	$3, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	948(SP), BX;MOVL	$34216182, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	952(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33733831, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	948(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	952(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	1852(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 2724(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2724(SP), DX;CMPL	DX, $1;JNE	m0;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);m0:
MOVQ	m+0(FP), AX
MOVL	244(SP), R12;JMP	jq;m1:;MOVL	$55, (CX)(DX*1);LEAL	-248(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-236(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-240(BX), DX;MOVL	$33807206, (CX)(DX*1);LEAL	-244(BX), DX;MOVL	$1549, (CX)(DX*1);LEAL	-264(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-264, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), CX;ADDL	$-248, CX;MOVL	CX, 468(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	1852(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 2724(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2724(SP), CX;CMPL	CX, $1;JNE	m2;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);m2:
MOVQ	m+0(FP), AX
MOVL	244(SP), R12;JMP	jq;m3:;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);m4:;CALL	Tbnd(SB);m5:;XCHGL	AX, AX;JMP	m5;m6:;JMP	m6;m7:;MOVQ	DI, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);m8:;CALL	Tbnd(SB);m9:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), BX;LEAL	-276(BX), SI;MOVL	$33807206, (DX)(SI*1);LEAL	-280(BX), SI;MOVL	$1532, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-416(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-248(BX), DX;MOVL	DX, 1148(SP);LEAL	-416(BX), CX;MOVL	DX, BX;MOVL	$3, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	1148(SP), BX;MOVL	$34214853, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	1856(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33733831, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	1856(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	1864(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 2724(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2724(SP), DX;CMPL	DX, $1;JNE	ma;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);ma:
MOVQ	m+0(FP), AX
MOVL	244(SP), R12;JMP	jq;mb:;MOVL	$55, (CX)(DX*1);LEAL	-248(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-236(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-240(BX), DX;MOVL	$33807206, (CX)(DX*1);LEAL	-244(BX), DX;MOVL	$1529, (CX)(DX*1);LEAL	-264(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-264, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), CX;ADDL	$-248, CX;MOVL	CX, 512(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	1864(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 2724(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2724(SP), CX;CMPL	CX, $1;JNE	mc;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);mc:
MOVQ	m+0(FP), AX
MOVL	244(SP), R12;JMP	jq;md:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);me:;CALL	Tbnd(SB);mf:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);mg:;CALL	Tbnd(SB);mh:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);mi:;CALL	Tbnd(SB);mj:;MOVL	BX, 64(AX);MOVL	1808(SP), R8;ADDL	$4, R8;MOVQ	AX, CX;MOVL	2576(SP), SI;MOVL	R8, AX;mk:;MOVL	580(SP), R8;CMPL	AX, R8;JEQ	mm;MOVL	AX, 1808(SP);LEAL	-16(SI), R9;MOVL	712(SP), R10;MOVL	R10, (DX)(R9*1);LEAL	-20(SI), R9;LEAL	-16(SI), R11;MOVL	R11, R11;LEAL	-12(SI), R12;MOVL	R9, (DX)(R12*1);MOVL	64(CX), BX;MOVL	BX, 2584(SP);LEAL	-32(BX), R9;MOVL	R9, 64(CX);MOVL	(DX)(R12*1), R9;MOVL	(DX)(R9*1), R9;ADDL	$16, R9;MOVL	(DX)(R9*1), R9;MOVL	AX, R13;MOVL	(DX)(R13*1), R13;MOVL	(DX)(R11*1), DX;MOVL	DX, 1888(SP);CMPL	R13, R9;JLE	ml;MOVL	R12, 2712(SP);ADDL	$-12, BX;MOVL	BX, 620(SP);MOVL	AX, DI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19364(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2712(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(SI*1), DI;LEAL	4(DI), SI;MOVL	2584(SP), R8;ADDL	$-12, R8;MOVL	R8, 2708(SP);MOVL	(DX)(R8*1), DX;MOVL	1888(SP), BX;MOVL	DI, CX;MOVL	SI, DI;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2708(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	$0, (DX)(SI*1);MOVL	2712(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	R8, (DX)(SI*1);MOVL	620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19365(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2584(SP), BX;JMP	mj;ml:;ADDL	$-20, BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19712(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2584(SP), BX;LEAL	-16(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JNE	mj;MOVL	SI, 616(SP);ADDL	$-12, BX;MOVL	BX, 612(SP);MOVL	1888(SP), CX;MOVL	1808(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19364(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2584(SP), SI;LEAL	-12(SI), R8;MOVL	(DX)(R8*1), R9;MOVL	$0, (DX)(R8*1);ADDL	$-20, SI;MOVL	(DX)(SI*1), CX;MOVL	1888(SP), BX;MOVL	616(SP), DI;MOVL	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19713(SB)
MOVQ	m+0(FP), AX
MOVL	612(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19365(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2584(SP), BX;JMP	mj;mm:;MOVQ	CX, AX;MOVL	2716(SP), BX;MOVL	244(SP), R12;MOVL	320(SP), R13;MOVL	SI, R15;MOVL	712(SP), SI;mn:;MOVL	R15, 64(AX);LEAL	84(R13), DI;MOVL	(DX)(DI*1), DI;LEAL	-236(R12), R8;MOVL	DI, (DX)(R8*1);LEAL	88(R13), DI;MOVL	(DX)(DI*1), DI;LEAL	-224(R12), R8;MOVQ	$1, (DX)(R8*1);LEAL	-232(R12), R8;MOVL	DI, (DX)(R8*1);LEAL	92(R13), DI;MOVBLZX	(DX)(DI*1), DI;LEAL	-168(R12), R8;MOVQ	$0, (DX)(R8*1);LEAL	-184(R12), R8;MOVQ	$0, (DX)(R8*1);LEAL	-200(R12), R8;MOVQ	$0, (DX)(R8*1);LEAL	-208(R12), R8;MOVB	DIB, (DX)(R8*1);MOVL	(DX)(BX*1), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19362(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2968(SP), SI;MOVL	2640(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	2716(SP), SI;MOVQ	$0, (DX)(SI*1);XORL	CX, CX;JMP	mp;mo:;MOVL	2532(SP), R8;LEAL	-16(R8), R9;LEAL	-8(R8), R10;LEAL	-4(R8), R11;LEAQ	(DX)(R11*1), R12;TESTL	CX, CX;SETEQ	(R12);MOVL	R10, R10;MOVL	DI, (DX)(R10*1);MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	(DX)(R9*1), R9;MOVL	2720(SP), R10;MOVL	R10, R12;MOVL	R9, (DX)(R12*1);MOVBLZX	(DX)(R11*1), R9;MOVL	2580(SP), R11;LEAL	-52(R11), R12;MOVB	R9B, (DX)(R12*1);MOVL	R8, 64(AX);MOVL	1580(SP), CX;INCL	CX;mp:;MOVL	320(SP), BX;LEAL	36(BX), R8;MOVL	(DX)(R8*1), R8;CMPL	R8, CX;JLS	mr;MOVL	CX, 1580(SP);ADDL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn346(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	2580(SP), R8;LEAL	-44(R8), R9;MOVL	DI, (SI)(R9*1);LEAL	-44(R8), DI;MOVL	DI, 608(SP);MOVL	64(DX), R8;MOVL	R8, 2532(SP);LEAL	-32(R8), R9;MOVL	R9, 64(DX);LEAL	-20(R8), R9;MOVL	712(SP), R10;MOVL	R10, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 2528(SP);LEAL	-32(BX), R9;MOVL	R9, 64(DX);ADDL	$-20, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;MOVL	CX, 1084(SP);ADDL	$-8, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19712(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2528(SP), BX;LEAL	-4(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	mq;MOVL	DI, CX;JMP	mo;mq:;MOVL	SI, 544(SP);MOVL	DI, 540(SP);ADDL	$-20, BX;MOVL	BX, 536(SP);MOVL	1084(SP), CX;MOVL	608(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19364(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2528(SP), SI;LEAL	-8(SI), R8;MOVL	(DX)(R8*1), CX;ADDL	$-20, SI;MOVL	SI, 2716(SP);MOVL	(DX)(SI*1), SI;MOVL	1084(SP), BX;MOVL	544(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2716(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	R8, 2524(SP);MOVL	$0, (DX)(SI*1);MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19365(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	540(SP), CX;MOVL	2524(SP), DI;JMP	mo;mr:;LEAL	20(BX), R8;MOVL	(DX)(R8*1), R9;TESTL	R9, R9;JEQ	mu;MOVL	R8, 2716(SP);MOVL	244(SP), DI;ADDL	$-224, DI;MOVL	DI, 1088(SP);MOVL	DI, BX;MOVL	$34412312, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn31421(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;XORL	CX, CX;JMP	mt;ms:;MOVL	CX, 1576(SP);MOVL	320(SP), BX;ADDL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn346(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	2580(SP), R8;LEAL	-44(R8), R9;MOVL	DI, (SI)(R9*1);LEAL	-44(R8), DI;MOVQ	DX, AX;MOVL	2720(SP), BX;MOVL	1088(SP), CX;MOVL	$34412312, SI;MOVL	$159, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn46712(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1576(SP), CX;INCL	CX;mt:;MOVL	2716(SP), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, CX;JHI	ms;MOVL	320(SP), BX;mu:;LEAL	52(BX), R8;MOVL	(DX)(R8*1), R9;TESTL	R9, R9;JEQ	n1;MOVL	R8, 2716(SP);MOVL	244(SP), SI;ADDL	$-200, SI;MOVL	SI, 1092(SP);MOVL	SI, BX;MOVL	$34412356, CX;MOVL	$147, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31426(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), R8;LEAL	48(R8), R9;MOVL	R9, 1080(SP);XORL	CX, CX;JMP	mw;mv:;MOVL	2580(SP), R10;LEAL	-48(R10), R11;MOVB	CL, (DX)(R11*1);LEAL	-8(SI), R11;MOVL	(DX)(R11*1), R11;LEAL	-52(R10), R12;MOVL	R11, (DX)(R12*1);MOVL	2720(SP), R11;MOVL	R11, R12;MOVL	$34730934, (DX)(R12*1);MOVL	2552(SP), R12;MOVL	R12, 64(AX);MOVL	1684(SP), CX;INCL	CX;MOVL	320(SP), R8;MOVL	1080(SP), R9;mw:;MOVL	2716(SP), R10;MOVL	(DX)(R10*1), R11;CMPL	R11, CX;JLS	n0;MOVL	CX, 1684(SP);MOVL	(DX)(R10*1), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1080(SP), SI;MOVL	SI, DI;MOVL	(DI)(DX*1), DI;BTL	$0, DI;JCC	mx;MOVL	1684(SP), R8;LEAL	(DI)(R8*4), R9;LEAL	7(R9), R9;JMP	my;mx:;MOVL	SI, R9;my:;MOVL	R9, SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 532(SP);MOVL	64(AX), SI;MOVL	SI, 2552(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);LEAL	-4(SI), R8;MOVL	1092(SP), R9;MOVL	R9, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 2548(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);ADDL	$-4, SI;MOVL	SI, SI;MOVQ	SI, 2968(SP);MOVL	(DX)(SI*1), CX;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19789(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2548(SP), SI;LEAL	-4(SI), R8;MOVBLZX	(DX)(R8*1), R9;CMPL	R9, $1;JEQ	mz;XORL	CX, CX;JMP	mv;mz:;MOVL	R8, 2712(SP);MOVQ	2968(SP), R8;MOVL	(DX)(R8*1), BX;ADDL	$-8, SI;MOVL	(DX)(SI*1), CX;MOVL	532(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19387(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2712(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVL	SI, CX;MOVL	2548(SP), SI;JMP	mv;n0:;MOVL	R8, BX;n1:;LEAL	76(BX), R8;MOVL	(DX)(R8*1), R9;TESTL	R9, R9;JEQ	n8;MOVL	R8, 2716(SP);MOVL	244(SP), SI;ADDL	$-184, SI;MOVL	SI, 1096(SP);MOVL	SI, BX;MOVL	$34412356, CX;MOVL	$147, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31426(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), R8;LEAL	72(R8), R9;MOVL	R9, 1076(SP);XORL	CX, CX;JMP	n3;n2:;MOVL	2580(SP), R10;LEAL	-48(R10), R11;MOVB	CL, (DX)(R11*1);LEAL	-8(SI), R11;MOVL	(DX)(R11*1), R11;LEAL	-52(R10), R12;MOVL	R11, (DX)(R12*1);MOVL	2720(SP), R11;MOVL	R11, R12;MOVL	$34730934, (DX)(R12*1);MOVL	2544(SP), R12;MOVL	R12, 64(AX);MOVL	1680(SP), CX;INCL	CX;MOVL	320(SP), R8;MOVL	1076(SP), R9;n3:;MOVL	2716(SP), R10;MOVL	(DX)(R10*1), R11;CMPL	R11, CX;JLS	n7;MOVL	CX, 1680(SP);MOVL	(DX)(R10*1), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1076(SP), SI;MOVL	SI, DI;MOVL	(DI)(DX*1), DI;BTL	$0, DI;JCC	n4;MOVL	1680(SP), R8;LEAL	(DI)(R8*4), R9;LEAL	7(R9), R9;JMP	n5;n4:;MOVL	SI, R9;n5:;MOVL	R9, SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 528(SP);MOVL	64(AX), SI;MOVL	SI, 2544(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);LEAL	-4(SI), R8;MOVL	1096(SP), R9;MOVL	R9, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 2540(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);ADDL	$-4, SI;MOVL	SI, SI;MOVQ	SI, 2968(SP);MOVL	(DX)(SI*1), CX;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19789(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2540(SP), SI;LEAL	-4(SI), R8;MOVBLZX	(DX)(R8*1), R9;CMPL	R9, $1;JEQ	n6;XORL	CX, CX;JMP	n2;n6:;MOVL	R8, 2712(SP);MOVQ	2968(SP), R8;MOVL	(DX)(R8*1), BX;ADDL	$-8, SI;MOVL	(DX)(SI*1), CX;MOVL	528(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19387(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2712(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVL	SI, CX;MOVL	2540(SP), SI;JMP	n2;n7:;MOVL	R8, BX;n8:;LEAL	60(BX), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	n9;ADDL	$7, R8;JMP	na;n9:;LEAL	60(BX), R8;na:;LEAL	64(BX), R9;MOVL	(DX)(R9*1), R9;SHLL	$2, R9;JMP	nc;nb:;MOVL	524(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	2536(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	2720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1072(SP), R8;ADDL	$4, R8;MOVL	1068(SP), R9;ADDL	$-4, R9;nc:;TESTL	R9, R9;JEQ	ne;MOVL	R9, 1068(SP);MOVL	R8, 1072(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), SI;LEAL	4(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	11(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVL	2580(SP), R9;LEAL	-60(R9), R10;MOVL	SI, R11;ADDL	$-64, R9;MOVL	568(SP), R12;MOVL	R12, R12;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R10*1);MOVL	(DX)(R11*1), DI;CMOVLLT	DI, SI;MOVL	SI, (DX)(R9*1);MOVQ	(DX)(R9*1), SI;MOVQ	SI, (DX)(R12*1);MOVL	64(AX), BX;MOVL	BX, 2536(SP);LEAL	-80(BX), DI;MOVL	DI, 64(AX);LEAL	-24(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-64(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-12(BX), DX;MOVL	DX, 524(SP);LEAL	-64(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn18146(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn24813(SB);MOVLQSX 8(SP), AX;MOVL	2536(SP), BX;ADDL	$-32, BX;MOVL	AX, CX;MOVL	524(SP), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn24814(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2536(SP), BX;LEAL	-28(BX), SI;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JNE	nd;LEAL	-52(BX), SI;MOVL	$33799265, (DX)(SI*1);LEAL	-56(BX), SI;MOVL	$203, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-72(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-48(BX), DX;MOVL	DX, 1064(SP);LEAL	-72(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB)
MOVQ	m+0(FP), AX
MOVL	1064(SP), BX;MOVL	$34261105, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	568(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21041(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34105087, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	2720(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1064(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	nb;nd:;ADDL	$-48, BX;MOVL	244(SP), CX;ADDL	$-168, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn24815(SB);MOVL	2720(SP), DX;MOVL	DX, SI
MOVQ	m+0(FP), AX
ADDQ	32(AX), SI;MOVL	$1, (SI);JMP	nb;ne:;MOVL	2232(SP), R8;MOVL	R8, 64(AX);MOVL	244(SP), BX;LEAL	-104(BX), R8;MOVQ	$0, (DX)(R8*1);LEAL	-120(BX), R8;MOVQ	$0, (DX)(R8*1);LEAL	-136(BX), R8;MOVQ	$1, (DX)(R8*1);LEAL	-152(BX), R8;MOVQ	$1, (DX)(R8*1);XORL	CX, CX;JMP	ng;nf:;MOVL	CX, 1628(SP);LEAL	16(R8), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn346(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	2580(SP), BX;LEAL	-20(BX), R8;MOVL	DI, (SI)(R8*1);LEAL	-12(BX), SI;MOVL	244(SP), CX;ADDL	$-152, CX;LEAL	-20(BX), DI;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22125(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1628(SP), CX;INCL	CX;MOVL	244(SP), BX;ng:;MOVL	2000(SP), R8;LEAL	20(R8), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, CX;JHI	nf;XORL	CX, CX;JMP	ni;nh:;MOVL	CX, 1624(SP);LEAL	32(R8), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn346(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	2580(SP), BX;LEAL	-20(BX), R8;MOVL	DI, (SI)(R8*1);LEAL	-12(BX), SI;MOVL	244(SP), CX;ADDL	$-136, CX;LEAL	-20(BX), DI;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22125(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1624(SP), CX;INCL	CX;MOVL	244(SP), BX;MOVL	2000(SP), R8;ni:;LEAL	36(R8), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, CX;JHI	nh;LEAL	48(R8), R9;MOVL	R9, 1872(SP);XORL	CX, CX;JMP	nk;nj:;LEAL	-12(R11), R12;LEAL	-4(R11), R13;MOVB	R10B, (DX)(R13*1);LEAL	-8(R8), R10;MOVL	(DX)(R10*1), R10;LEAL	-8(R11), R13;MOVL	R10, (DX)(R13*1);MOVL	R12, R10;MOVL	$34730934, (DX)(R10*1);MOVL	R9, 64(AX);MOVL	1804(SP), CX;INCL	CX;MOVL	244(SP), BX;MOVL	2000(SP), R8;MOVL	1872(SP), R9;nk:;LEAL	52(R8), R10;MOVL	(DX)(R10*1), R11;CMPL	R11, CX;JLS	o2;MOVL	R10, 2716(SP);MOVL	CX, 1804(SP);MOVL	(DX)(R10*1), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1872(SP), SI;MOVL	SI, DI;MOVQ	DI, 2968(SP);MOVL	(DI)(DX*1), R8;BTL	$0, R8;JCC	nl;MOVL	1804(SP), BX;LEAL	(R8)(BX*4), R9;LEAL	7(R9), R9;JMP	nm;nl:;MOVL	1804(SP), BX;MOVL	SI, R9;nm:;MOVL	R9, SI;MOVL	(SI)(DX*1), SI;ADDL	$20, SI;MOVL	2716(SP), DI;MOVL	(DX)(DI*1), CX;MOVL	(DX)(SI*1), DX;MOVL	DX, 2516(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2968(SP), SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	nn;MOVL	1804(SP), R10;LEAL	(SI)(R10*4), R9;LEAL	7(R9), R9;JMP	no;nn:;MOVL	1804(SP), R10;MOVL	1872(SP), R9;no:;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;MOVL	2580(SP), R11;LEAL	-20(R11), R12;MOVL	2516(SP), R13;MOVL	R13, (DX)(R12*1);ADDL	$16, R9;MOVBLZX	(DX)(R9*1), R9;LEAL	-16(R11), R12;MOVB	R9B, (DX)(R12*1);MOVL	64(AX), R9;MOVL	R9, 2512(SP);LEAL	-16(R9), R12;MOVL	R12, 64(AX);LEAL	-4(R9), R12;MOVL	244(SP), BX;LEAL	-120(BX), R13;MOVL	R13, (DX)(R12*1);MOVL	64(AX), R12;MOVL	R12, 2508(SP);LEAL	-16(R12), R13;MOVL	R13, 64(AX);LEAL	-20(R11), R15;LEAL	-4(R12), CX;LEAL	-16(R11), SI;LEAL	-8(R12), DI;MOVL	R15, (DX)(DI*1);MOVL	SI, (DX)(CX*1);MOVQ	(DX)(DI*1), R15;MOVL	R13, R13;MOVQ	R13, 2968(SP);MOVQ	R15, (DX)(R13*1);MOVL	64(AX), R8;MOVL	R8, 2504(SP);LEAL	-16(R8), R15;MOVL	R15, 1800(SP);LEAL	-4(R9), CX;MOVL	CX, CX;LEAL	-48(R8), SI;MOVL	SI, 1928(SP);MOVL	(DX)(R13*1), DI;MOVL	R15, 64(AX);MOVL	(DX)(CX*1), CX;MOVL	CX, 1796(SP);MOVL	SI, 64(AX);MOVL	CX, SI;MOVQ	(SI)(DX*1), BX;LEAL	-8(R8), R10;MOVL	R10, 1868(SP);TESTQ	$62, BX;JNE	nr;SHRQ	$15, BX;TESTL	BX, BX;JEQ	nq;LEAL	8(CX), BX;MOVL	(DX)(BX*1), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;MOVL	DI, CX;MOVL	(DX)(CX*1), CX;CMPL	CX, SI;JNE	np;LEAL	-4(R8), CX;MOVB	$0, (DX)(CX*1);MOVL	R10, R10;MOVL	BX, (DX)(R10*1);JMP	o0;np:;MOVL	1796(SP), CX;nq:;LEAL	-20(R8), SI;MOVL	$3317, (DX)(SI*1);LEAL	-28(R8), SI;MOVL	DI, (DX)(SI*1);LEAL	-32(R8), SI;MOVL	CX, (DX)(SI*1);LEAL	-32(R8), SI;LEAL	-24(R8), R9;MOVL	SI, (DX)(R9*1);MOVQ	(DX)(R9*1), SI;LEAL	-40(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	-40(R8), DI;MOVL	CX, BX;MOVL	$34493552, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2504(SP), R8;LEAL	-4(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	1868(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);MOVQ	DX, AX;MOVL	2512(SP), R9;MOVL	2580(SP), R11;MOVL	2508(SP), R12;MOVQ	2968(SP), R13;MOVL	1800(SP), R15;MOVQ	SI, DX;JMP	o0;nr:;LEAL	-96(R8), BX;MOVL	BX, 64(AX);LEAL	-80(R8), BX;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;MOVL	(SI)(DX*1), SI;MOVL	SI, 556(SP);ANDL	$1984, SI;XORL	DI, SI;MOVL	BX, BX;MOVL	556(SP), R9;MOVLQSX	R9, R9;MOVQ	R9, CX;MOVL	$-1, R11;SHLL	CX, R11;MOVL	R11, 552(SP);MOVLQSX	R11, R9;MOVL	1796(SP), R13;ADDL	$8, R13;LEAL	-72(R8), CX;LEAL	-80(R8), R12;MOVL	SI, SI;MOVL	$4294967295, R15;ANDQ	R15, SI;MOVL	$3726544117, R10;IMULQ	SI, R10;MOVQ	R10, 2752(SP);SHRQ	$32, R10;IMUL3Q	$2044066272, SI, SI;ANDQ	R15, R10;ADDQ	SI, R10;MOVQ	R10, SI;SHRQ	$32, R10;MOVQ	2752(SP), R11;ANDQ	R15, R11;SHLQ	$32, SI;ORQ	SI, R11;MOVQ	R10, (DX)(CX*1);MOVQ	R11, (DX)(BX*1);MOVQ	(DX)(CX*1), R10;NOTQ	R9;MOVL	(DX)(R13*1), R11;XORQ	(DX)(R12*1), R10;MOVQ	R10, 2728(SP);MOVL	552(SP), R12;MOVQ	R10, CX;XORL	BX, BX;JMP	nt;ns:;LEAL	(R10)(BX*1), R10;LEAL	8(R10), R10;ADDL	$8, BX;MOVQ	2728(SP), CX;nt:;MOVL	BX, 1184(SP);ANDL	R9, R10;LEAL	(R10)(R11*1), R13;MOVL	R13, R13;MOVQ	(DX)(R13*1), SI;SHRL	$25, CX;MOVQ	$72340172838076673, R15;IMULQ	R15, CX;XORQ	SI, CX;MOVQ	CX, 2744(SP);NOTQ	CX;MOVQ	2744(SP), R15;MOVQ	$-72340172838076673, R13;ADDQ	R13, R15;ANDQ	CX, R15;MOVQ	$-9187201950435737472, R13;ANDQ	R13, R15;JMP	nv;nu:;LEAQ	-1(R15), BX;ANDQ	BX, R15;MOVL	1184(SP), BX;MOVL	CX, R11;MOVQ	$-9187201950435737472, R13;nv:;TESTQ	R15, R15;JEQ	nw;MOVL	R11, CX;SUBL	R12, R11;BSFQ	R15, BX;MOVL	$64, R13;CMOVQEQ	R13, BX;SHRL	$3, BX;LEAL	(R10)(BX*1), R13;ANDL	R9, R13;LEAL	(R11)(R13*8), R11;LEAL	7(R11), R11;MOVL	R11, R13;MOVL	(R13)(DX*1), R13;CMPL	R13, DI;JNE	nu;JMP	nx;nw:;MOVQ	SI, R15;NOTQ	R15;SHLQ	$6, R15;ANDQ	R15, SI;ANDQ	R13, SI;TESTQ	SI, SI;JEQ	ns;JMP	ny;nx:;XORL	CX, CX;JMP	nz;ny:;LEAL	-52(R8), R9;MOVL	BX, (DX)(R9*1);LEAL	-56(R8), R9;MOVL	R10, (DX)(R9*1);MOVQ	(DX)(R9*1), R9;LEAL	-88(R8), R10;MOVQ	R9, (DX)(R10*1);ADDL	$-88, R8;MOVL	1796(SP), BX;MOVL	$34493552, CX;MOVQ	2728(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	2504(SP), R8;MOVQ	R9, DX;MOVL	$1, CX;MOVL	AX, R11
MOVQ	m+0(FP), AX
nz:;LEAL	-4(R8), R9;MOVB	CL, (DX)(R9*1);MOVL	1868(SP), R9;MOVL	R9, R9;MOVL	R11, (DX)(R9*1);MOVL	1928(SP), R9;MOVL	R9, 64(AX);MOVL	2512(SP), R9;MOVL	2580(SP), R11;MOVL	2508(SP), R12;MOVQ	2968(SP), R13;MOVL	1800(SP), R15;o0:;MOVL	R15, 64(AX);LEAL	-4(R8), R10;MOVBLZX	(DX)(R10*1), R15;CMPL	R15, $1;JNE	o1;ADDL	$-12, R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;LEAL	-8(R8), R15;MOVL	(DX)(R15*1), R15;MOVL	(DX)(R13*1), R13;MOVL	(DX)(R13*1), R13;MOVL	R15, CX;MOVL	R13, (DX)(CX*1);MOVBLZX	(DX)(R12*1), R12;LEAL	4(R15), R13;MOVB	R12B, (DX)(R13*1);MOVBLZX	(DX)(R10*1), R10;JMP	nj;o1:;XORL	R10, R10;JMP	nj;o2:;MOVL	2580(SP), DX;MOVL	DX, 64(AX);ADDL	$-24, BX;MOVL	BX, 584(SP)
MOVL	l1+12(FP), CX
MOVL	712(SP), DI;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p69·Fn40922(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), R8;LEAL	-252(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-256(R8), R9;MOVL	$33807206, (DX)(R9*1);LEAL	-260(R8), R9;MOVL	$1511, (DX)(R9*1);LEAL	-24(R8), R9;MOVL	(DX)(R9*1), R10;ADDL	$-264, R8;MOVL	R8, 2716(SP);MOVL	R10, (DX)(R8*1);MOVL	$55, (DX)(R9*1);MOVL	584(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2716(SP), R8;MOVL	(DX)(R8*1), DX;CMPL	DX, $1;JNE	o3;MOVL	244(SP), BX;ADDL	$-264, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	244(SP), BX;ADDL	$-104, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20708(SB);MOVL	244(SP), BX;ADDL	$-120, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19389(SB);MOVL	244(SP), BX;ADDL	$-136, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5036(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), BX;ADDL	$-152, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5036(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	712(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	244(SP), R12;MOVL	1908(SP), R13;MOVL	2724(SP), R15;JMP	ck;o3:;MOVL	244(SP), CX;ADDL	$-264, CX;MOVL	CX, 548(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	548(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	244(SP), BX;ADDL	$-104, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20708(SB);MOVL	244(SP), BX;ADDL	$-120, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19389(SB);MOVL	244(SP), BX;ADDL	$-136, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5036(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), BX;ADDL	$-152, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5036(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	712(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6316(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), R12;JMP	jq;o4:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), BX;LEAL	-80(BX), SI;MOVL	$33807206, (DX)(SI*1);LEAL	-84(BX), SI;MOVL	$1504, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-400(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-248(BX), DX;MOVL	DX, 1100(SP);LEAL	-400(BX), CX;MOVL	DX, BX;MOVL	$3, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	1100(SP), BX;MOVL	$34216829, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	1876(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33733831, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	1876(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	1896(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 2724(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2724(SP), DX;CMPL	DX, $1;JNE	o5;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);o5:
MOVQ	m+0(FP), AX
MOVL	244(SP), R12;JMP	jq;o6:;MOVL	$55, (CX)(DX*1);LEAL	-248(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-236(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-240(BX), DX;MOVL	$33807206, (CX)(DX*1);LEAL	-244(BX), DX;MOVL	$1501, (CX)(DX*1);LEAL	-264(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-264, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), CX;ADDL	$-248, CX;MOVL	CX, 592(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	592(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	1896(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 2724(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2724(SP), CX;CMPL	CX, $1;JNE	o7;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);o7:
MOVQ	m+0(FP), AX
MOVL	244(SP), R12;JMP	jq;o8:
MOVQ	m+0(FP), AX
MOVL	600(SP), BX;MOVL	$33732583, CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);o9:;XCHGL	AX, AX;JMP	o9;oa:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);ob:;CALL	Tbnd(SB);oc:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);od:;CALL	Tbnd(SB);oe:;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);of:;CALL	Tbnd(SB);og:;MOVQ	DI, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);oh:;CALL	Tbnd(SB);oi:;MOVL	244(SP), BX;LEAL	-12(BX), R8;MOVL	$33807206, (SI)(R8*1);LEAL	-16(BX), R8;MOVL	$1450, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-344(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-248(BX), SI;MOVL	SI, 1332(SP);LEAL	-344(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$3, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	1332(SP), BX;MOVL	$34217550, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	1904(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33733831, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	2412(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 2724(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2724(SP), DX;CMPL	DX, $1;JNE	oj;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);oj:
MOVQ	m+0(FP), AX
MOVL	244(SP), R12;JMP	jq;ok:;MOVL	$55, (CX)(DX*1);LEAL	-248(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-236(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-240(BX), DX;MOVL	$33807206, (CX)(DX*1);LEAL	-244(BX), DX;MOVL	$1445, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), CX;ADDL	$-248, CX;MOVL	CX, 644(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	2412(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 2724(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2724(SP), CX;CMPL	CX, $1;JNE	ol;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);ol:
MOVQ	m+0(FP), AX
MOVL	244(SP), R12;JMP	jq;om:;MOVQ	R8, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);on:;CALL	Tbnd(SB);oo:;MOVL	1260(SP), R9;ADDL	$-4, R9;MOVL	1256(SP), R10;ADDL	$4, R10;MOVL	624(SP), DX;MOVQ	R8, CX;MOVL	R10, R8;op:;TESTL	R9, R9;JEQ	px;MOVL	R8, SI;MOVQ	2960(SP), DI;MOVL	(CX)(DI*1), R10;ADDL	$12, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;MOVL	(CX)(SI*1), SI;CMPQ	R11, R10;JLS	qq;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R11)(R10*1), R12;MOVQ	8(R11)(R10*1), R10;MOVQ	Ty4(SB), BX;CMPQ	R12, BX;JNE	qp;MOVL	SI, 1932(SP);MOVL	R9, 1260(SP);MOVL	R8, 1256(SP);MOVQ	(R10), SI;MOVL	1916(SP), BX;MOVL	912(SP), CX;MOVQ	R10, DX;ADJSP $-64;CALL	SI;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2704(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	240(SP), R8;LEAL	-5(R8), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-28(R8), R10;LEAL	-32(R8), R11;ADDL	$-104, R8;MOVL	1932(SP), R12;ADDL	$20, R12;TESTL	R9, R9;CMOVLLT	DI, R9;MOVL	R9, (SI)(R10*1);MOVL	2724(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	1916(SP), R9;CMOVLLT	DI, R9;MOVL	R9, (SI)(R11*1);MOVQ	(SI)(R11*1), DI;MOVQ	DI, (SI)(R8*1);MOVL	64(AX), BX;MOVL	BX, 272(SP);LEAL	-192(BX), DI;MOVL	DI, 64(AX);MOVL	(SI)(R12*1), SI;LEAL	-8(BX), DI;MOVL	DI, 2720(SP);LEAL	-8(BX), R8;MOVL	R8, 2716(SP);TESTL	SI, SI;MOVL	$36582760, R8;CMOVLNE	SI, R8;MOVL	DI, BX
MOVL	l3+20(FP), CX
MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44234(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2716(SP), DI;MOVL	(SI)(DI*1), R8;CMPL	R8, $1;JEQ	oq;MOVL	$55, (SI)(DI*1);MOVL	272(SP), BX;LEAL	-92(BX), CX;MOVL	R8, (SI)(CX*1);LEAL	-80(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-84(BX), CX;MOVL	$33807206, (SI)(CX*1);LEAL	-88(BX), CX;MOVL	$2558, (SI)(CX*1);LEAL	-148(BX), CX;MOVL	$55, (SI)(CX*1);ADDL	$-148, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	272(SP), CX;ADDL	$-92, CX;MOVL	CX, 744(SP)
MOVQ	m+0(FP), AX
MOVL	1272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	744(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	pp;oq:;MOVL	2720(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	272(SP), BX;LEAL	-12(BX), R8;MOVL	R8, 2716(SP);MOVL	1932(SP), R9;LEAL	8(R9), R10;MOVL	(DI)(SI*1), DI;MOVL	DI, 268(SP);MOVL	$0, (SI)(R8*1);MOVL	(SI)(R10*1), R11;BTL	$2, R11;JCC	ou;MOVL	R10, 2696(SP)
MOVL	l3+20(FP), DI
MOVL	DI, DI;LEAL	24(R9), R8;MOVL	(R8)(SI*1), R8;LEAL	-12(BX), R9;MOVL	64(DX), R10;MOVL	R10, 260(SP);LEAL	-32(R10), R11;MOVL	R9, R9;MOVQ	R9, 2968(SP);LEAL	-8(R10), R12;MOVL	R12, 2640(SP);ADDL	$-8, R10;MOVL	R10, 2688(SP);LEAL	-148(BX), R10;MOVL	R10, 1252(SP);MOVL	(DI)(SI*1), DI;MOVL	DI, 264(SP);MOVL	R11, 64(DX);MOVL	$0, (SI)(R9*1);TESTL	R8, R8;MOVL	$36403128, CX;CMOVLNE	R8, CX;MOVQ	DX, AX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn43646(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2688(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	or;MOVL	$55, (DX)(SI*1);MOVL	260(SP), BX;LEAL	-24(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$33797694, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	$1081, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	260(SP), CX;ADDL	$-24, CX;MOVL	CX, 740(SP)
MOVQ	m+0(FP), AX
MOVL	1252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	740(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	os;or:;MOVL	2640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20824(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), DX;MOVL	$0, (CX);MOVL	264(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn44369(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1252(SP), SI;MOVL	SI, DI;MOVL	$1, (DX)(DI*1);MOVQ	2968(SP), DI;MOVL	AX, (DX)(DI*1);os:;MOVQ	CX, AX;MOVL	2640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	260(SP), DX;MOVL	DX, 64(AX);MOVL	272(SP), DX;LEAL	-80(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	$33807206, (CX)(SI*1);LEAL	-88(DX), SI;MOVL	$2562, (CX)(SI*1);LEAL	-148(DX), SI;MOVL	(CX)(SI*1), DI;MOVL	DI, 736(SP);ADDL	$-92, DX;MOVL	DI, (CX)(DX*1);MOVL	$55, (CX)(SI*1);MOVL	1252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	736(SP), CX;CMPL	CX, $1;JEQ	ot;MOVL	272(SP), CX;ADDL	$-92, CX;MOVL	CX, 732(SP)
MOVQ	m+0(FP), AX
MOVL	1272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	732(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	pp;ot:;MOVL	272(SP), BX;ADDL	$-92, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2696(SP), CX;MOVL	(SI)(CX*1), R11;MOVQ	AX, DX;MOVL	272(SP), BX;MOVL	268(SP), DI;MOVL	2716(SP), R8;MOVL	1932(SP), R9;ou:;LEAL	-16(BX), R10;MOVL	R10, 2696(SP);MOVB	$0, (SI)(R10*1);LEAL	-48(BX), R12;MOVB	$0, (SI)(R12*1);LEAL	-52(BX), R12;MOVB	$0, (SI)(R12*1);LEAL	-88(BX), R13;MOVB	$0, (SI)(R13*1);LEAL	32(R9), R13;MOVBLZX	(SI)(R13*1), R13;LEAL	-92(BX), R15;MOVB	R13B, (SI)(R15*1);LEAL	35(R9), R13;MOVBLZX	(SI)(R13*1), R13;LEAL	-91(BX), R15;MOVB	R13B, (SI)(R15*1);LEAL	33(R9), R13;MOVBLZX	(SI)(R13*1), R13;LEAL	-90(BX), R15;MOVL	R15, 2688(SP);MOVB	R13B, (SI)(R15*1);BTL	$3, R11;JCC	pm;LEAL	28(R9), R11;MOVL	(SI)(R11*1), R13;TESTL	R13, R13;JEQ	ov;MOVL	R13, AX;JMP	ow;ov:;MOVL	R13, AX;MOVL	$36572976, R13;ow:;MOVL	R12, 2684(SP);LEAL	36(R13), CX;LEAL	-96(BX), R15;MOVL	R15, 2680(SP);LEAL	-108(BX), DI;LEAL	20(R13), R8;MOVL	(SI)(CX*1), CX;MOVB	$0, (SI)(R15*1);MOVB	$0, (SI)(DI*1);MOVL	(SI)(R8*1), R8;LEAL	-148(BX), DI;MOVL	DI, 2356(SP);TESTL	R8, R8;JEQ	oz;MOVL	R11, 2676(SP);MOVL	CX, 728(SP);LEAL	24(R13), R9;MOVL	(SI)(R9*1), R9;LEAL	16(R13), R10;MOVL	(SI)(R10*1), R10;LEAL	16(R13), CX;MOVL	R8, R11;SHLL	$2, R8;LEAL	-140(BX), R12;MOVL	R12, 2668(SP);MOVL	$0, (SI)(R12*1);MOVL	DI, R12;MOVQ	R12, 2968(SP);MOVQ	$0, (SI)(R12*1);SARL	$2, R8;LEAL	-108(BX), R12;MOVL	R12, 1760(SP);TESTL	$1, R10;CMOVLNE	R9, CX;LEAL	8(CX), R9;LEAL	(CX)(R11*4), R10;LEAL	8(R10), R10;MOVQ	DX, AX;MOVL	DI, BX;MOVL	R9, CX;MOVL	R10, DI;MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21068(SB);MOVL	2680(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVBLZX	(DX), DX;CMPL	DX, $1;JNE	ox;MOVL	1760(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn19352(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	2968(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	1760(SP), DI;MOVL	DI, DI;MOVL	SI, (CX)(DI*1);MOVL	272(SP), SI;LEAL	-144(SI), DI;MOVL	(CX)(DI*1), DI;LEAL	-104(SI), R8;MOVL	DI, (CX)(R8*1);MOVL	2668(SP), DI;MOVL	(CX)(DI*1), R8;LEAL	-100(SI), R9;MOVL	R8, (CX)(R9*1);MOVL	$0, (CX)(DI*1);MOVQ	$0, (CX)(DX*1);JMP	oy;ox:;MOVL	1760(SP), BX;MOVL	2356(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;LEAL	12(AX), SI;MOVB	$1, (CX)(SI*1);MOVQ	DX, AX;oy:;MOVL	64(AX), BX;MOVL	BX, 212(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	2356(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	212(SP), CX;MOVL	CX, 64(AX);MOVL	2676(SP), CX;MOVL	(SI)(CX*1), R13;MOVL	728(SP), CX;MOVQ	AX, DX;MOVL	272(SP), BX;MOVL	2356(SP), DI;MOVL	1932(SP), R9;MOVL	2696(SP), R10;MOVL	2684(SP), R12;MOVL	2680(SP), R15;MOVL	R13, AX;oz:;CMPL	CX, $2;JNE	p0;MOVL	$2, R8;JMP	p1;p0:;TESTL	CX, CX;SETNE	R8B;MOVBLZX	R8B, R8;p1:;TESTL	AX, AX;JNE	p2;MOVL	$36572976, AX;p2:;MOVL	R8, 1248(SP);LEAL	32(AX), R11;LEAL	-164(BX), CX;MOVL	CX, 2008(SP);LEAL	-152(BX), R13;MOVL	R13, 2676(SP);MOVL	CX, AX;MOVL	(SI)(R11*1), R11;MOVL	R11, 208(SP);MOVB	$0, (SI)(R13*1);MOVB	$0, (SI)(AX*1);MOVBLZX	(SI)(R15*1), AX;LEAL	-108(BX), R9;MOVL	R9, 748(SP);CMPL	AX, $1;JNE	p3;MOVQ	DX, AX;MOVL	CX, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2008(SP), CX;MOVQ	AX, DX;MOVL	272(SP), BX;MOVL	2356(SP), DI;MOVL	1248(SP), R8;MOVL	748(SP), R9;MOVL	2696(SP), R10;MOVL	208(SP), R11;MOVL	2684(SP), R12;MOVL	2676(SP), R13;MOVL	2680(SP), R15;p3:;MOVL	64(DX), AX;MOVL	AX, 1912(SP);LEAL	-64(AX), R9;MOVL	R9, 64(DX);CMPL	R8, $2;JEQ	p4;MOVBLZX	(SI)(R13*1), R10;BTL	$0, R10;JCS	p9;MOVL	2696(SP), R10;p4:;LEAL	-56(AX), R9;MOVL	R9, 2024(SP);LEAL	-44(AX), R10;MOVL	R10, 2668(SP);MOVB	$0, (SI)(R10*1);MOVL	R9, R15;MOVB	$0, (SI)(R15*1);MOVBLZX	(SI)(R13*1), R15;CMPL	R15, $1;JNE	p5;MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21499(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1912(SP), AX;MOVL	2008(SP), CX
MOVQ	m+0(FP), DX
MOVL	272(SP), BX;MOVL	2356(SP), DI;MOVL	1248(SP), R8;MOVL	2024(SP), R9;MOVL	2668(SP), R10;MOVL	208(SP), R11;MOVL	2684(SP), R12;MOVL	2676(SP), R13;p5:;MOVL	R11, R15;ANDL	$-4, R11;LEAL	-40(AX), R12;MOVL	R12, R12;MOVQ	R12, 2968(SP);MOVL	R8, (SI)(R12*1);LEAL	11(R11), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;LEAL	-36(AX), CX;MOVL	CX, 1244(SP);TESTL	R8, R8;JLT	p6;LEAL	8(R11), R8;MOVL	(SI)(R8*1), R8;LEAL	-28(AX), R11;MOVL	R8, (SI)(R11*1);ANDL	$-4, R15;MOVQ	(SI)(R15*1), R8;MOVL	CX, R11;MOVQ	R8, (SI)(R11*1);JMP	p7;p6:;ANDL	$-4, R15;MOVL	(SI)(R15*1), R8;LEAL	4(R11), R9;MOVL	(SI)(R9*1), DI;MOVQ	DX, AX;MOVL	CX, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1912(SP), AX;MOVL	1244(SP), CX
MOVQ	m+0(FP), DX
MOVL	272(SP), BX;MOVL	2356(SP), DI;MOVL	2024(SP), R9;MOVL	2668(SP), R10;MOVQ	2968(SP), R12;MOVL	2676(SP), R13;p7:;LEAL	-24(AX), R8;MOVL	$0, (SI)(R8*1);LEAL	-20(AX), R11;MOVL	R11, 1240(SP);LEAL	-8(AX), R15;MOVB	$0, (SI)(R15*1);MOVL	R11, R15;MOVB	$0, (SI)(R15*1);MOVBLZX	(SI)(R10*1), R15;CMPL	R15, $1;JNE	p8;MOVL	R8, 2664(SP);MOVQ	DX, AX;MOVL	R11, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21499(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1912(SP), AX
MOVQ	m+0(FP), DX
MOVL	272(SP), BX;MOVL	2664(SP), R8;MOVL	1240(SP), R11;MOVQ	2968(SP), R12;p8:;LEAL	-144(BX), DI;MOVL	(SI)(R12*1), R9;MOVL	DI, DI;MOVL	R9, (SI)(DI*1);LEAL	-28(AX), DI;MOVL	(SI)(DI*1), R9;LEAL	-132(BX), R10;MOVL	R9, (SI)(R10*1);LEAL	-36(AX), R9;MOVQ	(SI)(R9*1), R10;LEAL	-140(BX), R12;MOVQ	R10, (SI)(R12*1);MOVQ	$0, (SI)(R9*1);MOVL	$0, (SI)(DI*1);MOVL	(SI)(R8*1), DI;LEAL	-128(BX), R8;MOVL	DI, (SI)(R8*1);ADDL	$-124, BX;MOVQ	DX, AX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21490(SB);MOVLQSX 16(SP), AX;MOVL	2356(SP), DX;MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);MOVL	1240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19527(SB)
MOVQ	m+0(FP), AX
MOVL	1244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2668(SP), SI;MOVBLZX	(DX)(SI*1), SI;CMPL	SI, $1;JNE	pa;MOVL	2024(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	pa;p9:;LEAL	-36(AX), R8;MOVL	$65, (SI)(R8*1);LEAL	-40(AX), R8;MOVL	$33620080, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;MOVL	R9, R10;MOVQ	R8, (SI)(R10*1);LEAL	-4(AX), BX;MOVL	BX, 1572(SP);MOVQ	DX, AX;MOVL	R9, CX;MOVL	$34494492, DI;MOVL	$13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1572(SP), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R9;MOVL	2356(SP), BX;MOVL	BX, R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	1572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;pa:;MOVL	1912(SP), SI;MOVL	SI, 64(AX);MOVL	2676(SP), SI;MOVBLZX	(DX)(SI*1), SI;CMPL	SI, $1;JNE	pb;MOVL	2008(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;pb:;MOVL	272(SP), BX;LEAL	-148(BX), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 1236(SP);CMPL	DI, $1;JEQ	pc;MOVL	$55, (DX)(SI*1);LEAL	-180(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-168(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-172(BX), CX;MOVL	$33807206, (DX)(CX*1);LEAL	-176(BX), CX;MOVL	$2592, (DX)(CX*1);LEAL	-184(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-184, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	272(SP), CX;ADDL	$-180, CX;MOVL	CX, 692(SP)
MOVQ	m+0(FP), AX
MOVL	1272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	692(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	AX, DX;MOVQ	CX, SI;JMP	ph;pc:;MOVL	2356(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2684(SP), DI;MOVBLZX	(SI)(DI*1), R8;MOVL	272(SP), BX;LEAL	-88(BX), R9;CMPL	R8, $1;JNE	pg;MOVL	AX, DI;MOVL	(SI)(DI*1), DI;MOVL	R9, R8;MOVL	DI, (SI)(R8*1);MOVL	64(DX), CX;LEAL	-32(CX), DI;MOVL	DI, 64(DX);LEAL	-73(BX), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;LEAL	-84(BX), R9;TESTL	R8, R8;JGE	pd;MOVL	AX, 1960(SP);MOVL	R9, 1568(SP);MOVL	CX, 216(SP);LEAL	-8(CX), R8;MOVL	$0, (SI)(R8*1);LEAL	-16(CX), R8;MOVQ	$0, (SI)(R8*1);MOVL	DI, R8;MOVQ	$0, (SI)(R8*1);LEAL	-24(CX), R8;MOVL	$0, (SI)(R8*1);MOVQ	DX, AX;MOVL	R9, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1960(SP), AX;MOVL	216(SP), CX
MOVQ	m+0(FP), DX
MOVL	272(SP), BX;MOVL	1568(SP), R9;pd:;LEAL	4(AX), DI;LEAL	12(AX), R8;MOVL	(SI)(R8*1), R8;LEAL	-76(BX), R10;MOVL	R8, (SI)(R10*1);MOVL	DI, DI;MOVQ	(SI)(DI*1), R8;MOVL	R9, R9;MOVQ	R8, (SI)(R9*1);LEAL	15(AX), R8;MOVB	$0, (SI)(R8*1);MOVB	$0, (SI)(DI*1);MOVL	CX, 64(DX);LEAL	16(AX), DI;MOVL	(SI)(DI*1), DI;LEAL	-72(BX), R8;MOVL	DI, (SI)(R8*1);LEAL	-56(BX), DI;MOVBLZX	(SI)(DI*1), DI;LEAL	32(AX), R8;MOVBLZX	(SI)(R8*1), R8;LEAL	-68(BX), R9;LEAL	20(AX), CX;CMPL	R8, DI;JNE	pe;TESTL	DI, DI;JEQ	ph;MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21058(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	272(SP), BX;JMP	ph;pe:;TESTL	DI, DI;JEQ	pf;MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21501(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	272(SP), BX;JMP	ph;pf:;MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21499(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	272(SP), BX;JMP	ph;pg:;MOVL	AX, DI;MOVL	(SI)(DI*1), DI;MOVL	R9, R8;MOVL	DI, (SI)(R8*1);LEAL	-76(BX), DI;LEAL	4(AX), R8;LEAL	-84(BX), R9;LEAL	12(AX), R10;MOVL	(SI)(R10*1), R11;MOVL	R11, (SI)(DI*1);MOVQ	(R8)(SI*1), DI;MOVQ	DI, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);MOVL	$0, (SI)(R10*1);LEAL	16(AX), DI;MOVL	(SI)(DI*1), DI;LEAL	-72(BX), R8;MOVL	DI, (SI)(R8*1);ADDL	$-68, BX;LEAL	20(AX), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21490(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2684(SP), DX;MOVB	$1, (CX)(DX*1);MOVQ	AX, DX;MOVQ	CX, SI;ph:;MOVL	2356(SP), BX;MOVL	BX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 2684(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2684(SP), CX;CMPL	CX, $1;JEQ	pi
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	pj;pi:;MOVL	AX, 688(SP);LEAL	24(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19527(SB);MOVL	688(SP), BX;ADDL	$8, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;pj:;MOVL	2680(SP), DX;MOVBLZX	(CX)(DX*1), DX;CMPL	DX, $1;JEQ	pk;MOVL	1236(SP), DX;CMPL	DX, $1;JMP	pl;pk:;MOVL	748(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1236(SP), DX;CMPL	DX, $1;pl:;JNE	pn;MOVQ	AX, DX;MOVL	272(SP), BX;MOVL	268(SP), DI;MOVL	2716(SP), R8;MOVL	1932(SP), R9;MOVQ	CX, SI;pm:;LEAL	16(R9), CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 228(SP);MOVL	(SI)(R8*1), R8;LEAL	-144(BX), R9;MOVL	R8, (SI)(R9*1);LEAL	-148(BX), R8;MOVL	DI, (SI)(R8*1);ANDL	$-4, CX;MOVL	CX, 1564(SP);LEAL	-92(BX), CX;MOVL	CX, 684(SP);MOVL	64(DX), CX;MOVL	CX, 224(SP);ADDL	$-48, CX;MOVL	CX, 2324(SP);MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	$116, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2004(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1564(SP), SI;LEAL	4(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	11(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVL	224(SP), R9;LEAL	-12(R9), R10;MOVL	228(SP), R11;ANDL	$-4, R11;LEAL	-16(R9), R12;MOVL	240(SP), R13;LEAL	-104(R13), R15;MOVL	R15, R15;MOVQ	R15, 2968(SP);LEAL	-8(R9), BX;MOVL	BX, 2716(SP);MOVL	272(SP), CX;LEAL	-148(CX), BX;MOVL	BX, BX;MOVQ	BX, 2952(SP);LEAL	-32(R9), BX;MOVL	BX, 2684(SP);LEAL	-24(R9), BX;MOVL	BX, 2680(SP);LEAL	-40(R9), BX;MOVL	BX, 2676(SP);LEAL	-40(R9), BX;MOVL	BX, 680(SP);MOVL	AX, R15;MOVQ	R15, 2944(SP);LEAL	4(AX), R15;MOVL	R15, 2640(SP);ADDL	$-32, R9;MOVL	R9, R9;MOVQ	R9, 2936(SP);MOVL	BX, R9;MOVQ	R9, 2920(SP);LEAL	16(AX), R9;MOVL	R9, 2636(SP);MOVL	2324(SP), R9;MOVL	R9, R9;MOVQ	R9, 2912(SP);LEAL	28(AX), BX;MOVL	BX, 2668(SP);LEAL	36(AX), BX;LEAL	38(AX), R15;MOVL	R15, 2664(SP);MOVL	684(SP), R15;MOVL	R15, R15;MOVQ	R15, 2904(SP);MOVL	BX, R15;MOVQ	R15, 2896(SP);LEAL	40(AX), R15;MOVL	R15, 2632(SP);LEAL	-88(CX), R15;MOVL	R15, 2628(SP);LEAL	80(AX), R15;MOVL	R15, 2624(SP);ADDL	$-48, CX;MOVL	CX, 2620(SP);MOVL	1272(SP), CX;MOVL	CX, CX;MOVQ	CX, 2888(SP);LEAL	-44(R13), CX;MOVL	CX, 2660(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R10*1);MOVL	(DX)(R11*1), CX;CMOVLLT	CX, SI;MOVL	SI, (DX)(R12*1);MOVQ	2968(SP), CX;MOVQ	(DX)(CX*1), CX;MOVL	2716(SP), SI;MOVQ	CX, (DX)(SI*1);MOVQ	2952(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	2684(SP), DI;MOVQ	CX, (DX)(DI*1);MOVQ	SI, (DX)(R9*1);MOVL	2680(SP), CX;MOVQ	SI, (DX)(CX*1);MOVQ	(DX)(R12*1), CX;MOVL	2676(SP), SI;MOVQ	CX, (DX)(SI*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 220(SP);ADDL	$-128, CX;MOVL	CX, 64(AX);MOVQ	2944(SP), CX;MOVL	$34960076, (DX)(CX*1);MOVL	2640(SP), BX;MOVL	680(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	2936(SP), DX;MOVQ	(CX)(DX*1), DX;MOVL	220(SP), DI;LEAL	-40(DI), SI;MOVQ	DX, (CX)(SI*1);LEAL	-76(DI), DX;MOVL	$1, (CX)(DX*1);LEAL	-80(DI), DX;MOVL	$33935752, (CX)(DX*1);MOVQ	2920(SP), DX;MOVQ	(CX)(DX*1), DX;LEAL	-120(DI), SI;MOVQ	DX, (CX)(SI*1);LEAL	-40(DI), CX;LEAL	-80(DI), DX;LEAL	-120(DI), SI;MOVL	2636(SP), BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	2912(SP), DX;MOVQ	(CX)(DX*1), DX;MOVL	2668(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	2688(SP), DX;MOVBLZX	(CX)(DX*1), DX;MOVL	2664(SP), SI;MOVB	DL, (CX)(SI*1);MOVQ	2904(SP), DX;MOVWLZX	(CX)(DX*1), DX;MOVQ	2896(SP), SI;MOVW	DX, (CX)(SI*1);MOVL	2632(SP), BX;MOVL	2628(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn40959(SB)
MOVQ	m+0(FP), AX
MOVL	2624(SP), BX;MOVL	2620(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn40960(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	224(SP), DX;MOVL	DX, 64(AX);MOVQ	2888(SP), DX;MOVL	$1, (CX)(DX*1);MOVL	2660(SP), DX;MOVL	2004(SP), SI;MOVL	SI, (CX)(DX*1);pn:;MOVL	2696(SP), DX;MOVBLZX	(CX)(DX*1), CX;CMPL	CX, $1;JNE	po;MOVL	272(SP), BX;ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn20721(SB)
MOVQ	m+0(FP), AX
po:;MOVL	272(SP), BX;ADDL	$-88, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn4744(SB);pp:
MOVQ	m+0(FP), AX
MOVL	2720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	272(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1916(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2700(SP), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	pu;MOVL	1272(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DI;MOVL	$0, (DX);MOVL	240(SP), BX;ADDL	$-36, BX;MOVL	BX, 676(SP);MOVL	912(SP), CX;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn40927(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2712(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	2708(SP), SI;MOVL	$33807206, (DX)(SI*1);MOVL	2704(SP), SI;MOVL	$2436, (DX)(SI*1);MOVL	240(SP), SI;ADDL	$-36, SI;MOVL	(DX)(SI*1), DI;MOVL	2724(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	676(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2724(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	pr;MOVL	1916(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	1272(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 2716(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2716(SP), CX;CMPL	CX, $1;JEQ	pq
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;JMP	oo;pq:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;JMP	oo;pr:;MOVL	2412(SP), BX;MOVL	1916(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1916(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	1272(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 2724(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2724(SP), DX;CMPL	DX, $1;JEQ	ps
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	pt;ps:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;pt:;MOVQ	SI, DX;JMP	am;pu:;MOVL	$55, (CX)(DX*1);MOVL	2724(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	2712(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	2708(SP), DX;MOVL	$33807206, (CX)(DX*1);MOVL	2704(SP), DX;MOVL	$2435, (CX)(DX*1);MOVL	240(SP), BX;LEAL	-36(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	2412(SP), BX;MOVL	1916(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1916(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	1272(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 2724(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2724(SP), CX;CMPL	CX, $1;JEQ	pv
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	pw;pv:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;pw:;MOVQ	SI, DX;JMP	am;px:;LEAL	32(DX), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	q5;MOVL	240(SP), BX;LEAL	-40(BX), R9;MOVL	$0, (CX)(R9*1);MOVL	2700(SP), R9;MOVQ	$0, (CX)(R9*1);LEAL	36(DX), R10;LEAL	28(DX), R11;MOVBLZX	(CX)(R11*1), R11;MOVL	(CX)(R10*1), R10;BTL	$0, R11;JCS	py;LEAL	28(DX), R10;py:;SHLL	$2, R8;ADDL	$8, R10;JMP	q0;pz:;MOVL	R8, 1232(SP);MOVL	R10, 1228(SP);MOVL	R10, DX;MOVL	(CX)(DX*1), DX;MOVL	2724(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	1272(SP), BX;MOVL	1916(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1232(SP), R8;ADDL	$-4, R8;MOVL	1228(SP), R10;ADDL	$4, R10;MOVL	624(SP), DX;MOVL	240(SP), BX;MOVL	2700(SP), R9;q0:;TESTL	R8, R8;JNE	pz;LEAL	-60(BX), DX;MOVL	DX, 2020(SP);LEAL	-52(BX), R8;MOVL	$0, (CX)(R8*1);MOVL	DX, R8;MOVQ	R8, 2968(SP);MOVQ	$0, (CX)(R8*1);MOVL	1272(SP), R8;MOVL	R8, R8;MOVL	(CX)(R8*1), R8;LEAL	-44(BX), R9;MOVL	(CX)(R9*1), SI;MOVL	SI, DI;SUBL	R8, SI;SARL	$2, SI;MOVL	DX, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20745(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 164(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);MOVL	912(SP), R8;LEAL	36(R8), R9;MOVL	240(SP), R10;LEAL	-56(R10), R11;LEAL	-36(R10), R12;MOVL	R12, 1224(SP);MOVL	(DX)(R9*1), R9;MOVL	2692(SP), R13;MOVL	(DX)(R13*1), R15;MOVL	(DX)(R11*1), R11;MOVL	R13, CX;MOVQ	2968(SP), R13;MOVL	(DX)(R13*1), R13;JMP	q2;q1:;ADDL	$4, R13;MOVL	DI, R9;q2:;CMPL	R13, R11;JEQ	q3;MOVL	R13, SI;MOVL	(SI)(DX*1), SI;LEAL	-4(BX), DI;MOVL	SI, (DX)(DI*1);MOVL	R9, DI;SUBL	R15, R9;SARL	$2, R9;CMPL	SI, R9;SETCS	R9B;MOVBLZX	R9B, R9;TESTL	SI, SI;SETGE	SIB;MOVBLZX	SIB, SI;TESTL	R9, SI;JNE	q1;LEAL	-24(BX), SI;MOVL	$33807206, (DX)(SI*1);LEAL	-28(BX), SI;MOVL	$2224, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 1352(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB)
MOVQ	m+0(FP), AX
MOVL	1352(SP), BX;MOVL	$34225280, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19604(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33560487, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1224(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1224(SP), BX;JMP	q4;q3:;LEAL	44(R8), BX;MOVL	2020(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40952(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1224(SP), BX;MOVL	BX, SI;MOVL	$1, (DX)(SI*1);q4:;MOVL	164(SP), CX;MOVL	CX, 64(AX);MOVL	2712(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	2708(SP), CX;MOVL	$33807206, (DX)(CX*1);MOVL	2704(SP), CX;MOVL	$2444, (DX)(CX*1);MOVL	240(SP), CX;ADDL	$-36, CX;MOVL	(DX)(CX*1), SI;MOVL	2724(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 200(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	2020(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	200(SP), DX;MOVL	DX, 64(AX);MOVL	2724(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	q7;MOVL	1916(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 192(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	1272(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	192(SP), DX;MOVL	DX, 64(AX);MOVL	624(SP), DX;q5:;LEAL	48(DX), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	q8;MOVL	240(SP), BX;LEAL	-40(BX), R9;MOVL	$0, (CX)(R9*1);MOVL	2700(SP), R9;MOVQ	$0, (CX)(R9*1);LEAL	52(DX), R9;LEAL	44(DX), R10;MOVBLZX	(CX)(R10*1), R10;MOVL	(CX)(R9*1), R9;BTL	$0, R10;JCS	q6;LEAL	44(DX), R9;q6:;SHLL	$2, R8;ADDL	$8, R9;JMP	qi;q7:;MOVL	2412(SP), BX;MOVL	1916(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1916(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 196(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	1272(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), SI;MOVL	SI, 64(AX);JMP	am;q8:;LEAL	8(DX), SI;MOVL	(CX)(SI*1), R8;BTL	$6, R8;JCC	qd;LEAL	72(DX), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JNE	q9;MOVL	$36572832, R8;q9:;LEAL	20(R8), R9;MOVL	(CX)(R9*1), R9;TESTL	R9, R9;JEQ	qc;MOVL	SI, 2716(SP);LEAL	16(R8), DI;MOVL	(CX)(DI*1), DI;ADDL	$16, R8;MOVL	R9, R10;SHLL	$2, R9;MOVL	240(SP), R11;LEAL	-40(R11), R12;MOVL	$0, (CX)(R12*1);MOVL	1272(SP), BX;MOVL	BX, R12;MOVQ	R12, 2968(SP);MOVQ	$0, (CX)(R12*1);MOVL	64(AX), R13;MOVL	R13, 176(SP);LEAL	-16(R13), R15;MOVL	R15, 64(AX);LEAL	-4(R13), R15;MOVB	$0, (CX)(R15*1);LEAL	-8(R13), DX;MOVL	BX, (CX)(DX*1);SARL	$2, R9;LEAL	7(DI), DX;TESTL	$1, DI;CMOVLNE	DX, R8;LEAL	(R8)(R10*4), DX;TESTL	R9, R9;JEQ	qa;MOVL	DX, 696(SP);MOVL	R15, 2700(SP);MOVL	R8, 1556(SP);MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19644(SB)
MOVQ	m+0(FP), AX
MOVL	1272(SP), BX;MOVL	1556(SP), CX;MOVL	696(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn23671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), R13;MOVL	2700(SP), R15;qa:;MOVB	$1, (CX)(R15*1);LEAL	-8(R13), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19646(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 2976(SP);MOVL	176(SP), SI;MOVL	SI, 64(CX);MOVQ	2968(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	240(SP), SI;LEAL	-44(SI), DI;LEAL	-84(SI), R8;MOVL	R8, 2700(SP);ADDL	$-88, SI;MOVL	SI, 2696(SP);MOVL	CX, (DX)(SI*1);MOVL	(DX)(DI*1), AX;SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	2700(SP), CX;MOVQ	2976(SP), DX;MOVL	AX, (DX)(CX*1);MOVL	2696(SP), CX;MOVQ	(DX)(CX*1), CX;MOVL	240(SP), BX;LEAL	-112(BX), SI;MOVQ	CX, (DX)(SI*1);LEAL	-36(BX), CX;MOVL	CX, 708(SP);LEAL	-112(BX), DI
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	912(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p126·Fn40930(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2712(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	2708(SP), DX;MOVL	$33807206, (CX)(DX*1);MOVL	2704(SP), DX;MOVL	$2459, (CX)(DX*1);MOVL	240(SP), DX;ADDL	$-36, DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 704(SP);MOVL	2724(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	704(SP), CX;CMPL	CX, $1;JEQ	qb
MOVQ	m+0(FP), AX
MOVL	2412(SP), BX;MOVL	1916(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1916(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 172(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	1272(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), SI;MOVL	SI, 64(AX);JMP	am;qb:
MOVQ	m+0(FP), AX
MOVL	1916(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 168(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	1272(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;MOVL	DX, 64(AX);MOVL	2716(SP), DX;MOVL	(CX)(DX*1), R8;MOVL	624(SP), DX;JMP	qd;qc:;MOVL	240(SP), DX;LEAL	-76(DX), SI;MOVL	$33807206, (CX)(SI*1);LEAL	-80(DX), SI;MOVL	$2455, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-120(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-120(DX), CX;MOVL	1916(SP), BX;MOVL	$34064039, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	2412(SP), BX;MOVL	1916(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1916(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	am;qd:;BTL	$11, R8;JCC	qg;LEAL	92(DX), SI;MOVL	(CX)(SI*1), SI;CMPL	SI, $2;JNE	qe;MOVL	$1, BX;JMP	qf;qe:;CMPL	SI, $3;JNE	qg;MOVL	$2, BX;qf:;MOVL	2672(SP), SI;MOVL	BX, (CX)(SI*1);qg:;MOVL	2412(SP), BX;MOVL	BX, SI;MOVL	$1, (CX)(SI*1);MOVL	244(SP), SI;LEAL	-260(SI), DI;MOVL	912(SP), R8;MOVL	R8, (CX)(DI*1);JMP	an;qh:;MOVL	R8, 1348(SP);MOVL	R9, 1344(SP);MOVL	R9, DX;MOVL	(CX)(DX*1), DX;MOVL	2724(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	1272(SP), BX;MOVL	1916(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1348(SP), R8;ADDL	$-4, R8;MOVL	1344(SP), R9;ADDL	$4, R9;MOVL	624(SP), DX;MOVL	240(SP), BX;qi:;TESTL	R8, R8;JNE	qh;LEAL	-72(BX), DX;MOVL	DX, 2016(SP);LEAL	-64(BX), R8;MOVL	$0, (CX)(R8*1);MOVL	DX, R8;MOVQ	R8, 2968(SP);MOVQ	$0, (CX)(R8*1);MOVL	1272(SP), R8;MOVL	R8, R8;MOVL	(CX)(R8*1), R8;LEAL	-44(BX), R9;MOVL	(CX)(R9*1), SI;MOVL	SI, DI;SUBL	R8, SI;SARL	$2, SI;MOVL	DX, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20745(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 1756(SP);LEAL	-64(BX), R8;MOVL	R8, 64(AX);MOVQ	2968(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	240(SP), R9;LEAL	-68(R9), R10;MOVL	(DX)(R10*1), R10;LEAL	-36(R9), R11;MOVL	R11, 1560(SP);CMPL	R10, R8;JEQ	qj;MOVL	912(SP), SI;LEAL	36(SI), DI;MOVL	(DX)(DI*1), DI;MOVL	2692(SP), R12;MOVL	(DX)(R12*1), R12;JMP	qn;qj:;LEAL	-20(BX), SI;MOVL	$33807206, (DX)(SI*1);LEAL	-24(BX), SI;MOVL	$2234, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-56(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;MOVL	DX, 1340(SP);LEAL	-56(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB)
MOVQ	m+0(FP), AX
MOVL	1340(SP), BX;MOVL	$33556306, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1560(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;qk:;MOVL	1756(SP), CX;MOVL	CX, 64(AX);MOVL	2712(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	2708(SP), CX;MOVL	$33807206, (DX)(CX*1);MOVL	2704(SP), CX;MOVL	$2451, (DX)(CX*1);MOVL	240(SP), CX;ADDL	$-36, CX;MOVL	(DX)(CX*1), SI;MOVL	SI, 700(SP);MOVL	2724(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVL	1560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 188(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	2016(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	188(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	700(SP), CX;CMPL	CX, $1;JEQ	ql;MOVL	2412(SP), BX;MOVL	1916(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1916(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 184(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	1272(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), SI;MOVL	SI, 64(AX);JMP	am;ql:;MOVL	1916(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 180(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	1272(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;MOVL	DX, 64(AX);MOVL	624(SP), DX;JMP	q8;qm:;ADDL	$4, R8;MOVL	R15, DI;qn:;CMPL	R8, R10;JEQ	qo;MOVL	R8, R13;MOVL	(R13)(DX*1), R13;LEAL	-28(BX), R15;MOVL	R13, (DX)(R15*1);MOVL	DI, R15;SUBL	R12, DI;SARL	$2, DI;CMPL	R13, DI;SETCS	DIB;MOVBLZX	DIB, DI;TESTL	R13, R13;SETGE	R13B;MOVBLZX	R13B, R13;TESTL	DI, R13;JNE	qm;LEAL	-32(BX), SI;MOVL	$33807206, (DX)(SI*1);LEAL	-36(BX), SI;MOVL	$2239, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-48(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;MOVL	DX, 1336(SP);LEAL	-48(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB)
MOVQ	m+0(FP), AX
MOVL	1336(SP), BX;MOVL	$34225280, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1756(SP), CX;ADDL	$-28, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19604(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33556526, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1560(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	qk;qo:;LEAL	60(SI), BX;MOVL	2016(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40952(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1560(SP), BX;MOVL	BX, SI;MOVL	$1, (DX)(SI*1);JMP	qk;qp:;MOVQ	R12, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);qq:;CALL	Tbnd(SB);qr:;MOVQ	BX, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);qs:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38506_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn38506(SB), AX
MOVQ AX, ret+0(FP)
RET
