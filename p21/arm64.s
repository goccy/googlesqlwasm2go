//go:build arm64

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

TEXT ·Fn21028(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;SUB	R5, R4, R5;AND	$-8, R5, R5;SUB	R5, R4, R4;MOVW	R4, (R2)(R3);MOVWU	R1, R3;MOVW	(R2)(R3), R1;CBZW	R1, a0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn21224(SB), $3360-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R7;MOVW	64(R0), R8;MOVW	R8, 220(RSP);SUB	$1456, R8, R9;MOVW	R9, 64(R0);ADD	$152, R3, R9;MOVWU	R9, R9;MOVD	R9, 3296(RSP);MOVW	(R7)(R9), R10;ORR	$2, R10, R10;MOVW	R10, (R7)(R9);ADD	$140, R3, R10;MOVWU	R10, R10;MOVD	R10, 3288(RSP);ADD	$144, R3, R11;MOVWU	R11, R11;MOVD	R11, 3280(RSP);ADD	$36, R2, R12;MOVWU	R12, R12;MOVD	R12, 3272(RSP);MOVW	(R7)(R12), R13;ADD	$44, R13, R13;MOVWU	R13, R13;MOVW	(R7)(R13), R13;MOVWU	R13, R13;SUB	$552, R8, R14;MOVWU	R14, R14;MOVD	R14, 3264(RSP);SUB	$568, R8, R15;MOVWU	R15, R15;MOVD	R15, 3256(RSP);SUB	$176, R8, R16;MOVWU	R16, R16;MOVD	R16, 3248(RSP);SUB	$192, R8, R17;MOVWU	R17, R17;MOVD	R17, 3240(RSP);SUB	$256, R8, R19;MOVWU	R19, R19;MOVD	R19, 3232(RSP);SUB	$272, R8, R20;MOVWU	R20, R20;MOVD	R20, 3224(RSP);MOVW	(R7)(R10), R21;MOVW	(R7)(R11), R22;MOVW	R22, 216(RSP);MOVW	(R7)(R13), R13;MOVW	R13, 1540(RSP);MOVB	ZR, (R7)(R14);MOVB	ZR, (R7)(R15);MOVB	ZR, (R7)(R16);MOVB	ZR, (R7)(R17);MOVB	ZR, (R7)(R19);MOVB	ZR, (R7)(R20);MOVD	ZR, R4;MOVD	ZR, R5;JMP	a1;a0:;ADD	$4, R21, R21
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	3296(RSP), R9;MOVD	3288(RSP), R10;MOVD	3280(RSP), R11;MOVD	3272(RSP), R12;MOVW	1540(RSP), R13;MOVD	3264(RSP), R14;MOVD	3256(RSP), R15;MOVD	3240(RSP), R17;MOVD	3232(RSP), R19;MOVD	3224(RSP), R20;a1:;MOVW	R4, 1932(RSP);MOVW	R5, 1936(RSP);CMPW	R22, R21;BEQ	bn;MOVW	R21, 2232(RSP);MOVWU	R21, R23;MOVD	R23, 3216(RSP);MOVW	(R7)(R23), R24;ADD	$44, R24, R25;MOVWU	R25, R25;MOVW	(R7)(R25), R26;ORR	$2, R26, R26;MOVW	R26, (R7)(R25);ADD	$24, R24, R25;MOVWU	R25, R25;MOVW	(R7)(R25), R25;ADD	$28, R24, R26;MOVWU	R26, R26;MOVW	(R7)(R26), R26;ADD	$35, R24, R30;MOVWU	R30, R30;MOVB	(R7)(R30), R30;SUB	$348, R8, R6;MOVWU	R6, R6;MOVD	R6, 3208(RSP);ADD	$24, R24, R24;SUB	$352, R8, R12;MOVWU	R12, R12;MOVD	R12, 3200(RSP);SUB	$900, R8, R2;MOVWU	R2, R2;MOVD	R2, 3192(RSP);SUB	$904, R8, R3;SUB	$1024, R8, R20;MOVWU	R20, R20;MOVWU	R3, R3;MOVD	R3, 3184(RSP);SUB	$1032, R8, R10;MOVWU	R10, R10;SUB	$1020, R8, R11;MOVWU	R11, R11;SUB	$1028, R8, R9;MOVWU	R9, R9;CMPW	$0, R30;CSEL	LT, R26, R30, R26;MOVW	R26, (R7)(R6);CSEL	LT, R25, R24, R24;MOVW	R24, (R7)(R12);MOVD	$22, R24;MOVW	R24, (R7)(R2);MOVD	$33777383, R25;MOVW	R25, (R7)(R3);MOVD	(R7)(R12), R26;MOVD	R26, (R7)(R20);MOVD	(R7)(R3), R20;MOVD	R20, (R7)(R10);MOVW	(R7)(R11), R10;MOVW	(R7)(R9), R9;CMPW	R10, R9;BEQ	a2;MOVD	$1, R9;JMP	a3;a2:;SUB	$1024, R8, R4;SUB	$1032, R8, R5;MOVWU	R4, R4;MOVW	(R7)(R4), R1;MOVWU	R5, R4;MOVW	(R7)(R4), R2;MOVD	R10, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R7
MOVW	l0+8(FP), R1
MOVD	3192(RSP), R2;MOVD	3184(RSP), R3;MOVW	1932(RSP), R4;MOVW	1936(RSP), R5;MOVD	3208(RSP), R6;MOVW	220(RSP), R8;MOVD	3200(RSP), R12;MOVW	1540(RSP), R13;MOVD	3264(RSP), R14;MOVD	3256(RSP), R15;MOVD	3248(RSP), R16;MOVD	3240(RSP), R17;MOVD	3232(RSP), R19;MOVW	2232(RSP), R21;MOVW	216(RSP), R22;MOVD	3216(RSP), R23;MOVD	$22, R24;MOVD	$33777383, R25;MOVD	R0, R9
MOVD	m+0(FP), R0
a3:;CBZW	R9, av;MOVW	(R7)(R23), R9;ADD	$44, R9, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R11;ORR	$2, R11, R11;MOVW	R11, (R7)(R10);SUB	$748, R8, R10;MOVWU	R10, R10;MOVD	$20, R11;MOVW	R11, (R7)(R10);SUB	$752, R8, R10;MOVWU	R10, R10;MOVD	$33777129, R20;MOVW	R20, (R7)(R10);ADD	$28, R9, R26;MOVWU	R26, R26;MOVW	(R7)(R26), R26;ADD	$35, R9, R30;MOVWU	R30, R30;MOVB	(R7)(R30), R30;SUB	$52, R8, R6;MOVWU	R6, R6;ADD	$24, R9, R1;MOVWU	R1, R1;ADD	$24, R9, R9;SUB	$1048, R8, R17;MOVWU	R17, R17;SUB	$56, R8, R15;MOVWU	R15, R15;SUB	$1040, R8, R14;MOVWU	R14, R14;SUB	$1036, R8, R19;MOVWU	R19, R19;SUB	$1044, R8, R20;MOVWU	R20, R20;CMPW	$0, R30;CSEL	LT, R26, R30, R26;MOVW	R26, (R7)(R6);MOVW	(R7)(R1), R26;CSEL	LT, R26, R9, R9;MOVW	R9, (R7)(R15);MOVD	(R7)(R10), R9;MOVD	R9, (R7)(R17);MOVD	(R7)(R15), R9;MOVD	R9, (R7)(R14);MOVW	(R7)(R19), R9;MOVW	(R7)(R20), R10;CMPW	R9, R10;BEQ	a4;MOVD	$1, R1;JMP	a5;a4:;SUB	$1040, R8, R4;SUB	$1048, R8, R5;MOVWU	R4, R4;MOVW	(R7)(R4), R1;MOVWU	R5, R4;MOVW	(R7)(R4), R2;MOVD	R9, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R7;MOVD	3192(RSP), R2;MOVD	3184(RSP), R3;MOVW	1932(RSP), R4;MOVW	1936(RSP), R5;MOVW	220(RSP), R8;MOVD	$20, R11;MOVD	3200(RSP), R12;MOVW	1540(RSP), R13;MOVD	3248(RSP), R16;MOVW	2232(RSP), R21;MOVW	216(RSP), R22;MOVD	3216(RSP), R23;MOVD	$22, R24;MOVD	$33777383, R25;MOVD	R0, R1
MOVD	m+0(FP), R0
a5:;CBZW	R1, ap;MOVW	(R7)(R23), R9;ADD	$44, R9, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R14;ORR	$2, R14, R14;MOVW	R14, (R7)(R10);SUB	$724, R8, R10;MOVWU	R10, R10;MOVD	$27, R14;MOVW	R14, (R7)(R10);SUB	$728, R8, R10;MOVWU	R10, R10;MOVD	$33696334, R15;MOVW	R15, (R7)(R10);ADD	$28, R9, R17;MOVWU	R17, R17;MOVW	(R7)(R17), R17;ADD	$35, R9, R19;MOVWU	R19, R19;MOVB	(R7)(R19), R19;SUB	$700, R8, R20;MOVWU	R20, R20;ADD	$24, R9, R26;MOVWU	R26, R26;ADD	$24, R9, R9;SUB	$704, R8, R30;MOVWU	R30, R30;SUB	$1064, R8, R1;MOVWU	R1, R1;SUB	$1056, R8, R6;MOVWU	R6, R6;SUB	$1052, R8, R12;MOVWU	R12, R12;SUB	$1060, R8, R3;MOVWU	R3, R3;CMPW	$0, R19;CSEL	LT, R17, R19, R17;MOVW	R17, (R7)(R20);MOVW	(R7)(R26), R17;CSEL	LT, R17, R9, R9;MOVW	R9, (R7)(R30);MOVD	(R7)(R10), R9;MOVD	R9, (R7)(R1);MOVD	(R7)(R30), R9;MOVD	R9, (R7)(R6);MOVW	(R7)(R12), R9;MOVW	(R7)(R3), R10;CMPW	R9, R10;BEQ	a6;MOVD	$1, R1;JMP	a7;a6:;SUB	$1056, R8, R4;SUB	$1064, R8, R5;MOVWU	R4, R4;MOVW	(R7)(R4), R1;MOVWU	R5, R4;MOVW	(R7)(R4), R2;MOVD	R9, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R7;MOVD	3192(RSP), R2;MOVW	1932(RSP), R4;MOVW	1936(RSP), R5;MOVW	220(RSP), R8;MOVD	$20, R11;MOVW	1540(RSP), R13;MOVD	$27, R14;MOVD	$33696334, R15;MOVD	3248(RSP), R16;MOVW	2232(RSP), R21;MOVW	216(RSP), R22;MOVD	3216(RSP), R23;MOVD	$22, R24;MOVD	$33777383, R25;MOVD	R0, R1
MOVD	m+0(FP), R0
a7:;CBZW	R1, aj;MOVW	(R7)(R23), R9;ADD	$44, R9, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R12;ORR	$2, R12, R12;MOVW	R12, (R7)(R10);SUB	$372, R8, R10;MOVWU	R10, R10;MOVD	$33560233, R12;MOVW	R12, (R7)(R10);ADD	$28, R9, R17;MOVWU	R17, R17;MOVW	(R7)(R17), R17;ADD	$35, R9, R19;MOVWU	R19, R19;MOVB	(R7)(R19), R19;SUB	$676, R8, R20;MOVWU	R20, R20;SUB	$368, R8, R26;MOVWU	R26, R26;ADD	$24, R9, R30;MOVWU	R30, R30;ADD	$24, R9, R9;SUB	$680, R8, R1;SUB	$1080, R8, R3;MOVWU	R3, R3;MOVWU	R1, R1;SUB	$1072, R8, R6;MOVWU	R6, R6;SUB	$1068, R8, R2;MOVWU	R2, R2;SUB	$1076, R8, R13;MOVWU	R13, R13;CMPW	$0, R19;CSEL	LT, R17, R19, R17;MOVW	R17, (R7)(R20);MOVD	$24, R17;MOVW	R17, (R7)(R26);MOVW	(R7)(R30), R19;CSEL	LT, R19, R9, R9;MOVW	R9, (R7)(R1);MOVD	(R7)(R10), R9;MOVD	R9, (R7)(R3);MOVD	(R7)(R1), R9;MOVD	R9, (R7)(R6);MOVW	(R7)(R2), R3;MOVW	(R7)(R13), R9;CMPW	R3, R9;BEQ	a8;MOVD	$1, R1;JMP	a9;a8:;SUB	$1072, R8, R4;SUB	$1080, R8, R5;MOVWU	R4, R4;MOVW	(R7)(R4), R1;MOVWU	R5, R4;MOVW	(R7)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R7;MOVW	1932(RSP), R4;MOVW	1936(RSP), R5;MOVW	220(RSP), R8;MOVD	$20, R11;MOVD	$33560233, R12;MOVD	$27, R14;MOVD	$33696334, R15;MOVD	3248(RSP), R16;MOVD	$24, R17;MOVW	2232(RSP), R21;MOVW	216(RSP), R22;MOVD	3216(RSP), R23;MOVD	$22, R24;MOVD	$33777383, R25;MOVD	R0, R1
MOVD	m+0(FP), R0
a9:;CBNZW	R1, a0;MOVW	(R7)(R23), R2;MOVD	·_consts+8(SB), R3;MOVD	(R7)(R3), R3;SUB	$1088, R8, R6;MOVWU	R6, R6;MOVD	R3, (R7)(R6);MOVW	64(R0), R3;MOVW	R3, 208(RSP);SUB	$48, R3, R6;MOVW	R6, 64(R0);ADD	$44, R2, R6;MOVWU	R6, R6;MOVW	(R7)(R6), R9;ORR	$4, R9, R9;MOVW	R9, (R7)(R6);ADD	$36, R2, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R13;MOVWU	R13, R13;MOVW	(R7)(R13), R13;SUB	$904, R8, R19;MOVW	R19, 1804(RSP);SUB	$1088, R8, R20;MOVW	R20, 1648(RSP);MOVD	$34775624, R23;CMPW	R23, R13;BNE	aa;MOVW	R9, (R7)(R6);MOVW	(R7)(R10), R9;ADD	$20, R9, R13;MOVWU	R13, R13;MOVW	(R7)(R13), R23;ORR	$1, R23, R23;MOVW	R23, (R7)(R13);ADD	$12, R9, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R9;ADD	$8, R9, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R9;CMPW	$15, R9;BNE	aa;MOVW	R2, 188(RSP);MOVD	R6, 3216(RSP);MOVD	R10, 3176(RSP);MOVW	(R7)(R6), R2;ORR	$4, R2, R2;MOVW	R2, (R7)(R6);MOVW	(R7)(R10), R2;ADD	$52, R2, R3;MOVWU	R3, R3;MOVW	(R7)(R3), R4;ORR	$1, R4, R4;MOVW	R4, (R7)(R3);ADD	$24, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn6158(SB);MOVW 24(RSP), R0;CBZW	R0, ab
MOVD	m+0(FP), R0
MOVW	188(RSP), R2;MOVW	208(RSP), R3;aa:;SUB	$16, R3, R1;MOVW	R1, 1324(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29304(SB)
MOVD	m+0(FP), R0
MOVW	1324(RSP), R1;MOVW	1648(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21041(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33725251, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1804(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4627(SB)
MOVD	m+0(FP), R0
MOVW	1324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1804(RSP), R1;MOVD	R0, R2;MOVW	208(RSP), R4;MOVD	$1, R6;JMP	ag;ab:
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3216(RSP), R3;MOVW	(R2)(R3), R4;ORR	$4, R4, R4;MOVW	R4, (R2)(R3);MOVD	3176(RSP), R3;MOVW	(R2)(R3), R3;ADD	$52, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R2)(R4);ADD	$24, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn18816(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	208(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);CMPW	$3, R0;BHS	af;CMPW	$2, R0;BNE	ad;MOVW	R0, 1644(RSP);MOVD	R2, R0;MOVW	1540(RSP), R1;MOVD	$100, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6295(SB);MOVW 24(RSP), R0;CBNZW	R0, ac;MOVW	208(RSP), R3;SUB	$16, R3, R1;MOVW	R1, 1316(RSP)
MOVD	m+0(FP), R0
MOVW	188(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29304(SB)
MOVD	m+0(FP), R0
MOVW	1316(RSP), R1;MOVW	1648(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21041(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33792976, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1804(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4627(SB)
MOVD	m+0(FP), R0
MOVW	1316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1804(RSP), R1;MOVD	R0, R2;MOVW	208(RSP), R4;MOVD	$1, R6;JMP	ag;ac:
MOVD	m+0(FP), R0
MOVW	1540(RSP), R1;MOVD	$11002, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6295(SB);MOVW 24(RSP), R0;CBZW	R0, ae
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1644(RSP), R0
MOVD	m+0(FP), R2
MOVW	208(RSP), R4;ad:;MOVW	1804(RSP), R1;MOVWU	R1, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);MOVD	3192(RSP), R5;MOVW	R0, (R3)(R5);JMP	ag;ae:;MOVW	208(RSP), R3;SUB	$16, R3, R1;MOVW	R1, 1312(RSP)
MOVD	m+0(FP), R0
MOVW	188(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29304(SB)
MOVD	m+0(FP), R0
MOVW	1312(RSP), R1;MOVW	1648(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21041(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33629545, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1804(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4627(SB)
MOVD	m+0(FP), R0
MOVW	1312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1804(RSP), R1;MOVD	R0, R2;MOVW	208(RSP), R4;MOVD	$1, R6;JMP	ag;af:;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33803823, R6;MOVW	R6, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$3180, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R1;MOVW	R1, 1320(RSP);SUB	$40, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$33949523, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1320(RSP), R1;MOVW	1648(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21041(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34293361, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	208(RSP), R4;SUB	$20, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19604(SB);MOVW 24(RSP), R0;MOVW	1804(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4627(SB)
MOVD	m+0(FP), R0
MOVW	1320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1804(RSP), R1;MOVD	R0, R2;MOVW	208(RSP), R4;MOVD	$1, R6;ag:;MOVW	R4, 64(R2);MOVD	3184(RSP), R4;MOVW	(R3)(R4), R5;MOVW	R5, 1308(RSP);CMPW	$1, R5;BEQ	ah;MOVD	$55, R6;MOVW	R6, (R3)(R4);MOVD	3200(RSP), R4;MOVW	R5, (R3)(R4);MOVW	220(RSP), R4;SUB	$340, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$344, R4, R5;MOVWU	R5, R5;MOVD	$33803823, R7;MOVW	R7, (R3)(R5);MOVD	3208(RSP), R5;MOVD	$3555, R7;MOVW	R7, (R3)(R5);SUB	$400, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$400, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	220(RSP), R2;SUB	$352, R2, R3;MOVW	R3, 768(RSP);SUB	$840, R2, R1
MOVD	m+0(FP), R0
MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	768(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVW	1936(RSP), R5;MOVW	1932(RSP), R0;JMP	ai;ah:;MOVD	R2, R0;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVD	$1, R0;ai:;MOVW	R5, 764(RSP);MOVW	R0, 760(RSP);MOVD	R3, R0;MOVW	1804(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1308(RSP), R3;CMPW	$1, R3;BNE	b1;MOVW	220(RSP), R8;MOVD	$20, R11;MOVD	$33560233, R12;MOVD	$27, R14;MOVD	$33696334, R15;MOVD	3248(RSP), R16;MOVD	$24, R17;MOVW	2232(RSP), R21;MOVW	216(RSP), R22;MOVD	$22, R24;MOVD	$33777383, R25;MOVW	764(RSP), R5;MOVW	760(RSP), R4;MOVD	R2, R7;JMP	a0;aj:;MOVW	64(R0), R3;MOVW	R3, 200(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$104, R5;MOVW	R5, (R7)(R4);ADD	$24, R13, R1;SUB	$4, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	200(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, b7;MOVD	3232(RSP), R5;MOVBU	(R4)(R5), R6;CMPW	$1, R6;BEQ	b3;MOVW	220(RSP), R5;SUB	$580, R5, R6;MOVWU	R6, R6;MOVD	$34, R7;MOVW	R7, (R4)(R6);SUB	$584, R5, R6;MOVWU	R6, R6;MOVD	$33857024, R7;MOVW	R7, (R4)(R6);MOVD	3216(RSP), R7;MOVW	(R4)(R7), R2;MOVD	(R4)(R6), R6;SUB	$1104, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$352, R5, R1;MOVW	R1, 2980(RSP);SUB	$1104, R5, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21228(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	3200(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 1328(RSP);CMPW	$1, R6;BNE	al;MOVW	2980(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	3232(RSP), R5;MOVBU	(R4)(R5), R6;MOVW	220(RSP), R7;SUB	$272, R7, R1;CMPW	$1, R6;BEQ	ak;SUB	$264, R7, R2;MOVWU	R1, R6;ADD	$8, R0, R8;MOVWU	R8, R8;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);MOVD	$4294901764, R9;MOVD	R9, (R4)(R6);MOVD	(R4)(R8), R8;MOVD	R8, (R4)(R2);MOVWU	R0, R2;MOVD	(R4)(R2), R8;MOVD	R8, (R4)(R6);MOVD	R9, (R4)(R2);MOVD	$1, R2;MOVB	R2, (R4)(R5);JMP	am;ak:;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19704(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;JMP	am;al:;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	3184(RSP), R3;MOVW	R6, (R4)(R3);MOVW	220(RSP), R3;SUB	$892, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$896, R3, R5;MOVWU	R5, R5;MOVD	$33803823, R6;MOVW	R6, (R4)(R5);MOVD	3192(RSP), R5;MOVD	$3548, R6;MOVW	R6, (R4)(R5);SUB	$400, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$400, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	220(RSP), R2;SUB	$904, R2, R3;MOVW	R3, 772(RSP);SUB	$840, R2, R1
MOVD	m+0(FP), R0
MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	772(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;am:;MOVW	2980(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 212(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	212(RSP), R2;CMPW	$1, R2;BEQ	an
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	1328(RSP), R8;CMPW	$1, R8;JMP	ao;an:;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	1328(RSP), R2;CMPW	$1, R2;ao:;BNE	b2;MOVW	220(RSP), R8;MOVD	$20, R11;MOVD	$33560233, R12;MOVD	$27, R14;MOVD	$33696334, R15;MOVD	3248(RSP), R16;MOVD	$24, R17;MOVW	2232(RSP), R21;MOVW	216(RSP), R22;MOVD	$22, R24;MOVD	$33777383, R25;MOVW	1936(RSP), R5;MOVW	1932(RSP), R4;JMP	a0;ap:;MOVBU	(R7)(R16), R6;CMPW	$1, R6;BEQ	bc;SUB	$108, R8, R4;MOVWU	R4, R4;MOVD	$27, R5;MOVW	R5, (R7)(R4);SUB	$112, R8, R4;MOVWU	R4, R4;MOVD	$33878843, R5;MOVW	R5, (R7)(R4);MOVW	(R7)(R23), R2;MOVD	(R7)(R4), R4;SUB	$1120, R8, R5;MOVWU	R5, R5;MOVD	R4, (R7)(R5);SUB	$352, R8, R1;MOVW	R1, 2980(RSP);SUB	$1120, R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21228(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	3200(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 1356(RSP);CMPW	$1, R6;BNE	ar;MOVW	2980(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	3248(RSP), R5;MOVBU	(R4)(R5), R6;MOVW	220(RSP), R7;SUB	$192, R7, R1;CMPW	$1, R6;BEQ	aq;SUB	$184, R7, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);ADD	$8, R0, R6;MOVWU	R6, R6;MOVWU	R0, R8;MOVWU	R1, R9;MOVD	$4294901764, R10;MOVD	R10, (R4)(R9);MOVD	(R4)(R6), R6;MOVD	R6, (R4)(R2);MOVD	(R4)(R8), R2;MOVD	R2, (R4)(R9);MOVD	R10, (R4)(R8);MOVD	$1, R2;MOVB	R2, (R4)(R5);JMP	as;aq:;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19704(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;JMP	as;ar:;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	3184(RSP), R3;MOVW	R6, (R4)(R3);MOVW	220(RSP), R3;SUB	$892, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$896, R3, R5;MOVWU	R5, R5;MOVD	$33803823, R6;MOVW	R6, (R4)(R5);MOVD	3192(RSP), R5;MOVD	$3536, R6;MOVW	R6, (R4)(R5);SUB	$400, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$400, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	220(RSP), R2;SUB	$904, R2, R3;MOVW	R3, 732(RSP);SUB	$840, R2, R1
MOVD	m+0(FP), R0
MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	732(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;as:;MOVW	2980(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 204(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	204(RSP), R2;CMPW	$1, R2;BEQ	at
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	1356(RSP), R8;CMPW	$1, R8;JMP	au;at:;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	1356(RSP), R2;CMPW	$1, R2;au:;BNE	bb;MOVW	220(RSP), R8;MOVD	$20, R11;MOVD	$33560233, R12;MOVD	$27, R14;MOVD	$33696334, R15;MOVD	3248(RSP), R16;MOVD	$24, R17;MOVW	2232(RSP), R21;MOVW	216(RSP), R22;MOVD	$22, R24;MOVD	$33777383, R25;MOVW	1936(RSP), R5;MOVW	1932(RSP), R4;JMP	a0;av:;MOVBU	(R7)(R14), R6;CMPW	$1, R6;BEQ	bh;MOVW	(R7)(R23), R2;MOVD	·_consts+16(SB), R4;MOVD	(R7)(R4), R4;SUB	$1136, R8, R5;MOVWU	R5, R5;MOVD	R4, (R7)(R5);SUB	$352, R8, R1;MOVW	R1, 2980(RSP);SUB	$1136, R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21228(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	3200(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 1528(RSP);CMPW	$1, R6;BNE	ax;MOVW	2980(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	3264(RSP), R5;MOVBU	(R4)(R5), R6;MOVW	220(RSP), R7;SUB	$568, R7, R1;CMPW	$1, R6;BEQ	aw;SUB	$560, R7, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);ADD	$8, R0, R6;MOVWU	R6, R6;MOVWU	R0, R8;MOVWU	R1, R9;MOVD	$4294901764, R10;MOVD	R10, (R4)(R9);MOVD	(R4)(R6), R6;MOVD	R6, (R4)(R2);MOVD	(R4)(R8), R2;MOVD	R2, (R4)(R9);MOVD	R10, (R4)(R8);MOVD	$1, R2;MOVB	R2, (R4)(R5);JMP	ay;aw:;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19704(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;JMP	ay;ax:;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	3184(RSP), R3;MOVW	R6, (R4)(R3);MOVW	220(RSP), R3;SUB	$892, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$896, R3, R5;MOVWU	R5, R5;MOVD	$33803823, R6;MOVW	R6, (R4)(R5);MOVD	3192(RSP), R5;MOVD	$3530, R6;MOVW	R6, (R4)(R5);SUB	$400, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$400, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	220(RSP), R2;SUB	$904, R2, R3;MOVW	R3, 740(RSP);SUB	$840, R2, R1
MOVD	m+0(FP), R0
MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;ay:;MOVW	2980(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 224(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	224(RSP), R2;CMPW	$1, R2;BEQ	az
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	1528(RSP), R8;CMPW	$1, R8;JMP	b0;az:;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	1528(RSP), R2;CMPW	$1, R2;b0:;BNE	bg;MOVW	220(RSP), R8;MOVD	$20, R11;MOVD	$33560233, R12;MOVD	$27, R14;MOVD	$33696334, R15;MOVD	3248(RSP), R16;MOVD	$24, R17;MOVW	2232(RSP), R21;MOVW	216(RSP), R22;MOVD	$22, R24;MOVD	$33777383, R25;MOVW	1936(RSP), R5;MOVW	1932(RSP), R4;JMP	a0;b1:
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	220(RSP), R8;MOVD	3296(RSP), R9;MOVD	3288(RSP), R10;MOVD	3280(RSP), R11;MOVD	3272(RSP), R12;MOVD	3264(RSP), R14;MOVD	3256(RSP), R15;MOVD	3248(RSP), R16;MOVD	3240(RSP), R17;MOVD	3232(RSP), R19;MOVD	3224(RSP), R20;MOVD	R2, R7
MOVW	l1+12(FP), R2
JMP	c7;b2:
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	220(RSP), R8;MOVD	3296(RSP), R9;MOVD	3288(RSP), R10;MOVD	3280(RSP), R11;MOVD	3272(RSP), R12;MOVD	3264(RSP), R14;MOVD	3256(RSP), R15;MOVD	3248(RSP), R16;MOVD	3240(RSP), R17;MOVD	3232(RSP), R19;MOVD	3224(RSP), R20;JMP	c7;b3:;MOVD	3192(RSP), R5;MOVD	$33803823, R6;MOVW	R6, (R4)(R5);MOVD	3184(RSP), R5;MOVD	$3544, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVW	220(RSP), R6;SUB	$1112, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$352, R6, R1;MOVW	R1, 1340(RSP);SUB	$1112, R6, R2;MOVD	R3, R0;MOVD	$34097202, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1340(RSP), R1;MOVD	$33766061, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 192(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	220(RSP), R8;SUB	$840, R8, R1;MOVW	(R5)(R7), R7;CBNZW	R7, b5;MOVWU	R0, R2;MOVWU	R1, R3;MOVW	(R5)(R2), R2;MOVW	R2, (R5)(R3);TBNZ	$0, R2, b4;MOVWU	R2, R2;MOVW	(R5)(R2), R3;ADD	$1, R3, R3;MOVW	R3, (R5)(R2);b4:;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB);JMP	b6;b5:;MOVW	R1, 1336(RSP);SUB	$4, R6, R3;MOVW	R3, 1332(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 776(RSP);MOVW	1332(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	1336(RSP), R1;MOVW	1332(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	776(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);b6:;MOVW	192(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	220(RSP), R8;MOVD	3296(RSP), R9;MOVD	3288(RSP), R10;MOVD	3280(RSP), R11;MOVD	3272(RSP), R12;MOVD	3264(RSP), R14;MOVD	3256(RSP), R15;MOVD	3248(RSP), R16;MOVD	3240(RSP), R17;MOVD	3232(RSP), R19;MOVD	3224(RSP), R20;MOVD	R2, R7
MOVW	l1+12(FP), R2
JMP	c7;b7:;MOVD	3192(RSP), R5;MOVD	$33803823, R6;MOVW	R6, (R4)(R5);MOVD	3184(RSP), R5;MOVD	$3541, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVW	220(RSP), R6;SUB	$1096, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$352, R6, R1;MOVW	R1, 1352(RSP);SUB	$1096, R6, R2;MOVD	R3, R0;MOVD	$34017164, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1352(RSP), R1;MOVD	$33929961, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 196(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	220(RSP), R8;SUB	$840, R8, R1;MOVW	(R5)(R7), R7;CBNZW	R7, b9;MOVWU	R0, R2;MOVWU	R1, R3;MOVW	(R5)(R2), R2;MOVW	R2, (R5)(R3);TBNZ	$0, R2, b8;MOVWU	R2, R2;MOVW	(R5)(R2), R3;ADD	$1, R3, R3;MOVW	R3, (R5)(R2);b8:;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB);JMP	ba;b9:;MOVW	R1, 1348(RSP);SUB	$4, R6, R3;MOVW	R3, 1344(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 780(RSP);MOVW	1344(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	1348(RSP), R1;MOVW	1344(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	780(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ba:;MOVW	196(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	220(RSP), R8;MOVD	3296(RSP), R9;MOVD	3288(RSP), R10;MOVD	3280(RSP), R11;MOVD	3272(RSP), R12;MOVD	3264(RSP), R14;MOVD	3256(RSP), R15;MOVD	3248(RSP), R16;MOVD	3240(RSP), R17;MOVD	3232(RSP), R19;MOVD	3224(RSP), R20;MOVD	R2, R7
MOVW	l1+12(FP), R2
JMP	c7;bb:
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	220(RSP), R8;MOVD	3296(RSP), R9;MOVD	3288(RSP), R10;MOVD	3280(RSP), R11;MOVD	3272(RSP), R12;MOVD	3264(RSP), R14;MOVD	3256(RSP), R15;MOVD	3248(RSP), R16;MOVD	3240(RSP), R17;MOVD	3232(RSP), R19;MOVD	3224(RSP), R20;JMP	c7;bc:;MOVD	$33803823, R4;MOVW	R4, (R7)(R2);MOVD	$3532, R4;MOVW	R4, (R7)(R3);MOVD	(R7)(R3), R4;SUB	$1128, R8, R5;MOVWU	R5, R5;MOVD	R4, (R7)(R5);SUB	$352, R8, R1;MOVW	R1, 1368(RSP);SUB	$1128, R8, R2;MOVD	$34098266, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1368(RSP), R1;MOVD	$33766110, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 232(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	220(RSP), R8;SUB	$840, R8, R1;MOVW	(R5)(R7), R7;CBNZW	R7, be;MOVWU	R0, R2;MOVWU	R1, R3;MOVW	(R5)(R2), R2;MOVW	R2, (R5)(R3);TBNZ	$0, R2, bd;MOVWU	R2, R2;MOVW	(R5)(R2), R3;ADD	$1, R3, R3;MOVW	R3, (R5)(R2);bd:;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB);JMP	bf;be:;MOVW	R1, 1364(RSP);SUB	$4, R6, R3;MOVW	R3, 1360(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 736(RSP);MOVW	1360(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	1364(RSP), R1;MOVW	1360(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);bf:;MOVW	232(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	220(RSP), R8;MOVD	3296(RSP), R9;MOVD	3288(RSP), R10;MOVD	3280(RSP), R11;MOVD	3272(RSP), R12;MOVD	3264(RSP), R14;MOVD	3256(RSP), R15;MOVD	3248(RSP), R16;MOVD	3240(RSP), R17;MOVD	3232(RSP), R19;MOVD	3224(RSP), R20;MOVD	R2, R7
MOVW	l1+12(FP), R2
JMP	c7;bg:
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	220(RSP), R8;MOVD	3296(RSP), R9;MOVD	3288(RSP), R10;MOVD	3280(RSP), R11;MOVD	3272(RSP), R12;MOVD	3264(RSP), R14;MOVD	3256(RSP), R15;MOVD	3248(RSP), R16;MOVD	3240(RSP), R17;MOVD	3232(RSP), R19;MOVD	3224(RSP), R20;JMP	c7;bh:;MOVD	$33803823, R4;MOVW	R4, (R7)(R2);MOVD	$3523, R4;MOVW	R4, (R7)(R3);MOVD	(R7)(R3), R4;SUB	$1144, R8, R5;MOVWU	R5, R5;MOVD	R4, (R7)(R5);SUB	$352, R8, R1;MOVW	R1, 1884(RSP);SUB	$1144, R8, R2;MOVD	$34098300, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1884(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	bj;MOVW	220(RSP), R5;SUB	$340, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBNZW	R6, bi;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 752(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	752(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	220(RSP), R2;SUB	$340, R2, R1;MOVW	R1, 748(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	748(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;bi:;MOVD	·_consts+16(SB), R5;MOVD	(R4)(R5), R2;ADD	$12, R6, R1;LSR	$32, R2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn19470(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	1884(RSP), R1;bj:;MOVD	$33766183, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 228(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	220(RSP), R7;SUB	$840, R7, R1;MOVW	(R4)(R6), R6;CBNZW	R6, bl;MOVWU	R0, R2;MOVWU	R1, R6;MOVW	(R4)(R2), R2;MOVW	R2, (R4)(R6);TBNZ	$0, R2, bk;MOVWU	R2, R2;MOVW	(R4)(R2), R6;ADD	$1, R6, R6;MOVW	R6, (R4)(R2);bk:;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB);JMP	bm;bl:;MOVW	R1, 1536(RSP);SUB	$4, R5, R4;MOVW	R4, 1532(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 744(RSP);MOVW	1532(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	1536(RSP), R1;MOVW	1532(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1532(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	744(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);bm:;MOVW	228(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1884(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	220(RSP), R8;MOVD	3296(RSP), R9;MOVD	3288(RSP), R10;MOVD	3280(RSP), R11;MOVD	3272(RSP), R12;MOVD	3264(RSP), R14;MOVD	3256(RSP), R15;MOVD	3248(RSP), R16;MOVD	3240(RSP), R17;MOVD	3232(RSP), R19;MOVD	3224(RSP), R20;MOVD	R2, R7
MOVW	l1+12(FP), R2
JMP	c7;bn:;MOVBU	(R7)(R19), R13;CMPW	$1, R13;BEQ	bo;MOVD	ZR, R6;MOVD	ZR, R13;JMP	br;bo:;SUB	$272, R8, R1;MOVW	R1, 1640(RSP);MOVW	64(R0), R2;MOVW	R2, 164(RSP);SUB	$32, R2, R2;MOVW	R2, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, bp;MOVW	164(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$856, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 160(RSP);MOVW	164(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 1304(RSP)
MOVD	m+0(FP), R0
MOVW	1640(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVW	1304(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	1304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	sz;bp:
MOVD	m+0(FP), R0
MOVW	1640(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	164(RSP), R4;MOVW	R4, 64(R2);CBZW	R0, bq;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	1932(RSP), R4;MOVW	1936(RSP), R5;MOVW	220(RSP), R8;MOVD	3296(RSP), R9;MOVD	3288(RSP), R10;MOVD	3280(RSP), R11;MOVD	3272(RSP), R12;MOVD	3264(RSP), R14;MOVD	3256(RSP), R15;MOVD	3248(RSP), R16;MOVD	3240(RSP), R17;MOVD	3232(RSP), R19;MOVD	3224(RSP), R20;MOVD	R3, R7;MOVD	ZR, R6;MOVD	ZR, R13
MOVW	l2+16(FP), R3
JMP	br;bq:;MOVD	R2, R0;MOVW	1640(RSP), R1;MOVD	$889, R2;MOVD	$33742042, R3;MOVD	$888, R4;MOVD	$34105854, R5;MOVD	$2, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46657(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	1932(RSP), R4;MOVW	1936(RSP), R5;MOVD	3296(RSP), R9;MOVD	3288(RSP), R10;MOVD	3280(RSP), R11;MOVD	3272(RSP), R12;MOVD	3264(RSP), R14;MOVD	3256(RSP), R15;MOVD	3248(RSP), R16;MOVD	3240(RSP), R17;MOVD	3232(RSP), R19;MOVD	3224(RSP), R20;MOVD	R8, R7;MOVD	$1, R6;MOVD	R0, R13
MOVD	m+0(FP), R0
MOVW	220(RSP), R8;br:;MOVW	R6, 1300(RSP);MOVD	R13, 3008(RSP);MOVBU	(R7)(R14), R21;MOVBU	(R7)(R16), R22;CMPW	$1, R21;BNE	bz;TBZ	$0, R22, bv;SUB	$900, R8, R4;MOVWU	R4, R4;MOVD	$33803823, R5;MOVW	R5, (R7)(R4);SUB	$904, R8, R4;MOVWU	R4, R4;MOVD	$3574, R5;MOVW	R5, (R7)(R4);MOVD	(R7)(R4), R4;SUB	$1152, R8, R5;MOVWU	R5, R5;MOVD	R4, (R7)(R5);SUB	$352, R8, R1;MOVW	R1, 1296(RSP);SUB	$1152, R8, R2;MOVD	$34045805, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1296(RSP), R1;MOVD	$33738977, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 156(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	220(RSP), R8;SUB	$840, R8, R1;MOVW	(R5)(R7), R7;CBNZW	R7, bt;MOVWU	R0, R2;MOVWU	R1, R3;MOVW	(R5)(R2), R2;MOVW	R2, (R5)(R3);TBNZ	$0, R2, bs;MOVWU	R2, R2;MOVW	(R5)(R2), R3;ADD	$1, R3, R3;MOVW	R3, (R5)(R2);bs:;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB);JMP	bu;bt:;MOVW	R1, 1424(RSP);SUB	$4, R6, R3;MOVW	R3, 1420(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 756(RSP);MOVW	1420(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	1424(RSP), R1;MOVW	1420(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1420(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	756(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);bu:;MOVW	156(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1296(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	220(RSP), R8;MOVD	3296(RSP), R9;MOVD	3288(RSP), R10;MOVD	3280(RSP), R11;MOVD	3272(RSP), R12;MOVD	3264(RSP), R14;MOVD	3256(RSP), R15;MOVD	3248(RSP), R16;MOVD	3240(RSP), R17;MOVD	3232(RSP), R19;MOVD	3224(RSP), R20;MOVD	R2, R7
MOVW	l1+12(FP), R2
JMP	c7;bv:;SUB	$568, R8, R1;MOVW	R1, 1416(RSP);MOVW	64(R0), R2;MOVW	R2, 152(RSP);SUB	$32, R2, R2;MOVW	R2, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, bw;MOVW	152(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$856, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 180(RSP);MOVW	152(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 1412(RSP)
MOVD	m+0(FP), R0
MOVW	1416(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVW	1412(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	1412(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	sy;bw:
MOVD	m+0(FP), R0
MOVW	1416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	152(RSP), R4;MOVW	R4, 64(R2);CBNZW	R0, by;MOVD	3248(RSP), R7;MOVBU	(R3)(R7), R8;CBNZW	R8, bx;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	1932(RSP), R4;MOVW	1936(RSP), R5;MOVW	1300(RSP), R6;MOVW	220(RSP), R8;MOVD	3296(RSP), R9;MOVD	3288(RSP), R10;MOVD	3280(RSP), R11;MOVD	3272(RSP), R12;MOVD	3008(RSP), R13;MOVD	3264(RSP), R14;MOVD	3256(RSP), R15;MOVD	R7, R16;MOVD	3240(RSP), R17;MOVD	3232(RSP), R19;MOVD	3224(RSP), R20;MOVD	R3, R7
MOVW	l2+16(FP), R3
JMP	c3;bx:;MOVD	R2, R0;MOVW	220(RSP), R8;JMP	c0;by:;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	1932(RSP), R4;MOVW	1936(RSP), R5;MOVW	1300(RSP), R6;MOVW	220(RSP), R8;MOVD	3296(RSP), R9;MOVD	3288(RSP), R10;MOVD	3280(RSP), R11;MOVD	3272(RSP), R12;MOVD	3008(RSP), R13;MOVD	3264(RSP), R14;MOVD	3256(RSP), R15;MOVD	3248(RSP), R16;MOVD	3240(RSP), R17;MOVD	3232(RSP), R19;MOVD	3224(RSP), R20;MOVD	R3, R7;MOVD	ZR, R21;MOVD	ZR, R22;MOVD	ZR, R23;MOVD	ZR, R24;MOVD	ZR, R25
MOVW	l2+16(FP), R3
JMP	c6;bz:;TBZ	$0, R22, c3;c0:;SUB	$192, R8, R1;MOVW	R1, 1408(RSP);MOVW	64(R0), R2;MOVW	R2, 176(RSP);SUB	$32, R2, R2;MOVW	R2, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, c1;MOVW	176(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$856, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 172(RSP);MOVW	176(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 1404(RSP)
MOVD	m+0(FP), R0
MOVW	1408(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVW	1404(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	1404(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	sx;c1:
MOVD	m+0(FP), R0
MOVW	1408(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	176(RSP), R4;MOVW	R4, 64(R2);CBZW	R0, c2;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	1932(RSP), R4;MOVW	1936(RSP), R5;MOVW	1300(RSP), R6;MOVW	220(RSP), R8;MOVD	3296(RSP), R9;MOVD	3288(RSP), R10;MOVD	3280(RSP), R11;MOVD	3272(RSP), R12;MOVD	3008(RSP), R13;MOVD	3264(RSP), R14;MOVD	3256(RSP), R15;MOVD	3248(RSP), R16;MOVD	3240(RSP), R17;MOVD	3232(RSP), R19;MOVD	3224(RSP), R20;MOVD	R3, R7;MOVD	ZR, R21;MOVD	ZR, R22;MOVD	ZR, R23;MOVD	ZR, R24;MOVD	ZR, R25
MOVW	l2+16(FP), R3
JMP	c6;c2:;MOVD	3248(RSP), R7;MOVBU	(R3)(R7), R8;CMPW	$1, R8;BEQ	c5;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	1932(RSP), R4;MOVW	1936(RSP), R5;MOVW	1300(RSP), R6;MOVW	220(RSP), R8;MOVD	3296(RSP), R9;MOVD	3288(RSP), R10;MOVD	3280(RSP), R11;MOVD	3272(RSP), R12;MOVD	3008(RSP), R13;MOVD	3264(RSP), R14;MOVD	3256(RSP), R15;MOVD	R7, R16;MOVD	3240(RSP), R17;MOVD	3232(RSP), R19;MOVD	3224(RSP), R20;MOVD	R3, R7
MOVW	l2+16(FP), R3
c3:;MOVBU	(R7)(R14), R21;CMPW	$1, R21;BEQ	c4;MOVD	ZR, R21;MOVD	ZR, R22;MOVD	$1, R23;MOVD	ZR, R24;MOVD	ZR, R25;JMP	c6;c4:;SUB	$568, R8, R1;MOVD	$889, R2;MOVD	$33742042, R3;MOVD	$888, R4;MOVD	$34105854, R5;MOVD	$2, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46657(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	1932(RSP), R4;MOVW	1936(RSP), R5;MOVW	1300(RSP), R6;MOVW	220(RSP), R8;MOVD	3296(RSP), R9;MOVD	3288(RSP), R10;MOVD	3280(RSP), R11;MOVD	3272(RSP), R12;MOVD	3008(RSP), R13;MOVD	3264(RSP), R14;MOVD	3256(RSP), R15;MOVD	3248(RSP), R16;MOVD	3240(RSP), R17;MOVD	3232(RSP), R19;MOVD	3224(RSP), R20;MOVD	R3, R7;MOVD	ZR, R21;MOVD	$1, R22;MOVD	$1, R23;MOVD	ZR, R24;MOVD	R0, R25
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
JMP	c6;c5:;MOVD	R2, R0;MOVW	1408(RSP), R1;MOVD	$889, R2;MOVD	$33742042, R3;MOVD	$888, R4;MOVD	$34105854, R5;MOVD	$2, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46657(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	1932(RSP), R4;MOVW	1936(RSP), R5;MOVW	1300(RSP), R6;MOVW	220(RSP), R8;MOVD	3296(RSP), R9;MOVD	3288(RSP), R10;MOVD	3280(RSP), R11;MOVD	3272(RSP), R12;MOVD	3008(RSP), R13;MOVD	3264(RSP), R14;MOVD	3256(RSP), R15;MOVD	3248(RSP), R16;MOVD	3240(RSP), R17;MOVD	3232(RSP), R19;MOVD	3224(RSP), R20;MOVD	R3, R7;MOVD	$1, R21;MOVD	ZR, R22;MOVD	$2, R23;MOVD	R0, R24;MOVD	ZR, R25
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
c6:;SUB	$784, R8, R26;MOVWU	R26, R26;MOVB	R6, (R7)(R26);SUB	$792, R8, R6;MOVWU	R6, R6;MOVD	R13, (R7)(R6);SUB	$800, R8, R6;MOVWU	R6, R6;MOVB	R21, (R7)(R6);SUB	$808, R8, R6;MOVWU	R6, R6;MOVD	R24, (R7)(R6);SUB	$816, R8, R6;MOVWU	R6, R6;MOVB	R22, (R7)(R6);SUB	$824, R8, R6;MOVWU	R6, R6;MOVD	R25, (R7)(R6);SUB	$832, R8, R6;MOVWU	R6, R6;MOVW	R23, (R7)(R6);SUB	$840, R8, R6;MOVWU	R6, R6;MOVD	$1, R13;MOVW	R13, (R7)(R6);SUB	$776, R8, R6;MOVWU	R6, R6;CMPW	$0, R4;CSEL	NE, R5, R13, R4;MOVW	R4, (R7)(R6);c7:;MOVBU	(R7)(R19), R4;SUB	$272, R8, R5;MOVW	R5, 784(RSP);CMPW	$1, R4;BNE	c8;MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	784(RSP), R5;MOVW	220(RSP), R8;MOVD	3296(RSP), R9;MOVD	3288(RSP), R10;MOVD	3280(RSP), R11;MOVD	3272(RSP), R12;MOVD	3264(RSP), R14;MOVD	3256(RSP), R15;MOVD	3248(RSP), R16;MOVD	3240(RSP), R17;MOVD	3232(RSP), R19;MOVD	3224(RSP), R20;c8:;MOVBU	(R7)(R16), R4;SUB	$192, R8, R6;MOVW	R6, 1400(RSP);CMPW	$1, R4;BNE	c9;MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	784(RSP), R5;MOVW	1400(RSP), R6;MOVW	220(RSP), R8;MOVD	3296(RSP), R9;MOVD	3288(RSP), R10;MOVD	3280(RSP), R11;MOVD	3272(RSP), R12;MOVD	3264(RSP), R14;MOVD	3256(RSP), R15;MOVD	3248(RSP), R16;MOVD	3240(RSP), R17;MOVD	3232(RSP), R19;MOVD	3224(RSP), R20;c9:;MOVBU	(R7)(R14), R4;SUB	$568, R8, R13;MOVW	R13, 1636(RSP);CMPW	$1, R4;BNE	ca;MOVD	R13, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	784(RSP), R5;MOVW	1400(RSP), R6;MOVW	220(RSP), R8;MOVD	3296(RSP), R9;MOVD	3288(RSP), R10;MOVD	3280(RSP), R11;MOVD	3272(RSP), R12;MOVW	1636(RSP), R13;MOVD	3256(RSP), R15;MOVD	3248(RSP), R16;MOVD	3240(RSP), R17;MOVD	3232(RSP), R19;MOVD	3224(RSP), R20;ca:;SUB	$840, R8, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R14;CMPW	$1, R14;BNE	cl;SUB	$840, R8, R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R4, 3304(RSP);MOVW	220(RSP), R4;SUB	$904, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	$64, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	220(RSP), R3;SUB	$908, R3, R4;MOVWU	R4, R4;MOVD	R4, 3264(RSP);MOVD	3304(RSP), R5;MOVW	ZR, (R5)(R4);SUB	$848, R3, R6;MOVWU	R6, R6;MOVD	R6, 3216(RSP);MOVW	(R5)(R6), R7;CMPW	$2, R7;BNE	ci;SUB	$856, R3, R7;MOVWU	R7, R7;MOVBU	(R5)(R7), R7;CMPW	$1, R7;BEQ	cj
MOVW	l2+16(FP), R7
ADD	$132, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R9;ORR	$2, R9, R9;MOVW	R9, (R5)(R8);ADD	$60, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$916, R3, R9;MOVWU	R9, R9;MOVW	R8, (R5)(R9);ADD	$64, R7, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;SUB	$912, R3, R11;MOVWU	R11, R11;SUB	R8, R10, R8;SBFX	$2, R8, $30, R8;MOVW	R8, (R5)(R11);SUB	$904, R3, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;CMPW	$1, R8;BEQ	cb
MOVW	l1+12(FP), R8
MOVD	ZR, R10;JMP	cd;cb:;SUB	$888, R3, R8;MOVWU	R8, R8;MOVBU	(R5)(R8), R8;CBZW	R8, cc
MOVW	l1+12(FP), R8
MOVD	$1, R10;JMP	cd;cc:
MOVW	l1+12(FP), R8
ADD	$44, R8, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;ADD	$312, R10, R10;MOVWU	R10, R10;MOVD	(R5)(R10), R10;CMP	$0, R10;CSET	GT, R10;cd:;MOVD	(R5)(R9), R6;SUB	$1160, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVD	·_consts+8(SB), R6;MOVD	(R5)(R6), R6;SUB	$1168, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$1160, R3, R2;SUB	$1168, R3, R4;ADD	$48, R8, R5
MOVD	m+0(FP), R0
MOVW	1400(RSP), R1;MOVD	R10, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn21261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	3240(RSP), R7;MOVW	(R6)(R7), R8;MOVW	R8, 1392(RSP);CMPW	$1, R8;BEQ	ce;MOVD	$55, R2;MOVW	R2, (R6)(R7);MOVD	3256(RSP), R3;MOVW	R8, (R6)(R3);MOVW	220(RSP), R3;SUB	$556, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R6)(R4);SUB	$560, R3, R4;MOVWU	R4, R4;MOVD	$33803823, R5;MOVW	R5, (R6)(R4);SUB	$564, R3, R3;MOVWU	R3, R3;MOVD	$5084, R4;MOVW	R4, (R6)(R3);MOVD	3224(RSP), R3;MOVW	R2, (R6)(R3);MOVW	784(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1636(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	cf;ce:;MOVW	1400(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVW	220(RSP), R4;SUB	$908, R4, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21312(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;cf:;MOVW	1400(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 184(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	184(RSP), R2;CMPW	$1, R2;BEQ	cg
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1392(RSP), R5;CMPW	$1, R5;JMP	ch;cg:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn21303(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1392(RSP), R2;CMPW	$1, R2;ch:;BNE	cn;MOVW	220(RSP), R3;MOVD	3216(RSP), R6;MOVD	R4, R5;MOVD	3264(RSP), R4;ci:;MOVD	3296(RSP), R7;MOVW	(R5)(R7), R8;ORR	$2, R8, R8;MOVW	R8, (R5)(R7);MOVD	3280(RSP), R8;MOVW	(R5)(R8), R9;MOVW	R9, 2888(RSP);MOVD	3288(RSP), R10;MOVW	(R5)(R10), R11;MOVD	3240(RSP), R12;MOVD	3224(RSP), R13;MOVD	ZR, R0;MOVD	ZR, R1;JMP	cp;cj:
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 168(RSP);SUB	$48, R2, R2;MOVW	R2, 64(R0);MOVW	1636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20925(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l2+16(FP), R3
ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, ck;MOVW	168(RSP), R3;SUB	$36, R3, R1;MOVW	R1, 1396(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26251(SB)
MOVD	m+0(FP), R0
MOVW	1636(RSP), R1;MOVW	1396(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20926(SB)
MOVD	m+0(FP), R0
MOVW	1396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22497(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
ck:;MOVW	168(RSP), R3;MOVW	R3, 64(R0);MOVW	1636(RSP), R1;MOVD	$33853704, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	cn;cl:;MOVD	$55, R2;MOVW	R2, (R7)(R4);MOVW	R14, (R7)(R15);SUB	$556, R8, R3;MOVWU	R3, R3;MOVW	ZR, (R7)(R3);SUB	$560, R8, R3;MOVWU	R3, R3;MOVD	$33803823, R4;MOVW	R4, (R7)(R3);SUB	$564, R8, R3;MOVWU	R3, R3;MOVD	$5067, R4;MOVW	R4, (R7)(R3);MOVW	R2, (R7)(R17);MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1636(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);cm:;MOVW	220(RSP), R2;SUB	$840, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	220(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)
cn:;MOVW	220(RSP), R3;SUB	$908, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21312(SB);JMP	cm;co:;ADD	$4, R11, R11;cp:;CMPW	R9, R11;BEQ	cy;MOVW	R11, 1928(RSP);MOVWU	R11, R14;MOVD	R14, 3208(RSP);MOVW	(R5)(R14), R15;ADD	$44, R15, R16;MOVWU	R16, R16;MOVW	(R5)(R16), R17;ORR	$2, R17, R17;MOVW	R17, (R5)(R16);SUB	$268, R3, R16;MOVWU	R16, R16;MOVD	$19, R17;MOVW	R17, (R5)(R16);MOVD	$33713405, R16;MOVW	R16, (R5)(R13);ADD	$28, R15, R19;MOVWU	R19, R19;MOVW	(R5)(R19), R19;ADD	$35, R15, R20;MOVWU	R20, R20;MOVB	(R5)(R20), R20;SUB	$188, R3, R21;MOVWU	R21, R21;ADD	$24, R15, R22;MOVWU	R22, R22;ADD	$24, R15, R15;SUB	$1184, R3, R23;MOVWU	R23, R23;SUB	$1176, R3, R24;MOVWU	R24, R24;SUB	$1172, R3, R25;MOVWU	R25, R25;SUB	$1180, R3, R30;MOVWU	R30, R30;CMPW	$0, R20;CSEL	LT, R19, R20, R19;MOVW	R19, (R5)(R21);MOVW	(R5)(R22), R19;CSEL	LT, R19, R15, R15;MOVW	R15, (R5)(R12);MOVD	(R5)(R13), R15;MOVD	R15, (R5)(R23);MOVD	(R5)(R12), R15;MOVD	R15, (R5)(R24);MOVW	(R5)(R25), R15;MOVW	(R5)(R30), R19;CMPW	R15, R19;BEQ	cq;MOVD	$1, R2;JMP	cr;cq:;MOVW	R0, 1632(RSP);MOVW	R1, 1388(RSP);SUB	$1176, R3, R4;SUB	$1184, R3, R6;MOVWU	R4, R4;MOVW	(R5)(R4), R1;MOVWU	R6, R4;MOVW	(R5)(R4), R2
MOVD	m+0(FP), R0
MOVD	R15, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	1388(RSP), R1;MOVW	220(RSP), R3;MOVD	3264(RSP), R4;MOVD	3216(RSP), R6;MOVD	3296(RSP), R7;MOVD	3280(RSP), R8;MOVW	2888(RSP), R9;MOVD	3288(RSP), R10;MOVW	1928(RSP), R11;MOVD	3240(RSP), R12;MOVD	3224(RSP), R13;MOVD	3208(RSP), R14;MOVD	$33713405, R16;MOVD	$19, R17;MOVD	R0, R2;MOVW	1632(RSP), R0;cr:;CBNZW	R2, co;CBNZW	R0, ct;SUB	$352, R3, R15;MOVWU	R15, R15;MOVD	$34466908, R19;MOVW	R19, (R5)(R15);MOVW	(R5)(R14), R15;ADD	$44, R15, R20;MOVWU	R20, R20;MOVW	(R5)(R20), R21;ORR	$4, R21, R21;MOVW	R21, (R5)(R20);ADD	$36, R15, R15;MOVWU	R15, R15;MOVW	(R5)(R15), R2;MOVWU	R2, R15;MOVW	(R5)(R15), R15;ADD	$28, R15, R15;MOVWU	R15, R15;MOVW	(R5)(R15), R5
MOVD	m+0(FP), R0
LDP	40(R0), (R15, R20);CMP	R20, R5;BHS	sw;ADD	R5<<4, R15, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R1;CMP	R1, R5;BNE	sv;SUB	$56, R3, R1;MOVW	R1, 704(RSP);MOVD	(R26), R4;SUB	$352, R3, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	220(RSP), R5;SUB	$556, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$560, R5, R6;MOVWU	R6, R6;MOVD	$33803823, R7;MOVW	R7, (R4)(R6);SUB	$564, R5, R6;MOVWU	R6, R6;MOVD	$3463, R7;MOVW	R7, (R4)(R6);SUB	$56, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVD	3256(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	704(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	3256(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BNE	cs;MOVW	1636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	3208(RSP), R2;MOVW	(R5)(R2), R2;ADD	$44, R2, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R4;ORR	$4, R4, R4;MOVW	R4, (R5)(R3);ADD	$36, R2, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R1;MOVW	220(RSP), R3;MOVD	3264(RSP), R4;MOVD	3216(RSP), R6;MOVD	3296(RSP), R7;MOVD	3280(RSP), R8;MOVW	2888(RSP), R9;MOVD	3288(RSP), R10;MOVW	1928(RSP), R11;MOVD	3240(RSP), R12;MOVD	3224(RSP), R13;MOVD	$33713405, R16;MOVD	$19, R17;MOVD	$1, R0;JMP	co;cs:;MOVW	220(RSP), R3;SUB	$928, R3, R1;MOVW	1636(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
JMP	cx;ct:;MOVW	(R5)(R14), R2;MOVW	R2, 2884(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 2880(RSP);SUB	$48, R2, R2;MOVW	R2, 64(R0);MOVW	1636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20925(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2884(RSP), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, cu;MOVW	2880(RSP), R3;SUB	$36, R3, R1;MOVW	R1, 1384(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26251(SB)
MOVD	m+0(FP), R0
MOVW	1636(RSP), R1;MOVW	1384(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20926(SB)
MOVD	m+0(FP), R0
MOVW	1384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22497(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
cu:;MOVW	2880(RSP), R3;MOVW	R3, 64(R0);MOVW	1636(RSP), R1;MOVD	$33766012, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 2876(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	220(RSP), R7;SUB	$928, R7, R1;MOVW	(R4)(R6), R4;CBNZW	R4, cv;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	cw;cv:;MOVW	R1, 712(RSP);SUB	$4, R5, R4;MOVW	R4, 1380(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 708(RSP);MOVW	1380(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	712(RSP), R1;MOVW	1380(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1380(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	708(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);cw:;MOVW	2876(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);cx:;MOVW	1636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	220(RSP), R3;SUB	$928, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	cz;MOVD	$55, R6;MOVW	R6, (R2)(R4);MOVD	3256(RSP), R4;MOVW	R5, (R2)(R4);SUB	$556, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$560, R3, R4;MOVWU	R4, R4;MOVD	$33803823, R5;MOVW	R5, (R2)(R4);SUB	$564, R3, R3;MOVWU	R3, R3;MOVD	$5088, R4;MOVW	R4, (R2)(R3);MOVD	3240(RSP), R3;MOVW	R6, (R2)(R3);MOVW	1400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1636(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	dz;cy:;SUB	$920, R3, R9;MOVWU	R9, R9;MOVB	R0, (R5)(R9);SUB	$924, R3, R9;MOVWU	R9, R9;MOVW	R1, (R5)(R9);SUB	$928, R3, R9;MOVWU	R9, R9;MOVD	$1, R11;MOVW	R11, (R5)(R9);cz:;SUB	$928, R3, R1
MOVD	m+0(FP), R0
MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	3296(RSP), R6;MOVW	(R4)(R6), R7;ORR	$2, R7, R7
MOVW	l1+12(FP), R2
ADD	$36, R2, R8;MOVW	R8, 1808(RSP);MOVD	(R4)(R5), R5;MOVD	R5, 2992(RSP);MOVW	R7, (R4)(R6);MOVD	3280(RSP), R6;MOVW	(R4)(R6), R6;MOVW	R6, 2896(RSP);MOVD	3288(RSP), R7;MOVW	(R4)(R7), R7;MOVW	220(RSP), R9;MOVD	3256(RSP), R10;JMP	d1;d0:;ADD	$4, R7, R7;d1:;CMPW	R6, R7;BEQ	d8;MOVWU	R7, R11;MOVW	(R4)(R11), R11;ADD	$44, R11, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R13;ORR	$2, R13, R13;MOVW	R13, (R4)(R12);ADD	$28, R11, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;ADD	$35, R11, R13;MOVWU	R13, R13;MOVB	(R4)(R13), R13;SUB	$564, R9, R14;MOVWU	R14, R14;ADD	$24, R11, R15;MOVWU	R15, R15;ADD	$24, R11, R11;SUB	$1200, R9, R16;MOVWU	R16, R16;SUB	$1192, R9, R17;MOVWU	R17, R17;SUB	$1188, R9, R19;MOVWU	R19, R19;SUB	$1196, R9, R20;MOVWU	R20, R20;CMPW	$0, R13;CSEL	LT, R12, R13, R12;MOVW	R12, (R4)(R14);MOVW	(R4)(R15), R12;CSEL	LT, R12, R11, R11;MOVW	R11, (R4)(R10);MOVD	·_consts(SB), R11;MOVD	(R4)(R11), R11;MOVD	R11, (R4)(R16);MOVD	(R4)(R10), R11;MOVD	R11, (R4)(R17);MOVW	(R4)(R19), R11;MOVW	(R4)(R20), R12;CMPW	R11, R12;BEQ	d2;MOVD	$1, R0;JMP	d3;d2:;MOVW	R7, 1628(RSP);SUB	$1192, R9, R5;SUB	$1200, R9, R6;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVWU	R6, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD	R11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVW	2896(RSP), R6;MOVW	1628(RSP), R7;MOVW	1808(RSP), R8;MOVW	220(RSP), R9;MOVD	3256(RSP), R10;MOVD	R5, R4;MOVD	2992(RSP), R5;d3:;CBNZW	R0, d0;MOVWU	R8, R5;MOVW	(R4)(R5), R5;ADD	$44, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	64(R3), R6;MOVW	R6, 2892(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R3);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$122, R8;MOVW	R8, (R4)(R7);ADD	$24, R5, R1;SUB	$4, R6, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	2892(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, d6;MOVD	3264(RSP), R7;MOVW	(R4)(R7), R8;CBNZW	R8, d4
MOVW	l1+12(FP), R2
MOVD	2992(RSP), R5;MOVW	220(RSP), R9;MOVD	ZR, R11;JMP	d9;d4:;SUB	$48, R5, R2;MOVW	R2, 64(R3);MOVD	R3, R0;MOVW	1636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20925(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l2+16(FP), R3
ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, d5;MOVW	2892(RSP), R3;SUB	$36, R3, R1;MOVW	R1, 1372(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26251(SB)
MOVD	m+0(FP), R0
MOVW	1636(RSP), R1;MOVW	1372(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20926(SB)
MOVD	m+0(FP), R0
MOVW	1372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22497(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
d5:;MOVW	2892(RSP), R3;MOVW	R3, 64(R0);MOVW	1636(RSP), R1;MOVD	$33853807, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	dz;d6:;SUB	$48, R5, R2;MOVW	R2, 64(R3);MOVD	R3, R0;MOVW	1636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20925(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l2+16(FP), R3
ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, d7;MOVW	2892(RSP), R3;SUB	$36, R3, R1;MOVW	R1, 1376(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26251(SB)
MOVD	m+0(FP), R0
MOVW	1636(RSP), R1;MOVW	1376(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20926(SB)
MOVD	m+0(FP), R0
MOVW	1376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22497(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
d7:;MOVW	2892(RSP), R3;MOVW	R3, 64(R0);MOVW	1636(RSP), R1;MOVD	$33781074, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	dz;d8:;MOVD	3264(RSP), R7;MOVW	(R4)(R7), R11;d9:;SUB	$952, R9, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$1224, R9, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVD	·_consts+24(SB), R7;MOVD	(R4)(R7), R7;SUB	$1216, R9, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVD	·_consts+32(SB), R7;MOVW	(R4)(R7), R7;SUB	$1208, R9, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);SUB	$940, R9, R1;MOVW	R1, 2980(RSP);SUB	$1216, R9, R4;SUB	$1224, R9, R5;MOVD	R3, R0
MOVW	l2+16(FP), R3
MOVD	R11, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn21229(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	220(RSP), R8;SUB	$940, R8, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R10;CMPW	$1, R10;BEQ	da;MOVD	$55, R2;MOVW	R2, (R7)(R9);MOVD	3256(RSP), R3;MOVW	R10, (R7)(R3);SUB	$556, R8, R3;MOVWU	R3, R3;MOVW	ZR, (R7)(R3);SUB	$560, R8, R3;MOVWU	R3, R3;MOVD	$33803823, R4;MOVW	R4, (R7)(R3);SUB	$564, R8, R3;MOVWU	R3, R3;MOVD	$5112, R4;MOVW	R4, (R7)(R3);MOVD	3240(RSP), R3;MOVW	R2, (R7)(R3);MOVW	1400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1636(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	dy;da:;MOVW	2980(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	(R4)(R5), R6;MOVD	ZR, (R4)(R5);MOVW	220(RSP), R5;SUB	$960, R5, R5;MOVWU	R5, R5;MOVD	R5, 3296(RSP);MOVD	R6, (R4)(R5);MOVW	64(R3), R5;MOVW	R5, 2904(RSP);SUB	$48, R5, R1;MOVW	R1, 628(RSP);MOVW	R1, 64(R3);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 3288(RSP);MOVD	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	$34824076, R7;MOVW	R7, (R4)(R6);SUB	$28, R5, R4;MOVW	R4, 2976(RSP);MOVD	R3, R0
MOVW	l2+16(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27445(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2904(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$33730740, R6;MOVW	R6, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$220, R6;MOVW	R6, (R3)(R5);MOVW	628(RSP), R1;MOVWU	R1, R5;MOVW	(R3)(R5), R6;MOVW	R6, 724(RSP);SUB	$44, R4, R4;MOVWU	R4, R4;MOVW	R6, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R5);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	220(RSP), R3;SUB	$968, R3, R1;MOVW	R1, 1624(RSP);MOVW	724(RSP), R4;CMPW	$1, R4;BEQ	db;MOVW	2904(RSP), R3;SUB	$44, R3, R2;MOVW	R2, 720(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	dm;db:;MOVW	2904(RSP), R2;SUB	$44, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 2900(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	R4, 3280(RSP);MOVD	$1, R5;MOVW	R5, (R2)(R4);MOVW	2904(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	R7, 3208(RSP);MOVW	(R2)(R7), R8;SUB	$4, R3, R9;MOVWU	R9, R9;MOVW	R8, (R2)(R9);SUB	$20, R3, R1;MOVW	R1, 1880(RSP);SUB	$4, R3, R8;MOVWU	R1, R9;MOVW	(R2)(R9), R9;MOVWU	R8, R10;MOVW	(R2)(R10), R10;CMPW	R9, R10;BNE	dc;MOVD	ZR, R8;JMP	dd;dc:;MOVD	R8, R2;MOVD	$34094413, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19824(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2;MOVW	1880(RSP), R1;MOVW	2900(RSP), R3;MOVD	3280(RSP), R4;MOVD	$1, R5;MOVW	2904(RSP), R6;MOVD	3208(RSP), R7;MOVD	R0, R8
MOVD	m+0(FP), R0
dd:;CBNZW	R8, dk;MOVW	64(R0), R8;SUB	$32, R8, R9;MOVW	R9, 64(R0);MOVW	(R2)(R7), R9;CBNZW	R9, de;MOVD	ZR, R7;JMP	dj;de:;MOVW	R8, 2852(RSP);SUB	$20, R6, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R10;MOVD	3288(RSP), R11;MOVW	(R2)(R11), R12;ADD	R9, R12, R9;SUB	$1, R9, R9;UBFX	$8, R9, $24, R12;AND	$16777212, R12, R12;ADD	R12, R10, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;AND	$1023, R9, R9;ADD	R9<<2, R10, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;CBZW	R10, dh;MOVWU	R10, R12;MOVW	(R2)(R12), R12;MOVD	$34784036, R13;CMPW	R13, R12;BNE	df;MOVW	ZR, (R2)(R9);SUB	$4, R8, R9;MOVWU	R9, R9;MOVW	R10, (R2)(R9);JMP	di;df:;SUB	$12, R8, R1;MOVD	$33730740, R2;MOVD	$290, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 1444(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 716(RSP);MOVW	2852(RSP), R5;SUB	$24, R5, R1;MOVW	R1, 1800(RSP)
MOVD	m+0(FP), R0
MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 2848(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R0);MOVW	2852(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$13, R7, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	1800(RSP), R10;MOVWU	R10, R11;SUB	$8, R6, R6;MOVWU	R6, R6;MOVWU	R2, R12;MOVW	1444(RSP), R13;ADD	$4, R13, R13;MOVWU	R13, R13;MOVD	R13, 3288(RSP);CMPW	$0, R7;CSEL	LT, R8, R7, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R11), R7;CSEL	LT, R7, R10, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;MOVD	R6, (R5)(R12);MOVW	716(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p126·Fn25060(SB);MOVW	2848(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	716(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	1800(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	3288(RSP), R6;MOVW	(R5)(R6), R7;MOVW	ZR, (R5)(R6);CBZW	R7, dg;MOVW	R7, 1796(RSP);ADD	$156, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn45279(SB);MOVW 24(RSP), R0;MOVW	1796(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn24663(SB);MOVW	1796(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1796(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;dg:;MOVW	1444(RSP), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVD	·_consts+40(SB), R4;MOVW	R3, (R5)(R4);MOVW	1880(RSP), R1;MOVD	3280(RSP), R4;MOVW	2852(RSP), R8;MOVD	R5, R2;MOVD	ZR, R7;MOVD	$1, R5;JMP	dj;dh:;MOVD	ZR, R10;di:;MOVW	R10, 728(RSP);SUB	$24, R6, R3;MOVW	R3, 2908(RSP);MOVW	(R2)(R5), R3;MOVW	(R2)(R7), R4;MOVW	(R2)(R11), R5;ADD	R4, R5, R4;SUB	$1, R4, R4;UBFX	$8, R4, $24, R5;AND	$16777212, R5, R5;ADD	R5, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;AND	$1023, R4, R3;ADD	R3<<2, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3208(RSP), R3;MOVW	(R2)(R3), R4;SUB	$1, R4, R4;MOVW	R4, (R2)(R3);MOVW	2908(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1880(RSP), R1;MOVD	3280(RSP), R4;MOVD	$1, R5;MOVW	2852(RSP), R8;MOVW	728(RSP), R7;dj:;MOVW	R8, 64(R0);MOVW	220(RSP), R3;SUB	$964, R3, R3;MOVWU	R3, R3;MOVW	R7, (R2)(R3);MOVW	1624(RSP), R3;MOVWU	R3, R3;MOVW	R5, (R2)(R3);MOVW	ZR, (R2)(R4);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21329(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	dl;dk:;MOVW	R8, 1620(RSP);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$33730740, R5;MOVW	R5, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	$208, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 2856(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R8, (R2)(R5);SUB	$40, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$20, R4, R1;MOVW	R1, 1448(RSP);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	1448(RSP), R1;MOVW	1620(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1880(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1448(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	2856(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	2856(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	1624(RSP), R1;MOVW	1880(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1880(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;dl:;MOVW	2900(RSP), R2;MOVW	R2, 64(R0);dm:;MOVW	2976(RSP), R2;MOVWU	R2, R2;MOVD	$34824076, R4;MOVW	R4, (R3)(R2);MOVW	2904(RSP), R2;SUB	$24, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21412(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2904(RSP), R3;MOVW	R3, 64(R0);MOVW	220(RSP), R3;SUB	$968, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	dn;MOVD	$55, R6;MOVW	R6, (R2)(R4);MOVD	3256(RSP), R4;MOVW	R5, (R2)(R4);SUB	$556, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$560, R3, R4;MOVWU	R4, R4;MOVD	$33803823, R5;MOVW	R5, (R2)(R4);SUB	$564, R3, R3;MOVWU	R3, R3;MOVD	$5121, R4;MOVW	R4, (R2)(R3);MOVD	3240(RSP), R3;MOVW	R6, (R2)(R3);MOVW	1400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1636(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	dw;dn:;MOVW	1624(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	220(RSP), R6;SUB	$972, R6, R7;MOVWU	R7, R7;MOVD	R7, 3288(RSP);SUB	$956, R6, R8;MOVWU	R8, R8;MOVD	R8, 3280(RSP)
MOVW	l1+12(FP), R9
ADD	$32, R9, R10;MOVWU	R10, R10;MOVD	R10, 3208(RSP);MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVW	ZR, (R4)(R7);MOVW	64(R3), R5;MOVW	R5, 2864(RSP);SUB	$448, R5, R11;SUB	$236, R5, R12;MOVWU	R12, R12;MOVW	(R4)(R8), R13;MOVD	3272(RSP), R14;MOVW	(R4)(R14), R15;MOVW	(R4)(R10), R16;MOVW	R11, 64(R3);MOVW	R2, (R4)(R12);CBZW	R2, dr;CBZW	R13, dq;CBZW	R15, dp;CBNZW	R16, do;SUB	$264, R5, R6;MOVWU	R6, R6;MOVD	$33797624, R7;MOVW	R7, (R4)(R6);SUB	$268, R5, R6;MOVWU	R6, R6;MOVD	$457, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$416, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$200, R5, R1;MOVW	R1, 1428(RSP);SUB	$416, R5, R2;MOVD	R3, R0;MOVD	$33641065, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1400(RSP), R1;MOVW	1428(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1428(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ds;do:;MOVW	R13, 676(RSP);MOVW	R15, 672(RSP);MOVW	R16, 668(RSP);MOVD	R12, 3200(RSP);SUB	$280, R5, R1;MOVW	R1, 2976(RSP);MOVD	R3, R0;MOVD	$84, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2864(RSP), R5;SUB	$276, R5, R6;MOVWU	R6, R6;MOVD	R6, 3192(RSP);SUB	$280, R5, R7;MOVWU	R7, R7;MOVD	R7, 3184(RSP);SUB	$32, R5, R8;MOVW	R8, 1616(RSP);MOVW	(R4)(R6), R9;MOVW	R9, 2860(RSP);MOVW	(R4)(R7), R10;JMP	qp;dp:;SUB	$256, R5, R6;MOVWU	R6, R6;MOVD	$33797624, R7;MOVW	R7, (R4)(R6);SUB	$260, R5, R6;MOVWU	R6, R6;MOVD	$456, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$424, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$200, R5, R1;MOVW	R1, 1432(RSP);SUB	$424, R5, R2;MOVD	R3, R0;MOVD	$33645228, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1400(RSP), R1;MOVW	1432(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ds;dq:;SUB	$248, R5, R6;MOVWU	R6, R6;MOVD	$33797624, R7;MOVW	R7, (R4)(R6);SUB	$252, R5, R6;MOVWU	R6, R6;MOVD	$455, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$432, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$200, R5, R1;MOVW	R1, 1436(RSP);SUB	$432, R5, R2;MOVD	R3, R0;MOVD	$33644622, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1400(RSP), R1;MOVW	1436(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1436(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ds;dr:;SUB	$240, R5, R6;MOVWU	R6, R6;MOVD	$33797624, R7;MOVW	R7, (R4)(R6);SUB	$244, R5, R6;MOVWU	R6, R6;MOVD	$454, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$440, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$200, R5, R1;MOVW	R1, 1440(RSP);SUB	$440, R5, R2;MOVD	R3, R0;MOVD	$33651409, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1400(RSP), R1;MOVW	1440(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1440(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ds:;MOVW	2864(RSP), R3;SUB	$236, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21329(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2864(RSP), R4;MOVW	R4, 64(R0);MOVD	3240(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BNE	du;MOVW	1400(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	220(RSP), R3;SUB	$972, R3, R4
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVWU	R0, R7;MOVW	(R6)(R7), R8;MOVW	ZR, (R6)(R7);MOVWU	R4, R4;MOVW	(R6)(R4), R1;MOVW	R8, (R6)(R4);CBZW	R1, dt;MOVW	R1, 1676(RSP);MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn32612(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1676(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	220(RSP), R3;MOVD	R0, R5;dt:;MOVD	3288(RSP), R4;MOVW	(R6)(R4), R7;ADD	$132, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;ORR	$8, R9, R9;MOVW	R9, (R6)(R8);ADD	$84, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;ADD	$88, R7, R7;MOVWU	R7, R7;SUB	$976, R3, R9;MOVWU	R9, R9;SUB	$980, R3, R10;MOVWU	R10, R10;MOVW	R8, (R6)(R10);MOVW	(R6)(R7), R7;SUB	R8, R7, R7;SBFX	$2, R7, $30, R7;MOVW	R7, (R6)(R9);MOVD	(R6)(R10), R7;SUB	$1232, R3, R8;MOVWU	R8, R8;MOVD	R7, (R6)(R8);MOVW	64(R5), R7;MOVW	R7, 2736(RSP);SUB	$48, R7, R8;MOVW	R8, 2812(RSP);MOVW	R8, 64(R5);SUB	$1232, R3, R9;SUB	$1228, R3, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;MOVWU	R9, R9;MOVW	(R6)(R9), R9;LSL	$2, R10, R10;JMP	e1;du:;MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVD	3256(RSP), R4;MOVW	R5, (R3)(R4);MOVW	220(RSP), R4;SUB	$556, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$560, R4, R5;MOVWU	R5, R5;MOVD	$33803823, R6;MOVW	R6, (R3)(R5);SUB	$564, R4, R4;MOVWU	R4, R4;MOVD	$5152, R5;MOVW	R5, (R3)(R4);MOVD	3224(RSP), R4;MOVW	R2, (R3)(R4);MOVW	784(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1636(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1400(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2704(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2704(RSP), R2;CMPW	$1, R2;BNE	dv;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21272(SB);dv:;MOVW	220(RSP), R3;SUB	$972, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21329(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;dw:;MOVW	1624(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 1984(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	1984(RSP), R2;CMPW	$1, R2;BNE	dx;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21272(SB);dx:;MOVW	220(RSP), R2;SUB	$956, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);MOVW	220(RSP), R2;SUB	$960, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;dy:;MOVW	2980(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 1980(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	1980(RSP), R2;CMPW	$1, R2;BNE	dz;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21247(SB);dz:;MOVW	220(RSP), R2;SUB	$928, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
JMP	cn;e0:;MOVW	1256(RSP), R11;SUB	$4, R11, R10;MOVW	1744(RSP), R11;ADD	$4, R11, R9;MOVD	3288(RSP), R4;MOVD	R0, R5;MOVW	2736(RSP), R7;MOVW	2812(RSP), R8;MOVD	R3, R6;MOVW	220(RSP), R3;e1:;CBZW	R10, e6;MOVWU	R9, R11;MOVW	(R6)(R11), R1;MOVWU	R1, R12;MOVW	(R6)(R12), R12;ADD	$88, R12, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R6;LDP	40(R5), (R12, R13);CMP	R13, R6;BHS	qn;ADD	R6<<4, R12, R6;LDP	(R6), (R0, R26);MOVD	Ty1(SB), R6;CMP	R6, R0;BNE	qm;MOVD	R11, 3200(RSP);MOVW	R10, 1256(RSP);MOVW	R9, 1744(RSP);MOVD	(R26), R2;MOVD	R5, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, e5;MOVD	3200(RSP), R4;MOVW	(R3)(R4), R1;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$88, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	ql;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty1(SB), R3;CMP	R3, R0;BNE	qk;MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R4;MOVD	$34777568, R5;CMPW	R5, R4;BNE	e4;MOVD	3200(RSP), R4;MOVW	(R3)(R4), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$88, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R2), (R4, R5);CMP	R5, R3;BHS	qj;ADD	R3<<4, R4, R3;LDP	(R3), (R0, R26);MOVD	Ty1(SB), R3;CMP	R3, R0;BNE	qi;MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3);MOVW	R0, 1672(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$308, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4);ADD	$24, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;ADD	$16, R3, R1;MOVD	R2, R0;MOVD	$34507524, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5308(SB);MOVW 24(RSP), R0;CBNZW	R0, e2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	ZR, R4;JMP	e3;e2:
MOVD	m+0(FP), R0
MOVW	1672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn12353(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$88, R0, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$2832, R4, R4;CMP	$3, R4;CSET	LO, R4;MOVD	R2, R0;e3:;CBZW	R4, e0;MOVW	784(RSP), R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	220(RSP), R4;SUB	$268, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);MOVD	3288(RSP), R4;MOVD	R0, R5;MOVW	2736(RSP), R7;MOVD	R3, R6;MOVW	220(RSP), R3;JMP	e7;e4:;MOVW	2736(RSP), R4;SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$33797624, R6;MOVW	R6, (R3)(R5);SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$508, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R1;MOVW	R1, 1248(RSP);SUB	$40, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$34115898, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	784(RSP), R1;MOVW	1248(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	784(RSP), R1;MOVD	3288(RSP), R4;MOVD	R0, R5;MOVW	2736(RSP), R7;MOVD	R3, R6;MOVW	220(RSP), R3;JMP	e7;e5:;MOVW	2736(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33797624, R6;MOVW	R6, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$507, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;MOVW	2812(RSP), R6;MOVWU	R6, R7;MOVD	R5, (R3)(R7);SUB	$16, R4, R1;MOVW	R1, 1252(RSP);MOVD	R2, R0;MOVD	R6, R2;MOVD	$33655936, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	784(RSP), R1;MOVW	1252(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	784(RSP), R1;MOVD	3288(RSP), R4;MOVD	R0, R5;MOVW	2736(RSP), R7;MOVD	R3, R6;MOVW	220(RSP), R3;JMP	e7;e6:;MOVW	784(RSP), R1;MOVWU	R1, R8;MOVD	$1, R9;MOVW	R9, (R6)(R8);SUB	$268, R3, R8;MOVWU	R8, R8;MOVB	ZR, (R6)(R8);e7:;MOVW	R7, 64(R5);MOVD	3224(RSP), R7;MOVW	(R6)(R7), R8;MOVW	R8, 1244(RSP);CMPW	$1, R8;BEQ	e8;MOVD	$55, R2;MOVW	R2, (R6)(R7);MOVD	3256(RSP), R4;MOVW	R8, (R6)(R4);SUB	$556, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R6)(R4);SUB	$560, R3, R4;MOVWU	R4, R4;MOVD	$33803823, R7;MOVW	R7, (R6)(R4);SUB	$564, R3, R4;MOVWU	R4, R4;MOVD	$5160, R7;MOVW	R7, (R6)(R4);SUB	$352, R3, R4;MOVWU	R4, R4;MOVW	R2, (R6)(R4);SUB	$352, R3, R1;MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1636(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	ZR, R4;JMP	e9;e8:;MOVD	R5, R0;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVBU	(R4)(R5), R4;e9:;MOVW	R4, 1240(RSP);MOVD	R3, R0;MOVW	784(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1400(RSP), R1;MOVWU	R1, R3;MOVD	R3, 3200(RSP);MOVW	(R2)(R3), R2;MOVW	R2, 2732(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2732(RSP), R2;CMPW	$1, R2;BEQ	ea
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	1244(RSP), R6;CMPW	$1, R6;JMP	eb;ea:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21272(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	1244(RSP), R2;CMPW	$1, R2;eb:;BNE	dv;MOVW	220(RSP), R6;SUB	$904, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;CMPW	$2, R8;BNE	ee;SUB	$872, R6, R7;MOVWU	R7, R7;MOVBU	(R5)(R7), R7;CBZW	R7, ed;SUB	$856, R6, R7;MOVWU	R7, R7;MOVBU	(R5)(R7), R7;CMPW	$1, R7;BEQ	ec;MOVD	3296(RSP), R3;MOVD	(R5)(R3), R4;MOVD	ZR, (R5)(R3);SUB	$880, R6, R3;MOVWU	R3, R3;MOVD	3288(RSP), R7;MOVW	(R5)(R7), R7;MOVW	R7, 2588(RSP);MOVD	3264(RSP), R8;MOVW	(R5)(R8), R8;SUB	$416, R6, R9;MOVWU	R9, R9;MOVD	R9, 3296(RSP);SUB	$596, R6, R10;MOVWU	R10, R10;ADD	$152, R7, R11;MOVWU	R11, R11;ADD	$140, R7, R12;ADD	$144, R7, R7;MOVWU	R7, R7;MOVD	R7, 3288(RSP);MOVWU	R12, R12;MOVD	R12, 3280(RSP);MOVD	(R5)(R3), R3;MOVD	R3, 3024(RSP);MOVD	R4, (R5)(R9);SUB	$56, R6, R3;MOVW	R3, 596(RSP);CMPW	$0, R8;CSET	NE, R3;MOVB	R3, (R5)(R10);MOVW	(R5)(R11), R3;ORR	$2, R3, R3;MOVW	R3, (R5)(R11);MOVW	64(R0), R3;MOVW	R3, 2744(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R5)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R5)(R4);MOVW	(R5)(R7), R4;MOVW	(R5)(R12), R5;SUB	$12, R3, R1;MOVW	R1, 2976(RSP);SUB	R5, R4, R3;SBFX	$2, R3, $30, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21473(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3288(RSP), R4;MOVW	(R3)(R4), R4;MOVW	R4, 2740(RSP);MOVD	3280(RSP), R5;MOVW	(R3)(R5), R5;JMP	p4;ec:;SUB	$564, R6, R7;MOVWU	R7, R7;MOVD	$107, R8;MOVW	R8, (R5)(R7);MOVD	3256(RSP), R7;MOVD	$33852611, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$1448, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$1448, R6, R2
MOVW	l0+8(FP), R1
MOVD	$34466876, R3;MOVD	$49, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB);JMP	dv;ed:;SUB	$984, R6, R4;MOVWU	R4, R4;MOVD	$33803823, R7;MOVW	R7, (R5)(R4);SUB	$988, R6, R4;MOVWU	R4, R4;MOVD	$5165, R7;MOVW	R7, (R5)(R4);MOVD	(R5)(R4), R4;SUB	$1408, R6, R7;MOVWU	R7, R7;MOVD	R4, (R5)(R7);SUB	$1408, R6, R2;MOVW	1636(RSP), R1;MOVD	$34098212, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1636(RSP), R1;MOVD	$33931835, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	dv;ee:;MOVD	R7, 3192(RSP);MOVD	3288(RSP), R3;MOVW	(R5)(R3), R4;MOVW	ZR, (R5)(R3);MOVD	3280(RSP), R3;MOVW	(R5)(R3), R2;MOVD	3296(RSP), R3;MOVW	(R5)(R3), R7;MOVD	ZR, (R5)(R3);SUB	$84, R6, R3;MOVWU	R3, R3;MOVD	R3, 3296(RSP);SUB	$92, R6, R8;MOVWU	R8, R8;MOVD	R8, 3288(RSP);SUB	$768, R6, R9;MOVWU	R9, R9;SUB	$88, R6, R10;MOVWU	R10, R10;MOVD	R10, 3280(RSP);SUB	$764, R6, R11;MOVWU	R11, R11;SUB	$184, R6, R12;MOVWU	R12, R12;MOVD	R12, 3184(RSP);SUB	$188, R6, R12;MOVW	R12, 2976(RSP);SUB	$184, R6, R12;MOVW	R12, 2972(RSP);SUB	$180, R6, R12;MOVWU	R12, R12;MOVD	R12, 3176(RSP);SUB	$548, R6, R6;MOVWU	R6, R6;MOVD	R6, 3168(RSP);MOVD	3264(RSP), R6;MOVW	(R5)(R6), R6;MOVW	R6, 1736(RSP);MOVW	R4, (R5)(R3);MOVW	R7, (R5)(R8);MOVW	ZR, (R5)(R9);MOVW	R2, (R5)(R10);MOVW	ZR, (R5)(R11);MOVW	1636(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21264(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3248(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	3184(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	3240(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	3200(RSP), R4;MOVD	$-1, R5;MOVW	R5, (R3)(R4);MOVW	2976(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn653(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	2972(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn653(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3176(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	3168(RSP), R4;MOVBU	(R3)(R4), R5;CBZW	R5, ef;MOVW	1636(RSP), R1;JMP	eg;ef:;MOVW	1400(RSP), R1;eg:;MOVWU	R1, R6;MOVD	(R3)(R6), R6;MOVW	220(RSP), R7;SUB	$112, R7, R8;MOVWU	R8, R8;MOVD	R8, 3248(RSP);MOVD	R6, (R3)(R8);ADD	$8, R1, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;SUB	$104, R7, R8;MOVWU	R8, R8;MOVD	R8, 3184(RSP);MOVD	R6, (R3)(R8);ADD	$16, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$96, R7, R8;MOVWU	R8, R8;MOVD	R8, 3176(RSP);MOVW	R6, (R3)(R8);MOVD	3280(RSP), R6;MOVW	(R3)(R6), R5;MOVW	ZR, (R3)(R6);MOVD	·_consts+24(SB), R6;MOVD	(R3)(R6), R6;SUB	$1248, R7, R8;MOVWU	R8, R8;MOVD	R6, (R3)(R8);MOVD	·_consts+32(SB), R6;MOVW	(R3)(R6), R6;SUB	$1240, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);MOVD	3296(RSP), R6;MOVW	(R3)(R6), R3;SUB	$1248, R7, R4;MOVW	1400(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p62·Fn21275(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	3240(RSP), R7;MOVW	(R6)(R7), R8;CMPW	$1, R8;BEQ	ej;MOVD	$55, R2;MOVW	R2, (R6)(R7);MOVD	3256(RSP), R3;MOVW	R8, (R6)(R3);MOVW	220(RSP), R3;SUB	$556, R3, R4;SUB	$560, R3, R5;MOVWU	R5, R5;SUB	$564, R3, R3;MOVWU	R3, R3;MOVWU	R4, R4;MOVD	R4, 3296(RSP);MOVW	ZR, (R6)(R4);MOVD	$33803823, R4;MOVW	R4, (R6)(R5);MOVD	$4890, R4;MOVW	R4, (R6)(R3);MOVD	3224(RSP), R3;MOVW	R2, (R6)(R3);MOVW	784(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 2680(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVW	220(RSP), R4;SUB	$1000, R4, R1;MOVD	3296(RSP), R5;MOVW	(R2)(R5), R2;CBNZW	R2, eh;MOVW	1636(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	ei;eh:;MOVW	R1, 516(RSP);SUB	$4, R3, R1;MOVW	R1, 1288(RSP);MOVW	1636(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVW	1288(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	1288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;ei:;MOVW	2680(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	eq;ej:;MOVW	1400(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	220(RSP), R3;SUB	$352, R3, R4
MOVD	m+0(FP), R5
MOVD	32(R5), R6;ADD	$16, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;MOVD	3232(RSP), R8;MOVW	R7, (R6)(R8);ADD	$8, R0, R7;MOVWU	R7, R7;MOVD	(R6)(R7), R7;SUB	$264, R3, R8;MOVWU	R0, R9;ADD	$20, R0, R2;SUB	$240, R3, R10;MOVW	R10, 2972(RSP);ADD	$32, R0, R10;MOVW	R10, 2968(RSP);SUB	$228, R3, R10;MOVW	R10, 2964(RSP);ADD	$44, R0, R10;MOVW	R10, 2960(RSP);ADD	$72, R0, R10;MOVWU	R10, R10;MOVD	R10, 3280(RSP);SUB	$200, R3, R10;MOVW	R10, 2956(RSP);ADD	$64, R0, R10;MOVWU	R10, R10;MOVD	R10, 3160(RSP);ADD	$56, R0, R10;MOVWU	R10, R10;MOVD	R10, 3152(RSP);SUB	$336, R3, R10;MOVWU	R10, R10;MOVD	R10, 3144(RSP);MOVWU	R8, R8;MOVD	R8, 3136(RSP);MOVD	R7, (R6)(R8);MOVD	(R6)(R9), R7;SUB	$344, R3, R8;MOVWU	R8, R8;MOVD	R8, 3128(RSP);MOVW	784(RSP), R8;MOVWU	R8, R8;MOVD	R8, 3120(RSP);MOVD	R7, (R6)(R8);MOVWU	R4, R4;MOVD	R4, 3112(RSP);SUB	$332, R3, R4;MOVW	R4, 2952(RSP);SUB	$252, R3, R1;MOVW	R1, 2948(RSP);MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5731(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	2972(RSP), R1;MOVW	2968(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	2964(RSP), R1;MOVW	2960(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3280(RSP), R4;MOVW	(R3)(R4), R4;MOVW	220(RSP), R5;SUB	$320, R5, R6;MOVW	R6, 2968(RSP);SUB	$308, R5, R6;MOVW	R6, 2960(RSP);MOVWU	2956(RSP), R6;MOVD	R6, 3280(RSP);MOVW	R4, (R3)(R6);MOVD	3160(RSP), R4;MOVD	(R3)(R4), R4;SUB	$280, R5, R6;MOVWU	R6, R6;MOVD	R6, 3160(RSP);SUB	$208, R5, R6;MOVWU	R6, R6;MOVD	R6, 3104(RSP);MOVD	R4, (R3)(R6);MOVD	3152(RSP), R4;MOVD	(R3)(R4), R4;SUB	$288, R5, R6;MOVWU	R6, R6;MOVD	R6, 3152(RSP);SUB	$216, R5, R5;MOVWU	R5, R5;MOVD	R5, 3096(RSP);MOVD	R4, (R3)(R5);MOVD	3232(RSP), R4;MOVW	(R3)(R4), R4;MOVD	3144(RSP), R5;MOVW	R4, (R3)(R5);MOVD	3136(RSP), R4;MOVD	(R3)(R4), R4;MOVD	3128(RSP), R5;MOVD	R4, (R3)(R5);MOVD	3120(RSP), R4;MOVD	(R3)(R4), R4;MOVD	3112(RSP), R5;MOVD	R4, (R3)(R5);MOVW	2952(RSP), R1;MOVW	2948(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5731(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	2968(RSP), R1;MOVW	2972(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	2960(RSP), R1;MOVW	2964(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3280(RSP), R4;MOVW	(R3)(R4), R4;MOVD	3160(RSP), R5;MOVW	R4, (R3)(R5);MOVD	3104(RSP), R4;MOVD	(R3)(R4), R4;MOVD	3152(RSP), R5;MOVD	R4, (R3)(R5);MOVD	3096(RSP), R4;MOVD	(R3)(R4), R4;MOVW	220(RSP), R5;SUB	$296, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVD	3288(RSP), R4;MOVW	(R3)(R4), R6;MOVW	ZR, (R3)(R4);SUB	$360, R5, R1;MOVW	R1, 2944(RSP);SUB	$296, R5, R4
MOVW	l1+12(FP), R2
MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn21278(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	220(RSP), R4;SUB	$360, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	el;MOVW	2944(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	3288(RSP), R5;MOVW	(R4)(R5), R1;MOVW	R6, (R4)(R5);CBZW	R1, ek;MOVWU	R1, R6;MOVW	(R4)(R6), R6;ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;LDP	40(R3), (R6, R7);CMP	R7, R4;BHS	p2;ADD	R4<<4, R6, R4;LDP	(R4), (R0, R26);MOVD	Ty2(SB), R4;CMP	R4, R0;BNE	p1;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;ek:;MOVW	220(RSP), R5;SUB	$320, R5, R6;MOVWU	R6, R6;MOVD	R6, 3280(RSP);MOVW	(R4)(R6), R6;SUB	$380, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);SUB	$316, R5, R8;MOVWU	R8, R8;MOVD	R8, 3232(RSP);MOVW	(R4)(R8), R8;SUB	$376, R5, R9;MOVWU	R9, R9;SUB	R6, R8, R6;SBFX	$2, R6, $30, R6;MOVW	R6, (R4)(R9);SUB	$364, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$372, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);MOVD	(R4)(R7), R6;SUB	$1256, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$372, R5, R2;MOVW	R2, 1280(RSP);SUB	$1256, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn21279(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	220(RSP), R4;SUB	$308, R4, R5;MOVWU	R5, R5;MOVD	R5, 3160(RSP);MOVW	(R3)(R5), R6;SUB	$388, R4, R7;SUB	$304, R4, R8;MOVWU	R8, R8;MOVD	R8, 3152(RSP);SUB	$384, R4, R9;MOVWU	R9, R9;MOVWU	R7, R7;MOVW	R6, (R3)(R7);MOVW	(R3)(R8), R10;SUB	R6, R10, R6;SBFX	$2, R6, $30, R6;MOVW	R6, (R3)(R9);MOVD	(R3)(R7), R6;SUB	$1264, R4, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$1264, R4, R6;SUB	$1260, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVWU	R6, R6;MOVW	(R3)(R6), R6;LSL	$2, R7, R7;JMP	kw;el:;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVD	3256(RSP), R5;MOVW	R6, (R3)(R5);SUB	$556, R4, R5;SUB	$560, R4, R6;MOVWU	R6, R6;SUB	$564, R4, R7;MOVWU	R7, R7;SUB	$56, R4, R8;MOVWU	R8, R8;SUB	$56, R4, R1;MOVWU	R5, R4;MOVD	R4, 3296(RSP);MOVW	ZR, (R3)(R4);MOVD	$33803823, R4;MOVW	R4, (R3)(R6);MOVD	$4896, R4;MOVW	R4, (R3)(R7);MOVW	R2, (R3)(R8);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 2676(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVW	220(RSP), R4;SUB	$1000, R4, R1;MOVD	3296(RSP), R5;MOVW	(R2)(R5), R2;CBNZW	R2, em;MOVW	1636(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	en;em:;MOVW	R1, 512(RSP);SUB	$4, R3, R1;MOVW	R1, 1284(RSP);MOVW	1636(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVW	1284(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	1284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;en:;MOVW	2676(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;eo:;MOVW	2944(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2332(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2332(RSP), R2;CMPW	$1, R2;BNE	ep;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);ep:
MOVD	m+0(FP), R0
MOVW	2960(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVW	2968(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVW	2952(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21549(SB)
MOVD	m+0(FP), R0
MOVW	2964(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVW	2972(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVW	2948(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21549(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;eq:;MOVD	3200(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 2328(RSP);MOVW	1400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2328(RSP), R2;CMPW	$1, R2;BNE	er;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21296(SB);er:;MOVW	220(RSP), R2;SUB	$88, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);MOVW	220(RSP), R2;SUB	$92, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);MOVW	220(RSP), R2;SUB	$764, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);MOVW	220(RSP), R2;SUB	$768, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);MOVW	220(RSP), R2;SUB	$84, R2, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21329(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	220(RSP), R3;SUB	$1000, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	f0;SUB	$996, R3, R4;MOVWU	R4, R4;SUB	$992, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;SUB	$268, R3, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
ADD	$28, R7, R8;MOVWU	R8, R8;ADD	$44, R7, R9;MOVWU	R9, R9;ADD	$40, R7, R10;MOVWU	R10, R10;MOVW	(R2)(R4), R11;MOVD	ZR, (R2)(R4);MOVD	3240(RSP), R4;MOVD	ZR, (R2)(R4);MOVW	R5, (R2)(R6);MOVD	3224(RSP), R6;MOVW	ZR, (R2)(R6);MOVW	64(R0), R12;MOVW	R12, 2372(RSP);SUB	$560, R12, R13;SUB	$352, R3, R14;MOVW	R14, 236(RSP);MOVD	3272(RSP), R15;MOVW	(R2)(R15), R15;MOVW	(R2)(R8), R8;MOVW	(R2)(R9), R9;MOVW	(R2)(R10), R10;MOVD	3208(RSP), R16;MOVW	(R2)(R16), R16;MOVW	R13, 64(R0);MOVW	1240(RSP), R1;TBNZ	$0, R1, es;SUB	$348, R3, R5;MOVWU	R5, R5;MOVW	R11, (R2)(R5);MOVWU	R14, R5;MOVD	$1, R8;MOVW	R8, (R2)(R5);SUB	$380, R12, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);JMP	f2;es:;SUB	$380, R12, R13;MOVWU	R13, R13;MOVW	ZR, (R2)(R13);SUB	$240, R12, R13;MOVWU	R13, R13;MOVW	R11, (R2)(R13);CBZW	R11, ez;CBZW	R5, ey;CBZW	R15, ex;CBZW	R8, ew;CBZW	R9, ev;CBZW	R10, eu;CBNZW	R16, et;SUB	$304, R12, R4;MOVWU	R4, R4;MOVD	$33797624, R5;MOVW	R5, (R2)(R4);SUB	$308, R12, R4;MOVWU	R4, R4;MOVD	$367, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$504, R12, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$120, R12, R1;MOVW	R1, 916(RSP);SUB	$504, R12, R2;MOVD	$33641065, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVW	916(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	916(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	f1;et:;MOVW	R5, 948(RSP);MOVW	R15, 356(RSP);MOVW	R8, 1608(RSP);MOVW	R9, 1604(RSP);MOVW	R10, 944(RSP);MOVW	R16, 1600(RSP);MOVD	R13, 3296(RSP);SUB	$244, R12, R4;MOVWU	R4, R4;MOVD	R4, 3288(RSP);MOVW	ZR, (R2)(R4);SUB	$252, R12, R4;MOVWU	R4, R4;MOVD	R4, 3280(RSP);MOVD	ZR, (R2)(R4);SUB	$308, R12, R4;MOVW	R4, 1944(RSP);SUB	$300, R12, R5;MOVWU	R5, R5;MOVW	R16, (R2)(R5);SUB	$304, R12, R5;MOVWU	R5, R5;MOVW	R10, (R2)(R5);MOVWU	R4, R4;MOVW	R9, (R2)(R4);SUB	$296, R12, R1;MOVW	R1, 2972(RSP);MOVD	R9, R2;MOVD	R16, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21211(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1604(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	2372(RSP), R6;SUB	$256, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$260, R6, R5;MOVWU	R5, R5;MOVW	944(RSP), R7;MOVW	R7, (R4)(R5);SUB	$264, R6, R5;MOVWU	R5, R5;MOVW	1600(RSP), R7;MOVW	R7, (R4)(R5);MOVD	3296(RSP), R5;MOVW	(R4)(R5), R2;SUB	$320, R6, R1;MOVW	R1, 2968(RSP);MOVD	$84, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2372(RSP), R5;SUB	$316, R5, R6;MOVWU	R6, R6;MOVD	R6, 3272(RSP);SUB	$320, R5, R7;MOVWU	R7, R7;MOVD	R7, 3248(RSP);SUB	$192, R5, R8;MOVW	R8, 1712(RSP);MOVW	(R4)(R6), R9;MOVW	R9, 2368(RSP);MOVW	(R4)(R7), R10;JMP	g9;eu:;SUB	$304, R12, R4;MOVWU	R4, R4;MOVD	$33797624, R5;MOVW	R5, (R2)(R4);SUB	$308, R12, R4;MOVWU	R4, R4;MOVD	$366, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$512, R12, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$120, R12, R1;MOVW	R1, 920(RSP);SUB	$512, R12, R2;MOVD	$33648706, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVW	920(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	920(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	f1;ev:;SUB	$304, R12, R4;MOVWU	R4, R4;MOVD	$33797624, R5;MOVW	R5, (R2)(R4);SUB	$308, R12, R4;MOVWU	R4, R4;MOVD	$365, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$520, R12, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$120, R12, R1;MOVW	R1, 924(RSP);SUB	$520, R12, R2;MOVD	$33642910, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVW	924(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	924(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	f1;ew:;SUB	$304, R12, R4;MOVWU	R4, R4;MOVD	$33797624, R5;MOVW	R5, (R2)(R4);SUB	$308, R12, R4;MOVWU	R4, R4;MOVD	$364, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$528, R12, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$120, R12, R1;MOVW	R1, 928(RSP);SUB	$528, R12, R2;MOVD	$33645183, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVW	928(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	928(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	f1;ex:;SUB	$304, R12, R4;MOVWU	R4, R4;MOVD	$33797624, R5;MOVW	R5, (R2)(R4);SUB	$308, R12, R4;MOVWU	R4, R4;MOVD	$363, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$536, R12, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$120, R12, R1;MOVW	R1, 932(RSP);SUB	$536, R12, R2;MOVD	$33645228, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVW	932(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	932(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	f1;ey:;SUB	$304, R12, R4;MOVWU	R4, R4;MOVD	$33797624, R5;MOVW	R5, (R2)(R4);SUB	$308, R12, R4;MOVWU	R4, R4;MOVD	$362, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$544, R12, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$120, R12, R1;MOVW	R1, 936(RSP);SUB	$544, R12, R2;MOVD	$33643910, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVW	936(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	936(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	f1;ez:;SUB	$304, R12, R4;MOVWU	R4, R4;MOVD	$33797624, R5;MOVW	R5, (R2)(R4);SUB	$308, R12, R4;MOVWU	R4, R4;MOVD	$361, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$552, R12, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$120, R12, R1;MOVW	R1, 940(RSP);SUB	$552, R12, R2;MOVD	$33647421, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVW	940(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	940(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	f1;f0:;MOVD	$55, R6;MOVW	R6, (R2)(R4);MOVD	3256(RSP), R4;MOVW	R5, (R2)(R4);SUB	$556, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$560, R3, R4;MOVWU	R4, R4;MOVD	$33803823, R5;MOVW	R5, (R2)(R4);SUB	$564, R3, R3;MOVWU	R3, R3;MOVD	$5191, R4;MOVW	R4, (R2)(R3);MOVD	3240(RSP), R3;MOVW	R6, (R2)(R3);MOVW	1400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1636(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	220(RSP), R3;SUB	$1000, R3, R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2324(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2324(RSP), R2;CMPW	$1, R2;BNE	dv;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21295(SB);JMP	dv;f1:;MOVW	2372(RSP), R3;SUB	$240, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21329(SB)
MOVD	m+0(FP), R0
MOVW	2372(RSP), R12;f2:;SUB	$380, R12, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21329(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2372(RSP), R4;MOVW	R4, 64(R0);MOVW	220(RSP), R4;SUB	$352, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R6, 876(RSP);CMPW	$1, R6;BEQ	f3;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVD	3256(RSP), R5;MOVW	R6, (R3)(R5);SUB	$556, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$560, R4, R5;MOVWU	R5, R5;MOVD	$33803823, R6;MOVW	R6, (R3)(R5);SUB	$564, R4, R5;MOVWU	R5, R5;MOVD	$5201, R6;MOVW	R6, (R3)(R5);SUB	$56, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$56, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1636(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	ZR, R5;JMP	f4;f3:;MOVW	236(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R2;MOVWU	R0, R4;MOVW	(R2)(R4), R5;MOVW	ZR, (R2)(R4);MOVD	R3, R0;f4:;MOVW	R5, 872(RSP);MOVW	236(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2008(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2008(RSP), R2;CMPW	$1, R2;BNE	f5;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);f5:;MOVW	220(RSP), R2;SUB	$268, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVW	784(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21272(SB)
MOVD	m+0(FP), R0
MOVW	2976(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVW	1400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21272(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	220(RSP), R3;SUB	$1000, R3, R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2004(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2004(RSP), R2;CMPW	$1, R2;BEQ	f6
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	876(RSP), R5;CMPW	$1, R5;JMP	f7;f6:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21295(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	876(RSP), R2;CMPW	$1, R2;f7:;BNE	f8;MOVW	872(RSP), R1;JMP	fd;f8:;MOVW	872(RSP), R1;f9:;CBZW	R1, dv;fa:;MOVWU	R1, R3;MOVW	(R4)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	fc;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	fb;MOVD	(R26), R2;CALL	(R2);JMP	dv;fb:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);fc:;CALL	Tbnd(SB);fd:;MOVD	3264(RSP), R5;MOVW	(R4)(R5), R2;CBZW	R2, fw;MOVW	R2, 1512(RSP);MOVW	R1, 1892(RSP);MOVD	·_consts+8(SB), R5;MOVD	(R4)(R5), R5;MOVW	220(RSP), R6;SUB	$1440, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$1004, R6, R1;MOVW	R1, 1812(RSP);SUB	$1440, R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p96·Fn21299(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$48, R5, R6;MOVW	R6, 64(R0);MOVW	1812(RSP), R1;MOVWU	R1, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BEQ	ff;MOVW	R5, 2000(RSP);MOVD	R6, 3296(RSP)
MOVW	l2+16(FP), R2
ADD	$4, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	R2, 264(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn21318(SB);MOVW 24(RSP), R0;MOVW	264(RSP), R2;CMPW	$0, R2;CSET	EQ, R3;ORR	R3, R0, R3;CBZW	R3, fe
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2000(RSP), R5;MOVD	3296(RSP), R6;JMP	ff;fe:;MOVW	2000(RSP), R3;SUB	$36, R3, R1;MOVW	R1, 868(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26251(SB)
MOVD	m+0(FP), R0
MOVW	1812(RSP), R1;MOVW	868(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20926(SB)
MOVD	m+0(FP), R0
MOVW	868(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22497(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2000(RSP), R5;MOVD	3296(RSP), R6;ff:;MOVW	(R4)(R6), R2;MOVD	3200(RSP), R3;MOVW	R2, (R4)(R3);MOVD	$55, R2;MOVW	R2, (R4)(R6);MOVW	R5, 64(R0);MOVW	220(RSP), R3;SUB	$556, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$560, R3, R5;MOVWU	R5, R5;MOVD	$33803823, R6;MOVW	R6, (R4)(R5);SUB	$564, R3, R3;MOVWU	R3, R3;MOVD	$5208, R5;MOVW	R5, (R4)(R3);MOVD	3240(RSP), R3;MOVW	(R4)(R3), R5;MOVD	3256(RSP), R6;MOVW	R5, (R4)(R6);MOVW	R2, (R4)(R3);MOVW	1400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1812(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3256(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	fg;MOVW	1636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	64(R0), R5;MOVW	R5, 1992(RSP);SUB	$80, R5, R6;MOVW	R6, 1040(RSP);SUB	$4, R5, R7;MOVWU	R7, R7;SUB	$12, R5, R8;MOVWU	R8, R8;MOVW	1512(RSP), R9;ADD	$56, R9, R10;MOVWU	R10, R10;ADD	$52, R9, R9;MOVWU	R9, R9;MOVW	(R2)(R4), R4;MOVW	R4, 1996(RSP);MOVW	R6, 64(R0);MOVW	ZR, (R2)(R7);MOVD	ZR, (R2)(R8);MOVW	(R2)(R10), R7;MOVW	R7, 1988(RSP);MOVW	(R2)(R9), R8;JMP	fi;fg:
MOVW	l0+8(FP), R1
MOVW	1636(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1892(RSP), R1;JMP	f9;fh:;ADD	$24, R8, R8;fi:;CMPW	R7, R8;BEQ	fk;ADD	$20, R8, R9;MOVWU	R9, R9;MOVBU	(R2)(R9), R9;CBNZW	R9, fh;MOVW	R8, 1888(RSP);SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R2)(R6);SUB	$40, R5, R1;MOVW	R1, 260(RSP);ADD	$12, R8, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R2;SUB	$32, R5, R5;MOVW	R5, 256(RSP);MOVD	R4, R3;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p131·Fn21323(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	1992(RSP), R6;SUB	$40, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;CMPW	$1, R8;BNE	fj;MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20824(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVW	1888(RSP), R4;ADD	$4, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$11, R4, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;MOVW	1992(RSP), R8;SUB	$64, R8, R9;MOVWU	R9, R9;MOVWU	R4, R10;SUB	$68, R8, R11;MOVWU	R11, R11;MOVW	1040(RSP), R1;MOVWU	R1, R12;SUB	$56, R8, R13;MOVWU	R13, R13;MOVD	R13, 3296(RSP);SUB	$56, R8, R13;MOVW	R13, 248(RSP);SUB	$12, R8, R8;MOVW	R8, 2976(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R3)(R9);MOVW	(R3)(R10), R6;CSEL	LT, R6, R4, R4;MOVW	R4, (R3)(R11);MOVD	(R3)(R11), R4;MOVD	R4, (R3)(R12);MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21324(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	3296(RSP), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVW	2976(RSP), R1;MOVW	248(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn11728(SB)
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11085(SB)
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4713(SB)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19404(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVW	1996(RSP), R4;MOVW	1992(RSP), R5;MOVW	1040(RSP), R6;MOVW	1988(RSP), R7;MOVW	1888(RSP), R8;JMP	fh;fj:;MOVD	$55, R2;MOVW	R2, (R5)(R7);SUB	$56, R6, R3;MOVWU	R3, R3;MOVW	R8, (R5)(R3);SUB	$44, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$48, R6, R3;MOVWU	R3, R3;MOVD	$33803823, R4;MOVW	R4, (R5)(R3);SUB	$52, R6, R3;MOVWU	R3, R3;MOVD	$4342, R4;MOVW	R4, (R5)(R3);SUB	$60, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$60, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	1992(RSP), R2;SUB	$56, R2, R2;MOVW	R2, 252(RSP)
MOVD	m+0(FP), R0
MOVW	1636(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4713(SB)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19404(SB);JMP	fl;fk:;SUB	$12, R5, R2;MOVW	1636(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;fl:;MOVW	1992(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11737(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1992(RSP), R3;MOVW	R3, 64(R0);MOVD	3256(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 864(RSP);CMPW	$1, R4;BEQ	fm;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	3240(RSP), R3;MOVW	R4, (R2)(R3);MOVW	220(RSP), R3;SUB	$180, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$184, R3, R4;MOVWU	R4, R4;MOVD	$33803823, R6;MOVW	R6, (R2)(R4);SUB	$188, R3, R3;MOVWU	R3, R3;MOVD	$5212, R4;MOVW	R4, (R2)(R3);MOVD	3224(RSP), R3;MOVW	R5, (R2)(R3);MOVW	784(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1400(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1892(RSP), R1;JMP	ft;fm:;MOVW	1636(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	220(RSP), R5;SUB	$184, R5, R6;ADD	$4, R0, R7;MOVWU	R7, R7;ADD	$8, R0, R8;MOVWU	R8, R8;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);MOVD	3240(RSP), R9;MOVD	ZR, (R4)(R9);SUB	$188, R5, R10;MOVWU	R10, R10;MOVWU	R0, R11;MOVW	(R4)(R11), R12;MOVW	R12, (R4)(R9);MOVW	(R4)(R7), R7;MOVW	(R4)(R8), R12;MOVW	R12, (R4)(R6);MOVW	R7, (R4)(R10);MOVD	ZR, (R4)(R11);MOVW	ZR, (R4)(R8);MOVW	(R4)(R9), R6;MOVW	(R4)(R10), R7;CMPW	R6, R7;BNE	fn;MOVW	1892(RSP), R0;JMP	fs;fn:;MOVD	R4, 3344(RSP);MOVD	R10, 3296(RSP);MOVW	1892(RSP), R2;ADD	$52, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);ADD	$12, R2, R6;SUB	$264, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVW	784(RSP), R5;MOVWU	R5, R7;MOVD	ZR, (R4)(R7);MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 860(RSP);ADD	$16, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	64(R3), R7;MOVW	R7, 2044(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R3);SUB	$4, R7, R3;MOVWU	R3, R3;MOVD	R3, 3288(RSP);MOVB	ZR, (R4)(R3);SUB	$8, R7, R3;MOVWU	R3, R3;MOVW	R5, (R4)(R3);SUB	R6, R2, R0;MOVW	R0, 2976(RSP);MOVD	$20, R1;CBZW R1, gcasmdivs22636;CMNW $1, R1;BEQ gcasmdivs22636;SDIVW R1, R0, R0;B gcasmdivd22636;gcasmdivs22636:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd22636:;CBNZW	R0, fo
MOVD	m+0(FP), R0
MOVD	3344(RSP), R3;JMP	fq;fo:;MOVW	784(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20530(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	220(RSP), R4;SUB	$268, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	2976(RSP), R2;CBZW	R2, fp;MOVD	R3, 3336(RSP);MOVD	R5, 3280(RSP);MOVW	R1, 244(RSP);MOVD	R2, R3;MOVW	860(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVW	2976(RSP), R2;MOVD	3336(RSP), R3;MOVW	220(RSP), R4;MOVD	3280(RSP), R5;fp:;ADD	R2, R1, R2;MOVW	R2, (R3)(R5);fq:;MOVD	3288(RSP), R2;MOVD	$1, R4;MOVB	R4, (R3)(R2);MOVW	2044(RSP), R2;SUB	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2044(RSP), R3;MOVW	R3, 64(R0);MOVD	3240(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	220(RSP), R3;SUB	$1016, R3, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);MOVD	3296(RSP), R4;MOVD	(R2)(R4), R5;MOVD	ZR, (R2)(R4);SUB	$1012, R3, R4;SUB	$1016, R3, R3;MOVW	R3, 856(RSP);MOVWU	R3, R3;MOVWU	R4, R4;MOVD	R5, (R2)(R4);MOVW	64(R0), R5;MOVW	R5, 2040(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVW	(R2)(R3), R3;MOVW	(R2)(R4), R2;SUB	$12, R5, R1;MOVD	R2, R4;MOVD	R3, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p122·Fn21326(SB);MOVW 32(RSP), R0;MOVW	R0, 240(RSP);MOVW	784(RSP), R1;MOVD	R0, R2;MOVW	1892(RSP), R3;MOVD	ZR, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn21256(SB);MOVW 32(RSP), R0;MOVW	R0, 2036(RSP)
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11737(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2040(RSP), R3;MOVW	R3, 64(R0);MOVW	220(RSP), R3;SUB	$352, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$352, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	ZR, (R2)(R4);CBZW	R1, fr;MOVW	R1, 1508(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn33421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1508(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;fr:;MOVW	64(R0), R3;MOVW	R3, 2032(RSP);SUB	$16, R3, R4;MOVW	R4, 1504(RSP);MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 3296(RSP);MOVW	856(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVW	R1, 2976(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11738(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1504(RSP), R3;MOVW	R3, 64(R0);MOVD	3296(RSP), R3;MOVW	784(RSP), R4;MOVW	R4, (R2)(R3);MOVW	2976(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2032(RSP), R2;MOVW	R2, 64(R0);MOVD	R0, R3;MOVW	2036(RSP), R0;fs:;MOVW	R0, 284(RSP);MOVW	64(R3), R2;MOVW	R2, 2028(RSP);SUB	$16, R2, R5;MOVW	R5, 64(R3);SUB	$4, R2, R5;MOVWU	R5, R5;MOVW	1400(RSP), R6;MOVW	R6, (R4)(R5);SUB	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11738(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2028(RSP), R3;MOVW	R3, 64(R0);MOVW	284(RSP), R1;ft:;MOVW	R1, 852(RSP);MOVW	1636(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2024(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2024(RSP), R2;CMPW	$1, R2;BEQ	fu
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	864(RSP), R5;CMPW	$1, R5;JMP	fv;fu:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11737(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	864(RSP), R2;CMPW	$1, R2;fv:;BNE	fx;MOVW	852(RSP), R1;fw:;MOVW	R1, 1840(RSP);MOVW	64(R0), R5;MOVW	R5, 2020(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0)
MOVW	l2+16(FP), R6
ADD	$52, R6, R7;MOVWU	R7, R7;MOVD	R7, 3296(RSP);MOVW	(R4)(R7), R8;ORR	$2, R8, R8;MOVW	R8, (R4)(R7);SUB	$36, R5, R8;MOVWU	R8, R8;MOVW	R1, (R4)(R8);MOVW	64(R0), R8;MOVW	R8, 2016(RSP);SUB	$32, R8, R9;MOVW	R9, 64(R0);ADD	$24, R6, R9;ADD	$28, R6, R10;MOVWU	R10, R10;MOVWU	R9, R9;SUB	$20, R5, R11;MOVW	R11, 848(RSP);MOVW	(R4)(R10), R10;MOVW	R10, 2012(RSP);MOVW	(R4)(R9), R9;JMP	fz;fx:;MOVW	852(RSP), R1;JMP	f9;fy:;MOVW	1500(RSP), R12;ADD	$4, R12, R9;MOVW	1840(RSP), R1;MOVW	2020(RSP), R5
MOVW	l2+16(FP), R6
MOVD	3296(RSP), R7;MOVW	2016(RSP), R8;MOVW	2012(RSP), R10;MOVW	848(RSP), R11;MOVD	R2, R4;fz:;CMPW	R10, R9;BEQ	g2;MOVW	R9, 1500(RSP);MOVWU	R9, R5;MOVW	(R4)(R5), R3;SUB	$8, R8, R1;MOVW	R1, 2976(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn21589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2016(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 844(RSP);CMPW	$1, R7;BNE	g0;MOVW	2976(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20824(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVW	2016(RSP), R4;SUB	$24, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	64(R2), R4;MOVW	R4, 2048(RSP);SUB	$16, R4, R6;MOVW	R6, 64(R2);SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	2020(RSP), R4;SUB	$36, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn7089(SB);MOVW	2048(RSP), R2;SUB	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7091(SB);MOVW	2048(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	2016(RSP), R2;SUB	$24, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7091(SB);JMP	g1;g0:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$12, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$16, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R6;MOVW	R6, (R4)(R3);SUB	$20, R5, R3;MOVWU	R3, R3;MOVD	$2258, R6;MOVW	R6, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$28, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2016(RSP), R2;SUB	$24, R2, R2;MOVW	R2, 280(RSP)
MOVD	m+0(FP), R0
MOVW	848(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);g1:
MOVD	m+0(FP), R0
MOVW	2976(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	844(RSP), R3;CMPW	$1, R3;BEQ	fy;MOVW	2020(RSP), R5;MOVW	848(RSP), R11;MOVD	R2, R4;JMP	g3;g2:;MOVWU	R11, R2;MOVD	$1, R3;MOVW	R3, (R4)(R2);g3:;SUB	$32, R5, R2;MOVW	R2, 64(R0);SUB	$4, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$8, R5, R2;MOVWU	R2, R2;MOVD	$33803823, R3;MOVW	R3, (R4)(R2);SUB	$12, R5, R2;MOVWU	R2, R2;MOVD	$3358, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R3;MOVW	R3, 276(RSP);SUB	$16, R5, R5;MOVWU	R5, R5;MOVW	R3, (R4)(R5);MOVD	$55, R3;MOVW	R3, (R4)(R2);MOVD	R11, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	276(RSP), R2;CMPW	$1, R2;BEQ	g4;MOVW	2020(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 272(RSP)
MOVD	m+0(FP), R0
MOVW	1400(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, R2;JMP	g6;g4:;MOVW	2020(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3296(RSP), R3;MOVW	(R2)(R3), R4;ORR	$4, R4, R4;MOVW	R4, (R2)(R3)
MOVW	l2+16(FP), R3
ADD	$36, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;MOVW	1840(RSP), R1;ADD	$36, R1, R5;MOVWU	R5, R5;MOVB	R4, (R2)(R5);ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CBZW	R3, g5;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1840(RSP), R1;g5:;MOVD	3200(RSP), R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);g6:;MOVW	2020(RSP), R3;MOVW	R3, 64(R0);MOVW	220(RSP), R3;SUB	$556, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$560, R3, R4;MOVWU	R4, R4;MOVD	$33803823, R5;MOVW	R5, (R2)(R4);SUB	$564, R3, R3;MOVWU	R3, R3;MOVD	$5223, R4;MOVW	R4, (R2)(R3);MOVD	3240(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 268(RSP);MOVD	3256(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	1400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	268(RSP), R2;CMPW	$1, R2;BEQ	g7
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1636(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1840(RSP), R1;JMP	fa;g7:
MOVD	m+0(FP), R0
MOVW	1636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVW	1840(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);JMP	dv;g8:;MOVW	1916(RSP), R11;ADD	$4, R11, R10;MOVW	2372(RSP), R5;MOVD	3272(RSP), R6;MOVD	3248(RSP), R7;MOVW	1712(RSP), R8;MOVW	2368(RSP), R9;MOVD	R3, R4;g9:;CMPW	R9, R10;BEQ	hz;MOVWU	R10, R3;MOVW	(R4)(R3), R1;MOVWU	R1, R11;MOVW	(R4)(R11), R11;ADD	$88, R11, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R4;LDP	40(R0), (R11, R12);CMP	R12, R4;BHS	ku;ADD	R4<<4, R11, R4;LDP	(R4), (R4, R26);MOVD	Ty1(SB), R11;CMP	R11, R4;BNE	kt;MOVD	R3, 3232(RSP);MOVW	R10, 1916(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, hy;MOVD	3232(RSP), R4;MOVW	(R3)(R4), R1;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$88, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	ks;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty1(SB), R3;CMP	R3, R0;BNE	kr;MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R4;MOVD	$34777568, R5;CMPW	R5, R4;BNE	hx;MOVD	3232(RSP), R4;MOVW	(R3)(R4), R1;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$88, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	kq;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty1(SB), R3;CMP	R3, R0;BNE	kp;MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3);MOVW	R0, 1292(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$308, R0, R4;MOVWU	R4, R4;MOVD	R4, 3216(RSP);MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4);ADD	$24, R0, R4;MOVWU	R4, R4;MOVD	R4, 3208(RSP);MOVW	(R3)(R4), R3;ADD	$16, R3, R1;MOVD	R2, R0;MOVD	$34507524, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5308(SB);MOVW 24(RSP), R0;CBNZW	R0, ga
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	ZR, R4;JMP	gb;ga:
MOVD	m+0(FP), R0
MOVW	1292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn12353(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$88, R0, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$2832, R4, R4;CMP	$3, R4;CSET	LO, R4;MOVD	R2, R0;gb:;CBZW	R4, g8;MOVD	3232(RSP), R4;MOVW	(R3)(R4), R1;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$84, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	ko;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty1(SB), R5;CMP	R5, R3;BNE	kn;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$16, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	2372(RSP), R5;SUB	$328, R5, R6;MOVWU	R6, R6;MOVD	R6, 3192(RSP);MOVW	R4, (R3)(R6);ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$336, R5, R7;MOVWU	R7, R7;MOVD	R7, 3184(RSP);MOVD	R4, (R3)(R7);MOVWU	R0, R4;MOVD	(R3)(R4), R4;SUB	$344, R5, R8;MOVWU	R8, R8;MOVD	R4, (R3)(R8);MOVW	1292(RSP), R0;CBNZW	R0, gc;SUB	$12, R5, R4;MOVWU	R4, R4;MOVD	$33797624, R6;MOVW	R6, (R3)(R4);SUB	$16, R5, R4;MOVWU	R4, R4;MOVD	$217, R6;MOVW	R6, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$416, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$120, R5, R1;MOVW	R1, 1012(RSP);SUB	$416, R5, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$33647774, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	2372(RSP), R4;SUB	$356, R4, R1
MOVD	m+0(FP), R0
MOVW	1012(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB);MOVW	1012(RSP), R0;JMP	gp;gc:;MOVD	3216(RSP), R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4);MOVD	3208(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 2364(RSP);MOVD	R2, R0;MOVD	$34507524, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	2364(RSP), R4;ADD	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$27, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;CMPW	R5, R0;BNE	ge;CMNW	$1, R0;BEQ	hv;MOVW	R0, 1852(RSP);ADD	$16, R4, R4;MOVWU	R4, R7;MOVW	(R3)(R7), R7;CMPW	$0, R6;CSEL	LT, R7, R4, R1;CMNW	$1, R5;MOVD	$-1, R4;CSEL	EQ, R4, R5, R4;MOVW	R4, 1708(RSP);CMPW	R4, R0;CSEL	LO, R0, R4, R3;MOVD	R2, R0;MOVD	$34507524, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	1852(RSP), R4;MOVW	1708(RSP), R5;CMPW	R5, R4;CBNZW	R0, gd;CSET	LO, R4;CSET	HI, R5;SUB	R5, R4, R0;gd:
MOVD	m+0(FP), R4
MOVD	32(R4), R3;JMP	gf;ge:;MOVD	R2, R4;MOVD	$1, R0;gf:;CBNZW	R0, go;MOVD	3216(RSP), R2;MOVW	(R3)(R2), R5;ORR	$2, R5, R5;MOVW	R5, (R3)(R2);MOVW	1292(RSP), R2;ADD	$32, R2, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9036(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$88, R0, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$2832, R4, R4;CMP	$2, R4;BHI	gj;CMPW	$1, R4;BNE	gg;MOVW	2372(RSP), R4;SUB	$352, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);MOVD	$1, R0;JMP	gi;gg:;CMPW	$2, R4;BNE	gh;MOVW	2372(RSP), R4;SUB	$352, R4, R5;MOVWU	R5, R5;MOVD	$2, R6;MOVW	R6, (R3)(R5);MOVD	$1, R6;MOVD	$1, R0;JMP	gi;gh:;MOVW	2372(RSP), R4;SUB	$352, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R3)(R5);MOVD	$1, R6;MOVD	ZR, R0;gi:;SUB	$356, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$348, R4, R5;MOVWU	R5, R5;MOVB	R0, (R3)(R5);JMP	gq;gj:;MOVW	2372(RSP), R4;SUB	$144, R4, R5;MOVWU	R5, R5;MOVD	$33797624, R6;MOVW	R6, (R3)(R5);SUB	$148, R4, R5;MOVWU	R5, R5;MOVD	$228, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$408, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 2376(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$408, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVD	R4, 3016(RSP);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$16, R5, R1;MOVW	R1, 1780(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1780(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	gl;MOVW	2376(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, gk;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 404(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	404(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	2376(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 1596(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1596(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	(R3)(R2), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	(R3)(R2), R5;MOVW	1780(RSP), R1;MOVW	2376(RSP), R4;gk:;ADD	$152, R5, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);gl:;MOVD	$34211122, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	2372(RSP), R3;SUB	$120, R3, R3;MOVW	R3, 1004(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	3016(RSP), R5;LSR	$32, R5, R5;MOVW	2376(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$28, R6, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33888358, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	2376(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	3016(RSP), R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21057(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34300405, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1004(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1780(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	2376(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	1004(RSP), R1;MOVD	$34280562, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 2280(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2372(RSP), R4;SUB	$216, R4, R1;MOVW	R1, 1000(RSP);MOVW	64(R0), R4;MOVW	R4, 2276(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);SUB	$24, R4, R3;MOVW	1292(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p108·Fn36223(SB);MOVW	2276(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	2280(RSP), R1;MOVW	1000(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 2272(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	2372(RSP), R7;SUB	$356, R7, R1;MOVW	(R4)(R6), R4;CBNZW	R4, gm;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	gn;gm:;MOVW	R1, 400(RSP);SUB	$4, R5, R4;MOVW	R4, 996(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 396(RSP);MOVW	996(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	400(RSP), R1;MOVW	996(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	996(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);gn:;MOVW	2272(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1000(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	1004(RSP), R0;JMP	gp;go:;MOVW	2372(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	$33797624, R7;MOVW	R7, (R3)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	$219, R7;MOVW	R7, (R3)(R6);MOVD	(R3)(R6), R6;SUB	$400, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$120, R5, R1;MOVW	R1, 1008(RSP);SUB	$400, R5, R2;MOVD	R4, R0;MOVD	$33759204, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	2372(RSP), R4;SUB	$356, R4, R1
MOVD	m+0(FP), R0
MOVW	1008(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB);MOVW	1008(RSP), R0;gp:;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2372(RSP), R3;SUB	$356, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	hw;MOVD	R0, R2;MOVD	R3, R4;gq:;SUB	$356, R4, R1;MOVW	R1, 2964(RSP);MOVD	R2, R0;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	(R4)(R5), R5;MOVD	R5, 2984(RSP);MOVW	1292(RSP), R0;CBNZW	R0, gr;MOVW	2372(RSP), R5;SUB	$212, R5, R6;MOVWU	R6, R6;MOVD	$33797624, R7;MOVW	R7, (R4)(R6);SUB	$216, R5, R6;MOVWU	R6, R6;MOVD	$242, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$480, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$120, R5, R1;MOVW	R1, 1028(RSP);SUB	$480, R5, R2;MOVD	R3, R0;MOVD	$33647774, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	2372(RSP), R4;SUB	$364, R4, R1
MOVD	m+0(FP), R0
MOVW	1028(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1028(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	hc;gr:;MOVD	3216(RSP), R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);MOVD	3208(RSP), R5;MOVW	(R4)(R5), R4;ADD	$16, R4, R1;MOVD	R3, R0;MOVD	$34507524, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5308(SB);MOVW 24(RSP), R0;CBNZW	R0, gs
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	ZR, R3;JMP	gt;gs:
MOVD	m+0(FP), R0
MOVW	1292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn12353(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;ADD	$88, R0, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$2832, R3, R3;CMP	$3, R3;CSET	LO, R3;MOVD	R2, R0;gt:;CBNZW	R3, gu;MOVW	2372(RSP), R5;SUB	$212, R5, R6;MOVWU	R6, R6;MOVD	$33797624, R7;MOVW	R7, (R4)(R6);SUB	$216, R5, R6;MOVWU	R6, R6;MOVD	$243, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$424, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$120, R5, R1;MOVW	R1, 1024(RSP);SUB	$424, R5, R2;MOVD	$33948126, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	2372(RSP), R4;SUB	$364, R4, R1
MOVD	m+0(FP), R0
MOVW	1024(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1024(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	hc;gu:;MOVD	3216(RSP), R3;MOVW	(R4)(R3), R5;ORR	$1, R5, R5;MOVW	R5, (R4)(R3);MOVD	3208(RSP), R3;MOVW	(R4)(R3), R3;ADD	$16, R3, R1;MOVD	$34507524, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5308(SB);MOVW 24(RSP), R0;CBNZW	R0, gv
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	ZR, R3;JMP	gw;gv:
MOVD	m+0(FP), R0
MOVW	1292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn12353(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;ADD	$88, R0, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$2832, R3, R3;CMP	$3, R3;CSET	LO, R3;MOVD	R2, R0;gw:;CBZW	R3, gx;MOVW	2372(RSP), R3;SUB	$208, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$216, R3, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);MOVD	ZR, R1;MOVD	$4, R2;JMP	k3;gx:;MOVW	2372(RSP), R5;SUB	$212, R5, R6;MOVWU	R6, R6;MOVD	$33797624, R7;MOVW	R7, (R4)(R6);SUB	$216, R5, R6;MOVWU	R6, R6;MOVD	$100, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$432, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$120, R5, R1;MOVW	R1, 1020(RSP);SUB	$432, R5, R2;MOVD	$33948126, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	2372(RSP), R4;SUB	$16, R4, R1
MOVD	m+0(FP), R0
MOVW	1020(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1020(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;gy:;MOVW	2372(RSP), R3;SUB	$16, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;CMPW	$1, R6;BEQ	gz;MOVD	$55, R2;MOVW	R2, (R4)(R5);SUB	$120, R3, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);SUB	$108, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$112, R3, R5;MOVWU	R5, R5;MOVD	$33797624, R6;MOVW	R6, (R4)(R5);SUB	$116, R3, R5;MOVWU	R5, R5;MOVD	$249, R6;MOVW	R6, (R4)(R5);SUB	$216, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$216, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2372(RSP), R2;SUB	$120, R2, R3;MOVW	R3, 324(RSP);SUB	$364, R2, R1
MOVD	m+0(FP), R0
MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ha;gz:;SUB	$16, R3, R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	2372(RSP), R5;SUB	$20, R5, R6;SUB	$28, R5, R7;ADD	$4, R0, R8;MOVWU	R8, R8;ADD	$8, R0, R9;MOVWU	R9, R9;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);MOVWU	R0, R10;SUB	$24, R5, R11;MOVWU	R11, R11;MOVD	R11, 3216(RSP);MOVWU	R7, R7;MOVD	R7, 3208(RSP);MOVD	ZR, (R4)(R7);MOVW	(R4)(R10), R12;MOVW	R12, (R4)(R7);MOVW	(R4)(R8), R8;MOVW	(R4)(R9), R12;MOVW	R12, (R4)(R6);MOVW	R8, (R4)(R11);MOVD	ZR, (R4)(R10);MOVW	ZR, (R4)(R9);MOVW	(R4)(R11), R6;MOVW	(R4)(R7), R8;SUB	$120, R5, R9;MOVWU	R9, R9;SUB	R8, R6, R6;SBFX	$2, R6, $30, R6;MOVW	R6, (R4)(R9);SUB	$216, R5, R6;MOVWU	R6, R6;MOVD	R6, 3176(RSP);MOVD	$3, R8;MOVW	R8, (R4)(R6);SUB	$120, R5, R1;MOVW	R1, 1772(RSP);SUB	$216, R5, R2;MOVW	R2, 320(RSP);MOVWU	R1, R8;MOVW	(R4)(R8), R8;MOVWU	R2, R9;MOVD	R9, 3168(RSP);MOVW	(R4)(R9), R10;CMPW	R8, R10;BNE	h0;MOVD	ZR, R0;JMP	h1;h0:;MOVD	R3, R0;MOVD	$33891902, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21458(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	1772(RSP), R1;MOVW	320(RSP), R2;MOVD	R4, R3;MOVD	3176(RSP), R6;MOVD	3208(RSP), R7;MOVD	3168(RSP), R9;MOVD	3216(RSP), R11;MOVD	R5, R4;MOVW	2372(RSP), R5;h1:;CBZW	R0, h2;MOVW	R0, 1472(RSP);SUB	$212, R5, R7;MOVWU	R7, R7;MOVD	$33797624, R8;MOVW	R8, (R4)(R7);MOVD	$253, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$440, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVW	64(R3), R6;MOVW	R6, 2188(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R3);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R4)(R7);SUB	$440, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$20, R6, R1;MOVW	R1, 840(RSP);SUB	$40, R6, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	840(RSP), R1;MOVW	1472(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1772(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	840(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	2188(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	2188(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	2372(RSP), R3;SUB	$364, R3, R1;MOVW	1772(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1772(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	h9;h2:;MOVD	R3, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21614(SB);MOVW 24(RSP), R0;MOVW	R0, 1824(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$80, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);MOVWU	R0, R5;MOVD	$34468592, R6;MOVW	R6, (R4)(R5);ADD	$88, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVW	2372(RSP), R5;SUB	$132, R5, R6;MOVWU	R6, R6;MOVD	$64, R7;MOVW	R7, (R4)(R6);SUB	$136, R5, R6;MOVWU	R6, R6;MOVD	R6, 3160(RSP);MOVD	$33607185, R7;MOVW	R7, (R4)(R6);MOVD	3208(RSP), R6;MOVW	(R4)(R6), R7;SUB	$148, R5, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVD	3216(RSP), R7;MOVD	(R4)(R7), R8;MOVD	ZR, (R4)(R7);SUB	$144, R5, R7;MOVWU	R7, R7;MOVD	R8, (R4)(R7);MOVW	ZR, (R4)(R6);MOVD	·_consts+72(SB), R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	64(R3), R7;MOVW	R7, 2184(RSP);SUB	$212, R5, R8;MOVWU	R8, R8;MOVD	R8, 3216(RSP);SUB	$12, R7, R1;MOVW	R1, 2960(RSP);SUB	$196, R5, R9;MOVWU	R9, R9;MOVD	R9, 3208(RSP);SUB	$200, R5, R9;MOVWU	R9, R9;MOVD	R9, 3152(RSP);SUB	$12, R7, R9;MOVW	R9, 2956(RSP);SUB	$208, R5, R5;MOVWU	R5, R5;MOVD	R5, 3144(RSP);SUB	$16, R7, R5;MOVW	R5, 1768(RSP);MOVW	R5, 64(R3);MOVD	$1, R5;MOVW	R5, (R4)(R8);MOVD	3168(RSP), R5;MOVW	R6, (R4)(R5);MOVD	R0, R2;MOVD	R3, R0;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn28547(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3208(RSP), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVW	2372(RSP), R4;SUB	$188, R4, R5;MOVWU	R5, R5;MOVW	1712(RSP), R6;MOVWU	R6, R6;SUB	$172, R4, R7;MOVWU	R7, R7;MOVD	R7, 3208(RSP);MOVW	2184(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 3136(RSP);MOVW	(R3)(R8), R8;MOVD	3152(RSP), R9;MOVW	R8, (R3)(R9);SUB	$176, R4, R4;MOVWU	R4, R4;MOVD	R4, 3128(RSP);MOVWU	2956(RSP), R4;MOVD	R4, 3120(RSP);MOVD	(R3)(R4), R4;MOVD	3144(RSP), R8;MOVD	R4, (R3)(R8);MOVW	R7, 64(R0);MOVD	·_consts+80(SB), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	1768(RSP), R7;MOVW	R7, 64(R0);MOVD	$2, R7;MOVW	R7, (R3)(R5);MOVW	R4, (R3)(R6);MOVW	2960(RSP), R1;MOVW	1824(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn28547(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3208(RSP), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	3136(RSP), R4;MOVW	(R3)(R4), R4;MOVD	3128(RSP), R6;MOVW	R4, (R3)(R6);MOVD	3120(RSP), R4;MOVD	(R3)(R4), R4;MOVW	2372(RSP), R6;SUB	$184, R6, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);MOVW	2184(RSP), R4;MOVW	R4, 64(R0);SUB	$164, R6, R4;MOVWU	R4, R4;MOVD	$2, R7;MOVW	R7, (R3)(R4);SUB	$168, R6, R4;MOVWU	R4, R4;MOVW	320(RSP), R7;MOVW	R7, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$448, R6, R8;MOVWU	R8, R8;MOVD	R4, (R3)(R8);SUB	$160, R6, R1;MOVW	R1, 1820(RSP);SUB	$448, R6, R4;SUB	$152, R6, R8;MOVWU	R8, R8;MOVW	ZR, (R3)(R8);MOVWU	R1, R8;MOVD	ZR, (R3)(R8);MOVWU	R4, R4;SUB	$444, R6, R8;MOVWU	R8, R8;MOVW	64(R0), R9;MOVW	R9, 2180(RSP);SUB	$16, R9, R10;SUB	$4, R9, R11;MOVWU	R11, R11;SUB	$8, R9, R12;MOVWU	R12, R12;MOVW	(R3)(R4), R4;MOVW	(R3)(R8), R2;MOVW	R10, 64(R0);MOVB	ZR, (R3)(R11);MOVW	R1, (R3)(R12);CBZW	R2, h3;MOVW	R4, 340(RSP);MOVW	R2, 836(RSP);MOVD	R11, 3208(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21504(SB);MOVW	836(RSP), R3;LSL	$3, R3, R3;ADD	R3<<1, R3, R3;MOVW	340(RSP), R2;ADD	R2, R3, R3
MOVD	m+0(FP), R0
MOVW	1820(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn21579(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	$1, R5;MOVW	2180(RSP), R9;MOVD	3208(RSP), R11;h3:;MOVB	R5, (R3)(R11);SUB	$8, R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2180(RSP), R3;MOVW	R3, 64(R0);MOVD	3160(RSP), R3;MOVD	(R2)(R3), R3;MOVW	2372(RSP), R4;SUB	$456, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$148, R4, R3;MOVW	R3, 336(RSP);SUB	$128, R4, R1;MOVW	R1, 2960(RSP);SUB	$456, R4, R2;MOVW	1820(RSP), R4;MOVW	356(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29305(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 2176(RSP);SUB	$16, R3, R4;MOVW	R4, 1468(RSP);MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 3208(RSP);MOVW	1820(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVW	R1, 2952(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1468(RSP), R3;MOVW	R3, 64(R0);MOVD	3208(RSP), R3;MOVW	336(RSP), R4;MOVW	R4, (R2)(R3);MOVW	2952(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2176(RSP), R3;MOVW	R3, 64(R0);MOVW	2372(RSP), R3;SUB	$128, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	h4;MOVD	$55, R6;MOVW	R6, (R2)(R4);MOVD	3176(RSP), R4;MOVW	R5, (R2)(R4);SUB	$204, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVD	3144(RSP), R4;MOVD	$33797624, R5;MOVW	R5, (R2)(R4);MOVD	3216(RSP), R4;MOVD	$266, R5;MOVW	R5, (R2)(R4);SUB	$228, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$228, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2372(RSP), R2;SUB	$364, R2, R1
MOVD	m+0(FP), R0
MOVW	320(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	h7;h4:;MOVW	2960(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	2372(RSP), R6;SUB	$224, R6, R7;MOVWU	R7, R7;SUB	$228, R6, R8;MOVWU	R8, R8;MOVD	R8, 3208(RSP);SUB	$232, R6, R9;MOVWU	R9, R9;SUB	$236, R6, R10;SUB	$464, R6, R11;MOVWU	R11, R11;MOVD	R11, 3176(RSP);MOVWU	R10, R10;MOVD	R10, 3160(RSP);SUB	$472, R6, R11;MOVWU	R11, R11;MOVD	R11, 3136(RSP);SUB	$464, R6, R6;MOVWU	R6, R6;MOVD	R6, 3128(RSP);MOVW	1608(RSP), R6;ADD	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 3120(RSP);MOVW	(R4)(R5), R6;MOVW	R6, 2172(RSP);MOVW	ZR, (R4)(R5);MOVD	$21, R5;MOVW	R5, (R4)(R7);MOVD	$33561152, R6;MOVW	R6, (R4)(R8);MOVW	R5, (R4)(R9);MOVD	$33603707, R5;MOVW	R5, (R4)(R10);MOVD	R3, R0;MOVD	$36893832, R1;MOVD	$36893836, R2;MOVD	$9, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46063(SB);MOVW 32(RSP), R0;MOVW	R0, 2168(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3208(RSP), R4;MOVD	(R3)(R4), R4;MOVD	3176(RSP), R5;MOVD	R4, (R3)(R5);MOVD	3160(RSP), R4;MOVD	(R3)(R4), R4;MOVD	3136(RSP), R5;MOVD	R4, (R3)(R5);MOVW	64(R0), R3;MOVW	R3, 2164(RSP);SUB	$48, R3, R3;MOVW	R3, 64(R0);MOVW	1608(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn22512(SB);MOVW 24(RSP), R0;MOVW	R0, 2160(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	2372(RSP), R5;SUB	$472, R5, R6;MOVD	3128(RSP), R7;MOVD	(R4)(R7), R7;MOVD	3120(RSP), R8;MOVW	(R4)(R8), R1;CBZW	R1, h5;MOVW	2164(RSP), R5;SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$16, R5, R2;MOVWU	R6, R6;MOVD	R6, 3208(RSP);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 3176(RSP);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R5, 3160(RSP);MOVD	R7, (R4)(R5);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 2156(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3120(RSP), R4;MOVW	(R3)(R4), R1;MOVD	3208(RSP), R4;MOVD	(R3)(R4), R4;MOVD	3176(RSP), R5;MOVD	R4, (R3)(R5);MOVD	3160(RSP), R5;MOVD	R4, (R3)(R5);MOVW	2164(RSP), R3;SUB	$24, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	2156(RSP), R1;JMP	h6;h5:;MOVW	2164(RSP), R2;SUB	$32, R2, R5;MOVWU	R5, R5;MOVD	R7, (R4)(R5);SUB	$32, R2, R1;MOVWU	R6, R5;MOVD	R5, 3208(RSP);SUB	$40, R2, R5;MOVWU	R5, R5;MOVD	R5, 3176(RSP);SUB	$8, R2, R2;MOVWU	R2, R2;MOVD	R2, 3160(RSP);MOVD	R7, (R4)(R2);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6070(SB);MOVW 24(RSP), R0;MOVW	R0, 2216(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3208(RSP), R3;MOVD	(R2)(R3), R3;MOVD	3176(RSP), R4;MOVD	R3, (R2)(R4);MOVD	3160(RSP), R4;MOVD	R3, (R2)(R4);MOVW	2164(RSP), R2;SUB	$40, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6070(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;MOVW	2216(RSP), R1;h6:;MOVD	3152(RSP), R2;MOVW	ZR, (R4)(R2);MOVW	2372(RSP), R2;SUB	$204, R2, R2;MOVWU	R2, R2;MOVW	2168(RSP), R5;MOVW	R5, (R4)(R2);MOVD	3144(RSP), R2;MOVW	R0, (R4)(R2);MOVD	3216(RSP), R2;MOVW	R1, (R4)(R2);MOVD	3168(RSP), R2;MOVW	2160(RSP), R5;MOVW	R5, (R4)(R2);MOVW	2164(RSP), R2;MOVW	R2, 64(R3);MOVD	R3, R0;MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	$34785532, R5;MOVW	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$36, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$32, R0, R4;MOVWU	R4, R4;MOVW	2172(RSP), R5;MOVW	R5, (R3)(R4);MOVD	3168(RSP), R4;MOVD	(R3)(R4), R4;ADD	$12, R0, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	3144(RSP), R4;MOVD	(R3)(R4), R4;ADD	$20, R0, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	3152(RSP), R4;MOVW	(R3)(R4), R4;ADD	$28, R0, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVW	2372(RSP), R4;SUB	$360, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$220, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$364, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);SUB	$220, R4, R1;MOVD	R2, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11331(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;h7:;MOVW	2960(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2212(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2212(RSP), R2;CMPW	$1, R2;BNE	h8;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);h8:;MOVW	1824(RSP), R2;ADD	$80, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1824(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn28106(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;h9:;MOVW	64(R0), R2;MOVW	R2, 2208(RSP);SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	2372(RSP), R5;SUB	$28, R5, R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2208(RSP), R3;MOVW	R3, 64(R0);ha:;MOVW	2372(RSP), R3;SUB	$16, R3, R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2204(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2204(RSP), R2;CMPW	$1, R2;BEQ	hb
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	hc;hb:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;hc:;MOVW	2372(RSP), R3;SUB	$364, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;CMPW	$1, R6;BNE	io;SUB	$364, R3, R1;MOVW	R1, 832(RSP);MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	1916(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21477(SB);MOVW	2372(RSP), R3;SUB	$216, R3, R1;MOVW	R1, 828(RSP)
MOVD	m+0(FP), R0
MOVW	948(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21285(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2372(RSP), R4;SUB	$216, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	ik;MOVW	828(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	3232(RSP), R5;MOVW	(R4)(R5), R1;MOVWU	R1, R7;MOVW	(R4)(R7), R7;ADD	$84, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;LDP	40(R3), (R7, R8);CMP	R8, R4;BHS	k1;ADD	R4<<4, R7, R4;LDP	(R4), (R0, R26);MOVD	Ty1(SB), R4;CMP	R4, R0;BNE	k0;MOVW	R6, 344(RSP);MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
LDP	32(R2), (R3, R4);ADD	$12, R0, R5;MOVWU	R5, R5;MOVD	3232(RSP), R6;MOVW	(R3)(R6), R1;MOVWU	R1, R6;MOVW	(R3)(R6), R6;ADD	$84, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVD	48(R2), R7;MOVW	(R3)(R5), R3;CMP	R7, R6;BHS	jz;ADD	R6<<4, R4, R4;LDP	(R4), (R0, R26);MOVD	Ty1(SB), R4;CMP	R4, R0;BNE	jy;MOVW	R3, 2228(RSP);MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3);MOVW	R0, 1464(RSP)
MOVD	m+0(FP), R0
MOVD	$52, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVWU	R0, R6;MOVW	1464(RSP), R7;MOVWU	R7, R8;ADD	$24, R0, R9;MOVWU	R9, R9;ADD	$8, R7, R10;MOVWU	R10, R10;ADD	$32, R0, R11;MOVWU	R11, R11;ADD	$40, R0, R12;MOVWU	R12, R12;ADD	$48, R0, R13;MOVWU	R13, R13;ADD	$44, R0, R14;MOVWU	R14, R14;ADD	$16, R7, R7;MOVWU	R7, R7;ADD	$16, R0, R15;MOVWU	R15, R15;MOVD	ZR, (R3)(R15);MOVW	2228(RSP), R16;MOVW	R16, (R3)(R4);MOVD	ZR, (R3)(R5);MOVD	$34776184, R4;MOVW	R4, (R3)(R6);MOVD	(R3)(R8), R4;MOVD	R4, (R3)(R9);MOVD	(R3)(R10), R4;MOVD	R4, (R3)(R11);MOVW	(R3)(R7), R4;MOVW	R4, (R3)(R12);MOVW	ZR, (R3)(R13);MOVB	ZR, (R3)(R14);MOVW	(R3)(R7), R4;MOVW	R4, (R3)(R15);MOVW	2372(RSP), R4;SUB	$376, R4, R5;MOVWU	R5, R5;MOVD	2984(RSP), R6;MOVD	R6, (R3)(R5);SUB	$120, R4, R5;MOVWU	R5, R5;MOVD	R5, 3232(RSP);MOVW	ZR, (R3)(R5);SUB	$488, R4, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVW	64(R2), R6;MOVW	R6, 2224(RSP);SUB	$1088, R6, R7;MOVW	R7, 64(R2);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 3216(RSP);MOVW	344(RSP), R8;MOVW	R8, (R3)(R7);SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	R0, (R3)(R9);SUB	$264, R6, R9;MOVWU	R9, R9;MOVD	R9, 3208(RSP);MOVW	R0, (R3)(R9);SUB	$720, R6, R10;MOVWU	R10, R10;MOVD	R10, 3176(RSP);MOVW	ZR, (R3)(R10);SUB	$264, R6, R1;MOVW	R1, 1764(RSP);MOVWU	R1, R11;MOVD	R11, 3168(RSP);MOVW	(R3)(R11), R12;CBZW	R12, hd;MOVD	ZR, R0;JMP	he;hd:;MOVD	R2, R0;MOVD	$33654354, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21427(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	1764(RSP), R1;MOVD	R3, R2;MOVD	3232(RSP), R5;MOVW	2224(RSP), R6;MOVD	3216(RSP), R7;MOVW	344(RSP), R8;MOVD	3208(RSP), R9;MOVD	3176(RSP), R10;MOVD	3168(RSP), R11;MOVD	R4, R3;MOVW	2372(RSP), R4;he:;SUB	$16, R4, R12;MOVW	R12, 2052(RSP);CBNZW	R0, hj;MOVW	R8, (R3)(R9);MOVW	ZR, (R3)(R10);MOVW	(R3)(R11), R8;CBZW	R8, hf;MOVD	ZR, R0;JMP	hg;hf:;MOVD	R2, R0;MOVD	$33654502, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21427(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	1764(RSP), R1;MOVD	R3, R2;MOVD	3232(RSP), R5;MOVW	2224(RSP), R6;MOVD	3216(RSP), R7;MOVD	3208(RSP), R9;MOVD	3176(RSP), R10;MOVD	3168(RSP), R11;MOVW	2052(RSP), R12;MOVD	R4, R3;MOVW	2372(RSP), R4;hg:;CBZW	R0, hh;MOVW	R0, 1456(RSP);SUB	$20, R6, R4;MOVWU	R4, R4;MOVD	$33799592, R5;MOVW	R5, (R3)(R4);SUB	$24, R6, R4;MOVWU	R4, R4;MOVD	$3839, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$1040, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	64(R2), R4;MOVW	R4, 2120(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R2);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$1040, R6, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$20, R4, R1;MOVW	R1, 820(RSP);SUB	$40, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	820(RSP), R1;MOVW	1456(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1764(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	820(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	2120(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	2120(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	2052(RSP), R1;MOVW	1764(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1764(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	hk;hh:;SUB	$32, R6, R5;MOVWU	R5, R5;MOVD	$58, R7;MOVW	R7, (R3)(R5);SUB	$28, R6, R5;MOVWU	R5, R5;MOVD	R5, 3160(RSP);SUB	$36, R6, R7;MOVWU	R7, R7;MOVD	$33607126, R8;MOVW	R8, (R3)(R7);MOVW	ZR, (R3)(R5);MOVD	(R3)(R7), R5;SUB	$1048, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);SUB	$720, R6, R1;MOVW	R1, 300(RSP);SUB	$1048, R6, R3;SUB	$28, R6, R4;MOVD	R2, R0;MOVW	1944(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn40504(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	2224(RSP), R6;SUB	$252, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$256, R6, R7;MOVWU	R7, R7;MOVD	$33799592, R8;MOVW	R8, (R5)(R7);SUB	$260, R6, R6;MOVWU	R6, R6;MOVD	$3844, R7;MOVW	R7, (R5)(R6);MOVD	3176(RSP), R6;MOVW	(R5)(R6), R7;MOVD	3208(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	3208(RSP), R6;MOVW	(R5)(R6), R5;CMPW	$1, R5;BEQ	hi;MOVW	2052(RSP), R1;MOVW	1764(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1764(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	hk;hi:;MOVW	1764(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2372(RSP), R3;SUB	$488, R3, R4;MOVWU	R4, R4;MOVD	3160(RSP), R5;MOVW	(R2)(R5), R6;ADD	$28, R6, R7;MOVWU	R7, R7;ADD	$32, R6, R6;MOVWU	R6, R6;MOVD	(R2)(R4), R4;MOVW	(R2)(R7), R7;MOVW	(R2)(R6), R6;JMP	it;hj:;MOVW	R0, 1460(RSP);SUB	$12, R6, R4;MOVWU	R4, R4;MOVD	$33799592, R5;MOVW	R5, (R3)(R4);SUB	$16, R6, R4;MOVWU	R4, R4;MOVD	$3838, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$1032, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	64(R2), R4;MOVW	R4, 2220(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R2);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$1032, R6, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$20, R4, R1;MOVW	R1, 824(RSP);SUB	$40, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	824(RSP), R1;MOVW	1460(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1764(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	824(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	2220(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	2220(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	2052(RSP), R1;MOVW	1764(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1764(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;hk:;MOVD	3216(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, hl;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	ir;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	iq;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
hl:;MOVW	2224(RSP), R3;SUB	$4, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB);MOVW	2224(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	2372(RSP), R3;SUB	$120, R3, R1;MOVW	R1, 892(RSP);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2372(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R6, 888(RSP);CMPW	$1, R6;BEQ	hm;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVD	3232(RSP), R5;MOVW	R6, (R3)(R5);SUB	$108, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$112, R4, R5;MOVWU	R5, R5;MOVD	$33797624, R6;MOVW	R6, (R3)(R5);SUB	$116, R4, R5;MOVWU	R5, R5;MOVD	$423, R6;MOVW	R6, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$28, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVW	892(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	892(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	hp;hm:;MOVW	2052(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	R6, 2088(RSP);MOVW	ZR, (R4)(R5);MOVD	3232(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	R3, R0;MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	2372(RSP), R3;SUB	$344, R3, R4
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVWU	R0, R7;MOVD	$34785532, R8;MOVW	R8, (R6)(R7);ADD	$4, R0, R7;MOVWU	R7, R7;MOVD	ZR, (R6)(R7);ADD	$36, R0, R7;MOVWU	R7, R7;MOVW	ZR, (R6)(R7);ADD	$32, R0, R7;MOVWU	R7, R7;MOVW	2088(RSP), R8;MOVW	R8, (R6)(R7);MOVWU	R4, R4;MOVD	(R6)(R4), R4;ADD	$12, R0, R7;MOVWU	R7, R7;MOVD	R4, (R6)(R7);MOVD	3184(RSP), R4;MOVD	(R6)(R4), R4;ADD	$20, R0, R7;MOVWU	R7, R7;MOVD	R4, (R6)(R7);MOVD	3192(RSP), R4;MOVW	(R6)(R4), R4;ADD	$28, R0, R7;MOVWU	R7, R7;MOVW	R4, (R6)(R7);SUB	$28, R3, R4;MOVWU	R4, R4;MOVW	R0, (R6)(R4);SUB	$252, R3, R4;SUB	$28, R3, R1;MOVW	64(R5), R7;SUB	$32, R7, R8;MOVW	R8, 64(R5);SUB	$248, R3, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;SUB	$20, R7, R10;MOVWU	R10, R10;MOVW	R9, (R6)(R10);MOVD	3288(RSP), R11;MOVW	(R6)(R11), R12;SUB	$8, R7, R13;MOVWU	R13, R13;MOVW	R4, (R6)(R13);SUB	$12, R7, R4;MOVWU	R4, R4;MOVW	R1, (R6)(R4);SUB	$16, R7, R14;MOVWU	R14, R14;SUB	$20, R7, R15;MOVW	R15, (R6)(R14);CMPW	R9, R12;BLS	hn;MOVWU	R1, R4;MOVW	(R6)(R4), R12;MOVW	ZR, (R6)(R4);MOVWU	R9, R4;MOVW	R12, (R6)(R4);ADD	$4, R9, R4;MOVW	R4, (R6)(R10);JMP	ho;hn:;MOVW	R1, 1520(RSP);MOVW	R7, 2084(RSP);MOVD	R8, 3232(RSP);MOVD	R10, 3216(RSP);SUB	$16, R7, R3;MOVW	R3, 884(RSP);MOVW	(R6)(R13), R1;MOVW	R1, 1816(RSP);MOVW	(R6)(R4), R3;MOVW	R3, 304(RSP);MOVW	64(R5), R3;MOVW	R3, 2080(RSP);SUB	$16, R3, R3;MOVW	R3, 880(RSP);MOVW	R3, 64(R5);ADD	$4, R1, R3;MOVWU	R3, R3;MOVD	R3, 3208(RSP);MOVW	(R6)(R3), R3;MOVWU	R1, R4;MOVD	R4, 3192(RSP);MOVW	(R6)(R4), R4;SUB	R4, R3, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R2;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	3208(RSP), R5;MOVW	(R4)(R5), R5;MOVD	3192(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	880(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 1516(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	304(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	1816(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3208(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 2076(RSP);MOVW	1516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20446(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	2080(RSP), R3;MOVW	R3, 64(R0);MOVW	884(RSP), R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;MOVWU	R3, R3;MOVW	2076(RSP), R4;MOVW	R4, (R6)(R3);MOVW	1520(RSP), R1;MOVD	R0, R5;MOVW	2084(RSP), R7;MOVD	3232(RSP), R8;MOVD	3216(RSP), R10;ho:;MOVW	(R6)(R10), R3;MOVW	R3, (R6)(R8);MOVW	R7, 64(R5);MOVD	R5, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11331(SB)
MOVD	m+0(FP), R0
MOVW	892(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21535(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;hp:;MOVW	2052(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2072(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2072(RSP), R2;CMPW	$1, R2;BEQ	hq
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	hr;hq:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21531(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;hr:;MOVW	828(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2108(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2108(RSP), R2;CMPW	$1, R2;BEQ	hs
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ht;hs:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ht:;MOVW	832(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2104(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2104(RSP), R2;CMPW	$1, R2;BNE	hu;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);hu:
MOVD	m+0(FP), R0
MOVW	2964(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	888(RSP), R3;CMPW	$1, R3;BNE	ig;MOVD	R2, R3;JMP	g8;hv:;MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn45220(SB);CALL Hp1(SB);JMP	km;hw:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$120, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$108, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$112, R3, R4;MOVWU	R4, R4;MOVD	$33797624, R5;MOVW	R5, (R2)(R4);SUB	$116, R3, R4;MOVWU	R4, R4;MOVD	$404, R5;MOVW	R5, (R2)(R4);SUB	$216, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$216, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2372(RSP), R2;SUB	$120, R2, R2;MOVW	R2, 392(RSP)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	392(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	2372(RSP), R2;SUB	$356, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ig;hx:;MOVW	2372(RSP), R4;SUB	$212, R4, R5;MOVWU	R5, R5;MOVD	$33797624, R6;MOVW	R6, (R3)(R5);SUB	$216, R4, R5;MOVWU	R5, R5;MOVD	$378, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$392, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$120, R4, R1;MOVW	R1, 908(RSP);SUB	$392, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$34115898, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVW	908(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	908(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ig;hy:;MOVW	2372(RSP), R4;SUB	$212, R4, R5;MOVWU	R5, R5;MOVD	$33797624, R6;MOVW	R6, (R3)(R5);SUB	$216, R4, R5;MOVWU	R5, R5;MOVD	$377, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$496, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$120, R4, R1;MOVW	R1, 912(RSP);SUB	$496, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$33655936, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVW	912(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	912(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ig;hz:;MOVD	R4, 3304(RSP);MOVD	3296(RSP), R2;MOVW	(R4)(R2), R2;ADD	$132, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R8;ORR	$2, R8, R8;MOVW	R8, (R4)(R3);SUB	$112, R5, R3;MOVWU	R3, R3;MOVD	R3, 3288(RSP);MOVW	ZR, (R4)(R3);SUB	$120, R5, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);SUB	$120, R5, R5;MOVW	R5, 1592(RSP);ADD	$64, R2, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVW	R8, 388(RSP);ADD	$60, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	R2, 384(RSP);MOVW	(R4)(R6), R6;MOVW	R6, 380(RSP);MOVW	(R4)(R7), R7;MOVW	R7, 376(RSP);SUB	R2, R8, R2;SBFX	$2, R2, $30, R2;SUB	R7, R6, R6;MOVW	R6, R6;ADD	R6->2, R2, R2;MOVW	R2, 992(RSP);MOVW	64(R0), R2;MOVW	R2, 2268(RSP);SUB	$16, R2, R2;MOVW	R2, 988(RSP);MOVW	R2, 64(R0);MOVW	(R4)(R3), R2;MOVWU	R5, R3;MOVD	R3, 3232(RSP);MOVW	(R4)(R3), R3;MOVW	R3, 372(RSP);SUB	R3, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs33564;CMNW $1, R1;BEQ gcasmdivs33564;SDIVW R1, R0, R0;B gcasmdivd33564;gcasmdivs33564:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd33564:;MOVW	992(RSP), R2;CMPW	R2, R0;BLO	i0
MOVD	m+0(FP), R0
MOVD	3304(RSP), R4;JMP	i2;i0:;MOVD	$214748365, R3;CMPW	R3, R2;BLO	i1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp1(SB);JMP	ij;i1:;MOVW	2372(RSP), R2;SUB	$116, R2, R2;MOVWU	R2, R2;MOVD	3304(RSP), R3;MOVW	(R3)(R2), R2;MOVW	372(RSP), R3;SUB	R3, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs33656;CMNW $1, R1;BEQ gcasmdivs33656;SDIVW R1, R0, R0;B gcasmdivd33656;gcasmdivs33656:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd33656:;MOVW	988(RSP), R1;MOVW	992(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 368(RSP);MOVW	1592(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVW	368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;i2:;MOVW	2268(RSP), R3;MOVW	R3, 64(R0);MOVW	376(RSP), R1;JMP	i4;i3:;MOVW	(R3)(R8), R7;MOVW	R7, (R3)(R6);MOVW	R4, 64(R2);MOVW	1588(RSP), R6;ADD	$4, R6, R1;MOVD	R2, R0;MOVD	R3, R4;i4:;MOVW	380(RSP), R3;CMPW	R3, R1;BEQ	i6;MOVWU	R1, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R6;MOVW	(R4)(R6), R6;ADD	$84, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;LDP	40(R0), (R6, R7);CMP	R7, R4;BHS	ii;ADD	R4<<4, R6, R4;LDP	(R4), (R4, R26);MOVD	Ty1(SB), R6;CMP	R6, R4;BNE	ih;MOVW	R1, 1588(RSP);MOVD	(R26), R2;MOVD	R5, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;SUB	$32, R4, R5;MOVW	R5, 64(R2);MOVW	2372(RSP), R5;SUB	$116, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;SUB	$20, R4, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);MOVD	3288(RSP), R9;MOVW	(R3)(R9), R10;SUB	$8, R4, R11;MOVWU	R11, R11;MOVW	1592(RSP), R12;MOVW	R12, (R3)(R11);SUB	$12, R4, R13;MOVWU	R13, R13;MOVW	R0, (R3)(R13);SUB	$16, R4, R14;MOVWU	R14, R14;SUB	$20, R4, R15;MOVW	R15, (R3)(R14);CMPW	R7, R10;BLS	i5;ADD	$16, R0, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;ADD	$16, R7, R11;MOVWU	R11, R11;MOVW	R10, (R3)(R11);ADD	$8, R0, R10;MOVWU	R10, R10;MOVD	(R3)(R10), R10;ADD	$8, R7, R11;MOVWU	R11, R11;MOVD	R10, (R3)(R11);MOVWU	R0, R10;MOVD	(R3)(R10), R10;MOVWU	R7, R11;MOVD	R10, (R3)(R11);ADD	$20, R7, R7;MOVW	R7, (R3)(R8);JMP	i3;i5:;MOVW	R4, 2248(RSP);MOVD	R6, 3216(RSP);MOVD	R8, 3208(RSP);SUB	$16, R4, R4;MOVW	R4, 968(RSP);MOVW	(R3)(R11), R4;MOVW	R4, 1828(RSP);MOVW	(R3)(R13), R5;MOVW	R5, 1036(RSP);MOVW	64(R2), R5;MOVW	R5, 2244(RSP);SUB	$16, R5, R5;MOVW	R5, 1032(RSP);MOVW	R5, 64(R2);ADD	$4, R4, R2;MOVWU	R2, R2;MOVD	R2, 3192(RSP);MOVW	(R3)(R2), R2;MOVWU	R4, R4;MOVD	R4, 3184(RSP);MOVW	(R3)(R4), R3;SUB	R3, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs34132;CMNW $1, R1;BEQ gcasmdivs34132;SDIVW R1, R0, R0;B gcasmdivd34132;gcasmdivs34132:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd34132:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	1828(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 2240(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	3192(RSP), R3;MOVW	(R2)(R3), R3;MOVD	3184(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs34188;CMNW $1, R1;BEQ gcasmdivs34188;SDIVW R1, R0, R0;B gcasmdivd34188;gcasmdivs34188:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd34188:;MOVW	1032(RSP), R1;MOVW	2240(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 1484(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	1036(RSP), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVWU	R4, R6;ADD	$16, R4, R4;MOVWU	R4, R4;ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVD	R5, (R3)(R9);MOVD	(R3)(R6), R5;MOVWU	R8, R6;MOVD	R5, (R3)(R6);MOVW	(R3)(R4), R4;ADD	$16, R8, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);ADD	$20, R8, R4;MOVW	R4, (R3)(R7);MOVW	1828(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3192(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 2236(RSP);MOVW	1484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2244(RSP), R2;MOVW	R2, 64(R0);MOVW	968(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	2236(RSP), R4;MOVW	R4, (R3)(R2);MOVD	R0, R2;MOVW	2248(RSP), R4;MOVW	2372(RSP), R5;MOVD	3216(RSP), R6;MOVD	3208(RSP), R8;MOVD	3288(RSP), R9;MOVW	1592(RSP), R12;JMP	i3;i6:;MOVD	3288(RSP), R3;MOVW	2372(RSP), R5;MOVW	388(RSP), R6;MOVW	1592(RSP), R7;MOVW	384(RSP), R2;JMP	i8;i7:;MOVW	(R4)(R13), R8;MOVW	R8, (R4)(R11);MOVW	R10, 64(R0);ADD	$4, R2, R2;i8:;CMPW	R6, R2;BEQ	ia;MOVWU	R2, R8;MOVW	(R4)(R8), R8;ADD	$36, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;ORR	$1, R10, R10;MOVW	R10, (R4)(R9);ADD	$12, R8, R9;MOVW	64(R0), R10;SUB	$32, R10, R11;MOVW	R11, 64(R0);SUB	$116, R5, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;SUB	$20, R10, R13;MOVWU	R13, R13;MOVW	R12, (R4)(R13);MOVW	(R4)(R3), R14;SUB	$8, R10, R15;MOVWU	R15, R15;MOVW	R7, (R4)(R15);SUB	$12, R10, R16;MOVWU	R16, R16;MOVW	R9, (R4)(R16);SUB	$16, R10, R17;MOVWU	R17, R17;SUB	$20, R10, R19;MOVW	R19, (R4)(R17);CMPW	R12, R14;BLS	i9;ADD	$28, R8, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R14;ADD	$16, R12, R15;MOVWU	R15, R15;MOVW	R14, (R4)(R15);ADD	$20, R8, R8;MOVWU	R8, R8;MOVD	(R4)(R8), R8;ADD	$8, R12, R14;MOVWU	R14, R14;MOVD	R8, (R4)(R14);MOVWU	R9, R8;MOVD	(R4)(R8), R8;MOVWU	R12, R9;MOVD	R8, (R4)(R9);ADD	$20, R12, R8;MOVW	R8, (R4)(R13);JMP	i7;i9:;MOVW	R10, 2264(RSP);MOVD	R11, 3216(RSP);MOVD	R13, 3208(RSP);MOVW	R2, 1496(RSP);SUB	$16, R10, R2;MOVW	R2, 984(RSP);MOVW	(R4)(R15), R2;MOVW	R2, 1832(RSP);MOVW	(R4)(R16), R3;MOVW	64(R0), R5;MOVW	R5, 2300(RSP);SUB	$16, R5, R5;MOVW	R5, 980(RSP);MOVW	R5, 64(R0);MOVWU	R2, R5;MOVD	R5, 3192(RSP);MOVW	(R4)(R5), R5;ADD	$4, R2, R2;ADD	$8, R3, R6;MOVWU	R6, R6;MOVD	R6, 3184(RSP);MOVWU	R3, R6;MOVD	R6, 3176(RSP);ADD	$16, R3, R3;MOVWU	R3, R3;MOVD	R3, 3168(RSP);MOVWU	R2, R2;MOVD	R2, 3160(RSP);MOVW	(R4)(R2), R2;SUB	R5, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs34800;CMNW $1, R1;BEQ gcasmdivs34800;SDIVW R1, R0, R0;B gcasmdivd34800;gcasmdivs34800:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd34800:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	1832(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 2296(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	3160(RSP), R3;MOVW	(R2)(R3), R3;MOVD	3192(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs34856;CMNW $1, R1;BEQ gcasmdivs34856;SDIVW R1, R0, R0;B gcasmdivd34856;gcasmdivs34856:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd34856:;MOVW	980(RSP), R1;MOVW	2296(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 1492(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVD	3184(RSP), R5;MOVD	(R3)(R5), R5;MOVWU	R4, R4;MOVW	(R3)(R4), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);MOVD	3176(RSP), R5;MOVD	(R3)(R5), R5;MOVWU	R6, R7;MOVD	R5, (R3)(R7);MOVD	3168(RSP), R5;MOVW	(R3)(R5), R5;ADD	$16, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);ADD	$20, R6, R5;MOVW	R5, (R3)(R4);MOVW	1832(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3160(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 2292(RSP);MOVW	1492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	2300(RSP), R3;MOVW	R3, 64(R2);MOVW	984(RSP), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	2292(RSP), R5;MOVW	R5, (R4)(R3);MOVD	R2, R0;MOVW	1496(RSP), R2;MOVD	3288(RSP), R3;MOVW	2372(RSP), R5;MOVW	388(RSP), R6;MOVW	1592(RSP), R7;MOVW	2264(RSP), R10;MOVD	3216(RSP), R11;MOVD	3208(RSP), R13;JMP	i7;ia:;MOVD	R4, 3328(RSP);MOVD	3296(RSP), R2;MOVW	(R4)(R2), R2;ADD	$52, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R3);SUB	$216, R5, R3;MOVW	R3, 1940(RSP);ADD	$12, R2, R6;SUB	$208, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVWU	R3, R5;MOVD	ZR, (R4)(R5);MOVWU	R6, R5;MOVW	(R4)(R5), R5;MOVW	R5, 976(RSP);ADD	$16, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	64(R0), R6;MOVW	R6, 2288(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	R7, 3288(RSP);MOVB	ZR, (R4)(R7);SUB	$8, R6, R6;MOVWU	R6, R6;MOVW	R3, (R4)(R6);SUB	R5, R2, R0;MOVW	R0, 2964(RSP);MOVD	$20, R1;CBZW R1, gcasmdivs35240;CMNW $1, R1;BEQ gcasmdivs35240;SDIVW R1, R0, R0;B gcasmdivd35240;gcasmdivs35240:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd35240:;CBNZW	R0, ib
MOVD	m+0(FP), R0
MOVD	3328(RSP), R3;JMP	id;ib:;MOVW	1940(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20530(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2372(RSP), R4;SUB	$212, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	2964(RSP), R2;CBZW	R2, ic;MOVD	R3, 3320(RSP);MOVD	R5, 3216(RSP);MOVW	R1, 364(RSP);MOVD	R2, R3;MOVW	976(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVW	2964(RSP), R2;MOVD	3320(RSP), R3;MOVW	2372(RSP), R4;MOVD	3216(RSP), R5;ic:;ADD	R2, R1, R2;MOVW	R2, (R3)(R5);id:;MOVD	3288(RSP), R2;MOVD	$1, R4;MOVB	R4, (R3)(R2);MOVW	2288(RSP), R2;SUB	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2288(RSP), R3;MOVW	R3, 64(R0);MOVD	3296(RSP), R3;MOVW	(R2)(R3), R4;ADD	$12, R4, R1;MOVW	1592(RSP), R4;CMPW	R1, R4;BEQ	ie;MOVD	3232(RSP), R4;MOVW	(R2)(R4), R4;MOVW	2372(RSP), R5;SUB	$116, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R3;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20529(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3296(RSP), R3;MOVW	1592(RSP), R4;ie:;MOVD	3248(RSP), R5;MOVW	(R2)(R5), R6;MOVW	2372(RSP), R7;SUB	$344, R7, R8;MOVWU	R8, R8;MOVW	R6, (R2)(R8);MOVD	3272(RSP), R6;MOVD	(R2)(R6), R6;SUB	$312, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R2)(R8);SUB	$340, R7, R8;MOVWU	R8, R8;MOVD	R6, (R2)(R8);MOVD	ZR, (R2)(R5);MOVW	(R2)(R3), R5;ADD	$84, R5, R1;MOVWU	R1, R6;MOVW	(R2)(R6), R9;CBZW	R9, if;MOVD	R8, 3288(RSP);MOVW	R5, 2284(RSP);MOVD	R6, 3272(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20443(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3272(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2284(RSP), R3;ADD	$92, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVD	3272(RSP), R4;MOVD	ZR, (R2)(R4);MOVD	R3, R5;MOVD	R4, R6;MOVW	2372(RSP), R7;MOVD	3288(RSP), R8;if:;SUB	$344, R7, R3;MOVWU	R3, R4;MOVW	(R2)(R4), R9;MOVW	R9, (R2)(R6);MOVW	(R2)(R8), R6;ADD	$88, R5, R8;MOVWU	R8, R8;MOVW	R6, (R2)(R8);SUB	$336, R7, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ADD	$92, R5, R5;MOVWU	R5, R5;MOVW	R7, (R2)(R5);MOVW	ZR, (R2)(R6);MOVD	ZR, (R2)(R4);MOVW	64(R0), R4;MOVW	R4, 2320(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R3, (R2)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2320(RSP), R3;MOVW	R3, 64(R0);MOVD	3280(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	2372(RSP), R3;SUB	$16, R3, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);SUB	$248, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R5;MOVD	ZR, (R2)(R4);SUB	$12, R3, R4;SUB	$16, R3, R3;MOVW	R3, 972(RSP);MOVWU	R3, R3;MOVWU	R4, R4;MOVD	R5, (R2)(R4);MOVD	3296(RSP), R5;MOVW	(R2)(R5), R6;MOVW	R6, 2316(RSP);MOVW	ZR, (R2)(R5);MOVW	64(R0), R5;MOVW	R5, 2312(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVW	(R2)(R3), R3;MOVW	(R2)(R4), R2;SUB	$12, R5, R1;MOVD	R2, R4;MOVD	R3, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21431(SB);MOVW 32(RSP), R0;MOVW	R0, 360(RSP);MOVW	1940(RSP), R1;MOVD	R0, R2;MOVW	2316(RSP), R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn21432(SB);MOVW 32(RSP), R0;MOVW	R0, 2308(RSP)
MOVD	m+0(FP), R0
MOVW	360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2312(RSP), R3;MOVW	R3, 64(R0);MOVW	220(RSP), R3;SUB	$348, R3, R3;MOVWU	R3, R3;MOVW	2308(RSP), R4;MOVW	R4, (R2)(R3);MOVW	236(RSP), R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVW	2372(RSP), R3;SUB	$28, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn21434(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 2304(RSP);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 3296(RSP);SUB	$4, R3, R1;MOVW	R1, 2964(RSP);SUB	$16, R3, R3;MOVW	R3, 1488(RSP);MOVW	R3, 64(R0);MOVW	972(RSP), R3;MOVW	R3, (R2)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1488(RSP), R3;MOVW	R3, 64(R0);MOVD	3296(RSP), R3;MOVW	1940(RSP), R4;MOVW	R4, (R2)(R3);MOVW	2964(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1488(RSP), R3;MOVW	R3, 64(R0);MOVD	3296(RSP), R3;MOVW	1592(RSP), R4;MOVW	R4, (R2)(R3);MOVW	2964(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2304(RSP), R3;MOVW	R3, 64(R0);ig:;MOVW	64(R0), R3;MOVW	R3, 2100(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	2968(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB);MOVW	2100(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	2372(RSP), R2;SUB	$284, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	2972(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 2096(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	2372(RSP), R5;SUB	$252, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB);MOVW	2096(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);JMP	f1;ih:;MOVD	R4, R0;MOVD	R6, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);ii:;CALL	Tbnd(SB);ij:;HINT	$0;JMP	ij;ik:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$120, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$108, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$112, R4, R5;MOVWU	R5, R5;MOVD	$33797624, R6;MOVW	R6, (R3)(R5);SUB	$116, R4, R5;MOVWU	R5, R5;MOVD	$417, R6;MOVW	R6, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$16, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2372(RSP), R2;SUB	$120, R2, R2;MOVW	R2, 348(RSP)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	828(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2196(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2196(RSP), R2;CMPW	$1, R2;BEQ	il
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	im;il:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;im:;MOVW	832(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2192(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2192(RSP), R2;CMPW	$1, R2;BNE	in;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);in:
MOVD	m+0(FP), R0
MOVW	2964(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ig;io:;MOVD	$55, R2;MOVW	R2, (R4)(R5);SUB	$120, R3, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);SUB	$108, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$112, R3, R5;MOVWU	R5, R5;MOVD	$33797624, R6;MOVW	R6, (R4)(R5);SUB	$116, R3, R5;MOVWU	R5, R5;MOVD	$413, R6;MOVW	R6, (R4)(R5);SUB	$216, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$216, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2372(RSP), R2;SUB	$120, R2, R2;MOVW	R2, 332(RSP)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2372(RSP), R3;SUB	$364, R3, R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2200(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2200(RSP), R2;CMPW	$1, R2;BNE	ip;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);ip:
MOVD	m+0(FP), R0
MOVW	2964(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ig;iq:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);ir:;CALL	Tbnd(SB);is:;ADD	$216, R7, R7;it:;CMPW	R6, R7;BEQ	iz;TBNZ	$32, R4, iu;ADD	$88, R7, R8;MOVWU	R8, R8;MOVD	(R2)(R8), R8;CMP	$2837, R8;BNE	is;JMP	iw;iu:;CMPW	$1, R4;BNE	iv;ADD	$88, R7, R8;MOVWU	R8, R8;MOVD	(R2)(R8), R8;CMP	$2838, R8;BNE	is;JMP	ix;iv:;CMPW	$2, R4;BNE	is;ADD	$88, R7, R8;MOVWU	R8, R8;MOVD	(R2)(R8), R8;CMP	$2839, R8;BNE	is;JMP	iy;iw:;CMPW	R6, R7;JMP	iz;ix:;CMPW	R6, R7;JMP	iz;iy:;CMPW	R6, R7;iz:;BNE	j0;MOVW	2224(RSP), R4;SUB	$476, R4, R5;MOVWU	R5, R5;MOVD	$33799592, R6;MOVW	R6, (R2)(R5);SUB	$480, R4, R5;MOVWU	R5, R5;MOVD	$3827, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$1056, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$1056, R4, R2;MOVW	300(RSP), R1;MOVD	$34108069, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1764(RSP), R1;MOVW	300(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	3168(RSP), R3;JMP	j1;j0:;MOVW	2224(RSP), R3;SUB	$256, R3, R1;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5190(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	3168(RSP), R3;MOVD	$1, R5;MOVW	R5, (R4)(R3);j1:;MOVD	3208(RSP), R5;MOVW	(R4)(R5), R6;CMPW	$1, R6;BEQ	j2;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	3176(RSP), R3;MOVW	R6, (R4)(R3);MOVW	2224(RSP), R3;SUB	$708, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$712, R3, R5;MOVWU	R5, R5;MOVD	$33799592, R6;MOVW	R6, (R4)(R5);SUB	$716, R3, R5;MOVWU	R5, R5;MOVD	$3849, R6;MOVW	R6, (R4)(R5);SUB	$480, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$480, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	2052(RSP), R1;MOVW	300(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	jp;j2:;MOVW	1764(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	R0, 1912(RSP);MOVW	2224(RSP), R3;SUB	$480, R3, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19613(SB);MOVW 24(RSP), R0;MOVW	R0, 288(RSP);ADD	$12, R0, R1;MOVW	R1, 2960(RSP);MOVW	1912(RSP), R3;ADD	$12, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5360(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1912(RSP), R4;ADD	$52, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVW	288(RSP), R6;ADD	$52, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);ADD	$60, R4, R5;MOVWU	R5, R5;ADD	$60, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R5), R5;MOVW	R5, (R3)(R7);TBNZ	$0, R5, j3;MOVWU	R5, R5;MOVW	(R3)(R5), R7;ADD	$1, R7, R7;MOVW	R7, (R3)(R5);j3:;MOVW	64(R0), R3;MOVW	R3, 2116(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R0);ADD	$64, R6, R1;MOVW	R1, 2952(RSP);ADD	$64, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2116(RSP), R4;MOVW	R4, 64(R0);MOVW	1912(RSP), R4;ADD	$88, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVW	288(RSP), R6;ADD	$88, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);ADD	$80, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$80, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);ADD	$96, R6, R1;MOVW	R1, 2948(RSP);ADD	$96, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19614(SB);MOVW 24(RSP), R0;MOVW	288(RSP), R3;ADD	$196, R3, R1;MOVW	R1, 2944(RSP);MOVW	1912(RSP), R3;ADD	$196, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19613(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1912(RSP), R4;ADD	$208, R4, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;MOVW	288(RSP), R5;ADD	$208, R5, R5;MOVWU	R5, R5;MOVB	R4, (R3)(R5);MOVW	2224(RSP), R4;SUB	$484, R4, R5;MOVWU	R5, R5;MOVD	R5, 3208(RSP);MOVW	ZR, (R3)(R5);SUB	$492, R4, R5;MOVWU	R5, R5;MOVD	R5, 3152(RSP);MOVD	ZR, (R3)(R5);SUB	$492, R4, R1;MOVW	R1, 296(RSP);SUB	$4, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB);MOVW	2224(RSP), R3;SUB	$8, R3, R2
MOVD	m+0(FP), R0
MOVW	296(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2224(RSP), R4;SUB	$736, R4, R5;MOVWU	R5, R5;MOVD	$2, R6;MOVW	R6, (R3)(R5);MOVW	288(RSP), R5;ADD	$12, R5, R6;MOVWU	R6, R6;MOVWU	R5, R7;MOVW	(R3)(R7), R7;MOVWU	R7, R8;MOVW	(R3)(R8), R8;SUB	$956, R4, R9;MOVWU	R9, R9;MOVD	R9, 3144(RSP);SUB	$960, R4, R10;MOVWU	R10, R10;MOVD	R10, 3136(RSP);SUB	$960, R4, R11;MOVW	R11, 816(RSP);SUB	$740, R4, R12;ADD	$40, R7, R7;MOVWU	R7, R7;MOVWU	R12, R12;SUB	$1064, R4, R13;MOVWU	R13, R13;SUB	$948, R4, R14;MOVWU	R14, R14;MOVD	R14, 3128(RSP);SUB	$952, R4, R15;MOVWU	R15, R15;MOVD	R15, 3120(RSP);SUB	$732, R4, R16;MOVW	R16, 1900(RSP);SUB	$1064, R4, R17;SUB	$724, R4, R19;MOVWU	R19, R19;MOVWU	R16, R20;MOVWU	R17, R17;SUB	$1060, R4, R21;MOVWU	R21, R21;MOVW	(R3)(R6), R6;MOVW	R6, 2112(RSP);MOVD	$1, R22;MOVW	R22, (R3)(R9);MOVW	R8, (R3)(R10);MOVW	R11, (R3)(R12);MOVW	(R3)(R7), R7;MOVD	(R3)(R12), R8;MOVD	R8, (R3)(R13);MOVW	R22, (R3)(R14);MOVW	R7, (R3)(R15);MOVW	64(R0), R7;MOVW	R7, 2140(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R0);MOVW	ZR, (R3)(R19);MOVD	ZR, (R3)(R20);SUB	$4, R7, R8;MOVWU	R8, R8;SUB	$8, R7, R12;MOVWU	R12, R12;MOVW	(R3)(R17), R13;MOVW	(R3)(R21), R2;MOVB	ZR, (R3)(R8);MOVW	R16, (R3)(R12);CBZW	R2, j5;MOVW	64(R0), R3;SUB	$16, R3, R12;MOVW	R12, 64(R0);MOVD	$536870912, R12;CMPW	R12, R2;BHS	j4;MOVD	R19, 3112(RSP);MOVD	R20, 3104(RSP);MOVW	R13, 2136(RSP);MOVW	R2, 1524(RSP);MOVD	R8, 3096(RSP);MOVW	R3, 2132(RSP);SUB	$8, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn40578(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2132(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	2224(RSP), R6;SUB	$728, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);MOVD	3104(RSP), R8;MOVW	R5, (R3)(R8);SUB	$4, R4, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	R8<<3, R5, R8;MOVD	3112(RSP), R9;MOVW	R8, (R3)(R9);MOVW	R4, 64(R0);MOVW	1524(RSP), R4;LSL	$3, R4, R4;MOVW	2136(RSP), R8;JMP	jx;j4:;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp1(SB);JMP	jv;j5:;MOVD	$1, R2;MOVB	R2, (R3)(R8);SUB	$8, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB);MOVW	2140(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	300(RSP), R1;MOVW	288(RSP), R2;MOVW	2112(RSP), R3;MOVW	1900(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p68·Fn40508(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 2128(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	1900(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2128(RSP), R3;MOVW	R3, 64(R0);MOVD	3176(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	j6;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	3136(RSP), R3;MOVW	R4, (R2)(R3);MOVD	3128(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	3120(RSP), R3;MOVD	$33799592, R4;MOVW	R4, (R2)(R3);MOVD	3144(RSP), R3;MOVD	$3860, R4;MOVW	R4, (R2)(R3);MOVW	2224(RSP), R3;SUB	$976, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$976, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	2052(RSP), R1;MOVW	816(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	816(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	jm;j6:;MOVW	300(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	R0, 1908(RSP);MOVW	816(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19613(SB);MOVW 24(RSP), R0;MOVW	R0, 472(RSP);ADD	$12, R0, R1;MOVW	R1, 2940(RSP);MOVW	1908(RSP), R3;ADD	$12, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5360(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1908(RSP), R4;ADD	$52, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVW	472(RSP), R6;ADD	$52, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);ADD	$60, R4, R5;MOVWU	R5, R5;ADD	$60, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R5), R5;MOVW	R5, (R3)(R7);TBNZ	$0, R5, j7;MOVWU	R5, R5;MOVW	(R3)(R5), R7;ADD	$1, R7, R7;MOVW	R7, (R3)(R5);j7:;MOVW	64(R0), R3;MOVW	R3, 2124(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R0);ADD	$64, R6, R1;MOVW	R1, 2936(RSP);ADD	$64, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2124(RSP), R4;MOVW	R4, 64(R0);MOVW	1908(RSP), R4;ADD	$88, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVW	472(RSP), R6;ADD	$88, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);ADD	$80, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$80, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);ADD	$96, R6, R1;MOVW	R1, 2932(RSP);ADD	$96, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19614(SB);MOVW 24(RSP), R0;MOVW	472(RSP), R3;ADD	$196, R3, R1;MOVW	R1, 2928(RSP);MOVW	1908(RSP), R3;ADD	$196, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19613(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1908(RSP), R4;ADD	$208, R4, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;MOVW	472(RSP), R5;ADD	$208, R5, R6;MOVWU	R6, R6;MOVB	R4, (R3)(R6);CBNZW	R4, j8;MOVD	R6, 3176(RSP);ADD	$4, R5, R4;MOVWU	R4, R4;MOVWU	R5, R7;MOVW	(R3)(R4), R4;MOVW	R4, 292(RSP);MOVW	(R3)(R7), R7;JMP	js;j8:;MOVD	$1, R1;j9:;CBZW	R1, jk;MOVBU	(R3)(R6), R4;CBNZW	R4, ja;MOVW	2224(RSP), R4;SUB	$988, R4, R5;MOVWU	R5, R5;MOVD	$33799592, R6;MOVW	R6, (R3)(R5);SUB	$992, R4, R5;MOVWU	R5, R5;MOVD	$3864, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$1080, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$976, R4, R1;MOVW	R1, 808(RSP);SUB	$1080, R4, R2;MOVD	$34099730, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	2052(RSP), R1;MOVW	808(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	808(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	jl;ja:;MOVD	$328, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn40580(SB);MOVW 24(RSP), R0;MOVW	2224(RSP), R2;SUB	$976, R2, R1;MOVW	R1, 804(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$320, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$312, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	$34777364, R5;MOVW	R5, (R3)(R4);MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25815(SB);MOVW 24(RSP), R0;MOVW	R0, 1896(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R5;MOVW	472(RSP), R6;ADD	$12, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$12, R5, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);MOVD	3160(RSP), R7;MOVW	(R3)(R7), R7;ADD	$24, R5, R5;MOVWU	R5, R5;MOVW	R7, (R3)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	R5, 3176(RSP);MOVW	(R3)(R5), R7;MOVD	$5, R8;ORR	R7, R8, R7;MOVW	R7, (R3)(R5);MOVW	(R3)(R4), R3;ADD	$32, R3, R1;MOVD	R2, R0;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn9033(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3176(RSP), R3;MOVW	(R2)(R3), R4;ORR	$8, R4, R4;MOVW	R4, (R2)(R3);MOVD	3152(RSP), R3;MOVW	(R2)(R3), R4;MOVW	2224(RSP), R5;SUB	$1012, R5, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);SUB	$488, R5, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;MOVD	3208(RSP), R6;MOVW	ZR, (R2)(R6);SUB	$1008, R5, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);MOVD	ZR, (R2)(R3);SUB	$1012, R5, R2;MOVW	R2, 316(RSP);MOVW	1896(RSP), R1;MOVD	$256, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn46875(SB);MOVW 32(RSP), R0;MOVW	R0, 2416(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	2224(RSP), R4;SUB	$1020, R4, R5;MOVW	R5, 1760(RSP);SUB	$1016, R4, R4;MOVWU	R4, R4;MOVD	R4, 3208(RSP);MOVWU	R5, R4;MOVD	R4, 3176(RSP);MOVWU	R0, R4;MOVD	R4, 3160(RSP);MOVW	(R3)(R4), R4;ADD	$280, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	64(R2), R3;MOVW	R3, 2148(RSP);SUB	$32, R3, R4;MOVW	R4, 64(R2);SUB	$28, R3, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn21538(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVWU	R5, R6;MOVD	$34461968, R7;MOVW	R7, (R3)(R6);ADD	$4, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);ADD	$12, R5, R5;MOVWU	R5, R5;MOVD	$34445760, R6;MOVW	R6, (R3)(R5);MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVD	3208(RSP), R4;MOVW	R5, (R3)(R4);ADD	$12, R5, R4;MOVD	3176(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn20864(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2148(RSP), R3;MOVW	R3, 64(R0);MOVD	3160(RSP), R3;MOVW	(R2)(R3), R2;ADD	$312, R2, R1;MOVW	1760(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn1047(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 2144(RSP);SUB	$80, R3, R4;MOVW	R4, 64(R0);MOVD	3160(RSP), R4;MOVW	(R2)(R4), R5;ADD	$320, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);MOVW	2416(RSP), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 3208(RSP);MOVW	(R2)(R6), R7;TBNZ	$0, R7, jb;SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$33731408, R5;MOVW	R5, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	$2660, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$56, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$20, R3, R1;MOVW	R1, 796(RSP);SUB	$56, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	796(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33689754, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	2144(RSP), R3;SUB	$4, R3, R1;MOVW	R1, 792(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	2416(RSP), R3;ADD	$4, R3, R1
MOVD	m+0(FP), R0
MOVW	792(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	792(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	796(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3208(RSP), R3;MOVW	(R2)(R3), R7;MOVW	2144(RSP), R3;MOVD	3160(RSP), R4;MOVW	2416(RSP), R5;MOVD	3208(RSP), R6;jb:;TBNZ	$2, R7, jc;SUB	$32, R3, R4;MOVWU	R4, R4;MOVD	$33731408, R5;MOVW	R5, (R2)(R4);SUB	$36, R3, R4;MOVWU	R4, R4;MOVD	$2666, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$64, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$20, R3, R1;MOVW	R1, 788(RSP);SUB	$64, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	788(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33678011, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	2144(RSP), R3;SUB	$4, R3, R1;MOVW	R1, 904(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	2416(RSP), R3;ADD	$4, R3, R1
MOVD	m+0(FP), R0
MOVW	904(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	904(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	788(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3208(RSP), R3;MOVW	(R2)(R3), R7;MOVW	2144(RSP), R3;MOVD	3160(RSP), R4;MOVW	2416(RSP), R5;jc:;TBNZ	$3, R7, jd;SUB	$40, R3, R4;MOVWU	R4, R4;MOVD	$33731408, R5;MOVW	R5, (R2)(R4);SUB	$44, R3, R4;MOVWU	R4, R4;MOVD	$2672, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$72, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$20, R3, R1;MOVW	R1, 900(RSP);SUB	$72, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	900(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33686855, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	2144(RSP), R3;SUB	$4, R3, R1;MOVW	R1, 896(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	2416(RSP), R3;ADD	$4, R3, R1
MOVD	m+0(FP), R0
MOVW	896(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	896(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	900(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2144(RSP), R3;MOVD	3160(RSP), R4;MOVW	2416(RSP), R5;jd:;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;MOVW	2224(RSP), R7;SUB	$1000, R7, R1;MOVW	R1, 800(RSP);CMPW	$1, R6;BNE	je;MOVWU	R1, R5;MOVD	$1, R6;MOVW	R6, (R2)(R5);MOVW	(R2)(R4), R5;SUB	$996, R7, R6;MOVWU	R6, R6;MOVW	R5, (R2)(R6);MOVW	ZR, (R2)(R4);JMP	jf;je:;ADD	$4, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB)
MOVD	m+0(FP), R0
MOVW	2144(RSP), R3;jf:;MOVW	R3, 64(R0);MOVW	1760(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 2068(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	316(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB);MOVW	2068(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1896(RSP), R2;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1896(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21531(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2224(RSP), R3;SUB	$1000, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	jg;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$976, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$964, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$968, R3, R4;MOVWU	R4, R4;MOVD	$33799592, R5;MOVW	R5, (R2)(R4);SUB	$972, R3, R4;MOVWU	R4, R4;MOVD	$3875, R5;MOVW	R5, (R2)(R4);SUB	$1020, R3, R3;MOVWU	R3, R3;MOVW	R6, (R2)(R3);MOVW	1760(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	2052(RSP), R1;MOVW	804(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	804(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	jj;jg:;MOVW	800(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	2224(RSP), R5;SUB	$1020, R5, R7;MOVWU	R7, R7;MOVD	R7, 3208(RSP);MOVW	R6, (R4)(R7);SUB	$1024, R5, R1;MOVW	R1, 312(RSP);MOVD	R3, R0;MOVW	1944(RSP), R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn40502(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2224(RSP), R4;SUB	$964, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$968, R4, R5;MOVWU	R5, R5;MOVD	$33799592, R6;MOVW	R6, (R3)(R5);SUB	$972, R4, R5;MOVWU	R5, R5;MOVD	$3876, R6;MOVW	R6, (R3)(R5);SUB	$976, R4, R5;MOVWU	R5, R5;SUB	$1024, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R6;MOVW	R6, 308(RSP);MOVW	R6, (R3)(R5);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	308(RSP), R3;CMPW	$1, R3;BEQ	jh
MOVD	m+0(FP), R0
MOVW	2052(RSP), R1;MOVW	804(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	804(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	ji;jh:
MOVD	m+0(FP), R0
MOVW	804(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3208(RSP), R3;MOVW	(R2)(R3), R4;MOVW	2372(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);MOVW	2052(RSP), R4;MOVWU	R4, R6;MOVD	$1, R7;MOVW	R7, (R2)(R6);MOVW	ZR, (R2)(R3);ji:;MOVW	1760(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21535(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;jj:;MOVW	800(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2064(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2064(RSP), R2;CMPW	$1, R2;BNE	jl;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21531(SB);JMP	jl;jk:;MOVW	2224(RSP), R4;SUB	$980, R4, R5;MOVWU	R5, R5;MOVD	$33799592, R6;MOVW	R6, (R3)(R5);SUB	$984, R4, R5;MOVWU	R5, R5;MOVD	$3862, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$1072, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$976, R4, R1;MOVW	R1, 812(RSP);SUB	$1072, R4, R2;MOVD	$34071996, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	2052(RSP), R1;MOVW	812(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	812(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);jl:
MOVD	m+0(FP), R0
MOVW	2928(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5362(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	2932(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5729(SB)
MOVD	m+0(FP), R0
MOVW	2936(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19635(SB);MOVW	472(RSP), R2;ADD	$60, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	2940(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5361(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5362(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;jm:;MOVW	300(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2060(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2060(RSP), R2;CMPW	$1, R2;BEQ	jn
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	jo;jn:;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5195(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;jo:;MOVW	64(R0), R3;MOVW	R3, 2056(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	296(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB);MOVW	2056(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	2944(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5362(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	2948(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5729(SB)
MOVD	m+0(FP), R0
MOVW	2952(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19635(SB);MOVW	288(RSP), R2;ADD	$60, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	2960(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5361(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5362(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;jp:;MOVD	3168(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 2092(RSP);MOVW	1764(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2092(RSP), R2;CMPW	$1, R2;BEQ	jq
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	hk;jq:;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5195(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	hk;jr:;ADD	$40, R7, R7;js:;CMPW	R4, R7;CSET	EQ, R8;BEQ	ju;ADD	$32, R7, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;CMPW	$0, R9;BLE	jr;MOVB	R8, 149(RSP);MOVW	R7, 1844(RSP);MOVD	R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn23601(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, jt;MOVD	R2, R0;MOVW	292(RSP), R4;MOVW	472(RSP), R5;MOVD	3176(RSP), R6;MOVW	1844(RSP), R7;JMP	jr;jt:;MOVD	R2, R0;MOVW	472(RSP), R5;MOVD	3176(RSP), R6;MOVBU	149(RSP), R1;JMP	j9;ju:;MOVD	R8, R1;JMP	j9;jv:;JMP	jv;jw:;MOVWU	R8, R2;MOVD	(R3)(R2), R2;MOVWU	R5, R9;MOVD	R2, (R3)(R9);SUB	$8, R4, R4;ADD	$8, R5, R5;ADD	$8, R8, R8;jx:;CBNZW	R4, jw;MOVW	R5, (R3)(R7);MOVW	2140(RSP), R7;MOVD	3096(RSP), R8;JMP	j5;jy:;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);jz:;CALL	Tbnd(SB);k0:;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);k1:;CALL	Tbnd(SB);k2:;MOVW	1480(RSP), R5;ADD	$1, R5, R1;MOVW	1476(RSP), R5;ADD	$40, R5, R5;MOVD	R2, R0;MOVD	R3, R4;MOVD	R5, R2;MOVW	2372(RSP), R3;k3:;MOVW	1292(RSP), R5;ADD	$256, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ADD	$260, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;CMPW	R7, R9;BNE	k4;MOVD	3216(RSP), R10;MOVW	(R4)(R10), R11;ORR	$4, R11, R11;MOVW	R11, (R4)(R10);MOVW	(R4)(R6), R7;MOVW	(R4)(R8), R9;JMP	k5;k4:;MOVD	3216(RSP), R10;k5:;SUB	R7, R9, R6;SBFX	$2, R6, $30, R6;CMPW	R6, R1;BGE	kh;MOVW	R1, 1480(RSP);MOVW	R2, 1476(RSP);MOVW	(R4)(R10), R2;ORR	$2, R2, R2;MOVW	R2, (R4)(R10);ADD	$32, R5, R1;MOVW	R1, 2960(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9036(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R4;MOVW	1476(RSP), R5;ADD	R4, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$44, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$51, R4, R4;MOVWU	R4, R4;MOVB	(R3)(R4), R4;CMPW	$0, R4;CSEL	LT, R6, R4, R4;CBZW	R4, k9;MOVD	3216(RSP), R4;MOVW	(R3)(R4), R5;ORR	$2, R5, R5;MOVW	R5, (R3)(R4);MOVD	R2, R0;MOVW	2960(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9036(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R4;MOVW	1476(RSP), R5;ADD	R4, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVW	R3, 2256(RSP);MOVD	R2, R0;MOVD	$33607853, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	2256(RSP), R4;ADD	$44, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$51, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;CMPW	R5, R0;BEQ	k6;MOVD	$1, R0;JMP	k8;k6:;CMNW	$1, R0;BEQ	kg;MOVW	R0, 1848(RSP);ADD	$40, R4, R4;MOVWU	R4, R7;MOVW	(R3)(R7), R7;CMPW	$0, R6;CSEL	LT, R7, R4, R1;CMNW	$1, R5;MOVD	$-1, R4;CSEL	EQ, R4, R5, R4;MOVW	R4, 1776(RSP);CMPW	R4, R0;CSEL	LO, R0, R4, R3;MOVD	R2, R0;MOVD	$33607853, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	1848(RSP), R4;MOVW	1776(RSP), R5;CMPW	R5, R4;CBNZW	R0, k7;CSET	LO, R3;CSET	HI, R4;SUB	R4, R3, R0;k7:
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	R4, R2;k8:;CBZW	R0, k2;k9:;MOVD	3216(RSP), R4;MOVW	(R3)(R4), R5;ORR	$4, R5, R5;MOVW	R5, (R3)(R4);MOVW	1292(RSP), R3;ADD	$256, R3, R1;MOVD	R2, R0;MOVW	1480(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn7101(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R2;MOVW	2372(RSP), R4;SUB	$28, R4, R1;MOVW	R1, 2960(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21285(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2372(RSP), R4;SUB	$28, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R6, 1016(RSP);CMPW	$1, R6;BEQ	ka;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$120, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$108, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$112, R4, R5;MOVWU	R5, R5;MOVD	$33797624, R6;MOVW	R6, (R3)(R5);SUB	$116, R4, R5;MOVWU	R5, R5;MOVD	$111, R6;MOVW	R6, (R3)(R5);SUB	$148, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$148, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2372(RSP), R2;SUB	$120, R2, R3;MOVW	R3, 328(RSP);SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	kc;ka:;MOVW	2960(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	2372(RSP), R5;SUB	$216, R5, R1;SUB	$120, R5, R2;SUB	$120, R5, R5;MOVWU	R5, R5;MOVD	R5, 3208(RSP);MOVW	R6, (R4)(R5);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3208(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBNZW	R1, kb;MOVD	R3, R2;JMP	kc;kb:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	kl;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	kk;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, R2;kc:;MOVW	2960(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2252(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2252(RSP), R2;CMPW	$1, R2;BEQ	kd
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1016(RSP), R4;CMPW	$1, R4;JMP	ke;kd:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1016(RSP), R2;CMPW	$1, R2;ke:;BNE	kf;MOVD	R0, R2;JMP	k2;kf:;MOVW	2372(RSP), R4;JMP	ki;kg:;MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn45220(SB);CALL Hp1(SB);JMP	kj;kh:;SUB	$12, R3, R1;SUB	$216, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2372(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);ki:;MOVW	64(R0), R2;MOVW	R2, 2260(RSP);SUB	$16, R2, R5;MOVW	R5, 64(R0);SUB	$4, R2, R5;MOVWU	R5, R5;SUB	$216, R4, R4;MOVW	R4, (R3)(R5);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2260(RSP), R2;MOVW	R2, 64(R0);JMP	gy;kj:;JMP	kj;kk:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);kl:;CALL	Tbnd(SB);km:;HINT	$0;JMP	km;kn:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);ko:;CALL	Tbnd(SB);kp:;MOVD	R3, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);kq:;CALL	Tbnd(SB);kr:;MOVD	R3, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);ks:;CALL	Tbnd(SB);kt:;MOVD	R4, R0;MOVD	R11, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);ku:;CALL	Tbnd(SB);kv:;MOVW	R7, 1272(RSP);MOVW	R6, 1276(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R4;ADD	$36, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R3)(R5);ADD	$12, R4, R2;MOVW	1280(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn8552(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1276(RSP), R4;ADD	$4, R4, R6;MOVW	1272(RSP), R4;SUB	$4, R4, R7;MOVW	220(RSP), R4;MOVD	3160(RSP), R5;MOVD	3152(RSP), R8;kw:;CBNZW	R7, kv;MOVW	(R3)(R5), R6;MOVW	ZR, (R3)(R5);MOVD	(R3)(R8), R5;MOVD	ZR, (R3)(R8);MOVD	3280(RSP), R7;MOVW	(R3)(R7), R8;MOVW	ZR, (R3)(R7);MOVD	3232(RSP), R7;MOVD	(R3)(R7), R9;MOVD	ZR, (R3)(R7);SUB	$420, R4, R7;MOVWU	R7, R7;MOVW	ZR, (R3)(R7);SUB	$428, R4, R7;MOVWU	R7, R7;MOVD	ZR, (R3)(R7);SUB	$432, R4, R7;MOVWU	R7, R7;MOVW	ZR, (R3)(R7);SUB	$440, R4, R7;MOVWU	R7, R7;MOVD	ZR, (R3)(R7);MOVD	3288(RSP), R7;MOVW	(R3)(R7), R10;MOVW	R10, 2608(RSP);MOVW	ZR, (R3)(R7);SUB	$400, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$396, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$416, R4, R5;MOVWU	R5, R5;MOVW	R8, (R3)(R5);SUB	$412, R4, R5;MOVWU	R5, R5;MOVD	R5, 3280(RSP);MOVD	R9, (R3)(R5);SUB	$400, R4, R5;MOVW	R5, 508(RSP);SUB	$416, R4, R7;MOVW	R7, 504(RSP);SUB	$428, R4, R7;MOVW	R7, 500(RSP);SUB	$440, R4, R4;MOVW	R4, 496(RSP);MOVW	64(R0), R4;MOVW	R4, 1868(RSP);SUB	$64, R4, R7;MOVW	R7, 64(R0);MOVWU	R5, R5;MOVW	(R3)(R5), R2;MOVW	(R3)(R6), R3;SUB	$12, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21431(SB);MOVW 32(RSP), R0;MOVW	R0, 552(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	504(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	3280(RSP), R5;MOVW	(R4)(R5), R3;MOVW	1868(RSP), R4;SUB	$24, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21542(SB);MOVW 32(RSP), R0;MOVW	R0, 548(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	500(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVW	220(RSP), R5;SUB	$424, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R3;MOVW	1868(RSP), R4;SUB	$36, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21542(SB);MOVW 32(RSP), R0;MOVW	R0, 544(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	496(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVW	220(RSP), R5;SUB	$436, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R3;MOVW	1868(RSP), R4;SUB	$48, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn21543(SB);MOVW 32(RSP), R0;MOVW	R0, 540(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	1868(RSP), R6;SUB	$52, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$60, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);SUB	$60, R6, R7;MOVW	R7, 536(RSP);MOVW	1280(RSP), R1;MOVW	2608(RSP), R2;MOVW	552(RSP), R3;MOVW	544(RSP), R5;MOVD	R0, R6;MOVD	R4, R0;MOVW	548(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn21550(SB);MOVW 48(RSP), R0;MOVW	R0, 2604(RSP)
MOVD	m+0(FP), R0
MOVW	536(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7480(SB)
MOVD	m+0(FP), R0
MOVW	540(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6686(SB)
MOVD	m+0(FP), R0
MOVW	544(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVW	548(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVW	552(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1868(RSP), R5;MOVW	R5, 64(R0);MOVD	3256(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	3288(RSP), R6;MOVW	(R4)(R6), R1;MOVW	2604(RSP), R7;MOVW	R7, (R4)(R6);CBZW	R1, kx;MOVWU	R1, R3;MOVW	(R4)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LDP	40(R0), (R4, R7);CMP	R7, R3;BHS	p0;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	oz;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	3256(RSP), R5;MOVD	3288(RSP), R6;kx:;MOVW	1636(RSP), R2;MOVWU	R2, R3;MOVD	R3, 3280(RSP);MOVW	(R4)(R3), R1;MOVW	ZR, (R4)(R3);CBZW	R1, ky;MOVW	R1, 1704(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn32597(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1704(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;ky:;MOVW	64(R0), R2;MOVW	R2, 2600(RSP);SUB	$16, R2, R3;MOVW	R3, 1560(RSP);MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;MOVD	R3, 3232(RSP);MOVW	496(RSP), R5;MOVW	R5, (R4)(R3);SUB	$4, R2, R1;MOVW	R1, 2940(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn6687(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1560(RSP), R3;MOVW	R3, 64(R0);MOVD	3232(RSP), R3;MOVW	500(RSP), R4;MOVW	R4, (R2)(R3);MOVW	2940(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1560(RSP), R3;MOVW	R3, 64(R0);MOVD	3232(RSP), R3;MOVW	504(RSP), R4;MOVW	R4, (R2)(R3);MOVW	2940(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1560(RSP), R3;MOVW	R3, 64(R0);MOVD	3232(RSP), R3;MOVW	508(RSP), R4;MOVW	R4, (R2)(R3);MOVW	2940(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2600(RSP), R3;MOVW	R3, 64(R0);MOVW	1808(RSP), R3;MOVWU	R3, R3;MOVD	R3, 3232(RSP);MOVW	220(RSP), R4;SUB	$704, R4, R5;MOVWU	R5, R5;MOVD	R5, 3160(RSP);MOVW	(R2)(R3), R6;MOVW	R6, 532(RSP);MOVW	1736(RSP), R7;CMPW	$0, R7;CSET	NE, R8;MOVB	R8, 150(RSP);MOVB	R8, (R2)(R5);MOVD	3296(RSP), R9;MOVW	(R2)(R9), R10;MOVW	64(R0), R11;MOVW	R11, 2596(RSP);SUB	$32, R11, R12;MOVW	R12, 64(R0);ADD	$152, R10, R12;MOVWU	R12, R12;MOVD	R12, 3152(RSP);MOVW	(R2)(R12), R13;ORR	$2, R13, R13;MOVW	R13, (R2)(R12);ADD	$144, R10, R13;MOVWU	R13, R13;MOVD	R13, 3136(RSP);ADD	$140, R10, R10;MOVWU	R10, R10;MOVW	(R2)(R13), R14;MOVW	R14, 2592(RSP);MOVW	(R2)(R10), R10;JMP	l0;kz:;MOVW	1864(RSP), R15;ADD	$4, R15, R10;MOVD	R3, R0;MOVD	3232(RSP), R3;MOVD	3160(RSP), R5;MOVW	532(RSP), R6;MOVW	1736(RSP), R7;MOVBU	150(RSP), R8;MOVD	3296(RSP), R9;MOVW	2596(RSP), R11;MOVD	3152(RSP), R12;MOVD	3136(RSP), R13;MOVW	2592(RSP), R14;MOVD	R4, R2;MOVW	220(RSP), R4;l0:;CMPW	R14, R10;BEQ	l1;MOVW	R10, 1864(RSP);MOVWU	R10, R3;MOVW	(R2)(R3), R3;ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ORR	$2, R5, R5;MOVW	R5, (R2)(R4);ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$35, R3, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R5;SUB	$4, R11, R6;MOVWU	R6, R6;ADD	$24, R3, R7;MOVWU	R7, R7;ADD	$24, R3, R3;SUB	$8, R11, R8;SUB	$24, R11, R9;MOVWU	R9, R9;MOVWU	R8, R8;SUB	$16, R11, R10;MOVWU	R10, R10;SUB	$16, R11, R1;SUB	$24, R11, R11;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R2)(R6);MOVW	(R2)(R7), R4;CSEL	LT, R4, R3, R3;MOVW	R3, (R2)(R8);MOVD	·_consts(SB), R3;MOVD	(R2)(R3), R3;MOVD	R3, (R2)(R9);MOVD	(R2)(R8), R3;MOVD	R3, (R2)(R10);MOVD	R11, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22140(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, kz;MOVD	R3, R0;MOVD	3232(RSP), R3;MOVD	3160(RSP), R5;MOVW	532(RSP), R6;MOVW	1736(RSP), R7;MOVBU	150(RSP), R8;MOVD	3296(RSP), R9;MOVW	1864(RSP), R10;MOVW	2596(RSP), R11;MOVD	3152(RSP), R12;MOVD	3136(RSP), R13;MOVD	R4, R2;MOVW	220(RSP), R4;l1:;MOVW	(R2)(R12), R14;ORR	$2, R14, R14;MOVW	R14, (R2)(R12);MOVW	(R2)(R13), R12;CMPW	R12, R10;BNE	l2;MOVD	ZR, R10;JMP	l3;l2:;MOVWU	R10, R10;MOVW	(R2)(R10), R10;ADD	$44, R10, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R13;ORR	$4, R13, R13;MOVW	R13, (R2)(R12);ADD	$36, R10, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;l3:;MOVW	R11, 64(R0);SUB	$752, R4, R3;MOVWU	R3, R3;MOVD	R3, 3152(RSP);MOVW	R10, (R2)(R3);SUB	$752, R4, R2;MOVW	R2, 528(RSP);MOVW	64(R0), R2;MOVW	R2, 2624(RSP);SUB	$32, R2, R2;MOVW	R2, 64(R0);MOVD	$48, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 1976(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	2624(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;SUB	$16, R5, R7;MOVWU	R7, R7;SUB	$24, R5, R8;MOVWU	R8, R8;MOVW	220(RSP), R9;SUB	$704, R9, R10;MOVW	R10, 2940(RSP);MOVWU	R10, R11;MOVD	R11, 3136(RSP);MOVW	528(RSP), R12;MOVWU	R12, R13;MOVD	R13, 3120(RSP);ADD	$4, R0, R1;ADD	$8, R0, R14;MOVWU	R14, R14;ADD	$8, R0, R15;MOVWU	R1, R16;SUB	$324, R9, R17;MOVWU	R17, R17;MOVD	3232(RSP), R19;MOVW	(R3)(R19), R20;MOVD	$34463624, R21;MOVW	R21, (R3)(R4);MOVD	3144(RSP), R4;MOVW	(R3)(R4), R21;MOVW	R21, (R3)(R6);MOVD	3128(RSP), R21;MOVD	(R3)(R21), R22;MOVD	R22, (R3)(R7);MOVD	3112(RSP), R22;MOVD	(R3)(R22), R23;MOVD	R23, (R3)(R8);MOVBU	(R3)(R11), R23;MOVW	(R3)(R13), R24;MOVD	ZR, (R3)(R14);MOVW	R15, (R3)(R16);MOVW	(R3)(R17), R25;CBZW	R25, l4;MOVW	R20, 2620(RSP);MOVD	R6, 3104(RSP);MOVD	R7, 3096(RSP);MOVD	R8, 3088(RSP);MOVB	R23, 151(RSP);MOVW	R24, 2616(RSP);MOVD	R14, 3080(RSP);MOVW	R15, 524(RSP);MOVD	R16, 3072(RSP);MOVD	R17, 3064(RSP);SUB	$328, R9, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	R1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p132·Fn21577(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	3080(RSP), R6;MOVW	R0, (R5)(R6);ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	524(RSP), R8;MOVW	R8, (R5)(R7);MOVW	(R5)(R6), R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn19335(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	3072(RSP), R5;MOVW	R0, (R3)(R5);MOVD	3064(RSP), R5;MOVW	(R3)(R5), R5;MOVW	1976(RSP), R6;ADD	$12, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);MOVD	R6, R0;MOVD	R4, R2;MOVW	2624(RSP), R5;MOVD	3104(RSP), R6;MOVD	3096(RSP), R7;MOVD	3088(RSP), R8;MOVW	220(RSP), R9;MOVW	2620(RSP), R20;MOVBU	151(RSP), R23;MOVW	2616(RSP), R24;l4:;ADD	$16, R0, R4;MOVWU	R4, R4;MOVW	R20, (R3)(R4);ADD	$44, R0, R4;MOVWU	R4, R4;MOVW	R24, (R3)(R4);ADD	$40, R0, R4;MOVWU	R4, R4;MOVB	R23, (R3)(R4);MOVD	(R3)(R8), R4;ADD	$20, R0, R8;MOVWU	R8, R8;MOVD	R4, (R3)(R8);MOVD	(R3)(R7), R4;ADD	$28, R0, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);MOVW	(R3)(R6), R4;ADD	$36, R0, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);MOVW	R5, 64(R2);SUB	$56, R9, R4;MOVWU	R4, R4;MOVD	R4, 3104(RSP);MOVW	ZR, (R3)(R4);MOVD	3248(RSP), R4;MOVD	(R3)(R4), R4;SUB	$1288, R9, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	3184(RSP), R4;MOVD	(R3)(R4), R4;SUB	$1280, R9, R5;SUB	$1272, R9, R6;MOVWU	R6, R6;MOVD	R6, 3248(RSP);SUB	$1288, R9, R7;MOVW	R7, 1080(RSP);SUB	$556, R9, R7;MOVWU	R7, R7;SUB	$564, R9, R8;MOVWU	R8, R8;SUB	$540, R9, R1;SUB	$496, R9, R10;MOVWU	R10, R10;MOVD	R10, 3184(RSP);SUB	$500, R9, R10;MOVWU	R10, R10;MOVD	R10, 3096(RSP);SUB	$520, R9, R10;MOVWU	R10, R10;MOVD	R10, 3088(RSP);SUB	$492, R9, R10;MOVW	R10, 2936(RSP);SUB	$448, R9, R10;MOVWU	R10, R10;MOVD	R10, 3080(RSP);SUB	$452, R9, R10;MOVWU	R10, R10;MOVD	R10, 3072(RSP);SUB	$456, R9, R9;MOVWU	R9, R9;MOVD	R9, 3064(RSP);MOVWU	R5, R5;MOVD	R5, 3056(RSP);MOVD	R4, (R3)(R5);MOVD	3176(RSP), R4;MOVW	(R3)(R4), R4;MOVW	R4, (R3)(R6);MOVD	3168(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	ZR, (R3)(R7);MOVD	ZR, (R3)(R8);MOVD	3280(RSP), R4;MOVD	$34460484, R5;MOVW	R5, (R3)(R4);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6682(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3184(RSP), R3;MOVW	532(RSP), R4;MOVW	R4, (R2)(R3);MOVD	3096(RSP), R3;MOVB	ZR, (R2)(R3);MOVD	3088(RSP), R3;MOVB	ZR, (R2)(R3);MOVW	2936(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6682(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3080(RSP), R3;MOVW	1976(RSP), R4;MOVW	R4, (R2)(R3);MOVD	3072(RSP), R3;MOVW	532(RSP), R4;MOVW	R4, (R2)(R3);MOVD	3248(RSP), R3;MOVW	(R2)(R3), R3;MOVD	3064(RSP), R4;MOVW	R3, (R2)(R4);MOVD	3056(RSP), R3;MOVD	(R2)(R3), R3;MOVW	220(RSP), R4;SUB	$464, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVW	1080(RSP), R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;SUB	$472, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$56, R4, R3;MOVW	R3, 1860(RSP);MOVWU	R3, R5;MOVD	R5, 3248(RSP);MOVW	(R2)(R5), R6;MOVW	ZR, (R2)(R5);CBZW	R6, l5;MOVW	R6, 1076(RSP);ADD	$4, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21549(SB)
MOVD	m+0(FP), R0
MOVW	1076(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	220(RSP), R4;l5:;MOVD	3296(RSP), R5;MOVW	(R2)(R5), R5;ADD	$132, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$8, R7, R7;MOVW	R7, (R2)(R6);SUB	$584, R4, R1;MOVW	R1, 2936(RSP);ADD	$84, R5, R3;MOVW	1636(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21232(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	220(RSP), R5;SUB	$584, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BNE	mt;MOVW	2936(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	220(RSP), R5;SUB	$588, R5, R6;ADD	$4, R0, R7;MOVWU	R7, R7;ADD	$8, R0, R8;MOVWU	R6, R6;MOVD	R6, 3184(RSP);MOVW	ZR, (R4)(R6);MOVWU	R8, R8;SUB	$596, R5, R9;MOVWU	R9, R9;MOVD	R9, 3176(RSP);MOVD	ZR, (R4)(R9);MOVW	(R4)(R7), R7;MOVW	(R4)(R8), R10;SUB	$592, R5, R11;MOVWU	R11, R11;MOVWU	R0, R12;MOVW	(R4)(R12), R13;MOVW	R10, (R4)(R6);MOVW	ZR, (R4)(R8);MOVW	R13, (R4)(R9);MOVW	R7, (R4)(R11);MOVD	ZR, (R4)(R12);SUB	$604, R5, R7;MOVWU	R7, R7;MOVD	R7, 3168(RSP);MOVD	ZR, (R4)(R7);MOVBU	150(RSP), R8;MOVW	1240(RSP), R10;BIC	R10, R8, R8;CBNZW	R8, ms;SUB	$864, R5, R6;MOVWU	R6, R6;SUB	$856, R5, R7;MOVWU	R7, R7;SUB	$728, R5, R8;MOVWU	R8, R8;MOVD	R8, 3096(RSP);SUB	$476, R5, R9;MOVWU	R9, R9;SUB	$40, R5, R10;MOVWU	R10, R10;SUB	$484, R5, R11;MOVWU	R11, R11;SUB	$48, R5, R12;MOVWU	R12, R12;MOVD	R12, 3088(RSP);SUB	$492, R5, R13;MOVWU	R13, R13;MOVD	3296(RSP), R14;MOVW	(R4)(R14), R14;MOVW	R14, 2628(RSP);MOVD	(R4)(R6), R6;MOVD	R6, 3000(RSP);MOVBU	(R4)(R7), R6;MOVB	R6, 151(RSP);MOVD	ZR, (R4)(R8);MOVW	(R4)(R9), R6;MOVW	R6, (R4)(R10);MOVD	(R4)(R11), R6;MOVD	R6, (R4)(R12);MOVD	(R4)(R13), R6;MOVD	3104(RSP), R7;MOVD	R6, (R4)(R7);MOVD	R3, R0;MOVW	528(RSP), R1
MOVW	l1+12(FP), R2
MOVW	1860(RSP), R3;MOVD	$36406384, R4;MOVD	$90, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn46741(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	3152(RSP), R7;MOVW	(R6)(R7), R8;CMPW	$1, R8;BEQ	l6;MOVD	$55, R2;MOVW	R2, (R6)(R7);MOVD	3104(RSP), R3;MOVW	R8, (R6)(R3);MOVW	220(RSP), R3;SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R6)(R4);MOVD	3088(RSP), R4;MOVD	$33803823, R5;MOVW	R5, (R6)(R4);SUB	$52, R3, R3;MOVWU	R3, R3;MOVD	$4754, R4;MOVW	R4, (R6)(R3);MOVD	3160(RSP), R3;MOVW	R2, (R6)(R3);MOVW	2940(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	220(RSP), R2;SUB	$680, R2, R1
MOVD	m+0(FP), R0
MOVW	1860(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1860(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R0, R3;MOVD	R2, R4;JMP	le;l6:;MOVW	528(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);CBNZW	R6, ld;MOVW	220(RSP), R5;SUB	$596, R5, R4;MOVD	R3, R0;MOVW	2940(RSP), R1
MOVW	l1+12(FP), R2
MOVW	2628(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21593(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	3160(RSP), R6;MOVW	(R5)(R6), R7;MOVW	R7, 1068(RSP);CMPW	$1, R7;BEQ	l7;MOVD	$55, R2;MOVW	R2, (R5)(R6);MOVD	3104(RSP), R3;MOVW	R7, (R5)(R3);MOVW	220(RSP), R3;SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R5)(R4);MOVD	3088(RSP), R4;MOVD	$33803823, R6;MOVW	R6, (R5)(R4);SUB	$52, R3, R4;MOVWU	R4, R4;MOVD	$4758, R6;MOVW	R6, (R5)(R4);SUB	$680, R3, R4;MOVWU	R4, R4;MOVW	R2, (R5)(R4);SUB	$680, R3, R1;MOVW	R1, 556(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	556(RSP), R1;MOVW	1860(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1860(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	ZR, R5;JMP	l8;l7:;MOVW	2940(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R2;MOVWU	R0, R4;MOVW	(R2)(R4), R5;MOVW	ZR, (R2)(R4);MOVD	R3, R0;l8:;MOVW	R5, 1732(RSP);MOVD	3136(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 2556(RSP);MOVW	2940(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2556(RSP), R2;CMPW	$1, R2;BEQ	l9
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1068(RSP), R4;CMPW	$1, R4;JMP	la;l9:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1068(RSP), R2;CMPW	$1, R2;la:;BEQ	lc;MOVW	1732(RSP), R1;CBNZW	R1, lb;MOVD	R3, R4;MOVD	R0, R3;JMP	le;lb:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	oy;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	ox;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R0, R3;MOVD	R2, R4;JMP	le;lc:;MOVD	R3, R4;MOVW	1732(RSP), R6;MOVD	R0, R3;ld:;MOVW	220(RSP), R2;SUB	$680, R2, R5;MOVWU	R5, R5;MOVD	$1, R7;MOVW	R7, (R4)(R5);SUB	$676, R2, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);le:;MOVD	3120(RSP), R2;MOVW	(R4)(R2), R2;MOVW	R2, 2552(RSP);MOVD	R3, R0;MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2552(RSP), R2;CMPW	$1, R2;BEQ	lf
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	lg;lf:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;lg:;MOVW	220(RSP), R4;SUB	$680, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	lj;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVD	3104(RSP), R5;MOVW	R6, (R3)(R5);SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	R5, 3096(RSP);MOVW	ZR, (R3)(R5);MOVD	3088(RSP), R5;MOVD	$33803823, R6;MOVW	R6, (R3)(R5);SUB	$52, R4, R4;MOVWU	R4, R4;MOVD	$4798, R5;MOVW	R5, (R3)(R4);MOVD	3152(RSP), R4;MOVW	R2, (R3)(R4);MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 2548(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	3096(RSP), R4;MOVW	(R2)(R4), R2;CBNZW	R2, lh;MOVW	2940(RSP), R1;MOVW	1860(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	li;lh:;SUB	$4, R3, R1;MOVW	R1, 1064(RSP);MOVW	1860(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	2940(RSP), R1;MOVW	1064(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	1064(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;li:;MOVW	2548(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1860(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	mk;lj:;SUB	$680, R4, R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	220(RSP), R5;SUB	$724, R5, R7;MOVWU	R7, R7;MOVD	R7, 3080(RSP);MOVW	(R4)(R7), R1;MOVW	R6, (R4)(R7);CBZW	R1, lk;MOVWU	R1, R6;MOVW	(R4)(R6), R6;ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;LDP	40(R3), (R6, R8);CMP	R8, R4;BHS	ow;ADD	R4<<4, R6, R4;LDP	(R4), (R0, R26);MOVD	Ty2(SB), R4;CMP	R4, R0;BNE	ov;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3080(RSP), R3;MOVW	(R2)(R3), R6;MOVD	R0, R3;MOVW	220(RSP), R5;lk:;SUB	$616, R5, R1;MOVW	R1, 2932(RSP);MOVD	R3, R0;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21285(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	220(RSP), R4;SUB	$616, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	ln;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVD	3104(RSP), R5;MOVW	R6, (R3)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;SUB	$44, R4, R4;MOVWU	R4, R4;MOVD	R4, 3096(RSP);MOVW	ZR, (R3)(R4);MOVD	3088(RSP), R4;MOVD	$33803823, R6;MOVW	R6, (R3)(R4);MOVD	$4804, R4;MOVW	R4, (R3)(R5);MOVD	3152(RSP), R4;MOVW	R2, (R3)(R4);MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 2544(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	3096(RSP), R4;MOVW	(R2)(R4), R2;CBNZW	R2, ll;MOVW	2940(RSP), R1;MOVW	1860(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	lm;ll:;SUB	$4, R3, R1;MOVW	R1, 1060(RSP);MOVW	1860(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	2940(RSP), R1;MOVW	1060(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	1060(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;lm:;MOVW	2544(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1860(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R4;JMP	mi;ln:;MOVW	2932(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5
MOVW	l1+12(FP), R6
ADD	$44, R6, R6;MOVWU	R6, R6;MOVD	R6, 3072(RSP);MOVW	(R4)(R5), R7;MOVW	R7, 1728(RSP);MOVW	ZR, (R4)(R5);MOVW	(R4)(R6), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	64(R3), R6;MOVW	R6, 2540(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R3);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$104, R8;MOVW	R8, (R4)(R7);ADD	$24, R5, R1;SUB	$4, R6, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	2540(RSP), R5;MOVW	R5, 64(R3);CMPW	$0, R0;CSET	EQ, R5;MOVBU	151(RSP), R6;TSTW	$1, R6;CSET	EQ, R6;ORR	R6, R5, R5;CBZW	R5, lq;MOVD	3096(RSP), R5;MOVW	(R4)(R5), R1;MOVW	1728(RSP), R6;MOVW	R6, (R4)(R5);CBZW	R1, lo;MOVWU	R1, R6;MOVW	(R4)(R6), R6;ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;LDP	40(R3), (R6, R7);CMP	R7, R4;BHS	ou;ADD	R4<<4, R6, R4;LDP	(R4), (R0, R26);MOVD	Ty2(SB), R4;CMP	R4, R0;BNE	ot;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	3096(RSP), R2;MOVW	(R4)(R2), R7;JMP	lp;lo:;MOVD	R3, R0;MOVD	R5, R2;MOVD	R6, R7;lp:;MOVW	220(RSP), R3;SUB	$700, R3, R5;MOVWU	R5, R5;MOVW	R7, (R4)(R5);MOVD	3080(RSP), R5;MOVW	(R4)(R5), R5;MOVD	ZR, (R4)(R2);SUB	$696, R3, R2;MOVWU	R2, R2;MOVW	R5, (R4)(R2);MOVD	3160(RSP), R2;MOVD	$1, R5;MOVW	R5, (R4)(R2);JMP	mi;lq:;MOVW	220(RSP), R4;SUB	$628, R4, R1;MOVW	R1, 2928(RSP);SUB	$596, R4, R4;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p75·Fn21286(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	220(RSP), R5;SUB	$628, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BEQ	lt;MOVD	$55, R2;MOVW	R2, (R4)(R6);MOVD	3104(RSP), R3;MOVW	R7, (R4)(R3);SUB	$52, R5, R3;MOVWU	R3, R3;SUB	$44, R5, R5;MOVWU	R5, R5;MOVD	R5, 3096(RSP);MOVW	ZR, (R4)(R5);MOVD	3088(RSP), R5;MOVD	$33803823, R6;MOVW	R6, (R4)(R5);MOVD	$4814, R5;MOVW	R5, (R4)(R3);MOVD	3152(RSP), R3;MOVW	R2, (R4)(R3);MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 2536(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	3096(RSP), R4;MOVW	(R2)(R4), R2;CBNZW	R2, lr;MOVW	2940(RSP), R1;MOVW	1860(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	ls;lr:;SUB	$4, R3, R1;MOVW	R1, 1056(RSP);MOVW	1860(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	2940(RSP), R1;MOVW	1056(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	1056(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;ls:;MOVW	2536(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1860(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1728(RSP), R1;JMP	me;lt:;MOVW	2928(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	R6, 2532(RSP);MOVW	ZR, (R4)(R5);MOVD	3072(RSP), R5;MOVW	(R4)(R5), R2;MOVW	R2, 1052(RSP)
MOVW	l1+12(FP), R5
ADD	$40, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	R5, 480(RSP);MOVD	3208(RSP), R6;MOVW	(R4)(R6), R6;MOVW	R6, 1048(RSP);MOVD	3088(RSP), R7;MOVW	R6, (R4)(R7);MOVW	220(RSP), R7;SUB	$52, R7, R8;MOVWU	R8, R8;MOVW	R5, (R4)(R8);MOVD	3248(RSP), R5;MOVW	R2, (R4)(R5);SUB	$44, R7, R1;MOVW	R1, 2924(RSP);MOVD	R3, R0;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21211(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1052(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	220(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);SUB	$8, R5, R4;MOVWU	R4, R4;MOVW	480(RSP), R6;MOVW	R6, (R3)(R4);SUB	$12, R5, R4;MOVWU	R4, R4;MOVW	1048(RSP), R6;MOVW	R6, (R3)(R4);SUB	$744, R5, R4;MOVWU	R4, R4;MOVD	R4, 3072(RSP);MOVD	3000(RSP), R5;MOVD	R5, (R3)(R4);MOVD	3152(RSP), R4;MOVD	$131076, R5;MOVD	R5, (R3)(R4);MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44897(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	528(RSP), R2;MOVD	ZR, R3;MOVD	ZR, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21498(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	3160(RSP), R5;MOVW	ZR, (R4)(R5);MOVW	220(RSP), R4;SUB	$64, R4, R1;MOVW	R1, 2920(RSP);MOVW	1860(RSP), R2;MOVD	R0, R4;MOVD	$1, R5;MOVD	R3, R0;MOVW	2532(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p63·Fn40531(SB)
MOVD	m+0(FP), R0
MOVW	2940(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn16043(SB)
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	220(RSP), R4;SUB	$64, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	lw;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVD	3152(RSP), R5;MOVW	R6, (R3)(R5);SUB	$740, R4, R5;SUB	$748, R4, R4;MOVWU	R4, R4;MOVWU	R5, R5;MOVD	R5, 3096(RSP);MOVW	ZR, (R3)(R5);MOVD	3072(RSP), R5;MOVD	$33803823, R6;MOVW	R6, (R3)(R5);MOVD	$4820, R5;MOVW	R5, (R3)(R4);MOVD	3160(RSP), R4;MOVW	R2, (R3)(R4);MOVW	2940(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 2576(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	3096(RSP), R4;MOVW	(R2)(R4), R2;CBNZW	R2, lu;MOVW	2940(RSP), R1;MOVW	528(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	lv;lu:;SUB	$4, R3, R1;MOVW	R1, 1044(RSP);MOVW	528(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	2940(RSP), R1;MOVW	1044(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	1044(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;lv:;MOVW	2576(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R3;MOVW	1728(RSP), R1;JMP	mc;lw:;MOVW	2920(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	3000(RSP), R6;SUB	$1, R6, R6;MOVW	220(RSP), R7;SUB	$72, R7, R8;MOVW	R8, 2916(RSP);SUB	$72, R7, R7;MOVWU	R7, R7;MOVD	R7, 3064(RSP);MOVW	(R4)(R5), R7;MOVW	R7, 476(RSP);MOVW	ZR, (R4)(R5);MOVD	3072(RSP), R5;MOVD	R6, (R4)(R5);MOVD	3152(RSP), R5;MOVD	$131076, R6;MOVD	R6, (R4)(R5);MOVD	R3, R0;MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44897(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	528(RSP), R2;MOVD	ZR, R3;MOVD	ZR, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21498(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	3160(RSP), R5;MOVW	ZR, (R4)(R5);MOVW	2916(RSP), R1;MOVW	1860(RSP), R2;MOVD	R0, R4;MOVD	$2098, R5;MOVD	$2086, R6;MOVD	$2083, R7;MOVD	$33607582, R8;MOVD	$13, R9;MOVD	$2080, R10;MOVD	$33654797, R11;MOVD	$2079, R12;MOVD	$33654772, R13;MOVD	R3, R0;MOVW	1728(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);STPW (R9, R10), 48(RSP);STPW (R11, R12), 56(RSP);MOVW R13, 64(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn45911(SB)
MOVD	m+0(FP), R0
MOVW	2940(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn16043(SB)
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3064(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	lz;MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVD	3152(RSP), R4;MOVW	R5, (R3)(R4);MOVW	220(RSP), R4;SUB	$748, R4, R5;MOVWU	R5, R5;SUB	$740, R4, R4;MOVWU	R4, R4;MOVD	R4, 3096(RSP);MOVW	ZR, (R3)(R4);MOVD	3072(RSP), R4;MOVD	$33803823, R6;MOVW	R6, (R3)(R4);MOVD	$4825, R4;MOVW	R4, (R3)(R5);MOVD	3160(RSP), R4;MOVW	R2, (R3)(R4);MOVW	2940(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 2572(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	3096(RSP), R4;MOVW	(R2)(R4), R2;CBNZW	R2, lx;MOVW	2940(RSP), R1;MOVW	528(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	ly;lx:;SUB	$4, R3, R1;MOVW	R1, 1128(RSP);MOVW	528(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	2940(RSP), R1;MOVW	1128(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	1128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;ly:;MOVW	2572(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	476(RSP), R1;JMP	m8;lz:;MOVW	2916(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	R6, 2568(RSP);MOVW	ZR, (R4)(R5);MOVD	3072(RSP), R5;MOVD	ZR, (R4)(R5);MOVD	3152(RSP), R5;MOVD	$131078, R6;MOVD	R6, (R4)(R5);MOVD	R3, R0;MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44897(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	528(RSP), R2;MOVD	ZR, R3;MOVD	ZR, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21498(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	3160(RSP), R5;MOVW	ZR, (R4)(R5);MOVW	220(RSP), R4;SUB	$80, R4, R1;MOVW	R1, 2912(RSP);MOVW	1860(RSP), R2;MOVW	2568(RSP), R4;MOVD	R0, R5;MOVD	R3, R0;MOVW	476(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p68·Fn40503(SB)
MOVD	m+0(FP), R0
MOVW	2940(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn16043(SB)
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	220(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	m2;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVD	3152(RSP), R5;MOVW	R6, (R3)(R5);SUB	$748, R4, R5;MOVWU	R5, R5;SUB	$740, R4, R4;MOVWU	R4, R4;MOVD	R4, 3096(RSP);MOVW	ZR, (R3)(R4);MOVD	3072(RSP), R4;MOVD	$33803823, R6;MOVW	R6, (R3)(R4);MOVD	$4838, R4;MOVW	R4, (R3)(R5);MOVD	3160(RSP), R4;MOVW	R2, (R3)(R4);MOVW	2940(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 2564(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	3096(RSP), R4;MOVW	(R2)(R4), R2;CBNZW	R2, m0;MOVW	2940(RSP), R1;MOVW	528(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	m1;m0:;SUB	$4, R3, R1;MOVW	R1, 1124(RSP);MOVW	528(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	2940(RSP), R1;MOVW	1124(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	1124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;m1:;MOVW	2564(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R4;JMP	m5;m2:;MOVW	2912(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	3096(RSP), R5;MOVW	(R4)(R5), R1;MOVW	R6, (R4)(R5);CBZW	R1, m3;MOVWU	R1, R6;MOVW	(R4)(R6), R6;ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;LDP	40(R3), (R6, R7);CMP	R7, R4;BHS	os;ADD	R4<<4, R6, R4;LDP	(R4), (R0, R26);MOVD	Ty2(SB), R4;CMP	R4, R0;BNE	or;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	3096(RSP), R2;MOVW	(R4)(R2), R6;JMP	m4;m3:;MOVD	R3, R0;MOVD	R5, R2;m4:;MOVW	220(RSP), R3;SUB	$700, R3, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);MOVD	3080(RSP), R5;MOVW	(R4)(R5), R5;MOVD	ZR, (R4)(R2);SUB	$696, R3, R2;MOVWU	R2, R2;MOVW	R5, (R4)(R2);MOVD	3160(RSP), R2;MOVD	$1, R5;MOVW	R5, (R4)(R2);m5:;MOVW	2912(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 2560(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2560(RSP), R2;CMPW	$1, R2;BEQ	m6
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	m7;m6:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21531(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;m7:;MOVD	ZR, R1;m8:;MOVW	R1, 1556(RSP);MOVW	2916(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2584(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2584(RSP), R2;CMPW	$1, R2;BEQ	m9
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ma;m9:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21531(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ma:;MOVW	1556(RSP), R1;CBNZW	R1, mb;MOVD	ZR, R1;JMP	mc;mb:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	oq;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	op;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	ZR, R1;mc:;MOVW	R1, 1120(RSP);MOVW	2920(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 2580(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2580(RSP), R2;CMPW	$1, R2;BNE	md;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21531(SB);md:;MOVW	220(RSP), R2;SUB	$32, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	2924(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1120(RSP), R1;me:;MOVW	R1, 1552(RSP);MOVW	2928(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2512(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2512(RSP), R2;CMPW	$1, R2;BEQ	mf
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	mg;mf:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;mg:;MOVW	1552(RSP), R1;CBNZW	R1, mh;MOVD	R3, R4;JMP	mi;mh:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	oo;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	on;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;mi:;MOVW	2932(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 2508(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2508(RSP), R2;CMPW	$1, R2;BEQ	mj
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	mk;mj:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;mk:;MOVW	220(RSP), R3;SUB	$680, R3, R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2504(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2504(RSP), R2;CMPW	$1, R2;BNE	ml;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);ml:;MOVW	220(RSP), R2;SUB	$724, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);MOVW	220(RSP), R2;SUB	$728, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3160(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 1116(RSP);CMPW	$1, R4;BEQ	mo;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	3104(RSP), R3;MOVW	R4, (R2)(R3);MOVW	220(RSP), R3;SUB	$44, R3, R4;MOVWU	R4, R4;MOVD	R4, 3096(RSP);MOVW	ZR, (R2)(R4);MOVD	3088(RSP), R4;MOVD	$33803823, R6;MOVW	R6, (R2)(R4);SUB	$52, R3, R3;MOVWU	R3, R3;MOVD	$4944, R4;MOVW	R4, (R2)(R3);MOVD	3152(RSP), R3;MOVW	R5, (R2)(R3);MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 2500(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVW	220(RSP), R4;SUB	$1000, R4, R1;MOVD	3096(RSP), R5;MOVW	(R2)(R5), R2;CBNZW	R2, mm;MOVW	1860(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	mn;mm:;MOVW	R1, 492(RSP);SUB	$4, R3, R1;MOVW	R1, 1112(RSP);MOVW	1860(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVW	1112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	1112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;mn:;MOVW	2500(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1860(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R3;JMP	mp;mo:;MOVW	2940(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	R0, 488(RSP);MOVW	220(RSP), R3;SUB	$604, R3, R1;MOVW	R1, 1108(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21477(SB);MOVW	220(RSP), R3;SUB	$600, R3, R1;MOVW	488(RSP), R3;ADD	$4, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21477(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1736(RSP), R1;CBZW	R1, mp;MOVW	1108(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);CBZW	R5, mp;MOVWU	R5, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R6);CMP	R6, R3;BHS	om;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	ol;MOVD	(R26), R2;MOVD	R5, R1;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;mp:;MOVD	3136(RSP), R2;MOVW	(R3)(R2), R2;MOVW	R2, 2496(RSP);MOVW	2940(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2496(RSP), R2;CMPW	$1, R2;BEQ	mq
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVW	1116(RSP), R11;CMPW	$1, R11;JMP	mr;mq:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21247(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVW	1116(RSP), R2;CMPW	$1, R2;mr:;BNE	mz;MOVD	R0, R3;MOVW	220(RSP), R5;MOVD	3184(RSP), R6;MOVD	3168(RSP), R7;MOVD	3176(RSP), R9;MOVD	R10, R4;MOVW	1240(RSP), R10;ms:;MOVD	3296(RSP), R11;MOVW	(R4)(R11), R12;ADD	$132, R12, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R14;ORR	$2, R14, R14;MOVW	R14, (R4)(R13);SUB	$608, R5, R13;MOVWU	R13, R13;MOVD	R13, 3096(RSP);MOVW	ZR, (R4)(R13);SUB	$616, R5, R14;MOVWU	R14, R14;MOVD	R14, 3088(RSP);MOVD	ZR, (R4)(R14);ADD	$64, R12, R15;MOVWU	R15, R15;ADD	$60, R12, R12;MOVWU	R12, R12;MOVW	(R4)(R15), R15;MOVW	R15, 2492(RSP);MOVW	(R4)(R12), R12;JMP	n1;mt:;MOVD	$55, R2;MOVW	R2, (R4)(R6);MOVD	3104(RSP), R3;MOVW	R7, (R4)(R3);SUB	$44, R5, R3;MOVWU	R3, R3;MOVD	R3, 3296(RSP);MOVW	ZR, (R4)(R3);SUB	$48, R5, R3;MOVWU	R3, R3;MOVD	$33803823, R6;MOVW	R6, (R4)(R3);SUB	$52, R5, R3;MOVWU	R3, R3;MOVD	$4916, R5;MOVW	R5, (R4)(R3);MOVD	3152(RSP), R3;MOVW	R2, (R4)(R3);MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 2612(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVW	220(RSP), R4;SUB	$1000, R4, R1;MOVD	3296(RSP), R5;MOVW	(R2)(R5), R2;CBNZW	R2, mu;MOVW	1860(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	mv;mu:;MOVW	R1, 520(RSP);SUB	$4, R3, R1;MOVW	R1, 1072(RSP);MOVW	1860(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	520(RSP), R1;MOVW	1072(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	1072(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;mv:;MOVW	2612(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1860(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;mw:;MOVW	2936(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2340(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2340(RSP), R2;CMPW	$1, R2;BEQ	mx
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	my;mx:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;my:;MOVD	3280(RSP), R3;MOVD	$34460484, R4;MOVW	R4, (R2)(R3);MOVW	220(RSP), R2;SUB	$448, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVW	1636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 2336(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	1280(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2336(RSP), R3;MOVW	R3, 64(R0);JMP	eo;mz:;MOVW	220(RSP), R2;SUB	$600, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);MOVW	220(RSP), R2;SUB	$604, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 2344(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	220(RSP), R5;SUB	$596, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2344(RSP), R3;MOVW	R3, 64(R0);JMP	mw;n0:;MOVW	(R6)(R11), R3;MOVW	R3, (R6)(R9);MOVW	R8, 64(R5);MOVD	R5, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11331(SB)
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	1724(RSP), R5;ADD	$4, R5, R12;MOVW	220(RSP), R5;MOVD	3184(RSP), R6;MOVD	3168(RSP), R7;MOVD	3176(RSP), R9;MOVW	1240(RSP), R10;MOVD	3296(RSP), R11;MOVD	3096(RSP), R13;MOVD	3088(RSP), R14;MOVW	2492(RSP), R15;n1:;CMPW	R15, R12;BEQ	n4;MOVW	R12, 1724(RSP);MOVWU	R12, R5;MOVW	(R4)(R5), R6;MOVW	R6, 1104(RSP);ADD	$36, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);MOVW	(R4)(R5), R5;ADD	$36, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);MOVW	64(R3), R4;MOVW	R4, 2488(RSP);SUB	$16, R4, R6;MOVW	R6, 64(R3);SUB	$8, R4, R1;ADD	$12, R5, R4;MOVD	R3, R0;MOVW	2952(RSP), R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19712(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2488(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBZW	R4, n3;MOVW	R5, 64(R0);ADD	$36, R4, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23417(SB);MOVW 24(RSP), R0;MOVW	R0, 2484(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3152(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	1104(RSP), R3;ADD	$12, R3, R4
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVWU	R0, R7;MOVD	$34785532, R8;MOVW	R8, (R6)(R7);ADD	$4, R0, R7;MOVWU	R7, R7;MOVD	ZR, (R6)(R7);ADD	$36, R0, R7;MOVWU	R7, R7;MOVW	ZR, (R6)(R7);ADD	$32, R0, R7;MOVWU	R7, R7;MOVW	2484(RSP), R8;MOVW	R8, (R6)(R7);MOVWU	R4, R4;MOVD	(R6)(R4), R4;ADD	$12, R0, R7;MOVWU	R7, R7;MOVD	R4, (R6)(R7);ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	(R6)(R4), R4;ADD	$20, R0, R7;MOVWU	R7, R7;MOVD	R4, (R6)(R7);ADD	$28, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;ADD	$28, R0, R4;MOVWU	R4, R4;MOVW	R3, (R6)(R4);MOVD	3104(RSP), R3;MOVW	R0, (R6)(R3);MOVW	220(RSP), R4;SUB	$616, R4, R7;MOVW	64(R5), R8;SUB	$32, R8, R9;MOVW	R9, 64(R5);SUB	$612, R4, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R10;SUB	$20, R8, R11;MOVWU	R11, R11;MOVW	R10, (R6)(R11);MOVD	3096(RSP), R12;MOVW	(R6)(R12), R13;SUB	$8, R8, R14;MOVWU	R14, R14;MOVW	R7, (R6)(R14);SUB	$12, R8, R7;MOVWU	R7, R7;MOVW	1860(RSP), R1;MOVW	R1, (R6)(R7);SUB	$16, R8, R15;MOVWU	R15, R15;SUB	$20, R8, R16;MOVW	R16, (R6)(R15);CMPW	R10, R13;BLS	n2;MOVD	3248(RSP), R7;MOVW	(R6)(R7), R13;MOVW	ZR, (R6)(R7);MOVWU	R10, R14;MOVW	R13, (R6)(R14);ADD	$4, R10, R10;MOVW	R10, (R6)(R11);JMP	n0;n2:;MOVW	R8, 2528(RSP);MOVD	R9, 3080(RSP);MOVD	R11, 3072(RSP);SUB	$16, R8, R3;MOVW	R3, 1100(RSP);MOVW	(R6)(R14), R1;MOVW	R1, 1964(RSP);MOVW	(R6)(R7), R3;MOVW	R3, 484(RSP);MOVW	64(R5), R3;MOVW	R3, 2524(RSP);SUB	$16, R3, R3;MOVW	R3, 1096(RSP);MOVW	R3, 64(R5);ADD	$4, R1, R3;MOVWU	R3, R3;MOVD	R3, 3064(RSP);MOVW	(R6)(R3), R3;MOVWU	R1, R4;MOVD	R4, 3056(RSP);MOVW	(R6)(R4), R4;SUB	R4, R3, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R2;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	3064(RSP), R5;MOVW	(R4)(R5), R5;MOVD	3056(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	1096(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 1548(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	484(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	1964(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3064(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 2520(RSP);MOVW	1548(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20446(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	2524(RSP), R3;MOVW	R3, 64(R0);MOVW	1100(RSP), R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;MOVWU	R3, R3;MOVW	2520(RSP), R4;MOVW	R4, (R6)(R3);MOVW	1860(RSP), R1;MOVD	R0, R5;MOVW	2528(RSP), R8;MOVD	3080(RSP), R9;MOVD	3072(RSP), R11;JMP	n0;n3:;MOVD	$33768679, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp1(SB);JMP	ok;n4:;MOVW	(R4)(R11), R12;ADD	$152, R12, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R16;ORR	$2, R16, R16;MOVW	R16, (R4)(R15);SUB	$620, R5, R15;MOVWU	R15, R15;MOVD	R15, 3080(RSP);MOVW	ZR, (R4)(R15);SUB	$628, R5, R16;MOVWU	R16, R16;MOVD	R16, 3072(RSP);MOVD	ZR, (R4)(R16);ADD	$144, R12, R17;MOVWU	R17, R17;ADD	$140, R12, R12;MOVWU	R12, R12;SUB	$52, R5, R19;MOVW	R19, 1092(RSP);MOVW	(R4)(R17), R17;MOVW	R17, 2516(RSP);MOVW	(R4)(R12), R12;MOVD	ZR, R0;JMP	n6;n5:;ADD	$4, R12, R12;MOVW	1240(RSP), R10;MOVD	3096(RSP), R13;MOVD	3080(RSP), R15;n6:;CMPW	R17, R12;BEQ	np;MOVW	R12, 1856(RSP);MOVW	R0, 1544(RSP);MOVWU	R12, R20;MOVD	R20, 3064(RSP);MOVW	(R4)(R20), R21;ADD	$44, R21, R22;MOVWU	R22, R22;MOVW	(R4)(R22), R23;ORR	$2, R23, R23;MOVW	R23, (R4)(R22);SUB	$68, R5, R22;MOVWU	R22, R22;MOVD	$19, R23;MOVW	R23, (R4)(R22);SUB	$72, R5, R22;MOVWU	R22, R22;MOVD	$33713405, R24;MOVW	R24, (R4)(R22);ADD	$28, R21, R25;MOVWU	R25, R25;MOVW	(R4)(R25), R25;ADD	$35, R21, R26;MOVWU	R26, R26;MOVB	(R4)(R26), R26;SUB	$60, R5, R30;MOVWU	R30, R30;ADD	$24, R21, R1;MOVWU	R1, R1;ADD	$24, R21, R21;SUB	$1304, R5, R2;MOVWU	R2, R2;SUB	$64, R5, R8;MOVWU	R8, R8;SUB	$1296, R5, R10;MOVWU	R10, R10;SUB	$1292, R5, R13;MOVWU	R13, R13;SUB	$1300, R5, R15;MOVWU	R15, R15;CMPW	$0, R26;CSEL	LT, R25, R26, R25;MOVW	R25, (R4)(R30);MOVW	(R4)(R1), R25;CSEL	LT, R25, R21, R21;MOVW	R21, (R4)(R8);MOVD	(R4)(R22), R21;MOVD	R21, (R4)(R2);MOVD	(R4)(R8), R21;MOVD	R21, (R4)(R10);MOVW	(R4)(R13), R10;MOVW	(R4)(R15), R13;CMPW	R10, R13;BEQ	n7;MOVD	$1, R1;JMP	n8;n7:;SUB	$1296, R5, R6;SUB	$1304, R5, R5;MOVWU	R6, R6;MOVW	(R4)(R6), R1;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD	R10, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R4, R3;MOVD	3184(RSP), R6;MOVD	3168(RSP), R7;MOVD	3176(RSP), R9;MOVD	3296(RSP), R11;MOVW	1856(RSP), R12;MOVD	3088(RSP), R14;MOVD	3072(RSP), R16;MOVW	2516(RSP), R17;MOVW	1092(RSP), R19;MOVD	3064(RSP), R20;MOVD	$19, R23;MOVD	$33713405, R24;MOVD	R5, R4;MOVD	R0, R1;MOVW	1544(RSP), R0;MOVW	220(RSP), R5;n8:;CBZW	R1, n5;MOVW	(R4)(R20), R8;ADD	$44, R8, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R13;ORR	$2, R13, R13;MOVW	R13, (R4)(R10);SUB	$636, R5, R10;MOVWU	R10, R10;MOVD	$33560233, R13;MOVW	R13, (R4)(R10);ADD	$28, R8, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R15;ADD	$35, R8, R21;MOVWU	R21, R21;MOVB	(R4)(R21), R21;SUB	$76, R5, R22;MOVWU	R22, R22;SUB	$632, R5, R25;MOVWU	R25, R25;ADD	$24, R8, R26;MOVWU	R26, R26;ADD	$24, R8, R8;SUB	$1320, R5, R30;MOVWU	R30, R30;SUB	$80, R5, R1;MOVWU	R1, R1;SUB	$1312, R5, R2;MOVWU	R2, R2;SUB	$1308, R5, R13;MOVWU	R13, R13;SUB	$1316, R5, R16;MOVWU	R16, R16;CMPW	$0, R21;CSEL	LT, R15, R21, R15;MOVW	R15, (R4)(R22);MOVD	$24, R15;MOVW	R15, (R4)(R25);MOVW	(R4)(R26), R21;CSEL	LT, R21, R8, R8;MOVW	R8, (R4)(R1);MOVD	(R4)(R10), R8;MOVD	R8, (R4)(R30);MOVD	(R4)(R1), R8;MOVD	R8, (R4)(R2);MOVW	(R4)(R13), R8;MOVW	(R4)(R16), R10;CMPW	R8, R10;BEQ	n9;MOVD	$1, R1;JMP	na;n9:;SUB	$1312, R5, R6;SUB	$1320, R5, R5;MOVWU	R6, R6;MOVW	(R4)(R6), R1;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R4, R3;MOVW	1092(RSP), R19;MOVD	3064(RSP), R20;MOVD	R5, R4;MOVD	R0, R1;MOVW	220(RSP), R5;na:;MOVW	R1, 420(RSP);MOVWU	R19, R6;MOVD	ZR, (R4)(R6);SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$36, R5, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);MOVD	3104(RSP), R5;MOVD	$34824076, R6;MOVW	R6, (R4)(R5);MOVW	(R4)(R20), R2;MOVD	R3, R0;MOVW	2940(RSP), R1;MOVW	1860(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn27522(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	220(RSP), R5;SUB	$740, R5, R6;MOVWU	R6, R6;MOVD	R6, 3064(RSP);MOVW	ZR, (R4)(R6);SUB	$744, R5, R6;MOVWU	R6, R6;MOVD	R6, 3056(RSP);MOVD	$33803823, R7;MOVW	R7, (R4)(R6);SUB	$748, R5, R5;MOVWU	R5, R5;MOVD	R5, 3048(RSP);MOVD	$4975, R6;MOVW	R6, (R4)(R5);MOVD	3160(RSP), R5;MOVW	(R4)(R5), R6;MOVD	3152(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	2940(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	3152(RSP), R5;MOVW	(R4)(R5), R6;CMPW	$1, R6;BNE	nm;MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 2440(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	R4, 3040(RSP);MOVD	$1, R5;MOVW	R5, (R2)(R4);MOVW	220(RSP), R4;SUB	$32, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$4, R3, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);SUB	$20, R3, R1;MOVW	R1, 1584(RSP);SUB	$4, R3, R2;MOVD	$34094413, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21219(SB);MOVW 32(RSP), R0;CBZW	R0, nb
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	2440(RSP), R6;SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	$33730740, R8;MOVW	R8, (R5)(R7);SUB	$28, R6, R7;MOVWU	R7, R7;MOVD	$208, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$40, R6, R2;MOVW	1584(RSP), R1;MOVD	R0, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn40473(SB)
MOVD	m+0(FP), R0
MOVW	2940(RSP), R1;MOVW	1584(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	nc;nb:
MOVD	m+0(FP), R0
MOVW	1860(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn21480(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	220(RSP), R4;SUB	$700, R4, R4;MOVWU	R4, R4;MOVW	R0, (R3)(R4);MOVD	3136(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVD	3040(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	R2, R0;MOVW	1584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7091(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;nc:;MOVW	2440(RSP), R3;MOVW	R3, 64(R0);MOVD	3160(RSP), R3;MOVW	(R4)(R3), R5;CMPW	$1, R5;BNE	nh;MOVW	2940(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	3152(RSP), R5;MOVW	R6, (R4)(R5);MOVW	220(RSP), R6;SUB	$628, R6, R7;MOVW	64(R3), R8;SUB	$32, R8, R9;MOVW	R9, 64(R3);SUB	$624, R6, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;SUB	$20, R8, R11;MOVWU	R11, R11;MOVW	R10, (R4)(R11);MOVD	3080(RSP), R12;MOVW	(R4)(R12), R13;SUB	$8, R8, R14;MOVWU	R14, R14;MOVW	R7, (R4)(R14);SUB	$12, R8, R7;MOVWU	R7, R7;MOVW	528(RSP), R1;MOVW	R1, (R4)(R7);SUB	$16, R8, R15;MOVWU	R15, R15;SUB	$20, R8, R16;MOVW	R16, (R4)(R15);CMPW	R10, R13;BLS	nd;MOVD	3120(RSP), R7;MOVW	(R4)(R7), R13;MOVW	ZR, (R4)(R7);MOVWU	R10, R14;MOVW	R13, (R4)(R14);ADD	$4, R10, R10;MOVW	R10, (R4)(R11);JMP	ne;nd:;MOVW	R8, 2428(RSP);MOVD	R9, 3064(RSP);MOVD	R11, 3056(RSP);SUB	$16, R8, R5;MOVW	R5, 1156(RSP);MOVW	(R4)(R14), R1;MOVW	R1, 1960(RSP);MOVW	(R4)(R7), R5;MOVW	64(R3), R6;MOVW	R6, 2424(RSP);SUB	$16, R6, R6;MOVW	R6, 1152(RSP);MOVW	R6, 64(R3);ADD	$4, R1, R6;MOVWU	R1, R7;MOVD	R7, 3048(RSP);MOVW	(R4)(R7), R7;MOVWU	R5, R5;MOVD	R5, 3040(RSP);MOVWU	R6, R5;MOVD	R5, 3032(RSP);MOVW	(R4)(R5), R4;SUB	R7, R4, R4;SBFX	$2, R4, $30, R4;ADD	$1, R4, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	3032(RSP), R5;MOVW	(R4)(R5), R5;MOVD	3048(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	1152(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 1580(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	3040(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	1960(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3032(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 2420(RSP);MOVW	1580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20438(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2424(RSP), R3;MOVW	R3, 64(R0);MOVW	1156(RSP), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	2420(RSP), R5;MOVW	R5, (R4)(R3);MOVW	528(RSP), R1;MOVD	R0, R3;MOVW	2428(RSP), R8;MOVD	3064(RSP), R9;MOVD	3056(RSP), R11;ne:;MOVW	(R4)(R11), R5;MOVW	R5, (R4)(R9);MOVW	R8, 64(R3);MOVD	R3, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20437(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3136(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 2476(RSP);MOVW	2940(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2476(RSP), R3;CMPW	$1, R3;BEQ	nf
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ng;nf:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7091(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ng:;MOVD	3248(RSP), R3;MOVD	$34824076, R4;MOVW	R4, (R2)(R3);MOVW	1092(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21412(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	420(RSP), R2;CMPW	$0, R2;CSET	EQ, R2;MOVW	1544(RSP), R3;ORR	R3, R2, R2;MOVD	R0, R3;MOVW	220(RSP), R5;MOVD	3184(RSP), R6;MOVD	3168(RSP), R7;MOVD	3176(RSP), R9;MOVD	3296(RSP), R11;MOVW	1856(RSP), R12;MOVD	3088(RSP), R14;MOVD	3072(RSP), R16;MOVW	2516(RSP), R17;MOVW	1092(RSP), R19;MOVD	$19, R23;MOVD	$33713405, R24;MOVD	R2, R0;JMP	n5;nh:;MOVD	$55, R2;MOVW	R2, (R4)(R3);MOVD	3152(RSP), R3;MOVW	R5, (R4)(R3);MOVD	3064(RSP), R3;MOVW	ZR, (R4)(R3);MOVD	3056(RSP), R3;MOVD	$33803823, R5;MOVW	R5, (R4)(R3);MOVD	3048(RSP), R3;MOVD	$4977, R5;MOVW	R5, (R4)(R3);MOVW	220(RSP), R3;SUB	$728, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$728, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 2436(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVW	220(RSP), R4;SUB	$1000, R4, R1;MOVD	3064(RSP), R5;MOVW	(R2)(R5), R2;CBNZW	R2, ni;MOVW	528(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	nj;ni:;MOVW	R1, 412(RSP);SUB	$4, R3, R1;MOVW	R1, 1084(RSP);MOVW	528(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	412(RSP), R1;MOVW	1084(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	1084(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;nj:;MOVW	2436(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3136(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 2432(RSP);MOVW	2940(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2432(RSP), R2;CMPW	$1, R2;BEQ	nk
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	nl;nk:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7091(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;nl:;MOVD	3248(RSP), R3;MOVD	$34824076, R4;MOVW	R4, (R2)(R3);MOVW	1092(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21412(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	o7;nm:;MOVW	64(R0), R3;MOVW	R3, 2444(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);MOVW	220(RSP), R5;SUB	$1000, R5, R1;MOVD	3064(RSP), R6;MOVW	(R4)(R6), R4;CBNZW	R4, nn;MOVW	528(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	no;nn:;MOVW	R1, 416(RSP);SUB	$4, R3, R1;MOVW	R1, 1088(RSP);MOVW	528(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	416(RSP), R1;MOVW	1088(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	1088(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;no:;MOVW	2444(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3248(RSP), R3;MOVD	$34824076, R4;MOVW	R4, (R2)(R3);MOVW	1092(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21412(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	o7;np:;TBNZ	$0, R0, nv
MOVW	l1+12(FP), R5
ADD	$44, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	64(R3), R6;MOVW	R6, 2472(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R3);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$100, R8;MOVW	R8, (R4)(R7);ADD	$24, R5, R1;SUB	$4, R6, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	2472(RSP), R5;MOVW	R5, 64(R3);CBNZW	R0, nq;MOVW	220(RSP), R5;MOVD	3184(RSP), R6;MOVD	3168(RSP), R7;MOVD	3176(RSP), R9;MOVW	1240(RSP), R10;MOVD	3296(RSP), R11;MOVD	3096(RSP), R13;MOVD	3088(RSP), R14;MOVD	3080(RSP), R15;MOVD	3072(RSP), R16;JMP	nv;nq:;MOVW	220(RSP), R7;SUB	$640, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);SUB	$644, R7, R8;MOVWU	R8, R8;MOVD	R8, 3064(RSP);MOVD	$34412023, R9;MOVW	R9, (R4)(R8);SUB	$648, R7, R8;MOVWU	R8, R8;MOVD	$24, R9;MOVW	R9, (R4)(R8);SUB	$652, R7, R7;MOVWU	R7, R7;MOVD	R7, 3056(RSP);MOVD	$33560233, R8;MOVW	R8, (R4)(R7);MOVD	R3, R0;MOVD	$1362, R1;MOVD	$36893980, R2;MOVD	$36893976, R3;MOVD	$34035882, R4;MOVD	$36883564, R5;MOVD	$36407184, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn46068(SB);MOVW 40(RSP), R0;MOVW	R0, 408(RSP)
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	3216(RSP), R9;MOVW	(R8)(R9), R2;MOVW	R2, 2932(RSP);MOVW	64(R7), R9;MOVW	R9, 2468(RSP);SUB	$16, R9, R10;MOVW	R10, 64(R7);MOVW	220(RSP), R10;SUB	$48, R10, R10;MOVWU	R10, R10;MOVD	R10, 3216(RSP);MOVD	ZR, (R8)(R10);MOVD	3248(RSP), R10;MOVD	$4294901764, R11;MOVD	R11, (R8)(R10);SUB	$8, R9, R10;MOVWU	R10, R10;MOVD	ZR, (R8)(R10);SUB	$8, R9, R3;MOVD	R0, R1;MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn44105(SB);MOVW 32(RSP), R0;CBNZW	R0, nr
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3248(RSP), R3;MOVD	$4294901764, R4;MOVD	R4, (R2)(R3);JMP	ns;nr:
MOVD	m+0(FP), R0
MOVW	1860(RSP), R1;MOVW	408(RSP), R2;MOVD	ZR, R3;MOVD	$1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn44893(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	3216(RSP), R6;MOVW	2932(RSP), R7;MOVW	R7, (R5)(R6);ns:;MOVW	2468(RSP), R2;MOVW	R2, 64(R0);MOVW	1860(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44897(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	1860(RSP), R2;MOVD	ZR, R3;MOVD	ZR, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21498(SB);MOVW 32(RSP), R0;MOVW	R0, 2464(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3160(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	3064(RSP), R3;MOVD	(R2)(R3), R3;MOVW	220(RSP), R4;SUB	$1328, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	3056(RSP), R3;MOVD	(R2)(R3), R3;SUB	$1336, R4, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);MOVW	64(R0), R2;MOVW	R2, 2460(RSP);SUB	$32, R2, R2;MOVW	R2, 1948(RSP);MOVW	R2, 64(R0);MOVD	$48, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 1956(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	220(RSP), R4;SUB	$1328, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVW	2460(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);SUB	$1336, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	1948(RSP), R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);SUB	$16, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	$34794688, R5;MOVW	R5, (R3)(R4);ADD	$12, R0, R1;SUB	$24, R6, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	1956(RSP), R2;ADD	$24, R2, R1
MOVD	m+0(FP), R0
MOVW	1948(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1956(RSP), R3;ADD	$40, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);ADD	$36, R3, R4;MOVWU	R4, R4;MOVW	2464(RSP), R5;MOVW	R5, (R2)(R4);MOVW	2460(RSP), R4;MOVW	R4, 64(R0);MOVD	3152(RSP), R4;MOVW	R3, (R2)(R4);MOVW	220(RSP), R3;SUB	$628, R3, R5;MOVW	64(R0), R6;SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$624, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;SUB	$20, R6, R9;MOVWU	R9, R9;MOVW	R8, (R2)(R9);MOVD	3080(RSP), R10;MOVW	(R2)(R10), R11;SUB	$8, R6, R12;MOVWU	R12, R12;MOVW	R5, (R2)(R12);SUB	$12, R6, R5;MOVWU	R5, R5;MOVW	528(RSP), R1;MOVW	R1, (R2)(R5);SUB	$16, R6, R13;MOVWU	R13, R13;SUB	$20, R6, R14;MOVW	R14, (R2)(R13);CMPW	R8, R11;BLS	nt;MOVD	3120(RSP), R5;MOVW	(R2)(R5), R11;MOVW	ZR, (R2)(R5);MOVWU	R8, R12;MOVW	R11, (R2)(R12);ADD	$4, R8, R8;MOVW	R8, (R2)(R9);JMP	nu;nt:;MOVW	R6, 2456(RSP);MOVD	R7, 3216(RSP);MOVD	R9, 3064(RSP);SUB	$16, R6, R3;MOVW	R3, 1148(RSP);MOVW	(R2)(R12), R1;MOVW	R1, 1952(RSP);MOVW	(R2)(R5), R3;MOVW	64(R0), R4;MOVW	R4, 2452(RSP);SUB	$16, R4, R4;MOVW	R4, 1144(RSP);MOVW	R4, 64(R0);MOVWU	R1, R4;MOVD	R4, 3056(RSP);MOVW	(R2)(R4), R4;MOVWU	R3, R3;MOVD	R3, 3048(RSP);ADD	$4, R1, R3;MOVWU	R3, R3;MOVD	R3, 3040(RSP);MOVW	(R2)(R3), R3;SUB	R4, R3, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	3040(RSP), R5;MOVW	(R4)(R5), R5;MOVD	3056(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	1144(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 1576(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	3048(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	1952(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3040(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 2448(RSP);MOVW	1576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20438(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2452(RSP), R3;MOVW	R3, 64(R0);MOVW	1148(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	2448(RSP), R4;MOVW	R4, (R2)(R3);MOVW	528(RSP), R1;MOVW	2456(RSP), R6;MOVD	3216(RSP), R7;MOVD	3064(RSP), R9;nu:;MOVW	(R2)(R9), R3;MOVW	R3, (R2)(R7);MOVW	R6, 64(R0);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20437(SB)
MOVD	m+0(FP), R0
MOVW	2940(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn16043(SB)
MOVD	m+0(FP), R0
MOVW	1860(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVW	220(RSP), R5;MOVD	3184(RSP), R6;MOVD	3168(RSP), R7;MOVD	3176(RSP), R9;MOVW	1240(RSP), R10;MOVD	3296(RSP), R11;MOVD	3096(RSP), R13;MOVD	3088(RSP), R14;MOVD	3080(RSP), R15;MOVD	3072(RSP), R16;nv:;MOVD	3192(RSP), R12;MOVW	(R4)(R12), R12;CMPW	$1, R12;BNE	o6;MOVD	3232(RSP), R8;MOVW	(R4)(R8), R8;ADD	$44, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$312, R8, R8;MOVWU	R8, R8;MOVD	(R4)(R8), R8;SUB	$888, R5, R12;MOVWU	R12, R12;MOVD	(R4)(R12), R12;SUB	$1344, R5, R17;MOVWU	R17, R17;MOVD	R12, (R4)(R17);SUB	$896, R5, R12;MOVWU	R12, R12;MOVD	(R4)(R12), R12;SUB	$1352, R5, R19;MOVWU	R19, R19;MOVD	R12, (R4)(R19);MOVD	·_consts+64(SB), R12;MOVD	(R4)(R12), R12;SUB	$1360, R5, R19;MOVWU	R19, R19;MOVD	R12, (R4)(R19);MOVW	64(R3), R12;MOVW	R12, 2480(RSP);SUB	$96, R12, R19;MOVW	R19, 64(R3);SUB	$8, R12, R19;MOVWU	R19, R19;MOVD	R8, (R4)(R19);MOVD	$2147483647, R19;CMP	R19, R8;BHS	nx;SUB	$1352, R5, R19;CBZ	R8, nw;MOVBU	(R4)(R17), R20;TBNZ	$0, R20, nw;MOVD	R17, 3232(RSP);MOVW	R19, 1720(RSP);MOVD	$1, R2;MOVB	R2, (R4)(R17);MOVWU	R19, R2;MOVD	R8, (R4)(R2);SUB	$40, R12, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$44, R12, R2;SUB	$1360, R5, R5;MOVWU	R5, R5;SUB	$16, R12, R6;MOVWU	R6, R6;SUB	$24, R12, R7;MOVWU	R7, R7;SUB	$24, R12, R1;MOVW	R1, 456(RSP);SUB	$60, R12, R9;MOVWU	R9, R9;MOVD	R9, 3216(RSP);MOVWU	R2, R2;MOVD	R2, 3192(RSP);MOVD	$34412023, R9;MOVW	R9, (R4)(R2);MOVD	(R4)(R5), R2;SUB	$72, R12, R5;MOVWU	R5, R5;MOVD	R5, 3064(RSP);SUB	$56, R12, R5;MOVWU	R5, R5;MOVD	R5, 3056(RSP);MOVD	R2, (R4)(R5);MOVD	R8, (R4)(R6);MOVD	$131076, R2;MOVD	R2, (R4)(R7);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn21238(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	3216(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	3192(RSP), R4;MOVD	(R3)(R4), R4;MOVD	3064(RSP), R5;MOVD	R4, (R3)(R5);MOVD	3056(RSP), R4;MOVD	(R3)(R4), R4;MOVW	2480(RSP), R5;SUB	$80, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$72, R5, R1;SUB	$80, R5, R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R3, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn21291(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	2480(RSP), R4;SUB	$36, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$60, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn16042(SB)
MOVD	m+0(FP), R0
MOVW	456(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0;MOVW	2480(RSP), R2;SUB	$36, R2, R2;MOVW	R2, 452(RSP);MOVW	220(RSP), R3;SUB	$628, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7090(SB)
MOVD	m+0(FP), R0
MOVW	452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7091(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVW	220(RSP), R5;MOVD	3184(RSP), R6;MOVD	3168(RSP), R7;MOVD	3176(RSP), R9;MOVW	1240(RSP), R10;MOVD	3296(RSP), R11;MOVW	2480(RSP), R12;MOVD	3096(RSP), R13;MOVD	3088(RSP), R14;MOVD	3080(RSP), R15;MOVD	3072(RSP), R16;MOVD	3232(RSP), R17;MOVW	1720(RSP), R19;nw:;MOVD	3248(RSP), R8;MOVD	$1, R20;MOVW	R20, (R4)(R8);MOVD	(R4)(R17), R17;SUB	$40, R5, R20;MOVWU	R20, R20;MOVD	R17, (R4)(R20);MOVWU	R19, R17;MOVD	(R4)(R17), R17;SUB	$48, R5, R19;MOVWU	R19, R19;MOVD	R17, (R4)(R19);JMP	ny;nx:;SUB	$28, R12, R5;MOVWU	R5, R5;MOVD	$33803823, R6;MOVW	R6, (R4)(R5);SUB	$32, R12, R5;MOVWU	R5, R5;MOVD	$4854, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$88, R12, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$24, R12, R1;MOVW	R1, 1140(RSP);SUB	$88, R12, R2;MOVD	R3, R0;MOVD	$34067526, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1140(RSP), R1;MOVD	$34262872, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	2480(RSP), R6;SUB	$36, R6, R7;MOVWU	R7, R7;MOVD	$2147483647, R8;MOVW	R8, (R5)(R7);SUB	$36, R6, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19604(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34232801, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	2480(RSP), R4;SUB	$8, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn21551(SB);MOVW 24(RSP), R0;MOVW	1860(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4627(SB)
MOVD	m+0(FP), R0
MOVW	1140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVW	220(RSP), R5;MOVD	3184(RSP), R6;MOVD	3168(RSP), R7;MOVD	3248(RSP), R8;MOVD	3176(RSP), R9;MOVW	1240(RSP), R10;MOVD	3296(RSP), R11;MOVW	2480(RSP), R12;MOVD	3096(RSP), R13;MOVD	3088(RSP), R14;MOVD	3080(RSP), R15;MOVD	3072(RSP), R16;ny:;MOVW	R12, 64(R3);MOVD	3104(RSP), R12;MOVW	(R4)(R12), R17;CMPW	$1, R17;BEQ	o1;MOVD	$55, R2;MOVW	R2, (R4)(R12);MOVD	3152(RSP), R6;MOVW	R17, (R4)(R6);SUB	$744, R5, R6;MOVWU	R6, R6;SUB	$748, R5, R7;MOVWU	R7, R7;SUB	$740, R5, R5;MOVWU	R5, R5;MOVD	R5, 3296(RSP);MOVW	ZR, (R4)(R5);MOVD	$33803823, R5;MOVW	R5, (R4)(R6);MOVD	$5000, R5;MOVW	R5, (R4)(R7);MOVD	3160(RSP), R5;MOVW	R2, (R4)(R5);MOVD	R3, R0;MOVW	2940(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 2388(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVW	220(RSP), R4;SUB	$1000, R4, R1;MOVD	3296(RSP), R5;MOVW	(R2)(R5), R2;CBNZW	R2, nz;MOVW	528(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	o0;nz:;MOVW	R1, 448(RSP);SUB	$4, R3, R1;MOVW	R1, 1136(RSP);MOVW	528(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	448(RSP), R1;MOVW	1136(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	1136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;o0:;MOVW	2388(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1860(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	o7;o1:;MOVD	R3, R0;MOVW	1860(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R5;MOVB	R5, 151(RSP);MOVW	220(RSP), R6;SUB	$672, R6, R7;MOVWU	R7, R7;MOVB	R5, (R4)(R7);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;SUB	$668, R6, R8;MOVWU	R8, R8;MOVW	R5, (R4)(R8);ADD	$9, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;SUB	$671, R6, R8;MOVWU	R8, R8;MOVW	R5, (R4)(R8);MOVWU	R0, R5;MOVD	(R4)(R5), R5;SUB	$1376, R6, R8;MOVWU	R8, R8;MOVD	R5, (R4)(R8);MOVD	3288(RSP), R8;MOVW	(R4)(R8), R9;MOVW	ZR, (R4)(R8);SUB	$680, R6, R8;MOVWU	R8, R8;MOVD	R5, (R4)(R8);MOVD	(R4)(R7), R5;SUB	$1368, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVD	3144(RSP), R5;MOVW	(R4)(R5), R5;SUB	$1384, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	3128(RSP), R5;MOVD	(R4)(R5), R5;SUB	$1392, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVD	3112(RSP), R5;MOVD	(R4)(R5), R5;SUB	$1400, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$660, R6, R1;MOVW	R1, 2932(RSP);SUB	$1376, R6, R4;SUB	$1400, R6, R5;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R9, R3;MOVW	1736(RSP), R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p24·Fn21293(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	220(RSP), R4;SUB	$660, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R6, 1132(RSP);CMPW	$1, R6;BNE	o3;MOVW	2932(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	3288(RSP), R5;MOVW	(R4)(R5), R1;MOVW	R6, (R4)(R5);MOVW	1736(RSP), R6;CMPW	$0, R6;CBZW	R1, o2;MOVWU	R1, R7;MOVW	(R4)(R7), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;LDP	40(R3), (R7, R8);CMP	R8, R4;BHS	oj;ADD	R4<<4, R7, R4;LDP	(R4), (R0, R26);MOVD	Ty2(SB), R4;CMP	R4, R0;BNE	oi;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1736(RSP), R2;CMPW	$0, R2;MOVD	R0, R3;MOVD	3288(RSP), R5;MOVD	R2, R6;o2:;CSET	EQ, R7;MOVBU	151(RSP), R8;TSTW	$1, R8;CSET	EQ, R8;ORR	R7, R8, R7;CBNZW	R7, o8;MOVW	220(RSP), R5;SUB	$616, R5, R1;MOVW	R1, 440(RSP);MOVWU	R1, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn20450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3296(RSP), R4;MOVW	(R3)(R4), R5;ADD	$132, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R3)(R6);ADD	$64, R5, R6;MOVWU	R6, R6;ADD	$60, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R6), R6;MOVW	R6, 2380(RSP);MOVW	(R3)(R5), R5;JMP	ob;o3:;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVD	3152(RSP), R5;MOVW	R6, (R3)(R5);SUB	$740, R4, R5;MOVWU	R5, R5;MOVD	R5, 3232(RSP);MOVW	ZR, (R3)(R5);SUB	$744, R4, R5;MOVWU	R5, R5;MOVD	$33803823, R6;MOVW	R6, (R3)(R5);SUB	$748, R4, R4;MOVWU	R4, R4;MOVD	$5004, R5;MOVW	R5, (R3)(R4);MOVD	3160(RSP), R4;MOVW	R2, (R3)(R4);MOVW	2940(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 2384(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVW	220(RSP), R4;SUB	$1000, R4, R1;MOVD	3232(RSP), R5;MOVW	(R2)(R5), R2;CBNZW	R2, o4;MOVW	528(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	o5;o4:;MOVW	R1, 444(RSP);SUB	$4, R3, R1;MOVW	R1, 964(RSP);MOVW	528(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	444(RSP), R1;MOVW	964(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	964(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;o5:;MOVW	2384(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;JMP	o8;o6:;MOVD	3288(RSP), R10;MOVW	(R4)(R10), R2;MOVW	ZR, (R4)(R10);MOVW	(R4)(R14), R10;MOVW	ZR, (R4)(R14);MOVD	3104(RSP), R12;MOVW	R10, (R4)(R12);SUB	$612, R5, R10;MOVWU	R10, R10;MOVD	(R4)(R10), R12;MOVD	ZR, (R4)(R10);SUB	$744, R5, R10;SUB	$700, R5, R13;SUB	$624, R5, R14;MOVWU	R14, R14;SUB	$696, R5, R17;SUB	$52, R5, R19;MOVWU	R19, R19;MOVD	R12, (R4)(R19);MOVD	(R4)(R9), R12;MOVD	3152(RSP), R20;MOVD	R12, (R4)(R20);MOVW	(R4)(R6), R12;SUB	$48, R5, R20;MOVWU	R20, R20;SUB	$748, R5, R21;MOVWU	R21, R21;MOVWU	R10, R10;MOVW	R12, (R4)(R10);MOVW	ZR, (R4)(R6);MOVD	ZR, (R4)(R9);MOVW	(R4)(R7), R8;MOVW	ZR, (R4)(R7);MOVW	(R4)(R11), R11;MOVW	(R4)(R16), R12;MOVD	3160(RSP), R22;MOVW	R12, (R4)(R22);MOVW	(R4)(R14), R12;ADD	$52, R11, R22;MOVWU	R22, R22;MOVWU	R17, R17;MOVWU	R13, R13;MOVW	R12, (R4)(R13);MOVW	ZR, (R4)(R16);MOVW	ZR, (R4)(R14);MOVW	(R4)(R15), R12;MOVW	ZR, (R4)(R15);MOVW	R12, (R4)(R17);MOVW	64(R3), R12;MOVW	R12, 2360(RSP);SUB	$80, R12, R14;MOVW	R14, 64(R3);MOVW	(R4)(R22), R14;ORR	$1, R14, R14;MOVW	R14, (R4)(R22);MOVD	(R4)(R19), R14;MOVW	ZR, (R4)(R20);MOVD	3248(RSP), R15;MOVW	(R4)(R15), R16;MOVD	ZR, (R4)(R15);MOVD	(R4)(R21), R15;MOVW	ZR, (R4)(R10);MOVD	3120(RSP), R10;MOVW	(R4)(R10), R19;MOVD	ZR, (R4)(R10);MOVW	(R4)(R17), R10;MOVW	(R4)(R13), R17;MOVD	ZR, (R4)(R13);MOVD	3136(RSP), R13;MOVW	(R4)(R13), R20;MOVW	ZR, (R4)(R13);SUB	$36, R12, R13;MOVWU	R13, R13;MOVD	ZR, (R4)(R13);SUB	$28, R12, R13;MOVWU	R13, R13;MOVW	ZR, (R4)(R13);SUB	$12, R12, R13;MOVWU	R13, R13;MOVW	R16, (R4)(R13);SUB	$8, R12, R13;MOVWU	R13, R13;MOVD	R14, (R4)(R13);SUB	$24, R12, R13;MOVWU	R13, R13;MOVW	R19, (R4)(R13);SUB	$20, R12, R13;MOVWU	R13, R13;MOVD	R15, (R4)(R13);SUB	$40, R12, R13;MOVWU	R13, R13;MOVW	ZR, (R4)(R13);SUB	$48, R12, R13;MOVWU	R13, R13;MOVD	ZR, (R4)(R13);SUB	$52, R12, R13;MOVWU	R13, R13;MOVW	ZR, (R4)(R13);SUB	$60, R12, R13;MOVWU	R13, R13;MOVD	ZR, (R4)(R13);SUB	$72, R12, R13;MOVWU	R13, R13;MOVW	R20, (R4)(R13);SUB	$68, R12, R13;MOVWU	R13, R13;MOVW	R17, (R4)(R13);SUB	$64, R12, R13;MOVWU	R13, R13;MOVW	R10, (R4)(R13);SUB	$12, R12, R10;MOVW	R10, 432(RSP);SUB	$24, R12, R4;MOVW	R4, 428(RSP);SUB	$36, R12, R5;MOVW	R5, 424(RSP);SUB	$48, R12, R6;MOVW	R6, 468(RSP);SUB	$60, R12, R7;MOVW	R7, 464(RSP);SUB	$72, R12, R9;MOVW	R9, 460(RSP);ADD	$12, R11, R1;MOVD	R3, R0;MOVD	R10, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);MOVW R9, 48(RSP);CALL Fn21601(SB);MOVW 56(RSP), R0;MOVW	R0, 2356(RSP)
MOVD	m+0(FP), R0
MOVW	460(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7480(SB)
MOVD	m+0(FP), R0
MOVW	468(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6686(SB)
MOVD	m+0(FP), R0
MOVW	424(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVW	428(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVW	432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVW	2360(RSP), R11;MOVW	R11, 64(R0);MOVW	220(RSP), R11;SUB	$996, R11, R12;MOVWU	R12, R12;MOVW	2356(RSP), R13;MOVW	R13, (R10)(R12);SUB	$728, R11, R12;MOVWU	R12, R12;MOVD	ZR, (R10)(R12);SUB	$1000, R11, R12;MOVWU	R12, R12;MOVD	$1, R13;MOVW	R13, (R10)(R12);SUB	$600, R11, R12;MOVWU	R12, R12;MOVW	(R10)(R12), R13;MOVW	ZR, (R10)(R12);SUB	$992, R11, R12;MOVWU	R12, R12;MOVW	R13, (R10)(R12);SUB	$724, R11, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);MOVW	220(RSP), R10;SUB	$728, R10, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21272(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVW	64(R0), R11;MOVW	R11, 2352(RSP);SUB	$4, R11, R1;MOVW	R1, 2932(RSP);SUB	$4, R11, R12;MOVWU	R12, R12;MOVD	R12, 3296(RSP);SUB	$16, R11, R11;MOVW	R11, 1568(RSP);MOVW	R11, 64(R0);MOVW	2940(RSP), R11;MOVW	R11, (R10)(R12);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVW	1568(RSP), R11;MOVW	R11, 64(R0);MOVD	3296(RSP), R11;MOVW	528(RSP), R12;MOVW	R12, (R10)(R11);MOVW	2932(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVW	1568(RSP), R11;MOVW	R11, 64(R0);MOVD	3296(RSP), R11;MOVW	1860(RSP), R12;MOVW	R12, (R10)(R11);MOVW	2932(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2352(RSP), R10;MOVW	R10, 64(R0);o7:;MOVW	64(R0), R3;MOVW	R3, 2348(RSP);SUB	$16, R3, R4;MOVW	R4, 1564(RSP);MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVW	220(RSP), R5;SUB	$628, R5, R5;SUB	$4, R3, R1;MOVW	R1, 2940(RSP);MOVWU	R4, R3;MOVD	R3, 3296(RSP);MOVW	R5, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1564(RSP), R3;MOVW	R3, 64(R0);MOVW	220(RSP), R3;SUB	$616, R3, R3;MOVD	3296(RSP), R4;MOVW	R3, (R2)(R4);MOVW	2940(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB);MOVW	2348(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);JMP	mz;o8:;MOVW	2932(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 2392(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2392(RSP), R2;CMPW	$1, R2;BNE	o9;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);o9:
MOVD	m+0(FP), R0
MOVW	1860(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1132(RSP), R3;CMPW	$1, R3;BNE	o7;MOVD	R0, R3;MOVW	220(RSP), R5;MOVD	3184(RSP), R6;MOVD	3168(RSP), R7;MOVD	3176(RSP), R9;MOVD	3296(RSP), R11;MOVD	3088(RSP), R14;MOVD	3080(RSP), R15;MOVD	3072(RSP), R16;MOVD	R2, R4;JMP	o6;oa:;MOVW	(R6)(R10), R3;MOVW	R3, (R6)(R8);MOVW	R4, 64(R5);MOVD	R5, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11331(SB);MOVW	220(RSP), R3;SUB	$756, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1716(RSP), R4;ADD	$4, R4, R5;MOVD	3296(RSP), R4;MOVW	2380(RSP), R6;ob:;CMPW	R6, R5;BEQ	oh;MOVW	R5, 1716(RSP);MOVWU	R5, R4;MOVD	R4, 3232(RSP);MOVW	(R3)(R4), R4;ADD	$36, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$2, R6, R6;MOVW	R6, (R3)(R5);ADD	$32, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$48, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R3)(R5);ADD	$24, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVD	3160(RSP), R6;MOVD	R5, (R3)(R6);ADD	$32, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVW	220(RSP), R6;SUB	$696, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);ADD	$40, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	$688, R6, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVW	1736(RSP), R3;ADD	$64, R3, R1;MOVW	R1, 436(RSP);MOVW	2940(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn21410(SB);MOVW 24(RSP), R0;CBNZW	R0, oc
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	3120(RSP), R5;MOVB	ZR, (R4)(R5);JMP	od;oc:;MOVW	R0, 2412(RSP)
MOVD	m+0(FP), R0
MOVW	436(RSP), R1;MOVW	2940(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21411(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	220(RSP), R6;SUB	$736, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$744, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVWU	R0, R5;MOVD	(R4)(R5), R5;MOVD	3120(RSP), R7;MOVD	R5, (R4)(R7);MOVW	2412(RSP), R0;MOVD	R7, R5;od:;MOVW	220(RSP), R6;SUB	$732, R6, R7;MOVWU	R7, R7;CMPW	$0, R0;CSET	NE, R8;MOVB	R8, (R4)(R7);MOVBU	(R4)(R7), R7;CBZW	R7, oe;MOVW	528(RSP), R0;JMP	of;oe:;MOVW	2940(RSP), R0;of:;MOVWU	R0, R5;MOVD	(R4)(R5), R5;SUB	$728, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$720, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;SUB	$712, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	3232(RSP), R5;MOVW	(R4)(R5), R5;MOVW	R5, 960(RSP);ADD	$36, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R5);SUB	$728, R6, R1;MOVD	R3, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23417(SB);MOVW 24(RSP), R0;MOVW	R0, 2408(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	220(RSP), R4;SUB	$756, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	960(RSP), R3;ADD	$12, R3, R4
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVWU	R0, R7;MOVD	$34785532, R8;MOVW	R8, (R6)(R7);ADD	$4, R0, R7;MOVWU	R7, R7;MOVD	ZR, (R6)(R7);ADD	$36, R0, R7;MOVWU	R7, R7;MOVW	ZR, (R6)(R7);ADD	$32, R0, R7;MOVWU	R7, R7;MOVW	2408(RSP), R8;MOVW	R8, (R6)(R7);MOVWU	R4, R4;MOVD	(R6)(R4), R4;ADD	$12, R0, R7;MOVWU	R7, R7;MOVD	R4, (R6)(R7);ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	(R6)(R4), R4;ADD	$20, R0, R7;MOVWU	R7, R7;MOVD	R4, (R6)(R7);ADD	$28, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;ADD	$28, R0, R4;MOVWU	R4, R4;MOVW	R3, (R6)(R4);MOVD	3152(RSP), R3;MOVW	R0, (R6)(R3);MOVW	64(R5), R4;SUB	$32, R4, R7;MOVW	R7, 64(R5);MOVW	220(RSP), R7;SUB	$612, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;SUB	$20, R4, R10;MOVWU	R10, R10;MOVW	R9, (R6)(R10);MOVD	3096(RSP), R11;MOVW	(R6)(R11), R12;SUB	$8, R4, R13;MOVWU	R13, R13;MOVW	440(RSP), R14;MOVW	R14, (R6)(R13);SUB	$12, R4, R15;MOVWU	R15, R15;MOVW	528(RSP), R1;MOVW	R1, (R6)(R15);SUB	$16, R4, R16;MOVWU	R16, R16;SUB	$20, R4, R17;MOVW	R17, (R6)(R16);CMPW	R9, R12;BLS	og;MOVD	3120(RSP), R12;MOVW	(R6)(R12), R13;MOVW	ZR, (R6)(R12);MOVWU	R9, R15;MOVW	R13, (R6)(R15);ADD	$4, R9, R9;MOVW	R9, (R6)(R10);JMP	oa;og:;MOVW	R4, 2404(RSP);MOVD	R8, 3232(RSP);MOVD	R10, 3216(RSP);SUB	$16, R4, R3;MOVW	R3, 956(RSP);MOVW	(R6)(R13), R1;MOVW	R1, 1836(RSP);MOVW	(R6)(R15), R3;MOVW	64(R5), R4;MOVW	R4, 2400(RSP);SUB	$16, R4, R4;MOVW	R4, 952(RSP);MOVW	R4, 64(R5);MOVWU	R1, R4;MOVD	R4, 3192(RSP);MOVW	(R6)(R4), R4;ADD	$4, R1, R7;MOVWU	R3, R3;MOVD	R3, 3144(RSP);MOVWU	R7, R3;MOVD	R3, 3128(RSP);MOVW	(R6)(R3), R3;SUB	R4, R3, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R2;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	3128(RSP), R5;MOVW	(R4)(R5), R5;MOVD	3192(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	952(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 1572(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	3144(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	1836(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3128(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 2396(RSP);MOVW	1572(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20446(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	2400(RSP), R3;MOVW	R3, 64(R0);MOVW	956(RSP), R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;MOVWU	R3, R3;MOVW	2396(RSP), R4;MOVW	R4, (R6)(R3);MOVW	528(RSP), R1;MOVW	2404(RSP), R4;MOVD	R0, R5;MOVD	3232(RSP), R8;MOVD	3216(RSP), R10;JMP	oa;oh:;MOVD	R3, R4;MOVD	R0, R3;JMP	o8;oi:;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);oj:;CALL	Tbnd(SB);ok:;HINT	$0;JMP	ok;ol:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);om:;CALL	Tbnd(SB);on:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);oo:;CALL	Tbnd(SB);op:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);oq:;CALL	Tbnd(SB);or:;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);os:;CALL	Tbnd(SB);ot:;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);ou:;CALL	Tbnd(SB);ov:;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);ow:;CALL	Tbnd(SB);ox:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);oy:;CALL	Tbnd(SB);oz:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);p0:;CALL	Tbnd(SB);p1:;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);p2:;CALL	Tbnd(SB);p3:
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1668(RSP), R6;ADD	$4, R6, R5;MOVW	2740(RSP), R4;p4:;CMPW	R4, R5;BEQ	p9;MOVW	R5, 1668(RSP);MOVWU	R5, R4;MOVW	(R3)(R4), R2;MOVW	64(R0), R4;MOVW	R4, 2692(RSP);SUB	$48, R4, R1;MOVW	R1, 352(RSP);MOVW	R1, 64(R0);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$34824076, R6;MOVW	R6, (R3)(R5);SUB	$28, R4, R3;MOVW	R3, 2972(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn27522(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2692(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$220, R7;MOVW	R7, (R4)(R6);SUB	$44, R5, R5;MOVWU	R5, R5;MOVW	352(RSP), R1;MOVWU	R1, R6;MOVW	(R4)(R6), R7;MOVW	R7, 588(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2744(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 592(RSP);MOVW	588(RSP), R5;CMPW	$1, R5;BEQ	p5;MOVW	2692(RSP), R3;SUB	$44, R3, R2;MOVW	R2, 584(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	p6;p5:;MOVW	2692(RSP), R2;SUB	$44, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	592(RSP), R1;MOVW	2972(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn21289(SB);p6:
MOVD	m+0(FP), R0
MOVW	2972(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2692(RSP), R3;MOVW	R3, 64(R0);MOVW	2744(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	R5, 1236(RSP);CMPW	$1, R5;BNE	p7;MOVW	592(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20824(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVW	2744(RSP), R4;SUB	$36, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$36, R4, R3;MOVW	R3, 576(RSP);MOVD	R2, R0;MOVW	2976(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7090(SB)
MOVD	m+0(FP), R0
MOVW	576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7091(SB);JMP	p8;p7:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$36, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	$33730740, R5;MOVW	R5, (R2)(R4);SUB	$32, R3, R4;MOVWU	R4, R4;MOVD	$236, R5;MOVW	R5, (R2)(R4);SUB	$40, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$40, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2744(RSP), R2;SUB	$36, R2, R2;MOVW	R2, 580(RSP)
MOVD	m+0(FP), R0
MOVW	596(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);p8:
MOVD	m+0(FP), R0
MOVW	592(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB);MOVW	1236(RSP), R2;CMPW	$1, R2;BEQ	p3;JMP	pa;p9:;MOVW	596(RSP), R1;MOVW	2976(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;pa:
MOVD	m+0(FP), R0
MOVW	2976(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2744(RSP), R3;MOVW	R3, 64(R0);MOVW	220(RSP), R3;SUB	$56, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	pb;MOVD	$55, R6;MOVW	R6, (R2)(R4);MOVD	3256(RSP), R4;MOVW	R5, (R2)(R4);SUB	$556, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$560, R3, R4;MOVWU	R4, R4;MOVD	$33803823, R5;MOVW	R5, (R2)(R4);SUB	$564, R3, R3;MOVWU	R3, R3;MOVD	$4443, R4;MOVW	R4, (R2)(R3);MOVD	3240(RSP), R3;MOVW	R6, (R2)(R3);MOVW	1400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	220(RSP), R2;SUB	$428, R2, R1
MOVD	m+0(FP), R0
MOVW	1636(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	q9;pb:;MOVW	596(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	220(RSP), R5;SUB	$104, R5, R6;MOVWU	R6, R6;MOVD	R6, 3288(RSP);MOVW	ZR, (R4)(R6);SUB	$112, R5, R7;MOVWU	R7, R7;MOVD	R7, 3280(RSP);MOVD	ZR, (R4)(R7);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVWU	R0, R9;MOVW	(R4)(R9), R10;ADD	$8, R0, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;MOVW	R12, (R4)(R6);MOVW	ZR, (R4)(R11);MOVW	R10, (R4)(R7);SUB	$108, R5, R5;MOVWU	R5, R5;MOVW	R8, (R4)(R5);MOVD	ZR, (R4)(R9);MOVW	2588(RSP), R5;ADD	$132, R5, R6;MOVWU	R6, R6;MOVD	R6, 3272(RSP);MOVW	(R4)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R4)(R6);ADD	$60, R5, R6;MOVW	64(R3), R7;MOVW	R7, 2688(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R3);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);SUB	$12, R7, R1;MOVW	R1, 2976(RSP);ADD	$64, R5, R5;MOVWU	R5, R5;MOVD	R5, 3216(RSP);MOVW	(R4)(R5), R5;MOVWU	R6, R6;MOVD	R6, 3208(RSP);MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21474(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	220(RSP), R4;SUB	$752, R4, R1;MOVW	R1, 572(RSP);MOVD	3216(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 2684(RSP);MOVD	3208(RSP), R6;MOVW	(R3)(R6), R6;JMP	pd;pc:
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1664(RSP), R7;ADD	$4, R7, R6;MOVW	572(RSP), R1;MOVW	220(RSP), R4;MOVW	2684(RSP), R5;pd:;CMPW	R5, R6;BEQ	pg;MOVW	R6, 1664(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R2;MOVW	2688(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 2972(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn21475(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2688(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R6, 1232(RSP);CMPW	$1, R6;BNE	pe;MOVW	2972(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20824(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVW	2688(RSP), R4;SUB	$36, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$36, R4, R3;MOVW	R3, 564(RSP);MOVD	R2, R0;MOVW	2976(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn7274(SB)
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn7275(SB);JMP	pf;pe:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$33730740, R6;MOVW	R6, (R3)(R5);SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$236, R6;MOVW	R6, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$40, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2688(RSP), R2;SUB	$36, R2, R2;MOVW	R2, 568(RSP)
MOVD	m+0(FP), R0
MOVW	572(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);pf:
MOVD	m+0(FP), R0
MOVW	2972(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21360(SB);MOVW	1232(RSP), R2;CMPW	$1, R2;BEQ	pc;JMP	ph;pg:;MOVW	2976(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;ph:
MOVD	m+0(FP), R0
MOVW	2976(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2688(RSP), R3;MOVW	R3, 64(R0);MOVW	220(RSP), R3;SUB	$752, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	pi;MOVD	$55, R6;MOVW	R6, (R2)(R4);MOVD	3256(RSP), R4;MOVW	R5, (R2)(R4);SUB	$556, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$560, R3, R4;MOVWU	R4, R4;MOVD	$33803823, R5;MOVW	R5, (R2)(R4);SUB	$564, R3, R3;MOVWU	R3, R3;MOVD	$4447, R4;MOVW	R4, (R2)(R3);MOVD	3240(RSP), R3;MOVW	R6, (R2)(R3);MOVW	1400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	220(RSP), R2;SUB	$428, R2, R1
MOVD	m+0(FP), R0
MOVW	1636(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	q6;pi:;MOVW	572(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVWU	R0, R6;MOVW	220(RSP), R7;SUB	$696, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);ADD	$8, R0, R9;MOVWU	R9, R9;SUB	$704, R7, R10;MOVWU	R10, R10;MOVD	R10, 3216(RSP);MOVD	ZR, (R4)(R10);MOVW	(R4)(R5), R5;MOVW	(R4)(R6), R11;MOVW	(R4)(R9), R12;MOVW	R12, (R4)(R8);MOVW	ZR, (R4)(R9);MOVW	R11, (R4)(R10);SUB	$700, R7, R8;MOVWU	R8, R8;MOVD	R8, 3208(RSP);MOVW	R5, (R4)(R8);MOVD	ZR, (R4)(R6);MOVW	1808(RSP), R5;MOVWU	R5, R5;MOVD	R5, 3192(RSP);SUB	$412, R7, R6;MOVWU	R6, R6;MOVD	R6, 3184(RSP);MOVW	(R4)(R6), R2;SUB	$336, R7, R6;MOVWU	R6, R6;MOVD	R6, 3176(RSP);SUB	$344, R7, R6;MOVWU	R6, R6;MOVD	R6, 3168(RSP);SUB	$352, R7, R6;MOVWU	R6, R6;MOVD	R6, 3160(RSP);SUB	$352, R7, R6;MOVW	R6, 1660(RSP);MOVWU	R6, R6;MOVD	R6, 3152(RSP);SUB	$348, R7, R6;MOVW	R6, 2976(RSP);SUB	$344, R7, R6;MOVW	R6, 2972(RSP);SUB	$340, R7, R6;MOVWU	R6, R6;MOVD	R6, 3144(RSP);SUB	$172, R7, R6;MOVWU	R6, R6;MOVD	R6, 3136(RSP);MOVW	(R4)(R5), R4;MOVW	R4, 560(RSP);MOVD	R3, R0;MOVW	1400(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21264(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3176(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	3168(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	3160(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	3152(RSP), R4;MOVD	$-1, R5;MOVW	R5, (R3)(R4);MOVW	2976(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn653(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	2972(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn653(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3144(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	3136(RSP), R4;MOVBU	(R3)(R4), R4;CBZW	R4, pj;MOVW	1400(RSP), R1;JMP	pk;pj:;MOVW	1660(RSP), R1;pk:;MOVWU	R1, R2;MOVD	(R3)(R2), R2;MOVD	3224(RSP), R4;MOVD	R2, (R3)(R4);ADD	$8, R1, R2;MOVWU	R2, R2;MOVD	(R3)(R2), R2;ADD	$16, R1, R4;MOVWU	R4, R4;MOVW	220(RSP), R5;SUB	$596, R5, R6;MOVWU	R6, R6;MOVD	R6, 3176(RSP);SUB	$728, R5, R6;MOVWU	R6, R6;MOVD	R6, 3168(RSP);SUB	$1432, R5, R6;MOVWU	R6, R6;MOVD	R6, 3144(RSP);SUB	$264, R5, R5;MOVWU	R5, R5;MOVD	R5, 3136(RSP);MOVD	R2, (R3)(R5);MOVW	(R3)(R4), R2;MOVD	3232(RSP), R4;MOVW	R2, (R3)(R4);MOVD	$12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 1656(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	$34460284, R5;MOVW	R5, (R3)(R4);MOVD	3176(RSP), R4;MOVBU	(R3)(R4), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVB	R4, (R3)(R5);MOVD	3192(RSP), R4;MOVW	(R3)(R4), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVD	3168(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	3224(RSP), R4;MOVD	(R3)(R4), R4;MOVD	3144(RSP), R5;MOVD	R4, (R3)(R5);MOVD	3136(RSP), R4;MOVD	(R3)(R4), R4;MOVW	220(RSP), R5;SUB	$1424, R5, R6;SUB	$1416, R5, R7;SUB	$1432, R5, R8;MOVW	R8, 1228(RSP);SUB	$548, R5, R8;MOVWU	R8, R8;SUB	$556, R5, R9;MOVWU	R9, R9;SUB	$564, R5, R10;MOVWU	R10, R10;MOVW	1636(RSP), R11;MOVWU	R11, R11;MOVD	R11, 3192(RSP);SUB	$540, R5, R1;SUB	$496, R5, R12;MOVWU	R12, R12;MOVD	R12, 3176(RSP);SUB	$500, R5, R12;MOVWU	R12, R12;MOVD	R12, 3144(RSP);SUB	$520, R5, R12;MOVWU	R12, R12;MOVD	R12, 3136(RSP);SUB	$492, R5, R12;MOVW	R12, 2976(RSP);SUB	$448, R5, R12;MOVWU	R12, R12;MOVD	R12, 3128(RSP);SUB	$452, R5, R12;MOVWU	R12, R12;MOVD	R12, 3120(RSP);MOVWU	R7, R7;MOVD	R7, 3112(RSP);SUB	$456, R5, R5;MOVWU	R5, R5;MOVD	R5, 3104(RSP);MOVWU	R6, R5;MOVD	R5, 3096(RSP);MOVD	R4, (R3)(R5);MOVD	3232(RSP), R4;MOVW	(R3)(R4), R4;MOVW	R4, (R3)(R7);MOVD	ZR, (R3)(R8);MOVD	ZR, (R3)(R9);MOVD	ZR, (R3)(R10);MOVD	$34460484, R4;MOVW	R4, (R3)(R11);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6682(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3176(RSP), R3;MOVW	560(RSP), R4;MOVW	R4, (R2)(R3);MOVD	3144(RSP), R3;MOVB	ZR, (R2)(R3);MOVD	3136(RSP), R3;MOVB	ZR, (R2)(R3);MOVW	2976(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6682(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3128(RSP), R3;MOVW	1656(RSP), R4;MOVW	R4, (R2)(R3);MOVD	3120(RSP), R3;MOVW	560(RSP), R4;MOVW	R4, (R2)(R3);MOVD	3112(RSP), R3;MOVW	(R2)(R3), R3;MOVD	3104(RSP), R4;MOVW	R3, (R2)(R4);MOVD	3096(RSP), R3;MOVD	(R2)(R3), R3;MOVW	220(RSP), R4;SUB	$464, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVW	1228(RSP), R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;SUB	$472, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$728, R4, R3;MOVW	R3, 1224(RSP);MOVWU	R3, R5;MOVW	(R2)(R5), R1;MOVW	ZR, (R2)(R5);CBZW	R1, pl;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;pl:;MOVD	3272(RSP), R4;MOVW	(R2)(R4), R5;ORR	$8, R5, R5;MOVW	R5, (R2)(R4);MOVW	2588(RSP), R4;ADD	$84, R4, R3;MOVW	1660(RSP), R1;MOVW	1636(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21232(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	3160(RSP), R5;MOVW	(R4)(R5), R6;CMPW	$1, R6;BEQ	pm;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	3240(RSP), R3;MOVW	R6, (R4)(R3);MOVW	220(RSP), R3;SUB	$180, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$184, R3, R5;MOVWU	R5, R5;MOVD	$33803823, R6;MOVW	R6, (R4)(R5);SUB	$188, R3, R3;MOVWU	R3, R3;MOVD	$4460, R5;MOVW	R5, (R4)(R3);MOVD	3168(RSP), R3;MOVW	R2, (R4)(R3);MOVW	1224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	220(RSP), R2;SUB	$428, R2, R1
MOVD	m+0(FP), R0
MOVW	1400(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	q3;pm:;MOVW	1660(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVWU	R0, R6;MOVW	220(RSP), R7;SUB	$720, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);MOVD	3168(RSP), R9;MOVD	ZR, (R4)(R9);MOVW	(R4)(R5), R5;MOVW	(R4)(R6), R10;ADD	$8, R0, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;MOVW	R12, (R4)(R8);MOVW	ZR, (R4)(R11);MOVW	R10, (R4)(R9);SUB	$724, R7, R8;MOVWU	R8, R8;MOVD	R8, 3272(RSP);MOVW	R5, (R4)(R8);MOVD	ZR, (R4)(R6);SUB	$476, R7, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	3248(RSP), R6;MOVW	R5, (R4)(R6);SUB	$484, R7, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$184, R7, R6;MOVWU	R6, R6;MOVD	R6, 3248(RSP);MOVD	R5, (R4)(R6);SUB	$492, R7, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVD	3240(RSP), R6;MOVD	R5, (R4)(R6);SUB	$372, R7, R1;MOVW	R1, 2976(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVW	1400(RSP), R3;MOVD	$36406384, R4;MOVD	$90, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn46741(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	220(RSP), R4;SUB	$372, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	pn;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVD	3240(RSP), R5;MOVW	R6, (R3)(R5);SUB	$180, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVD	3248(RSP), R5;MOVD	$33803823, R6;MOVW	R6, (R3)(R5);SUB	$188, R4, R5;MOVWU	R5, R5;MOVD	$4465, R6;MOVW	R6, (R3)(R5);SUB	$584, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$584, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	220(RSP), R2;SUB	$428, R2, R1
MOVD	m+0(FP), R0
MOVW	1400(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	q0;pn:;MOVW	2976(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);CBNZW	R6, pt;MOVW	220(RSP), R5;SUB	$584, R5, R1;MOVW	R1, 2972(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVW	2588(RSP), R3;MOVW	1224(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21593(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	220(RSP), R6;SUB	$584, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	R8, 1220(RSP);CMPW	$1, R8;BEQ	po;MOVD	$55, R2;MOVW	R2, (R5)(R7);MOVD	3240(RSP), R3;MOVW	R8, (R5)(R3);SUB	$180, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);MOVD	3248(RSP), R3;MOVD	$33803823, R4;MOVW	R4, (R5)(R3);SUB	$188, R6, R3;MOVWU	R3, R3;MOVD	$4469, R4;MOVW	R4, (R5)(R3);SUB	$680, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$680, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	220(RSP), R2;SUB	$428, R2, R1
MOVD	m+0(FP), R0
MOVW	1400(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	ZR, R5;JMP	pp;po:;MOVW	2972(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R2;MOVWU	R0, R4;MOVW	(R2)(R4), R5;MOVW	ZR, (R2)(R4);MOVD	R3, R0;pp:;MOVW	R5, 1216(RSP);MOVW	2972(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2696(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2696(RSP), R2;CMPW	$1, R2;BEQ	pq
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	1220(RSP), R6;CMPW	$1, R6;JMP	pr;pq:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	1220(RSP), R2;CMPW	$1, R2;pr:;BEQ	ps;MOVW	1216(RSP), R1;JMP	py;ps:;MOVD	R0, R3;MOVD	R5, R4;MOVW	1216(RSP), R6;pt:;MOVW	R6, 1212(RSP);MOVD	3184(RSP), R5;MOVW	(R4)(R5), R5;MOVD	3296(RSP), R6;MOVW	(R4)(R6), R2;MOVD	ZR, (R4)(R6);MOVW	220(RSP), R6;SUB	$400, R6, R1;MOVW	R1, 2972(RSP);MOVD	R3, R0;MOVD	3024(RSP), R3;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);MOVW R4, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p111·Fn21270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	220(RSP), R6;SUB	$400, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;CMPW	$1, R8;BEQ	pu;MOVD	$55, R2;MOVW	R2, (R5)(R7);MOVD	3240(RSP), R3;MOVW	R8, (R5)(R3);SUB	$180, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);MOVD	3248(RSP), R3;MOVD	$33803823, R4;MOVW	R4, (R5)(R3);SUB	$188, R6, R3;MOVWU	R3, R3;MOVD	$4477, R4;MOVW	R4, (R5)(R3);SUB	$584, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$584, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	220(RSP), R2;SUB	$428, R2, R1
MOVD	m+0(FP), R0
MOVW	1400(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1212(RSP), R1;JMP	pv;pu:;MOVW	2972(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVD	3216(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	3240(RSP), R5;MOVW	R6, (R4)(R5);MOVD	3208(RSP), R5;MOVD	(R4)(R5), R6;MOVD	ZR, (R4)(R5);MOVW	220(RSP), R5;SUB	$188, R5, R7;SUB	$584, R5, R8;MOVWU	R8, R8;SUB	$580, R5, R9;SUB	$680, R5, R10;MOVWU	R10, R10;SUB	$672, R5, R11;MOVWU	R11, R11;SUB	$584, R5, R12;MOVW	R12, 1740(RSP);SUB	$680, R5, R13;MOVW	R13, 1872(RSP);MOVW	2588(RSP), R14;ADD	$52, R14, R15;MOVWU	R15, R15;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	3168(RSP), R6;MOVW	(R4)(R6), R16;MOVW	ZR, (R4)(R6);MOVW	R16, (R4)(R8);MOVD	3272(RSP), R6;MOVD	(R4)(R6), R8;MOVD	ZR, (R4)(R6);MOVWU	R9, R6;MOVD	R8, (R4)(R6);MOVD	3280(RSP), R8;MOVD	(R4)(R8), R9;MOVD	R9, (R4)(R10);MOVD	3288(RSP), R9;MOVW	(R4)(R9), R10;MOVW	R10, (R4)(R11);MOVW	ZR, (R4)(R9);MOVD	ZR, (R4)(R8);MOVW	64(R3), R8;MOVW	R8, 2700(RSP);SUB	$80, R8, R9;MOVW	R9, 64(R3);MOVW	(R4)(R15), R9;ORR	$1, R9, R9;MOVW	R9, (R4)(R15);MOVD	(R4)(R7), R7;MOVD	3248(RSP), R9;MOVW	ZR, (R4)(R9);MOVD	3200(RSP), R9;MOVW	(R4)(R9), R10;MOVD	ZR, (R4)(R9);MOVD	(R4)(R6), R6;SUB	$576, R5, R9;MOVWU	R9, R9;MOVW	ZR, (R4)(R9);MOVWU	R12, R9;MOVW	(R4)(R9), R12;MOVD	ZR, (R4)(R9);MOVW	(R4)(R11), R9;SUB	$676, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R11;MOVD	ZR, (R4)(R5);MOVWU	R13, R5;MOVW	(R4)(R5), R13;MOVW	ZR, (R4)(R5);SUB	$36, R8, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);SUB	$28, R8, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$12, R8, R5;MOVWU	R5, R5;MOVW	R10, (R4)(R5);SUB	$8, R8, R5;MOVWU	R5, R5;MOVD	R7, (R4)(R5);SUB	$24, R8, R5;MOVWU	R5, R5;MOVW	R12, (R4)(R5);SUB	$20, R8, R5;MOVWU	R5, R5;MOVD	R6, (R4)(R5);SUB	$40, R8, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$48, R8, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);SUB	$52, R8, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$60, R8, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);SUB	$72, R8, R5;MOVWU	R5, R5;MOVW	R13, (R4)(R5);SUB	$68, R8, R5;MOVWU	R5, R5;MOVW	R11, (R4)(R5);SUB	$64, R8, R5;MOVWU	R5, R5;MOVW	R9, (R4)(R5);SUB	$12, R8, R4;MOVW	R4, 620(RSP);SUB	$24, R8, R5;MOVW	R5, 616(RSP);SUB	$36, R8, R6;MOVW	R6, 612(RSP);SUB	$48, R8, R7;MOVW	R7, 608(RSP);SUB	$60, R8, R9;MOVW	R9, 604(RSP);SUB	$72, R8, R8;MOVW	R8, 600(RSP);ADD	$12, R14, R1;MOVD	R3, R0;MOVD	R4, R3;MOVD	R5, R4;MOVD	R6, R5;MOVD	R7, R6;MOVD	R9, R7;MOVD	R8, R9;MOVW	1212(RSP), R8;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);MOVW R9, 48(RSP);CALL Fn21601(SB);MOVW 56(RSP), R0;MOVW	R0, 2672(RSP)
MOVD	m+0(FP), R0
MOVW	600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVW	604(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7480(SB)
MOVD	m+0(FP), R0
MOVW	608(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6686(SB)
MOVD	m+0(FP), R0
MOVW	612(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVW	616(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVW	620(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2700(RSP), R4;MOVW	R4, 64(R0);MOVW	220(RSP), R4;SUB	$424, R4, R5;MOVWU	R5, R5;MOVW	2672(RSP), R6;MOVW	R6, (R3)(R5);SUB	$440, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$428, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);SUB	$440, R4, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21329(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 2668(RSP);SUB	$4, R4, R1;MOVW	R1, 2968(RSP);SUB	$16, R4, R5;MOVW	R5, 1652(RSP);MOVW	R5, 64(R0);SUB	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 3296(RSP);MOVW	1872(RSP), R5;MOVW	R5, (R3)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1652(RSP), R4;MOVW	R4, 64(R0);MOVD	3296(RSP), R4;MOVW	1740(RSP), R5;MOVW	R5, (R3)(R4);MOVW	2968(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1652(RSP), R4;MOVW	R4, 64(R0);MOVD	3296(RSP), R4;MOVW	1400(RSP), R5;MOVW	R5, (R3)(R4);MOVW	2968(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2668(RSP), R3;MOVW	R3, 64(R0);MOVD	ZR, R1;pv:;MOVW	R1, 624(RSP);MOVW	2972(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2664(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2664(RSP), R2;CMPW	$1, R2;BEQ	pw
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	px;pw:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;px:;MOVW	624(RSP), R1;MOVD	R3, R5;py:;CBNZW	R1, pz;MOVD	R5, R2;JMP	q0;pz:;MOVWU	R1, R3;MOVW	(R5)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	qh;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	qg;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	R5, R2;q0:;MOVW	2976(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2660(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2660(RSP), R2;CMPW	$1, R2;BEQ	q1
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	q2;q1:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;q2:;MOVW	64(R0), R3;MOVW	R3, 2656(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	1224(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2656(RSP), R3;MOVW	R3, 64(R0);q3:;MOVD	3152(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 2652(RSP);MOVW	1660(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2652(RSP), R2;CMPW	$1, R2;BEQ	q4
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	q5;q4:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;q5:;MOVD	3192(RSP), R3;MOVD	$34460484, R4;MOVW	R4, (R2)(R3);MOVW	220(RSP), R2;SUB	$448, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVW	1636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 2648(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	220(RSP), R5;SUB	$704, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2648(RSP), R3;MOVW	R3, 64(R0);q6:;MOVW	572(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2644(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2644(RSP), R2;CMPW	$1, R2;BEQ	q7
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	q8;q7:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;q8:;MOVW	64(R0), R3;MOVW	R3, 2640(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	220(RSP), R5;SUB	$112, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2640(RSP), R3;MOVW	R3, 64(R0);q9:;MOVW	596(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2636(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2636(RSP), R2;CMPW	$1, R2;BNE	qa;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB);qa:;MOVW	220(RSP), R2;SUB	$412, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);MOVW	220(RSP), R2;SUB	$416, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	220(RSP), R3;SUB	$428, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	R5, 1208(RSP);CMPW	$1, R5;BEQ	qb;MOVD	$55, R6;MOVW	R6, (R2)(R4);MOVD	3256(RSP), R4;MOVW	R5, (R2)(R4);SUB	$556, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$560, R3, R4;MOVWU	R4, R4;MOVD	$33803823, R5;MOVW	R5, (R2)(R4);SUB	$564, R3, R3;MOVWU	R3, R3;MOVD	$5181, R4;MOVW	R4, (R2)(R3);MOVD	3240(RSP), R3;MOVW	R6, (R2)(R3);MOVW	1400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1636(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	ZR, R5;JMP	qc;qb:;SUB	$428, R3, R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R2;MOVWU	R0, R4;MOVW	(R2)(R4), R5;MOVW	ZR, (R2)(R4);MOVD	R3, R0;qc:;MOVW	R5, 1204(RSP);MOVW	220(RSP), R3;SUB	$428, R3, R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2632(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2632(RSP), R2;CMPW	$1, R2;BEQ	qd
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1208(RSP), R5;CMPW	$1, R5;JMP	qe;qd:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21272(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1208(RSP), R2;CMPW	$1, R2;qe:;BNE	qf;MOVW	1204(RSP), R1;JMP	fd;qf:;MOVW	1204(RSP), R1;JMP	f9;qg:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);qh:;CALL	Tbnd(SB);qi:;MOVD	R3, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);qj:;CALL	Tbnd(SB);qk:;MOVD	R3, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);ql:;CALL	Tbnd(SB);qm:;MOVD	R6, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);qn:;CALL	Tbnd(SB);qo:;MOVW	1904(RSP), R3;ADD	$4, R3, R10;MOVW	2864(RSP), R5;MOVD	3192(RSP), R6;MOVD	3184(RSP), R7;MOVW	1616(RSP), R8;MOVW	2860(RSP), R9;qp:;CMPW	R9, R10;BEQ	rv;MOVWU	R10, R3;MOVW	(R4)(R3), R1;MOVWU	R1, R11;MOVW	(R4)(R11), R11;ADD	$88, R11, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R4;LDP	40(R0), (R11, R12);CMP	R12, R4;BHS	su;ADD	R4<<4, R11, R4;LDP	(R4), (R4, R26);MOVD	Ty1(SB), R11;CMP	R11, R4;BNE	st;MOVD	R3, 3176(RSP);MOVW	R10, 1904(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, ru;MOVD	3176(RSP), R4;MOVW	(R3)(R4), R1;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$88, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	ss;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty1(SB), R3;CMP	R3, R0;BNE	sr;MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R4;MOVD	$34777568, R5;CMPW	R5, R4;BNE	rt;MOVD	3176(RSP), R4;MOVW	(R3)(R4), R1;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$88, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	sq;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty1(SB), R3;CMP	R3, R0;BNE	sp;MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3);MOVW	R0, 1452(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$308, R0, R4;MOVWU	R4, R4;MOVD	R4, 3168(RSP);MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4);ADD	$24, R0, R4;MOVWU	R4, R4;MOVD	R4, 3160(RSP);MOVW	(R3)(R4), R3;ADD	$16, R3, R1;MOVD	R2, R0;MOVD	$34507524, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5308(SB);MOVW 24(RSP), R0;CBNZW	R0, qq
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	ZR, R3;JMP	qr;qq:
MOVD	m+0(FP), R0
MOVW	1452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn12353(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;ADD	$88, R0, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$2832, R3, R3;CMP	$3, R3;CSET	LO, R3;MOVD	R2, R0;qr:;CBZW	R3, qo;MOVW	1452(RSP), R5;ADD	$256, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ADD	$260, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;CMPW	R7, R9;BNE	qs;MOVD	3168(RSP), R10;MOVW	(R4)(R10), R11;ORR	$4, R11, R11;MOVW	R11, (R4)(R10);MOVW	(R4)(R6), R7;MOVW	(R4)(R8), R9;JMP	qt;qs:;MOVD	3168(RSP), R10;qt:;MOVD	R6, 3152(RSP);MOVD	R8, 3144(RSP);MOVW	64(R0), R11;SUB	$16, R11, R12;MOVW	R12, 64(R0);SUB	$8, R11, R12;MOVWU	R12, R12;MOVD	$1, R13;MOVW	R13, (R4)(R12);SUB	$4, R11, R12;MOVWU	R12, R12;SUB	R7, R9, R7;SBFX	$2, R7, $30, R7;MOVW	R7, (R4)(R12);SUB	$4, R11, R1;MOVWU	R1, R7;MOVW	(R4)(R7), R7;SUB	$8, R11, R2;MOVWU	R2, R9;MOVW	(R4)(R9), R9;CMPW	R7, R9;BGT	qu;MOVD	ZR, R1;JMP	qv;qu:;MOVW	R11, 2872(RSP);MOVD	$33898307, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	3152(RSP), R6;MOVD	3144(RSP), R8;MOVD	3168(RSP), R10;MOVW	2872(RSP), R11;MOVD	R5, R4;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVW	1452(RSP), R5;qv:;MOVW	R11, 64(R0);CBNZW	R1, rs;MOVW	(R4)(R10), R5;ORR	$4, R5, R5;MOVW	R5, (R4)(R10);MOVW	2864(RSP), R5;SUB	$312, R5, R1;MOVW	R1, 664(RSP);MOVW	(R4)(R6), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R3;MOVW	676(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p2·Fn22514(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2864(RSP), R5;SUB	$312, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BNE	rr;MOVW	664(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVBU	(R4)(R5), R5;CMPW	$1, R5;BNE	rp;MOVD	3168(RSP), R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);MOVD	3160(RSP), R5;MOVW	(R4)(R5), R4;ADD	$16, R4, R1;MOVD	R3, R0;MOVD	$34507524, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5308(SB);MOVW 24(RSP), R0;CBNZW	R0, qw
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	ZR, R3;JMP	qx;qw:
MOVD	m+0(FP), R0
MOVW	1452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn12353(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;ADD	$88, R0, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$2832, R3, R3;CMP	$3, R3;CSET	LO, R3;MOVD	R2, R0;qx:;CBNZW	R3, qy;MOVW	2864(RSP), R5;SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	$33797624, R7;MOVW	R7, (R4)(R6);SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	$178, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$360, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$200, R5, R1;MOVW	R1, 1184(RSP);SUB	$360, R5, R2;MOVD	$33948126, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	2864(RSP), R4;SUB	$320, R4, R1
MOVD	m+0(FP), R0
MOVW	1184(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	rm;qy:;MOVW	2864(RSP), R3;SUB	$200, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21614(SB);MOVW 24(RSP), R0;MOVW	R0, 1924(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$80, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);MOVWU	R0, R5;MOVD	$34468592, R6;MOVW	R6, (R4)(R5);ADD	$88, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVD	3168(RSP), R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);MOVW	2864(RSP), R5;SUB	$204, R5, R6;MOVWU	R6, R6;MOVD	R6, 3136(RSP);MOVW	ZR, (R4)(R6);SUB	$212, R5, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);MOVD	3160(RSP), R5;MOVW	(R4)(R5), R4;MOVW	R4, 2816(RSP);MOVD	R3, R0;MOVD	$34507524, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	2816(RSP), R5;ADD	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$27, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;CMPW	R6, R0;BNE	r0;CMNW	$1, R0;BEQ	rq;MOVW	R0, 1792(RSP);ADD	$16, R5, R5;MOVWU	R5, R8;MOVW	(R4)(R8), R4;CMPW	$0, R7;CSEL	LT, R4, R5, R1;CMNW	$1, R6;MOVD	$-1, R4;CSEL	EQ, R4, R6, R4;MOVW	R4, 1876(RSP);CMPW	R4, R0;CSEL	LO, R0, R4, R4;MOVD	R3, R0;MOVD	$34507524, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	1792(RSP), R4;MOVW	1876(RSP), R5;CMPW	R5, R4;CBNZW	R0, qz;CSET	LO, R4;CSET	HI, R5;SUB	R5, R4, R0;qz:
MOVD	m+0(FP), R5
MOVD	32(R5), R4;JMP	r1;r0:;MOVD	R3, R5;MOVD	$1, R0;r1:;CBNZW	R0, r2;MOVD	3168(RSP), R2;MOVW	(R4)(R2), R3;ORR	$2, R3, R3;MOVW	R3, (R4)(R2);MOVW	1452(RSP), R2;ADD	$32, R2, R1;MOVW	R1, 2972(RSP);MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9036(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$88, R0, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;CMP	$2833, R4;BEQ	r6;MOVD	3168(RSP), R4;MOVW	(R3)(R4), R5;ORR	$2, R5, R5;MOVW	R5, (R3)(R4);MOVD	R2, R0;MOVW	2972(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9036(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$88, R0, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;CMP	$2834, R4;BEQ	r6;MOVD	R2, R5;MOVD	R3, R4;r2:;MOVD	3152(RSP), R6;MOVW	(R4)(R6), R7;MOVD	3144(RSP), R8;MOVW	(R4)(R8), R9;CMPW	R7, R9;BNE	r3;MOVD	3168(RSP), R10;MOVW	(R4)(R10), R11;ORR	$4, R11, R11;MOVW	R11, (R4)(R10);MOVW	(R4)(R6), R7;MOVW	(R4)(R8), R9;JMP	r4;r3:;MOVD	3168(RSP), R10;r4:;SUB	R7, R9, R11;CMPW	$12, R11;BNE	r5;MOVD	ZR, R0;JMP	r9;r5:;MOVW	2864(RSP), R6;SUB	$92, R6, R7;MOVWU	R7, R7;MOVD	$33797624, R8;MOVW	R8, (R4)(R7);SUB	$96, R6, R7;MOVWU	R7, R7;MOVD	$189, R8;MOVW	R8, (R4)(R7);MOVD	(R4)(R7), R7;SUB	$368, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$48, R6, R1;MOVW	R1, 1264(RSP);SUB	$368, R6, R2;MOVD	R5, R0;MOVD	$33891836, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	2864(RSP), R4;SUB	$320, R4, R1
MOVD	m+0(FP), R0
MOVW	1264(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1264(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	rl;r6:;MOVD	3152(RSP), R4;MOVW	(R3)(R4), R5;MOVD	3144(RSP), R6;MOVW	(R3)(R6), R7;CMPW	R5, R7;BNE	r7;MOVD	3168(RSP), R8;MOVW	(R3)(R8), R9;ORR	$4, R9, R9;MOVW	R9, (R3)(R8);MOVW	(R3)(R4), R5;MOVW	(R3)(R6), R7;JMP	r8;r7:;MOVD	3168(RSP), R8;r8:;SUB	R5, R7, R9;CMPW	$16, R9;BNE	rk;MOVD	R6, R8;MOVD	3168(RSP), R10;MOVD	R7, R9;MOVD	R5, R7;MOVD	R3, R4;MOVD	$1, R0;MOVD	R2, R5;MOVD	3152(RSP), R6;r9:;CMPW	R9, R7;BNE	ra;MOVW	(R4)(R10), R3;ORR	$4, R3, R3;MOVW	R3, (R4)(R10);MOVW	(R4)(R6), R7;MOVW	(R4)(R8), R9;ra:;MOVW	R0, 688(RSP);MOVW	2864(RSP), R3;SUB	$224, R3, R1;MOVW	R1, 2152(RSP);SUB	R7, R9, R7;SBFX	$2, R7, $30, R7;MOVW	64(R5), R8;MOVW	R8, 2836(RSP);SUB	$16, R8, R9;MOVW	R9, 64(R5);SUB	$216, R3, R9;MOVWU	R9, R9;MOVW	ZR, (R4)(R9);MOVWU	R1, R9;MOVD	R9, 3160(RSP);MOVD	ZR, (R4)(R9);SUB	$4, R8, R11;MOVWU	R11, R11;MOVB	ZR, (R4)(R11);SUB	$8, R8, R12;MOVWU	R12, R12;MOVW	R1, (R4)(R12);CMPW	$1, R7;BEQ	rb;MOVD	R11, 3144(RSP);SUB	$1, R7, R2;MOVW	R2, 1176(RSP);MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19353(SB)
MOVD	m+0(FP), R0
MOVW	2152(RSP), R1;MOVW	1176(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21532(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R5;MOVW	2836(RSP), R8;MOVD	3144(RSP), R11;rb:;MOVD	$1, R2;MOVB	R2, (R4)(R11);SUB	$8, R8, R1;MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn21509(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2836(RSP), R3;MOVW	R3, 64(R0);MOVW	2864(RSP), R3;SUB	$40, R3, R4;MOVWU	R4, R4;MOVD	R4, 3144(RSP);MOVD	$1, R5;MOVD	R5, (R2)(R4);SUB	$48, R3, R4;MOVWU	R4, R4;MOVD	R4, 3128(RSP);MOVD	$131076, R5;MOVD	R5, (R2)(R4);SUB	$48, R3, R1;MOVW	R1, 684(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44897(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	684(RSP), R2;MOVD	ZR, R3;MOVD	ZR, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21498(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	2864(RSP), R4;SUB	$96, R4, R5;MOVWU	R5, R5;MOVD	R5, 3120(RSP);MOVW	ZR, (R3)(R5);MOVD	3160(RSP), R6;MOVW	(R3)(R6), R7;MOVWU	R7, R7;MOVW	(R3)(R7), R1;MOVW	R0, (R3)(R7);CBZW	R1, rc;MOVWU	R1, R7;MOVW	(R3)(R7), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R3;LDP	40(R2), (R7, R8);CMP	R8, R3;BHS	sn;ADD	R3<<4, R7, R3;LDP	(R3), (R0, R26);MOVD	Ty2(SB), R3;CMP	R3, R0;BNE	sm;MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVW	2864(RSP), R4;rc:;SUB	$96, R4, R1;MOVW	R1, 680(RSP);MOVD	R2, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn16043(SB)
MOVD	m+0(FP), R0
MOVW	684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	688(RSP), R1;CBZW	R1, rj;MOVD	3168(RSP), R4;MOVW	(R3)(R4), R5;ORR	$4, R5, R5;MOVW	R5, (R3)(R4);MOVD	3152(RSP), R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVW	680(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21285(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3120(RSP), R4;MOVW	(R3)(R4), R5;MOVW	R5, 1172(RSP);CMPW	$1, R5;BEQ	rd;MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVD	3128(RSP), R4;MOVW	R5, (R3)(R4);MOVW	2864(RSP), R4;SUB	$36, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVD	3144(RSP), R5;MOVD	$33797624, R6;MOVW	R6, (R3)(R5);SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	$198, R6;MOVW	R6, (R3)(R5);SUB	$60, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$60, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2864(RSP), R2;SUB	$320, R2, R1
MOVD	m+0(FP), R0
MOVW	684(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	rg;rd:;MOVW	680(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	3160(RSP), R5;MOVW	(R4)(R5), R4;ADD	$4, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21477(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts+56(SB), R4;MOVW	(R3)(R4), R4;MOVD	3128(RSP), R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);MOVW	2864(RSP), R6;SUB	$60, R6, R7;MOVWU	R7, R7;MOVW	1924(RSP), R8;MOVW	R8, (R3)(R7);SUB	$212, R6, R7;SUB	$60, R6, R9;MOVW	64(R0), R10;MOVW	R10, 1700(RSP);SUB	$64, R10, R11;MOVW	R11, 64(R0);SUB	$208, R6, R11;MOVWU	R11, R11;MOVD	R11, 3168(RSP);MOVW	(R3)(R11), R12;SUB	$52, R10, R13;MOVWU	R13, R13;MOVD	R13, 3152(RSP);MOVW	R12, (R3)(R13);MOVD	3136(RSP), R14;MOVW	(R3)(R14), R15;SUB	$36, R10, R16;MOVWU	R16, R16;MOVW	R7, (R3)(R16);SUB	$40, R10, R17;MOVWU	R17, R17;MOVW	R9, (R3)(R17);SUB	$44, R10, R19;MOVWU	R19, R19;MOVW	684(RSP), R20;MOVW	R20, (R3)(R19);SUB	$48, R10, R21;MOVWU	R21, R21;MOVW	R4, (R3)(R21);SUB	$8, R10, R21;MOVWU	R21, R21;MOVW	R7, (R3)(R21);SUB	$12, R10, R7;MOVWU	R7, R7;MOVW	R9, (R3)(R7);SUB	$16, R10, R9;MOVWU	R9, R9;MOVW	R20, (R3)(R9);SUB	$20, R10, R22;MOVWU	R22, R22;MOVW	R4, (R3)(R22);SUB	$52, R10, R4;SUB	$32, R10, R23;MOVWU	R23, R23;MOVW	R4, (R3)(R23);SUB	$24, R10, R24;MOVWU	R24, R24;MOVW	R4, (R3)(R24);CMPW	R12, R15;BLS	re;MOVD	R23, 3112(RSP);SUB	$48, R10, R5;MOVW	(R3)(R16), R6;MOVWU	R5, R5;MOVW	(R3)(R5), R2;MOVW	(R3)(R19), R5;MOVW	(R3)(R17), R4;ADD	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 3104(RSP);MOVW	(R3)(R6), R1;MOVW	R1, 700(RSP);MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21619(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	700(RSP), R6;ADD	$24, R6, R6;MOVD	3104(RSP), R7;MOVW	R6, (R5)(R7);MOVD	3112(RSP), R6;MOVW	(R5)(R6), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;ADD	$24, R7, R7;MOVW	R7, (R5)(R6);JMP	rf;re:;SUB	$24, R10, R2;MOVW	R2, 1756(RSP);MOVW	(R3)(R21), R2;MOVW	R2, 1920(RSP);MOVW	(R3)(R22), R4;MOVW	R4, 2832(RSP);MOVW	(R3)(R9), R4;MOVW	R4, 2828(RSP);MOVW	(R3)(R7), R4;MOVW	R4, 2824(RSP);MOVW	64(R0), R4;MOVW	R4, 2820(RSP);SUB	$16, R4, R4;MOVW	R4, 1168(RSP);MOVW	R4, 64(R0);MOVWU	R2, R4;MOVD	R4, 3112(RSP);MOVW	(R3)(R4), R4;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 3104(RSP);MOVW	(R3)(R2), R2;SUB	R4, R2, R0;MOVD	$24, R1;CBZW R1, gcasmdivs68596;CMNW $1, R1;BEQ gcasmdivs68596;SDIVW R1, R0, R0;B gcasmdivd68596;gcasmdivs68596:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd68596:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	1920(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19432(SB);MOVW 24(RSP), R0;MOVW	R0, 2844(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	3104(RSP), R3;MOVW	(R2)(R3), R3;MOVD	3112(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$24, R1;CBZW R1, gcasmdivs68652;CMNW $1, R1;BEQ gcasmdivs68652;SDIVW R1, R0, R0;B gcasmdivd68652;gcasmdivs68652:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd68652:;MOVW	1168(RSP), R1;MOVW	2844(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19433(SB);MOVW 32(RSP), R0;MOVW	R0, 1696(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 3112(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 696(RSP);MOVD	R2, R0;MOVW	2832(RSP), R2;MOVW	2828(RSP), R3;MOVW	2824(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21619(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	696(RSP), R3;ADD	$24, R3, R3;MOVD	3112(RSP), R4;MOVW	R3, (R2)(R4);MOVW	1920(RSP), R1;MOVW	1696(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21506(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3104(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 2840(RSP);MOVW	1696(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21507(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	2820(RSP), R2;MOVW	R2, 64(R0);MOVW	1756(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;MOVWU	R2, R2;MOVW	2840(RSP), R3;MOVW	R3, (R5)(R2);rf:;MOVD	3152(RSP), R2;MOVW	(R5)(R2), R2;MOVD	3168(RSP), R3;MOVW	R2, (R5)(R3);MOVW	1700(RSP), R2;MOVW	R2, 64(R0);MOVD	R5, R2;rg:;MOVW	680(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2764(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2764(RSP), R2;CMPW	$1, R2;BEQ	rh
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1172(RSP), R3;CMPW	$1, R3;JMP	ri;rh:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1172(RSP), R3;CMPW	$1, R3;ri:;BNE	sl;MOVD	R2, R3;rj:;MOVW	2864(RSP), R2;SUB	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 3168(RSP);MOVW	ZR, (R3)(R2);MOVD	$33768799, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	2864(RSP), R2;SUB	$60, R2, R1;MOVW	R1, 1788(RSP);MOVD	$33768799, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	$36893776, R1;MOVD	$36893780, R2;MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46063(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	1788(RSP), R4;MOVWU	R4, R4;MOVD	(R3)(R4), R5;MOVD	ZR, (R3)(R4);MOVW	2864(RSP), R4;SUB	$52, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;MOVW	ZR, (R3)(R6);SUB	$36, R4, R4;MOVWU	R4, R4;MOVD	R4, 3152(RSP);MOVW	R0, (R3)(R4);MOVD	3144(RSP), R4;MOVW	R7, (R3)(R4);MOVD	3128(RSP), R4;MOVD	R5, (R3)(R4);MOVD	R2, R0;MOVD	$33768811, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	2864(RSP), R2;SUB	$72, R2, R1;MOVW	R1, 1784(RSP);MOVD	$33768811, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	$36893776, R1;MOVD	$36893780, R2;MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46063(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	2864(RSP), R4;SUB	$64, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	ZR, (R3)(R5);MOVW	1784(RSP), R5;MOVWU	R5, R5;MOVD	(R3)(R5), R7;MOVD	ZR, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R5, 3112(RSP);MOVW	R6, (R3)(R5);MOVW	1616(RSP), R5;MOVWU	R5, R5;MOVD	R7, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$2, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVW	684(RSP), R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$384, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$104, R4, R5;MOVW	R5, 692(RSP);SUB	$384, R4, R5;MOVW	64(R2), R6;MOVW	R6, 2760(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R2);MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$380, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;SUB	$12, R6, R1;ADD	R3<<4, R5, R3;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn44333(SB);MOVW 32(RSP), R0;MOVW	R0, 1752(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVWU	R0, R5;MOVW	(R3)(R5), R6;MOVD	ZR, (R3)(R5);MOVW	2760(RSP), R5;SUB	$24, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$24, R5, R3;MOVW	R3, 644(RSP);MOVW	2864(RSP), R4;SUB	$4, R4, R4;MOVD	R2, R0;MOVW	692(RSP), R1;MOVW	668(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p95·Fn44334(SB)
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18335(SB)
MOVD	m+0(FP), R0
MOVW	1752(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18335(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2760(RSP), R3;MOVW	R3, 64(R0);MOVW	2864(RSP), R3;SUB	$84, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$88, R3, R4;MOVWU	R4, R4;MOVD	R4, 3104(RSP);MOVD	$33797624, R5;MOVW	R5, (R2)(R4);SUB	$92, R3, R4;MOVWU	R4, R4;MOVD	R4, 3096(RSP);MOVD	$127, R5;MOVW	R5, (R2)(R4);SUB	$104, R3, R3;MOVWU	R3, R3;MOVD	R3, 3088(RSP);MOVW	(R2)(R3), R4;MOVD	3120(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	692(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	1616(RSP), R0;JMP	s5;rk:;MOVW	2864(RSP), R4;SUB	$92, R4, R5;MOVWU	R5, R5;MOVD	$33797624, R6;MOVW	R6, (R3)(R5);SUB	$96, R4, R5;MOVWU	R5, R5;MOVD	$187, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$376, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$48, R4, R1;MOVW	R1, 1180(RSP);SUB	$376, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$33891048, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	2864(RSP), R4;SUB	$320, R4, R1
MOVD	m+0(FP), R0
MOVW	1180(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;rl:;MOVW	64(R0), R2;MOVW	R2, 2724(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	2864(RSP), R5;SUB	$212, R5, R5;MOVW	R5, (R4)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	2724(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1924(RSP), R2;ADD	$80, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1924(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn28106(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;rm:;MOVW	2864(RSP), R3;SUB	$320, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;CMPW	$1, R6;BNE	ry;SUB	$320, R3, R1;MOVW	R1, 2972(RSP);MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	3176(RSP), R5;MOVW	(R4)(R5), R1;MOVWU	R1, R7;MOVW	(R4)(R7), R7;ADD	$84, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;LDP	40(R3), (R7, R8);CMP	R8, R4;BHS	s3;ADD	R4<<4, R7, R4;LDP	(R4), (R0, R26);MOVD	Ty1(SB), R4;CMP	R4, R0;BNE	s2;MOVW	R6, 2716(RSP);MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2);MOVW	R0, 1260(RSP)
MOVD	m+0(FP), R0
MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	$34785532, R5;MOVW	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$36, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$32, R0, R4;MOVWU	R4, R4;MOVW	2716(RSP), R5;MOVW	R5, (R3)(R4);MOVW	1260(RSP), R4;MOVWU	R4, R5;MOVD	(R3)(R5), R5;ADD	$12, R0, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$20, R0, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$16, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$28, R0, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVW	2864(RSP), R4;SUB	$200, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVD	3176(RSP), R5;MOVW	(R3)(R5), R1;MOVW	R0, (R3)(R5);CBZW	R1, rn;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	s1;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty2(SB), R3;CMP	R3, R0;BNE	s0;MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVW	2864(RSP), R4;rn:;SUB	$200, R4, R1;MOVD	R2, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11331(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2972(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R3;MOVW	R3, 2712(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2712(RSP), R3;CMPW	$1, R3;BNE	ro;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);ro:
MOVD	m+0(FP), R3
rp:;MOVD	R3, R0;MOVW	664(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	qo;rq:;MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn45220(SB);CALL Hp1(SB);JMP	so;rr:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$200, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$188, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$192, R5, R3;MOVWU	R3, R3;MOVD	$33797624, R6;MOVW	R6, (R4)(R3);SUB	$196, R5, R3;MOVWU	R3, R3;MOVD	$486, R6;MOVW	R6, (R4)(R3);SUB	$48, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$48, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2864(RSP), R2;SUB	$200, R2, R2;MOVW	R2, 660(RSP)
MOVD	m+0(FP), R0
MOVW	1400(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	660(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	664(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	rx;rs:;MOVW	R1, 1612(RSP);MOVW	2864(RSP), R3;SUB	$300, R3, R5;MOVWU	R5, R5;MOVD	$33797624, R6;MOVW	R6, (R4)(R5);SUB	$304, R3, R5;MOVWU	R5, R5;MOVD	$475, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$352, R3, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$200, R3, R5;MOVW	R5, 1192(RSP);MOVW	64(R0), R5;MOVW	R5, 2868(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R1, (R4)(R6);SUB	$352, R3, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$20, R5, R1;MOVW	R1, 1188(RSP);SUB	$40, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	1188(RSP), R1;MOVW	1612(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1192(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	2868(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	2868(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	1400(RSP), R1;MOVW	1192(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	rx;rt:;MOVW	2864(RSP), R4;SUB	$292, R4, R5;MOVWU	R5, R5;MOVD	$33797624, R6;MOVW	R6, (R3)(R5);SUB	$296, R4, R5;MOVWU	R5, R5;MOVD	$465, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$344, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$200, R4, R1;MOVW	R1, 1196(RSP);SUB	$344, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$34115898, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1400(RSP), R1;MOVW	1196(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	rx;ru:;MOVW	2864(RSP), R4;SUB	$284, R4, R5;MOVWU	R5, R5;MOVD	$33797624, R6;MOVW	R6, (R3)(R5);SUB	$288, R4, R5;MOVWU	R5, R5;MOVD	$464, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$408, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$200, R4, R1;MOVW	R1, 1200(RSP);SUB	$408, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$33655936, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1400(RSP), R1;MOVW	1200(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1200(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	rx;rv:;MOVW	(R4)(R7), R2;SUB	$332, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);MOVD	(R4)(R6), R2;SUB	$272, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$328, R5, R3;MOVWU	R3, R3;MOVD	R2, (R4)(R3);MOVD	ZR, (R4)(R7);MOVD	3200(RSP), R2;MOVW	(R4)(R2), R6;ADD	$84, R6, R1;MOVWU	R1, R7;MOVW	(R4)(R7), R8;CBZW	R8, rw;MOVD	R3, 3192(RSP);MOVW	R6, 2796(RSP);MOVD	R7, 3184(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20443(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3184(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2796(RSP), R2;ADD	$92, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	3184(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	2864(RSP), R5;MOVD	R2, R6;MOVD	R3, R7;MOVD	3192(RSP), R3;rw:;SUB	$332, R5, R2;ADD	$88, R6, R8;MOVWU	R8, R8;ADD	$92, R6, R6;MOVWU	R6, R6;SUB	$324, R5, R5;MOVWU	R5, R5;MOVWU	R2, R9;MOVW	(R4)(R9), R10;MOVW	R10, (R4)(R7);MOVW	(R4)(R3), R3;MOVW	R3, (R4)(R8);MOVW	(R4)(R5), R3;MOVW	R3, (R4)(R6);MOVW	ZR, (R4)(R5);MOVD	ZR, (R4)(R9);MOVW	64(R0), R3;MOVW	R3, 2728(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2728(RSP), R3;MOVW	R3, 64(R0);MOVW	1400(RSP), R3;MOVWU	R3, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);MOVD	3200(RSP), R4;MOVW	(R2)(R4), R5;MOVW	220(RSP), R6;SUB	$188, R6, R7;MOVWU	R7, R7;MOVW	R5, (R2)(R7);MOVW	ZR, (R2)(R4);rx:;MOVW	64(R0), R3;MOVW	R3, 2708(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	2976(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB);MOVW	2708(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);JMP	ds;ry:;MOVD	$55, R2;MOVW	R2, (R4)(R5);SUB	$200, R3, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);SUB	$188, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$192, R3, R5;MOVWU	R5, R5;MOVD	$33797624, R6;MOVW	R6, (R4)(R5);SUB	$196, R3, R5;MOVWU	R5, R5;MOVD	$494, R6;MOVW	R6, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$48, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2864(RSP), R2;SUB	$200, R2, R2;MOVW	R2, 648(RSP)
MOVD	m+0(FP), R0
MOVW	1400(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	648(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2864(RSP), R3;SUB	$320, R3, R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2720(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2720(RSP), R2;CMPW	$1, R2;BNE	rz;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);rz:
MOVD	m+0(FP), R0
MOVW	664(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	rx;s0:;MOVD	R3, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);s1:;CALL	Tbnd(SB);s2:;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);s3:;CALL	Tbnd(SB);s4:;MOVW	1164(RSP), R3;SUB	$16, R3, R0;s5:;MOVW	R0, 1164(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	684(RSP), R2;CMPW	R2, R0;BNE	s4
MOVD	m+0(FP), R0
MOVW	1784(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1788(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3120(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	s6;MOVW	2864(RSP), R3;SUB	$232, R3, R1;MOVW	680(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	680(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	sc;s6:;MOVW	680(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2864(RSP), R3;SUB	$100, R3, R4;MOVWU	R4, R4;MOVD	$2, R5;MOVW	R5, (R2)(R4);MOVD	3088(RSP), R4;MOVW	684(RSP), R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$392, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVD	3168(RSP), R4;MOVW	(R2)(R4), R4;MOVW	R4, 2756(RSP);MOVD	3112(RSP), R4;MOVD	$1, R5;MOVD	R5, (R2)(R4);SUB	$32, R3, R4;MOVWU	R4, R4;MOVD	$131076, R5;MOVD	R5, (R2)(R4);MOVD	3144(RSP), R4;MOVD	ZR, (R2)(R4);MOVD	3128(RSP), R4;MOVD	R5, (R2)(R4);SUB	$392, R3, R4;MOVW	64(R0), R5;MOVW	R5, 2752(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$388, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;SUB	$12, R5, R1;ADD	R2<<4, R4, R3;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn20814(SB);MOVW 32(RSP), R0;MOVW	R0, 640(RSP);MOVW	680(RSP), R1;MOVD	ZR, R2;MOVW	2756(RSP), R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p99·Fn44914(SB)
MOVD	m+0(FP), R0
MOVW	640(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn18645(SB);MOVW	2752(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1616(RSP), R1;JMP	s8;s7:;SUB	$16, R2, R1
MOVD	m+0(FP), R0
s8:;MOVW	R1, 1692(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB);MOVW	1692(RSP), R2;MOVW	684(RSP), R3;CMPW	R3, R2;BNE	s7
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	3120(RSP), R5;MOVW	(R4)(R5), R6;CMPW	$1, R6;BEQ	s9;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	3128(RSP), R3;MOVW	R6, (R4)(R3);MOVD	3152(RSP), R3;MOVW	ZR, (R4)(R3);MOVD	3144(RSP), R3;MOVD	$33797624, R5;MOVW	R5, (R4)(R3);MOVW	2864(RSP), R3;SUB	$44, R3, R5;MOVWU	R5, R5;MOVD	$130, R6;MOVW	R6, (R4)(R5);SUB	$232, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$232, R3, R1;MOVW	R1, 636(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	636(RSP), R1;MOVW	684(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	sa;s9:;MOVW	680(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVD	3144(RSP), R6;MOVD	R5, (R4)(R6);MOVWU	R0, R5;MOVD	(R4)(R5), R6;MOVD	3128(RSP), R7;MOVD	R6, (R4)(R7);MOVD	$4294901764, R6;MOVD	R6, (R4)(R5);MOVD	R3, R0;MOVW	684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44897(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	684(RSP), R2;MOVD	ZR, R3;MOVD	ZR, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21498(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	2864(RSP), R5;SUB	$228, R5, R6;MOVWU	R6, R6;MOVW	R0, (R4)(R6);SUB	$108, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$232, R5, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);SUB	$108, R5, R1;MOVD	R3, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn16043(SB)
MOVD	m+0(FP), R0
MOVW	684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;sa:;MOVW	680(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2748(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2748(RSP), R2;CMPW	$1, R2;BEQ	sb
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	sc;sb:;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;sc:;MOVW	2864(RSP), R4;SUB	$232, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	sd;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVD	3128(RSP), R5;MOVW	R6, (R3)(R5);MOVD	3152(RSP), R5;MOVW	ZR, (R3)(R5);MOVD	3144(RSP), R5;MOVD	$33797624, R6;MOVW	R6, (R3)(R5);SUB	$44, R4, R4;MOVWU	R4, R4;MOVD	$205, R5;MOVW	R5, (R3)(R4);MOVD	3120(RSP), R4;MOVW	R2, (R3)(R4);MOVW	680(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2864(RSP), R2;SUB	$320, R2, R1
MOVD	m+0(FP), R0
MOVW	684(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	sj;sd:;SUB	$232, R4, R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	2864(RSP), R5;SUB	$220, R5, R5;MOVWU	R5, R5;MOVD	R5, 3168(RSP);MOVW	(R4)(R5), R4;SUB	$4, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21477(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts+48(SB), R4;MOVW	(R3)(R4), R4;MOVD	3168(RSP), R5;MOVW	(R3)(R5), R6;MOVD	3160(RSP), R7;MOVW	(R3)(R7), R8;SUB	R8, R6, R6;SBFX	$2, R6, $30, R6;SUB	$1, R6, R6;MOVD	3128(RSP), R8;MOVW	R6, (R3)(R8);MOVD	3120(RSP), R6;MOVW	1924(RSP), R9;MOVW	R9, (R3)(R6);MOVW	2864(RSP), R6;SUB	$212, R6, R10;MOVW	R10, 1972(RSP);MOVW	64(R0), R11;MOVW	R11, 1688(RSP);SUB	$64, R11, R12;MOVW	R12, 64(R0);SUB	$208, R6, R12;MOVWU	R12, R12;MOVD	R12, 3152(RSP);MOVW	(R3)(R12), R13;SUB	$52, R11, R14;MOVWU	R14, R14;MOVD	R14, 3144(RSP);MOVW	R13, (R3)(R14);MOVD	3136(RSP), R15;MOVW	(R3)(R15), R15;SUB	$36, R11, R16;MOVWU	R16, R16;MOVW	R10, (R3)(R16);SUB	$40, R11, R17;MOVWU	R17, R17;MOVW	680(RSP), R19;MOVW	R19, (R3)(R17);SUB	$44, R11, R20;MOVWU	R20, R20;MOVW	684(RSP), R21;MOVW	R21, (R3)(R20);SUB	$48, R11, R22;MOVWU	R22, R22;MOVW	R4, (R3)(R22);SUB	$8, R11, R22;MOVWU	R22, R22;MOVW	R10, (R3)(R22);SUB	$12, R11, R23;MOVWU	R23, R23;MOVW	R19, (R3)(R23);SUB	$16, R11, R24;MOVWU	R24, R24;MOVW	R21, (R3)(R24);SUB	$20, R11, R25;MOVWU	R25, R25;MOVW	R4, (R3)(R25);SUB	$52, R11, R4;SUB	$32, R11, R26;MOVWU	R26, R26;MOVW	R4, (R3)(R26);SUB	$24, R11, R30;MOVWU	R30, R30;MOVW	R4, (R3)(R30);CMPW	R13, R15;BLS	se;MOVD	R26, 3136(RSP);SUB	$48, R11, R5;MOVW	(R3)(R16), R6;MOVWU	R5, R5;MOVW	(R3)(R5), R2;MOVW	(R3)(R20), R5;MOVW	(R3)(R17), R4;ADD	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 3120(RSP);MOVW	(R3)(R6), R1;MOVW	R1, 632(RSP);MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21619(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	632(RSP), R7;ADD	$24, R7, R7;MOVD	3120(RSP), R8;MOVW	R7, (R6)(R8);MOVD	3136(RSP), R7;MOVW	(R6)(R7), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;ADD	$24, R8, R8;MOVW	R8, (R6)(R7);JMP	sf;se:;SUB	$24, R11, R2;MOVW	R2, 1748(RSP);MOVW	(R3)(R22), R2;MOVW	R2, 1968(RSP);MOVW	(R3)(R25), R4;MOVW	R4, 2792(RSP);MOVW	(R3)(R24), R4;MOVW	R4, 2788(RSP);MOVW	(R3)(R23), R4;MOVW	R4, 2784(RSP);MOVW	64(R0), R4;MOVW	R4, 2780(RSP);SUB	$16, R4, R4;MOVW	R4, 1160(RSP);MOVW	R4, 64(R0);ADD	$4, R2, R4;MOVWU	R4, R4;MOVD	R4, 3136(RSP);MOVW	(R3)(R4), R4;MOVWU	R2, R2;MOVD	R2, 3120(RSP);MOVW	(R3)(R2), R2;SUB	R2, R4, R0;MOVD	$24, R1;CBZW R1, gcasmdivs73148;CMNW $1, R1;BEQ gcasmdivs73148;SDIVW R1, R0, R0;B gcasmdivd73148;gcasmdivs73148:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd73148:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	1968(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19432(SB);MOVW 24(RSP), R0;MOVW	R0, 2776(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	3136(RSP), R3;MOVW	(R2)(R3), R3;MOVD	3120(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$24, R1;CBZW R1, gcasmdivs73204;CMNW $1, R1;BEQ gcasmdivs73204;SDIVW R1, R0, R0;B gcasmdivd73204;gcasmdivs73204:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd73204:;MOVW	1160(RSP), R1;MOVW	2776(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19433(SB);MOVW 32(RSP), R0;MOVW	R0, 1684(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 3120(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 656(RSP);MOVD	R2, R0;MOVW	2792(RSP), R2;MOVW	2788(RSP), R3;MOVW	2784(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21619(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	656(RSP), R3;ADD	$24, R3, R3;MOVD	3120(RSP), R4;MOVW	R3, (R2)(R4);MOVW	1968(RSP), R1;MOVW	1684(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21506(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3136(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 2772(RSP);MOVW	1684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21507(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R6;MOVW	2780(RSP), R3;MOVW	R3, 64(R2);MOVW	1748(RSP), R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;MOVWU	R3, R3;MOVW	2772(RSP), R4;MOVW	R4, (R6)(R3);MOVD	R2, R5;sf:;MOVD	R6, 3304(RSP);MOVD	3144(RSP), R2;MOVW	(R6)(R2), R2;MOVD	3152(RSP), R3;MOVW	R2, (R6)(R3);MOVW	1688(RSP), R2;MOVW	R2, 64(R5);MOVD	3160(RSP), R2;MOVW	(R6)(R2), R4;MOVW	ZR, (R6)(R2);MOVW	2864(RSP), R2;SUB	$56, R2, R7;MOVWU	R7, R7;MOVD	$25, R8;MOVW	R8, (R6)(R7);SUB	$60, R2, R7;MOVWU	R7, R7;MOVD	R7, 3160(RSP);MOVD	$33719321, R8;MOVW	R8, (R6)(R7);MOVD	3168(RSP), R7;MOVD	(R6)(R7), R8;MOVD	ZR, (R6)(R7);SUB	$44, R2, R2;MOVWU	R2, R2;MOVD	R8, (R6)(R2);MOVD	3128(RSP), R2;MOVW	R4, (R6)(R2);MOVD	3104(RSP), R2;MOVW	ZR, (R6)(R2);MOVW	680(RSP), R2;MOVWU	R2, R4;MOVD	ZR, (R6)(R4);MOVW	1972(RSP), R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;MOVW	R4, 1268(RSP);MOVW	(R6)(R3), R3;MOVW	64(R5), R7;MOVW	R7, 2768(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R5);SUB	$4, R7, R5;MOVWU	R5, R5;MOVD	R5, 3168(RSP);MOVB	ZR, (R6)(R5);SUB	$8, R7, R5;MOVWU	R5, R5;MOVW	R2, (R6)(R5);SUB	R4, R3, R0;MOVW	R0, 2972(RSP);MOVD	$24, R1;CBZW R1, gcasmdivs73600;CMNW $1, R1;BEQ gcasmdivs73600;SDIVW R1, R0, R0;B gcasmdivd73600;gcasmdivs73600:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd73600:;CBNZW	R0, sg
MOVD	m+0(FP), R0
MOVD	3304(RSP), R3;JMP	si;sg:;MOVW	680(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21504(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3096(RSP), R4;MOVW	(R3)(R4), R1;MOVW	2972(RSP), R2;CBZW	R2, sh;MOVD	R3, 3312(RSP);MOVW	R1, 652(RSP);MOVD	R2, R3;MOVW	1268(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	652(RSP), R1;MOVW	2972(RSP), R2;MOVD	3312(RSP), R3;MOVD	3096(RSP), R4;sh:;ADD	R2, R1, R2;MOVW	R2, (R3)(R4);si:;MOVD	3168(RSP), R2;MOVD	$1, R4;MOVB	R4, (R3)(R2);MOVW	2768(RSP), R2;SUB	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2768(RSP), R3;MOVW	R3, 64(R0);MOVD	3160(RSP), R3;MOVD	(R2)(R3), R3;MOVW	2864(RSP), R4;SUB	$400, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$320, R4, R1;SUB	$400, R4, R2;MOVW	684(RSP), R3;MOVW	680(RSP), R4;MOVW	672(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29305(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 2808(RSP);SUB	$16, R3, R4;MOVW	R4, 1680(RSP);MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 3168(RSP);MOVW	680(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVW	R1, 2972(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1680(RSP), R3;MOVW	R3, 64(R0);MOVD	3168(RSP), R3;MOVW	684(RSP), R4;MOVW	R4, (R2)(R3);MOVW	2972(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2808(RSP), R3;MOVW	R3, 64(R0);sj:;MOVW	2864(RSP), R3;SUB	$232, R3, R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2804(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2804(RSP), R2;CMPW	$1, R2;BEQ	sk
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	sl;sk:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn16042(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;sl:;MOVW	64(R0), R3;MOVW	R3, 2800(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	2152(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2800(RSP), R2;MOVW	R2, 64(R0);JMP	rl;sm:;MOVD	R3, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);sn:;CALL	Tbnd(SB);so:;HINT	$0;JMP	so;sp:;MOVD	R3, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);sq:;CALL	Tbnd(SB);sr:;MOVD	R3, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);ss:;CALL	Tbnd(SB);st:;MOVD	R4, R0;MOVD	R11, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);su:;CALL	Tbnd(SB);sv:;MOVD	R5, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);sw:;MOVD	R20, R0;CALL	Tbnd(SB);sx:;HINT	$0;JMP	sx;sy:;JMP	sy;sz:;JMP	sz

TEXT ·Fn38506(SB), $3312-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$368, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R3, (R4)(R6);MOVWU	R2, R7;MOVW	(R4)(R7), R8;ADD	$1864, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R4;LDP	40(R0), (R8, R9);CMP	R9, R4;BHS	vv;ADD	R4<<4, R8, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R8;CMP	R8, R4;BNE	vu
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R5, 324(RSP);MOVD	R6, 3288(RSP);MOVD	R7, 3280(RSP);SUB	$56, R5, R1;MOVW	R1, 2988(RSP);MOVD	(R26), R4;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	324(RSP), R5;SUB	$228, R5, R6;MOVWU	R6, R6;MOVD	R6, 3272(RSP);MOVW	ZR, (R4)(R6);SUB	$232, R5, R6;MOVWU	R6, R6;MOVD	R6, 3264(RSP);MOVD	$33810303, R7;MOVW	R7, (R4)(R6);SUB	$236, R5, R6;MOVWU	R6, R6;MOVD	R6, 3256(RSP);MOVD	$2222, R7;MOVW	R7, (R4)(R6);SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	R6, 3248(RSP);MOVW	(R4)(R6), R7;SUB	$240, R5, R5;MOVWU	R5, R5;MOVD	R5, 3240(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	2988(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	3240(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BNE	aj;MOVW	324(RSP), R2;SUB	$240, R2, R1;MOVW	R1, 2980(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3288(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 320(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVW	324(RSP), R3;SUB	$16, R3, R5;MOVW	R5, 3116(RSP);MOVW	64(R0), R6;MOVW	R6, 316(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$12, R3, R3;MOVWU	R3, R3;MOVD	$1, R7;MOVD	R7, (R2)(R3);MOVWU	R5, R3;MOVD	R3, 3288(RSP);MOVW	R4, (R2)(R3);SUB	$4, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);SUB	$4, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23140(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	316(RSP), R3;MOVW	R3, 64(R0);MOVW	324(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 3232(RSP);MOVW	(R2)(R4), R5;MOVD	$15120, R6;ORR	R6, R5, R5;MOVW	R5, (R2)(R4);MOVW	320(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R1;MOVW	ZR, (R2)(R6);CBZW	R1, a0;MOVW	R1, 3052(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn34310(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	3052(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	324(RSP), R3;MOVD	3232(RSP), R4;MOVW	320(RSP), R5;a0:;MOVW	R5, 64(R0);SUB	$16, R3, R7;MOVWU	R7, R7;MOVD	R7, 3224(RSP);MOVW	(R2)(R7), R8;ADD	$176, R8, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;ORR	$1, R10, R10;MOVW	R10, (R2)(R9);ADD	$56, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;CBZW	R8, a6;MOVW	(R2)(R7), R7;ADD	$56, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R3;MOVW	ZR, (R2)(R7);MOVW	2980(RSP), R1
MOVW	l1+12(FP), R2
MOVD	$36885536, R4;MOVD	$36885532, R5;MOVD	$34868404, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p40·Fn47297(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	3240(RSP), R8;MOVW	(R7)(R8), R9;MOVW	R9, 3064(RSP);CMPW	$1, R9;BNE	a2;MOVW	2980(RSP), R1;MOVWU	R1, R3;MOVW	(R7)(R3), R3;CMPW	$1, R3;BEQ	a1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp1(SB);JMP	vt;a1:;MOVD	3256(RSP), R3;MOVW	(R7)(R3), R2;MOVW	ZR, (R7)(R3);MOVW	3116(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn22915(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a3;a2:;MOVD	$55, R2;MOVW	R2, (R7)(R8);MOVD	3248(RSP), R3;MOVW	R9, (R7)(R3);MOVW	2988(RSP), R3;MOVWU	R3, R3;MOVW	(R7)(R3), R4
MOVW	l0+8(FP), R1
MOVWU	R1, R5;MOVW	R4, (R7)(R5);MOVW	R2, (R7)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	2988(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a3:;MOVW	2980(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 312(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	312(RSP), R2;CMPW	$1, R2;BEQ	a4
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	3064(RSP), R5;CMPW	$1, R5;JMP	a5;a4:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	3064(RSP), R2;CMPW	$1, R2;a5:;BNE	am;MOVW	324(RSP), R3;MOVD	3224(RSP), R7;MOVD	R4, R2;MOVD	3232(RSP), R4;a6:;MOVW	(R2)(R7), R5;ADD	$176, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R8;ORR	$2, R8, R8;MOVW	R8, (R2)(R6);ADD	$60, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$64, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	R6, R5;BEQ	ac;MOVW	(R2)(R7), R2;SUB	$28, R3, R1;MOVW	R1, 3172(RSP);MOVD	$60, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	324(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 3216(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 3208(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$40, R5, R3;MOVW	R3, 2976(RSP);MOVW	2980(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38013(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 328(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	2976(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	328(RSP), R5;MOVW	R5, 64(R0);MOVD	3240(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 3060(RSP);CMPW	$1, R6;BEQ	a7;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	3248(RSP), R3;MOVW	R6, (R4)(R3);MOVW	324(RSP), R3;SUB	$44, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$33810303, R6;MOVW	R6, (R4)(R5);SUB	$52, R3, R5;MOVWU	R5, R5;MOVD	$2241, R6;MOVW	R6, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$60, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	2988(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	2988(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a9;a7:;MOVW	2980(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	3172(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, a8;MOVW	R0, 3160(RSP);MOVD	R5, 3200(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3200(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	324(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	3200(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	3160(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
a8:;ADD	$4, R0, R6;MOVWU	R6, R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;MOVW	(R4)(R8), R9;MOVW	R9, (R4)(R5);MOVW	(R4)(R6), R5;MOVD	3208(RSP), R6;MOVW	R5, (R4)(R6);MOVW	(R4)(R7), R5;MOVW	324(RSP), R9;SUB	$72, R9, R10;MOVWU	R10, R10;SUB	$20, R9, R11;MOVWU	R11, R11;MOVW	R5, (R4)(R11);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R8);MOVD	3216(RSP), R5;MOVW	(R4)(R5), R7;MOVW	R7, (R4)(R10);MOVD	(R4)(R6), R6;MOVW	ZR, (R4)(R11);SUB	$68, R9, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);SUB	$72, R9, R2;MOVW	R2, 2972(RSP);MOVD	R3, R0;MOVW	3116(RSP), R1;MOVD	$60, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46874(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 264(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	2972(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	264(RSP), R4;MOVW	R4, 64(R0);a9:;MOVW	2980(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 260(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	260(RSP), R2;CMPW	$1, R2;BEQ	aa
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ab;aa:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ab:;MOVW	64(R0), R3;MOVW	R3, 256(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	3172(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	256(RSP), R3;MOVW	R3, 64(R0);MOVW	3060(RSP), R3;CMPW	$1, R3;BNE	am;MOVW	324(RSP), R3;MOVD	3232(RSP), R4;MOVD	3224(RSP), R7;ac:;MOVW	(R2)(R7), R5;ADD	$176, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R8;ORR	$4, R8, R8;MOVW	R8, (R2)(R6);ADD	$72, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$76, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	R6, R5;BEQ	ai;MOVW	(R2)(R7), R2;SUB	$28, R3, R1;MOVW	R1, 3172(RSP);MOVD	$72, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	324(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 3216(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$84, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 3208(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$80, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$84, R5, R3;MOVW	R3, 2968(RSP);MOVW	2980(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p35·Fn38359(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 252(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	2968(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8295(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	252(RSP), R5;MOVW	R5, 64(R0);MOVD	3240(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 3056(RSP);CMPW	$1, R6;BEQ	ad;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	3248(RSP), R3;MOVW	R6, (R4)(R3);MOVW	324(RSP), R3;SUB	$44, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$33810303, R6;MOVW	R6, (R4)(R5);SUB	$52, R3, R5;MOVWU	R5, R5;MOVD	$2250, R6;MOVW	R6, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$60, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	2988(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	2988(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	af;ad:;MOVW	2980(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	3172(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, ae;MOVW	R0, 3156(RSP);MOVD	R5, 3200(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20515(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3200(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	324(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	3200(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	3156(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
ae:;MOVWU	R0, R6;MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	3208(RSP), R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R8;MOVW	324(RSP), R9;SUB	$96, R9, R10;MOVWU	R10, R10;SUB	$20, R9, R11;MOVWU	R11, R11;MOVW	R8, (R4)(R11);MOVW	ZR, (R4)(R5);MOVD	ZR, (R4)(R6);MOVD	3216(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, (R4)(R10);MOVD	(R4)(R7), R6;MOVW	ZR, (R4)(R11);SUB	$92, R9, R7;SUB	$96, R9, R8;MOVW	R8, 3152(RSP);MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);MOVW	64(R3), R5;MOVW	R5, 248(RSP);MOVWU	R8, R6;SUB	$12, R5, R8;MOVWU	R8, R8;SUB	$8, R5, R9;MOVWU	R9, R9;SUB	$12, R5, R2;MOVW	R2, 3016(RSP);SUB	$16, R5, R5;MOVW	R5, 3048(RSP);MOVW	R5, 64(R3);MOVD	3288(RSP), R5;MOVW	(R4)(R5), R5;MOVD	(R4)(R7), R10;MOVD	ZR, (R4)(R7);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);MOVW	R7, (R4)(R8);MOVD	R10, (R4)(R9);ADD	$72, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn8297(SB)
MOVD	m+0(FP), R0
MOVW	3016(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8294(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	3048(RSP), R4;MOVW	R4, 64(R0);MOVW	248(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	3152(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8295(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	248(RSP), R3;MOVW	R3, 64(R0);af:;MOVW	2980(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 244(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	244(RSP), R2;CMPW	$1, R2;BEQ	ag
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ah;ag:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8294(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ah:;MOVW	64(R0), R3;MOVW	R3, 240(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	3172(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8295(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	240(RSP), R3;MOVW	R3, 64(R0);MOVW	3056(RSP), R3;CMPW	$1, R3;BNE	am;MOVW	324(RSP), R3;MOVD	3232(RSP), R4;MOVD	3224(RSP), R7;ai:;MOVW	(R2)(R7), R5;ADD	$176, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R8;ORR	$8, R8, R8;MOVW	R8, (R2)(R6);ADD	$84, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$88, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	R6, R5;BEQ	kk;MOVW	(R2)(R7), R2;SUB	$28, R3, R1;MOVW	R1, 3172(RSP);MOVD	$84, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	324(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 3216(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$108, R5, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R7, 3208(RSP);MOVD	(R4)(R7), R8;MOVD	ZR, (R4)(R7);SUB	$104, R5, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);MOVW	64(R0), R8;MOVW	R8, 280(RSP);SUB	$16, R8, R10;MOVW	R10, 332(RSP);MOVW	R10, 64(R0);SUB	$108, R5, R2;MOVW	R2, 3044(RSP);MOVWU	R2, R11;MOVW	(R4)(R9), R9;MOVW	R9, 276(RSP);MOVW	(R4)(R11), R11;JMP	ao;aj:;MOVW	324(RSP), R3;SUB	$240, R3, R2;MOVW	R2, 2984(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	2984(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ak:;MOVW	324(RSP), R2;SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, al;MOVW	R1, 3068(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn34310(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	3068(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	324(RSP), R2;al:;MOVW	R2, 64(R0)
RET	(R30)
am:;MOVW	324(RSP), R2;SUB	$12, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	3116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23140(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ak;an:;MOVW	3168(RSP), R12;ADD	$4, R12, R11;MOVW	3044(RSP), R2;MOVW	324(RSP), R5;MOVD	3216(RSP), R6;MOVD	3208(RSP), R7;MOVW	280(RSP), R8;MOVW	276(RSP), R9;MOVW	332(RSP), R10;ao:;CMPW	R9, R11;BEQ	kd;MOVW	R11, 3168(RSP);MOVWU	R11, R12;MOVD	R12, 3200(RSP);MOVW	(R4)(R12), R13;MOVW	R13, 2660(RSP);MOVW	ZR, (R4)(R12);MOVW	64(R0), R14;MOVW	R14, 272(RSP);SUB	$112, R14, R15;MOVW	R15, 64(R0);MOVD	·_consts+88(SB), R15;MOVBU	(R4)(R15), R15;TBNZ	$0, R15, ap;MOVD	$4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 3012(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	272(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$31, R6;MOVW	R6, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33909655, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$80, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$80, R4, R3;MOVD	R0, R1;MOVD	$33, R4;MOVD	R2, R0;MOVD	R3, R2;MOVD	$34869780, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+96(SB), R2;MOVW	3012(RSP), R3;MOVW	R3, (R4)(R2);MOVD	·_consts+88(SB), R2;MOVD	$1, R3;MOVB	R3, (R4)(R2);MOVW	3044(RSP), R2;MOVW	324(RSP), R5;MOVD	3216(RSP), R6;MOVD	3208(RSP), R7;MOVW	280(RSP), R8;MOVW	276(RSP), R9;MOVW	332(RSP), R10;MOVW	3168(RSP), R11;MOVD	3200(RSP), R12;MOVW	2660(RSP), R13;MOVW	272(RSP), R14;ap:;SUB	$8, R8, R15;MOVW	R15, 92(RSP);CBNZW	R13, aq;SUB	$28, R14, R5;MOVWU	R5, R5;MOVD	$33730817, R6;MOVW	R6, (R4)(R5);SUB	$32, R14, R5;MOVWU	R5, R5;MOVD	$4302, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$104, R14, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$24, R14, R1;MOVW	R1, 3112(RSP);SUB	$104, R14, R2;MOVD	$33651409, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	3112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	3112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	k7;aq:;SUB	$40, R14, R1;MOVD	$34503408, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45932(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
LDP	32(R3), (R4, R5);MOVW	2660(RSP), R1;MOVWU	R1, R6;MOVW	(R4)(R6), R7;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;MOVD	48(R3), R7;CMP	R7, R4;BHS	vs;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty1(SB), R5;CMP	R5, R4;BNE	vr;MOVW	R0, 1008(RSP);MOVD	R6, 3192(RSP);MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2);SUB	$3, R0, R2;MOVW	R2, R2;CMP	$346, R2;BHI	jy;MOVD $·Fn38506_jt3580(SB), R0;MOVWU R2, R27;MOVD (R0)(R27<<3), R27;JMP (R27);WORD $0xD29B25BB;WORD $0xF2BBE89B;WORD $0xF2C6439B;JMP ar;WORD $0xD29BC97B;WORD $0xF2BB411B;WORD $0xF2C0639B;JMP as;WORD $0xD29D457B;WORD $0xF2BB457B;WORD $0xF2C0E39B;JMP at;WORD $0xD2822DDB;WORD $0xF2BA9ADB;WORD $0xF2CA839B;JMP au;WORD $0xD298A7FB;WORD $0xF2A61C9B;WORD $0xF2C092FB;JMP jy;WORD $0xD299503B;WORD $0xF2BA99BB;WORD $0xF2CB839B;JMP av;WORD $0xD293E95B;WORD $0xF2B5203B;WORD $0xF2CDA39B;JMP aw;WORD $0xD286FEFB;WORD $0xF2B522DB;WORD $0xF2CE239B;JMP ax;WORD $0xD28A345B;WORD $0xF2B4781B;WORD $0xF2D6C39B;JMP ay;WORD $0xD280455B;WORD $0xF2B476BB;WORD $0xF2C8439B;JMP az;WORD $0xD28955BB;WORD $0xF2B47B5B;WORD $0xF2C9439B;JMP b0;WORD $0xD29A327B;WORD $0xF2AFD2BB;WORD $0xF2CAA8DB;JMP b1;WORD $0xD2871CDB;WORD $0xF2AFD03B;WORD $0xF2CA28DB;JMP b2;WORD $0xD29156FB;WORD $0xF2B070DB;WORD $0xF2C188DB;JMP b3;WORD $0xD29CF8FB;WORD $0xF2B0723B;WORD $0xF2D108DB;JMP b4;WORD $0xD286A77B;WORD $0xF2AEB09B;WORD $0xF2D1E8DB;JMP b5;WORD $0xD290967B;WORD $0xF2AEB1FB;WORD $0xF2C068DB;JMP b6;WORD $0xD284C07B;WORD $0xF2AF58DB;WORD $0xF2D4C8DB;JMP b7;WORD $0xD2957B7B;WORD $0xF2AF5A3B;WORD $0xF2C748DB;JMP b8;WORD $0xD2924C7B;WORD $0xF2AF55DB;WORD $0xF2C5C8DB;JMP b9;WORD $0xD2804D7B;WORD $0xF2B2697B;WORD $0xF2D0A8DB;JMP ba;WORD $0xD28A3C7B;WORD $0xF2B26ADB;WORD $0xF2DF28DB;JMP bb;WORD $0xD2823AFB;WORD $0xF2B2E4DB;WORD $0xF2D688DB;JMP bc;WORD $0xD2917FFB;WORD $0xF2B2E35B;WORD $0xF2C408DB;JMP bd;WORD $0xD294E19B;WORD $0xF2B1189B;WORD $0xF2C5E8DB;JMP be;WORD $0xD287C47B;WORD $0xF2B1179B;WORD $0xF2C468DB;JMP bf;WORD $0xD289407B;WORD $0xF2B11BFB;WORD $0xF2C4E8DB;JMP bg;WORD $0xD291797B;WORD $0xF2B1BFBB;WORD $0xF2DB48DB;JMP bh;WORD $0xD292F57B;WORD $0xF2B1C41B;WORD $0xF2DBC8DB;JMP bi;WORD $0xD29DC19B;WORD $0xF2AAF5DB;WORD $0xF2D2A8DB;JMP bj;WORD $0xD290A47B;WORD $0xF2AAF4DB;WORD $0xF2D128DB;JMP bk;WORD $0xD289995B;WORD $0xF2AB9EDB;WORD $0xF2C888DB;JMP bl;WORD $0xD29CAEFB;WORD $0xF2ABA15B;WORD $0xF2C908DB;JMP bm;WORD $0xD281967B;WORD $0xF2AE5C7B;WORD $0xF2D929FB;JMP bn;WORD $0xD295F47B;WORD $0xF2AE5AFB;WORD $0xF2C9A9FB;JMP bo;WORD $0xD2965F1B;WORD $0xF2AE5EFB;WORD $0xF2DAA9FB;JMP bp;WORD $0xD29F1D3B;WORD $0xF2ADB4FB;WORD $0xF2C449FB;JMP bq;WORD $0xD28D839B;WORD $0xF2ADB6DB;WORD $0xF2C449FB;JMP br;WORD $0xD2878F7B;WORD $0xF2AF801B;WORD $0xF2C569FB;JMP bs;WORD $0xD298877B;WORD $0xF2AF7E9B;WORD $0xF2D3E9FB;JMP bt;WORD $0xD2992B3B;WORD $0xF2AED71B;WORD $0xF2CE09FB;JMP bu;WORD $0xD289E63B;WORD $0xF2AED89B;WORD $0xF2C089FB;JMP bv;WORD $0xD29D2E7B;WORD $0xF2ABC5BB;WORD $0xF2D429FB;JMP bw;WORD $0xD28DE97B;WORD $0xF2ABC73B;WORD $0xF2C6A9FB;JMP bx;WORD $0xD285EA7B;WORD $0xF2ABC2FB;WORD $0xF2D529FB;JMP by;WORD $0xD28D453B;WORD $0xF2AB4C9B;WORD $0xF2DF49FB;JMP bz;WORD $0xD29E003B;WORD $0xF2AB4DFB;WORD $0xF2D1C9FB;JMP c0;WORD $0xD296AB7B;WORD $0xF2AD0C1B;WORD $0xF2D069FB;JMP c1;WORD $0xD2809A7B;WORD $0xF2AD0D9B;WORD $0xF2DEE9FB;JMP c2;WORD $0xD287F4DB;WORD $0xF2AC6E5B;WORD $0xF2DA89FB;JMP c3;WORD $0xD29BB13B;WORD $0xF2AC6D3B;WORD $0xF2D989FB;JMP c4;WORD $0xD2900F3B;WORD $0xF2AC6BDB;WORD $0xF2CA09FB;JMP c5;WORD $0xD29FB47B;WORD $0xF2A95BDB;WORD $0xF2DFA9FB;JMP c6;WORD $0xD294127B;WORD $0xF2A95A7B;WORD $0xF2D029FB;JMP c7;WORD $0xD2897EDB;WORD $0xF2A8B59B;WORD $0xF2CBC9FB;JMP c8;WORD $0xD2820B3B;WORD $0xF2A8B47B;WORD $0xF2DAC9FB;JMP c9;WORD $0xD28CA07B;WORD $0xF2A1919B;WORD $0xF2CD26FB;JMP ca;WORD $0xD28B1F5B;WORD $0xF2A1907B;WORD $0xF2DFA6FB;JMP cb;WORD $0xD296557B;WORD $0xF2A239BB;WORD $0xF2C406FB;JMP cc;WORD $0xD2874D7B;WORD $0xF2A2385B;WORD $0xF2D286FB;JMP cd;WORD $0xD297341B;WORD $0xF2A2367B;WORD $0xF2D186FB;JMP ce;WORD $0xD29B0BFB;WORD $0xF2A2D65B;WORD $0xF2C766FB;JMP cf;WORD $0xD29A2D5B;WORD $0xF2A2D99B;WORD $0xF2D9E6FB;JMP cg;WORD $0xD28DD67B;WORD $0xF2A37FFB;WORD $0xF2CC46FB;JMP ch;WORD $0xD282347B;WORD $0xF2A37E9B;WORD $0xF2DCC6FB;JMP ci;WORD $0xD2808C7B;WORD $0xF2BF1D9B;WORD $0xF2C826DB;JMP cj;WORD $0xD291477B;WORD $0xF2BF1EFB;WORD $0xF2DAA6DB;JMP ck;WORD $0xD28A417B;WORD $0xF2BFC5BB;WORD $0xF2DF06DB;JMP cl;WORD $0xD28F607B;WORD $0xF2BFC73B;WORD $0xF2DD86DB;JMP cm;WORD $0xD29CB57B;WORD $0xF2BFC89B;WORD $0xF2CE06DB;JMP cn;WORD $0xD28E4CFB;WORD $0xF2A06DFB;WORD $0xF2C566FB;JMP co;WORD $0xD29D91FB;WORD $0xF2A06C7B;WORD $0xF2D2E6FB;JMP cp;WORD $0xD2896E7B;WORD $0xF2A0E95B;WORD $0xF2C746FB;JMP cq;WORD $0xD29A297B;WORD $0xF2A0EABB;WORD $0xF2D9C6FB;JMP cr;WORD $0xD280F59B;WORD $0xF2A6905B;WORD $0xF2C726FB;JMP cs;WORD $0xD293D87B;WORD $0xF2A68F3B;WORD $0xF2C5A6FB;JMP ct;WORD $0xD29A247B;WORD $0xF2A6937B;WORD $0xF2D626FB;JMP cu;WORD $0xD28AFD7B;WORD $0xF2A7093B;WORD $0xF2DC86FB;JMP cv;WORD $0xD291497B;WORD $0xF2A70D7B;WORD $0xF2CD06FB;JMP cw;WORD $0xD28400FB;WORD $0xF2BFED1B;WORD $0xF2DD27FB;JMP cx;WORD $0xD293E79B;WORD $0xF2BFEB3B;WORD $0xF2DC27FB;JMP cy;WORD $0xD28D45BB;WORD $0xF2BF725B;WORD $0xF2C8C7FB;JMP cz;WORD $0xD28F309B;WORD $0xF2BF72BB;WORD $0xF2D8C7FB;JMP d0;WORD $0xD29C837B;WORD $0xF2BED4FB;WORD $0xF2D367FB;JMP d1;WORD $0xD28D7B7B;WORD $0xF2BED39B;WORD $0xF2C1E7FB;JMP d2;WORD $0xD29D621B;WORD $0xF2BED1BB;WORD $0xF2C0E7FB;JMP d3;WORD $0xD29EDA3B;WORD $0xF2BE2D7B;WORD $0xF2CE87FB;JMP d4;WORD $0xD280229B;WORD $0xF2BE299B;WORD $0xF2DE87FB;JMP d5;WORD $0xD29075FB;WORD $0xF2BD849B;WORD $0xF2D727FB;JMP d6;WORD $0xD29F7DFB;WORD $0xF2BD85FB;WORD $0xF2C8A7FB;JMP d7;WORD $0xD2872ABB;WORD $0xF2BCDBBB;WORD $0xF2C2C7FB;JMP d8;WORD $0xD29D3BBB;WORD $0xF2BCDA3B;WORD $0xF2D447FB;JMP d9;WORD $0xD2906F7B;WORD $0xF2BC60FB;WORD $0xF2CE67FB;JMP da;WORD $0xD29A5E7B;WORD $0xF2BC625B;WORD $0xF2DCE7FB;JMP db;WORD $0xD282E37B;WORD $0xF2BC63FB;WORD $0xF2DD67FB;JMP dc;WORD $0xD292C63B;WORD $0xF2BBB97B;WORD $0xF2C987FB;JMP dd;WORD $0xD297E53B;WORD $0xF2BBBAFB;WORD $0xF2C807FB;JMP de;WORD $0xD2947CFB;WORD $0xF2A4F7BB;WORD $0xF2C7281B;JMP df;WORD $0xD283C1FB;WORD $0xF2A4F65B;WORD $0xF2D4A81B;JMP dg;WORD $0xD286BA5B;WORD $0xF2A44E7B;WORD $0xF2C1481B;JMP dh;WORD $0xD296D3BB;WORD $0xF2A4503B;WORD $0xF2C2481B;JMP di;WORD $0xD29557BB;WORD $0xF2A44BDB;WORD $0xF2C1C81B;JMP dj;WORD $0xD29D38DB;WORD $0xF2B5DAFB;WORD $0xF2D11C7B;JMP dk;WORD $0xD28DF3DB;WORD $0xF2B5DC7B;WORD $0xF2C39C7B;JMP dl;WORD $0xD28502FB;WORD $0xF2B682DB;WORD $0xF2D7FC7B;JMP dm;WORD $0xD294E99B;WORD $0xF2B680FB;WORD $0xF2D6FC7B;JMP dn;WORD $0xD281407B;WORD $0xF2B4947B;WORD $0xF2D75C7B;JMP do;WORD $0xD29FBF5B;WORD $0xF2B4933B;WORD $0xF2C9DC7B;JMP dp;WORD $0xD28AF57B;WORD $0xF2B53C9B;WORD $0xF2CE3C7B;JMP dq;WORD $0xD29BED7B;WORD $0xF2B53B1B;WORD $0xF2DCBC7B;JMP dr;WORD $0xD28BD41B;WORD $0xF2B5395B;WORD $0xF2DBBC7B;JMP ds;WORD $0xD282137B;WORD $0xF2B370DB;WORD $0xF2CF1C7B;JMP dt;WORD $0xD29C1BDB;WORD $0xF2B373FB;WORD $0xF2DE9C7B;JMP du;WORD $0xD29EE7FB;WORD $0xF2B3EC1B;WORD $0xF2D1FC7B;JMP dv;WORD $0xD28DEFFB;WORD $0xF2B3ED9B;WORD $0xF2C37C7B;JMP dw;WORD $0xD2952C7B;WORD $0xF2B2205B;WORD $0xF2D25C7B;JMP dx;WORD $0xD285E77B;WORD $0xF2B221DB;WORD $0xF2C4DC7B;JMP dy;WORD $0xD29EE17B;WORD $0xF2B2C87B;WORD $0xF2C93C7B;JMP dz;WORD $0xD284007B;WORD $0xF2B2CA1B;WORD $0xF2C7BC7B;JMP e0;WORD $0xD291557B;WORD $0xF2B2CB7B;WORD $0xF2D83C7B;JMP e1;WORD $0xD293417B;WORD $0xF2BAB59B;WORD $0xF2CC1C7B;JMP e2;WORD $0xD298607B;WORD $0xF2BAB71B;WORD $0xF2CA9C7B;JMP e3;WORD $0xD282EEFB;WORD $0xF2BB5F5B;WORD $0xF2C1FC7B;JMP e4;WORD $0xD29233FB;WORD $0xF2BB5DDB;WORD $0xF2CF7C7B;JMP e5;WORD $0xD29F957B;WORD $0xF2B4403B;WORD $0xF2C09D9B;JMP e6;WORD $0xD28BD91B;WORD $0xF2B4415B;WORD $0xF2C19D9B;JMP e7;WORD $0xD283DA1B;WORD $0xF2B43D1B;WORD $0xF2D01D9B;JMP e8;WORD $0xD282FD9B;WORD $0xF2B3993B;WORD $0xF2CB3D9B;JMP e9;WORD $0xD281819B;WORD $0xF2B394DB;WORD $0xF2CABD9B;JMP ea;WORD $0xD29A7C7B;WORD $0xF2B5867B;WORD $0xF2CADD9B;JMP eb;WORD $0xD29E8A1B;WORD $0xF2B5879B;WORD $0xF2D9DD9B;JMP ec;WORD $0xD28D203B;WORD $0xF2B4E93B;WORD $0xF2D77D9B;JMP ed;WORD $0xD299311B;WORD $0xF2B4E69B;WORD $0xF2D67D9B;JMP ee;WORD $0xD28FBA7B;WORD $0xF2B6A8BB;WORD $0xF2C49D9B;JMP ef;WORD $0xD284187B;WORD $0xF2B6A75B;WORD $0xF2D51D9B;JMP eg;WORD $0xD289531B;WORD $0xF2B6AB3B;WORD $0xF2D61D9B;JMP eh;WORD $0xD292113B;WORD $0xF2B6013B;WORD $0xF2DFBD9B;JMP ei;WORD $0xD280779B;WORD $0xF2B6031B;WORD $0xF2DFBD9B;JMP ej;WORD $0xD288437B;WORD $0xF2B7FA9B;WORD $0xF2D0DD9B;JMP ek;WORD $0xD2993B7B;WORD $0xF2B7F91B;WORD $0xF2DF5D9B;JMP el;WORD $0xD299DF3B;WORD $0xF2B7519B;WORD $0xF2D97D9B;JMP em;WORD $0xD28A9A3B;WORD $0xF2B7531B;WORD $0xF2CBFD9B;JMP en;WORD $0xD2850F7B;WORD $0xF2AF63DB;WORD $0xF2D89D9B;JMP eo;WORD $0xD28EFE7B;WORD $0xF2AF653B;WORD $0xF2C71D9B;JMP ep;WORD $0xD297837B;WORD $0xF2AF66BB;WORD $0xF2C79D9B;JMP eq;WORD $0xD287663B;WORD $0xF2AEBC5B;WORD $0xF2D3BD9B;JMP er;WORD $0xD28C853B;WORD $0xF2AEBDDB;WORD $0xF2D23D9B;JMP es;WORD $0xD282787B;WORD $0xF2A1371B;WORD $0xF2C98ABB;JMP et;WORD $0xD293337B;WORD $0xF2A1387B;WORD $0xF2DC0ABB;JMP eu;WORD $0xD2981BDB;WORD $0xF2A08DBB;WORD $0xF2C5AABB;JMP ev;WORD $0xD2940E3B;WORD $0xF2A08C9B;WORD $0xF2D6AABB;JMP ew;WORD $0xD2958A3B;WORD $0xF2A090FB;WORD $0xF2D72ABB;JMP ex;WORD $0xD29B83FB;WORD $0xF2BFE69B;WORD $0xF2D04A9B;JMP ey;WORD $0xD28725FB;WORD $0xF2BFE81B;WORD $0xF2DFCA9B;JMP ez;WORD $0xD291275B;WORD $0xF2BF3D5B;WORD $0xF2CC6A9B;JMP f0;WORD $0xD29DDABB;WORD $0xF2BF3F1B;WORD $0xF2CB6A9B;JMP f1;WORD $0xD291F5DB;WORD $0xF2A39E5B;WORD $0xF2C08ABB;JMP f2;WORD $0xD28F317B;WORD $0xF2A39DFB;WORD $0xF2D00ABB;JMP f3;WORD $0xD28840DB;WORD $0xF2A2F63B;WORD $0xF2C9AABB;JMP f4;WORD $0xD29595DB;WORD $0xF2A2F79B;WORD $0xF2DA2ABB;JMP f5;WORD $0xD282493B;WORD $0xF2A2F97B;WORD $0xF2D92ABB;JMP f6;WORD $0xD293A8DB;WORD $0xF2A2581B;WORD $0xF2D44ABB;JMP f7;WORD $0xD2861BFB;WORD $0xF2A2565B;WORD $0xF2D4CABB;JMP f8;WORD $0xD29D3B5B;WORD $0xF2A1B15B;WORD $0xF2D16ABB;JMP f9;WORD $0xD294B65B;WORD $0xF2A1AFDB;WORD $0xF2D0EABB;JMP fa;WORD $0xD29EB4DB;WORD $0xF2A606BB;WORD $0xF2C28ABB;JMP fb;WORD $0xD28F6FDB;WORD $0xF2A6083B;WORD $0xF2D50ABB;JMP fc;WORD $0xD29AD7DB;WORD $0xF2A56A1B;WORD $0xF2DFAABB;JMP fd;WORD $0xD28F35DB;WORD $0xF2A568BB;WORD $0xF2D02ABB;JMP fe;WORD $0xD2802DDB;WORD $0xF2A5675B;WORD $0xF2DEAABB;JMP ff;WORD $0xD29F743B;WORD $0xF2A2D09B;WORD $0xF2CD099B;JMP fg;WORD $0xD289633B;WORD $0xF2A2D21B;WORD $0xF2DB899B;JMP fh;WORD $0xD2842B3B;WORD $0xF2A3493B;WORD $0xF2D0699B;JMP fi;WORD $0xD294E63B;WORD $0xF2A34A9B;WORD $0xF2C2E99B;JMP fj;WORD $0xD291EDDB;WORD $0xF2A3F27B;WORD $0xF2D6499B;JMP fk;WORD $0xD289103B;WORD $0xF2A3F17B;WORD $0xF2D7499B;JMP fl;WORD $0xD28F5C3B;WORD $0xF2A3F5BB;WORD $0xF2C7C99B;JMP fm;WORD $0xD2877CBB;WORD $0xF2A49C7B;WORD $0xF2CBA99B;JMP fn;WORD $0xD28130BB;WORD $0xF2A4983B;WORD $0xF2DB299B;JMP fo;WORD $0xD28710DB;WORD $0xF2A5445B;WORD $0xF2C0899B;JMP fp;WORD $0xD29ACD3B;WORD $0xF2A5433B;WORD $0xF2DF899B;JMP fq;WORD $0xD294B69B;WORD $0xF2A5BD9B;WORD $0xF2C6E99B;JMP fr;WORD $0xD286503B;WORD $0xF2A5BBDB;WORD $0xF2C6E99B;JMP fs;WORD $0xD28212DB;WORD $0xF2A65AFB;WORD $0xF2DA499B;JMP ft;WORD $0xD28F67DB;WORD $0xF2A65C5B;WORD $0xF2CAC99B;JMP fu;WORD $0xD29C1B3B;WORD $0xF2A65E1B;WORD $0xF2C9C99B;JMP fv;WORD $0xD28C379B;WORD $0xF2A703DB;WORD $0xF2CF299B;JMP fw;WORD $0xD28026BB;WORD $0xF2A7067B;WORD $0xF2D0299B;JMP fx;WORD $0xD29A9BDB;WORD $0xF2A7ACBB;WORD $0xF2C6899B;JMP fy;WORD $0xD2848ADB;WORD $0xF2A7AE3B;WORD $0xF2D5099B;JMP fz;WORD $0xD2991E9B;WORD $0xF2A8543B;WORD $0xF2CBE99B;JMP g0;WORD $0xD284C09B;WORD $0xF2A855BB;WORD $0xF2DB699B;JMP g1;WORD $0xD29ABA7B;WORD $0xF2BDF81B;WORD $0xF2D70CDB;JMP g2;WORD $0xD28B757B;WORD $0xF2BDF99B;WORD $0xF2C98CDB;JMP g3;WORD $0xD288467B;WORD $0xF2BDF53B;WORD $0xF2C80CDB;JMP g4;WORD $0xD29D113B;WORD $0xF2BD509B;WORD $0xF2D22CDB;JMP g5;WORD $0xD28DCC3B;WORD $0xF2BD521B;WORD $0xF2C4ACDB;JMP g6;WORD $0xD299077B;WORD $0xF2BF3E5B;WORD $0xF2C34CDB;JMP g7;WORD $0xD282F67B;WORD $0xF2BF3FDB;WORD $0xF2D1CCDB;JMP g8;WORD $0xD28580DB;WORD $0xF2BEA0BB;WORD $0xF2DD6CDB;JMP g9;WORD $0xD2993D3B;WORD $0xF2BE9F9B;WORD $0xF2DC6CDB;JMP ga;WORD $0xD2926B3B;WORD $0xF2BE9E1B;WORD $0xF2DCECDB;JMP gb;WORD $0xD282A37B;WORD $0xF2A05F3B;WORD $0xF2CD8CFB;JMP gc;WORD $0xD288EF7B;WORD $0xF2A0637B;WORD $0xF2DE0CFB;JMP gd;WORD $0xD28DD7DB;WORD $0xF2BFB8BB;WORD $0xF2C7ACDB;JMP ge;WORD $0xD284FA3B;WORD $0xF2BFB7BB;WORD $0xF2C8ACDB;JMP gf;WORD $0xD29BF4DB;WORD $0xF2A1B13B;WORD $0xF2D64CFB;JMP gg;WORD $0xD294607B;WORD $0xF2A1B0FB;WORD $0xF2D5CCFB;JMP gh;WORD $0xD2990BDB;WORD $0xF2A1091B;WORD $0xF2C36CFB;JMP gi;WORD $0xD282FADB;WORD $0xF2A10A9B;WORD $0xF2D1ECFB;JMP gj;WORD $0xD285F63B;WORD $0xF2A1069B;WORD $0xF2C2ECFB;JMP gk;WORD $0xD294CA5B;WORD $0xF2B91A9B;WORD $0xF2CE8CDB;JMP gl;WORD $0xD292A87B;WORD $0xF2B91E9B;WORD $0xF2DE0CDB;JMP gm;WORD $0xD29AF6DB;WORD $0xF2B873DB;WORD $0xF2C9ACDB;JMP gn;WORD $0xD2884BDB;WORD $0xF2B8755B;WORD $0xF2DA2CDB;JMP go;WORD $0xD297B63B;WORD $0xF2BF91BB;WORD $0xF2DA8BBB;JMP gp;WORD $0xD29CD53B;WORD $0xF2BF933B;WORD $0xF2D90BBB;JMP gq;WORD $0xD29BC1BB;WORD $0xF2A039FB;WORD $0xF2C0EBDB;JMP gr;WORD $0xD28B06BB;WORD $0xF2A0389B;WORD $0xF2CE6BDB;JMP gs;WORD $0xD29305BB;WORD $0xF2A03CDB;WORD $0xF2DFEBDB;JMP gt;WORD $0xD28AFDBB;WORD $0xF2BE4CFB;WORD $0xF2C14BBB;JMP gu;WORD $0xD29A42BB;WORD $0xF2BE4B7B;WORD $0xF2CECBBB;JMP gv;WORD $0xD28244BB;WORD $0xF2BEF3BB;WORD $0xF2C4ABBB;JMP gw;WORD $0xD29855BB;WORD $0xF2BEF23B;WORD $0xF2D62BBB;JMP gx;WORD $0xD29E49DB;WORD $0xF2BD28FB;WORD $0xF2D50BBB;JMP gy;WORD $0xD29A3C3B;WORD $0xF2BD27DB;WORD $0xF2C60BBB;JMP gz;WORD $0xD29BB83B;WORD $0xF2BD2C3B;WORD $0xF2C68BBB;JMP h0;WORD $0xD28148BB;WORD $0xF2BDA4DB;WORD $0xF2CA6BBB;JMP h1;WORD $0xD29FCCBB;WORD $0xF2BDA05B;WORD $0xF2C9EBBB;JMP h2;WORD $0xD297555B;WORD $0xF2BBD89B;WORD $0xF2DBCBBB;JMP h3;WORD $0xD28408BB;WORD $0xF2BBDA7B;WORD $0xF2DACBBB;JMP h4;WORD $0xD292721B;WORD $0xF2BC801B;WORD $0xF2DF2BBB;JMP h5;WORD $0xD2821BBB;WORD $0xF2BC813B;WORD $0xF2C22BBB;JMP h6;WORD $0xD292DDDB;WORD $0xF2A46DDB;WORD $0xF2D40BDB;JMP h7;WORD $0xD29CCCDB;WORD $0xF2A46F3B;WORD $0xF2C28BDB;JMP h8;WORD $0xD29AF83B;WORD $0xF2A46B5B;WORD $0xF2C38BDB;JMP h9;WORD $0xD29D029B;WORD $0xF2A516BB;WORD $0xF2C8EBDB;JMP ha;WORD $0xD283D3BB;WORD $0xF2A5139B;WORD $0xF2D9EBDB;JMP hb;WORD $0xD299077B;WORD $0xF2AC3ABB;WORD $0xF2C70EDB;JMP hc;WORD $0xD289FF7B;WORD $0xF2AC395B;WORD $0xF2D58EDB;JMP hd;WORD $0xD28AA33B;WORD $0xF2AB91DB;WORD $0xF2CFAEDB;JMP he;WORD $0xD29B5E3B;WORD $0xF2AB933B;WORD $0xF2C22EDB;JMP hf;WORD $0xD293E7FB;WORD $0xF2AB171B;WORD $0xF2DB4EDB;JMP hg;WORD $0xD289F8FB;WORD $0xF2AB15BB;WORD $0xF2CCCEDB;JMP hh;WORD $0xD289C1FB;WORD $0xF2AB1A1B;WORD $0xF2CC4EDB;JMP hi;WORD $0xD2916EBB;WORD $0xF2AA6FBB;WORD $0xF2C66EDB;JMP hj;WORD $0xD28C4FBB;WORD $0xF2AA6E3B;WORD $0xF2C7EEDB;JMP hk;WORD $0xD288237B;WORD $0xF2A9C6DB;WORD $0xF2D20EDB;JMP hl;WORD $0xD292127B;WORD $0xF2A9C83B;WORD $0xF2C08EDB;JMP hm;WORD $0xD2996CDB;WORD $0xF2A928FB;WORD $0xF2DC2EDB;JMP hn;WORD $0xD28D293B;WORD $0xF2A927FB;WORD $0xF2DB2EDB;JMP ho;WORD $0xD281873B;WORD $0xF2A9269B;WORD $0xF2CBAEDB;JMP hp;WORD $0xD2803AFB;WORD $0xF2A881FB;WORD $0xF2C8CEDB;JMP hq;WORD $0xD299EEFB;WORD $0xF2A87D9B;WORD $0xF2D84EDB;JMP hr;WORD $0xD280385B;WORD $0xF2A806FB;WORD $0xF2D2EEDB;JMP hs;WORD $0xD29051BB;WORD $0xF2A808BB;WORD $0xF2D3EEDB;JMP ht;WORD $0xD2923DDB;WORD $0xF2A75D3B;WORD $0xF2DE0EDB;JMP hu;WORD $0xD28F797B;WORD $0xF2A75CDB;WORD $0xF2CD8EDB;JMP hv;WORD $0xD28888DB;WORD $0xF2A6B51B;WORD $0xF2C72EDB;JMP hw;WORD $0xD295DDDB;WORD $0xF2A6B67B;WORD $0xF2D7AEDB;JMP hx;WORD $0xD282913B;WORD $0xF2A6B85B;WORD $0xF2D6AEDB;JMP hy;WORD $0xD28A673B;WORD $0xF2ADD47B;WORD $0xF2D68DBB;JMP hz;WORD $0xD298CD9B;WORD $0xF2ADD63B;WORD $0xF2D68DBB;JMP i0;WORD $0xD2887A3B;WORD $0xF2AE7B3B;WORD $0xF2DDEDBB;JMP i1;WORD $0xD299723B;WORD $0xF2AE79BB;WORD $0xF2CC6DBB;JMP i2;WORD $0xD292353B;WORD $0xF2AF24DB;WORD $0xF2D04DBB;JMP i3;WORD $0xD282F03B;WORD $0xF2AF265B;WORD $0xF2C2CDBB;JMP i4;WORD $0xD28880BB;WORD $0xF2AF9EDB;WORD $0xF2C6ADBB;JMP i5;WORD $0xD29E91BB;WORD $0xF2AF9D5B;WORD $0xF2D82DBB;JMP i6;WORD $0xD2960CBB;WORD $0xF2AF9BDB;WORD $0xF2D7ADBB;JMP i7;WORD $0xD2988F3B;WORD $0xF2AB6BFB;WORD $0xF2D18DBB;JMP i8;WORD $0xD2894A3B;WORD $0xF2AB6D7B;WORD $0xF2C40DBB;JMP i9;WORD $0xD296A23B;WORD $0xF2AC12BB;WORD $0xF2D8EDBB;JMP ia;WORD $0xD280913B;WORD $0xF2AC143B;WORD $0xF2C76DBB;JMP ib;WORD $0xD28E6EDB;WORD $0xF2AC8DDB;WORD $0xF2DCCDBB;JMP ic;WORD $0xD286FB3B;WORD $0xF2AC8CBB;WORD $0xF2CBCDBB;JMP id;WORD $0xD29B593B;WORD $0xF2AC8B3B;WORD $0xF2DC4DBB;JMP ie;WORD $0xD28D27BB;WORD $0xF2AD2C3B;WORD $0xF2D42DBB;JMP if;WORD $0xD293F9BB;WORD $0xF2AD2DBB;WORD $0xF2D3ADBB;JMP ig;WORD $0xD28758DB;WORD $0xF2A9033B;WORD $0xF2DE0DBB;JMP ih;WORD $0xD29B153B;WORD $0xF2A9021B;WORD $0xF2DD0DBB;JMP ii;WORD $0xD294FE9B;WORD $0xF2A97C7B;WORD $0xF2C46DBB;JMP ij;WORD $0xD286983B;WORD $0xF2A97ABB;WORD $0xF2C46DBB;JMP ik;WORD $0xD29D7D7B;WORD $0xF2B572FB;WORD $0xF2C090FB;JMP il;WORD $0xD28E757B;WORD $0xF2B5719B;WORD $0xF2CF10FB;JMP im;WORD $0xD29E5C1B;WORD $0xF2B56FBB;WORD $0xF2CE10FB;JMP in;WORD $0xD29FD43B;WORD $0xF2B4CB7B;WORD $0xF2DBB0FB;JMP io;WORD $0xD2811C9B;WORD $0xF2B4C79B;WORD $0xF2CBB0FB;JMP ip;WORD $0xD294FE7B;WORD $0xF2B6B93B;WORD $0xF2C8D0FB;JMP iq;WORD $0xD2895C7B;WORD $0xF2B6B7DB;WORD $0xF2D950FB;JMP ir;WORD $0xD28D663B;WORD $0xF2B6105B;WORD $0xF2D570FB;JMP is;WORD $0xD292853B;WORD $0xF2B611DB;WORD $0xF2D3F0FB;JMP it;WORD $0xD291697B;WORD $0xF2B2FEFB;WORD $0xF2DB90FB;JMP iu;WORD $0xD296887B;WORD $0xF2B3007B;WORD $0xF2DA10FB;JMP iv;WORD $0xD283DD7B;WORD $0xF2B301FB;WORD $0xF2CA90FB;JMP iw;WORD $0xD28EF03B;WORD $0xF2B2579B;WORD $0xF2C6B0FB;JMP ix;WORD $0xD298DF3B;WORD $0xF2B258FB;WORD $0xF2D530FB;JMP iy;WORD $0xD290967B;WORD $0xF2B4229B;WORD $0xF2C3D0FB;JMP iz;WORD $0xD281517B;WORD $0xF2B4241B;WORD $0xF2D650FB;JMP j0;WORD $0xD293F9DB;WORD $0xF2B3A79B;WORD $0xF2CFF0FB;JMP j1;WORD $0xD28FEC3B;WORD $0xF2B3A67B;WORD $0xF2C0F0FB;JMP j2;WORD $0xD291683B;WORD $0xF2B3AADB;WORD $0xF2C170FB;JMP j3;WORD $0xD292257B;WORD $0xF2BA427B;WORD $0xF2D910FB;JMP j4;WORD $0xD298717B;WORD $0xF2BA46BB;WORD $0xF2C990FB;JMP j5;WORD $0xD28B19DB;WORD $0xF2B9CA5B;WORD $0xF2C330FB;JMP j6;WORD $0xD2870C3B;WORD $0xF2B9C93B;WORD $0xF2D430FB;JMP j7;WORD $0xD28EDD3B;WORD $0xF2B70CBB;WORD $0xF2D00FDB;JMP j8;WORD $0xD29AEE1B;WORD $0xF2B70A1B;WORD $0xF2CF0FDB;JMP j9;WORD $0xD2996BBB;WORD $0xF2B7B4DB;WORD $0xF2C76FDB;JMP ja;WORD $0xD2850DBB;WORD $0xF2B7B65B;WORD $0xF2D6EFDB;JMP jb;WORD $0xD29970DB;WORD $0xF2B7B19B;WORD $0xF2D46FDB;JMP jc;WORD $0xD2899BBB;WORD $0xF2B5BC5B;WORD $0xF2D7CFDB;JMP jd;WORD $0xD2964F1B;WORD $0xF2B5BE1B;WORD $0xF2D6CFDB;JMP je;WORD $0xD280E2BB;WORD $0xF2B6631B;WORD $0xF2DB2FDB;JMP jf;WORD $0xD28FEABB;WORD $0xF2B6647B;WORD $0xF2CCAFDB;JMP jg;WORD $0xD282683B;WORD $0xF2B9753B;WORD $0xF2D60FDB;JMP jh;ar:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1516(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38602(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1516(RSP), R1;JMP	ji;as:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 3008(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38244(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	3008(RSP), R1;JMP	ji;at:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 3004(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38245(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	3004(RSP), R1;JMP	ji;au:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2764(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38246(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2764(RSP), R1;JMP	ji;av:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2732(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38449(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2732(RSP), R1;JMP	ji;aw:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2728(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2728(RSP), R1;JMP	ji;ax:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2724(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38248(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2724(RSP), R1;JMP	ji;ay:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2708(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38016(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2708(RSP), R1;JMP	ji;az:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2704(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38451(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2704(RSP), R1;JMP	ji;b0:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2700(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38605(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2700(RSP), R1;JMP	ji;b1:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2696(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38251(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2696(RSP), R1;JMP	ji;b2:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2684(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38252(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2684(RSP), R1;JMP	ji;b3:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2680(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2680(RSP), R1;JMP	ji;b4:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2852(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38455(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2852(RSP), R1;JMP	ji;b5:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2820(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38257(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2820(RSP), R1;JMP	ji;b6:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2812(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38258(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2812(RSP), R1;JMP	ji;b7:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2808(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2808(RSP), R1;JMP	ji;b8:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2804(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38459(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2804(RSP), R1;JMP	ji;b9:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2800(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38022(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2800(RSP), R1;JMP	ji;ba:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2796(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38023(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2796(RSP), R1;JMP	ji;bb:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2768(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2768(RSP), R1;JMP	ji;bc:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2892(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38615(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2892(RSP), R1;JMP	ji;bd:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2888(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38263(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2888(RSP), R1;JMP	ji;be:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2884(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38616(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2884(RSP), R1;JMP	ji;bf:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2880(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38264(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2880(RSP), R1;JMP	ji;bg:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2876(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2876(RSP), R1;JMP	ji;bh:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2872(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38026(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2872(RSP), R1;JMP	ji;bi:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2512(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38265(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2512(RSP), R1;JMP	ji;bj:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2504(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38618(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2504(RSP), R1;JMP	ji;bk:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2472(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38269(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2472(RSP), R1;JMP	ji;bl:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2464(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2464(RSP), R1;JMP	ji;bm:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2444(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38465(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2444(RSP), R1;JMP	ji;bn:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2432(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38273(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2432(RSP), R1;JMP	ji;bo:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2592(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38469(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2592(RSP), R1;JMP	ji;bp:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2580(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38470(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2580(RSP), R1;JMP	ji;bq:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2568(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38031(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2568(RSP), R1;JMP	ji;br:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2560(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38281(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2560(RSP), R1;JMP	ji;bs:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2552(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38282(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2552(RSP), R1;JMP	ji;bt:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2548(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38474(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2548(RSP), R1;JMP	ji;bu:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2544(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38475(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2544(RSP), R1;JMP	ji;bv:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2540(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38283(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2540(RSP), R1;JMP	ji;bw:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2532(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38476(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2532(RSP), R1;JMP	ji;bx:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2528(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38477(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2528(RSP), R1;JMP	ji;by:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2656(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38627(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2656(RSP), R1;JMP	ji;bz:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2632(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38629(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2632(RSP), R1;JMP	ji;c0:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2628(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38035(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2628(RSP), R1;JMP	ji;c1:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2624(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2624(RSP), R1;JMP	ji;c2:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2620(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38036(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2620(RSP), R1;JMP	ji;c3:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2260(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38285(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2260(RSP), R1;JMP	ji;c4:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2256(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38480(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2256(RSP), R1;JMP	ji;c5:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2252(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38631(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2252(RSP), R1;JMP	ji;c6:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2248(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38632(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2248(RSP), R1;JMP	ji;c7:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2244(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38037(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2244(RSP), R1;JMP	ji;c8:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2240(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38286(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2240(RSP), R1;JMP	ji;c9:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2232(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38633(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2232(RSP), R1;JMP	ji;ca:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2224(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2224(RSP), R1;JMP	ji;cb:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2216(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38040(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2216(RSP), R1;JMP	ji;cc:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2212(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38041(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2212(RSP), R1;JMP	ji;cd:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2208(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38288(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2208(RSP), R1;JMP	ji;ce:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2200(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38042(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2200(RSP), R1;JMP	ji;cf:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2180(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38045(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2180(RSP), R1;JMP	ji;cg:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2176(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38636(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2176(RSP), R1;JMP	ji;ch:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2172(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2172(RSP), R1;JMP	ji;ci:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2384(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38492(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2384(RSP), R1;JMP	ji;cj:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2380(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38302(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2380(RSP), R1;JMP	ji;ck:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2372(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38493(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2372(RSP), R1;JMP	ji;cl:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2004(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38304(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2004(RSP), R1;JMP	ji;cm:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1964(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38649(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1964(RSP), R1;JMP	ji;cn:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1952(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38052(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1952(RSP), R1;JMP	ji;co:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1948(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38053(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1948(RSP), R1;JMP	ji;cp:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1944(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38307(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1944(RSP), R1;JMP	ji;cq:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1932(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38054(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1932(RSP), R1;JMP	ji;cr:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1924(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38653(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1924(RSP), R1;JMP	ji;cs:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2452(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2452(RSP), R1;JMP	ji;ct:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2456(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38621(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2456(RSP), R1;JMP	ji;cu:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1916(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38499(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1916(RSP), R1;JMP	ji;cv:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1928(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38652(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1928(RSP), R1;JMP	ji;cw:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2112(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38309(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2112(RSP), R1;JMP	ji;cx:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1912(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38500(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1912(RSP), R1;JMP	ji;cy:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1908(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38056(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1908(RSP), R1;JMP	ji;cz:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1940(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38308(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1940(RSP), R1;JMP	ji;d0:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1936(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38498(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1936(RSP), R1;JMP	ji;d1:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2596(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38279(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2596(RSP), R1;JMP	ji;d2:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2488(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38266(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2488(RSP), R1;JMP	ji;d3:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2484(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38267(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2484(RSP), R1;JMP	ji;d4:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2780(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38613(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2780(RSP), R1;JMP	ji;d5:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2896(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38614(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2896(RSP), R1;JMP	ji;d6:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2412(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38275(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2412(RSP), R1;JMP	ji;d7:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2616(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38276(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2616(RSP), R1;JMP	ji;d8:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2608(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38277(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2608(RSP), R1;JMP	ji;d9:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2236(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2236(RSP), R1;JMP	ji;da:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1956(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38651(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1956(RSP), R1;JMP	ji;db:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2196(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38043(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2196(RSP), R1;JMP	ji;dc:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2192(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38634(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2192(RSP), R1;JMP	ji;dd:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2204(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38482(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2204(RSP), R1;JMP	ji;de:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2756(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38247(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2756(RSP), R1;JMP	ji;df:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2500(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38028(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2500(RSP), R1;JMP	ji;dg:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2496(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38461(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2496(RSP), R1;JMP	ji;dh:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2584(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38280(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2584(RSP), R1;JMP	ji;di:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2840(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38021(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2840(RSP), R1;JMP	ji;dj:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2480(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38268(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2480(RSP), R1;JMP	ji;dk:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2908(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38025(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2908(RSP), R1;JMP	ji;dl:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2476(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38620(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2476(RSP), R1;JMP	ji;dm:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2344(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38489(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2344(RSP), R1;JMP	ji;dn:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2336(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38291(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2336(RSP), R1;JMP	ji;do:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2340(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38637(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2340(RSP), R1;JMP	ji;dp:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2108(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38057(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2108(RSP), R1;JMP	ji;dq:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2536(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38625(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2536(RSP), R1;JMP	ji;dr:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2652(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2652(RSP), R1;JMP	ji;ds:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2524(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2524(RSP), R1;JMP	ji;dt:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2520(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38478(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2520(RSP), R1;JMP	ji;du:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2516(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38032(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2516(RSP), R1;JMP	ji;dv:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2100(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38502(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2100(RSP), R1;JMP	ji;dw:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2612(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38030(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2612(RSP), R1;JMP	ji;dx:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2364(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38487(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2364(RSP), R1;JMP	ji;dy:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2864(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38018(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2864(RSP), R1;JMP	ji;dz:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2860(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38454(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2860(RSP), R1;JMP	ji;e0:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2856(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38019(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2856(RSP), R1;JMP	ji;e1:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2316(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38295(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2316(RSP), R1;JMP	ji;e2:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2400(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38049(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2400(RSP), R1;JMP	ji;e3:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2188(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38635(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2188(RSP), R1;JMP	ji;e4:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2168(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38484(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2168(RSP), R1;JMP	ji;e5:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1996(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38496(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1996(RSP), R1;JMP	ji;e6:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1980(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38646(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1980(RSP), R1;JMP	ji;e7:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1976(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38647(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1976(RSP), R1;JMP	ji;e8:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1972(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38648(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1972(RSP), R1;JMP	ji;e9:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2752(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38603(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2752(RSP), R1;JMP	ji;ea:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2092(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38058(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2092(RSP), R1;JMP	ji;eb:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2836(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38609(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2836(RSP), R1;JMP	ji;ec:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2088(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38310(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2088(RSP), R1;JMP	ji;ed:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2096(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38654(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2096(RSP), R1;JMP	ji;ee:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2824(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38610(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2824(RSP), R1;JMP	ji;ef:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1960(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38650(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1960(RSP), R1;JMP	ji;eg:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2644(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38034(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2644(RSP), R1;JMP	ji;eh:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2636(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38479(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2636(RSP), R1;JMP	ji;ei:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2664(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38254(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2664(RSP), R1;JMP	ji;ej:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2868(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38017(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2868(RSP), R1;JMP	ji;ek:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2716(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38604(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2716(RSP), R1;JMP	ji;el:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2564(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38473(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2564(RSP), R1;JMP	ji;em:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2576(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38471(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2576(RSP), R1;JMP	ji;en:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2084(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38503(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2084(RSP), R1;JMP	ji;eo:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2080(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38504(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2080(RSP), R1;JMP	ji;ep:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2392(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2392(RSP), R1;JMP	ji;eq:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2604(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38278(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2604(RSP), R1;JMP	ji;er:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2712(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38250(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2712(RSP), R1;JMP	ji;es:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2748(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38446(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2748(RSP), R1;JMP	ji;et:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2356(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2356(RSP), R1;JMP	ji;eu:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2072(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38059(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2072(RSP), R1;JMP	ji;ev:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2296(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38491(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2296(RSP), R1;JMP	ji;ew:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2292(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38640(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2292(RSP), R1;JMP	ji;ex:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2676(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38452(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2676(RSP), R1;JMP	ji;ey:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2076(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38655(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2076(RSP), R1;JMP	ji;ez:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2284(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38641(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2284(RSP), R1;JMP	ji;f0:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2068(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38656(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2068(RSP), R1;JMP	ji;f1:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2064(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38505(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2064(RSP), R1;JMP	ji;f2:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2052(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38311(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2052(RSP), R1;JMP	ji;f3:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2740(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38447(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2740(RSP), R1;JMP	ji;f4:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2736(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38448(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2736(RSP), R1;JMP	ji;f5:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1920(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38055(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1920(RSP), R1;JMP	ji;f6:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2448(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38271(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2448(RSP), R1;JMP	ji;f7:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2148(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38509(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2148(RSP), R1;JMP	ji;f8:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2280(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38047(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2280(RSP), R1;JMP	ji;f9:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2144(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38065(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2144(RSP), R1;JMP	ji;fa:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2140(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38510(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2140(RSP), R1;JMP	ji;fb:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2268(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38643(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2268(RSP), R1;JMP	ji;fc:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2572(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38472(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2572(RSP), R1;JMP	ji;fd:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2648(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38033(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2648(RSP), R1;JMP	ji;fe:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2288(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38298(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2288(RSP), R1;JMP	ji;ff:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2396(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38301(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2396(RSP), R1;JMP	ji;fg:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2132(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38066(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2132(RSP), R1;JMP	ji;fh:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2388(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38051(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2388(RSP), R1;JMP	ji;fi:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2492(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38619(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2492(RSP), R1;JMP	ji;fj:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2376(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38303(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2376(RSP), R1;JMP	ji;fk:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2008(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38495(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2008(RSP), R1;JMP	ji;fl:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1992(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38644(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1992(RSP), R1;JMP	ji;fm:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1988(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38645(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1988(RSP), R1;JMP	ji;fn:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1984(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1984(RSP), R1;JMP	ji;fo:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1968(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38306(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1968(RSP), R1;JMP	ji;fp:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2848(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38020(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2848(RSP), R1;JMP	ji;fq:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2264(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38048(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2264(RSP), R1;JMP	ji;fr:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2404(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38300(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2404(RSP), R1;JMP	ji;fs:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2184(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2184(RSP), R1;JMP	ji;ft:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2328(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38293(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2328(RSP), R1;JMP	ji;fu:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2324(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38638(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2324(RSP), R1;JMP	ji;fv:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2320(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38294(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2320(RSP), R1;JMP	ji;fw:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2348(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38488(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2348(RSP), R1;JMP	ji;fx:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 3000(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	3000(RSP), R1;JMP	ji;fy:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2844(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38456(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2844(RSP), R1;JMP	ji;fz:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1724(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38514(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1724(RSP), R1;JMP	ji;g0:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1704(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38319(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1704(RSP), R1;JMP	ji;g1:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1696(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38320(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1696(RSP), R1;JMP	ji;g2:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1692(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1692(RSP), R1;JMP	ji;g3:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1688(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38322(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1688(RSP), R1;JMP	ji;g4:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1684(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38323(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1684(RSP), R1;JMP	ji;g5:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1700(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38073(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1700(RSP), R1;JMP	ji;g6:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1680(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38662(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1680(RSP), R1;JMP	ji;g7:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1676(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1676(RSP), R1;JMP	ji;g8:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1672(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38324(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1672(RSP), R1;JMP	ji;g9:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1856(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38075(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1856(RSP), R1;JMP	ji;ga:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2904(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38460(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2904(RSP), R1;JMP	ji;gb:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2136(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38661(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2136(RSP), R1;JMP	ji;gc:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2128(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38067(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2128(RSP), R1;JMP	ji;gd:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2120(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38068(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2120(RSP), R1;JMP	ji;ge:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1756(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1756(RSP), R1;JMP	ji;gf:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2588(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38623(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2588(RSP), R1;JMP	ji;gg:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1848(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38664(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1848(RSP), R1;JMP	ji;gh:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2900(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38262(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2900(RSP), R1;JMP	ji;gi:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1716(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38318(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1716(RSP), R1;JMP	ji;gj:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1752(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38069(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1752(RSP), R1;JMP	ji;gk:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1748(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38070(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1748(RSP), R1;JMP	ji;gl:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1744(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38512(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1744(RSP), R1;JMP	ji;gm:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2744(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38006(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2744(RSP), R1;JMP	ji;gn:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2556(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38624(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2556(RSP), R1;JMP	ji;go:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2104(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38501(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2104(RSP), R1;JMP	ji;gp:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2360(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38289(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2360(RSP), R1;JMP	ji;gq:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2760(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38442(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2760(RSP), R1;JMP	ji;gr:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2776(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38259(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2776(RSP), R1;JMP	ji;gs:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2772(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38260(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2772(RSP), R1;JMP	ji;gt:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2792(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38611(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2792(RSP), R1;JMP	ji;gu:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2000(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38305(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2000(RSP), R1;JMP	ji;gv:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2276(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38642(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2276(RSP), R1;JMP	ji;gw:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1844(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38076(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1844(RSP), R1;JMP	ji;gx:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1712(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38072(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1712(RSP), R1;JMP	ji;gy:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1732(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38071(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1732(RSP), R1;JMP	ji;gz:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1728(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1728(RSP), R1;JMP	ji;h0:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2600(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38622(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2600(RSP), R1;JMP	ji;h1:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2352(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38046(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2352(RSP), R1;JMP	ji;h2:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1836(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38077(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1836(RSP), R1;JMP	ji;h3:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1832(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38327(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1832(RSP), R1;JMP	ji;h4:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2508(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38027(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2508(RSP), R1;JMP	ji;h5:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2640(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38284(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2640(RSP), R1;JMP	ji;h6:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1668(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38325(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1668(RSP), R1;JMP	ji;h7:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1664(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38663(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1664(RSP), R1;JMP	ji;h8:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1660(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38074(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1660(RSP), R1;JMP	ji;h9:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1708(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38515(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1708(RSP), R1;JMP	ji;ha:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1776(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38333(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1776(RSP), R1;JMP	ji;hb:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1852(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38326(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1852(RSP), R1;JMP	ji;hc:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1772(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38334(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1772(RSP), R1;JMP	ji;hd:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1768(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38335(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1768(RSP), R1;JMP	ji;he:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2048(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL ·Fn38506(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2048(RSP), R1;JMP	ji;hf:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2040(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38658(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2040(RSP), R1;JMP	ji;hg:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2036(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38061(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2036(RSP), R1;JMP	ji;hh:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2028(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38507(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2028(RSP), R1;JMP	ji;hi:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2024(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38659(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2024(RSP), R1;JMP	ji;hj:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2020(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38063(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2020(RSP), R1;JMP	ji;hk:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1828(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38078(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1828(RSP), R1;JMP	ji;hl:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1792(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38331(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1792(RSP), R1;JMP	ji;hm:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1788(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38332(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1788(RSP), R1;JMP	ji;hn:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1764(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38521(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1764(RSP), R1;JMP	ji;ho:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2032(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38062(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2032(RSP), R1;JMP	ji;hp:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1824(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38518(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1824(RSP), R1;JMP	ji;hq:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1820(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38666(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1820(RSP), R1;JMP	ji;hr:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2468(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38462(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2468(RSP), R1;JMP	ji;hs:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2044(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38312(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2044(RSP), R1;JMP	ji;ht:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2228(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38038(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2228(RSP), R1;JMP	ji;hu:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2424(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38467(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2424(RSP), R1;JMP	ji;hv:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1812(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38329(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1812(RSP), R1;JMP	ji;hw:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1780(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38520(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1780(RSP), R1;JMP	ji;hx:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1800(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38667(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1800(RSP), R1;JMP	ji;hy:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1796(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38330(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1796(RSP), R1;JMP	ji;hz:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2420(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38274(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2420(RSP), R1;JMP	ji;i0:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2416(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38468(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2416(RSP), R1;JMP	ji;i1:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1808(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38079(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1808(RSP), R1;JMP	ji;i2:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1740(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38513(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1740(RSP), R1;JMP	ji;i3:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1736(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38315(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1736(RSP), R1;JMP	ji;i4:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2160(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38486(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2160(RSP), R1;JMP	ji;i5:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2312(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38296(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2312(RSP), R1;JMP	ji;i6:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2300(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38639(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2300(RSP), R1;JMP	ji;i7:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1760(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38669(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1760(RSP), R1;JMP	ji;i8:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1900(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38080(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1900(RSP), R1;JMP	ji;i9:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1804(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38519(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1804(RSP), R1;JMP	ji;ia:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1860(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38517(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1860(RSP), R1;JMP	ji;ib:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1720(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1720(RSP), R1;JMP	ji;ic:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1840(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38665(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1840(RSP), R1;JMP	ji;id:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2816(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38457(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2816(RSP), R1;JMP	ji;ie:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2788(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38612(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2788(RSP), R1;JMP	ji;if:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2784(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38024(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2784(RSP), R1;JMP	ji;ig:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2272(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38299(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2272(RSP), R1;JMP	ji;ih:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1896(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38522(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1896(RSP), R1;JMP	ji;ii:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1892(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38523(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1892(RSP), R1;JMP	ji;ij:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1784(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38668(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1784(RSP), R1;JMP	ji;ik:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2436(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38029(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2436(RSP), R1;JMP	ji;il:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2668(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38453(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2668(RSP), R1;JMP	ji;im:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2440(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38272(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2440(RSP), R1;JMP	ji;in:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2428(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38466(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2428(RSP), R1;JMP	ji;io:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1816(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38328(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1816(RSP), R1;JMP	ji;ip:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2152(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38508(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2152(RSP), R1;JMP	ji;iq:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2060(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38060(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2060(RSP), R1;JMP	ji;ir:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2460(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38464(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2460(RSP), R1;JMP	ji;is:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2016(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38064(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2016(RSP), R1;JMP	ji;it:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2012(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2012(RSP), R1;JMP	ji;iu:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2692(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38606(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2692(RSP), R1;JMP	ji;iv:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2688(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38607(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2688(RSP), R1;JMP	ji;iw:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2056(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38657(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2056(RSP), R1;JMP	ji;ix:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2164(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38485(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2164(RSP), R1;JMP	ji;iy:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2332(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2332(RSP), R1;JMP	ji;iz:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2368(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38494(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2368(RSP), R1;JMP	ji;j0:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2720(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38007(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2720(RSP), R1;JMP	ji;j1:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1872(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38525(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1872(RSP), R1;JMP	ji;j2:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1868(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38336(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1868(RSP), R1;JMP	ji;j3:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2672(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38253(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2672(RSP), R1;JMP	ji;j4:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1864(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38082(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1864(RSP), R1;JMP	ji;j5:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2832(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38255(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2832(RSP), R1;JMP	ji;j6:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2828(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38256(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2828(RSP), R1;JMP	ji;j7:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1532(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1532(RSP), R1;JMP	ji;j8:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1888(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1888(RSP), R1;JMP	ji;j9:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1884(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38524(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1884(RSP), R1;JMP	ji;ja:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1880(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38081(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1880(RSP), R1;JMP	ji;jb:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1876(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1876(RSP), R1;JMP	ji;jc:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2116(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38313(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2116(RSP), R1;JMP	ji;jd:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2124(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38511(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2124(RSP), R1;JMP	ji;je:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1528(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38083(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1528(RSP), R1;JMP	ji;jf:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2308(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38297(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2308(RSP), R1;JMP	ji;jg:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2304(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38490(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2304(RSP), R1;JMP	ji;jh:;MOVW	272(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 2220(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38039(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2220(RSP), R1;ji:;MOVW	1008(RSP), R3;CMPW	R1, R3;BEQ	jn;MOVW	R1, 2408(RSP);MOVWU	R1, R5;MOVW	(R4)(R5), R6;CMPW	$1, R6;BNE	jl;MOVW	64(R0), R5;MOVW	R5, 284(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVWU	R3, R6;MOVW	(R4)(R6), R6;ADD	$4, R1, R2;CMPW	$1, R6;BNE	jj;ADD	$4, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21477(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	jk;jj:;MOVWU	R2, R6;MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);ADD	$4, R3, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R2;MOVW	R2, 1512(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20991(SB)
MOVD	m+0(FP), R0
MOVW	1512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;jk:;MOVW	284(RSP), R2;MOVW	R2, 64(R0);MOVW	2408(RSP), R1;MOVD	R3, R4;JMP	jn;jl:;MOVW	64(R0), R6;MOVW	R6, 212(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);MOVWU	R3, R7;MOVW	(R4)(R7), R7;CMPW	$1, R7;BNE	jm;MOVD	R5, 3192(RSP);ADD	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1008(RSP), R3;MOVD	3192(RSP), R5;MOVW	212(RSP), R6;jm:;MOVW	(R4)(R5), R7;MOVD	$55, R8;MOVW	R8, (R4)(R5);SUB	$4, R6, R5;MOVWU	R5, R5;MOVW	R7, (R4)(R5);SUB	$4, R6, R2;MOVW	R2, 1508(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20991(SB)
MOVD	m+0(FP), R0
MOVW	1508(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1008(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	212(RSP), R3;MOVW	R3, 64(R0);MOVW	2408(RSP), R1;jn:;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 208(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	208(RSP), R2;CMPW	$1, R2;BEQ	jo
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	jp;jo:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;jp:;MOVW	1008(RSP), R5;MOVWU	R5, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BNE	jq;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R8;MOVW	ZR, (R4)(R6);MOVW	272(RSP), R6;SUB	$64, R6, R9;MOVWU	R9, R9;MOVW	R8, (R4)(R9);JMP	jr;jq:;MOVD	$55, R8;MOVW	R8, (R4)(R6);MOVW	272(RSP), R6;jr:;SUB	$68, R6, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVW	64(R0), R7;MOVW	R7, 204(RSP);SUB	$48, R7, R2;MOVW	R2, 64(R0);SUB	$68, R6, R8;MOVW	R8, 236(RSP);MOVWU	R8, R9;MOVD	R9, 3192(RSP);MOVW	(R4)(R9), R10;CMPW	$1, R10;BNE	ju;SUB	$64, R6, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R11;CBZW	R11, jt;MOVWU	R11, R11;MOVW	(R4)(R11), R11;MOVD	$34810964, R12;CMPW	R12, R11;BEQ	js;SUB	$28, R7, R5;MOVWU	R5, R5;MOVD	$33730817, R6;MOVW	R6, (R4)(R5);SUB	$32, R7, R5;MOVWU	R5, R5;MOVD	$3620, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$40, R7, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$16, R7, R1;MOVW	R1, 3088(RSP);SUB	$40, R7, R2;MOVD	$34118954, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	3088(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	3088(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	jv;js:;MOVW	92(RSP), R3;MOVWU	R3, R3;MOVD	$1, R5;MOVW	R5, (R4)(R3);MOVW	(R4)(R10), R3;MOVW	ZR, (R4)(R10);MOVW	280(RSP), R5;SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	R3, (R4)(R5);SUB	$16, R7, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$16, R7, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn11086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	jv;jt:;SUB	$20, R7, R5;MOVWU	R5, R5;MOVD	$33730817, R6;MOVW	R6, (R4)(R5);SUB	$24, R7, R5;MOVWU	R5, R5;MOVD	$3619, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVWU	R2, R6;MOVD	R5, (R4)(R6);SUB	$16, R7, R1;MOVW	R1, 3092(RSP);MOVD	$33651328, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	3092(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	3092(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	jv;ju:;MOVD	$55, R2;MOVW	R2, (R4)(R9);SUB	$16, R7, R3;MOVWU	R3, R3;MOVW	R10, (R4)(R3);SUB	$16, R7, R3;MOVW	R3, 3096(RSP);MOVWU	R3, R3;MOVW	(R4)(R3), R5;MOVW	92(RSP), R1;MOVWU	R1, R6;MOVW	R5, (R4)(R6);MOVW	R2, (R4)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	3096(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;jv:;MOVW	204(RSP), R2;MOVW	R2, 64(R0);MOVD	3192(RSP), R2;MOVW	(R4)(R2), R2;MOVW	R2, 200(RSP);MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	200(RSP), R2;CMPW	$1, R2;BEQ	jw
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	jx;jw:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;jx:;MOVD	ZR, R1;JMP	k3;jy:
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	272(RSP), R4;SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	$33730817, R6;MOVW	R6, (R3)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	$6511, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$96, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R0), R5;MOVW	R5, 268(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$96, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVD	R4, 3184(RSP);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$16, R5, R1;MOVW	R1, 3148(RSP);SUB	$40, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	3148(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	k0;MOVW	268(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, jz;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 1524(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	1524(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	268(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 3040(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	3040(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	(R3)(R2), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	(R3)(R2), R5;MOVW	3148(RSP), R1;MOVW	268(RSP), R4;jz:;ADD	$152, R5, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);k0:;MOVD	$34211122, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	272(RSP), R3;SUB	$24, R3, R3;MOVW	R3, 3108(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	3184(RSP), R5;LSR	$32, R5, R5;MOVW	268(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$28, R6, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33888358, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	268(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	3184(RSP), R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21057(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34300405, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	3108(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	3148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	268(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	3108(RSP), R1;MOVD	$34255360, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
LDP	32(R3), (R4, R5);MOVD	3192(RSP), R6;MOVW	(R4)(R6), R6;ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;MOVD	48(R3), R6;CMP	R6, R4;BHS	vq;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R1;CMP	R1, R4;BNE	vp;MOVW	R0, 292(RSP);MOVW	272(RSP), R4;SUB	$60, R4, R1;MOVW	R1, 3104(RSP);MOVD	(R26), R4;MOVD	R3, R0;MOVW	2660(RSP), R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVW	3104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 288(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, k1;MOVW	92(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	k2;k1:;SUB	$4, R5, R4;MOVW	R4, 3100(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 1520(RSP);MOVW	3100(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	3100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	3100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);k2:;MOVW	288(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	3104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	3108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2660(RSP), R1;k3:;MOVW	R1, 3036(RSP);MOVW	1008(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 196(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	196(RSP), R2;CMPW	$1, R2;BEQ	k4
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	k5;k4:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;k5:;MOVW	3036(RSP), R1;CBNZW	R1, k6;MOVD	R3, R4;JMP	k7;k6:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	vo;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	vn;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, R4;k7:;MOVW	272(RSP), R2;MOVW	R2, 64(R0);MOVW	280(RSP), R2;SUB	$8, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R5;MOVW	R5, 2964(RSP);CMPW	$1, R5;BNE	k8;MOVW	92(RSP), R1;MOVWU	R1, R3;MOVW	(R4)(R3), R3;CMPW	$1, R3;BNE	kc;SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R6;MOVW	ZR, (R4)(R3);MOVD	3200(RSP), R3;MOVW	(R4)(R3), R7;MOVW	R6, (R4)(R3);CBZW	R7, k9;MOVW	R7, 3032(RSP);MOVD	R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn33430(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	3032(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	92(RSP), R1;JMP	k9;k8:;MOVD	$55, R6;MOVW	R6, (R4)(R3);SUB	$12, R2, R3;MOVWU	R3, R3;MOVW	R5, (R4)(R3);SUB	$12, R2, R2;MOVW	R2, 2960(RSP);MOVWU	R2, R2;MOVW	(R4)(R2), R3;MOVW	2980(RSP), R1;MOVWU	R1, R5;MOVW	R3, (R4)(R5);MOVW	R6, (R4)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	2960(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	92(RSP), R1;k9:;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 228(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	228(RSP), R2;CMPW	$1, R2;BEQ	ka
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2964(RSP), R5;CMPW	$1, R5;JMP	kb;ka:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11085(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2964(RSP), R2;CMPW	$1, R2;kb:;BEQ	an;JMP	ke;kc:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp1(SB);JMP	vm;kd:;SUB	$236, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2980(RSP), R3;MOVWU	R3, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);ke:;MOVW	332(RSP), R2;MOVW	R2, 64(R0);MOVW	280(RSP), R2;SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	3044(RSP), R5;MOVW	R5, (R4)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11738(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	280(RSP), R3;MOVW	R3, 64(R0);MOVD	3240(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 2956(RSP);CMPW	$1, R4;BEQ	kf;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	3248(RSP), R3;MOVW	R4, (R2)(R3);MOVW	324(RSP), R3;SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$48, R3, R4;MOVWU	R4, R4;MOVD	$33810303, R6;MOVW	R6, (R2)(R4);SUB	$52, R3, R4;MOVWU	R4, R4;MOVD	$2259, R6;MOVW	R6, (R2)(R4);SUB	$60, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$60, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	2988(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	2988(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	kh;kf:;MOVW	2980(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	3172(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, kg;MOVW	R0, 3144(RSP);MOVD	R5, 3200(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20595(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3200(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	324(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	3200(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	3144(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
kg:;ADD	$4, R0, R6;MOVWU	R6, R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	324(RSP), R8;SUB	$20, R8, R9;MOVWU	R0, R10;MOVW	(R4)(R10), R11;MOVW	R11, (R4)(R5);MOVW	(R4)(R6), R5;MOVD	3208(RSP), R6;MOVW	R5, (R4)(R6);MOVW	(R4)(R7), R5;SUB	$120, R8, R11;MOVWU	R11, R11;MOVWU	R9, R9;MOVW	R5, (R4)(R9);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R10);MOVD	3216(RSP), R5;MOVW	(R4)(R5), R7;MOVW	R7, (R4)(R11);MOVD	(R4)(R6), R6;MOVW	ZR, (R4)(R9);SUB	$116, R8, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);SUB	$120, R8, R5;MOVW	R5, 3140(RSP);MOVW	64(R3), R6;MOVW	R6, 224(RSP);MOVWU	R5, R5;SUB	$12, R6, R8;MOVWU	R8, R8;SUB	$8, R6, R9;MOVWU	R9, R9;SUB	$12, R6, R2;MOVW	R2, 1504(RSP);SUB	$16, R6, R6;MOVW	R6, 3028(RSP);MOVW	R6, 64(R3);MOVD	3288(RSP), R6;MOVW	(R4)(R6), R6;MOVD	(R4)(R7), R10;MOVD	ZR, (R4)(R7);MOVW	(R4)(R5), R7;MOVW	ZR, (R4)(R5);MOVW	R7, (R4)(R8);MOVD	R10, (R4)(R9);ADD	$84, R6, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn11740(SB)
MOVD	m+0(FP), R0
MOVW	1504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11737(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	3028(RSP), R4;MOVW	R4, 64(R0);MOVW	224(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	3140(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11738(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	224(RSP), R3;MOVW	R3, 64(R0);kh:;MOVW	2980(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 220(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	220(RSP), R2;CMPW	$1, R2;BEQ	ki
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	kj;ki:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11737(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;kj:;MOVW	64(R0), R3;MOVW	R3, 216(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	3172(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11738(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	216(RSP), R3;MOVW	R3, 64(R0);MOVW	2956(RSP), R3;CMPW	$1, R3;BNE	am;MOVW	324(RSP), R3;MOVD	3232(RSP), R4;MOVD	3224(RSP), R7;kk:;MOVW	(R2)(R7), R5;ADD	$176, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R8;ORR	$16, R8, R8;MOVW	R8, (R2)(R6);ADD	$96, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, kq;MOVW	(R2)(R7), R4;ADD	$96, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R3;MOVW	ZR, (R2)(R4);MOVW	2980(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p39·Fn38181(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	3240(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 2952(RSP);CMPW	$1, R6;BNE	km;MOVW	2980(RSP), R1;MOVWU	R1, R3;MOVW	(R4)(R3), R3;CMPW	$1, R3;BEQ	kl;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp1(SB);JMP	vl;kl:;MOVD	3256(RSP), R3;MOVW	(R4)(R3), R2;MOVW	ZR, (R4)(R3);MOVW	3116(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn38563(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	kn;km:;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	3248(RSP), R3;MOVW	R6, (R4)(R3)
MOVW	l0+8(FP), R1
MOVWU	R1, R3;MOVW	2988(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	R6, (R4)(R3);MOVW	R2, (R4)(R5);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	2988(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;kn:;MOVW	2980(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 232(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	232(RSP), R2;CMPW	$1, R2;BEQ	ko
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2952(RSP), R5;CMPW	$1, R5;JMP	kp;ko:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2952(RSP), R2;CMPW	$1, R2;kp:;BNE	am;MOVW	324(RSP), R3;MOVD	3224(RSP), R7;MOVD	R4, R2;MOVD	3232(RSP), R4;kq:;MOVW	(R2)(R7), R5;ADD	$176, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R8;ORR	$64, R8, R8;MOVW	R8, (R2)(R6);ADD	$104, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$108, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	R6, R5;BEQ	kr;MOVW	(R2)(R7), R2;SUB	$28, R3, R1;MOVW	R1, 3172(RSP);MOVD	$104, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	324(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 3216(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$132, R5, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R7, 3208(RSP);MOVD	(R4)(R7), R8;MOVD	ZR, (R4)(R7);SUB	$128, R5, R9;SUB	$132, R5, R2;MOVW	R2, 3024(RSP);MOVWU	R9, R9;MOVD	R8, (R4)(R9);MOVW	64(R0), R8;MOVW	R8, 160(RSP);SUB	$16, R8, R10;MOVW	R10, 192(RSP);MOVW	R10, 64(R0);MOVWU	R2, R11;MOVW	(R4)(R9), R9;MOVW	R9, 156(RSP);MOVW	(R4)(R11), R11;JMP	li;kr:;MOVW	(R2)(R7), R4;ADD	$176, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;ORR	$128, R6, R6;MOVW	R6, (R2)(R5);ADD	$132, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;SUB	$272, R3, R6;MOVWU	R6, R6;MOVW	R5, (R2)(R6);ADD	$124, R4, R5;MOVWU	R5, R5;MOVD	(R2)(R5), R5;SUB	$280, R3, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);ADD	$116, R4, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;SUB	$288, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$168, R3, R1;MOVW	R1, 84(RSP);SUB	$288, R3, R3
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38089(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	84(RSP), R2;MOVWU	R2, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BNE	ks;MOVD	3288(RSP), R3;MOVW	(R4)(R3), R5;MOVW	324(RSP), R6;SUB	$148, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$132, R5, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);SUB	$156, R6, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;ADD	$124, R5, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$164, R6, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;ADD	$116, R5, R5;MOVWU	R5, R5;MOVD	R7, (R4)(R5);JMP	kt;ks:;MOVW	324(RSP), R3;SUB	$12, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	84(RSP), R2;kt:;MOVD	3232(RSP), R3;MOVW	(R4)(R3), R5;ORR	$2048, R5, R5;MOVW	R5, (R4)(R3);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3224(RSP), R3;MOVW	(R2)(R3), R3;ADD	$176, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ORR	$256, R5, R5;MOVW	R5, (R2)(R4);ADD	$152, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	324(RSP), R5;SUB	$296, R5, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);ADD	$144, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;SUB	$304, R5, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);ADD	$136, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;SUB	$312, R5, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);SUB	$192, R5, R1;MOVW	R1, 80(RSP);SUB	$312, R5, R3
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38089(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	80(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R3;CMPW	$1, R3;BNE	ku;MOVD	3288(RSP), R3;MOVW	(R2)(R3), R4;MOVW	324(RSP), R5;SUB	$172, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$152, R4, R7;MOVWU	R7, R7;MOVW	R6, (R2)(R7);SUB	$180, R5, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;ADD	$144, R4, R7;MOVWU	R7, R7;MOVD	R6, (R2)(R7);SUB	$188, R5, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;ADD	$136, R4, R4;MOVWU	R4, R4;MOVD	R6, (R2)(R4);JMP	kv;ku:;MOVW	324(RSP), R3;SUB	$12, R3, R3;MOVD	R1, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	80(RSP), R1;kv:;MOVD	3232(RSP), R3;MOVW	(R2)(R3), R4;ORR	$4096, R4, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3224(RSP), R3;MOVW	(R2)(R3), R3;ADD	$176, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ORR	$512, R5, R5;MOVW	R5, (R2)(R4);ADD	$172, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	324(RSP), R5;SUB	$320, R5, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);ADD	$164, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;SUB	$328, R5, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);ADD	$156, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;SUB	$336, R5, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);SUB	$216, R5, R1;MOVW	R1, 76(RSP);SUB	$336, R5, R3
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38089(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	76(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R3;CMPW	$1, R3;BNE	kw;MOVD	3288(RSP), R3;MOVW	(R2)(R3), R3;MOVW	324(RSP), R4;SUB	$196, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$172, R3, R6;MOVWU	R6, R6;MOVW	R5, (R2)(R6);SUB	$204, R4, R5;MOVWU	R5, R5;MOVD	(R2)(R5), R5;ADD	$164, R3, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$212, R4, R5;MOVWU	R5, R5;MOVD	(R2)(R5), R5;ADD	$156, R3, R3;MOVWU	R3, R3;MOVD	R5, (R2)(R3);JMP	kx;kw:;MOVW	324(RSP), R3;SUB	$12, R3, R3;MOVD	R1, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	76(RSP), R1;kx:;MOVD	3232(RSP), R3;MOVW	(R2)(R3), R4;ORR	$8192, R4, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3224(RSP), R3;MOVW	(R2)(R3), R4;ADD	$52, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R2)(R5);ADD	$12, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$16, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CMPW	R5, R4;BEQ	l4;MOVW	(R2)(R3), R2;MOVW	324(RSP), R4;SUB	$28, R4, R1;MOVW	R1, 3172(RSP);MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	$-1, R0;MOVD	ZR, R1;JMP	kz;ky:;MOVW	3076(RSP), R3;ADD	$20, R3, R1;MOVD	R2, R5;MOVW	308(RSP), R0;kz:;MOVD	R5, 3296(RSP);MOVW	R1, 3076(RSP);ADD	$1, R0, R2;MOVW	R2, 308(RSP);MOVW	324(RSP), R2;SUB	$24, R2, R3;MOVWU	R3, R3;MOVD	R3, 3288(RSP);MOVW	(R5)(R3), R3;SUB	$28, R2, R2;MOVWU	R2, R2;MOVD	R2, 3232(RSP);MOVW	(R5)(R2), R2;MOVW	R2, 304(RSP);SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs22148;CMNW $1, R1;BEQ gcasmdivs22148;SDIVW R1, R0, R0;B gcasmdivd22148;gcasmdivs22148:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd22148:;MOVW	308(RSP), R2;CMPW	R2, R0;BLS	l2;MOVW	3076(RSP), R4;MOVW	304(RSP), R5;ADD	R5, R4, R4;MOVWU	R4, R5;MOVD	3296(RSP), R6;MOVD	(R6)(R5), R5;MOVW	324(RSP), R7;SUB	$360, R7, R8;MOVWU	R8, R8;MOVD	R5, (R6)(R8);ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	(R6)(R5), R5;SUB	$352, R7, R8;MOVWU	R8, R8;MOVD	R5, (R6)(R8);ADD	$16, R4, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;SUB	$344, R7, R5;MOVWU	R5, R5;MOVW	R4, (R6)(R5);SUB	$360, R7, R3
MOVD	m+0(FP), R0
MOVW	2980(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38089(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	3240(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 2996(RSP);CMPW	$1, R6;BNE	l0;MOVW	2980(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	3232(RSP), R5;MOVW	(R4)(R5), R5;MOVW	3076(RSP), R6;ADD	R5, R6, R5;ADD	$8, R0, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;ADD	$8, R5, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);ADD	$16, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$16, R5, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVWU	R0, R7;MOVD	(R4)(R7), R7;MOVWU	R5, R5;MOVD	R7, (R4)(R5);JMP	l1;l0:;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	3248(RSP), R3;MOVW	R6, (R4)(R3);MOVW	324(RSP), R3;SUB	$44, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$33810303, R6;MOVW	R6, (R4)(R5);SUB	$52, R3, R5;MOVWU	R5, R5;MOVD	$2288, R6;MOVW	R6, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$60, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	2988(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	2988(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
l1:;MOVD	R3, R0;MOVW	2980(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2996(RSP), R3;CMPW	$1, R3;BEQ	ky;MOVW	64(R0), R3;MOVW	R3, 128(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	3172(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	128(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);JMP	am;l2:;MOVD	3224(RSP), R4;MOVD	3296(RSP), R5;MOVW	(R5)(R4), R6;ADD	$12, R6, R1;MOVW	3172(RSP), R6;CMPW	R1, R6;BEQ	l3;MOVWU	R6, R4;MOVW	(R5)(R4), R2;MOVD	3288(RSP), R4;MOVW	(R5)(R4), R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20529(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	3172(RSP), R6;l3:
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 136(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	R6, (R5)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	136(RSP), R3;MOVW	R3, 64(R0);MOVD	3224(RSP), R3;l4:;MOVW	(R2)(R3), R4;ADD	$52, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;ORR	$2, R6, R6;MOVW	R6, (R2)(R5);ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$28, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CMPW	R5, R4;BEQ	la;MOVW	(R2)(R3), R2;MOVW	324(RSP), R4;SUB	$28, R4, R1;MOVW	R1, 3172(RSP);MOVD	$24, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	324(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 3288(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$252, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 3232(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$248, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$252, R5, R3;MOVW	R3, 300(RSP);MOVW	2980(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38013(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 132(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	300(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	132(RSP), R5;MOVW	R5, 64(R0);MOVD	3240(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 2992(RSP);CMPW	$1, R6;BEQ	l5;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	3248(RSP), R3;MOVW	R6, (R4)(R3);MOVW	324(RSP), R3;SUB	$44, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$33810303, R6;MOVW	R6, (R4)(R5);SUB	$52, R3, R5;MOVWU	R5, R5;MOVD	$2298, R6;MOVW	R6, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$60, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	2988(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	2988(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	l7;l5:;MOVW	2980(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	3172(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, l6;MOVW	R0, 3120(RSP);MOVD	R5, 3224(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3224(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	324(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	3224(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	3120(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
l6:;ADD	$4, R0, R6;MOVWU	R6, R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;MOVW	(R4)(R8), R9;MOVW	R9, (R4)(R5);MOVW	(R4)(R6), R5;MOVD	3232(RSP), R6;MOVW	R5, (R4)(R6);MOVW	(R4)(R7), R5;MOVW	324(RSP), R9;SUB	$264, R9, R10;MOVWU	R10, R10;SUB	$20, R9, R11;MOVWU	R11, R11;MOVW	R5, (R4)(R11);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R8);MOVD	3288(RSP), R5;MOVW	(R4)(R5), R7;MOVW	R7, (R4)(R10);MOVD	(R4)(R6), R6;MOVW	ZR, (R4)(R11);SUB	$260, R9, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);SUB	$264, R9, R2;MOVW	R2, 296(RSP);MOVD	R3, R0;MOVW	3116(RSP), R1;MOVD	$24, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46874(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 108(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	296(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R4;MOVW	R4, 64(R0);l7:;MOVW	2980(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 104(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	104(RSP), R2;CMPW	$1, R2;BEQ	l8
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	l9;l8:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;l9:;MOVW	64(R0), R3;MOVW	R3, 100(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	3172(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB);MOVW	100(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	2992(RSP), R2;CMPW	$1, R2;BNE	am;la:;MOVW	2988(RSP), R1;MOVW	3116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn38565(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3248(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	lb;MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVD	3240(RSP), R4;MOVW	R5, (R3)(R4);MOVD	3272(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	3264(RSP), R4;MOVD	$33810303, R5;MOVW	R5, (R3)(R4);MOVD	3256(RSP), R4;MOVD	$2301, R5;MOVW	R5, (R3)(R4);MOVW	324(RSP), R4;SUB	$28, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$28, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	2980(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	2980(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ld;lb:;MOVW	2988(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	3240(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	3280(RSP), R5;MOVW	(R4)(R5), R5;ADD	$1868, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R7);CMP	R7, R4;BHS	lg;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty0(SB), R1;CMP	R1, R0;BNE	lf;MOVD	(R26), R4;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R6, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2980(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);CBNZW	R1, lc;MOVD	R4, R2;JMP	ld;lc:;MOVW	R1, 3072(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn34310(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	3072(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R4, R2;ld:;MOVW	2988(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R2;CMPW	$1, R2;BEQ	le
MOVD	m+0(FP), R0
JMP	am;le:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23140(SB)
MOVD	m+0(FP), R0
JMP	am;lf:;MOVD	Ty3(SB), R2;CALL	Tsig(SB);lg:;CALL	Tbnd(SB);lh:;MOVW	3164(RSP), R12;ADD	$4, R12, R11;MOVW	3024(RSP), R2;MOVW	324(RSP), R5;MOVD	3216(RSP), R6;MOVD	3208(RSP), R7;MOVW	160(RSP), R8;MOVW	156(RSP), R9;MOVW	192(RSP), R10;li:;CMPW	R9, R11;BEQ	v7;MOVW	R11, 3164(RSP);MOVWU	R11, R12;MOVD	R12, 3200(RSP);MOVW	(R4)(R12), R13;MOVW	R13, 2156(RSP);MOVW	ZR, (R4)(R12);MOVW	64(R0), R14;MOVW	R14, 152(RSP);SUB	$112, R14, R15;MOVW	R15, 64(R0);MOVD	·_consts+104(SB), R15;MOVBU	(R4)(R15), R15;TBNZ	$0, R15, lj;MOVD	$4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 1616(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	152(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$31, R6;MOVW	R6, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33909655, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$80, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$80, R4, R3;MOVD	R0, R1;MOVD	$33, R4;MOVD	R2, R0;MOVD	R3, R2;MOVD	$34869796, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+112(SB), R2;MOVW	1616(RSP), R3;MOVW	R3, (R4)(R2);MOVD	·_consts+104(SB), R2;MOVD	$1, R3;MOVB	R3, (R4)(R2);MOVW	3024(RSP), R2;MOVW	324(RSP), R5;MOVD	3216(RSP), R6;MOVD	3208(RSP), R7;MOVW	160(RSP), R8;MOVW	156(RSP), R9;MOVW	192(RSP), R10;MOVW	3164(RSP), R11;MOVD	3200(RSP), R12;MOVW	2156(RSP), R13;MOVW	152(RSP), R14;lj:;SUB	$8, R8, R15;MOVW	R15, 88(RSP);CBNZW	R13, lk;SUB	$28, R14, R5;MOVWU	R5, R5;MOVD	$33730817, R6;MOVW	R6, (R4)(R5);SUB	$32, R14, R5;MOVWU	R5, R5;MOVD	$4302, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$104, R14, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$24, R14, R1;MOVW	R1, 2948(RSP);SUB	$104, R14, R2;MOVD	$33651409, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVW	2948(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	2948(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	v1;lk:;SUB	$40, R14, R1;MOVD	$34503408, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45932(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
LDP	32(R3), (R4, R5);MOVW	2156(RSP), R1;MOVWU	R1, R6;MOVW	(R4)(R6), R7;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;MOVD	48(R3), R7;CMP	R7, R4;BHS	vk;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty1(SB), R5;CMP	R5, R4;BNE	vj;MOVW	R0, 756(RSP);MOVD	R6, 3192(RSP);MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2);SUB	$3, R0, R2;MOVW	R2, R2;CMP	$346, R2;BHI	us;MOVD $·Fn38506_jt24524(SB), R0;MOVWU R2, R27;MOVD (R0)(R27<<3), R27;JMP (R27);WORD $0xD290621B;WORD $0xF2BCF2BB;WORD $0xF2C85ADB;JMP ll;WORD $0xD296AE1B;WORD $0xF2BCF6FB;WORD $0xF2D8DADB;JMP lm;WORD $0xD29E79FB;WORD $0xF2BEEE7B;WORD $0xF2C9FADB;JMP ln;WORD $0xD291C69B;WORD $0xF2BEECBB;WORD $0xF2CAFADB;JMP lo;WORD $0xD2999D3B;WORD $0xF2A89F9B;WORD $0xF2CDC1BB;JMP us;WORD $0xD291C8BB;WORD $0xF2BE459B;WORD $0xF2D39ADB;JMP lp;WORD $0xD293B39B;WORD $0xF2BE45FB;WORD $0xF2C39ADB;JMP lq;WORD $0xD29CF8FB;WORD $0xF2B657BB;WORD $0xF2D2BADB;JMP lr;WORD $0xD2889AFB;WORD $0xF2B6593B;WORD $0xF2C23ADB;JMP ls;WORD $0xD2900E9B;WORD $0xF2B65A5B;WORD $0xF2D33ADB;JMP lt;WORD $0xD29F4FBB;WORD $0xF2B5B03B;WORD $0xF2CDDADB;JMP lu;WORD $0xD28C031B;WORD $0xF2B5B21B;WORD $0xF2CCDADB;JMP lv;WORD $0xD283F79B;WORD $0xF2BCCCDB;WORD $0xF2DAB9BB;JMP lw;WORD $0xD292FF9B;WORD $0xF2BCCE3B;WORD $0xF2CC39BB;JMP lx;WORD $0xD293355B;WORD $0xF2BD75BB;WORD $0xF2D299BB;JMP ly;WORD $0xD2827A5B;WORD $0xF2BD745B;WORD $0xF2C019BB;JMP lz;WORD $0xD296659B;WORD $0xF2BB87FB;WORD $0xF2C0F9BB;JMP m0;WORD $0xD28C769B;WORD $0xF2BB869B;WORD $0xF2D279BB;JMP m1;WORD $0xD283F19B;WORD $0xF2BB851B;WORD $0xF2D1F9BB;JMP m2;WORD $0xD294E85B;WORD $0xF2BC2F7B;WORD $0xF2C659BB;JMP m3;WORD $0xD28FC95B;WORD $0xF2BC2DFB;WORD $0xF2C7D9BB;JMP m4;WORD $0xD297389B;WORD $0xF2BA645B;WORD $0xF2D8B9BB;JMP m5;WORD $0xD2867D9B;WORD $0xF2BA62FB;WORD $0xF2C639BB;JMP m6;WORD $0xD28F053B;WORD $0xF2BADF7B;WORD $0xF2DC99BB;JMP m7;WORD $0xD298BC5B;WORD $0xF2BAE07B;WORD $0xF2DC19BB;JMP m8;WORD $0xD292705B;WORD $0xF2BADC3B;WORD $0xF2CB99BB;JMP m9;WORD $0xD29B0C9B;WORD $0xF2B9155B;WORD $0xF2CE79BB;JMP ma;WORD $0xD281DE9B;WORD $0xF2B916FB;WORD $0xF2CDF9BB;JMP mb;WORD $0xD28C723B;WORD $0xF2B9BBDB;WORD $0xF2D259BB;JMP mc;WORD $0xD2998F5B;WORD $0xF2B9BCDB;WORD $0xF2D3D9BB;JMP md;WORD $0xD28B9ABB;WORD $0xF2A1AA5B;WORD $0xF2C439DB;JMP me;WORD $0xD28D859B;WORD $0xF2A1AABB;WORD $0xF2D439DB;JMP mf;WORD $0xD292C33B;WORD $0xF2A2527B;WORD $0xF2D999DB;JMP mg;WORD $0xD287213B;WORD $0xF2A2511B;WORD $0xF2CA19DB;JMP mh;WORD $0xD29B475B;WORD $0xF2A24F3B;WORD $0xF2CB99DB;JMP mi;WORD $0xD29F051B;WORD $0xF2BE72BB;WORD $0xF2DE389B;JMP mj;WORD $0xD280BD3B;WORD $0xF2BE6F9B;WORD $0xF2CC389B;JMP mk;WORD $0xD290311B;WORD $0xF2BDC91B;WORD $0xF2C8D89B;JMP ml;WORD $0xD281291B;WORD $0xF2BDC7BB;WORD $0xF2D7589B;JMP mm;WORD $0xD287559B;WORD $0xF2BD20FB;WORD $0xF2D2789B;JMP mn;WORD $0xD292F79B;WORD $0xF2BD225B;WORD $0xF2C1F89B;JMP mo;WORD $0xD29E7A1B;WORD $0xF2BC78BB;WORD $0xF2DC189B;JMP mp;WORD $0xD28F351B;WORD $0xF2BC7A3B;WORD $0xF2CE989B;JMP mq;WORD $0xD299241B;WORD $0xF2BC7B9B;WORD $0xF2DD189B;JMP mr;WORD $0xD28BC41B;WORD $0xF2A0DB3B;WORD $0xF2C038BB;JMP ms;WORD $0xD280221B;WORD $0xF2A0D9DB;WORD $0xF2D0B8BB;JMP mt;WORD $0xD29CF01B;WORD $0xF2A0317B;WORD $0xF2CAD8BB;JMP mu;WORD $0xD28DAB1B;WORD $0xF2A032FB;WORD $0xF2DD58BB;JMP mv;WORD $0xD29AFDFB;WORD $0xF2BF953B;WORD $0xF2D7F89B;JMP mw;WORD $0xD28E4A9B;WORD $0xF2BF937B;WORD $0xF2D8F89B;JMP mx;WORD $0xD29D8F9B;WORD $0xF2BF91FB;WORD $0xF2C6789B;JMP my;WORD $0xD2856F1B;WORD $0xF2BEEB5B;WORD $0xF2C2989B;JMP mz;WORD $0xD299CD1B;WORD $0xF2BEE9DB;WORD $0xF2D3189B;JMP n0;WORD $0xD280607B;WORD $0xF2A3441B;WORD $0xF2D5B8BB;JMP n1;WORD $0xD2893E1B;WORD $0xF2A3451B;WORD $0xF2D4B8BB;JMP n2;WORD $0xD297D43B;WORD $0xF2A2A69B;WORD $0xF2D258BB;JMP n3;WORD $0xD29F151B;WORD $0xF2A2A41B;WORD $0xF2C158BB;JMP n4;WORD $0xD28BB59B;WORD $0xF2A00BBB;WORD $0xF2CD379B;JMP n5;WORD $0xD29ABD9B;WORD $0xF2A00D1B;WORD $0xF2DEB79B;JMP n6;WORD $0xD289FD7B;WORD $0xF2A00EFB;WORD $0xF2DF379B;JMP n7;WORD $0xD297A85B;WORD $0xF2A084FB;WORD $0xF2D2979B;JMP n8;WORD $0xD29A567B;WORD $0xF2A088DB;WORD $0xF2D2179B;JMP n9;WORD $0xD28A031B;WORD $0xF2A12DDB;WORD $0xF2D9779B;JMP na;WORD $0xD29AFB1B;WORD $0xF2A12C5B;WORD $0xF2C7F79B;JMP nb;WORD $0xD29427DB;WORD $0xF2A1D6BB;WORD $0xF2CE579B;JMP nc;WORD $0xD29946DB;WORD $0xF2A1D83B;WORD $0xF2CCD79B;JMP nd;WORD $0xD29C999B;WORD $0xF2A27F9B;WORD $0xF2C2379B;JMP ne;WORD $0xD292AA9B;WORD $0xF2A27E3B;WORD $0xF2D3B79B;JMP nf;WORD $0xD285559B;WORD $0xF2A27CDB;WORD $0xF2C3379B;JMP ng;WORD $0xD2888C5B;WORD $0xF2A2F8FB;WORD $0xF2C7979B;JMP nh;WORD $0xD29E9D5B;WORD $0xF2A2F77B;WORD $0xF2D9179B;JMP ni;WORD $0xD291F21B;WORD $0xF2A3965B;WORD $0xF2CB779B;JMP nj;WORD $0xD282AD1B;WORD $0xF2A397DB;WORD $0xF2DDF79B;JMP nk;WORD $0xD287EABB;WORD $0xF2A43F9B;WORD $0xF2C3579B;JMP nl;WORD $0xD29544DB;WORD $0xF2A43DBB;WORD $0xF2C0D79B;JMP nm;WORD $0xD296C0DB;WORD $0xF2A4421B;WORD $0xF2C1579B;JMP nn;WORD $0xD295439B;WORD $0xF2A4E99B;WORD $0xF2C6B79B;JMP no;WORD $0xD293C79B;WORD $0xF2A4E53B;WORD $0xF2C6379B;JMP np;WORD $0xD28EDF3B;WORD $0xF2A58FFB;WORD $0xF2DC979B;JMP nq;WORD $0xD298965B;WORD $0xF2A590FB;WORD $0xF2DC179B;JMP nr;WORD $0xD291EB9B;WORD $0xF2B5501B;WORD $0xF2D2C73B;JMP ns;WORD $0xD283853B;WORD $0xF2B54E5B;WORD $0xF2D2C73B;JMP nt;WORD $0xD292F91B;WORD $0xF2B4A7DB;WORD $0xF2CF673B;JMP nu;WORD $0xD283F11B;WORD $0xF2B4A67B;WORD $0xF2DDE73B;JMP nv;WORD $0xD28C27FB;WORD $0xF2B4AB1B;WORD $0xF2DE673B;JMP nw;WORD $0xD29CB49B;WORD $0xF2B6739B;WORD $0xF2CF073B;JMP nx;WORD $0xD28385BB;WORD $0xF2B6707B;WORD $0xF2C0073B;JMP ny;WORD $0xD289109B;WORD $0xF2B5CA1B;WORD $0xF2C9A73B;JMP nz;WORD $0xD294B29B;WORD $0xF2B5CB7B;WORD $0xF2D9273B;JMP o0;WORD $0xD2976C9B;WORD $0xF2B2B95B;WORD $0xF2C0C73B;JMP o1;WORD $0xD29E3E9B;WORD $0xF2B2BADB;WORD $0xF2C0473B;JMP o2;WORD $0xD281211B;WORD $0xF2B23F7B;WORD $0xF2CA673B;JMP o3;WORD $0xD28B101B;WORD $0xF2B240DB;WORD $0xF2D8E73B;JMP o4;WORD $0xD286771B;WORD $0xF2B23C9B;WORD $0xF2C9673B;JMP o5;WORD $0xD28A1D9B;WORD $0xF2B3FFBB;WORD $0xF2D9073B;JMP o6;WORD $0xD295BF9B;WORD $0xF2B4011B;WORD $0xF2C8873B;JMP o7;WORD $0xD295859B;WORD $0xF2B3619B;WORD $0xF2C3A73B;JMP o8;WORD $0xD28B969B;WORD $0xF2B3603B;WORD $0xF2D5273B;JMP o9;WORD $0xD286A5FB;WORD $0xF2B0515B;WORD $0xF2CB473B;JMP oa;WORD $0xD299F29B;WORD $0xF2B04F7B;WORD $0xF2CC473B;JMP ob;WORD $0xD289379B;WORD $0xF2B04E1B;WORD $0xF2D9C73B;JMP oc;WORD $0xD291171B;WORD $0xF2AFA75B;WORD $0xF2D5E73B;JMP od;WORD $0xD285751B;WORD $0xF2AFA5FB;WORD $0xF2C6673B;JMP oe;WORD $0xD2910A9B;WORD $0xF2B6C65B;WORD $0xF2D5461B;JMP of;WORD $0xD287537B;WORD $0xF2B6C55B;WORD $0xF2D5C61B;JMP og;WORD $0xD29A705B;WORD $0xF2B763BB;WORD $0xF2D9261B;JMP oh;WORD $0xD29255FB;WORD $0xF2B7663B;WORD $0xF2C9A61B;JMP oi;WORD $0xD29BCC9B;WORD $0xF2B5A41B;WORD $0xF2DB861B;JMP oj;WORD $0xD2829E9B;WORD $0xF2B5A5BB;WORD $0xF2DB061B;JMP ok;WORD $0xD2815A7B;WORD $0xF2B5A1BB;WORD $0xF2C9861B;JMP ol;WORD $0xD29A4F5B;WORD $0xF2B64B9B;WORD $0xF2C0E61B;JMP om;WORD $0xD28B0F7B;WORD $0xF2B649DB;WORD $0xF2C0661B;JMP on;WORD $0xD295729B;WORD $0xF2B95CFB;WORD $0xF2DA461B;JMP oo;WORD $0xD281149B;WORD $0xF2B95E7B;WORD $0xF2C9C61B;JMP op;WORD $0xD28B545B;WORD $0xF2B9D7BB;WORD $0xF2CE261B;JMP oq;WORD $0xD281655B;WORD $0xF2B9D65B;WORD $0xF2DFA61B;JMP or;WORD $0xD28DA49B;WORD $0xF2B80C9B;WORD $0xF2C0861B;JMP os;WORD $0xD29CE99B;WORD $0xF2B80B1B;WORD $0xF2CE061B;JMP ot;WORD $0xD280189B;WORD $0xF2B80F9B;WORD $0xF2CF861B;JMP ou;WORD $0xD28C275B;WORD $0xF2B8B41B;WORD $0xF2C5E61B;JMP ov;WORD $0xD29B6C5B;WORD $0xF2B8B29B;WORD $0xF2D3661B;JMP ow;WORD $0xD296849B;WORD $0xF2B1E9DB;WORD $0xF2CD461B;JMP ox;WORD $0xD285C99B;WORD $0xF2B1E87B;WORD $0xF2DAC61B;JMP oy;WORD $0xD280E13B;WORD $0xF2B2933B;WORD $0xF2D1261B;JMP oz;WORD $0xD285C85B;WORD $0xF2B2945B;WORD $0xF2C0A61B;JMP p0;WORD $0xD2844C5B;WORD $0xF2B28FFB;WORD $0xF2C0261B;JMP p1;WORD $0xD28F9A1B;WORD $0xF2BDB5BB;WORD $0xF2C3B85B;JMP p2;WORD $0xD295E61B;WORD $0xF2BDB9FB;WORD $0xF2D4385B;JMP p3;WORD $0xD28592BB;WORD $0xF2BE5EFB;WORD $0xF2DB985B;JMP p4;WORD $0xD292ECDB;WORD $0xF2BE5D1B;WORD $0xF2D9185B;JMP p5;WORD $0xD29100BB;WORD $0xF2BF089B;WORD $0xF2CEF85B;JMP p6;WORD $0xD292EB9B;WORD $0xF2BF08FB;WORD $0xF2DEF85B;JMP p7;WORD $0xD298293B;WORD $0xF2BFB0BB;WORD $0xF2C4585B;JMP p8;WORD $0xD28C873B;WORD $0xF2BFAF5B;WORD $0xF2D4D85B;JMP p9;WORD $0xD280AD5B;WORD $0xF2BFAD9B;WORD $0xF2D6585B;JMP pa;WORD $0xD2975ABB;WORD $0xF2BB4FBB;WORD $0xF2D0385B;JMP pb;WORD $0xD296F01B;WORD $0xF2BB4BBB;WORD $0xF2DF385B;JMP pc;WORD $0xD2956DBB;WORD $0xF2BBF67B;WORD $0xF2D7985B;JMP pd;WORD $0xD2810FBB;WORD $0xF2BBF7FB;WORD $0xF2C7185B;JMP pe;WORD $0xD28441BB;WORD $0xF2BCA03B;WORD $0xF2CCF85B;JMP pf;WORD $0xD29386BB;WORD $0xF2BC9EBB;WORD $0xF2DA785B;JMP pg;WORD $0xD287453B;WORD $0xF2BD3CDB;WORD $0xF2CF585B;JMP ph;WORD $0xD298003B;WORD $0xF2BD3E3B;WORD $0xF2C1D85B;JMP pi;WORD $0xD281EF3B;WORD $0xF2BD3FBB;WORD $0xF2D0585B;JMP pj;WORD $0xD28A9BBB;WORD $0xF2B8E75B;WORD $0xF2CE385B;JMP pk;WORD $0xD299E0BB;WORD $0xF2B8E5DB;WORD $0xF2DBB85B;JMP pl;WORD $0xD281E2BB;WORD $0xF2B98E1B;WORD $0xF2D1985B;JMP pm;WORD $0xD297F3BB;WORD $0xF2B98C9B;WORD $0xF2C3185B;JMP pn;WORD $0xD283A3BB;WORD $0xF2AD9DFB;WORD $0xF2C5393B;JMP po;WORD $0xD29463DB;WORD $0xF2AD9C1B;WORD $0xF2C4B93B;JMP pp;WORD $0xD288C1DB;WORD $0xF2AD9ABB;WORD $0xF2D5393B;JMP pq;WORD $0xD2999BDB;WORD $0xF2AD24FB;WORD $0xF2CFD93B;JMP pr;WORD $0xD2966CDB;WORD $0xF2AD209B;WORD $0xF2CE593B;JMP ps;WORD $0xD28110BB;WORD $0xF2AC7A5B;WORD $0xF2DAF93B;JMP pt;WORD $0xD28E6ADB;WORD $0xF2AC787B;WORD $0xF2D8793B;JMP pu;WORD $0xD283677B;WORD $0xF2ABD2DB;WORD $0xF2D6193B;JMP pv;WORD $0xD2964A5B;WORD $0xF2ABD1BB;WORD $0xF2D4993B;JMP pw;WORD $0xD295DCBB;WORD $0xF2AB29DB;WORD $0xF2DF393B;JMP px;WORD $0xD284E4BB;WORD $0xF2AB2B5B;WORD $0xF2D0B93B;JMP py;WORD $0xD289CBDB;WORD $0xF2AB2C7B;WORD $0xF2C0393B;JMP pz;WORD $0xD2851A7B;WORD $0xF2AA8C9B;WORD $0xF2C9D93B;JMP q0;WORD $0xD29204DB;WORD $0xF2AA89FB;WORD $0xF2C9593B;JMP q1;WORD $0xD290EBBB;WORD $0xF2AA11DB;WORD $0xF2D6F93B;JMP q2;WORD $0xD29C8DBB;WORD $0xF2AA133B;WORD $0xF2C6793B;JMP q3;WORD $0xD2918F7B;WORD $0xF2A96A5B;WORD $0xF2D1193B;JMP q4;WORD $0xD29B7E7B;WORD $0xF2A96BBB;WORD $0xF2DF993B;JMP q5;WORD $0xD2891DBB;WORD $0xF2A8C17B;WORD $0xF2DD393B;JMP q6;WORD $0xD29862BB;WORD $0xF2A8BFFB;WORD $0xF2CAB93B;JMP q7;WORD $0xD29B91BB;WORD $0xF2A8C45B;WORD $0xF2CC393B;JMP q8;WORD $0xD299067B;WORD $0xF2A8187B;WORD $0xF2C4D93B;JMP q9;WORD $0xD289C17B;WORD $0xF2A819FB;WORD $0xF2D7593B;JMP qa;WORD $0xD29FC49B;WORD $0xF2B86F5B;WORD $0xF2D03A3B;JMP qb;WORD $0xD28F099B;WORD $0xF2B86DFB;WORD $0xF2DDBA3B;JMP qc;WORD $0xD28A213B;WORD $0xF2B918BB;WORD $0xF2D41A3B;JMP qd;WORD $0xD28F085B;WORD $0xF2B919DB;WORD $0xF2C39A3B;JMP qe;WORD $0xD28D8C5B;WORD $0xF2B9157B;WORD $0xF2C31A3B;JMP qf;WORD $0xD291589B;WORD $0xF2B74EBB;WORD $0xF2D5FA3B;JMP qg;WORD $0xD29CFA9B;WORD $0xF2B7501B;WORD $0xF2C57A3B;JMP qh;WORD $0xD294FE3B;WORD $0xF2B7C6DB;WORD $0xF2C9DA3B;JMP qi;WORD $0xD29D4B5B;WORD $0xF2B7C7FB;WORD $0xF2DB5A3B;JMP qj;WORD $0xD29683BB;WORD $0xF2BAD8FB;WORD $0xF2C4BA3B;JMP qk;WORD $0xD2986E9B;WORD $0xF2BAD95B;WORD $0xF2D4BA3B;JMP ql;WORD $0xD29DAC3B;WORD $0xF2BB811B;WORD $0xF2DA1A3B;JMP qm;WORD $0xD28EA43B;WORD $0xF2BB7FBB;WORD $0xF2C89A3B;JMP qn;WORD $0xD28C825B;WORD $0xF2BB83BB;WORD $0xF2D81A3B;JMP qo;WORD $0xD29AA83B;WORD $0xF2B9C25B;WORD $0xF2CA7A3B;JMP qp;WORD $0xD29BF09B;WORD $0xF2B9BE5B;WORD $0xF2DA7A3B;JMP qq;WORD $0xD29F5F3B;WORD $0xF2BA3ADB;WORD $0xF2CDDA3B;JMP qr;WORD $0xD293BD3B;WORD $0xF2BA397B;WORD $0xF2DE5A3B;JMP qs;WORD $0xD28767BB;WORD $0xF2BD4CFB;WORD $0xF2D9BA3B;JMP qt;WORD $0xD296ACBB;WORD $0xF2BD4B7B;WORD $0xF2C73A3B;JMP qu;WORD $0xD28A6B3B;WORD $0xF2BDE99B;WORD $0xF2DC1A3B;JMP qv;WORD $0xD29B263B;WORD $0xF2BDEAFB;WORD $0xF2CE9A3B;JMP qw;WORD $0xD280453B;WORD $0xF2BDEC9B;WORD $0xF2CD1A3B;JMP qx;WORD $0xD283A25B;WORD $0xF2B6D5DB;WORD $0xF2CD3B5B;JMP qy;WORD $0xD299B35B;WORD $0xF2B6D45B;WORD $0xF2DEBB5B;JMP qz;WORD $0xD28B81DB;WORD $0xF2B62F1B;WORD $0xF2C95B5B;JMP r0;WORD $0xD284AFDB;WORD $0xF2B62D9B;WORD $0xF2C9DB5B;JMP r1;WORD $0xD28300BB;WORD $0xF2B81C7B;WORD $0xF2C8FB5B;JMP r2;WORD $0xD2905ADB;WORD $0xF2B81A9B;WORD $0xF2C67B5B;JMP r3;WORD $0xD291D6DB;WORD $0xF2B81EFB;WORD $0xF2C6FB5B;JMP r4;WORD $0xD28302DB;WORD $0xF2B7755B;WORD $0xF2D19B5B;JMP r5;WORD $0xD293BDDB;WORD $0xF2B776BB;WORD $0xF2C41B5B;JMP r6;WORD $0xD29B2C3B;WORD $0xF2B4621B;WORD $0xF2D93B5B;JMP r7;WORD $0xD288495B;WORD $0xF2B4633B;WORD $0xF2DABB5B;JMP r8;WORD $0xD29BCFFB;WORD $0xF2B3BA9B;WORD $0xF2D35B5B;JMP r9;WORD $0xD2895CDB;WORD $0xF2B3BC7B;WORD $0xF2D2DB5B;JMP ra;WORD $0xD292DBBB;WORD $0xF2B5B3FB;WORD $0xF2C4FB5B;JMP rb;WORD $0xD29E7DBB;WORD $0xF2B5B55B;WORD $0xF2D47B5B;JMP rc;WORD $0xD292E0DB;WORD $0xF2B5B0BB;WORD $0xF2D1FB5B;JMP rd;WORD $0xD287DD7B;WORD $0xF2B50B1B;WORD $0xF2CF9B5B;JMP re;WORD $0xD281E5DB;WORD $0xF2B50E5B;WORD $0xF2DF1B5B;JMP rf;WORD $0xD29D803B;WORD $0xF2BBD53B;WORD $0xF2C83B5B;JMP rg;WORD $0xD28E783B;WORD $0xF2BBD3DB;WORD $0xF2D6BB5B;JMP rh;WORD $0xD29FD6FB;WORD $0xF2BB2DBB;WORD $0xF2C35B5B;JMP ri;WORD $0xD28F1BFB;WORD $0xF2BB2C5B;WORD $0xF2D0DB5B;JMP rj;WORD $0xD28E961B;WORD $0xF2B2B35B;WORD $0xF2C8B43B;JMP rk;WORD $0xD29F511B;WORD $0xF2B2B4BB;WORD $0xF2DB343B;JMP rl;WORD $0xD289401B;WORD $0xF2B2B63B;WORD $0xF2C9B43B;JMP rm;WORD $0xD28D18DB;WORD $0xF2B35ADB;WORD $0xF2CE143B;JMP rn;WORD $0xD29DD3DB;WORD $0xF2B35C3B;WORD $0xF2C0943B;JMP ro;WORD $0xD289C69B;WORD $0xF2B3D59B;WORD $0xF2C5F43B;JMP rp;WORD $0xD2990B9B;WORD $0xF2B3D41B;WORD $0xF2D3743B;JMP rq;WORD $0xD298F33B;WORD $0xF2B47EBB;WORD $0xF2D9D43B;JMP rr;WORD $0xD29DDA5B;WORD $0xF2B47FDB;WORD $0xF2C9543B;JMP rs;WORD $0xD29C5E5B;WORD $0xF2B47B7B;WORD $0xF2C8D43B;JMP rt;WORD $0xD2958B1B;WORD $0xF2B525DB;WORD $0xF2CF343B;JMP ru;WORD $0xD289E91B;WORD $0xF2B5247B;WORD $0xF2DFB43B;JMP rv;WORD $0xD2834DBB;WORD $0xF2B5CF3B;WORD $0xF2D5143B;JMP rw;WORD $0xD2940DDB;WORD $0xF2B5CD5B;WORD $0xF2D4943B;JMP rx;WORD $0xD297E5BB;WORD $0xF2B66D3B;WORD $0xF2CA743B;JMP ry;WORD $0xD299D09B;WORD $0xF2B66D9B;WORD $0xF2DA743B;JMP rz;WORD $0xD28C7E3B;WORD $0xF2B6E73B;WORD $0xF2DFD43B;JMP s0;WORD $0xD29D763B;WORD $0xF2B6E5BB;WORD $0xF2CE543B;JMP s1;WORD $0xD29B545B;WORD $0xF2B6E9BB;WORD $0xF2DDD43B;JMP s2;WORD $0xD29712BB;WORD $0xF2B790DB;WORD $0xF2D2B43B;JMP s3;WORD $0xD296A81B;WORD $0xF2B78CDB;WORD $0xF2C1B43B;JMP s4;WORD $0xD29525BB;WORD $0xF2B8379B;WORD $0xF2DA143B;JMP s5;WORD $0xD280C7BB;WORD $0xF2B8391B;WORD $0xF2C9943B;JMP s6;WORD $0xD2935FDB;WORD $0xF2A299BB;WORD $0xF2C9B51B;JMP s7;WORD $0xD2987EDB;WORD $0xF2A29B3B;WORD $0xF2C8351B;JMP s8;WORD $0xD289AADB;WORD $0xF2A1F19B;WORD $0xF2D2D51B;JMP s9;WORD $0xD29E08DB;WORD $0xF2A1F01B;WORD $0xF2C3551B;JMP sa;WORD $0xD28454DB;WORD $0xF2A1F47B;WORD $0xF2D3D51B;JMP sb;WORD $0xD29606DB;WORD $0xF2A147FB;WORD $0xF2CD751B;JMP sc;WORD $0xD286C1DB;WORD $0xF2A1497B;WORD $0xF2DFF51B;JMP sd;WORD $0xD295465B;WORD $0xF2A0CF5B;WORD $0xF2D9951B;JMP se;WORD $0xD29C185B;WORD $0xF2A0D0DB;WORD $0xF2D9151B;JMP sf;WORD $0xD28722BB;WORD $0xF2A5029B;WORD $0xF2DEB51B;JMP sg;WORD $0xD2947CDB;WORD $0xF2A500BB;WORD $0xF2DC351B;JMP sh;WORD $0xD295F8DB;WORD $0xF2A5051B;WORD $0xF2DCB51B;JMP si;WORD $0xD28724DB;WORD $0xF2A45B7B;WORD $0xF2C7551B;JMP sj;WORD $0xD297DFDB;WORD $0xF2A45CDB;WORD $0xF2D9D51B;JMP sk;WORD $0xD28C3BBB;WORD $0xF2A3BC5B;WORD $0xF2D4751B;JMP sl;WORD $0xD29CFBDB;WORD $0xF2A3BA7B;WORD $0xF2D3F51B;JMP sm;WORD $0xD29DBC7B;WORD $0xF2A342FB;WORD $0xF2CD951B;JMP sn;WORD $0xD2976B5B;WORD $0xF2A341FB;WORD $0xF2D0151B;JMP so;WORD $0xD29594BB;WORD $0xF2A76AFB;WORD $0xF2C1B51B;JMP sp;WORD $0xD2849CBB;WORD $0xF2A76C7B;WORD $0xF2D3351B;JMP sq;WORD $0xD28983DB;WORD $0xF2A76D9B;WORD $0xF2C2B51B;JMP sr;WORD $0xD284D27B;WORD $0xF2A6CDBB;WORD $0xF2CC551B;JMP ss;WORD $0xD291BCDB;WORD $0xF2A6CB1B;WORD $0xF2CBD51B;JMP st;WORD $0xD29D019B;WORD $0xF2A0F47B;WORD $0xF2C6B63B;JMP su;WORD $0xD28C099B;WORD $0xF2A0F5FB;WORD $0xF2D8363B;JMP sv;WORD $0xD28C3F5B;WORD $0xF2A19D7B;WORD $0xF2DE963B;JMP sw;WORD $0xD29B845B;WORD $0xF2A19BFB;WORD $0xF2CC163B;JMP sx;WORD $0xD28F6F9B;WORD $0xF2BFAFBB;WORD $0xF2CCF61B;JMP sy;WORD $0xD285809B;WORD $0xF2BFAE5B;WORD $0xF2DE761B;JMP sz;WORD $0xD2982B9B;WORD $0xF2BFACDB;WORD $0xF2CDF61B;JMP t0;WORD $0xD28DF25B;WORD $0xF2A0573B;WORD $0xF2D2563B;JMP t1;WORD $0xD284035B;WORD $0xF2A055DB;WORD $0xF2C3D63B;JMP t2;WORD $0xD290429B;WORD $0xF2BE8C1B;WORD $0xF2C4B61B;JMP t3;WORD $0xD29F879B;WORD $0xF2BE8A9B;WORD $0xF2D2361B;JMP t4;WORD $0xD29A9F3B;WORD $0xF2BF355B;WORD $0xF2C8961B;JMP t5;WORD $0xD284565B;WORD $0xF2BF367B;WORD $0xF2C8161B;JMP t6;WORD $0xD29E0A5B;WORD $0xF2BF321B;WORD $0xF2D7961B;JMP t7;WORD $0xD28F469B;WORD $0xF2BD3D3B;WORD $0xF2CA761B;JMP t8;WORD $0xD29AE89B;WORD $0xF2BD3E9B;WORD $0xF2D9F61B;JMP t9;WORD $0xD2857C3B;WORD $0xF2BDE39B;WORD $0xF2DE561B;JMP ta;WORD $0xD292995B;WORD $0xF2BDE49B;WORD $0xF2DFD61B;JMP tb;WORD $0xD284A4BB;WORD $0xF2A5D21B;WORD $0xF2D0363B;JMP tc;WORD $0xD2868F9B;WORD $0xF2A5D27B;WORD $0xF2C0363B;JMP td;WORD $0xD286FD3B;WORD $0xF2A67A5B;WORD $0xF2D5963B;JMP te;WORD $0xD2802B3B;WORD $0xF2A678DB;WORD $0xF2D6163B;JMP tf;WORD $0xD294515B;WORD $0xF2A676FB;WORD $0xF2D7963B;JMP tg;WORD $0xD287AB5B;WORD $0xF2BF5AFB;WORD $0xF2C7B73B;JMP th;WORD $0xD2986B7B;WORD $0xF2BF591B;WORD $0xF2C7373B;JMP ti;WORD $0xD292A7DB;WORD $0xF2BEB41B;WORD $0xF2D2D73B;JMP tj;WORD $0xD297C6DB;WORD $0xF2BEB59B;WORD $0xF2D1573B;JMP tk;WORD $0xD29E52DB;WORD $0xF2A0A11B;WORD $0xF2CF775B;JMP tl;WORD $0xD28F0DDB;WORD $0xF2A0A29B;WORD $0xF2C1F75B;JMP tm;WORD $0xD29A75DB;WORD $0xF2A0047B;WORD $0xF2CC975B;JMP tn;WORD $0xD28ED3DB;WORD $0xF2A0031B;WORD $0xF2DD175B;JMP to;WORD $0xD29FCBDB;WORD $0xF2A0019B;WORD $0xF2CB975B;JMP tp;WORD $0xD299835B;WORD $0xF2A1C35B;WORD $0xF2CCB75B;JMP tq;WORD $0xD288C85B;WORD $0xF2A1C1FB;WORD $0xF2DA375B;JMP tr;WORD $0xD28D26DB;WORD $0xF2A14ADB;WORD $0xF2C4D75B;JMP ts;WORD $0xD28654DB;WORD $0xF2A1495B;WORD $0xF2C5575B;JMP tt;WORD $0xD29487BB;WORD $0xF2A3157B;WORD $0xF2D6775B;JMP tu;WORD $0xD28547DB;WORD $0xF2A313BB;WORD $0xF2D5F75B;JMP tv;WORD $0xD299A5DB;WORD $0xF2A3123B;WORD $0xF2C6775B;JMP tw;WORD $0xD297EFDB;WORD $0xF2A26E5B;WORD $0xF2C1175B;JMP tx;WORD $0xD28FF0DB;WORD $0xF2A26A1B;WORD $0xF2CF975B;JMP ty;WORD $0xD28BAA3B;WORD $0xF2BA7EDB;WORD $0xF2CDB73B;JMP tz;WORD $0xD298C75B;WORD $0xF2BA7FDB;WORD $0xF2CF373B;JMP u0;WORD $0xD28C4DFB;WORD $0xF2B9D75B;WORD $0xF2C7D73B;JMP u1;WORD $0xD299DADB;WORD $0xF2B9D91B;WORD $0xF2C7573B;JMP u2;WORD $0xD299F61B;WORD $0xF2ACACDB;WORD $0xF2C2409B;JMP u3;WORD $0xD28E541B;WORD $0xF2ACAB7B;WORD $0xF2D2C09B;JMP u4;WORD $0xD28CD2FB;WORD $0xF2ACAA5B;WORD $0xF2C5409B;JMP u5;WORD $0xD29878DB;WORD $0xF2AD545B;WORD $0xF2C7A09B;JMP u6;WORD $0xD28AEBFB;WORD $0xF2AD529B;WORD $0xF2C8209B;JMP u7;WORD $0xD288619B;WORD $0xF2ADF1BB;WORD $0xF2DC809B;JMP u8;WORD $0xD297699B;WORD $0xF2ADF31B;WORD $0xF2CE009B;JMP u9;WORD $0xD2979F5B;WORD $0xF2AE9A9B;WORD $0xF2D4609B;JMP ua;WORD $0xD286E45B;WORD $0xF2AE993B;WORD $0xF2C1E09B;JMP ub;ll:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 448(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38602(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	448(RSP), R1;JMP	uc;lm:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1612(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38244(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1612(RSP), R1;JMP	uc;ln:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1608(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38245(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1608(RSP), R1;JMP	uc;lo:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1600(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38246(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1600(RSP), R1;JMP	uc;lp:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1568(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38449(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1568(RSP), R1;JMP	uc;lq:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1564(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1564(RSP), R1;JMP	uc;lr:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1560(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38248(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1560(RSP), R1;JMP	uc;ls:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1544(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38016(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1544(RSP), R1;JMP	uc;lt:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1540(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38451(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1540(RSP), R1;JMP	uc;lu:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1536(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38605(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1536(RSP), R1;JMP	uc;lv:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1656(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38251(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1656(RSP), R1;JMP	uc;lw:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1644(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38252(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1644(RSP), R1;JMP	uc;lx:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1640(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1640(RSP), R1;JMP	uc;ly:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1344(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38455(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1344(RSP), R1;JMP	uc;lz:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1312(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38257(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1312(RSP), R1;JMP	uc;m0:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1304(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38258(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1304(RSP), R1;JMP	uc;m1:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1300(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1300(RSP), R1;JMP	uc;m2:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1296(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38459(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1296(RSP), R1;JMP	uc;m3:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1292(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38022(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1292(RSP), R1;JMP	uc;m4:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1288(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38023(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1288(RSP), R1;JMP	uc;m5:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1260(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1260(RSP), R1;JMP	uc;m6:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1444(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38615(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1444(RSP), R1;JMP	uc;m7:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1440(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38263(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1440(RSP), R1;JMP	uc;m8:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1436(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38616(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1436(RSP), R1;JMP	uc;m9:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1432(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38264(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1432(RSP), R1;JMP	uc;ma:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1428(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1428(RSP), R1;JMP	uc;mb:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1424(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38026(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1424(RSP), R1;JMP	uc;mc:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1420(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38265(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1420(RSP), R1;JMP	uc;md:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1412(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38618(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1412(RSP), R1;JMP	uc;me:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1380(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38269(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1380(RSP), R1;JMP	uc;mf:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1372(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1372(RSP), R1;JMP	uc;mg:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1496(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38465(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1496(RSP), R1;JMP	uc;mh:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1484(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38273(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1484(RSP), R1;JMP	uc;mi:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1088(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38469(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1088(RSP), R1;JMP	uc;mj:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1076(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38470(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1076(RSP), R1;JMP	uc;mk:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1064(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38031(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1064(RSP), R1;JMP	uc;ml:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1056(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38281(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1056(RSP), R1;JMP	uc;mm:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1048(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38282(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1048(RSP), R1;JMP	uc;mn:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1044(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38474(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1044(RSP), R1;JMP	uc;mo:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1040(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38475(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1040(RSP), R1;JMP	uc;mp:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1036(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38283(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1036(RSP), R1;JMP	uc;mq:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1028(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38476(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1028(RSP), R1;JMP	uc;mr:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1024(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38477(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1024(RSP), R1;JMP	uc;ms:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1216(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38627(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1216(RSP), R1;JMP	uc;mt:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1192(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38629(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1192(RSP), R1;JMP	uc;mu:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1188(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38035(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1188(RSP), R1;JMP	uc;mv:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1184(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1184(RSP), R1;JMP	uc;mw:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1180(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38036(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1180(RSP), R1;JMP	uc;mx:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1176(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38285(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1176(RSP), R1;JMP	uc;my:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1172(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38480(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1172(RSP), R1;JMP	uc;mz:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1168(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38631(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1168(RSP), R1;JMP	uc;n0:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1164(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38632(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1164(RSP), R1;JMP	uc;n1:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1160(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38037(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1160(RSP), R1;JMP	uc;n2:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1156(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38286(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1156(RSP), R1;JMP	uc;n3:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1148(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38633(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1148(RSP), R1;JMP	uc;n4:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1140(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1140(RSP), R1;JMP	uc;n5:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1132(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38040(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1132(RSP), R1;JMP	uc;n6:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1128(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38041(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1128(RSP), R1;JMP	uc;n7:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1124(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38288(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1124(RSP), R1;JMP	uc;n8:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1116(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38042(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1116(RSP), R1;JMP	uc;n9:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1240(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38045(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1240(RSP), R1;JMP	uc;na:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1236(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38636(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1236(RSP), R1;JMP	uc;nb:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1232(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1232(RSP), R1;JMP	uc;nc:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 944(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38492(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	944(RSP), R1;JMP	uc;nd:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 940(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38302(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	940(RSP), R1;JMP	uc;ne:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 932(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38493(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	932(RSP), R1;JMP	uc;nf:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 920(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38304(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	920(RSP), R1;JMP	uc;ng:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 880(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38649(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	880(RSP), R1;JMP	uc;nh:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 868(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38052(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	868(RSP), R1;JMP	uc;ni:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 864(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38053(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	864(RSP), R1;JMP	uc;nj:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1004(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38307(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1004(RSP), R1;JMP	uc;nk:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 992(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38054(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	992(RSP), R1;JMP	uc;nl:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 984(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38653(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	984(RSP), R1;JMP	uc;nm:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1360(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1360(RSP), R1;JMP	uc;nn:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1364(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38621(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1364(RSP), R1;JMP	uc;no:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 976(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38499(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	976(RSP), R1;JMP	uc;np:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 988(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38652(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	988(RSP), R1;JMP	uc;nq:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 620(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38309(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	620(RSP), R1;JMP	uc;nr:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 972(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38500(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	972(RSP), R1;JMP	uc;ns:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 968(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38056(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	968(RSP), R1;JMP	uc;nt:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1000(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38308(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1000(RSP), R1;JMP	uc;nu:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 996(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38498(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	996(RSP), R1;JMP	uc;nv:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1092(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38279(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1092(RSP), R1;JMP	uc;nw:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1396(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38266(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1396(RSP), R1;JMP	uc;nx:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1392(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38267(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1392(RSP), R1;JMP	uc;ny:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1272(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38613(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1272(RSP), R1;JMP	uc;nz:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1448(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38614(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1448(RSP), R1;JMP	uc;o0:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1464(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38275(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1464(RSP), R1;JMP	uc;o1:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1112(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38276(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1112(RSP), R1;JMP	uc;o2:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1104(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38277(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1104(RSP), R1;JMP	uc;o3:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1152(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1152(RSP), R1;JMP	uc;o4:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 872(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38651(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	872(RSP), R1;JMP	uc;o5:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1256(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38043(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1256(RSP), R1;JMP	uc;o6:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1252(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38634(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1252(RSP), R1;JMP	uc;o7:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1120(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38482(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1120(RSP), R1;JMP	uc;o8:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1592(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38247(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1592(RSP), R1;JMP	uc;o9:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1408(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38028(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1408(RSP), R1;JMP	uc;oa:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1404(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38461(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1404(RSP), R1;JMP	uc;ob:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1080(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38280(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1080(RSP), R1;JMP	uc;oc:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1332(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38021(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1332(RSP), R1;JMP	uc;od:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1388(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38268(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1388(RSP), R1;JMP	uc;oe:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1460(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38025(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1460(RSP), R1;JMP	uc;of:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1384(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38620(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1384(RSP), R1;JMP	uc;og:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 840(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38489(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	840(RSP), R1;JMP	uc;oh:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 832(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38291(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	832(RSP), R1;JMP	uc;oi:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 836(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38637(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	836(RSP), R1;JMP	uc;oj:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 616(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38057(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	616(RSP), R1;JMP	uc;ok:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1032(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38625(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1032(RSP), R1;JMP	uc;ol:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1212(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1212(RSP), R1;JMP	uc;om:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1020(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1020(RSP), R1;JMP	uc;on:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1016(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38478(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1016(RSP), R1;JMP	uc;oo:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1012(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38032(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1012(RSP), R1;JMP	uc;op:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 608(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38502(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	608(RSP), R1;JMP	uc;oq:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1108(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38030(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1108(RSP), R1;JMP	uc;or:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 860(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38487(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	860(RSP), R1;JMP	uc;os:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1356(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38018(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1356(RSP), R1;JMP	uc;ot:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1352(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38454(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1352(RSP), R1;JMP	uc;ou:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1348(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38019(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1348(RSP), R1;JMP	uc;ov:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 812(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38295(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	812(RSP), R1;JMP	uc;ow:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 960(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38049(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	960(RSP), R1;JMP	uc;ox:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1248(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38635(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1248(RSP), R1;JMP	uc;oy:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1228(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38484(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1228(RSP), R1;JMP	uc;oz:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 912(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38496(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	912(RSP), R1;JMP	uc;p0:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 896(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38646(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	896(RSP), R1;JMP	uc;p1:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 892(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38647(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	892(RSP), R1;JMP	uc;p2:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 888(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38648(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	888(RSP), R1;JMP	uc;p3:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1588(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38603(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1588(RSP), R1;JMP	uc;p4:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 600(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38058(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	600(RSP), R1;JMP	uc;p5:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1328(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38609(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1328(RSP), R1;JMP	uc;p6:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 596(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38310(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	596(RSP), R1;JMP	uc;p7:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 604(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38654(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	604(RSP), R1;JMP	uc;p8:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1316(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38610(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1316(RSP), R1;JMP	uc;p9:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 876(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38650(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	876(RSP), R1;JMP	uc;pa:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1204(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38034(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1204(RSP), R1;JMP	uc;pb:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1196(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38479(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1196(RSP), R1;JMP	uc;pc:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1624(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38254(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1624(RSP), R1;JMP	uc;pd:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1620(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38017(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1620(RSP), R1;JMP	uc;pe:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1552(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38604(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1552(RSP), R1;JMP	uc;pf:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1060(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38473(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1060(RSP), R1;JMP	uc;pg:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1072(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38471(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1072(RSP), R1;JMP	uc;ph:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 592(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38503(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	592(RSP), R1;JMP	uc;pi:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 588(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38504(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	588(RSP), R1;JMP	uc;pj:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 952(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	952(RSP), R1;JMP	uc;pk:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1100(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38278(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1100(RSP), R1;JMP	uc;pl:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1548(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38250(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1548(RSP), R1;JMP	uc;pm:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1584(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38446(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1584(RSP), R1;JMP	uc;pn:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 852(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	852(RSP), R1;JMP	uc;po:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 580(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38059(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	580(RSP), R1;JMP	uc;pp:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 792(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38491(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	792(RSP), R1;JMP	uc;pq:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 788(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38640(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	788(RSP), R1;JMP	uc;pr:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1636(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38452(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1636(RSP), R1;JMP	uc;ps:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 584(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38655(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	584(RSP), R1;JMP	uc;pt:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 780(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38641(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	780(RSP), R1;JMP	uc;pu:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 576(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38656(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	576(RSP), R1;JMP	uc;pv:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 572(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38505(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	572(RSP), R1;JMP	uc;pw:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 560(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38311(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	560(RSP), R1;JMP	uc;px:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1576(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38447(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1576(RSP), R1;JMP	uc;py:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1572(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38448(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1572(RSP), R1;JMP	uc;pz:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 980(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38055(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	980(RSP), R1;JMP	uc;q0:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1500(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38271(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1500(RSP), R1;JMP	uc;q1:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 720(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38509(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	720(RSP), R1;JMP	uc;q2:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 776(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38047(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	776(RSP), R1;JMP	uc;q3:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 716(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38065(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	716(RSP), R1;JMP	uc;q4:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 712(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38510(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	712(RSP), R1;JMP	uc;q5:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 764(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38643(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	764(RSP), R1;JMP	uc;q6:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1068(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38472(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1068(RSP), R1;JMP	uc;q7:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1208(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38033(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1208(RSP), R1;JMP	uc;q8:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 784(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38298(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	784(RSP), R1;JMP	uc;q9:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 956(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38301(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	956(RSP), R1;JMP	uc;qa:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 704(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38066(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	704(RSP), R1;JMP	uc;qb:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 948(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38051(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	948(RSP), R1;JMP	uc;qc:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1400(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38619(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1400(RSP), R1;JMP	uc;qd:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 936(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38303(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	936(RSP), R1;JMP	uc;qe:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 924(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38495(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	924(RSP), R1;JMP	uc;qf:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 908(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38644(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	908(RSP), R1;JMP	uc;qg:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 904(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38645(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	904(RSP), R1;JMP	uc;qh:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 900(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	900(RSP), R1;JMP	uc;qi:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 884(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38306(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	884(RSP), R1;JMP	uc;qj:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1340(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38020(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1340(RSP), R1;JMP	uc;qk:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 760(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38048(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	760(RSP), R1;JMP	uc;ql:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 964(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38300(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	964(RSP), R1;JMP	uc;qm:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1244(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1244(RSP), R1;JMP	uc;qn:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 824(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38293(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	824(RSP), R1;JMP	uc;qo:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 820(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38638(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	820(RSP), R1;JMP	uc;qp:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 816(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38294(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	816(RSP), R1;JMP	uc;qq:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 844(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38488(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	844(RSP), R1;JMP	uc;qr:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1604(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1604(RSP), R1;JMP	uc;qs:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1336(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38456(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1336(RSP), R1;JMP	uc;qt:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 652(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38514(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	652(RSP), R1;JMP	uc;qu:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 632(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38319(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	632(RSP), R1;JMP	uc;qv:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 624(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38320(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	624(RSP), R1;JMP	uc;qw:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 752(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	752(RSP), R1;JMP	uc;qx:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 748(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38322(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	748(RSP), R1;JMP	uc;qy:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 744(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38323(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	744(RSP), R1;JMP	uc;qz:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 628(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38073(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	628(RSP), R1;JMP	uc;r0:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 740(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38662(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	740(RSP), R1;JMP	uc;r1:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 736(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	736(RSP), R1;JMP	uc;r2:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 732(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38324(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	732(RSP), R1;JMP	uc;r3:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 424(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38075(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	424(RSP), R1;JMP	uc;r4:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1456(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38460(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1456(RSP), R1;JMP	uc;r5:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 708(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38661(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	708(RSP), R1;JMP	uc;r6:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 700(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38067(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	700(RSP), R1;JMP	uc;r7:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 692(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38068(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	692(RSP), R1;JMP	uc;r8:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 684(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	684(RSP), R1;JMP	uc;r9:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1084(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38623(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1084(RSP), R1;JMP	uc;ra:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 416(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38664(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	416(RSP), R1;JMP	uc;rb:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1452(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38262(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1452(RSP), R1;JMP	uc;rc:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 644(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38318(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	644(RSP), R1;JMP	uc;rd:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 680(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38069(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	680(RSP), R1;JMP	uc;re:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 676(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38070(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	676(RSP), R1;JMP	uc;rf:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 672(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38512(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	672(RSP), R1;JMP	uc;rg:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1580(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38006(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1580(RSP), R1;JMP	uc;rh:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1052(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38624(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1052(RSP), R1;JMP	uc;ri:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 612(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38501(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	612(RSP), R1;JMP	uc;rj:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 856(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38289(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	856(RSP), R1;JMP	uc;rk:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1596(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38442(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1596(RSP), R1;JMP	uc;rl:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1268(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38259(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1268(RSP), R1;JMP	uc;rm:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1264(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38260(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1264(RSP), R1;JMP	uc;rn:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1284(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38611(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1284(RSP), R1;JMP	uc;ro:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 916(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38305(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	916(RSP), R1;JMP	uc;rp:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 772(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38642(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	772(RSP), R1;JMP	uc;rq:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 412(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38076(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	412(RSP), R1;JMP	uc;rr:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 640(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38072(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	640(RSP), R1;JMP	uc;rs:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 660(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38071(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	660(RSP), R1;JMP	uc;rt:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 656(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	656(RSP), R1;JMP	uc;ru:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1096(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38622(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1096(RSP), R1;JMP	uc;rv:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 848(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38046(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	848(RSP), R1;JMP	uc;rw:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 404(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38077(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	404(RSP), R1;JMP	uc;rx:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 400(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38327(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	400(RSP), R1;JMP	uc;ry:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1416(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38027(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1416(RSP), R1;JMP	uc;rz:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1200(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38284(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1200(RSP), R1;JMP	uc;s0:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 728(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38325(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	728(RSP), R1;JMP	uc;s1:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 436(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38663(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	436(RSP), R1;JMP	uc;s2:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 432(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38074(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	432(RSP), R1;JMP	uc;s3:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 636(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38515(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	636(RSP), R1;JMP	uc;s4:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 344(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38333(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	344(RSP), R1;JMP	uc;s5:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 420(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38326(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	420(RSP), R1;JMP	uc;s6:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 340(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38334(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	340(RSP), R1;JMP	uc;s7:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 336(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38335(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	336(RSP), R1;JMP	uc;s8:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 556(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL ·Fn38506(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	556(RSP), R1;JMP	uc;s9:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 548(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38658(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	548(RSP), R1;JMP	uc;sa:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 544(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38061(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	544(RSP), R1;JMP	uc;sb:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 536(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38507(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	536(RSP), R1;JMP	uc;sc:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 532(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38659(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	532(RSP), R1;JMP	uc;sd:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 528(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38063(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	528(RSP), R1;JMP	uc;se:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 396(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38078(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	396(RSP), R1;JMP	uc;sf:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 360(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38331(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	360(RSP), R1;JMP	uc;sg:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 356(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38332(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	356(RSP), R1;JMP	uc;sh:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 512(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38521(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	512(RSP), R1;JMP	uc;si:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 540(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38062(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	540(RSP), R1;JMP	uc;sj:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 392(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38518(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	392(RSP), R1;JMP	uc;sk:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 388(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38666(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	388(RSP), R1;JMP	uc;sl:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1376(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38462(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1376(RSP), R1;JMP	uc;sm:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 552(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38312(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	552(RSP), R1;JMP	uc;sn:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1144(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38038(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1144(RSP), R1;JMP	uc;so:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1476(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38467(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1476(RSP), R1;JMP	uc;sp:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 380(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38329(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	380(RSP), R1;JMP	uc;sq:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 348(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38520(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	348(RSP), R1;JMP	uc;sr:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 368(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38667(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	368(RSP), R1;JMP	uc;ss:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 364(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38330(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	364(RSP), R1;JMP	uc;st:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1472(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38274(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1472(RSP), R1;JMP	uc;su:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1468(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38468(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1468(RSP), R1;JMP	uc;sv:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 376(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38079(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	376(RSP), R1;JMP	uc;sw:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 668(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38513(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	668(RSP), R1;JMP	uc;sx:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 664(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38315(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	664(RSP), R1;JMP	uc;sy:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1220(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38486(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1220(RSP), R1;JMP	uc;sz:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 808(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38296(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	808(RSP), R1;JMP	uc;t0:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 796(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38639(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	796(RSP), R1;JMP	uc;t1:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 508(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38669(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	508(RSP), R1;JMP	uc;t2:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 504(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38080(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	504(RSP), R1;JMP	uc;t3:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 372(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38519(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	372(RSP), R1;JMP	uc;t4:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 428(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38517(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	428(RSP), R1;JMP	uc;t5:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 648(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	648(RSP), R1;JMP	uc;t6:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 408(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38665(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	408(RSP), R1;JMP	uc;t7:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1308(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38457(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1308(RSP), R1;JMP	uc;t8:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1280(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38612(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1280(RSP), R1;JMP	uc;t9:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1276(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38024(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1276(RSP), R1;JMP	uc;ta:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 768(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38299(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	768(RSP), R1;JMP	uc;tb:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 500(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38522(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	500(RSP), R1;JMP	uc;tc:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 496(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38523(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	496(RSP), R1;JMP	uc;td:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 352(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38668(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	352(RSP), R1;JMP	uc;te:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1488(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38029(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1488(RSP), R1;JMP	uc;tf:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1628(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38453(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1628(RSP), R1;JMP	uc;tg:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1492(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38272(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1492(RSP), R1;JMP	uc;th:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1480(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38466(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1480(RSP), R1;JMP	uc;ti:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 384(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38328(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	384(RSP), R1;JMP	uc;tj:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 724(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38508(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	724(RSP), R1;JMP	uc;tk:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 568(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38060(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	568(RSP), R1;JMP	uc;tl:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1368(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38464(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1368(RSP), R1;JMP	uc;tm:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 524(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38064(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	524(RSP), R1;JMP	uc;tn:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 520(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	520(RSP), R1;JMP	uc;to:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1652(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38606(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1652(RSP), R1;JMP	uc;tp:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1648(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38607(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1648(RSP), R1;JMP	uc;tq:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 564(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38657(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	564(RSP), R1;JMP	uc;tr:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1224(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38485(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1224(RSP), R1;JMP	uc;ts:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 828(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	828(RSP), R1;JMP	uc;tt:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 928(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38494(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	928(RSP), R1;JMP	uc;tu:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1556(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38007(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1556(RSP), R1;JMP	uc;tv:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 476(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38525(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	476(RSP), R1;JMP	uc;tw:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 472(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38336(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	472(RSP), R1;JMP	uc;tx:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1632(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38253(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1632(RSP), R1;JMP	uc;ty:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 468(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38082(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	468(RSP), R1;JMP	uc;tz:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1324(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38255(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1324(RSP), R1;JMP	uc;u0:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1320(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38256(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1320(RSP), R1;JMP	uc;u1:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 464(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	464(RSP), R1;JMP	uc;u2:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 492(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	492(RSP), R1;JMP	uc;u3:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 488(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38524(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	488(RSP), R1;JMP	uc;u4:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 484(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38081(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	484(RSP), R1;JMP	uc;u5:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 480(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	480(RSP), R1;JMP	uc;u6:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 688(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38313(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	688(RSP), R1;JMP	uc;u7:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 696(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38511(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	696(RSP), R1;JMP	uc;u8:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 460(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38083(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	460(RSP), R1;JMP	uc;u9:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 804(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38297(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	804(RSP), R1;JMP	uc;ua:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 800(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38490(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	800(RSP), R1;JMP	uc;ub:;MOVW	152(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1136(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	2156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38039(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1136(RSP), R1;uc:;MOVW	756(RSP), R3;CMPW	R1, R3;BEQ	uh;MOVW	R1, 1904(RSP);MOVWU	R1, R5;MOVW	(R4)(R5), R6;CMPW	$1, R6;BNE	uf;MOVW	64(R0), R5;MOVW	R5, 184(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVWU	R3, R6;MOVW	(R4)(R6), R6;ADD	$4, R1, R2;CMPW	$1, R6;BNE	ud;ADD	$4, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21477(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ue;ud:;MOVWU	R2, R6;MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);ADD	$4, R3, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R2;MOVW	R2, 444(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20991(SB)
MOVD	m+0(FP), R0
MOVW	444(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ue:;MOVW	184(RSP), R2;MOVW	R2, 64(R0);MOVW	1904(RSP), R1;MOVD	R3, R4;JMP	uh;uf:;MOVW	64(R0), R6;MOVW	R6, 180(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);MOVWU	R3, R7;MOVW	(R4)(R7), R7;CMPW	$1, R7;BNE	ug;MOVD	R5, 3192(RSP);ADD	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	756(RSP), R3;MOVD	3192(RSP), R5;MOVW	180(RSP), R6;ug:;MOVW	(R4)(R5), R7;MOVD	$55, R8;MOVW	R8, (R4)(R5);SUB	$4, R6, R5;MOVWU	R5, R5;MOVW	R7, (R4)(R5);SUB	$4, R6, R2;MOVW	R2, 440(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20991(SB)
MOVD	m+0(FP), R0
MOVW	440(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	756(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	180(RSP), R3;MOVW	R3, 64(R0);MOVW	1904(RSP), R1;uh:;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 176(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	176(RSP), R2;CMPW	$1, R2;BEQ	ui
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	uj;ui:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;uj:;MOVW	756(RSP), R5;MOVWU	R5, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BNE	uk;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R8;MOVW	ZR, (R4)(R6);MOVW	152(RSP), R6;SUB	$64, R6, R9;MOVWU	R9, R9;MOVW	R8, (R4)(R9);JMP	ul;uk:;MOVD	$55, R8;MOVW	R8, (R4)(R6);MOVW	152(RSP), R6;ul:;SUB	$68, R6, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVW	64(R0), R7;MOVW	R7, 172(RSP);SUB	$48, R7, R2;MOVW	R2, 64(R0);SUB	$68, R6, R8;MOVW	R8, 112(RSP);MOVWU	R8, R9;MOVD	R9, 3192(RSP);MOVW	(R4)(R9), R10;CMPW	$1, R10;BNE	uo;SUB	$64, R6, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R11;CBZW	R11, un;MOVWU	R11, R11;MOVW	(R4)(R11), R11;MOVD	$34810824, R12;CMPW	R12, R11;BEQ	um;SUB	$28, R7, R5;MOVWU	R5, R5;MOVD	$33730817, R6;MOVW	R6, (R4)(R5);SUB	$32, R7, R5;MOVWU	R5, R5;MOVD	$3620, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$40, R7, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$16, R7, R1;MOVW	R1, 2924(RSP);SUB	$40, R7, R2;MOVD	$34118954, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVW	2924(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	2924(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	up;um:;MOVW	88(RSP), R3;MOVWU	R3, R3;MOVD	$1, R5;MOVW	R5, (R4)(R3);MOVW	(R4)(R10), R3;MOVW	ZR, (R4)(R10);MOVW	160(RSP), R5;SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	R3, (R4)(R5);SUB	$16, R7, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$16, R7, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn20649(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	up;un:;SUB	$20, R7, R5;MOVWU	R5, R5;MOVD	$33730817, R6;MOVW	R6, (R4)(R5);SUB	$24, R7, R5;MOVWU	R5, R5;MOVD	$3619, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVWU	R2, R6;MOVD	R5, (R4)(R6);SUB	$16, R7, R1;MOVW	R1, 2928(RSP);MOVD	$33651328, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVW	2928(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	2928(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	up;uo:;MOVD	$55, R2;MOVW	R2, (R4)(R9);SUB	$16, R7, R3;MOVWU	R3, R3;MOVW	R10, (R4)(R3);SUB	$16, R7, R3;MOVW	R3, 2932(RSP);MOVWU	R3, R3;MOVW	(R4)(R3), R5;MOVW	88(RSP), R1;MOVWU	R1, R6;MOVW	R5, (R4)(R6);MOVW	R2, (R4)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	2932(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;up:;MOVW	172(RSP), R2;MOVW	R2, 64(R0);MOVD	3192(RSP), R2;MOVW	(R4)(R2), R2;MOVW	R2, 168(RSP);MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	168(RSP), R2;CMPW	$1, R2;BEQ	uq
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ur;uq:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ur:;MOVD	ZR, R1;JMP	ux;us:
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	152(RSP), R4;SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	$33730817, R6;MOVW	R6, (R3)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	$6511, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$96, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R0), R5;MOVW	R5, 148(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$96, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVD	R4, 3176(RSP);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$16, R5, R1;MOVW	R1, 3136(RSP);SUB	$40, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	3136(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	uu;MOVW	148(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, ut;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 456(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	456(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 3020(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	3020(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	(R3)(R2), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	(R3)(R2), R5;MOVW	3136(RSP), R1;MOVW	148(RSP), R4;ut:;ADD	$152, R5, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);uu:;MOVD	$34211122, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R3;SUB	$24, R3, R3;MOVW	R3, 2944(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	3176(RSP), R5;LSR	$32, R5, R5;MOVW	148(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$28, R6, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33888358, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	148(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	3176(RSP), R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21057(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34300405, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	2944(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	3136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	148(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	2944(RSP), R1;MOVD	$34255360, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
LDP	32(R3), (R4, R5);MOVD	3192(RSP), R6;MOVW	(R4)(R6), R6;ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;MOVD	48(R3), R6;CMP	R6, R4;BHS	vi;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R1;CMP	R1, R4;BNE	vh;MOVW	R0, 144(RSP);MOVW	152(RSP), R4;SUB	$60, R4, R1;MOVW	R1, 2940(RSP);MOVD	(R26), R4;MOVD	R3, R0;MOVW	2156(RSP), R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVW	2940(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 140(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, uv;MOVW	88(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	uw;uv:;SUB	$4, R5, R4;MOVW	R4, 2936(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 452(RSP);MOVW	2936(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVW	2936(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	2936(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);uw:;MOVW	140(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	2940(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	2944(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2156(RSP), R1;ux:;MOVW	R1, 3084(RSP);MOVW	756(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 164(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	164(RSP), R2;CMPW	$1, R2;BEQ	uy
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	uz;uy:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;uz:;MOVW	3084(RSP), R1;CBNZW	R1, v0;MOVD	R3, R4;JMP	v1;v0:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	vg;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	vf;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, R4;v1:;MOVW	152(RSP), R2;MOVW	R2, 64(R0);MOVW	160(RSP), R2;SUB	$8, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R5;MOVW	R5, 2920(RSP);CMPW	$1, R5;BNE	v2;MOVW	88(RSP), R1;MOVWU	R1, R3;MOVW	(R4)(R3), R3;CMPW	$1, R3;BNE	v6;SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R6;MOVW	ZR, (R4)(R3);MOVD	3200(RSP), R3;MOVW	(R4)(R3), R7;MOVW	R6, (R4)(R3);CBZW	R7, v3;MOVW	R7, 3080(RSP);MOVD	R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn34329(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	3080(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	88(RSP), R1;JMP	v3;v2:;MOVD	$55, R6;MOVW	R6, (R4)(R3);SUB	$12, R2, R3;MOVWU	R3, R3;MOVW	R5, (R4)(R3);SUB	$12, R2, R2;MOVW	R2, 2916(RSP);MOVWU	R2, R2;MOVW	(R4)(R2), R3;MOVW	2980(RSP), R1;MOVWU	R1, R5;MOVW	R3, (R4)(R5);MOVW	R6, (R4)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	2916(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	88(RSP), R1;v3:;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 188(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	188(RSP), R2;CMPW	$1, R2;BEQ	v4
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2920(RSP), R5;CMPW	$1, R5;JMP	v5;v4:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn14623(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2920(RSP), R2;CMPW	$1, R2;v5:;BEQ	lh;JMP	v8;v6:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp1(SB);JMP	ve;v7:;SUB	$236, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2980(RSP), R3;MOVWU	R3, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);v8:;MOVW	192(RSP), R2;MOVW	R2, 64(R0);MOVW	160(RSP), R2;SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	3024(RSP), R5;MOVW	R5, (R4)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14667(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	160(RSP), R3;MOVW	R3, 64(R0);MOVD	3240(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 2912(RSP);CMPW	$1, R4;BEQ	v9;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	3248(RSP), R3;MOVW	R4, (R2)(R3);MOVW	324(RSP), R3;SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$48, R3, R4;MOVWU	R4, R4;MOVD	$33810303, R6;MOVW	R6, (R2)(R4);SUB	$52, R3, R4;MOVWU	R4, R4;MOVD	$2279, R6;MOVW	R6, (R2)(R4);SUB	$60, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$60, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	2988(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	2988(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	vb;v9:;MOVW	2980(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	3172(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, va;MOVW	R0, 3132(RSP);MOVD	R5, 3200(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20651(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3200(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	324(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	3200(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	3132(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
va:;ADD	$4, R0, R6;MOVWU	R6, R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;MOVW	(R4)(R8), R9;MOVW	R9, (R4)(R5);MOVW	(R4)(R6), R5;MOVD	3208(RSP), R6;MOVW	R5, (R4)(R6);MOVW	(R4)(R7), R5;MOVW	324(RSP), R9;SUB	$144, R9, R10;MOVWU	R10, R10;SUB	$20, R9, R11;MOVWU	R11, R11;MOVW	R5, (R4)(R11);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R8);MOVD	3216(RSP), R5;MOVW	(R4)(R5), R7;MOVW	R7, (R4)(R10);MOVD	(R4)(R6), R6;MOVW	ZR, (R4)(R11);SUB	$140, R9, R7;SUB	$144, R9, R8;MOVW	R8, 3128(RSP);MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);MOVW	64(R3), R5;MOVW	R5, 124(RSP);SUB	$16, R5, R6;MOVW	R6, 3124(RSP);MOVW	R6, 64(R3);MOVD	3288(RSP), R6;MOVW	(R4)(R6), R6;MOVD	(R4)(R7), R9;MOVD	ZR, (R4)(R7);MOVWU	R8, R7;MOVW	(R4)(R7), R8;MOVW	ZR, (R4)(R7);SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	R8, (R4)(R7);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R9, (R4)(R7);SUB	$12, R5, R2;MOVW	R2, 516(RSP);ADD	$104, R6, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn14675(SB)
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14666(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	3124(RSP), R4;MOVW	R4, 64(R0);MOVW	124(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	3128(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14667(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R3;MOVW	R3, 64(R0);vb:;MOVW	2980(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 120(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R2;CMPW	$1, R2;BEQ	vc
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	vd;vc:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14666(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;vd:;MOVW	64(R0), R3;MOVW	R3, 116(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	3172(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14667(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	116(RSP), R3;MOVW	R3, 64(R0);MOVW	2912(RSP), R3;CMPW	$1, R3;BNE	am;MOVW	324(RSP), R3;MOVD	3224(RSP), R7;JMP	kr;ve:;JMP	ve;vf:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);vg:;CALL	Tbnd(SB);vh:;MOVD	R4, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);vi:;CALL	Tbnd(SB);vj:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);vk:;CALL	Tbnd(SB);vl:;HINT	$0;JMP	vl;vm:;JMP	vm;vn:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);vo:;CALL	Tbnd(SB);vp:;MOVD	R4, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);vq:;CALL	Tbnd(SB);vr:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);vs:;CALL	Tbnd(SB);vt:;HINT	$0;JMP	vt;vu:;MOVD	R4, R0;MOVD	R8, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);vv:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn39251(SB), $592-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVW l6+32(FP), R7
MOVW	64(R0), R8;MOVW	R8, 232(RSP);SUB	$400, R8, R9;MOVD	32(R0), R10;MOVW	R9, 64(R0);CBZW	R4, b7;ADD	$8, R5, R9;MOVWU	R9, R9;MOVW	(R10)(R9), R11;SUB	$17, R11, R11;CMPW	$2, R11;BHS	b6
MOVW	R3, l2+16(FP)
CBZW	R7, a0;ADD	$80, R4, R11;MOVWU	R11, R11;MOVBU	(R10)(R11), R11;CMPW	$1, R11;BNE	a0;ADD	$4, R4, R11;MOVWU	R11, R11;MOVW	(R10)(R11), R11;CMPW	$47, R11;BNE	b3;a0:
MOVW	R2, l1+12(FP)
MOVW	R4, l3+20(FP)
MOVW	R5, l4+24(FP)
SUB	$72, R8, R11;MOVWU	R11, R11;MOVD	ZR, (R10)(R11);SUB	$80, R8, R12;MOVWU	R12, R12;MOVD	ZR, (R10)(R12);SUB	$88, R8, R13;MOVWU	R13, R13;MOVD	ZR, (R10)(R13);ADD	$4, R4, R14;MOVWU	R14, R14;MOVW	(R10)(R14), R14;SUB	$112, R14, R15;CMPW	$2, R15;BGT	a4;CMPW	$112, R14;BEQ	a1;CMPW	$0, R15;BGT	a6;JMP	a5;a1:;SUB	$136, R8, R1;MOVW	R1, 400(RSP);MOVD	R4, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	232(RSP), R5;SUB	$236, R5, R6;MOVWU	R6, R6;MOVD	$50, R7;MOVW	R7, (R4)(R6);SUB	$240, R5, R6;MOVWU	R6, R6;MOVD	$33631454, R7;MOVW	R7, (R4)(R6)
MOVW	l2+16(FP), R7
MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$64, R5, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVD	(R4)(R6), R6;SUB	$272, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$180, R5, R1;MOVW	R1, 496(RSP);MOVW	64(R0), R6;MOVW	R6, 156(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R0);SUB	$172, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);MOVWU	R1, R7;MOVD	ZR, (R4)(R7);SUB	$272, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$8, R6, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);MOVWU	R2, R6;MOVD	R7, (R4)(R6);SUB	$64, R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB);MOVW	156(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	400(RSP), R1;MOVW	496(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 152(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, a2
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	a3;a2:;SUB	$4, R6, R3;MOVW	R3, 396(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 244(RSP);MOVW	396(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	396(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a3:;MOVW	152(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ba;a4:
MOVW	R6, l5+28(FP)
MOVW	R7, l6+32(FP)
MOVD	R11, 576(RSP);CMPW	$115, R14;BEQ	at;CMPW	$116, R14;BEQ	ai;a5:;CMPW	$47, R14;BEQ	ab;a6:;SUB	$244, R8, R3;MOVWU	R3, R3;MOVD	$33800030, R4;MOVW	R4, (R10)(R3);SUB	$248, R8, R3;MOVWU	R3, R3;MOVD	$3652, R4;MOVW	R4, (R10)(R3);MOVD	(R10)(R3), R3;SUB	$384, R8, R4;MOVWU	R4, R4;MOVD	R3, (R10)(R4);MOVW	64(R0), R3;MOVW	R3, 148(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$384, R8, R4;MOVWU	R4, R4;MOVD	(R10)(R4), R4;MOVD	R4, 520(RSP);SUB	$24, R3, R5;MOVWU	R5, R5;MOVD	R4, (R10)(R5);SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	R4, (R10)(R5);SUB	$16, R3, R1;MOVW	R1, 492(RSP);SUB	$40, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	492(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	a8;MOVW	148(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, a7;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 240(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 460(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	460(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	(R3)(R2), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	(R3)(R2), R5;MOVW	492(RSP), R1;MOVW	148(RSP), R4;a7:;ADD	$152, R5, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);a8:;MOVD	$34211122, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	232(RSP), R3;SUB	$64, R3, R3;MOVW	R3, 392(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	520(RSP), R5;LSR	$32, R5, R5;MOVW	148(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$28, R6, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33888358, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	148(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	520(RSP), R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21057(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34300405, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	392(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	148(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	392(RSP), R1;MOVD	$34225632, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 168(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	232(RSP), R4;SUB	$136, R4, R5;MOVW	R5, 488(RSP);MOVW	64(R0), R6;MOVW	R6, 164(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R0);SUB	$128, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVWU	R5, R4;MOVD	ZR, (R3)(R4);SUB	$4, R6, R4;MOVWU	R4, R4;MOVW	R5, (R3)(R4);SUB	$8, R6, R4;MOVWU	R4, R4;MOVB	ZR, (R3)(R4);SUB	$16, R6, R4;MOVWU	R4, R4;MOVB	ZR, (R3)(R4);SUB	$20, R6, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);SUB	$24, R6, R4;MOVWU	R4, R4;MOVD	$512, R5;MOVW	R5, (R3)(R4);SUB	$28, R6, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);SUB	$32, R6, R4;MOVWU	R4, R4;MOVD	$34412020, R5;MOVW	R5, (R3)(R4);SUB	$36, R6, R4;MOVWU	R4, R4
MOVW	l3+20(FP), R5
MOVW	R5, (R3)(R4);SUB	$36, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p54·Fn27937(SB);MOVW	164(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	168(RSP), R1;MOVW	488(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 160(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, a9
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	aa;a9:;SUB	$4, R5, R4;MOVW	R4, 388(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 236(RSP);MOVW	388(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	388(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);aa:;MOVW	160(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	488(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	392(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ba;ab:;MOVD	R9, 576(RSP);MOVD	R12, 568(RSP);MOVD	R13, 560(RSP);MOVD	R4, R1;MOVD	$177, R2;MOVD	$47, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46462(SB);MOVW 32(RSP), R0;MOVW	R0, 128(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	576(RSP), R6;MOVW	(R5)(R6), R6;CMPW	$18, R6;BNE	ag;ADD	$80, R0, R3;MOVWU	R3, R3;MOVBU	(R5)(R3), R3;CMPW	$1, R3;BNE	ae
MOVW	l4+24(FP), R1
MOVWU	R1, R3;MOVW	(R5)(R3), R3;ADD	$28, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;LDP	40(R4), (R5, R6);CMP	R6, R3;BHS	ci;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty1(SB), R5;CMP	R5, R3;BNE	ch;MOVD	(R26), R2;MOVD	R4, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	232(RSP), R3;SUB	$136, R3, R1;MOVW	R1, 516(RSP);MOVD	R2, R0
MOVW	l1+12(FP), R2
MOVW	128(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn39157(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	232(RSP), R3;SUB	$136, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	R5, 364(RSP);CMPW	$1, R5;BEQ	ac;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$64, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$52, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$56, R3, R4;MOVWU	R4, R4;MOVD	$33800030, R5;MOVW	R5, (R2)(R4);SUB	$60, R3, R4;MOVWU	R4, R4;MOVD	$3550, R5;MOVW	R5, (R2)(R4);SUB	$180, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$180, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	232(RSP), R2;SUB	$64, R2, R2;MOVW	R2, 456(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	456(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ad;ac:;MOVW	516(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	232(RSP), R6;SUB	$64, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$76, R6, R1;SUB	$64, R6, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB);ad:
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	364(RSP), R2;CMPW	$1, R2;BEQ	bb;JMP	ba;ae:;ADD	$84, R0, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;MOVW	232(RSP), R6;SUB	$96, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7)
MOVW	l4+24(FP), R1
MOVWU	R1, R3;MOVW	(R5)(R3), R3;ADD	$28, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;LDP	40(R4), (R5, R8);CMP	R8, R3;BHS	cg;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty1(SB), R3;CMP	R3, R0;BNE	cf;MOVD	R7, 576(RSP);MOVD	(R26), R2;MOVD	R4, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	576(RSP), R4;MOVD	(R3)(R4), R4;MOVW	232(RSP), R5;SUB	$376, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$136, R5, R1;MOVW	R1, 452(RSP);SUB	$376, R5, R3;SUB	$76, R5, R5;MOVD	R0, R4;MOVD	R2, R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn39272(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	232(RSP), R3;SUB	$52, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$56, R3, R4;MOVWU	R4, R4;MOVD	$33800030, R5;MOVW	R5, (R2)(R4);SUB	$60, R3, R4;MOVWU	R4, R4;MOVD	$3555, R5;MOVW	R5, (R2)(R4);SUB	$64, R3, R4;MOVWU	R4, R4;SUB	$136, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R5;MOVW	R5, 448(RSP);MOVW	R5, (R2)(R4);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	448(RSP), R2;CMPW	$1, R2;BNE	af;MOVW	232(RSP), R2;SUB	$64, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	bb;af:;MOVW	232(RSP), R3;SUB	$64, R3, R2;MOVW	R2, 444(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	444(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ba;ag:;ADD	$84, R0, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;MOVW	232(RSP), R6;SUB	$104, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7)
MOVW	l4+24(FP), R1
MOVWU	R1, R3;MOVW	(R5)(R3), R3;ADD	$24, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;LDP	40(R4), (R5, R8);CMP	R8, R3;BHS	ce;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty1(SB), R5;CMP	R5, R3;BNE	cd;MOVD	R7, 576(RSP);MOVD	(R26), R2;SUB	$360, R6, R3;MOVWU	R3, R3;MOVD	R3, 552(RSP);SUB	$136, R6, R3;MOVW	R3, 136(RSP);MOVD	R4, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	576(RSP), R4;MOVD	(R3)(R4), R4;MOVD	552(RSP), R5;MOVD	R4, (R3)(R5);MOVW	64(R2), R4;MOVW	R4, 248(RSP);SUB	$112, R4, R5;MOVW	R5, 64(R2);CBZW	R0, ah;MOVW	232(RSP), R5;SUB	$360, R5, R6;SUB	$356, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVWU	R6, R6;SUB	$88, R5, R8;MOVW	R8, 112(RSP);MOVW	(R3)(R6), R6;LSL	$2, R7, R7;JMP	bz;ah:;SUB	$20, R4, R6;MOVWU	R6, R6;MOVD	$33800030, R7;MOVW	R7, (R3)(R6);SUB	$24, R4, R6;MOVWU	R6, R6;MOVD	$3664, R7;MOVW	R7, (R3)(R6);MOVD	(R3)(R6), R6;MOVWU	R5, R7;MOVD	R6, (R3)(R7);SUB	$16, R4, R1;MOVW	R1, 360(RSP);MOVD	R2, R0;MOVD	R5, R2;MOVD	$33642643, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVW	360(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	br;ai:;MOVD	R4, R1;MOVD	$177, R2;MOVD	$116, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46462(SB);MOVW 32(RSP), R0;MOVW	R0, 412(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$84, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R1;MOVD	R4, R0;MOVD	$34412060, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn47069(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l2+16(FP), R6
MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVD	R6, 528(RSP);MOVW	232(RSP), R7;SUB	$192, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$280, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$64, R7, R1;MOVW	R1, 300(RSP);SUB	$280, R7, R3
MOVW	l1+12(FP), R2
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVW	l6+32(FP), R7
MOVD	R0, R8;MOVD	R4, R0;MOVD	R8, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL ·Fn39251(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	232(RSP), R5;SUB	$64, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BEQ	aj;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$136, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$124, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$128, R5, R3;MOVWU	R3, R3;MOVD	$33800030, R6;MOVW	R6, (R4)(R3);SUB	$132, R5, R3;MOVWU	R3, R3;MOVD	$3623, R6;MOVW	R6, (R4)(R3);SUB	$180, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$180, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	232(RSP), R2;SUB	$136, R2, R2;MOVW	R2, 296(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	296(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46867(SB);JMP	ba;aj:;MOVW	300(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	R0, 292(RSP);MOVW	232(RSP), R3;SUB	$88, R3, R1;MOVW	R1, 500(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21058(SB);MOVW	232(RSP), R3;SUB	$76, R3, R1;MOVW	R1, 516(RSP);MOVW	292(RSP), R3;ADD	$12, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21058(SB);MOVW	232(RSP), R3;SUB	$200, R3, R1
MOVD	m+0(FP), R0
MOVW	l4+24(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39253(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
ADD	$40, R4, R5;MOVWU	R5, R5;MOVW	232(RSP), R6;SUB	$200, R6, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;SUB	$288, R6, R8;MOVWU	R8, R8;SUB	$76, R6, R9;MOVWU	R9, R9;MOVW	(R3)(R5), R2;MOVD	R7, (R3)(R8);MOVW	64(R0), R5;MOVW	R5, 192(RSP);SUB	$48, R5, R7;MOVW	R7, 64(R0);MOVD	576(RSP), R7;MOVW	(R3)(R7), R7;MOVW	(R3)(R9), R8;SUB	$180, R6, R1;MOVW	R1, 468(RSP);SUB	$140, R6, R9;CMPW	R7, R8;BNE	al;SUB	$84, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVW	500(RSP), R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;CMPW	R7, R8;BEQ	ak;SUB	$4, R7, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;ADD	$12, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVWU	R1, R7;MOVD	$1, R8;MOVW	R8, (R3)(R7);MOVWU	R9, R7;MOVW	R2, (R3)(R7);JMP	am;ak:;SUB	$20, R5, R4;MOVWU	R4, R4;MOVD	$33800030, R6;MOVW	R6, (R3)(R4);SUB	$24, R5, R4;MOVWU	R4, R4;MOVD	$3519, R6;MOVW	R6, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$16, R5, R1;MOVW	R1, 408(RSP);SUB	$40, R5, R2;MOVD	$34056379, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	468(RSP), R1;MOVW	408(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	408(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	468(RSP), R1;MOVW	192(RSP), R5;MOVW	232(RSP), R6;JMP	am;al:;SUB	$4, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R4;SUB	$288, R6, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;SUB	$32, R5, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);SUB	$32, R5, R5;MOVD	ZR, R3;MOVD	R9, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn44367(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	468(RSP), R1;MOVW	192(RSP), R5;MOVW	232(RSP), R6;am:;MOVW	R5, 64(R0);SUB	$124, R6, R2;MOVWU	R2, R2;MOVD	R2, 576(RSP);MOVW	ZR, (R3)(R2);SUB	$128, R6, R2;MOVWU	R2, R2;MOVD	R2, 568(RSP);MOVD	$33800030, R4;MOVW	R4, (R3)(R2);SUB	$132, R6, R2;MOVWU	R2, R2;MOVD	R2, 560(RSP);MOVD	$3630, R4;MOVW	R4, (R3)(R2);SUB	$180, R6, R2;MOVWU	R2, R2;MOVD	R2, 552(RSP);MOVW	(R3)(R2), R4;MOVW	R4, 288(RSP);SUB	$136, R6, R5;MOVWU	R5, R5;MOVD	R5, 544(RSP);MOVW	R4, (R3)(R5);MOVD	$55, R4;MOVW	R4, (R3)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	288(RSP), R2;CMPW	$1, R2;BEQ	an;MOVW	232(RSP), R3;SUB	$136, R3, R2;MOVW	R2, 284(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	as;an:;MOVW	232(RSP), R2;SUB	$136, R2, R1;MOVW	R1, 512(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	232(RSP), R3;SUB	$140, R3, R4;MOVWU	R4, R4;MOVD	R4, 536(RSP);MOVW	(R2)(R4), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CMPW	$16, R6;BNE	ap;SUB	$296, R3, R4;MOVWU	R4, R4;MOVD	528(RSP), R5;MOVD	R5, (R2)(R4);SUB	$208, R3, R4;MOVWU	R4, R4;MOVD	R5, (R2)(R4);MOVW	64(R0), R4;MOVW	R4, 144(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	$13, R7;MOVW	R7, (R2)(R6);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	$33855255, R7;MOVW	R7, (R2)(R6);SUB	$296, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;SUB	$8, R4, R7;MOVWU	R7, R7;MOVD	R3, (R2)(R7);SUB	$24, R4, R7;MOVWU	R7, R7;MOVD	R3, (R2)(R7);MOVD	(R2)(R6), R3;MOVWU	R5, R6;MOVD	R3, (R2)(R6);SUB	$24, R4, R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22140(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	144(RSP), R5;MOVW	R5, 64(R3);MOVD	536(RSP), R5;MOVW	(R4)(R5), R1;CBNZW	R0, ao;MOVD	R3, R0;MOVW	232(RSP), R3;MOVD	R4, R2;MOVD	R1, R5;MOVD	536(RSP), R4;JMP	ap;ao:;MOVWU	R1, R6;MOVW	(R4)(R6), R6;ADD	$20, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;LDP	40(R3), (R6, R7);CMP	R7, R4;BHS	bq;ADD	R4<<4, R6, R4;LDP	(R4), (R0, R26);MOVD	Ty1(SB), R4;CMP	R4, R0;BNE	bp;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVD	536(RSP), R4;MOVW	R5, (R3)(R4);MOVD	R2, R0;MOVD	R3, R2;MOVW	232(RSP), R3;ap:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CMPW	$18, R6;BNE	ar;MOVW	412(RSP), R4;ADD	$88, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$152, R3, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);SUB	$232, R3, R4;MOVWU	R4, R4;SUB	$152, R3, R6;MOVW	R6, (R2)(R4);SUB	$228, R3, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVW	R7, (R2)(R6);MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$28, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	bo;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty1(SB), R1;CMP	R1, R6;BNE	bn;MOVD	R4, 536(RSP);MOVD	(R26), R2;MOVD	R5, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	536(RSP), R4;MOVD	(R3)(R4), R4;MOVW	232(RSP), R5;SUB	$320, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$320, R5, R3;MOVW	468(RSP), R1;MOVD	R0, R4;MOVW	516(RSP), R5;MOVD	R2, R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn39272(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	576(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	568(RSP), R3;MOVD	$33800030, R4;MOVW	R4, (R2)(R3);MOVD	560(RSP), R3;MOVD	$3643, R4;MOVW	R4, (R2)(R3);MOVD	552(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 308(RSP);MOVD	544(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	468(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	308(RSP), R2;CMPW	$1, R2;BNE	aq
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46867(SB);JMP	bb;aq:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	512(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46867(SB);JMP	ba;ar:;MOVW	412(RSP), R3;ADD	$88, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	R3, 280(RSP);ADD	$84, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	512(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	560(RSP), R4;MOVW	(R3)(R4), R4;MOVW	232(RSP), R5;SUB	$125, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$212, R5, R7;MOVWU	R7, R7;SUB	$216, R5, R8;MOVWU	R8, R8
MOVW	l1+12(FP), R9
ADD	$44, R9, R9;MOVWU	R9, R9;CMPW	$0, R6;CSEL	LT, R4, R6, R4;MOVW	R4, (R3)(R7);MOVD	544(RSP), R4;MOVW	(R3)(R4), R4;MOVW	512(RSP), R6;CSEL	LT, R4, R6, R4;MOVW	R4, (R3)(R8);MOVD	536(RSP), R4;MOVW	(R3)(R4), R2;MOVW	(R3)(R9), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$16, R4, R4;MOVWU	R4, R4;MOVWU	R2, R7;MOVW	(R3)(R7), R7;ADD	$88, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;LDP	40(R0), (R9, R10);MOVW	(R3)(R4), R3;CMP	R10, R7;BHS	bm;ADD	R7<<4, R9, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R1;CMP	R1, R4;BNE	bl;MOVD	R8, 576(RSP);MOVD	(R26), R4;MOVW	468(RSP), R1;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	232(RSP), R5;SUB	$176, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$169, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$220, R5, R8;MOVWU	R8, R8;SUB	$224, R5, R9;MOVWU	R9, R9;SUB	$304, R5, R10;MOVWU	R10, R10;SUB	$312, R5, R11;MOVWU	R11, R11;SUB	$152, R5, R12;MOVW	R12, 464(RSP);SUB	$304, R5, R13;MOVW	R13, 516(RSP);SUB	$312, R5, R5;MOVW	R5, 508(RSP)
MOVW	l0+8(FP), R5
MOVWU	R5, R5;MOVD	R5, 568(RSP);MOVWU	R12, R5;MOVD	R5, 560(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVD	552(RSP), R5;MOVW	(R4)(R5), R5;MOVW	468(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R9);MOVD	576(RSP), R5;MOVD	(R4)(R5), R5;MOVD	R5, (R4)(R10);MOVD	(R4)(R9), R5;MOVD	R5, (R4)(R11);MOVW	64(R0), R4;MOVW	R4, 140(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$16, R4, R1;MOVW	R1, 404(RSP);MOVW	280(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21020(SB)
MOVD	m+0(FP), R0
MOVW	404(RSP), R1;MOVD	$34230931, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	140(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;SUB	$20, R6, R2;SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	R8, 576(RSP);SUB	$24, R6, R6;MOVW	R6, 504(RSP)
MOVW	l6+32(FP), R6
CMPW	$0, R6;MOVD	$34211045, R6;MOVD	$34263640, R8;CSEL	NE, R6, R8, R6;MOVW	R6, (R5)(R7);MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	516(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21041(SB);MOVW 24(RSP), R0
MOVW	l6+32(FP), R4
CMPW	$0, R4;MOVD	$34207740, R4;MOVD	$34412023, R5;CSEL	NE, R4, R5, R4
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	576(RSP), R7;MOVW	R4, (R6)(R7);MOVD	R0, R1;MOVW	504(RSP), R2;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34253553, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	508(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21041(SB);MOVW 24(RSP), R0;MOVW	464(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	404(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	140(RSP), R5;MOVW	R5, 64(R0);MOVD	560(RSP), R5;MOVW	(R4)(R5), R6;MOVD	568(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	468(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;as:
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46867(SB);JMP	ba;at:;MOVD	R4, R1;MOVD	$177, R2;MOVD	$115, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46462(SB);MOVW 32(RSP), R0;MOVW	R0, 440(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$84, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R1;MOVD	R4, R0;MOVD	$34412060, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn47069(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l2+16(FP), R6
MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVW	232(RSP), R7;SUB	$120, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$328, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$64, R7, R1;MOVW	R1, 264(RSP);SUB	$328, R7, R3
MOVW	l1+12(FP), R2
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVW	l6+32(FP), R7
MOVD	R0, R8;MOVD	R4, R0;MOVD	R8, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL ·Fn39251(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	232(RSP), R5;SUB	$64, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BEQ	au;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$136, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$124, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$128, R5, R3;MOVWU	R3, R3;MOVD	$33800030, R6;MOVW	R6, (R4)(R3);SUB	$132, R5, R3;MOVWU	R3, R3;MOVD	$3586, R6;MOVW	R6, (R4)(R3);SUB	$180, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$180, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	232(RSP), R2;SUB	$136, R2, R2;MOVW	R2, 260(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	264(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46867(SB);JMP	ba;au:;MOVW	264(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	R0, 256(RSP);MOVW	232(RSP), R3;SUB	$88, R3, R1;MOVW	R1, 100(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21058(SB);MOVW	232(RSP), R3;SUB	$76, R3, R1;MOVW	R1, 516(RSP);MOVW	256(RSP), R3;ADD	$12, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21058(SB);MOVW	232(RSP), R3;SUB	$148, R3, R1
MOVD	m+0(FP), R0
MOVW	l4+24(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39253(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
ADD	$40, R4, R5;MOVWU	R5, R5;MOVW	232(RSP), R6;SUB	$148, R6, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;SUB	$336, R6, R8;MOVWU	R8, R8;SUB	$76, R6, R9;MOVWU	R9, R9;MOVW	(R3)(R5), R2;MOVD	R7, (R3)(R8);MOVW	64(R0), R5;MOVW	R5, 180(RSP);SUB	$48, R5, R7;MOVW	R7, 64(R0);MOVD	576(RSP), R7;MOVW	(R3)(R7), R7;MOVW	(R3)(R9), R8;SUB	$180, R6, R1;MOVW	R1, 480(RSP);SUB	$140, R6, R9;CMPW	R7, R8;BNE	aw;SUB	$84, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVW	100(RSP), R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;CMPW	R7, R8;BEQ	av;SUB	$4, R7, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;ADD	$12, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVWU	R1, R7;MOVD	$1, R8;MOVW	R8, (R3)(R7);MOVWU	R9, R7;MOVW	R2, (R3)(R7);JMP	ax;av:;SUB	$20, R5, R4;MOVWU	R4, R4;MOVD	$33800030, R6;MOVW	R6, (R3)(R4);SUB	$24, R5, R4;MOVWU	R4, R4;MOVD	$3519, R6;MOVW	R6, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$16, R5, R1;MOVW	R1, 436(RSP);SUB	$40, R5, R2;MOVD	$34056379, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	480(RSP), R1;MOVW	436(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	436(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	480(RSP), R1;MOVW	180(RSP), R5;MOVW	232(RSP), R6;JMP	ax;aw:;SUB	$4, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R4;SUB	$336, R6, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;SUB	$32, R5, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);SUB	$32, R5, R5;MOVD	ZR, R3;MOVD	R9, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn44367(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	480(RSP), R1;MOVW	180(RSP), R5;MOVW	232(RSP), R6;ax:;MOVW	R5, 64(R0);SUB	$124, R6, R2;MOVWU	R2, R2;MOVD	R2, 576(RSP);MOVW	ZR, (R3)(R2);SUB	$128, R6, R2;MOVWU	R2, R2;MOVD	R2, 568(RSP);MOVD	$33800030, R4;MOVW	R4, (R3)(R2);SUB	$132, R6, R2;MOVWU	R2, R2;MOVD	R2, 560(RSP);MOVD	$3593, R4;MOVW	R4, (R3)(R2);SUB	$180, R6, R2;SUB	$136, R6, R4;MOVWU	R4, R4;MOVD	R4, 552(RSP);MOVWU	R2, R2;MOVD	R2, 544(RSP);MOVW	(R3)(R2), R5;MOVW	R5, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	552(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	b2;MOVW	232(RSP), R2;SUB	$136, R2, R1;MOVW	R1, 512(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	232(RSP), R3;SUB	$140, R3, R4;MOVWU	R4, R4;MOVD	R4, 536(RSP);MOVW	(R2)(R4), R1
MOVW	l5+28(FP), R5
CBZW	R5, ay;ADD	$8, R1, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	$16, R5;BNE	ay;MOVWU	R1, R5;MOVW	(R2)(R5), R5;ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	bk;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty1(SB), R6;CMP	R6, R5;BNE	bj;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	536(RSP), R4;MOVW	R1, (R3)(R4);MOVD	R2, R0;MOVD	R3, R2;MOVW	232(RSP), R3;ay:;ADD	$8, R1, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	$18, R5;BEQ	az;MOVW	440(RSP), R5;ADD	$88, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;MOVW	R5, 432(RSP);MOVW	64(R0), R6;MOVW	R6, 176(RSP);SUB	$32, R6, R7;MOVW	R7, 120(RSP);MOVW	R7, 64(R0);MOVW	512(RSP), R1;MOVWU	R1, R8;MOVD	ZR, (R2)(R8);MOVD	568(RSP), R8;MOVW	ZR, (R2)(R8);ADD	$88, R5, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;MOVW	R8, 172(RSP);MOVD	ZR, R9;MOVD	ZR, R10;JMP	bf;az:;MOVW	440(RSP), R4;ADD	$88, R4, R4;MOVWU	R4, R4;MOVWU	R1, R5;MOVW	(R2)(R5), R5;ADD	$28, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);MOVW	(R2)(R4), R4;CMP	R7, R5;BHS	bd;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty1(SB), R6;CMP	R6, R5;BNE	bc;MOVW	R4, 184(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVD	R2, R0;MOVW	480(RSP), R1
MOVW	l1+12(FP), R2
MOVW	184(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn39157(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	544(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 416(RSP);CMPW	$1, R4;BEQ	b0;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	552(RSP), R3;MOVW	R4, (R2)(R3);MOVD	576(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	568(RSP), R3;MOVD	$33800030, R4;MOVW	R4, (R2)(R3);MOVD	560(RSP), R3;MOVD	$3607, R4;MOVW	R4, (R2)(R3);MOVW	232(RSP), R3;SUB	$152, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$152, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	512(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	b1;b0:;MOVW	480(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVD	552(RSP), R6;MOVW	R5, (R4)(R6);MOVD	R3, R0;MOVW	516(RSP), R1;MOVW	512(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB);b1:
MOVD	m+0(FP), R0
MOVW	480(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	264(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46867(SB);MOVW	416(RSP), R2;CMPW	$1, R2;BEQ	bb;JMP	ba;b2:;MOVW	232(RSP), R3;SUB	$136, R3, R2;MOVW	R2, 304(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	b9;b3:;SUB	$88, R8, R1;MOVW	R1, 372(RSP);MOVD	R4, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	232(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	$97, R7;MOVW	R7, (R4)(R6);SUB	$24, R5, R6
MOVW	l2+16(FP), R7
MOVWU	R7, R7;SUB	$64, R5, R8;MOVWU	R8, R8;MOVWU	R6, R6;MOVD	$33626477, R9;MOVW	R9, (R4)(R6);MOVD	(R4)(R7), R7;MOVD	R7, (R4)(R8);MOVD	(R4)(R6), R6;SUB	$264, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$136, R5, R1;MOVW	R1, 116(RSP);MOVW	64(R0), R6;MOVW	R6, 228(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R0);SUB	$128, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);MOVWU	R1, R7;MOVD	ZR, (R4)(R7);SUB	$264, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$8, R6, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);MOVWU	R2, R6;MOVD	R7, (R4)(R6);SUB	$64, R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB);MOVW	228(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	372(RSP), R1;MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 224(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, b4
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	b5;b4:;SUB	$4, R6, R3;MOVW	R3, 368(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 384(RSP);MOVW	368(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	368(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);b5:;MOVW	224(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	b8;b6:;SUB	$12, R8, R4;MOVWU	R4, R4;MOVD	$33800030, R5;MOVW	R5, (R10)(R4);SUB	$16, R8, R4;MOVWU	R4, R4;MOVD	$3531, R5;MOVW	R5, (R10)(R4);MOVD	(R10)(R4), R4;SUB	$256, R8, R5;MOVWU	R5, R5;MOVD	R4, (R10)(R5);SUB	$64, R8, R1;MOVW	R1, 376(RSP);SUB	$256, R8, R2;MOVD	$34079008, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	376(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	b8;b7:;SUB	$4, R8, R4;MOVWU	R4, R4;MOVD	$33800030, R5;MOVW	R5, (R10)(R4);SUB	$8, R8, R4;MOVWU	R4, R4;MOVD	$3530, R5;MOVW	R5, (R10)(R4);MOVD	(R10)(R4), R4;SUB	$392, R8, R5;MOVWU	R5, R5;MOVD	R4, (R10)(R5);SUB	$64, R8, R1;MOVW	R1, 380(RSP);SUB	$392, R8, R2;MOVD	$33648254, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	380(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	380(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);b8:;MOVW	232(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
b9:
MOVD	m+0(FP), R0
MOVW	264(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46867(SB);ba:;MOVW	232(RSP), R2;SUB	$76, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0;MOVW	232(RSP), R2;SUB	$88, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0;JMP	b8;bb:
MOVW	l0+8(FP), R3
ADD	$4, R3, R1;MOVW	232(RSP), R3;SUB	$88, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn24923(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);JMP	ba;bc:;MOVD	R5, R0;MOVD	R6, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);bd:;CALL	Tbnd(SB);be:;ADD	$84, R5, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	R4, R10, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$84, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;SUB	$24, R6, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVWU	R7, R5;MOVD	R4, (R2)(R5);SUB	$12, R6, R1;MOVW	R1, 424(RSP);MOVD	R7, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn41721(SB)
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVW	424(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19539(SB)
MOVD	m+0(FP), R0
MOVW	424(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	428(RSP), R4;ADD	$1, R4, R9;MOVW	476(RSP), R4;ADD	$4, R4, R10;MOVW	512(RSP), R1;MOVW	232(RSP), R3;MOVD	536(RSP), R4;MOVW	432(RSP), R5;MOVW	176(RSP), R6;MOVW	120(RSP), R7;MOVW	172(RSP), R8;bf:;CMPW	R8, R9;BGE	bg;MOVW	R9, 428(RSP);MOVW	R10, 476(RSP);CBZW	R10, be;MOVD	$46, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p118·Fn45229(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	432(RSP), R5;MOVW	176(RSP), R6;MOVW	120(RSP), R7;MOVW	476(RSP), R10;JMP	be;bg:;MOVW	R6, 64(R0);MOVD	560(RSP), R6;MOVW	(R2)(R6), R6;SUB	$125, R3, R7;MOVWU	R7, R7;MOVB	(R2)(R7), R7;SUB	$156, R3, R8;MOVWU	R8, R8;SUB	$160, R3, R9;MOVWU	R9, R9
MOVW	l1+12(FP), R10
ADD	$44, R10, R10;MOVWU	R10, R10;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R2)(R8);MOVD	552(RSP), R6;MOVW	(R2)(R6), R6;CSEL	LT, R6, R1, R6;MOVW	R6, (R2)(R9);MOVW	(R2)(R4), R4;MOVW	(R2)(R10), R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$16, R6, R6;MOVWU	R6, R6;MOVWU	R4, R7;MOVW	(R2)(R7), R7;ADD	$88, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;LDP	40(R0), (R8, R10);MOVW	(R2)(R6), R6;CMP	R10, R7;BHS	bi;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty0(SB), R8;CMP	R8, R7;BNE	bh;MOVD	R9, 576(RSP);MOVD	(R26), R5;MOVW	480(RSP), R1;MOVD	R4, R2;MOVD	R6, R3;CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	232(RSP), R5;SUB	$176, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$169, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$164, R5, R8;MOVWU	R8, R8;SUB	$168, R5, R9;MOVWU	R9, R9;SUB	$344, R5, R10;MOVWU	R10, R10;SUB	$352, R5, R11;MOVWU	R11, R11;SUB	$152, R5, R12;MOVW	R12, 472(RSP);SUB	$344, R5, R13;MOVW	R13, 516(RSP);SUB	$352, R5, R5;MOVW	R5, 508(RSP);MOVWU	R12, R5;MOVD	R5, 568(RSP)
MOVW	l0+8(FP), R5
MOVWU	R5, R5;MOVD	R5, 560(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVD	544(RSP), R5;MOVW	(R4)(R5), R5;MOVW	480(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R9);MOVD	576(RSP), R5;MOVD	(R4)(R5), R5;MOVD	R5, (R4)(R10);MOVD	(R4)(R9), R5;MOVD	R5, (R4)(R11);MOVW	64(R0), R4;MOVW	R4, 188(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$16, R4, R1;MOVW	R1, 420(RSP);MOVW	432(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21020(SB)
MOVD	m+0(FP), R0
MOVW	420(RSP), R1;MOVD	$34230931, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	188(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	$34211045, R8;MOVW	R8, (R5)(R7);SUB	$20, R6, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	516(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21041(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	188(RSP), R6;SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	$34207740, R8;MOVW	R8, (R5)(R7);SUB	$24, R6, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34253553, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	508(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21041(SB);MOVW 24(RSP), R0;MOVW	472(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	420(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	188(RSP), R5;MOVW	R5, 64(R0);MOVD	568(RSP), R5;MOVW	(R4)(R5), R6;MOVD	560(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	480(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;JMP	b9;bh:;MOVD	R7, R0;MOVD	R8, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);bi:;CALL	Tbnd(SB);bj:;MOVD	R5, R0;MOVD	R6, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);bk:;CALL	Tbnd(SB);bl:;MOVD	R4, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);bm:;CALL	Tbnd(SB);bn:;MOVD	R6, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);bo:;CALL	Tbnd(SB);bp:;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);bq:;CALL	Tbnd(SB);br:;MOVW	248(RSP), R2;MOVW	R2, 64(R0);MOVW	232(RSP), R2;SUB	$52, R2, R3;MOVWU	R3, R3;MOVD	R3, 576(RSP);MOVW	ZR, (R4)(R3);SUB	$56, R2, R3;MOVWU	R3, R3;MOVD	R3, 568(RSP);MOVD	$33800030, R5;MOVW	R5, (R4)(R3);SUB	$60, R2, R3;MOVWU	R3, R3;MOVD	R3, 552(RSP);MOVD	$3560, R5;MOVW	R5, (R4)(R3);SUB	$136, R2, R3;MOVWU	R3, R3;MOVD	R3, 544(RSP);MOVW	(R4)(R3), R5;MOVW	R5, 276(RSP);SUB	$64, R2, R2;MOVWU	R2, R2;MOVD	R2, 536(RSP);MOVW	R5, (R4)(R2);MOVD	$55, R2;MOVW	R2, (R4)(R3);MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	276(RSP), R2;CMPW	$1, R2;BEQ	bs;MOVW	232(RSP), R3;SUB	$64, R3, R2;MOVW	R2, 272(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ba;bs:;MOVW	232(RSP), R2;SUB	$64, R2, R1;MOVW	R1, 312(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	232(RSP), R3;SUB	$84, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R1;ADD	$8, R1, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	$18, R5;BNE	bb;MOVW	128(RSP), R5;ADD	$88, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;MOVD	560(RSP), R7;MOVW	(R2)(R7), R7;SUB	R7, R4, R4;SBFX	$3, R4, $29, R7;CMPW	R7, R6;BEQ	bb;MOVW	R4, R4;SUB	R4->3, R6, R4;CMPW	R4, R6;BHS	bt;MOVD	$34096482, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp1(SB);JMP	bx;bt:;SUB	$112, R3, R7;ADD	$84, R5, R5;MOVWU	R1, R8;SUB	$108, R3, R9;MOVWU	R9, R9;MOVW	R4, (R2)(R9);MOVWU	R5, R5;MOVW	(R2)(R5), R5;MOVWU	R7, R7;SUB	R4, R6, R4;ADD	R4<<2, R5, R4;MOVW	R4, (R2)(R7);MOVW	(R2)(R8), R4;ADD	$28, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;LDP	40(R0), (R5, R6);CMP	R6, R4;BHS	bw;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty1(SB), R5;CMP	R5, R4;BNE	bv;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	232(RSP), R4;SUB	$112, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$368, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$368, R4, R3;SUB	$76, R4, R5;MOVW	136(RSP), R1;MOVD	R0, R4;MOVD	R2, R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn39272(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	576(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	568(RSP), R3;MOVD	$33800030, R4;MOVW	R4, (R2)(R3);MOVD	552(RSP), R3;MOVD	$3570, R4;MOVW	R4, (R2)(R3);MOVD	544(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 268(RSP);MOVD	536(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	268(RSP), R2;CMPW	$1, R2;BEQ	bu
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	312(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ba;bu:
MOVD	m+0(FP), R0
MOVW	312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	bb;bv:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);bw:;CALL	Tbnd(SB);bx:;HINT	$0;JMP	bx;by:;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	356(RSP), R4;ADD	$4, R4, R6;MOVW	352(RSP), R4;SUB	$4, R4, R7;MOVW	248(RSP), R4;MOVW	232(RSP), R5;MOVW	112(RSP), R8;bz:;CBZW	R7, c6;MOVWU	R6, R9;MOVW	(R3)(R9), R9;MOVW	R9, 104(RSP);CBZW	R0, c5;MOVW	R7, 352(RSP);MOVW	R0, 108(RSP);MOVW	R6, 356(RSP);SUB	$53, R4, R5;MOVWU	R5, R5;MOVD	R5, 576(RSP);MOVB	ZR, (R3)(R5);SUB	$16, R4, R1;MOVW	R1, 124(RSP);ADD	$84, R9, R4;MOVWU	R4, R4;MOVD	R4, 552(RSP);MOVW	(R3)(R4), R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	248(RSP), R4;SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	R5, 544(RSP);MOVW	(R3)(R5), R5;SUB	$5, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$64, R4, R7;MOVWU	R7, R7;SUB	$16, R4, R8;MOVWU	R8, R8;MOVD	R8, 536(RSP);SUB	$68, R4, R9;MOVWU	R9, R9;SUB	$88, R4, R10;MOVWU	R10, R10;SUB	$88, R4, R2;SUB	$53, R4, R11;SUB	$60, R4, R4;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R5;MOVW	124(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R9);MOVD	(R3)(R9), R5;MOVD	R5, (R3)(R10);MOVW	108(RSP), R1;MOVD	R11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn43980(SB);MOVW 32(RSP), R0;MOVW	R0, 336(RSP)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	336(RSP), R1;CBZW	R1, c3;MOVW	248(RSP), R4;SUB	$60, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVD	536(RSP), R6;MOVW	R5, (R3)(R6);MOVD	544(RSP), R5;MOVW	R1, (R3)(R5);MOVW	64(R0), R5;SUB	$32, R5, R6;MOVW	R6, 64(R0);MOVW	232(RSP), R6;SUB	$84, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;SUB	$20, R5, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);MOVD	568(RSP), R10;MOVW	(R3)(R10), R11;SUB	$8, R5, R12;MOVWU	R12, R12;MOVW	112(RSP), R13;MOVW	R13, (R3)(R12);SUB	$12, R5, R14;MOVWU	R14, R14;MOVW	124(RSP), R15;MOVW	R15, (R3)(R14);SUB	$16, R5, R16;MOVWU	R16, R16;SUB	$20, R5, R17;MOVW	R17, (R3)(R16);CMPW	R8, R11;BLS	c0;MOVWU	R15, R11;MOVD	(R3)(R11), R11;MOVWU	R8, R12;MOVD	R11, (R3)(R12);ADD	$8, R8, R8;MOVW	R8, (R3)(R9);JMP	c1;c0:;MOVW	R5, 216(RSP);MOVD	R7, 576(RSP);MOVD	R9, 552(RSP);SUB	$16, R5, R4;MOVW	R4, 320(RSP);MOVW	(R3)(R12), R1;MOVW	R1, 132(RSP);MOVW	(R3)(R14), R4;MOVW	R4, 212(RSP);MOVW	64(R0), R4;MOVW	R4, 208(RSP);SUB	$16, R4, R4;MOVW	R4, 316(RSP);MOVW	R4, 64(R0);MOVWU	R1, R4;MOVD	R4, 544(RSP);MOVW	(R3)(R4), R4;ADD	$4, R1, R5;MOVWU	R5, R5;MOVD	R5, 536(RSP);MOVW	(R3)(R5), R3;SUB	R4, R3, R3;SBFX	$3, R3, $29, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19300(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	536(RSP), R5;MOVW	(R4)(R5), R5;MOVD	544(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$3, R4, $29, R4;MOVW	316(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19301(SB);MOVW 32(RSP), R0;MOVW	R0, 484(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVW	212(RSP), R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVD	R6, (R4)(R8);ADD	$8, R7, R6;MOVW	R6, (R4)(R5);MOVW	132(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	536(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 204(RSP);MOVW	484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn21028(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	208(RSP), R4;MOVW	R4, 64(R0);MOVW	320(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	204(RSP), R5;MOVW	R5, (R3)(R4);MOVW	336(RSP), R1;MOVW	248(RSP), R4;MOVW	216(RSP), R5;MOVW	232(RSP), R6;MOVD	576(RSP), R7;MOVD	552(RSP), R9;MOVD	568(RSP), R10;MOVW	112(RSP), R13;c1:;MOVW	(R3)(R9), R8;MOVW	R8, (R3)(R7);MOVW	R5, 64(R0);ADD	$12, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;ADD	$8, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CMPW	$18, R5;BEQ	c2;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$24, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R7);CMP	R7, R3;BHS	cc;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty1(SB), R5;CMP	R5, R3;BEQ	by;JMP	cb;c2:;MOVW	136(RSP), R1;MOVWU	R1, R2;MOVD	$1, R5;MOVW	R5, (R3)(R2);MOVD	R3, R4;JMP	br;c3:;MOVD	576(RSP), R4;MOVBU	(R3)(R4), R4;CMPW	$1, R4;BEQ	c4;MOVW	124(RSP), R1;MOVW	104(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD	$34230261, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
LDP	32(R4), (R5, R6)
MOVW	l1+12(FP), R7
ADD	$44, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;ADD	$16, R8, R8;MOVWU	R8, R8;MOVW	108(RSP), R2;MOVWU	R2, R9;MOVW	(R5)(R9), R9;ADD	$88, R9, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;MOVD	48(R4), R10;MOVW	(R5)(R8), R3;CMP	R10, R9;BHS	ca;ADD	R9<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R1;CMP	R1, R5;BNE	c9;MOVW	R0, 196(RSP);MOVW	248(RSP), R5;SUB	$52, R5, R1;MOVW	R1, 328(RSP);MOVD	(R26), R5;MOVD	R4, R0;CALL	(R5)
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVW	328(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34265278, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 220(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	248(RSP), R5;SUB	$80, R5, R1;MOVW	R1, 324(RSP);MOVD	552(RSP), R5;MOVW	(R4)(R5), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVW	324(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	br;c4:;MOVW	124(RSP), R1;MOVW	104(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD	$34258450, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 200(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	248(RSP), R5;SUB	$52, R5, R1;MOVW	R1, 332(RSP);MOVD	552(RSP), R5;MOVW	(R4)(R5), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	200(RSP), R1;MOVW	332(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33608941, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	br;c5:;SUB	$16, R4, R1;MOVW	R1, 348(RSP);ADD	$84, R9, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	248(RSP), R4;SUB	$12, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$5, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$28, R4, R7;MOVWU	R7, R7;SUB	$16, R4, R8;MOVWU	R8, R8;SUB	$32, R4, R9;MOVWU	R9, R9;MOVW	232(RSP), R10;SUB	$84, R10, R11;MOVWU	R11, R11
MOVW	l1+12(FP), R12
ADD	$44, R12, R13;MOVWU	R13, R13;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R5;MOVW	348(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R9);MOVW	(R3)(R11), R5;SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R2;MOVW	(R3)(R13), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$16, R5, R5;MOVWU	R5, R5;MOVWU	R2, R7;MOVW	(R3)(R7), R7;ADD	$88, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;LDP	40(R0), (R8, R11);MOVW	(R3)(R5), R3;CMP	R11, R7;BHS	c8;ADD	R7<<4, R8, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R1;CMP	R1, R5;BNE	c7;MOVD	R9, 576(RSP);SUB	$52, R4, R1;MOVW	R1, 344(RSP);MOVD	(R26), R4;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	248(RSP), R5;SUB	$48, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$41, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$36, R5, R8;MOVWU	R8, R8;SUB	$52, R5, R9;MOVWU	R9, R9;SUB	$96, R5, R10;MOVWU	R10, R10;SUB	$40, R5, R11;MOVWU	R11, R11;SUB	$104, R5, R12;MOVWU	R12, R12;SUB	$96, R5, R13;MOVW	R13, 516(RSP);SUB	$104, R5, R5;MOVW	R5, 512(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	344(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R11);MOVD	576(RSP), R5;MOVD	(R4)(R5), R5;MOVD	R5, (R4)(R10);MOVD	(R4)(R11), R5;MOVD	R5, (R4)(R12);MOVW	64(R0), R4;MOVW	R4, 252(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$16, R4, R1;MOVW	R1, 340(RSP);MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21020(SB)
MOVD	m+0(FP), R0
MOVW	340(RSP), R1;MOVD	$34230931, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	252(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	$34263640, R8;MOVW	R8, (R5)(R7);SUB	$20, R6, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	516(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21041(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	252(RSP), R6;SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	$34412023, R8;MOVW	R8, (R5)(R7);SUB	$24, R6, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34253553, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	512(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21041(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	252(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	br;c6:;MOVW	136(RSP), R1;MOVWU	R1, R6;MOVD	$1, R7;MOVW	R7, (R3)(R6);MOVD	R2, R0;MOVD	R3, R4;JMP	br;c7:;MOVD	R5, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);c8:;CALL	Tbnd(SB);c9:;MOVD	R5, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);ca:;CALL	Tbnd(SB);cb:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);cc:;CALL	Tbnd(SB);cd:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);ce:;CALL	Tbnd(SB);cf:;MOVD	R3, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);cg:;CALL	Tbnd(SB);ch:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);ci:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn40926(SB), $3120-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R12;MOVW	64(R0), R13;SUB	$464, R13, R14;MOVW	R14, 64(R0);ADD	$16, R3, R15;MOVWU	R15, R15;MOVW	(R12)(R15), R15;TBZ	$0, R15, a0;ADD	$7, R15, R15;JMP	a1;a0:;ADD	$16, R3, R15;a1:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVW	R4, l3+20(FP)
MOVW	R5, l4+24(FP)
MOVW	R13, 296(RSP);MOVW	R14, 1936(RSP);ADD	$20, R3, R16;MOVWU	R16, R16;MOVW	(R12)(R16), R16;LSL	$2, R16, R16;JMP	a3;a2:;MOVW	1484(RSP), R17;ADD	$4, R17, R15;MOVW	1480(RSP), R17;SUB	$4, R17, R16
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	296(RSP), R13;MOVW	1936(RSP), R14;a3:;CBZW	R16, ar;MOVW	R16, 1480(RSP);MOVW	R15, 1484(RSP);MOVWU	R15, R2;MOVW	(R12)(R2), R2;MOVW	R2, 660(RSP);MOVW	64(R0), R3;MOVW	R3, 292(RSP);SUB	$128, R3, R4;MOVW	R4, 64(R0);ADD	$60, R2, R4;MOVWU	R4, R4;MOVW	(R12)(R4), R4;MOVW	R4, 288(RSP);ADD	$80, R2, R2;MOVWU	R2, R2;MOVD	(R12)(R2), R2;SUB	$16, R3, R5;MOVWU	R5, R5;MOVD	R5, 3096(RSP);MOVD	R2, (R12)(R5);AND	$-4, R4, R2;MOVW	R2, 1780(RSP);SUB	$16, R3, R2;MOVW	R2, 1944(RSP);MOVW	64(R0), R2;MOVW	R2, 284(RSP);SUB	$16, R2, R2;MOVW	R2, 1992(RSP);MOVW	R2, 64(R0);MOVD	$168, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 944(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	1780(RSP), R4;ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$11, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;MOVW	284(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	288(RSP), R9;AND	$4294967292, R9, R9;MOVW	1944(RSP), R10;MOVWU	R10, R10;MOVD	R10, 3088(RSP);SUB	$8, R7, R7;MOVWU	R7, R7;MOVW	1992(RSP), R11;MOVWU	R11, R12;MOVWU	R0, R13;MOVD	R13, 3080(RSP);ADD	$4, R0, R1;MOVW	R1, 2772(RSP);ADD	$104, R0, R14;MOVWU	R14, R14;MOVD	R14, 3072(RSP);ADD	$72, R0, R14;MOVWU	R14, R14;MOVD	R14, 3064(RSP);ADD	$60, R0, R14;MOVWU	R14, R14;MOVD	R14, 3056(RSP);ADD	$56, R0, R14;MOVWU	R14, R14;MOVD	R14, 3048(RSP);ADD	$16, R0, R14;MOVWU	R14, R14;MOVD	R14, 3040(RSP);ADD	$21, R0, R14;MOVWU	R14, R14;MOVD	R14, 3032(RSP);ADD	$32, R0, R14;MOVWU	R14, R14;MOVD	R14, 3024(RSP);ADD	$37, R0, R14;MOVWU	R14, R14;MOVD	R14, 3016(RSP);ADD	$76, R0, R14;MOVWU	R14, R14;MOVD	R14, 3008(RSP);ADD	$84, R0, R14;MOVWU	R14, R14;MOVD	R14, 3000(RSP);ADD	$92, R0, R14;MOVWU	R14, R14;MOVD	R14, 2992(RSP);ADD	$136, R0, R14;MOVWU	R14, R14;MOVD	R14, 2984(RSP);ADD	$120, R0, R14;MOVWU	R14, R14;MOVD	R14, 2976(RSP);ADD	$128, R0, R14;MOVWU	R14, R14;MOVD	R14, 2968(RSP);ADD	$131, R0, R14;MOVWU	R14, R14;MOVD	R14, 2960(RSP);ADD	$144, R0, R14;MOVWU	R14, R14;MOVD	R14, 2952(RSP);ADD	$152, R0, R14;MOVWU	R14, R14;MOVD	R14, 2944(RSP);ADD	$160, R0, R14;MOVWU	R14, R14;MOVD	R14, 2936(RSP);MOVW	660(RSP), R14;ADD	$68, R14, R14;MOVWU	R14, R14;MOVD	R14, 2928(RSP);MOVW	296(RSP), R14;SUB	$264, R14, R14;MOVW	R14, 2496(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R8);MOVW	(R3)(R9), R5;CSEL	LT, R5, R4, R4;MOVW	R4, (R3)(R7);MOVD	(R3)(R10), R4;MOVD	R4, 2856(RSP);MOVD	(R3)(R7), R4;MOVD	R4, (R3)(R12);MOVD	$34959996, R4;MOVW	R4, (R3)(R13);MOVD	R2, R0;MOVD	R11, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3072(RSP), R3;MOVD	ZR, (R2)(R3);MOVD	3064(RSP), R4;MOVB	ZR, (R2)(R4);MOVD	3056(RSP), R4;MOVB	ZR, (R2)(R4);MOVD	3048(RSP), R4;MOVB	ZR, (R2)(R4);MOVD	3040(RSP), R4;MOVD	ZR, (R2)(R4);MOVD	3032(RSP), R4;MOVD	ZR, (R2)(R4);MOVD	3024(RSP), R4;MOVD	ZR, (R2)(R4);MOVD	3016(RSP), R5;MOVD	ZR, (R2)(R5);MOVD	3008(RSP), R5;MOVD	ZR, (R2)(R5);MOVD	3000(RSP), R5;MOVD	ZR, (R2)(R5);MOVD	2992(RSP), R5;MOVW	ZR, (R2)(R5);MOVD	2984(RSP), R5;MOVW	ZR, (R2)(R5);MOVD	2976(RSP), R6;MOVD	2856(RSP), R7;MOVD	R7, (R2)(R6);MOVD	2968(RSP), R6;MOVW	ZR, (R2)(R6);MOVD	2960(RSP), R6;MOVW	ZR, (R2)(R6);MOVD	2952(RSP), R6;MOVD	ZR, (R2)(R6);MOVD	2944(RSP), R6;MOVD	ZR, (R2)(R6);MOVD	2936(RSP), R6;MOVD	ZR, (R2)(R6);MOVW	284(RSP), R6;MOVW	R6, 64(R0);MOVD	2928(RSP), R6;MOVW	(R2)(R6), R7;AND	$-4, R7, R8;ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;ADD	$11, R8, R11;MOVWU	R11, R11;MOVB	(R2)(R11), R12;CMPW	$0, R12;CSEL	LT, R10, R12, R10;CBZW	R10, ab;MOVD	3080(RSP), R10;MOVW	(R2)(R10), R12;ADD	$8, R12, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R12;LDP	40(R0), (R13, R14);CMP	R14, R12;BHS	qp;ADD	R12<<4, R13, R12;LDP	(R12), (R12, R26);MOVD	Ty4(SB), R1;CMP	R1, R12;BNE	qo;MOVW	R7, 280(RSP);MOVW	R8, 1796(RSP);MOVD	R9, 3064(RSP);MOVD	R11, 3056(RSP);MOVD	(R26), R3;MOVW	1944(RSP), R1;MOVW	944(RSP), R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3064(RSP), R4;MOVW	(R3)(R4), R4;MOVD	3056(RSP), R5;MOVB	(R3)(R5), R5;MOVW	292(RSP), R6;SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	R7, 3064(RSP);MOVW	(R3)(R7), R8;SUB	$5, R6, R9;MOVWU	R9, R9;MOVB	(R3)(R9), R9;CMPW	$0, R5;CSEL	LT, R4, R5, R4;CMPW	$0, R9;CSEL	LT, R8, R9, R8;CMPW	R4, R8;BEQ	a4;MOVD	$1, R1;JMP	a5;a4:;MOVW	280(RSP), R6;AND	$4294967292, R6, R6;MOVW	(R3)(R6), R6;CMPW	$0, R5;MOVW	1796(RSP), R5;CSEL	LT, R6, R5, R1;MOVD	3088(RSP), R5;MOVW	(R3)(R5), R5;CMPW	$0, R9;MOVW	1944(RSP), R6;CSEL	LT, R5, R6, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
a5:;MOVW	R1, 752(RSP);MOVW	1944(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	752(RSP), R1;CBNZW	R1, a6;MOVD	3072(RSP), R3;MOVD	3024(RSP), R4;MOVD	2984(RSP), R5;JMP	ab;a6:;MOVD	2928(RSP), R3;MOVW	(R2)(R3), R3;AND	$-4, R3, R4;ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$11, R4, R6;MOVWU	R6, R6;MOVB	(R2)(R6), R6;MOVW	292(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;AND	$4294967292, R3, R3;SUB	$24, R7, R9;MOVWU	R9, R9;SUB	$96, R7, R10;MOVWU	R10, R10;SUB	$96, R7, R11;MOVW	944(RSP), R12;ADD	$4, R12, R13;MOVWU	R13, R13;ADD	$8, R12, R14;MOVWU	R14, R14;ADD	$15, R12, R15;MOVWU	R15, R15;MOVWU	R11, R16;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R2)(R8);MOVW	(R2)(R3), R3;CSEL	LT, R3, R4, R3;MOVW	R3, (R2)(R9);MOVD	(R2)(R9), R3;MOVD	R3, (R2)(R10);MOVW	64(R0), R3;MOVW	R3, 308(RSP);SUB	$32, R3, R4;MOVW	R4, 64(R0);MOVW	(R2)(R14), R4;MOVB	(R2)(R15), R5;MOVD	(R2)(R16), R6;SUB	$16, R3, R8;MOVWU	R8, R8;LSR	$32, R6, R9;MOVW	(R2)(R13), R10;MOVD	R6, (R2)(R8);CMPW	$0, R5;CSEL	LT, R4, R5, R4;CMPW	R9, R4;BNE	a7;MOVW	R11, 748(RSP);CMPW	$0, R5;MOVW	2772(RSP), R5;CSEL	LT, R10, R5, R5;SUB	$4, R3, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$24, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$16, R3, R1;SUB	$24, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p144·Fn136(SB);MOVW 24(RSP), R0;CBZW	R0, a8
MOVD	m+0(FP), R0
MOVW	748(RSP), R11;MOVW	944(RSP), R12;a7:;ADD	$16, R12, R1;MOVD	R11, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn1037(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a9;a8:;MOVW	944(RSP), R3;ADD	$16, R3, R1
MOVD	m+0(FP), R0
MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn17710(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a9:;MOVW	292(RSP), R2;SUB	$48, R2, R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	308(RSP), R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);SUB	$8, R2, R4;MOVWU	R4, R4;MOVD	$33807206, R5;MOVW	R5, (R3)(R4);MOVD	3064(RSP), R4;MOVD	$2424, R5;MOVW	R5, (R3)(R4);SUB	$48, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVD	3096(RSP), R5;MOVW	R4, (R3)(R5);MOVD	$55, R4;MOVW	R4, (R3)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3096(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	aa;MOVW	2496(RSP), R1;MOVW	1944(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1944(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	am;aa:;MOVW	1944(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3072(RSP), R3;MOVD	3024(RSP), R4;MOVD	2984(RSP), R5;ab:;MOVW	660(RSP), R6;ADD	$88, R6, R7;MOVWU	R7, R7;MOVBU	(R2)(R7), R7;MOVW	944(RSP), R8;ADD	$28, R8, R9;MOVWU	R9, R9;MOVB	R7, (R2)(R9);ADD	$89, R6, R7;MOVWU	R7, R7;MOVBU	(R2)(R7), R7;MOVW	64(R0), R9;SUB	$32, R9, R10;MOVW	R10, 64(R0);MOVW	292(RSP), R11;SUB	$48, R11, R1;MOVW	R1, 1300(RSP);MOVD	R7, R12;CBNZW	R12, ac;ADD	$133, R8, R12;MOVWU	R12, R12;MOVBU	(R2)(R12), R12;TBNZ	$0, R12, ad;ac:;MOVWU	R1, R10;MOVD	$1, R12;MOVW	R12, (R2)(R10);ADD	$132, R8, R10;MOVWU	R10, R10;MOVB	R7, (R2)(R10);JMP	ae;ad:;MOVW	R9, 304(RSP);SUB	$20, R9, R4;MOVWU	R4, R4;MOVD	$33732357, R5;MOVW	R5, (R2)(R4);SUB	$24, R9, R4;MOVWU	R4, R4;MOVD	$974, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVWU	R10, R5;MOVD	R4, (R2)(R5);SUB	$16, R9, R1;MOVW	R1, 1296(RSP);MOVD	R10, R2;MOVD	$33813553, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1300(RSP), R1;MOVW	1296(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1296(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1300(RSP), R1;MOVW	304(RSP), R9;MOVW	292(RSP), R11;ae:;MOVW	R9, 64(R0);SUB	$4, R11, R3;MOVWU	R3, R3;MOVD	R3, 3088(RSP);MOVW	ZR, (R2)(R3);SUB	$8, R11, R3;MOVWU	R3, R3;MOVD	R3, 3064(RSP);MOVD	$33807206, R4;MOVW	R4, (R2)(R3);SUB	$12, R11, R3;MOVWU	R3, R3;MOVD	R3, 3056(RSP);MOVD	$2428, R4;MOVW	R4, (R2)(R3);SUB	$48, R11, R3;MOVWU	R3, R3;MOVD	R3, 3048(RSP);MOVW	(R2)(R3), R4;MOVD	3096(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3096(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	af;MOVW	2496(RSP), R1;MOVW	1944(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1944(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	am;af:;MOVW	1944(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	660(RSP), R3;ADD	$90, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;MOVW	64(R0), R5;SUB	$32, R5, R6;MOVW	R6, 64(R0);MOVD	R4, R7;CBNZW	R7, ag;MOVD	3072(RSP), R7;MOVD	(R2)(R7), R7;LSR	$15, R7, R7;CBNZW	R7, ah;ag:;MOVW	1300(RSP), R1;MOVWU	R1, R6;MOVD	$1, R7;MOVW	R7, (R2)(R6);MOVW	944(RSP), R6;ADD	$134, R6, R8;MOVWU	R8, R8;MOVB	R4, (R2)(R8);JMP	ai;ah:;MOVW	R5, 300(RSP);SUB	$20, R5, R4;MOVWU	R4, R4;MOVD	$33732357, R7;MOVW	R7, (R2)(R4);SUB	$24, R5, R4;MOVWU	R4, R4;MOVD	$986, R7;MOVW	R7, (R2)(R4);MOVD	(R2)(R4), R4;MOVWU	R6, R7;MOVD	R4, (R2)(R7);SUB	$16, R5, R1;MOVW	R1, 1292(RSP);MOVD	R6, R2;MOVD	$34057515, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1300(RSP), R1;MOVW	1292(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1300(RSP), R1;MOVW	300(RSP), R5;ai:;MOVW	R5, 64(R0);MOVD	3088(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	3064(RSP), R3;MOVD	$33807206, R4;MOVW	R4, (R2)(R3);MOVD	3056(RSP), R3;MOVD	$2430, R4;MOVW	R4, (R2)(R3);MOVD	3048(RSP), R3;MOVW	(R2)(R3), R4;MOVD	3096(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3096(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	al;MOVW	1944(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	660(RSP), R3;ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;TBZ	$0, R4, aj;ADD	$7, R4, R5;JMP	ak;aj:;ADD	$16, R3, R5;ak:;ADD	$20, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LSL	$2, R6, R6;JMP	oo;al:;MOVW	2496(RSP), R1;MOVW	1944(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1944(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;am:;MOVD	3080(RSP), R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	om;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R1;CMP	R1, R3;BNE	ol;MOVD	(R26), R2;MOVW	944(RSP), R1;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;an:;MOVW	292(RSP), R3;MOVW	R3, 64(R0);MOVW	296(RSP), R3;SUB	$264, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	oj;MOVW	2496(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	660(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R5), R8;MOVW	ZR, (R4)(R5);MOVW	(R4)(R7), R5;TBZ	$4, R5, ao;MOVD	$64, R0;JMP	ap;ao:;MOVD	$60, R0;ap:;ADD	R6, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;AND	$-4, R5, R6;MOVW	R6, 1932(RSP);ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$11, R6, R9;MOVWU	R9, R9;MOVB	(R4)(R9), R9;MOVW	296(RSP), R10;SUB	$4, R10, R11;MOVWU	R11, R11;AND	$4294967292, R5, R5;SUB	$8, R10, R12;MOVWU	R12, R12;SUB	$336, R10, R13;MOVWU	R13, R13;SUB	$336, R10, R2;CMPW	$0, R9;CSEL	LT, R7, R9, R7;MOVW	R7, (R4)(R11);MOVW	(R4)(R5), R5;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R12);MOVD	(R4)(R12), R5;MOVD	R5, (R4)(R13);MOVD	R3, R0
MOVW	l1+12(FP), R1
MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p147·Fn40888(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, oh;MOVW	2496(RSP), R1;MOVWU	R1, R2;MOVW	(R5)(R2), R2;MOVW	R2, 168(RSP);MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	168(RSP), R2;CMPW	$1, R2;BEQ	aq
MOVD	m+0(FP), R0
MOVD	32(R0), R12;JMP	a2;aq:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;JMP	a2;ar:;ADD	$28, R3, R15;MOVWU	R15, R15;MOVW	(R12)(R15), R15;TBZ	$0, R15, as;ADD	$7, R15, R15;JMP	at;as:;ADD	$28, R3, R15;at:;ADD	$32, R3, R16;MOVWU	R16, R16;MOVW	(R12)(R16), R16;LSL	$2, R16, R16;JMP	av;au:;MOVW	696(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVW	1356(RSP), R2;ADD	$4, R2, R15;MOVW	1352(RSP), R2;SUB	$4, R2, R16
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	296(RSP), R13;MOVW	1936(RSP), R14;av:;CBZW	R16, b4;MOVW	R16, 1352(RSP);MOVW	R15, 1356(RSP);MOVWU	R15, R6;MOVW	(R12)(R6), R6;MOVW	R6, 1912(RSP);ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R12)(R7), R7;TBZ	$1, R7, az;TBNZ	$0, R7, ay;SUB	$248, R13, R1;MOVW	R1, 1336(RSP);MOVW	64(R0), R3;MOVW	R3, 152(RSP);SUB	$16, R3, R2;MOVW	R2, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$33730428, R5;MOVW	R5, (R12)(R4);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	$95, R4;MOVW	R4, (R12)(R3);MOVD	(R12)(R3), R3;MOVWU	R2, R4;MOVD	R3, (R12)(R4);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB);MOVW	152(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	1336(RSP), R1;MOVD	$34277340, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 148(RSP);MOVW	296(RSP), R3;SUB	$264, R3, R1;MOVW	R1, 1332(RSP)
MOVD	m+0(FP), R0
MOVW	1912(RSP), R2;MOVD	ZR, R3;MOVD	$12, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30827(SB)
MOVD	m+0(FP), R0
MOVW	148(RSP), R1;MOVW	1332(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 144(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	296(RSP), R7;SUB	$24, R7, R1;MOVW	(R4)(R6), R4;CBNZW	R4, aw;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	ax;aw:;MOVW	R1, 668(RSP);SUB	$4, R5, R4;MOVW	R4, 1328(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 664(RSP);MOVW	1328(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	668(RSP), R1;MOVW	1328(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	664(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ax:;MOVW	144(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b2;ay:;ADD	$20, R6, R5;MOVWU	R5, R5;MOVW	(R12)(R5), R5;SUB	$24, R13, R1;CMPW	$0, R5;MOVD	$36582760, R6;CSEL	NE, R5, R6, R3;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44234(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b2;az:;SUB	$248, R13, R1;MOVW	R1, 1348(RSP);MOVW	64(R0), R3;MOVW	R3, 164(RSP);SUB	$16, R3, R2;MOVW	R2, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$33730428, R5;MOVW	R5, (R12)(R4);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	$95, R4;MOVW	R4, (R12)(R3);MOVD	(R12)(R3), R3;MOVWU	R2, R4;MOVD	R3, (R12)(R4);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB);MOVW	164(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	1348(RSP), R1;MOVD	$34277273, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 160(RSP);MOVW	296(RSP), R3;SUB	$264, R3, R1;MOVW	R1, 1344(RSP)
MOVD	m+0(FP), R0
MOVW	1912(RSP), R2;MOVD	ZR, R3;MOVD	$12, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30827(SB)
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVW	1344(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 156(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	296(RSP), R7;SUB	$24, R7, R1;MOVW	(R4)(R6), R4;CBNZW	R4, b0;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	b1;b0:;MOVW	R1, 676(RSP);SUB	$4, R5, R4;MOVW	R4, 1340(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 672(RSP);MOVW	1340(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	676(RSP), R1;MOVW	1340(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);b1:;MOVW	156(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;b2:;MOVW	296(RSP), R3;SUB	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	b3;SUB	$24, R3, R1;MOVW	R1, 696(RSP);MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	1912(RSP), R5;ADD	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 3096(RSP);MOVW	(R4)(R5), R5;AND	$-4, R5, R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$11, R6, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;MOVW	296(RSP), R9;SUB	$28, R9, R10;MOVWU	R10, R10;AND	$4294967292, R5, R5;MOVWU	R0, R11;SUB	$32, R9, R12;MOVWU	R12, R12;SUB	$352, R9, R13;MOVWU	R13, R13
MOVW	l1+12(FP), R14
ADD	$16, R14, R1;SUB	$352, R9, R9;MOVWU	R9, R9;MOVD	R9, 3088(RSP);ADD	$128, R14, R9;MOVW	R9, 2772(RSP);CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R4)(R10);MOVW	(R4)(R5), R5;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R12);MOVW	(R4)(R11), R5;MOVW	R5, 184(RSP);MOVD	(R4)(R12), R5;MOVD	R5, (R4)(R13);MOVW	64(R3), R5;MOVW	R5, 1928(RSP);SUB	$64, R5, R6;MOVW	R6, 2600(RSP);MOVW	R6, 64(R3);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	R1, (R4)(R5);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3088(RSP), R4;MOVD	(R3)(R4), R4;MOVW	1928(RSP), R5;SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVW	2600(RSP), R2;MOVWU	R2, R6;MOVD	R4, (R3)(R6);SUB	$48, R5, R1;MOVW	R1, 692(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19381(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1928(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	184(RSP), R6;MOVW	R6, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;SUB	$24, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$32, R4, R6;MOVWU	R6, R6;SUB	$48, R4, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R8;MOVD	R8, (R3)(R6);MOVD	ZR, (R3)(R7);MOVW	ZR, (R3)(R5);SUB	$32, R4, R3;MOVW	R3, 688(RSP);SUB	$16, R4, R1;MOVW	2772(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p143·Fn22102(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1928(RSP), R4;SUB	$8, R4, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R3;MOVB	R3, 143(RSP);MOVW	688(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	692(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	1928(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1928(RSP), R4;MOVW	R4, 64(R0);MOVBU	143(RSP), R4;CBNZW	R4, au;MOVW	296(RSP), R4;SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$33807206, R6;MOVW	R6, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$1460, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$360, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$248, R4, R1;MOVW	R1, 1324(RSP);SUB	$360, R4, R2;MOVD	$3, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	1324(RSP), R1;MOVD	$34216945, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	3096(RSP), R6;MOVW	(R5)(R6), R5;AND	$-4, R5, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33733831, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	696(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	296(RSP), R13;JMP	jq;b3:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$248, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$236, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$240, R3, R4;MOVWU	R4, R4;MOVD	$33807206, R5;MOVW	R5, (R2)(R4);SUB	$244, R3, R4;MOVWU	R4, R4;MOVD	$1458, R5;MOVW	R5, (R2)(R4);SUB	$264, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$264, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	296(RSP), R2;SUB	$248, R2, R2;MOVW	R2, 700(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	700(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	296(RSP), R2;SUB	$24, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	296(RSP), R13;JMP	jq;b4:;ADD	$40, R3, R15;MOVWU	R15, R15;MOVW	(R12)(R15), R15;TBZ	$0, R15, b5;ADD	$7, R15, R15;JMP	b6;b5:;ADD	$40, R3, R15;b6:;ADD	$44, R3, R16;MOVWU	R16, R16;MOVW	(R12)(R16), R16;LSL	$2, R16, R16;JMP	b8;b7:;MOVW	1320(RSP), R17;ADD	$4, R17, R15;MOVW	1316(RSP), R17;SUB	$4, R17, R16;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	296(RSP), R13;MOVW	1936(RSP), R14;MOVD	R3, R12
MOVW	l2+16(FP), R3
b8:;CBZW	R16, ba;MOVW	R16, 1316(RSP);MOVW	R15, 1320(RSP);MOVWU	R15, R3;MOVW	(R12)(R3), R3;MOVW	R3, 1644(RSP);ADD	$160, R3, R3;MOVWU	R3, R3;MOVD	R3, 3096(RSP);MOVW	(R12)(R3), R3;MOVW	R3, 180(RSP);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn40831(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	296(RSP), R4;SUB	$248, R4, R5;MOVWU	R5, R5;MOVD	R5, 3088(RSP);MOVW	R0, (R3)(R5);SUB	$264, R4, R3;MOVW	R3, 684(RSP);MOVW	180(RSP), R3;AND	$-4, R3, R3;MOVW	R3, 1640(RSP);SUB	$248, R4, R3;MOVW	R3, 1312(RSP);MOVW	64(R2), R3;MOVW	R3, 176(RSP);SUB	$16, R3, R3;MOVW	R3, 2032(RSP);MOVW	R3, 64(R2);MOVD	R2, R0;MOVD	$416, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	1640(RSP), R4;ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$11, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;MOVW	176(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	180(RSP), R9;AND	$4294967292, R9, R9;SUB	$8, R7, R7;MOVW	1312(RSP), R10;MOVWU	R10, R10;MOVWU	R7, R7;MOVW	2032(RSP), R11;MOVWU	R11, R12;MOVW	296(RSP), R13;SUB	$236, R13, R14;MOVWU	R14, R14;MOVD	R14, 3080(RSP);SUB	$240, R13, R14;MOVWU	R14, R14;MOVD	R14, 3072(RSP);SUB	$244, R13, R14;MOVWU	R14, R14;MOVD	R14, 3064(RSP);SUB	$264, R13, R13;MOVWU	R13, R13;MOVD	R13, 3056(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R8);MOVW	(R3)(R9), R5;CSEL	LT, R5, R4, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R10), R4;MOVD	(R3)(R7), R5;MOVD	R5, (R3)(R12);MOVD	R0, R1;MOVD	R4, R3;MOVD	R2, R0;MOVD	R11, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn40820(SB);MOVW 32(RSP), R0;MOVW	R0, 1636(RSP);MOVW	176(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVW	684(RSP), R1;MOVD	R0, R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVD	R3, R0;MOVW	1644(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL ·Fn40926(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3080(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	3072(RSP), R3;MOVD	$33807206, R4;MOVW	R4, (R2)(R3);MOVD	3064(RSP), R3;MOVD	$1470, R4;MOVW	R4, (R2)(R3);MOVD	3056(RSP), R3;MOVW	(R2)(R3), R4;MOVD	3088(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3088(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	b9;MOVW	1312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3096(RSP), R3;MOVW	(R2)(R3), R3;AND	$-4, R3, R4;ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$11, R4, R6;MOVWU	R6, R6;MOVB	(R2)(R6), R6;MOVW	296(RSP), R7;SUB	$44, R7, R8;MOVWU	R8, R8;AND	$4294967292, R3, R3;SUB	$48, R7, R9;MOVWU	R9, R9;SUB	$368, R7, R10;MOVWU	R10, R10;SUB	$368, R7, R7;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R2)(R8);MOVW	(R2)(R3), R3;CSEL	LT, R3, R4, R3;MOVW	R3, (R2)(R9);MOVD	(R2)(R9), R3;MOVD	R3, (R2)(R10)
MOVW	l1+12(FP), R1
MOVD	R7, R2;MOVW	1636(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn40905(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, b7;MOVW	296(RSP), R4;SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	$33807206, R6;MOVW	R6, (R3)(R5);SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	$1473, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$376, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$376, R4, R4;MOVD	R2, R0;MOVW	1312(RSP), R1;MOVD	R4, R2;MOVD	$3, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	1312(RSP), R1;MOVD	$34216443, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	3096(RSP), R6;MOVW	(R5)(R6), R5;AND	$-4, R5, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33733831, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	296(RSP), R13;JMP	jq;b9:
MOVW	l0+8(FP), R1
MOVW	1312(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R3, R4);MOVW	1636(RSP), R1;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVD	48(R0), R5;CMP	R5, R3;BHS	og;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	of;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVW	296(RSP), R13;JMP	jq;ba:;ADD	$136, R3, R15;MOVWU	R15, R15;MOVW	(R12)(R15), R15;TBZ	$0, R15, bb;ADD	$7, R15, R15;JMP	bc;bb:;ADD	$136, R3, R15;bc:;ADD	$140, R3, R16;MOVWU	R16, R16;MOVW	(R12)(R16), R16;LSL	$2, R16, R16;JMP	be;bd:;MOVW	1308(RSP), R17;ADD	$4, R17, R15;MOVW	1304(RSP), R17;SUB	$4, R17, R16
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	296(RSP), R13;MOVW	1936(RSP), R14;be:;CBZW	R16, bk;MOVW	R16, 1304(RSP);MOVW	R15, 1308(RSP);SUB	$24, R13, R2;MOVW	R2, 1632(RSP);MOVWU	R15, R2;MOVW	(R12)(R2), R2;ADD	$20, R2, R2;MOVWU	R2, R2;MOVW	(R12)(R2), R2;MOVW	R2, 2716(RSP);AND	$-4, R2, R2;MOVW	R2, 1628(RSP);MOVW	64(R0), R2;MOVW	R2, 2712(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 1412(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	2716(RSP), R4;AND	$4294967292, R4, R4;MOVW	(R3)(R4), R4;MOVW	1628(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$11, R5, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;MOVWU	R0, R8;MOVD	$34447040, R9;MOVW	R9, (R3)(R8);MOVW	2712(RSP), R8;SUB	$4, R8, R9;SUB	$8, R8, R10;MOVWU	R10, R10;SUB	$8, R8, R8;MOVWU	R8, R8;MOVWU	R9, R9;ADD	$4, R0, R1;MOVW	1632(RSP), R11;MOVWU	R11, R11;MOVD	R11, 3096(RSP);MOVW	296(RSP), R11;SUB	$20, R11, R12;MOVWU	R12, R12;MOVD	R12, 3088(RSP);SUB	$24, R11, R11;MOVWU	R11, R11;MOVD	R11, 3080(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R3)(R9);CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R10);MOVW	(R3)(R8), R4;MOVW	(R3)(R9), R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2712(RSP), R3;MOVW	R3, 64(R0);MOVD	3096(RSP), R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	3088(RSP), R5;MOVW	1412(RSP), R6;MOVW	R6, (R2)(R5);MOVD	3080(RSP), R5;MOVW	(R2)(R5), R6;CMPW	$1, R6;BNE	bi;MOVW	1632(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVWU	R2, R5;MOVW	(R4)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R6);CMP	R6, R4;BHS	oe;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty4(SB), R1;CMP	R1, R0;BNE	od;MOVW	R2, 1408(RSP);MOVW	296(RSP), R4;SUB	$264, R4, R1;MOVW	R1, 1404(RSP);MOVD	(R26), R4;MOVD	R3, R0;CALL	(R4)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVW	1408(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn40914(SB);MOVW 24(RSP), R0;CBZW	R0, bg
MOVD	m+0(FP), R0
MOVW	1404(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3096(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 2732(RSP);MOVW	1632(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2732(RSP), R2;CMPW	$1, R2;BEQ	bf
MOVD	m+0(FP), R0
MOVD	32(R0), R12;JMP	bd;bf:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;JMP	bd;bg:
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	296(RSP), R5;SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$33807206, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$1484, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$384, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$248, R5, R1;MOVW	R1, 1400(RSP);SUB	$384, R5, R2;MOVD	$3, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	1400(RSP), R1;MOVD	$34217973, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	1404(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33733831, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1404(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	3096(RSP), R5;MOVW	(R4)(R5), R4;MOVW	R4, 2704(RSP);MOVW	1632(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2704(RSP), R4;CMPW	$1, R4;BNE	bh;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);bh:
MOVD	m+0(FP), R0
MOVW	296(RSP), R13;JMP	jq;bi:;MOVD	$55, R3;MOVW	R3, (R2)(R5);MOVW	296(RSP), R4;SUB	$248, R4, R5;MOVWU	R5, R5;MOVW	R6, (R2)(R5);SUB	$236, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);SUB	$240, R4, R5;MOVWU	R5, R5;MOVD	$33807206, R6;MOVW	R6, (R2)(R5);SUB	$244, R4, R5;MOVWU	R5, R5;MOVD	$1481, R6;MOVW	R6, (R2)(R5);SUB	$264, R4, R5;MOVWU	R5, R5;MOVW	R3, (R2)(R5);SUB	$264, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	296(RSP), R2;SUB	$248, R2, R2;MOVW	R2, 708(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	708(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3096(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 2708(RSP);MOVW	1632(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2708(RSP), R2;CMPW	$1, R2;BNE	bj;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);bj:
MOVD	m+0(FP), R0
MOVW	296(RSP), R13;JMP	jq;bk:;ADD	$52, R3, R15;MOVWU	R15, R15;MOVW	(R12)(R15), R15;TBZ	$0, R15, bl;ADD	$7, R15, R15;JMP	bm;bl:;ADD	$52, R3, R15;bm:;ADD	$56, R3, R16;MOVWU	R16, R16;MOVW	(R12)(R16), R16;LSL	$2, R16, R16;JMP	bo;bn:;MOVW	1396(RSP), R17;ADD	$4, R17, R15;MOVW	1392(RSP), R17;SUB	$4, R17, R16
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	296(RSP), R13;MOVW	1936(RSP), R14;bo:;CBZW	R16, by;MOVW	R16, 1392(RSP);MOVW	R15, 1396(RSP);SUB	$24, R13, R1;MOVW	R1, 1388(RSP);MOVWU	R15, R5;MOVW	(R12)(R5), R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn23444(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	296(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BNE	bw;MOVW	1388(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	296(RSP), R5;SUB	$68, R5, R7;MOVWU	R7, R7;MOVD	R7, 3096(RSP);MOVW	R6, (R4)(R7);ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$1, R6, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$264, R5, R1;MOVW	R1, 1908(RSP);SUB	$12, R6, R9;TBNZ	$31, R8, bp;SUB	$4, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$256, R5, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);MOVWU	R9, R6;MOVD	(R4)(R6), R6;MOVWU	R1, R8;MOVD	R6, (R4)(R8);JMP	bq;bp:;MOVWU	R9, R5;MOVW	(R4)(R5), R2;SUB	$8, R6, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVW	296(RSP), R5;bq:;SUB	$68, R5, R5;MOVW	64(R3), R6;MOVW	R6, 2724(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R3);MOVWU	R5, R7;MOVW	(R4)(R7), R7;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;SUB	$1, R7, R9;MOVWU	R9, R9;MOVB	(R4)(R9), R9;SUB	$4, R6, R10;MOVWU	R10, R10;SUB	$12, R7, R7;MOVWU	R7, R11;SUB	$8, R6, R6;MOVWU	R6, R6;MOVWU	R2, R12;CMPW	$0, R9;CSEL	LT, R8, R9, R8;MOVW	R8, (R4)(R10);MOVW	(R4)(R11), R8;CSEL	LT, R8, R7, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;MOVD	R6, (R4)(R12);MOVD	R3, R0
MOVW	l1+12(FP), R1
MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn40907(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	2724(RSP), R6;MOVW	R6, 64(R4);CBZW	R0, bt;MOVD	R4, R0;MOVW	1908(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3096(RSP), R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, br;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	oc;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	ob;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;br:;MOVW	1388(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2744(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2744(RSP), R2;CMPW	$1, R2;BEQ	bs
MOVD	m+0(FP), R0
MOVD	32(R0), R12;JMP	bn;bs:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;JMP	bn;bt:;MOVW	296(RSP), R6;SUB	$72, R6, R7;MOVWU	R7, R7;MOVD	$33807206, R8;MOVW	R8, (R5)(R7);SUB	$76, R6, R7;MOVWU	R7, R7;MOVD	$1494, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$392, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$248, R6, R1;MOVW	R1, 1384(RSP);SUB	$392, R6, R2;MOVD	R4, R0;MOVD	$3, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	1384(RSP), R1;MOVD	$34215257, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	1908(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33733831, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1908(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	3096(RSP), R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);CBZW	R1, bu;MOVWU	R1, R3;MOVW	(R4)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	oa;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	o9;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;bu:;MOVW	1388(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 2720(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2720(RSP), R2;CMPW	$1, R2;BNE	bv;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);bv:
MOVD	m+0(FP), R0
MOVW	296(RSP), R13;JMP	jq;bw:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$248, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$236, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$240, R5, R3;MOVWU	R3, R3;MOVD	$33807206, R6;MOVW	R6, (R4)(R3);SUB	$244, R5, R3;MOVWU	R3, R3;MOVD	$1491, R6;MOVW	R6, (R4)(R3);SUB	$264, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$264, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	296(RSP), R2;SUB	$248, R2, R2;MOVW	R2, 704(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	704(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1388(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2728(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2728(RSP), R2;CMPW	$1, R2;BNE	bx;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);bx:
MOVD	m+0(FP), R0
MOVW	296(RSP), R13;JMP	jq;by:;ADD	$64, R3, R15;MOVWU	R15, R15;MOVW	(R12)(R15), R15;TBZ	$0, R15, bz;ADD	$7, R15, R15;JMP	c0;bz:;ADD	$64, R3, R15;c0:;ADD	$68, R3, R16;MOVWU	R16, R16;MOVW	(R12)(R16), R16;LSL	$2, R16, R16;JMP	c2;c1:;MOVW	1164(RSP), R17;SUB	$4, R17, R16;MOVW	1160(RSP), R17;ADD	$4, R17, R15
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	296(RSP), R13;MOVW	1936(RSP), R14;c2:;CBZW	R16, cg;MOVWU	R15, R6;MOVW	(R12)(R6), R6;MOVW	64(R0), R7;SUB	$48, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R12)(R8);SUB	$12, R7, R9;MOVWU	R9, R9;MOVD	ZR, (R12)(R9);ADD	$16, R6, R9;MOVWU	R9, R9;MOVW	(R12)(R9), R9;TBZ	$0, R9, c3;ADD	$7, R9, R9;JMP	c4;c3:;ADD	$16, R6, R9;c4:;MOVW	R6, 1624(RSP);MOVW	R7, 2740(RSP);MOVD	R8, 3096(RSP);MOVW	R16, 1164(RSP);MOVW	R15, 1160(RSP);ADD	$20, R6, R10;MOVWU	R10, R10;MOVW	(R12)(R10), R10;LSL	$2, R10, R10;JMP	c6;c5:;MOVD	3080(RSP), R11;MOVW	(R4)(R11), R11;MOVD	3088(RSP), R17;MOVW	R11, (R4)(R17);MOVW	2736(RSP), R11;MOVW	R11, 64(R3);MOVW	1156(RSP), R11;ADD	$4, R11, R9;MOVW	1152(RSP), R11;SUB	$4, R11, R10;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l4+24(FP), R5
MOVW	1624(RSP), R6;MOVW	2740(RSP), R7;MOVD	3096(RSP), R8;MOVW	296(RSP), R13;MOVW	1936(RSP), R14;MOVW	1160(RSP), R15;MOVW	1164(RSP), R16;MOVD	R4, R12
MOVW	l3+20(FP), R4
c6:;CBZW	R10, c8;MOVW	R10, 1152(RSP);MOVW	R9, 1156(RSP);SUB	$12, R7, R11;MOVWU	R9, R17;MOVW	(R12)(R17), R17;MOVW	64(R0), R19;MOVW	R19, 2736(RSP);SUB	$48, R19, R20;MOVW	R20, 64(R0);SUB	$8, R7, R20;MOVWU	R20, R20;MOVD	R20, 3088(RSP);MOVW	(R12)(R20), R21;SUB	$36, R19, R22;MOVWU	R22, R22;MOVD	R22, 3080(RSP);MOVW	R21, (R12)(R22);MOVW	(R12)(R8), R23;SUB	$28, R19, R24;MOVWU	R24, R24;MOVW	R11, (R12)(R24);SUB	$32, R19, R25;MOVWU	R25, R25;MOVW	R17, (R12)(R25);SUB	$8, R19, R25;MOVWU	R25, R25;MOVW	R11, (R12)(R25);SUB	$12, R19, R11;MOVWU	R11, R11;MOVW	R17, (R12)(R11);SUB	$36, R19, R17;SUB	$24, R19, R26;MOVWU	R26, R26;MOVW	R17, (R12)(R26);SUB	$16, R19, R30;MOVWU	R30, R30;MOVW	R17, (R12)(R30);CMPW	R21, R23;BLS	c7;MOVD	R26, 3072(RSP);SUB	$32, R19, R3;MOVW	(R12)(R24), R4;MOVWU	R3, R3;MOVW	(R12)(R3), R2;ADD	$4, R4, R3;MOVWU	R3, R3;MOVD	R3, 3064(RSP);MOVW	(R12)(R3), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$12, R0, R5;MOVD	3064(RSP), R6;MOVW	R5, (R4)(R6);MOVD	3072(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$12, R6, R6;MOVW	R6, (R4)(R5);JMP	c5;c7:;SUB	$16, R19, R2;MOVW	R2, 1148(RSP);MOVW	(R12)(R25), R2;MOVW	R2, 1840(RSP);MOVW	(R12)(R11), R3;MOVW	R3, 2672(RSP);MOVW	64(R0), R3;MOVW	R3, 2668(RSP);SUB	$16, R3, R3;MOVW	R3, 1144(RSP);MOVW	R3, 64(R0);ADD	$4, R2, R3;MOVWU	R3, R3;MOVD	R3, 3072(RSP);MOVW	(R12)(R3), R3;MOVWU	R2, R2;MOVD	R2, 3064(RSP);MOVW	(R12)(R2), R2;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs8600;CMNW $1, R1;BEQ gcasmdivs8600;SDIVW R1, R0, R0;B gcasmdivd8600;gcasmdivs8600:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd8600:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	1840(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19291(SB);MOVW 24(RSP), R0;MOVW	R0, 2664(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	3072(RSP), R3;MOVW	(R2)(R3), R3;MOVD	3064(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs8656;CMNW $1, R1;BEQ gcasmdivs8656;SDIVW R1, R0, R0;B gcasmdivd8656;gcasmdivs8656:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd8656:;MOVW	1144(RSP), R1;MOVW	2664(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn389(SB);MOVW 32(RSP), R0;MOVW	R0, 1620(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 3064(RSP);MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVW	2672(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVD	3064(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVW	1840(RSP), R1;MOVW	1620(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn390(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3072(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 2660(RSP);MOVW	1620(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn391(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2668(RSP), R2;MOVW	R2, 64(R0);MOVW	1148(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	2660(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;JMP	c5;c8:;ADD	$28, R6, R5;MOVWU	R5, R5;MOVW	(R12)(R5), R5;SUB	$20, R7, R1;MOVW	R1, 2772(RSP);SUB	$20, R7, R6;MOVWU	R6, R6;MOVD	R6, 3096(RSP);SUB	$24, R13, R6;MOVW	R6, 1924(RSP);CMPW	$0, R5;MOVD	$36416032, R6;CSEL	NE, R5, R6, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn23654(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	3096(RSP), R5;MOVW	(R4)(R5), R6;CMPW	$1, R6;BEQ	c9;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVW	2740(RSP), R3;SUB	$36, R3, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);SUB	$24, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$28, R3, R5;MOVWU	R5, R5;MOVD	$33808489, R6;MOVW	R6, (R4)(R5);SUB	$32, R3, R5;MOVWU	R5, R5;MOVD	$45, R6;MOVW	R6, (R4)(R5);SUB	$40, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$40, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2740(RSP), R2;SUB	$36, R2, R2;MOVW	R2, 640(RSP)
MOVD	m+0(FP), R0
MOVW	1924(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	640(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ca;c9:;MOVW	2772(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	R6, 1140(RSP);MOVW	ZR, (R4)(R5);MOVW	2740(RSP), R5;SUB	$36, R5, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);MOVD	R3, R0;MOVD	$232, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 1616(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 2656(RSP);SUB	$16, R5, R5;MOVW	R5, 64(R3);MOVWU	R0, R5;MOVD	$34442860, R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R1;MOVW	2740(RSP), R4;SUB	$12, R4, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn5273(SB);MOVW 24(RSP), R0;MOVW	1616(RSP), R3;ADD	$16, R3, R1
MOVD	m+0(FP), R0
MOVW	1140(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5190(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2656(RSP), R4;SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVW	R1, 1136(RSP);MOVW	1140(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p107·Fn23663(SB);MOVW	2656(RSP), R3;SUB	$12, R3, R1;MOVW	R1, 636(RSP)
MOVD	m+0(FP), R0
MOVW	1136(RSP), R2;MOVD	$34041694, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn5244(SB);MOVW 32(RSP), R0;MOVW	R0, 632(RSP)
MOVD	m+0(FP), R0
MOVW	1136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	632(RSP), R0;CBNZW	R0, o7
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2656(RSP), R4;MOVW	R4, 64(R0);MOVW	1924(RSP), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	296(RSP), R4;SUB	$20, R4, R4;MOVWU	R4, R4;MOVW	1616(RSP), R5;MOVW	R5, (R3)(R4);MOVW	2740(RSP), R3;SUB	$36, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21759(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ca:;MOVW	2772(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2696(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2696(RSP), R2;CMPW	$1, R2;BEQ	cb
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	cc;cb:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn21758(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;cc:;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	2740(RSP), R5;SUB	$12, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2740(RSP), R3;MOVW	R3, 64(R0);MOVW	296(RSP), R3;SUB	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	o5;MOVW	1924(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);ADD	$8, R2, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;SUB	$1, R5, R6;MOVWU	R6, R6;MOVB	(R4)(R6), R6;MOVW	296(RSP), R7;SUB	$264, R7, R1;MOVW	R1, 1904(RSP);SUB	$12, R5, R8;TBNZ	$31, R6, cd;SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;SUB	$256, R7, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);MOVWU	R8, R5;MOVD	(R4)(R5), R5;MOVWU	R1, R6;MOVD	R5, (R4)(R6);JMP	ce;cd:;MOVW	R2, 624(RSP);MOVWU	R8, R6;MOVW	(R4)(R6), R2;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB);MOVW	624(RSP), R2
MOVD	m+0(FP), R3
ce:;MOVD	R3, R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p142·Fn40894(SB);MOVW 24(RSP), R0;CBZW	R0, o3
MOVD	m+0(FP), R0
MOVW	1904(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1924(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2684(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2684(RSP), R2;CMPW	$1, R2;BEQ	cf
MOVD	m+0(FP), R0
MOVD	32(R0), R12;JMP	c1;cf:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;JMP	c1;cg:;ADD	$9, R3, R15;MOVWU	R15, R15;MOVD	R15, 3096(RSP);MOVBU	(R12)(R15), R16;TBZ	$5, R16, ck;ADD	$164, R3, R6;MOVWU	R6, R6;MOVW	(R12)(R6), R6;CBNZW	R6, ch;MOVD	$36421792, R6;ch:;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);ADD	$60, R6, R9;MOVWU	R9, R9;MOVW	(R12)(R9), R9;CBNZW	R9, ci;MOVD	$36421192, R9;ci:;MOVW	R7, 2680(RSP);MOVW	R8, 2296(RSP);MOVW	R6, 2020(RSP);MOVW	R9, 372(RSP);SUB	$80, R7, R10;MOVW	R10, 604(RSP);MOVW	R10, 64(R0);SUB	$36, R7, R11;MOVWU	R11, R11;MOVD	$1, R16;MOVW	R16, (R12)(R11);SUB	$56, R7, R11;MOVWU	R11, R11;MOVD	$38, R16;MOVW	R16, (R12)(R11);SUB	$56, R7, R11;MOVW	R11, 2772(RSP);SUB	$40, R7, R16;MOVWU	R16, R16;MOVW	R11, (R12)(R16);MOVD	(R12)(R16), R16;SUB	$72, R7, R17;MOVWU	R17, R17;MOVD	R16, (R12)(R17);SUB	$248, R13, R16;MOVW	R16, 744(RSP);SUB	$72, R7, R17;SUB	$244, R13, R19;MOVWU	R19, R19;MOVD	R19, 3088(RSP);MOVD	ZR, (R12)(R19);MOVWU	R16, R20;MOVD	R20, 3080(RSP);SUB	$244, R13, R21;MOVW	R21, 2768(RSP);MOVW	R21, (R12)(R20);MOVWU	R17, R17;MOVW	(R12)(R17), R17;SUB	$68, R7, R22;MOVWU	R22, R22;MOVW	(R12)(R22), R22;ADD	R22<<2, R17, R22;MOVW	64(R0), R23;SUB	$32, R23, R24;MOVW	R24, 64(R0);CMPW	R22, R17;BEQ	mn;MOVW	R22, 616(RSP);MOVW	R23, 2676(RSP);MOVW	(R12)(R19), R12;CBNZW	R12, cj;MOVW	R17, 1920(RSP);SUB	$16, R23, R1;MOVW	R1, 612(RSP);MOVD	R16, R2;MOVD	R17, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19364(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2676(RSP), R5;SUB	$16, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	744(RSP), R1;MOVW	2768(RSP), R2;MOVD	R2, R3;MOVD	R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19713(SB)
MOVD	m+0(FP), R0
MOVW	612(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19365(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	3088(RSP), R5;MOVW	(R4)(R5), R12;MOVW	1920(RSP), R4;ADD	$4, R4, R17;cj:;MOVW	R17, 608(RSP);MOVD	R12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn19782(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	2676(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVW	608(RSP), R0;JMP	mk;ck:;ADD	$76, R3, R16;MOVWU	R16, R16;MOVW	(R12)(R16), R16;TBZ	$0, R16, cl;ADD	$7, R16, R16;JMP	cm;cl:;ADD	$76, R3, R16;cm:;ADD	$80, R3, R17;MOVWU	R17, R17;MOVW	(R12)(R17), R17;LSL	$2, R17, R17;JMP	co;cn:;MOVW	1212(RSP), R19;ADD	$4, R19, R16;MOVW	1208(RSP), R19;SUB	$4, R19, R17
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	296(RSP), R13;MOVW	1936(RSP), R14;MOVD	3096(RSP), R15;MOVD	R2, R12
MOVW	l1+12(FP), R2
co:;CBZW	R17, cv;MOVW	R17, 1208(RSP);MOVW	R16, 1212(RSP);MOVWU	R16, R5;MOVW	(R12)(R5), R2;SUB	$24, R13, R5;MOVWU	R5, R5;MOVD	R5, 3088(RSP);MOVW	ZR, (R12)(R5);SUB	$264, R13, R1;MOVW	R1, 600(RSP);SUB	$24, R13, R5;MOVW	R5, 2772(RSP);MOVD	R4, R3;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn23782(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	296(RSP), R6;SUB	$236, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$240, R6, R7;MOVWU	R7, R7;MOVD	$33807206, R8;MOVW	R8, (R5)(R7);SUB	$244, R6, R7;MOVWU	R7, R7;MOVD	$1518, R8;MOVW	R8, (R5)(R7);SUB	$264, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;SUB	$248, R6, R6;MOVWU	R6, R6;MOVD	R6, 3080(RSP);MOVW	R8, (R5)(R6);MOVD	$55, R6;MOVW	R6, (R5)(R7);MOVW	600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	3080(RSP), R6;MOVW	(R5)(R6), R5;CMPW	$1, R5;BNE	ct;MOVW	296(RSP), R2;SUB	$248, R2, R1;MOVW	R1, 1652(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3088(RSP), R3;MOVW	(R2)(R3), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$1, R4, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R5;SUB	$12, R4, R6;TBNZ	$31, R5, cp;SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	296(RSP), R5;SUB	$256, R5, R7;MOVWU	R7, R7;MOVW	R4, (R2)(R7);MOVWU	R6, R4;MOVD	(R2)(R4), R4;MOVW	600(RSP), R6;MOVWU	R6, R7;MOVD	R4, (R2)(R7);JMP	cq;cp:;MOVWU	R6, R5;MOVW	(R2)(R5), R5;SUB	$8, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R3;MOVW	600(RSP), R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;cq:;MOVW	64(R0), R4;MOVW	R4, 2620(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVW	2772(RSP), R3;MOVWU	R3, R6;MOVW	(R2)(R6), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;SUB	$1, R6, R8;MOVWU	R8, R8;MOVB	(R2)(R8), R8;SUB	$4, R4, R9;MOVWU	R9, R9;SUB	$12, R6, R6;MOVWU	R6, R10;SUB	$8, R4, R4;MOVWU	R4, R4;MOVWU	R5, R11;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R2)(R9);MOVW	(R2)(R10), R7;CSEL	LT, R7, R6, R6;MOVW	R6, (R2)(R4);MOVD	(R2)(R4), R4;MOVD	R4, (R2)(R11)
MOVW	l1+12(FP), R1
MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn40909(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	2620(RSP), R6;MOVW	R6, 64(R4);CBZW	R0, cr;MOVD	R4, R0;MOVW	600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3088(RSP), R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, cn;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	mi;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	mh;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	cn;cr:;MOVW	296(RSP), R6;SUB	$268, R6, R7;MOVWU	R7, R7;MOVD	$33807206, R8;MOVW	R8, (R5)(R7);SUB	$272, R6, R7;MOVWU	R7, R7;MOVD	$1521, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$408, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$408, R6, R2;MOVD	R4, R0;MOVW	1652(RSP), R1;MOVD	$3, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	1652(RSP), R1;MOVD	$34218266, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	600(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33733831, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1652(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	3088(RSP), R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);CBNZW	R1, cs;MOVW	296(RSP), R13;JMP	jq;cs:;MOVWU	R1, R3;MOVW	(R4)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	mg;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	mf;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVW	296(RSP), R13;JMP	jq;ct:;MOVW	296(RSP), R3;SUB	$248, R3, R2;MOVW	R2, 596(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	596(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3088(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBNZW	R1, cu;MOVW	296(RSP), R13;JMP	jq;cu:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	me;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	md;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVW	296(RSP), R13;JMP	jq;cv:;ADD	$88, R3, R16;MOVWU	R16, R16;MOVW	(R12)(R16), R16;TBZ	$0, R16, cw;ADD	$7, R16, R16;JMP	cx;cw:;ADD	$88, R3, R16;cx:;ADD	$92, R3, R17;MOVWU	R17, R17;MOVW	(R12)(R17), R17;LSL	$2, R17, R17;JMP	cz;cy:;MOVW	1204(RSP), R19;SUB	$4, R19, R17;MOVW	1200(RSP), R19;ADD	$4, R19, R16
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	296(RSP), R13;MOVW	1936(RSP), R14;MOVD	3096(RSP), R15;cz:;CBZW	R17, dd;MOVWU	R16, R6;MOVW	(R12)(R6), R6;MOVW	64(R0), R7;SUB	$96, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R9;MOVWU	R9, R9;MOVW	ZR, (R12)(R9);SUB	$12, R7, R10;MOVWU	R10, R10;MOVD	ZR, (R12)(R10);ADD	$16, R6, R11;MOVWU	R11, R11;MOVW	(R12)(R11), R11;TBZ	$0, R11, d0;ADD	$7, R11, R11;JMP	d1;d0:;ADD	$16, R6, R11;d1:;MOVW	R6, 1708(RSP);MOVW	R7, 2564(RSP);MOVW	R8, 1248(RSP);MOVD	R9, 3088(RSP);MOVD	R10, 3080(RSP);MOVW	R17, 1204(RSP);MOVW	R16, 1200(RSP);ADD	$20, R6, R19;MOVWU	R19, R19;MOVW	(R12)(R19), R19;LSL	$2, R19, R19;JMP	d3;d2:;MOVD	3064(RSP), R20;MOVW	(R4)(R20), R20;MOVD	3072(RSP), R21;MOVW	R20, (R4)(R21);MOVW	2560(RSP), R20;MOVW	R20, 64(R3);MOVW	1196(RSP), R20;ADD	$4, R20, R11;MOVW	1192(RSP), R20;SUB	$4, R20, R19;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l4+24(FP), R5
MOVW	1708(RSP), R6;MOVW	2564(RSP), R7;MOVW	1248(RSP), R8;MOVD	3088(RSP), R9;MOVD	3080(RSP), R10;MOVW	296(RSP), R13;MOVW	1936(RSP), R14;MOVD	3096(RSP), R15;MOVW	1200(RSP), R16;MOVW	1204(RSP), R17;MOVD	R4, R12
MOVW	l3+20(FP), R4
d3:;CBZW	R19, d5;MOVW	R19, 1192(RSP);MOVW	R11, 1196(RSP);SUB	$12, R7, R20;MOVWU	R11, R21;MOVW	(R12)(R21), R21;MOVW	64(R0), R22;MOVW	R22, 2560(RSP);SUB	$48, R22, R23;MOVW	R23, 64(R0);SUB	$8, R7, R23;MOVWU	R23, R23;MOVD	R23, 3072(RSP);MOVW	(R12)(R23), R24;SUB	$36, R22, R25;MOVWU	R25, R25;MOVD	R25, 3064(RSP);MOVW	R24, (R12)(R25);MOVW	(R12)(R9), R26;SUB	$28, R22, R30;MOVWU	R30, R30;MOVW	R20, (R12)(R30);SUB	$32, R22, R14;MOVWU	R14, R14;MOVW	R21, (R12)(R14);SUB	$8, R22, R14;MOVWU	R14, R14;MOVW	R20, (R12)(R14);SUB	$12, R22, R20;MOVWU	R20, R20;MOVW	R21, (R12)(R20);SUB	$36, R22, R21;SUB	$24, R22, R5;MOVWU	R5, R5;MOVW	R21, (R12)(R5);SUB	$16, R22, R15;MOVWU	R15, R15;MOVW	R21, (R12)(R15);CMPW	R24, R26;BLS	d4;MOVD	R5, 3056(RSP);SUB	$32, R22, R3;MOVW	(R12)(R30), R4;ADD	$4, R4, R4;MOVWU	R3, R3;MOVW	(R12)(R3), R2;MOVWU	R4, R3;MOVD	R3, 3048(RSP);MOVW	(R12)(R3), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$12, R0, R5;MOVD	3048(RSP), R6;MOVW	R5, (R4)(R6);MOVD	3056(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$12, R6, R6;MOVW	R6, (R4)(R5);JMP	d2;d4:;SUB	$16, R22, R2;MOVW	R2, 1188(RSP);MOVW	(R12)(R14), R2;MOVW	R2, 1824(RSP);MOVW	(R12)(R20), R3;MOVW	R3, 2556(RSP);MOVW	64(R0), R3;MOVW	R3, 2552(RSP);SUB	$16, R3, R3;MOVW	R3, 1184(RSP);MOVW	R3, 64(R0);ADD	$4, R2, R3;MOVWU	R3, R3;MOVD	R3, 3056(RSP);MOVW	(R12)(R3), R3;MOVWU	R2, R2;MOVD	R2, 3048(RSP);MOVW	(R12)(R2), R2;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs12036;CMNW $1, R1;BEQ gcasmdivs12036;SDIVW R1, R0, R0;B gcasmdivd12036;gcasmdivs12036:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd12036:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	1824(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19291(SB);MOVW 24(RSP), R0;MOVW	R0, 2548(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	3056(RSP), R3;MOVW	(R2)(R3), R3;MOVD	3048(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs12092;CMNW $1, R1;BEQ gcasmdivs12092;SDIVW R1, R0, R0;B gcasmdivd12092;gcasmdivs12092:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd12092:;MOVW	1184(RSP), R1;MOVW	2548(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn389(SB);MOVW 32(RSP), R0;MOVW	R0, 1648(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 3048(RSP);MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVW	2556(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVD	3048(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVW	1824(RSP), R1;MOVW	1648(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn390(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3056(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 2544(RSP);MOVW	1648(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn391(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2552(RSP), R2;MOVW	R2, 64(R0);MOVW	1188(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	2544(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;JMP	d2;d5:;ADD	$28, R6, R5;MOVWU	R5, R5;MOVW	(R12)(R5), R5;SUB	$20, R7, R1;MOVW	R1, 2772(RSP);SUB	$20, R7, R6;MOVWU	R6, R6;MOVD	R6, 3072(RSP);SUB	$24, R13, R6;MOVW	R6, 1892(RSP);CMPW	$0, R5;MOVD	$36582760, R6;CSEL	NE, R5, R6, R3;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44234(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	3072(RSP), R5;MOVW	(R4)(R5), R6;CMPW	$1, R6;BEQ	d6;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVW	2564(RSP), R3;SUB	$48, R3, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);SUB	$36, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	$33807206, R6;MOVW	R6, (R4)(R5);SUB	$44, R3, R5;MOVWU	R5, R5;MOVD	$2666, R6;MOVW	R6, (R4)(R5);SUB	$64, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$64, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2564(RSP), R2;SUB	$48, R2, R2;MOVW	R2, 544(RSP)
MOVD	m+0(FP), R0
MOVW	1892(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	544(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	d9;d6:;MOVW	2772(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	1708(RSP), R5;ADD	$32, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R0, R6;MOVW	(R4)(R6), R4;MOVW	2564(RSP), R6;SUB	$48, R6, R1;MOVW	R1, 2768(RSP);SUB	$48, R6, R6;MOVWU	R6, R6;MOVD	R6, 3072(RSP);CMPW	$0, R5;MOVD	$36584760, R6;CSEL	NE, R5, R6, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p53·Fn44960(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3072(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	d7;MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVW	2564(RSP), R4;SUB	$64, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$52, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	$33807206, R6;MOVW	R6, (R3)(R5);SUB	$60, R4, R5;MOVWU	R5, R5;MOVD	$2668, R6;MOVW	R6, (R3)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$68, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2564(RSP), R2;SUB	$64, R2, R2;MOVW	R2, 540(RSP)
MOVD	m+0(FP), R0
MOVW	1892(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	540(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	d8;d7:;MOVW	2768(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVW	2564(RSP), R6;SUB	$56, R6, R7;MOVWU	R7, R7;MOVD	R7, 3072(RSP);MOVD	R5, (R4)(R7);MOVWU	R0, R5;MOVD	(R4)(R5), R7;SUB	$80, R6, R8;MOVWU	R8, R8;MOVD	R8, 3064(RSP);SUB	$8, R6, R8;MOVWU	R8, R8;MOVD	R8, 3056(RSP);SUB	$76, R6, R8;MOVWU	R8, R8;MOVD	R8, 3048(RSP);SUB	$64, R6, R6;MOVWU	R6, R6;MOVD	R6, 3040(RSP);MOVD	R7, (R4)(R6);MOVD	$4294901764, R6;MOVD	R6, (R4)(R5);MOVD	R3, R0;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	3080(RSP), R5;MOVW	(R4)(R5), R6;MOVD	3064(RSP), R7;MOVW	R6, (R4)(R7);MOVD	3056(RSP), R6;MOVD	(R4)(R6), R6;MOVD	3088(RSP), R7;MOVW	ZR, (R4)(R7);MOVD	3048(RSP), R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);MOVD	3040(RSP), R5;MOVD	(R4)(R5), R6;MOVD	$4294901764, R8;MOVD	R8, (R4)(R5);MOVW	2564(RSP), R5;SUB	$80, R5, R8;MOVW	R8, 1704(RSP);SUB	$72, R5, R9;MOVWU	R9, R9;MOVWU	R8, R8;SUB	$88, R5, R5;MOVWU	R5, R5;MOVD	R5, 3088(RSP);MOVW	1248(RSP), R10;MOVWU	R10, R10;MOVD	R10, 3080(RSP);MOVD	R6, (R4)(R10);MOVD	3072(RSP), R6;MOVD	(R4)(R6), R6;MOVD	R6, (R4)(R5);MOVW	64(R3), R5;MOVW	R5, 2584(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R3);MOVD	(R4)(R7), R6;MOVW	ZR, (R4)(R9);MOVW	(R4)(R8), R7;MOVD	ZR, (R4)(R8);SUB	$12, R5, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$12, R5, R2;MOVW	R2, 536(RSP);MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn39392(SB);MOVW 24(RSP), R0;MOVW	R0, 1888(RSP)
MOVD	m+0(FP), R0
MOVW	536(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn387(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1888(RSP), R4;MOVWU	R4, R5;ADD	$24, R4, R6;MOVWU	R6, R6;ADD	$16, R4, R7;MOVWU	R7, R7;MOVD	$4294901764, R8;MOVD	R8, (R3)(R7);MOVD	$34960180, R9;MOVW	R9, (R3)(R5);MOVD	ZR, (R3)(R6);MOVD	3088(RSP), R5;MOVD	(R3)(R5), R5;MOVD	R5, (R3)(R6);MOVD	3080(RSP), R5;MOVD	(R3)(R5), R6;MOVD	R6, (R3)(R7);MOVD	R8, (R3)(R5);MOVW	2584(RSP), R5;MOVW	R5, 64(R0);MOVW	1892(RSP), R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);MOVW	296(RSP), R5;SUB	$20, R5, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVW	1248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 2580(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	1704(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB);MOVW	2580(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	2564(RSP), R3;SUB	$64, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;d8:;MOVW	2768(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2576(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2576(RSP), R2;CMPW	$1, R2;BNE	d9;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0;d9:
MOVD	m+0(FP), R0
MOVW	2772(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	2564(RSP), R5;SUB	$12, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2564(RSP), R3;MOVW	R3, 64(R0);MOVW	296(RSP), R3;SUB	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	mb;MOVW	1892(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);ADD	$8, R2, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;SUB	$1, R5, R6;MOVWU	R6, R6;MOVB	(R4)(R6), R6;MOVW	296(RSP), R7;SUB	$264, R7, R1;MOVW	R1, 1884(RSP);SUB	$12, R5, R8;TBNZ	$31, R6, da;SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;SUB	$256, R7, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);MOVWU	R8, R5;MOVD	(R4)(R5), R5;MOVWU	R1, R6;MOVD	R5, (R4)(R6);JMP	db;da:;MOVW	R2, 556(RSP);MOVWU	R8, R6;MOVW	(R4)(R6), R2;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB);MOVW	556(RSP), R2
MOVD	m+0(FP), R3
db:;MOVD	R3, R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p142·Fn40912(SB);MOVW 24(RSP), R0;CBZW	R0, m9
MOVD	m+0(FP), R0
MOVW	1884(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1892(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2596(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2596(RSP), R2;CMPW	$1, R2;BEQ	dc
MOVD	m+0(FP), R0
MOVD	32(R0), R12;JMP	cy;dc:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;JMP	cy;dd:;ADD	$112, R3, R16;MOVWU	R16, R16;MOVW	(R12)(R16), R16;TBZ	$0, R16, de;ADD	$7, R16, R16;JMP	df;de:;ADD	$112, R3, R16;df:;ADD	$116, R3, R17;MOVWU	R17, R17;MOVW	(R12)(R17), R17;LSL	$2, R17, R17;JMP	dh;dg:
MOVD	m+0(FP), R0
MOVW	1168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVW	1176(RSP), R2;SUB	$4, R2, R17;MOVW	1172(RSP), R2;ADD	$4, R2, R16
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	296(RSP), R13;MOVW	1936(RSP), R14;MOVD	3096(RSP), R15;dh:;CBZW	R17, di;MOVW	R17, 1176(RSP);MOVW	R16, 1172(RSP);MOVWU	R16, R2;MOVW	(R12)(R2), R2;ADD	$16, R2, R2;MOVWU	R2, R2;MOVW	(R12)(R2), R2;MOVW	R2, 2592(RSP);AND	$-4, R2, R2;MOVW	R2, 1540(RSP);MOVW	64(R0), R2;MOVW	R2, 2588(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 1700(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	2592(RSP), R4;AND	$4294967292, R4, R4;MOVW	(R3)(R4), R4;MOVW	1540(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$11, R5, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;MOVWU	R0, R8;MOVD	R8, 3088(RSP);MOVD	$34446084, R9;MOVW	R9, (R3)(R8);MOVW	2588(RSP), R8;SUB	$8, R8, R9;MOVWU	R9, R9;SUB	$8, R8, R10;MOVWU	R10, R10;SUB	$4, R8, R8;MOVWU	R8, R8;ADD	$4, R0, R1;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R3)(R8);CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVW	(R3)(R10), R4;MOVW	(R3)(R8), R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2588(RSP), R3;MOVW	R3, 64(R0);MOVD	3088(RSP), R3;MOVW	(R2)(R3), R3;ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;LDP	40(R0), (R3, R4);CMP	R4, R2;BHS	m8;ADD	R2<<4, R3, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R1;CMP	R1, R3;BNE	m7;MOVW	296(RSP), R3;SUB	$264, R3, R1;MOVW	R1, 1168(RSP);MOVD	(R26), R3;MOVW	1700(RSP), R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVW	1700(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn40913(SB);MOVW 24(RSP), R0;CBNZW	R0, dg
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	296(RSP), R5;SUB	$284, R5, R6;MOVWU	R6, R6;MOVD	$33807206, R7;MOVW	R7, (R4)(R6);SUB	$288, R5, R6;MOVWU	R6, R6;MOVD	$1542, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$424, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$248, R5, R1;MOVW	R1, 1244(RSP);SUB	$424, R5, R2;MOVD	$3, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	1244(RSP), R1;MOVD	$34215317, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	1168(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33733831, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	296(RSP), R13;JMP	jq;di:;ADD	$124, R3, R16;MOVWU	R16, R16;MOVW	(R12)(R16), R16;TBZ	$0, R16, dj;ADD	$7, R16, R16;JMP	dk;dj:;ADD	$124, R3, R16;dk:;ADD	$128, R3, R17;MOVWU	R17, R17;MOVW	(R12)(R17), R17;LSL	$2, R17, R17;JMP	dm;dl:;MOVW	1240(RSP), R19;ADD	$4, R19, R16;MOVW	1236(RSP), R19;SUB	$4, R19, R17
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	296(RSP), R13;MOVW	1936(RSP), R14;MOVD	3096(RSP), R15;dm:;CBZW	R17, ek;MOVWU	R16, R6;MOVW	(R12)(R6), R6;MOVW	64(R0), R7;SUB	$64, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R12)(R8);SUB	$12, R7, R9;MOVWU	R9, R9;MOVD	ZR, (R12)(R9);ADD	$16, R6, R9;MOVWU	R9, R9;MOVW	(R12)(R9), R9;TBZ	$0, R9, dn;ADD	$7, R9, R9;JMP	do;dn:;ADD	$16, R6, R9;do:;MOVW	R6, 2016(RSP);MOVW	R7, 508(RSP);MOVD	R8, 3088(RSP);MOVW	R17, 1236(RSP);MOVW	R16, 1240(RSP);ADD	$20, R6, R10;MOVWU	R10, R10;MOVW	(R12)(R10), R10;SUB	$24, R13, R11;MOVW	R11, 1880(RSP);LSL	$2, R10, R10;JMP	dq;dp:;MOVW	1232(RSP), R19;SUB	$4, R19, R10;MOVW	1228(RSP), R19;ADD	$4, R19, R9
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	2016(RSP), R6;MOVW	508(RSP), R7;MOVD	3088(RSP), R8;MOVW	1880(RSP), R11;MOVW	296(RSP), R13;MOVW	1936(RSP), R14;MOVD	3096(RSP), R15;MOVW	1240(RSP), R16;MOVW	1236(RSP), R17;MOVD	R2, R12
MOVW	l1+12(FP), R2
dq:;CBZW	R10, dv;MOVW	R10, 1232(RSP);MOVW	R9, 1228(RSP);MOVWU	R9, R5;MOVW	(R12)(R5), R5;MOVW	R5, 552(RSP);ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R12)(R5), R5;SUB	$44, R7, R1;MOVW	R1, 2772(RSP);SUB	$44, R7, R6;MOVWU	R6, R6;MOVD	R6, 3080(RSP);CMPW	$0, R5;MOVD	$36582760, R6;CSEL	NE, R5, R6, R3;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44234(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	3080(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 1224(RSP);CMPW	$1, R6;BNE	dt;MOVW	2772(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	508(RSP), R6;SUB	$32, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$12, R6, R5;MOVW	552(RSP), R7;ADD	$16, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;AND	$-4, R7, R7;SUB	$32, R6, R8;MOVW	64(R3), R9;MOVW	R9, 2508(RSP);SUB	$48, R9, R10;MOVW	R10, 64(R3);SUB	$8, R6, R10;MOVWU	R10, R10;MOVD	R10, 3080(RSP);MOVW	(R4)(R10), R11;SUB	$36, R9, R12;MOVWU	R12, R12;MOVD	R12, 3072(RSP);MOVW	R11, (R4)(R12);MOVD	3088(RSP), R13;MOVW	(R4)(R13), R14;SUB	$24, R9, R15;MOVWU	R15, R15;MOVW	R5, (R4)(R15);SUB	$28, R9, R16;MOVWU	R16, R16;MOVW	R8, (R4)(R16);SUB	$32, R9, R17;MOVWU	R17, R17;MOVW	R7, (R4)(R17);SUB	$4, R9, R17;MOVWU	R17, R17;MOVW	R5, (R4)(R17);SUB	$8, R9, R5;MOVWU	R5, R5;MOVW	R8, (R4)(R5);SUB	$12, R9, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);SUB	$36, R9, R7;SUB	$20, R9, R19;MOVWU	R19, R19;MOVW	R7, (R4)(R19);SUB	$16, R9, R20;MOVWU	R20, R20;MOVW	R7, (R4)(R20);CMPW	R11, R14;BLS	dr;MOVD	R19, 3064(RSP);SUB	$32, R9, R5;MOVW	(R4)(R15), R6;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVW	(R4)(R16), R5;ADD	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 3056(RSP);MOVW	(R4)(R6), R1;MOVD	R3, R0;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21067(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$16, R0, R6;MOVD	3056(RSP), R7;MOVW	R6, (R5)(R7);MOVD	3064(RSP), R6;MOVW	(R5)(R6), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;ADD	$16, R7, R7;MOVW	R7, (R5)(R6);JMP	ds;dr:;SUB	$16, R9, R6;MOVW	R6, 1536(RSP);MOVW	(R4)(R17), R1;MOVW	R1, 1820(RSP);MOVW	(R4)(R8), R6;MOVW	R6, 2504(RSP);MOVW	(R4)(R5), R5;MOVW	R5, 2500(RSP);MOVW	64(R3), R5;MOVW	R5, 2524(RSP);SUB	$16, R5, R5;MOVW	R5, 1220(RSP);MOVW	R5, 64(R3);ADD	$4, R1, R5;MOVWU	R5, R5;MOVD	R5, 3064(RSP);MOVW	(R4)(R5), R5;MOVWU	R1, R6;MOVD	R6, 3056(RSP);MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$4, R4, $28, R4;ADD	$1, R4, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19594(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	3064(RSP), R5;MOVW	(R4)(R5), R5;MOVD	3056(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$4, R4, $28, R4;MOVW	1220(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19595(SB);MOVW 32(RSP), R0;MOVW	R0, 1532(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	R5, 3056(RSP);MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	2504(RSP), R2;MOVW	2500(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21067(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$16, R0, R5;MOVD	3056(RSP), R6;MOVW	R5, (R4)(R6);MOVD	R3, R0;MOVW	1820(RSP), R1;MOVW	1532(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3064(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 2520(RSP);MOVW	1532(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	2524(RSP), R3;MOVW	R3, 64(R0);MOVW	1536(RSP), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVWU	R3, R3;MOVW	2520(RSP), R4;MOVW	R4, (R5)(R3);MOVD	R0, R4;ds:;MOVD	3072(RSP), R2;MOVW	(R5)(R2), R2;MOVD	3080(RSP), R3;MOVW	R2, (R5)(R3);MOVW	2508(RSP), R2;MOVW	R2, 64(R4);JMP	du;dt:;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVW	508(RSP), R3;SUB	$32, R3, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);SUB	$20, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$24, R3, R5;MOVWU	R5, R5;MOVD	$33807206, R6;MOVW	R6, (R4)(R5);SUB	$28, R3, R5;MOVWU	R5, R5;MOVD	$2788, R6;MOVW	R6, (R4)(R5);SUB	$52, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$52, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	508(RSP), R2;SUB	$32, R2, R2;MOVW	R2, 548(RSP)
MOVD	m+0(FP), R0
MOVW	1880(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	548(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
du:;MOVD	R4, R0;MOVW	2772(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1224(RSP), R3;CMPW	$1, R3;BEQ	dp;JMP	ei;dv:;SUB	$36, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R12)(R8);SUB	$44, R7, R9;MOVWU	R9, R9;MOVD	ZR, (R12)(R9);ADD	$28, R6, R9;MOVWU	R9, R9;MOVW	(R12)(R9), R9;TBZ	$0, R9, dw;ADD	$7, R9, R9;JMP	dx;dw:;ADD	$28, R6, R9;dx:;MOVD	R8, 3088(RSP);ADD	$32, R6, R10;MOVWU	R10, R10;MOVW	(R12)(R10), R10;LSL	$2, R10, R10;JMP	dz;dy:;MOVW	1216(RSP), R19;SUB	$4, R19, R10;MOVW	1016(RSP), R19;ADD	$4, R19, R9
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	2016(RSP), R6;MOVW	508(RSP), R7;MOVD	3088(RSP), R8;MOVW	1880(RSP), R11;MOVW	296(RSP), R13;MOVW	1936(RSP), R14;MOVD	3096(RSP), R15;MOVW	1240(RSP), R16;MOVW	1236(RSP), R17;MOVD	R2, R12
MOVW	l1+12(FP), R2
dz:;CBZW	R10, e4;MOVW	R10, 1216(RSP);MOVW	R9, 1016(RSP);MOVWU	R9, R5;MOVW	(R12)(R5), R5;MOVW	R5, 564(RSP);ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R12)(R5), R5;SUB	$52, R7, R1;MOVW	R1, 2772(RSP);SUB	$52, R7, R6;MOVWU	R6, R6;MOVD	R6, 3080(RSP);CMPW	$0, R5;MOVD	$36582760, R6;CSEL	NE, R5, R6, R3;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44234(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	3080(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 1012(RSP);CMPW	$1, R6;BNE	e2;MOVW	2772(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	508(RSP), R6;SUB	$32, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$44, R6, R5;MOVW	564(RSP), R7;ADD	$16, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;AND	$-4, R7, R7;SUB	$32, R6, R8;MOVW	64(R3), R9;MOVW	R9, 2516(RSP);SUB	$48, R9, R10;MOVW	R10, 64(R3);SUB	$40, R6, R10;MOVWU	R10, R10;MOVD	R10, 3080(RSP);MOVW	(R4)(R10), R11;SUB	$36, R9, R12;MOVWU	R12, R12;MOVD	R12, 3072(RSP);MOVW	R11, (R4)(R12);MOVD	3088(RSP), R13;MOVW	(R4)(R13), R14;SUB	$24, R9, R15;MOVWU	R15, R15;MOVW	R5, (R4)(R15);SUB	$28, R9, R16;MOVWU	R16, R16;MOVW	R8, (R4)(R16);SUB	$32, R9, R17;MOVWU	R17, R17;MOVW	R7, (R4)(R17);SUB	$4, R9, R17;MOVWU	R17, R17;MOVW	R5, (R4)(R17);SUB	$8, R9, R5;MOVWU	R5, R5;MOVW	R8, (R4)(R5);SUB	$12, R9, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);SUB	$36, R9, R7;SUB	$20, R9, R19;MOVWU	R19, R19;MOVW	R7, (R4)(R19);SUB	$16, R9, R20;MOVWU	R20, R20;MOVW	R7, (R4)(R20);CMPW	R11, R14;BLS	e0;MOVD	R19, 3064(RSP);SUB	$32, R9, R5;MOVW	(R4)(R15), R6;ADD	$4, R6, R6;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVW	(R4)(R16), R5;MOVWU	R6, R6;MOVD	R6, 3056(RSP);MOVW	(R4)(R6), R1;MOVD	R3, R0;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21067(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$16, R0, R6;MOVD	3056(RSP), R7;MOVW	R6, (R5)(R7);MOVD	3064(RSP), R6;MOVW	(R5)(R6), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;ADD	$16, R7, R7;MOVW	R7, (R5)(R6);JMP	e1;e0:;SUB	$16, R9, R6;MOVW	R6, 1528(RSP);MOVW	(R4)(R17), R1;MOVW	R1, 1816(RSP);MOVW	(R4)(R8), R6;MOVW	R6, 2512(RSP);MOVW	(R4)(R5), R5;MOVW	R5, 2536(RSP);MOVW	64(R3), R5;MOVW	R5, 2532(RSP);SUB	$16, R5, R5;MOVW	R5, 1008(RSP);MOVW	R5, 64(R3);ADD	$4, R1, R5;MOVWU	R5, R5;MOVD	R5, 3064(RSP);MOVW	(R4)(R5), R5;MOVWU	R1, R6;MOVD	R6, 3056(RSP);MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$4, R4, $28, R4;ADD	$1, R4, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19594(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	3064(RSP), R5;MOVW	(R4)(R5), R5;MOVD	3056(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$4, R4, $28, R4;MOVW	1008(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19595(SB);MOVW 32(RSP), R0;MOVW	R0, 1524(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	R5, 3056(RSP);MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	2512(RSP), R2;MOVW	2536(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21067(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$16, R0, R5;MOVD	3056(RSP), R6;MOVW	R5, (R4)(R6);MOVD	R3, R0;MOVW	1816(RSP), R1;MOVW	1524(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3064(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 2528(RSP);MOVW	1524(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	2532(RSP), R3;MOVW	R3, 64(R0);MOVW	1528(RSP), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVWU	R3, R3;MOVW	2528(RSP), R4;MOVW	R4, (R5)(R3);MOVD	R0, R4;e1:;MOVD	3072(RSP), R2;MOVW	(R5)(R2), R2;MOVD	3080(RSP), R3;MOVW	R2, (R5)(R3);MOVW	2516(RSP), R2;MOVW	R2, 64(R4);JMP	e3;e2:;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVW	508(RSP), R3;SUB	$32, R3, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);SUB	$20, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$24, R3, R5;MOVWU	R5, R5;MOVD	$33807206, R6;MOVW	R6, (R4)(R5);SUB	$28, R3, R5;MOVWU	R5, R5;MOVD	$2795, R6;MOVW	R6, (R4)(R5);SUB	$56, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$56, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	508(RSP), R2;SUB	$32, R2, R2;MOVW	R2, 512(RSP)
MOVD	m+0(FP), R0
MOVW	1880(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
e3:;MOVD	R4, R0;MOVW	2772(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1012(RSP), R3;CMPW	$1, R3;BEQ	dy;JMP	eh;e4:;ADD	$40, R6, R2;MOVWU	R2, R2;MOVW	(R12)(R2), R2;MOVW	R2, 2464(RSP);ADD	$48, R6, R3;MOVWU	R3, R3;MOVD	(R12)(R3), R3;SUB	$32, R7, R4;MOVWU	R4, R4;MOVD	R3, (R12)(R4);AND	$-4, R2, R2;MOVW	R2, 1696(RSP);MOVW	64(R0), R2;MOVW	R2, 2460(RSP);SUB	$48, R2, R2;MOVW	R2, 2540(RSP);MOVW	R2, 64(R0);MOVD	$96, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 248(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	1696(RSP), R4;ADD	$11, R4, R5;MOVWU	R5, R5;MOVB	(R3)(R5), R5;MOVW	2460(RSP), R6;SUB	$12, R6, R1;MOVW	R1, 2012(RSP);TBNZ	$31, R5, e5;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	$4, R6, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVW	2464(RSP), R4;AND	$4294967292, R4, R4;MOVD	(R3)(R4), R4;MOVWU	R1, R5;MOVD	R4, (R3)(R5);JMP	e6;e5:;MOVW	2464(RSP), R5;AND	$4294967292, R5, R5;MOVW	(R3)(R5), R5;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	248(RSP), R0;MOVW	2012(RSP), R1
MOVD	m+0(FP), R2
MOVW	2460(RSP), R6;e6:;MOVW	508(RSP), R4;SUB	$12, R4, R5;SUB	$44, R4, R7;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$8, R4, R8;MOVWU	R8, R8;SUB	$16, R6, R9;MOVWU	R9, R9;MOVWU	R7, R7;SUB	$40, R4, R10;MOVWU	R10, R10;SUB	$24, R6, R11;MOVWU	R11, R11;SUB	$32, R4, R12;MOVWU	R12, R12;SUB	$20, R6, R13;MOVWU	R13, R13;MOVW	R5, (R3)(R13);MOVW	(R3)(R8), R8;SUB	R5, R8, R5;SBFX	$4, R5, $28, R5;MOVW	R5, (R3)(R9);MOVW	(R3)(R7), R5;SUB	$40, R6, R7;MOVWU	R7, R7;SUB	$28, R6, R8;MOVWU	R8, R8;MOVW	R5, (R3)(R8);MOVW	(R3)(R10), R9;SUB	R5, R9, R5;SBFX	$4, R5, $28, R5;MOVW	R5, (R3)(R11);MOVD	(R3)(R12), R5;MOVD	(R3)(R13), R9;MOVD	R9, (R3)(R7);MOVD	(R3)(R8), R7;MOVW	2540(RSP), R8;MOVWU	R8, R8;MOVD	R8, 3088(RSP);MOVD	R7, (R3)(R8);MOVW	64(R2), R7;MOVW	R7, 2456(RSP);SUB	$16, R7, R9;MOVW	R9, 64(R2);MOVWU	R0, R9;MOVD	$34960128, R10;MOVW	R10, (R3)(R9);ADD	$12, R0, R9;MOVWU	R9, R9;ADD	$4, R0, R10;MOVWU	R10, R10;MOVWU	R1, R11;SUB	$4, R6, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R13;MOVW	R13, (R3)(R9);MOVD	(R3)(R11), R9;MOVD	R9, (R3)(R10);MOVD	ZR, (R3)(R11);MOVW	ZR, (R3)(R12);ADD	$64, R0, R9;MOVWU	R9, R9;MOVD	ZR, (R3)(R9);ADD	$48, R0, R9;MOVWU	R9, R9;MOVD	ZR, (R3)(R9);ADD	$40, R0, R9;MOVWU	R9, R9;MOVW	ZR, (R3)(R9);ADD	$32, R0, R9;MOVWU	R9, R9;MOVD	ZR, (R3)(R9);ADD	$16, R0, R9;MOVWU	R9, R9;MOVD	ZR, (R3)(R9);ADD	$72, R0, R9;MOVWU	R9, R9;MOVD	ZR, (R3)(R9);ADD	$80, R0, R9;MOVWU	R9, R9;MOVD	ZR, (R3)(R9);ADD	$88, R0, R9;MOVWU	R9, R9;MOVD	R5, (R3)(R9);SUB	$40, R6, R5;SUB	$36, R6, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;MOVWU	R5, R5;ADD	$4, R0, R10;MOVW	R10, 2008(RSP);MOVW	(R3)(R5), R5;LSL	$4, R9, R9;JMP	e8;e7:;MOVW	1004(RSP), R11;SUB	$16, R11, R9;MOVW	1812(RSP), R11;ADD	$16, R11, R5;MOVW	248(RSP), R0;MOVW	2012(RSP), R1;MOVW	508(RSP), R4;MOVW	2460(RSP), R6;MOVW	2456(RSP), R7;MOVD	3088(RSP), R8;MOVW	2008(RSP), R10;MOVD	R2, R3
MOVD	m+0(FP), R2
e8:;CBZW	R9, eb;MOVW	R9, 1004(RSP);MOVW	R5, 1812(RSP);MOVW	64(R2), R3;MOVW	R3, 2472(RSP);SUB	$32, R3, R3;MOVW	R3, 2048(RSP);MOVW	R3, 64(R2);MOVD	R2, R0;MOVD	$116, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	1812(RSP), R4;ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$11, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;MOVW	2472(RSP), R7;SUB	$12, R7, R8;MOVWU	R8, R8;MOVWU	R4, R9;SUB	$16, R7, R10;MOVWU	R10, R10;MOVW	248(RSP), R11;ADD	$8, R11, R12;MOVWU	R12, R12;ADD	$15, R11, R11;MOVWU	R11, R11;SUB	$4, R7, R13;MOVWU	R13, R13;MOVW	2008(RSP), R14;MOVWU	R14, R15;SUB	$8, R7, R16;ADD	$12, R4, R17;MOVWU	R17, R17;MOVW	2048(RSP), R19;MOVWU	R19, R20;MOVWU	R16, R16;SUB	$24, R7, R21;MOVWU	R21, R21;SUB	$24, R7, R7;MOVW	2456(RSP), R22;SUB	$12, R22, R23;MOVWU	R23, R23;MOVD	R23, 3080(RSP);SUB	$4, R22, R23;MOVW	R23, 1508(RSP);SUB	$12, R22, R22;MOVW	R22, 1504(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R8);MOVW	(R3)(R9), R5;CSEL	LT, R5, R4, R4;MOVW	R4, (R3)(R10);MOVW	(R3)(R12), R4;MOVB	(R3)(R11), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R13);MOVW	(R3)(R15), R4;CSEL	LT, R4, R14, R4;MOVW	R4, (R3)(R16);MOVW	(R3)(R17), R4;MOVD	(R3)(R10), R5;MOVD	R5, (R3)(R20);MOVD	(R3)(R16), R5;MOVD	R5, (R3)(R21);MOVD	R0, R1;MOVD	R19, R3;MOVD	ZR, R5;MOVD	$1, R6;MOVD	R2, R0;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn17383(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	2472(RSP), R4;MOVW	R4, 64(R2);MOVD	3080(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	1508(RSP), R1;MOVD	R0, R3;MOVD	R5, R4;MOVD	R2, R0;MOVW	248(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn40964(SB)
MOVD	m+0(FP), R0
MOVW	1504(RSP), R1;MOVW	1508(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19656(SB);MOVW 24(RSP), R0;CBZW	R0, e9;MOVD	ZR, R0;JMP	ea;e9:
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 2468(RSP);SUB	$144, R3, R4;MOVW	R4, 64(R0);SUB	$140, R3, R1;MOVD	$34042488, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22213(SB);MOVW 24(RSP), R0;MOVW	R0, 1500(RSP);MOVD	R0, R1;MOVW	1504(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41422(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22214(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	1508(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41422(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22215(SB);MOVW 24(RSP), R0;MOVW	R0, 2492(RSP)
MOVD	m+0(FP), R0
MOVW	1500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19471(SB);MOVW 24(RSP), R0;MOVW	2468(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	2492(RSP), R0;ea:;MOVW	R0, 992(RSP)
MOVD	m+0(FP), R0
MOVW	1508(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	992(RSP), R1;CBZW	R1, e7;JMP	lx;eb:;SUB	$44, R6, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	(R3)(R8), R3;LSL	$4, R5, R5;JMP	ed;ec:;MOVW	1000(RSP), R8;SUB	$16, R8, R5;MOVW	1808(RSP), R8;ADD	$16, R8, R3;MOVW	248(RSP), R0;MOVW	2012(RSP), R1
MOVD	m+0(FP), R2
MOVW	508(RSP), R4;MOVW	2460(RSP), R6;MOVW	2456(RSP), R7;MOVW	2008(RSP), R10;ed:;CBZW	R5, eg;MOVW	R5, 1000(RSP);MOVW	R3, 1808(RSP);MOVW	64(R2), R3;MOVW	R3, 2452(RSP);SUB	$32, R3, R3;MOVW	R3, 2052(RSP);MOVW	R3, 64(R2);MOVD	R2, R0;MOVD	$116, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	1808(RSP), R4;ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$11, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;MOVW	2452(RSP), R7;SUB	$12, R7, R8;MOVWU	R8, R8;MOVWU	R4, R9;SUB	$16, R7, R10;MOVWU	R10, R10;MOVW	248(RSP), R11;ADD	$8, R11, R12;MOVWU	R12, R12;ADD	$15, R11, R11;MOVWU	R11, R11;SUB	$4, R7, R13;MOVWU	R13, R13;MOVW	2008(RSP), R14;MOVWU	R14, R15;SUB	$8, R7, R16;MOVWU	R16, R16;ADD	$12, R4, R17;MOVWU	R17, R17;MOVW	2052(RSP), R19;MOVWU	R19, R20;SUB	$24, R7, R21;MOVWU	R21, R21;SUB	$24, R7, R7;MOVW	2456(RSP), R22;SUB	$12, R22, R23;MOVWU	R23, R23;MOVD	R23, 3088(RSP);SUB	$4, R22, R23;MOVW	R23, 1520(RSP);SUB	$12, R22, R22;MOVW	R22, 1516(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R8);MOVW	(R3)(R9), R5;CSEL	LT, R5, R4, R4;MOVW	R4, (R3)(R10);MOVW	(R3)(R12), R4;MOVB	(R3)(R11), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R13);MOVW	(R3)(R15), R4;CSEL	LT, R4, R14, R4;MOVW	R4, (R3)(R16);MOVW	(R3)(R17), R4;MOVD	(R3)(R10), R5;MOVD	R5, (R3)(R20);MOVD	(R3)(R16), R5;MOVD	R5, (R3)(R21);MOVD	R0, R1;MOVD	R19, R3;MOVD	ZR, R5;MOVD	$1, R6;MOVD	R2, R0;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn17383(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	2452(RSP), R4;MOVW	R4, 64(R2);MOVD	3088(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	1520(RSP), R1;MOVD	R0, R3;MOVD	R5, R4;MOVD	R2, R0;MOVW	248(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn40963(SB)
MOVD	m+0(FP), R0
MOVW	1516(RSP), R1;MOVW	1520(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19656(SB);MOVW 24(RSP), R0;CBZW	R0, ee;MOVD	ZR, R0;JMP	ef;ee:
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 2484(RSP);SUB	$144, R3, R4;MOVW	R4, 64(R0);SUB	$140, R3, R1;MOVD	$34042389, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22213(SB);MOVW 24(RSP), R0;MOVW	R0, 1512(RSP);MOVD	R0, R1;MOVW	1516(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41422(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22214(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	1520(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41422(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22215(SB);MOVW 24(RSP), R0;MOVW	R0, 2480(RSP)
MOVD	m+0(FP), R0
MOVW	1512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19471(SB);MOVW 24(RSP), R0;MOVW	2484(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	2480(RSP), R0;ef:;MOVW	R0, 996(RSP)
MOVD	m+0(FP), R0
MOVW	1520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	996(RSP), R0;CBZW	R0, ec;JMP	ly;eg:;MOVW	R7, 64(R2);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2460(RSP), R3;MOVW	R3, 64(R0);MOVW	1880(RSP), R3;MOVWU	R3, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);MOVW	296(RSP), R4;SUB	$20, R4, R6;MOVWU	R6, R6;MOVW	248(RSP), R7;MOVW	R7, (R2)(R6);eh:;MOVW	64(R0), R3;MOVW	R3, 2420(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	508(RSP), R5;SUB	$44, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18336(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2420(RSP), R3;MOVW	R3, 64(R0);ei:;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	508(RSP), R5;SUB	$12, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18336(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	508(RSP), R3;MOVW	R3, 64(R0);MOVW	296(RSP), R3;SUB	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	m1;MOVW	1880(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVWU	R2, R5;MOVW	(R4)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R6);CMP	R6, R4;BHS	m4;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty4(SB), R1;CMP	R1, R0;BNE	m3;MOVW	R2, 988(RSP);MOVW	296(RSP), R4;SUB	$264, R4, R1;MOVW	R1, 984(RSP);MOVD	(R26), R4;MOVD	R3, R0;CALL	(R4)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVW	988(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn40902(SB);MOVW 24(RSP), R0;CBZW	R0, lz
MOVD	m+0(FP), R0
MOVW	984(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1880(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2408(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2408(RSP), R2;CMPW	$1, R2;BEQ	ej
MOVD	m+0(FP), R0
MOVD	32(R0), R12;JMP	dl;ej:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;JMP	dl;ek:;MOVBU	(R12)(R15), R15;TBZ	$6, R15, el;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R12)(R4), R4;ADD	$168, R3, R3;MOVWU	R3, R3;MOVW	(R12)(R3), R3;ADD	R3<<2, R4, R3;MOVWU	R3, R3;MOVW	64(R0), R4;MOVW	R4, 2400(RSP);SUB	$16, R4, R5;ADD	$16, R2, R1;SUB	$4, R4, R4;MOVWU	R4, R4;ADD	$408, R2, R2;MOVWU	R2, R2;MOVD	R2, 3096(RSP);MOVW	(R12)(R3), R2;MOVW	R2, 2404(RSP);MOVW	R5, 64(R0);MOVW	R1, (R12)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3096(RSP), R3;MOVW	(R2)(R3), R2;CBNZW	R2, eo
MOVW	l1+12(FP), R3
ADD	$412, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn40918(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3096(RSP), R4;MOVW	2404(RSP), R5;MOVW	R5, (R3)(R4);MOVW	2400(RSP), R3;SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVW	2400(RSP), R3;MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	296(RSP), R13;MOVW	1936(RSP), R14;el:;ADD	$100, R3, R15;MOVWU	R15, R15;MOVW	(R12)(R15), R15;TBZ	$0, R15, em;ADD	$7, R15, R15;JMP	en;em:;ADD	$100, R3, R15;en:;ADD	$104, R3, R16;MOVWU	R16, R16;MOVW	(R12)(R16), R16;LSL	$2, R16, R16;JMP	er;eo:;MOVW	2400(RSP), R5;SUB	$12, R5, R1;MOVD	$33807206, R2;MOVD	$1046, R3;MOVD	$33636878, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33766269, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);ep:;HINT	$0;JMP	ep;eq:;MOVW	976(RSP), R17;ADD	$4, R17, R15;MOVW	972(RSP), R17;SUB	$4, R17, R16
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	296(RSP), R13;MOVW	1936(RSP), R14;er:;CBZW	R16, hj;MOVWU	R15, R17;MOVW	(R12)(R17), R17;MOVW	64(R0), R19;SUB	$176, R19, R20;MOVW	R20, 64(R0);SUB	$4, R19, R21;MOVWU	R21, R21;MOVW	ZR, (R12)(R21);SUB	$12, R19, R22;MOVWU	R22, R22;MOVD	ZR, (R12)(R22);SUB	$16, R19, R22;MOVWU	R22, R22;MOVW	ZR, (R12)(R22);SUB	$24, R19, R23;MOVWU	R23, R23;MOVD	ZR, (R12)(R23);SUB	$28, R19, R23;MOVWU	R23, R23;MOVW	ZR, (R12)(R23);SUB	$36, R19, R24;MOVWU	R24, R24;MOVD	ZR, (R12)(R24);SUB	$40, R19, R24;MOVWU	R24, R24;MOVW	ZR, (R12)(R24);SUB	$48, R19, R25;MOVWU	R25, R25;MOVD	ZR, (R12)(R25);SUB	$64, R19, R25;MOVWU	R25, R25;MOVD	ZR, (R12)(R25);SUB	$80, R19, R25;MOVWU	R25, R25;MOVD	ZR, (R12)(R25);SUB	$96, R19, R25;MOVWU	R25, R25;MOVD	ZR, (R12)(R25);ADD	$64, R17, R25;MOVWU	R25, R25;MOVW	(R12)(R25), R25;TBZ	$0, R25, es;ADD	$7, R25, R25;JMP	et;es:;ADD	$64, R17, R25;et:;MOVW	R17, 2160(RSP);MOVW	R19, 2432(RSP);MOVW	R20, 1784(RSP);MOVD	R21, 3096(RSP);MOVD	R22, 3088(RSP);MOVD	R23, 3080(RSP);MOVD	R24, 3072(RSP);MOVW	R16, 972(RSP);MOVW	R15, 976(RSP);ADD	$68, R17, R26;MOVWU	R26, R26;MOVW	(R12)(R26), R26;SUB	$24, R13, R30;MOVW	R30, 1952(RSP);LSL	$2, R26, R26;JMP	ev;eu:;MOVW	968(RSP), R1;ADD	$4, R1, R25;MOVW	964(RSP), R1;SUB	$4, R1, R26
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	296(RSP), R13;MOVW	1936(RSP), R14;MOVW	976(RSP), R15;MOVW	972(RSP), R16;MOVW	2160(RSP), R17;MOVW	2432(RSP), R19;MOVW	1784(RSP), R20;MOVD	3096(RSP), R21;MOVD	3088(RSP), R22;MOVD	3080(RSP), R23;MOVD	3072(RSP), R24;MOVW	1952(RSP), R30;ev:;CBZW	R26, f0;MOVW	R26, 964(RSP);MOVW	R25, 968(RSP);MOVWU	R25, R5;MOVW	(R12)(R5), R2;SUB	$104, R19, R1;MOVW	R1, 2772(RSP);MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41015(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2432(RSP), R5;SUB	$104, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 960(RSP);CMPW	$1, R7;BNE	ew;MOVW	2772(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVWU	R2, R5;MOVW	(R4)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R6);CMP	R6, R4;BHS	lw;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty4(SB), R1;CMP	R1, R0;BNE	lv;MOVW	R2, 1496(RSP);MOVW	2432(RSP), R4;SUB	$120, R4, R1;MOVW	R1, 1576(RSP);MOVD	(R26), R4;MOVD	R3, R0;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2432(RSP), R4;SUB	$156, R4, R5;MOVWU	R5, R5;MOVW	1496(RSP), R6;MOVW	R6, (R3)(R5);SUB	$132, R4, R1;SUB	$96, R4, R2;SUB	$156, R4, R4;MOVW	1576(RSP), R3;MOVD	$34962616, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn45929(SB)
MOVD	m+0(FP), R0
MOVW	1576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2432(RSP), R4;SUB	$48, R4, R1;SUB	$120, R4, R4;MOVWU	R4, R4;MOVD	R4, 3064(RSP);MOVW	1496(RSP), R5;MOVW	R5, (R3)(R4);MOVW	1576(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3064(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, ex;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	lu;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	lt;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ex;ew:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$120, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$108, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$112, R5, R3;MOVWU	R3, R3;MOVD	$33806904, R6;MOVW	R6, (R4)(R3);SUB	$116, R5, R3;MOVWU	R3, R3;MOVD	$258, R6;MOVW	R6, (R4)(R3);SUB	$132, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$132, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2432(RSP), R2;SUB	$120, R2, R2;MOVW	R2, 532(RSP)
MOVD	m+0(FP), R0
MOVW	1952(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ex:;MOVW	2772(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 2428(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2428(RSP), R2;CMPW	$1, R2;BEQ	ey
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVW	960(RSP), R13;CMPW	$1, R13;JMP	ez;ey:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVW	960(RSP), R2;CMPW	$1, R2;ez:;BEQ	eu;JMP	he;f0:;ADD	$52, R17, R25;MOVWU	R25, R25;MOVW	(R12)(R25), R25;TBZ	$0, R25, f1;ADD	$7, R25, R25;JMP	f2;f1:;ADD	$52, R17, R25;f2:;ADD	$56, R17, R26;MOVWU	R26, R26;MOVW	(R12)(R26), R26;LSL	$2, R26, R26;JMP	f4;f3:;MOVW	956(RSP), R1;ADD	$4, R1, R25;MOVW	952(RSP), R1;SUB	$4, R1, R26
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	296(RSP), R13;MOVW	1936(RSP), R14;MOVW	976(RSP), R15;MOVW	972(RSP), R16;MOVW	2160(RSP), R17;MOVW	2432(RSP), R19;MOVW	1784(RSP), R20;MOVD	3096(RSP), R21;MOVD	3088(RSP), R22;MOVD	3080(RSP), R23;MOVD	3072(RSP), R24;MOVW	1952(RSP), R30;f4:;CBZW	R26, f9;MOVW	R26, 952(RSP);MOVW	R25, 956(RSP);MOVWU	R25, R4;MOVW	(R12)(R4), R2;SUB	$104, R19, R1;MOVW	R1, 2772(RSP);SUB	$96, R19, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41017(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2432(RSP), R5;SUB	$104, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 948(RSP);CMPW	$1, R7;BNE	f5;MOVW	2772(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVWU	R2, R5;MOVW	(R4)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R6);CMP	R6, R4;BHS	ls;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty4(SB), R1;CMP	R1, R0;BNE	lr;MOVW	R2, 1572(RSP);MOVW	2432(RSP), R4;SUB	$120, R4, R1;MOVW	R1, 1568(RSP);MOVD	(R26), R4;MOVD	R3, R0;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2432(RSP), R4;SUB	$156, R4, R5;MOVWU	R5, R5;MOVW	1572(RSP), R6;MOVW	R6, (R3)(R5);SUB	$132, R4, R1;SUB	$80, R4, R2;SUB	$156, R4, R4;MOVW	1568(RSP), R3;MOVD	$34962660, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn45929(SB)
MOVD	m+0(FP), R0
MOVW	1568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2432(RSP), R4;SUB	$36, R4, R1;SUB	$120, R4, R4;MOVWU	R4, R4;MOVD	R4, 3064(RSP);MOVW	1572(RSP), R5;MOVW	R5, (R3)(R4);MOVW	1568(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3064(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, f6;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	lq;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	lp;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	f6;f5:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$120, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$108, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$112, R5, R3;MOVWU	R3, R3;MOVD	$33806904, R6;MOVW	R6, (R4)(R3);SUB	$116, R5, R3;MOVWU	R3, R3;MOVD	$267, R6;MOVW	R6, (R4)(R3);SUB	$132, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$132, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2432(RSP), R2;SUB	$120, R2, R2;MOVW	R2, 528(RSP)
MOVD	m+0(FP), R0
MOVW	1952(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;f6:;MOVW	2772(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 2424(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2424(RSP), R2;CMPW	$1, R2;BEQ	f7
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVW	948(RSP), R13;CMPW	$1, R13;JMP	f8;f7:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVW	948(RSP), R2;CMPW	$1, R2;f8:;BEQ	f3;JMP	he;f9:;ADD	$28, R17, R25;MOVWU	R25, R25;MOVW	(R12)(R25), R25;TBZ	$0, R25, fa;ADD	$7, R25, R25;JMP	fb;fa:;ADD	$28, R17, R25;fb:;ADD	$32, R17, R26;MOVWU	R26, R26;MOVW	(R12)(R26), R26;LSL	$2, R26, R26;JMP	fd;fc:;MOVW	1088(RSP), R1;ADD	$4, R1, R25;MOVW	1084(RSP), R1;SUB	$4, R1, R26
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	296(RSP), R13;MOVW	1936(RSP), R14;MOVW	976(RSP), R15;MOVW	972(RSP), R16;MOVW	2160(RSP), R17;MOVW	2432(RSP), R19;MOVW	1784(RSP), R20;MOVD	3096(RSP), R21;MOVD	3088(RSP), R22;MOVD	3080(RSP), R23;MOVD	3072(RSP), R24;MOVW	1952(RSP), R30;fd:;CBZW	R26, fr;MOVW	R26, 1084(RSP);MOVW	R25, 1088(RSP);MOVWU	R25, R13;MOVW	(R12)(R13), R2;MOVW	R2, 1804(RSP);MOVW	64(R0), R13;MOVW	R13, 2444(RSP);SUB	$96, R13, R14;MOVW	R14, 784(RSP);MOVW	R14, 64(R0);SUB	$24, R13, R14;MOVWU	R14, R14;MOVD	$1, R15;MOVD	R15, (R12)(R14);SUB	$28, R13, R14;MOVWU	R14, R14;MOVW	ZR, (R12)(R14);SUB	$36, R13, R14;MOVWU	R14, R14;MOVD	ZR, (R12)(R14);SUB	$40, R13, R14;MOVWU	R14, R14;MOVD	R14, 3064(RSP);MOVW	ZR, (R12)(R14);SUB	$44, R13, R14;MOVWU	R14, R14;MOVD	R14, 3056(RSP);MOVW	ZR, (R12)(R14);SUB	$80, R13, R1;MOVW	R1, 1564(RSP);SUB	$80, R19, R12;SUB	$96, R19, R6;SUB	$4, R13, R7;MOVW	R7, 2772(RSP);SUB	$24, R13, R8;MOVW	R8, 2768(RSP);SUB	$36, R13, R9;MOVW	R9, 2764(RSP);SUB	$40, R13, R10;MOVW	R10, 2760(RSP);SUB	$44, R13, R11;MOVW	R11, 2756(RSP);MOVD	R5, R3;MOVD	R12, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);STPW (R9, R10), 48(RSP);MOVW R11, 56(RSP);CALL Fn41022(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVW	2444(RSP), R13;SUB	$84, R13, R14;MOVWU	R14, R14;MOVD	$33806904, R15;MOVW	R15, (R12)(R14);SUB	$88, R13, R14;MOVWU	R14, R14;MOVD	$706, R16;MOVW	R16, (R12)(R14);MOVD	(R12)(R14), R14;MOVW	784(RSP), R16;MOVWU	R16, R16;MOVD	R14, (R12)(R16);MOVW	64(R0), R14;MOVW	R14, 2440(RSP);SUB	$32, R14, R17;MOVW	R17, 64(R0);MOVW	1564(RSP), R17;MOVWU	R17, R19;MOVW	(R12)(R19), R19;SUB	$76, R13, R20;MOVW	R20, 1692(RSP);CMPW	$1, R19;BNE	fe;MOVWU	R20, R2;MOVD	$1, R3;MOVW	R3, (R12)(R2);SUB	$64, R13, R2;MOVWU	R2, R2;MOVW	ZR, (R12)(R2);MOVD	(R12)(R16), R2;SUB	$72, R13, R3;MOVWU	R3, R3;MOVD	R2, (R12)(R3);SUB	$4, R14, R2;MOVWU	R2, R2;MOVD	$55, R3;MOVW	R3, (R12)(R2);SUB	$4, R14, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ff;fe:;MOVD	(R12)(R16), R3;SUB	$16, R14, R4;MOVWU	R4, R4;MOVD	R3, (R12)(R4);SUB	$24, R14, R4;MOVWU	R4, R4;MOVD	R3, (R12)(R4);MOVW	64(R0), R3;MOVW	R3, 2436(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$34207507, R5;MOVW	R5, (R12)(R4);SUB	$24, R14, R4;MOVWU	R4, R4;MOVD	(R12)(R4), R4;SUB	$32, R3, R5;MOVWU	R5, R5;MOVD	R4, (R12)(R5);SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	R4, (R12)(R5);SUB	$20, R3, R1;MOVW	R1, 1076(RSP);SUB	$40, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB);MOVW	2436(RSP), R3;SUB	$4, R3, R2
MOVD	m+0(FP), R0
MOVW	1076(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34265197, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	1564(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn24265(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1692(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1076(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2436(RSP), R3;MOVW	R3, 64(R0);ff:;MOVW	2440(RSP), R3;MOVW	R3, 64(R0);MOVW	2444(RSP), R3;SUB	$60, R3, R4;MOVWU	R4, R4;SUB	$76, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;MOVW	R6, 488(RSP);MOVW	R6, (R2)(R4);MOVD	$55, R4;MOVW	R4, (R2)(R5);SUB	$72, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;SUB	$56, R3, R5;MOVWU	R5, R5;MOVD	R5, 3048(RSP);MOVD	R4, (R2)(R5);SUB	$64, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	ZR, (R2)(R4);SUB	$48, R3, R3;MOVWU	R3, R3;MOVW	R5, (R2)(R3);MOVW	1692(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2432(RSP), R2;SUB	$104, R2, R1;MOVW	R1, 1080(RSP);MOVW	488(RSP), R3;CMPW	$1, R3;BEQ	fg;MOVW	2444(RSP), R3;SUB	$60, R3, R2;MOVW	R2, 484(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	fh;fg:;MOVW	2444(RSP), R2;SUB	$60, R2, R1;MOVW	R1, 1688(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1804(RSP), R3;ADD	$68, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$16, R3, R5;MOVWU	R5, R6;MOVW	(R2)(R6), R6;AND	$1, R6, R7;ADD	$20, R3, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R2;AND	$-4, R4, R8;MOVW	R8, 1560(RSP);ADD	$36, R3, R9;MOVWU	R9, R9;MOVD	R9, 3040(RSP);ADD	$28, R3, R9;MOVWU	R9, R9;MOVD	R9, 3032(RSP);ADD	$28, R3, R9;MOVW	R9, 480(RSP);ADD	$32, R3, R3;MOVWU	R3, R3;MOVD	R3, 3024(RSP);MOVW	2444(RSP), R3;SUB	$68, R3, R9;MOVWU	R9, R9;MOVD	R9, 3016(RSP);MOVW	1692(RSP), R9;MOVWU	R9, R9;MOVD	R9, 3008(RSP);MOVW	2772(RSP), R9;MOVWU	R9, R9;MOVD	R9, 3000(RSP);MOVW	1688(RSP), R1;MOVWU	R1, R9;MOVD	R9, 2992(RSP);AND	$4294967292, R4, R4;MOVD	R4, 2984(RSP);ADD	$4, R8, R4;MOVWU	R4, R4;MOVD	R4, 2976(RSP);ADD	$11, R8, R4;MOVWU	R4, R4;MOVD	R4, 2968(RSP);MOVW	2764(RSP), R4;MOVWU	R4, R4;MOVD	R4, 2960(RSP);SUB	$32, R3, R3;MOVWU	R3, R3;MOVD	R3, 2952(RSP);MOVW	2760(RSP), R3;MOVWU	R3, R3;MOVD	R3, 2944(RSP);MOVW	2756(RSP), R3;MOVWU	R3, R3;MOVD	R3, 2936(RSP);MOVW	1080(RSP), R3;MOVWU	R3, R3;MOVD	R3, 2928(RSP);MOVW	2432(RSP), R3;SUB	$100, R3, R3;MOVWU	R3, R3;MOVD	R3, 2912(RSP);ADD	$7, R6, R3;CMPW	$0, R7;CSEL	NE, R3, R5, R3;ADD	R2<<2, R3, R2;MOVD	R2, R4;MOVD	R3, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23604(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3040(RSP), R3;MOVW	(R2)(R3), R3;MOVD	3032(RSP), R4;MOVW	(R2)(R4), R4;AND	$1, R4, R4;MOVD	3024(RSP), R5;MOVW	(R2)(R5), R5;MOVD	3016(RSP), R6;MOVW	ZR, (R2)(R6);MOVD	3008(RSP), R6;MOVD	ZR, (R2)(R6);SBFX	$0, R5, $30, R2;CMPW	$0, R4;MOVW	480(RSP), R4;CSEL	NE, R3, R4, R3;ADD	$8, R3, R4;ADD	R5<<2, R3, R3;ADD	$8, R3, R3;MOVW	1692(RSP), R1;MOVD	R2, R5;MOVD	R4, R2;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21068(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 2372(RSP);SUB	$48, R2, R2;MOVW	R2, 188(RSP);MOVW	R2, 64(R0);MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 2368(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	R2, 3104(RSP);MOVD	3000(RSP), R3;MOVW	(R2)(R3), R3;MOVW	R3, 2364(RSP);MOVD	2960(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 2360(RSP);MOVD	3048(RSP), R4;MOVW	(R2)(R4), R4;MOVD	2992(RSP), R5;MOVW	(R2)(R5), R5;MOVD	2984(RSP), R6;MOVW	(R2)(R6), R6;MOVD	2976(RSP), R7;MOVW	(R2)(R7), R7;MOVD	2968(RSP), R8;MOVB	(R2)(R8), R8;MOVW	ZR, (R2)(R3);MOVD	2952(RSP), R3;MOVD	(R2)(R3), R9;MOVD	R9, 2840(RSP);MOVD	ZR, (R2)(R3);MOVD	2944(RSP), R3;MOVW	(R2)(R3), R9;MOVW	R9, 2356(RSP);MOVW	ZR, (R2)(R3);MOVD	2936(RSP), R3;MOVW	(R2)(R3), R9;MOVW	R9, 2352(RSP);MOVW	ZR, (R2)(R3);MOVW	2372(RSP), R3;SUB	$4, R3, R9;MOVWU	R9, R9;SUB	$8, R3, R10;MOVWU	R10, R10;MOVD	R10, 3048(RSP);SUB	$16, R3, R11;MOVWU	R11, R11;MOVD	R11, 3040(RSP);SUB	R5, R4, R0;SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	R4, 3032(RSP);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	R4, 3024(RSP);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	R4, 3016(RSP);SUB	$40, R3, R4;MOVWU	R4, R4;MOVD	R4, 3008(RSP);MOVW	188(RSP), R4;MOVWU	R4, R4;MOVD	R4, 3000(RSP);SUB	$28, R3, R4;MOVW	R4, 476(RSP);SUB	$40, R3, R3;MOVW	R3, 2772(RSP);CMPW	$0, R8;CSEL	LT, R7, R8, R3;MOVW	R3, (R2)(R9);MOVW	1560(RSP), R3;CSEL	LT, R6, R3, R3;MOVW	R3, (R2)(R10);MOVW	R5, (R2)(R11);MOVD	$12, R1;CBZW R1, gcasmdivs22744;CMNW $1, R1;BEQ gcasmdivs22744;SDIVW R1, R0, R0;B gcasmdivd22744;gcasmdivs22744:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd22744:;MOVD	3032(RSP), R2;MOVD	3104(RSP), R3;MOVW	R0, (R3)(R2);MOVD	3024(RSP), R2;MOVW	2360(RSP), R4;MOVW	R4, (R3)(R2);MOVD	3016(RSP), R2;MOVD	2840(RSP), R4;MOVD	R4, (R3)(R2);MOVD	3048(RSP), R2;MOVD	(R3)(R2), R2;MOVD	3008(RSP), R4;MOVD	R2, (R3)(R4);MOVD	3040(RSP), R2;MOVD	(R3)(R2), R2;MOVD	3000(RSP), R4;MOVD	R2, (R3)(R4)
MOVD	m+0(FP), R0
MOVW	2368(RSP), R1;MOVW	2772(RSP), R2;MOVW	188(RSP), R3;MOVW	2364(RSP), R4;MOVW	1692(RSP), R5;MOVW	2768(RSP), R6;MOVW	476(RSP), R7;MOVW	2356(RSP), R8;MOVW	2352(RSP), R9;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);MOVW R9, 48(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn41028(SB);MOVW 56(RSP), R0;MOVW	R0, 2348(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	476(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2372(RSP), R3;MOVW	R3, 64(R0);MOVD	2928(RSP), R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	2912(RSP), R3;MOVW	2348(RSP), R4;MOVW	R4, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 2344(RSP);SUB	$16, R3, R4;MOVW	R4, 1556(RSP);MOVW	R4, 64(R0);SUB	$4, R3, R1;MOVW	R1, 2772(RSP);SUB	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 3048(RSP);MOVW	1692(RSP), R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1556(RSP), R3;MOVW	R3, 64(R0);MOVD	3048(RSP), R3;MOVW	1688(RSP), R4;MOVW	R4, (R2)(R3);MOVW	2772(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2344(RSP), R2;MOVW	R2, 64(R0);fh:;MOVD	3056(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, fi;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	lo;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	ln;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;fi:;MOVD	3064(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, fj;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	lm;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	ll;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;fj:;MOVW	64(R0), R2;MOVW	R2, 2392(RSP);SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	2764(RSP), R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB);MOVW	2392(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	2768(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5037(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2444(RSP), R3;MOVW	R3, 64(R0);MOVW	2432(RSP), R3;SUB	$104, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	R5, 1072(RSP);CMPW	$1, R5;BNE	fn;MOVW	1080(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVWU	R2, R5;MOVW	(R4)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R6);CMP	R6, R4;BHS	lk;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty4(SB), R1;CMP	R1, R0;BNE	lj;MOVW	R2, 1552(RSP);MOVW	2432(RSP), R4;SUB	$120, R4, R1;MOVW	R1, 1984(RSP);MOVD	(R26), R4;MOVD	R3, R0;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2432(RSP), R4;SUB	$156, R4, R5;MOVWU	R5, R5;MOVW	1552(RSP), R6;MOVW	R6, (R3)(R5);MOVW	64(R0), R5;MOVW	R5, 2388(RSP);SUB	$48, R5, R7;MOVW	R7, 64(R0);SUB	$64, R4, R1;MOVW	R1, 1980(RSP);MOVWU	R1, R8;MOVD	(R3)(R8), R9;SUB	$8, R5, R10;MOVW	R10, 1876(RSP);TST	$62, R9;BNE	fm;LSR	$15, R9, R7;CBZW	R7, fl;SUB	$56, R4, R4;MOVWU	R4, R4;MOVD	R4, 3064(RSP);MOVW	(R3)(R4), R4;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	R1, (R3)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVW	1984(RSP), R7;MOVW	R7, (R3)(R6);MOVW	64(R0), R6;MOVW	R6, 2384(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R8;MOVWU	R8, R8;ADD	$12, R4, R9;SUB	$8, R6, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);MOVW	R9, (R3)(R8);MOVD	(R3)(R6), R4;MOVWU	R7, R6;MOVD	R4, (R3)(R6);MOVW	(R3)(R6), R4;MOVW	64(R0), R6;SUB	$32, R6, R2;MOVW	R2, 64(R0);ADD	$4, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$11, R4, R8;MOVWU	R8, R8;MOVB	(R3)(R8), R8;SUB	$4, R6, R9;MOVWU	R9, R9;MOVWU	R4, R10;SUB	$8, R6, R11;MOVWU	R11, R11;SUB	$24, R5, R5;MOVWU	R5, R5;SUB	$12, R6, R12;MOVWU	R12, R12;SUB	$16, R6, R13;SUB	$24, R6, R14;MOVWU	R14, R14;MOVWU	R13, R13;MOVWU	R2, R15;SUB	$24, R6, R1;CMPW	$0, R8;CSEL	LT, R7, R8, R6;MOVW	R6, (R3)(R9);MOVW	(R3)(R10), R6;CSEL	LT, R6, R4, R4;MOVW	R4, (R3)(R11);MOVW	(R3)(R5), R4;ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$11, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;MOVWU	R4, R7;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R12);MOVW	(R3)(R7), R5;CSEL	LT, R5, R4, R4;MOVW	R4, (R3)(R13);MOVD	(R3)(R11), R4;MOVD	R4, (R3)(R14);MOVD	(R3)(R13), R4;MOVD	R4, (R3)(R15);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19324(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	2384(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, fk;MOVW	2388(RSP), R2;SUB	$4, R2, R5;MOVWU	R5, R5;MOVB	ZR, (R4)(R5);MOVD	3064(RSP), R5;MOVW	(R4)(R5), R5;MOVW	1876(RSP), R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);MOVD	R2, R6;MOVD	R4, R5;MOVD	R3, R4;JMP	le;fk:;MOVD	R3, R0;MOVW	1980(RSP), R1;MOVW	2388(RSP), R5;MOVD	R4, R3;fl:;SUB	$28, R5, R4;MOVWU	R4, R4;MOVD	$140, R6;MOVW	R6, (R3)(R4);SUB	$20, R5, R4;MOVWU	R4, R4;MOVW	1984(RSP), R6;MOVW	R6, (R3)(R4);SUB	$24, R5, R4;MOVWU	R4, R4;MOVW	R1, (R3)(R4);SUB	$32, R5, R4;SUB	$24, R5, R6;MOVWU	R4, R4;MOVW	R6, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R3;MOVD	$34962704, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31436(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	2388(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVB	R8, (R5)(R7);MOVW	1876(RSP), R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);JMP	le;fm:;MOVW	R7, 2108(RSP);SUB	$80, R5, R4;MOVW	R4, 64(R0);MOVW	(R3)(R8), R4;SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	R6, 3064(RSP);AND	$1984, R4, R7;MOVW	R7, (R3)(R6);SUB	$56, R5, R5;MOVWU	R5, R5;MOVD	R5, 3056(RSP);MOVW	R1, (R3)(R5);AND	$31, R4, R4;MOVD	$-1, R5;LSL	R4, R5, R4;MOVW	R4, 496(RSP);MOVW	64(R0), R4;MOVW	R4, 2380(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R0);MOVW	(R3)(R6), R2;MOVW	1984(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19316(SB);MOVW 24(RSP), R0;MOVW	R0, 1068(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	2380(RSP), R5;MOVW	R5, 64(R3);MOVW	2432(RSP), R5;SUB	$56, R5, R6;MOVWU	R6, R6;MOVW	496(RSP), R7;MOVD	R7, R8;MOVD	R8, 2920(RSP);MOVW	2388(RSP), R9;SUB	$56, R9, R10;MOVW	R10, 2772(RSP);MOVW	(R4)(R6), R6;MOVW	R6, 492(RSP);MOVD	3056(RSP), R11;MOVW	1984(RSP), R1;MOVW	1980(RSP), R12;MOVD	3064(RSP), R13;MOVD	R0, R2;MOVD	ZR, R14;JMP	l7;fn:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$120, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$108, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$112, R3, R4;MOVWU	R4, R4;MOVD	$33806904, R5;MOVW	R5, (R2)(R4);SUB	$116, R3, R4;MOVWU	R4, R4;MOVD	$276, R5;MOVW	R5, (R2)(R4);SUB	$132, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$132, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2432(RSP), R2;SUB	$120, R2, R2;MOVW	R2, 500(RSP)
MOVD	m+0(FP), R0
MOVW	1952(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;fo:;MOVW	1080(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2312(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2312(RSP), R2;CMPW	$1, R2;BEQ	fp
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVW	1072(RSP), R13;CMPW	$1, R13;JMP	fq;fp:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVW	1072(RSP), R2;CMPW	$1, R2;fq:;BEQ	fc;JMP	he;fr:;ADD	$40, R17, R25;MOVWU	R25, R25;MOVW	(R12)(R25), R25;TBZ	$0, R25, fs;ADD	$7, R25, R25;JMP	ft;fs:;ADD	$40, R17, R25;ft:;ADD	$44, R17, R26;MOVWU	R26, R26;MOVW	(R12)(R26), R26;LSL	$2, R26, R26;JMP	fv;fu:;MOVW	1056(RSP), R1;ADD	$4, R1, R25;MOVW	1052(RSP), R1;SUB	$4, R1, R26
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	296(RSP), R13;MOVW	1936(RSP), R14;MOVW	976(RSP), R15;MOVW	972(RSP), R16;MOVW	2160(RSP), R17;MOVW	2432(RSP), R19;MOVW	1784(RSP), R20;MOVD	3096(RSP), R21;MOVD	3088(RSP), R22;MOVD	3080(RSP), R23;MOVD	3072(RSP), R24;MOVW	1952(RSP), R30;fv:;CBZW	R26, h5;MOVWU	R25, R6;MOVW	(R12)(R6), R6;ADD	$76, R6, R7;MOVWU	R7, R7;MOVW	(R12)(R7), R8;CBNZW	R8, fw;MOVD	$36569952, R8;fw:;MOVW	R6, 1976(RSP);MOVD	R7, 3064(RSP);MOVW	R26, 1052(RSP);MOVW	R25, 1056(RSP);SUB	$64, R19, R9;MOVW	R9, 2004(RSP);ADD	$48, R8, R8;MOVWU	R8, R8;MOVW	(R12)(R8), R8;MOVW	64(R0), R10;MOVW	R10, 2308(RSP);SUB	$16, R10, R11;MOVW	R11, 1680(RSP);MOVW	R11, 64(R0);MOVWU	R9, R14;MOVD	R14, 3056(RSP);MOVD	(R12)(R14), R24;SUB	$132, R19, R23;MOVW	R23, 1684(RSP);AND	$-4, R8, R8;TST	$62, R24;BNE	fz;LSR	$15, R24, R24;CBZW	R24, fy;SUB	$56, R19, R3;MOVWU	R3, R3;MOVD	R3, 3048(RSP);MOVW	(R12)(R3), R2;SUB	$4, R10, R3;MOVWU	R3, R3;MOVW	R9, (R12)(R3);SUB	$8, R10, R3;MOVWU	R3, R3;MOVW	R8, (R12)(R3);SUB	$8, R10, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19322(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, fx;MOVW	1684(RSP), R12;MOVWU	R12, R12;MOVD	$34730932, R13;MOVW	R13, (R4)(R12);MOVD	3048(RSP), R12;MOVW	(R4)(R12), R12;MOVW	2432(RSP), R13;SUB	$128, R13, R14;MOVWU	R14, R14;MOVW	R12, (R4)(R14);MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l4+24(FP), R5
MOVW	1976(RSP), R6;MOVD	3064(RSP), R7;MOVW	2004(RSP), R9;MOVW	2308(RSP), R10;MOVW	1680(RSP), R11;MOVW	296(RSP), R13;MOVD	3056(RSP), R14;MOVW	976(RSP), R15;MOVW	972(RSP), R16;MOVW	2160(RSP), R17;MOVW	2432(RSP), R19;MOVW	1784(RSP), R20;MOVD	3096(RSP), R21;MOVD	3088(RSP), R22;MOVW	1056(RSP), R25;MOVW	1052(RSP), R26;MOVW	1952(RSP), R30;MOVD	R4, R12
MOVW	l3+20(FP), R4
JMP	g8;fx:;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l4+24(FP), R5
MOVW	1976(RSP), R6;MOVD	3064(RSP), R7;MOVW	2004(RSP), R9;MOVW	2308(RSP), R10;MOVW	1680(RSP), R11;MOVW	296(RSP), R13;MOVD	3056(RSP), R14;MOVW	976(RSP), R15;MOVW	972(RSP), R16;MOVW	2160(RSP), R17;MOVW	2432(RSP), R19;MOVW	1784(RSP), R20;MOVD	3096(RSP), R21;MOVD	3088(RSP), R22;MOVW	1056(RSP), R25;MOVW	1052(RSP), R26;MOVW	1952(RSP), R30;MOVD	R4, R12
MOVW	l3+20(FP), R4
fy:;SUB	$128, R19, R23;MOVWU	R23, R23;MOVW	ZR, (R12)(R23);JMP	g8;fz:;MOVW	R8, 1048(RSP);SUB	$32, R10, R3;MOVW	R3, 64(R0);MOVW	(R12)(R14), R3;SUB	$20, R10, R4;MOVWU	R4, R4;MOVD	R4, 3048(RSP);AND	$1984, R3, R5;MOVW	R5, (R12)(R4);SUB	$24, R10, R4;MOVWU	R4, R4;MOVD	R4, 3040(RSP);MOVW	R9, (R12)(R4);AND	$31, R3, R3;MOVD	$-1, R4;LSL	R3, R4, R3;MOVW	R3, 504(RSP);SUB	$24, R10, R1;MOVW	R1, 2772(RSP);MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19311(SB);MOVW 24(RSP), R0;MOVW	R0, 440(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	2432(RSP), R5;SUB	$56, R5, R6;MOVWU	R6, R6;MOVW	504(RSP), R7;MOVD	R7, R8;MOVD	R8, 2920(RSP);MOVW	(R4)(R6), R6;MOVW	R6, 1044(RSP);MOVW	2004(RSP), R9;MOVD	3048(RSP), R10;MOVD	3040(RSP), R11;MOVW	1048(RSP), R2;MOVW	2772(RSP), R12;MOVD	R0, R1;MOVD	ZR, R13;JMP	g1;g0:;ADD	R13, R14, R14;ADD	$8, R14, R0;ADD	$8, R13, R13;g1:;MOVW	R13, 436(RSP);BIC	R8, R0, R14;MOVW	R14, 1040(RSP);ADD	R6, R14, R15;MOVWU	R15, R15;MOVD	(R4)(R15), R15;MOVD	R15, 2792(RSP);UBFX	$25, R1, $7, R16;MOVD	$72340172838076673, R17;MUL	R17, R16, R16;EOR	R15, R16, R19;EON	R15, R16, R16;MOVD	$72340172838076673, R20;SUB	R20, R19, R19;AND	R16, R19, R16;AND	$-9187201950435737472, R16, R16;JMP	g3;g2:;MOVD	2824(RSP), R19;SUB	$1, R19, R20;AND	R20, R19, R16;MOVW	440(RSP), R1;MOVW	1048(RSP), R2;MOVW	2432(RSP), R5;MOVW	1044(RSP), R6;MOVW	504(RSP), R7;MOVD	2920(RSP), R8;MOVW	2004(RSP), R9;MOVD	3048(RSP), R10;MOVD	3040(RSP), R11;MOVW	2772(RSP), R12;MOVW	436(RSP), R13;MOVW	1040(RSP), R14;MOVD	2792(RSP), R15;MOVD	$72340172838076673, R17;g3:;CBZ	R16, g4;MOVD	R16, 2824(RSP);MOVW	R9, (R4)(R10);MOVW	R2, (R4)(R11);SUB	R7, R6, R4;RBIT	R16, R5;CLZ	R5, R5;MOVWU	R5, R5;ADD	R5>>3, R14, R5;BIC	R8, R5, R5;MOVW	R5, 432(RSP);ADD	R5<<4, R4, R4;ADD	$7, R4, R2;MOVW	R2, 428(RSP);MOVD	R3, R0;MOVD	R12, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19322(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, g2;JMP	g5;g4:;MVN	R15, R16;AND	R16<<6, R15, R15;TST	$-9187201950435737472, R15;BEQ	g0;JMP	g6;g5:;MOVW	1684(RSP), R12;MOVWU	R12, R12;MOVW	1044(RSP), R13;MOVW	432(RSP), R14;ADD	R14, R13, R13;MOVW	R13, (R4)(R12);MOVW	2432(RSP), R5;MOVW	2004(RSP), R9;MOVW	428(RSP), R0;JMP	g7;g6:;MOVD	ZR, R0;g7:;SUB	$128, R5, R13;MOVWU	R13, R13;MOVW	R0, (R4)(R13);MOVW	1680(RSP), R13;MOVW	R13, 64(R3);MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l4+24(FP), R5
MOVW	1976(RSP), R6;MOVD	3064(RSP), R7;MOVW	2308(RSP), R10;MOVD	R13, R11;MOVW	296(RSP), R13;MOVD	3056(RSP), R14;MOVW	976(RSP), R15;MOVW	972(RSP), R16;MOVW	2160(RSP), R17;MOVW	2432(RSP), R19;MOVW	1784(RSP), R20;MOVD	3096(RSP), R21;MOVD	3088(RSP), R22;MOVW	1056(RSP), R25;MOVW	1052(RSP), R26;MOVW	1952(RSP), R30;MOVD	R4, R12
MOVW	l3+20(FP), R4
g8:;MOVW	R10, 64(R0);SUB	$128, R19, R23;MOVWU	R23, R23;MOVW	(R12)(R23), R24;CBZW	R24, ku;ADD	$80, R6, R24;MOVWU	R24, R24;MOVW	(R12)(R24), R8;CBNZW	R8, g9;MOVD	$36569952, R8;g9:;MOVD	R23, 3056(RSP);MOVD	R24, 3048(RSP);ADD	$48, R8, R8;MOVWU	R8, R8;MOVW	(R12)(R8), R8;MOVW	R11, 64(R0);MOVD	(R12)(R14), R22;SUB	$104, R19, R21;MOVW	R21, 1676(RSP);AND	$-4, R8, R8;TST	$62, R22;BNE	gc;LSR	$15, R22, R14;CBZW	R14, gb;SUB	$56, R19, R3;MOVWU	R3, R3;MOVD	R3, 3040(RSP);MOVW	(R12)(R3), R2;SUB	$4, R10, R3;MOVWU	R3, R3;MOVW	R9, (R12)(R3);SUB	$8, R10, R3;MOVWU	R3, R3;MOVW	R8, (R12)(R3);SUB	$8, R10, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19322(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, ga;MOVW	1676(RSP), R12;MOVWU	R12, R12;MOVD	$34730932, R13;MOVW	R13, (R4)(R12);MOVD	3040(RSP), R12;MOVW	(R4)(R12), R12;MOVW	2432(RSP), R13;SUB	$100, R13, R14;MOVWU	R14, R14;MOVW	R12, (R4)(R14);MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l4+24(FP), R5
MOVW	1976(RSP), R6;MOVD	3064(RSP), R7;MOVW	2308(RSP), R10;MOVW	296(RSP), R13;MOVW	976(RSP), R15;MOVW	972(RSP), R16;MOVW	2160(RSP), R17;MOVW	2432(RSP), R19;MOVW	1784(RSP), R20;MOVD	3056(RSP), R23;MOVD	3048(RSP), R24;MOVW	1056(RSP), R25;MOVW	1052(RSP), R26;MOVW	1952(RSP), R30;MOVD	R4, R12
MOVW	l3+20(FP), R4
JMP	gl;ga:;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l4+24(FP), R5
MOVW	1976(RSP), R6;MOVD	3064(RSP), R7;MOVW	2308(RSP), R10;MOVW	296(RSP), R13;MOVW	976(RSP), R15;MOVW	972(RSP), R16;MOVW	2160(RSP), R17;MOVW	2432(RSP), R19;MOVW	1784(RSP), R20;MOVD	3056(RSP), R23;MOVD	3048(RSP), R24;MOVW	1056(RSP), R25;MOVW	1052(RSP), R26;MOVW	1952(RSP), R30;MOVD	R4, R12
MOVW	l3+20(FP), R4
gb:;SUB	$100, R19, R14;MOVWU	R14, R14;MOVW	ZR, (R12)(R14);JMP	gl;gc:;MOVW	R8, 1032(RSP);SUB	$32, R10, R3;MOVW	R3, 64(R0);MOVW	(R12)(R14), R3;SUB	$20, R10, R4;MOVWU	R4, R4;MOVD	R4, 3040(RSP);AND	$1984, R3, R5;MOVW	R5, (R12)(R4);SUB	$24, R10, R4;MOVWU	R4, R4;MOVD	R4, 3032(RSP);MOVW	R9, (R12)(R4);AND	$31, R3, R3;MOVD	$-1, R4;LSL	R3, R4, R3;MOVW	R3, 424(RSP);SUB	$24, R10, R1;MOVW	R1, 2772(RSP);MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19311(SB);MOVW 24(RSP), R0;MOVW	R0, 420(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	2432(RSP), R5;SUB	$56, R5, R6;MOVWU	R6, R6;MOVW	424(RSP), R7;MOVD	R7, R8;MOVD	R8, 2920(RSP);MOVW	(R4)(R6), R6;MOVW	R6, 1028(RSP);MOVW	2004(RSP), R9;MOVW	1032(RSP), R2;MOVD	3040(RSP), R10;MOVW	2772(RSP), R11;MOVD	3032(RSP), R12;MOVD	R0, R1;MOVD	ZR, R13;JMP	ge;gd:;ADD	R13, R14, R14;ADD	$8, R14, R0;ADD	$8, R13, R13;ge:;MOVW	R13, 416(RSP);BIC	R8, R0, R14;MOVW	R14, 1024(RSP);ADD	R6, R14, R15;MOVWU	R15, R15;MOVD	(R4)(R15), R15;MOVD	R15, 2784(RSP);UBFX	$25, R1, $7, R16;MOVD	$72340172838076673, R17;MUL	R17, R16, R16;EOR	R15, R16, R19;EON	R15, R16, R16;MOVD	$72340172838076673, R20;SUB	R20, R19, R19;AND	R16, R19, R16;AND	$-9187201950435737472, R16, R16;JMP	gg;gf:;MOVD	2816(RSP), R19;SUB	$1, R19, R20;AND	R20, R19, R16;MOVW	420(RSP), R1;MOVW	1032(RSP), R2;MOVW	2432(RSP), R5;MOVW	1028(RSP), R6;MOVW	424(RSP), R7;MOVD	2920(RSP), R8;MOVW	2004(RSP), R9;MOVD	3040(RSP), R10;MOVW	2772(RSP), R11;MOVD	3032(RSP), R12;MOVW	416(RSP), R13;MOVW	1024(RSP), R14;MOVD	2784(RSP), R15;MOVD	$72340172838076673, R17;gg:;CBZ	R16, gh;MOVD	R16, 2816(RSP);MOVW	R9, (R4)(R10);MOVW	R2, (R4)(R12);SUB	R7, R6, R4;RBIT	R16, R5;CLZ	R5, R5;MOVWU	R5, R5;ADD	R5>>3, R14, R5;BIC	R8, R5, R5;MOVW	R5, 412(RSP);ADD	R5<<4, R4, R4;ADD	$7, R4, R2;MOVW	R2, 408(RSP);MOVD	R3, R0;MOVD	R11, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19322(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, gf;JMP	gi;gh:;MVN	R15, R16;AND	R16<<6, R15, R15;TST	$-9187201950435737472, R15;BEQ	gd;JMP	gj;gi:;MOVW	1676(RSP), R12;MOVWU	R12, R12;MOVW	1028(RSP), R13;MOVW	412(RSP), R14;ADD	R14, R13, R13;MOVW	R13, (R4)(R12);MOVW	2432(RSP), R5;MOVW	408(RSP), R0;JMP	gk;gj:;MOVD	ZR, R0;gk:;SUB	$100, R5, R13;MOVWU	R13, R13;MOVW	R0, (R4)(R13);MOVW	1680(RSP), R13;MOVW	R13, 64(R3);MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l4+24(FP), R5
MOVW	1976(RSP), R6;MOVD	3064(RSP), R7;MOVW	2308(RSP), R10;MOVW	296(RSP), R13;MOVW	976(RSP), R15;MOVW	972(RSP), R16;MOVW	2160(RSP), R17;MOVW	2432(RSP), R19;MOVW	1784(RSP), R20;MOVD	3056(RSP), R23;MOVD	3048(RSP), R24;MOVW	1056(RSP), R25;MOVW	1052(RSP), R26;MOVW	1952(RSP), R30;MOVD	R4, R12
MOVW	l3+20(FP), R4
gl:;MOVW	R10, 64(R0);SUB	$100, R19, R14;MOVWU	R14, R14;MOVW	(R12)(R14), R14;CBZW	R14, kv;MOVW	(R12)(R23), R13;ADD	$12, R13, R13;MOVWU	R13, R13;ADD	$12, R14, R14;MOVWU	R14, R14;SUB	$112, R10, R15;MOVW	R15, 1416(RSP);SUB	$24, R10, R16;MOVWU	R16, R16;SUB	$28, R10, R17;MOVWU	R17, R17;SUB	$36, R10, R20;MOVWU	R20, R20;SUB	$40, R10, R21;MOVWU	R21, R21;MOVD	R21, 3056(RSP);SUB	$44, R10, R22;MOVWU	R22, R22;MOVD	R22, 3040(RSP);SUB	$60, R10, R1;MOVW	R1, 1668(RSP);SUB	$80, R19, R23;SUB	$96, R19, R24;SUB	$4, R10, R7;MOVW	R7, 2772(RSP);SUB	$24, R10, R8;MOVW	R8, 2768(RSP);SUB	$36, R10, R9;MOVW	R9, 2764(RSP);SUB	$40, R10, R25;MOVW	R25, 2760(RSP);SUB	$44, R10, R11;MOVW	R11, 2756(RSP);SUB	$60, R10, R26;MOVWU	R26, R26;MOVD	R26, 3032(RSP);SUB	$156, R19, R19;MOVW	R19, 1672(RSP);MOVW	(R12)(R13), R13;MOVW	R13, 2304(RSP);MOVW	(R12)(R14), R13;MOVW	R13, 2300(RSP);MOVW	R15, 64(R0);MOVD	$1, R13;MOVD	R13, (R12)(R16);MOVW	ZR, (R12)(R17);MOVD	ZR, (R12)(R20);MOVW	ZR, (R12)(R21);MOVW	ZR, (R12)(R22);MOVD	R6, R2;MOVD	R5, R3;MOVD	R23, R5;MOVD	R24, R6;MOVD	R25, R10;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);STPW (R9, R10), 48(RSP);MOVW R11, 56(RSP);CALL Fn41022(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVD	3032(RSP), R13;MOVW	(R12)(R13), R12;MOVW	R12, 2332(RSP);MOVW	1668(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVW	2332(RSP), R13;CMPW	$1, R13;BNE	gx;MOVD	3064(RSP), R4;MOVW	(R12)(R4), R4;CBNZW	R4, gm;MOVD	$36569952, R4;gm:;MOVW	2308(RSP), R5;SUB	$76, R5, R6;MOVW	R6, 404(RSP);MOVW	64(R0), R7;MOVW	R7, 2328(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	2304(RSP), R9;MOVW	R9, (R12)(R8);ADD	$24, R4, R8;MOVWU	R8, R8;MOVW	(R12)(R8), R8;ADD	$16, R4, R9;MOVWU	R9, R9;MOVW	(R12)(R9), R9;AND	$1, R9, R9;ADD	$16, R4, R10;ADD	$20, R4, R11;MOVWU	R11, R11;MOVW	(R12)(R11), R11;SUB	$16, R7, R1;ADD	$40, R4, R12;MOVWU	R12, R12;MOVD	R12, 3064(RSP);ADD	$32, R4, R12;MOVWU	R12, R12;MOVD	R12, 3024(RSP);ADD	$32, R4, R12;MOVW	R12, 468(RSP);ADD	$36, R4, R4;MOVWU	R4, R4;MOVD	R4, 3016(RSP);SUB	$28, R7, R4;MOVW	R4, 2752(RSP);SUB	$4, R7, R4;MOVWU	R4, R4;MOVD	R4, 3008(RSP);MOVWU	R6, R4;MOVD	R4, 3000(RSP);SUB	$72, R5, R4;MOVWU	R4, R4;MOVD	R4, 2992(RSP);SUB	$76, R5, R4;MOVWU	R4, R4;MOVD	R4, 2984(RSP);CMPW	$0, R9;CSEL	NE, R8, R10, R4;ADD	$8, R4, R2;ADD	R11<<2, R4, R4;ADD	$8, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23446(SB);MOVW 32(RSP), R0;MOVW	R0, 1664(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	3064(RSP), R6;MOVW	(R5)(R6), R6;MOVD	3024(RSP), R7;MOVW	(R5)(R7), R7;AND	$1, R7, R7;MOVD	3016(RSP), R8;MOVW	(R5)(R8), R5;ADD	$4, R0, R8;MOVWU	R8, R8;MOVD	R8, 3064(RSP);MOVWU	R0, R8;MOVD	R8, 3024(RSP);CMPW	$0, R7;MOVW	468(RSP), R7;CSEL	NE, R6, R7, R6;ADD	$8, R6, R2;ADD	R5<<2, R6, R5;ADD	$8, R5, R3;MOVD	R4, R0;MOVW	2752(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23446(SB);MOVW 32(RSP), R0;MOVW	R0, 1776(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R4;MOVW	R4, 2324(RSP);SUB	$32, R4, R4;MOVW	R4, 64(R0);MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	3008(RSP), R6;MOVW	(R5)(R6), R2;MOVD	3064(RSP), R6;MOVD	(R5)(R6), R7;MOVD	ZR, (R5)(R6);MOVD	3024(RSP), R6;MOVW	(R5)(R6), R8;MOVW	ZR, (R5)(R6);MOVW	1776(RSP), R6;ADD	$4, R6, R9;MOVWU	R9, R9;MOVD	(R5)(R9), R9;MOVWU	R6, R10;MOVW	(R5)(R10), R11;MOVD	ZR, (R5)(R10);ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	ZR, (R5)(R6);MOVW	2324(RSP), R6;SUB	$12, R6, R10;MOVWU	R10, R10;MOVW	R8, (R5)(R10);SUB	$8, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$24, R6, R7;MOVWU	R7, R7;MOVW	R11, (R5)(R7);SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	R9, (R5)(R7);SUB	$12, R6, R3;MOVW	R3, 464(RSP);SUB	$24, R6, R5;MOVW	R5, 460(RSP);MOVD	R0, R1;MOVD	R4, R0;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn17535(SB);MOVW 32(RSP), R0;MOVW	R0, 2320(RSP)
MOVD	m+0(FP), R0
MOVW	460(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2324(RSP), R5;MOVW	R5, 64(R0);MOVD	3000(RSP), R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);MOVD	2992(RSP), R5;MOVW	2320(RSP), R6;MOVW	R6, (R4)(R5);MOVW	1776(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1664(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2328(RSP), R5;MOVW	R5, 64(R0);MOVD	2984(RSP), R5;MOVW	(R4)(R5), R6;CMPW	$1, R6;BEQ	gn;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	3032(RSP), R3;MOVW	R6, (R4)(R3);MOVW	2308(RSP), R3;SUB	$48, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$52, R3, R5;MOVWU	R5, R5;MOVD	$33806904, R6;MOVW	R6, (R4)(R5);SUB	$56, R3, R5;MOVWU	R5, R5;MOVD	$873, R6;MOVW	R6, (R4)(R5);SUB	$104, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$104, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1672(RSP), R1;MOVW	1668(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1668(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	gv;gn:;MOVW	404(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	2308(RSP), R5;SUB	$80, R5, R7;MOVWU	R7, R7;MOVD	R7, 3064(RSP);MOVW	R6, (R4)(R7);MOVD	3048(RSP), R6;MOVW	(R4)(R6), R6;CBNZW	R6, go;MOVD	$36569952, R6;go:;SUB	$88, R5, R7;MOVW	R7, 456(RSP);MOVW	64(R3), R8;MOVW	R8, 2316(RSP);SUB	$32, R8, R9;MOVW	R9, 64(R3);SUB	$4, R8, R9;MOVWU	R9, R9;MOVW	2300(RSP), R10;MOVW	R10, (R4)(R9);ADD	$24, R6, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$16, R6, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;AND	$1, R10, R10;ADD	$16, R6, R11;ADD	$20, R6, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R4;SUB	$16, R8, R1;ADD	$40, R6, R12;MOVWU	R12, R12;MOVD	R12, 3048(RSP);ADD	$32, R6, R12;MOVWU	R12, R12;MOVD	R12, 3024(RSP);ADD	$32, R6, R12;MOVW	R12, 452(RSP);ADD	$36, R6, R6;MOVWU	R6, R6;MOVD	R6, 3016(RSP);SUB	$28, R8, R6;MOVW	R6, 2752(RSP);SUB	$4, R8, R6;MOVWU	R6, R6;MOVD	R6, 3008(RSP);MOVWU	R7, R6;MOVD	R6, 2992(RSP);SUB	$84, R5, R6;MOVWU	R6, R6;MOVD	R6, 2984(RSP);SUB	$88, R5, R5;MOVWU	R5, R5;MOVD	R5, 2976(RSP);CMPW	$0, R10;CSEL	NE, R9, R11, R5;ADD	$8, R5, R2;ADD	R4<<2, R5, R4;ADD	$8, R4, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23446(SB);MOVW 32(RSP), R0;MOVW	R0, 1772(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	3048(RSP), R6;MOVW	(R5)(R6), R6;MOVD	3024(RSP), R7;MOVW	(R5)(R7), R7;AND	$1, R7, R7;MOVD	3016(RSP), R8;MOVW	(R5)(R8), R5;ADD	$4, R0, R8;MOVWU	R8, R8;MOVD	R8, 3048(RSP);MOVWU	R0, R8;MOVD	R8, 3024(RSP);CMPW	$0, R7;MOVW	452(RSP), R7;CSEL	NE, R6, R7, R6;ADD	$8, R6, R2;ADD	R5<<2, R6, R5;ADD	$8, R5, R3;MOVD	R4, R0;MOVW	2752(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23446(SB);MOVW 32(RSP), R0;MOVW	R0, 1768(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R4;MOVW	R4, 2340(RSP);SUB	$32, R4, R4;MOVW	R4, 64(R0);MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	3008(RSP), R6;MOVW	(R5)(R6), R2;MOVD	3048(RSP), R6;MOVD	(R5)(R6), R7;MOVD	ZR, (R5)(R6);MOVD	3024(RSP), R6;MOVW	(R5)(R6), R8;MOVW	ZR, (R5)(R6);MOVW	1768(RSP), R6;ADD	$4, R6, R9;MOVWU	R9, R9;MOVD	(R5)(R9), R9;MOVWU	R6, R10;MOVW	(R5)(R10), R11;MOVD	ZR, (R5)(R10);ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	ZR, (R5)(R6);MOVW	2340(RSP), R6;SUB	$12, R6, R10;MOVWU	R10, R10;MOVW	R8, (R5)(R10);SUB	$8, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$24, R6, R7;MOVWU	R7, R7;MOVW	R11, (R5)(R7);SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	R9, (R5)(R7);SUB	$12, R6, R3;MOVW	R3, 448(RSP);SUB	$24, R6, R5;MOVW	R5, 444(RSP);MOVD	R0, R1;MOVD	R4, R0;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn17535(SB);MOVW 32(RSP), R0;MOVW	R0, 2336(RSP)
MOVD	m+0(FP), R0
MOVW	444(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	448(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2340(RSP), R5;MOVW	R5, 64(R0);MOVD	2992(RSP), R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);MOVD	2984(RSP), R5;MOVW	2336(RSP), R6;MOVW	R6, (R4)(R5);MOVW	1768(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1772(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2316(RSP), R5;MOVW	R5, 64(R0);MOVD	2976(RSP), R5;MOVW	(R4)(R5), R6;CMPW	$1, R6;BEQ	gp;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	3032(RSP), R3;MOVW	R6, (R4)(R3);MOVW	2308(RSP), R3;SUB	$48, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$52, R3, R5;MOVWU	R5, R5;MOVD	$33806904, R6;MOVW	R6, (R4)(R5);SUB	$56, R3, R5;MOVWU	R5, R5;MOVD	$876, R6;MOVW	R6, (R4)(R5);SUB	$104, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$104, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1672(RSP), R1;MOVW	1668(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1668(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	gr;gp:;MOVW	456(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	2308(RSP), R5;SUB	$92, R5, R7;MOVWU	R7, R7;MOVD	R7, 3048(RSP);MOVW	R6, (R4)(R7);MOVW	1976(RSP), R6;ADD	$68, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$16, R6, R8;MOVWU	R8, R9;MOVW	(R4)(R9), R9;AND	$1, R9, R10;ADD	$20, R6, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R4;AND	$-4, R7, R11;MOVW	R11, 1544(RSP);SUB	$104, R5, R12;MOVW	R12, 1764(RSP);ADD	$36, R6, R13;MOVWU	R13, R13;MOVD	R13, 3032(RSP);ADD	$28, R6, R13;MOVWU	R13, R13;MOVD	R13, 3024(RSP);ADD	$28, R6, R13;MOVW	R13, 472(RSP);ADD	$32, R6, R6;MOVWU	R6, R6;MOVD	R6, 3016(RSP);SUB	$96, R5, R6;MOVWU	R6, R6;MOVD	R6, 3008(RSP);MOVWU	R12, R6;MOVD	R6, 2984(RSP);SUB	$80, R5, R6;SUB	$92, R5, R12;MOVW	2772(RSP), R13;MOVWU	R13, R13;MOVD	R13, 2976(RSP);MOVW	2764(RSP), R13;MOVWU	R13, R13;MOVD	R13, 2968(RSP);SUB	$56, R5, R13;MOVWU	R13, R13;MOVD	R13, 2960(RSP);MOVW	1668(RSP), R1;MOVWU	R1, R13;MOVD	R13, 2952(RSP);AND	$4294967292, R7, R7;MOVD	R7, 2944(RSP);ADD	$4, R11, R7;MOVWU	R7, R7;MOVD	R7, 2936(RSP);ADD	$11, R11, R7;MOVWU	R7, R7;MOVD	R7, 2928(RSP);SUB	$32, R5, R5;MOVWU	R5, R5;MOVD	R5, 2912(RSP);MOVWU	R6, R5;MOVD	R5, 2904(RSP);MOVWU	R12, R5;MOVD	R5, 2896(RSP);MOVW	2760(RSP), R5;MOVWU	R5, R5;MOVD	R5, 2888(RSP);MOVW	2756(RSP), R5;MOVWU	R5, R5;MOVD	R5, 2880(RSP);MOVW	1672(RSP), R5;MOVWU	R5, R5;MOVD	R5, 2872(RSP);MOVW	2432(RSP), R5;SUB	$152, R5, R5;MOVWU	R5, R5;MOVD	R5, 2864(RSP);ADD	$7, R9, R5;CMPW	$0, R10;CSEL	NE, R5, R8, R2;ADD	R4<<2, R2, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23604(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3032(RSP), R4;MOVW	(R3)(R4), R4;MOVD	3024(RSP), R5;MOVW	(R3)(R5), R5;AND	$1, R5, R5;MOVD	3016(RSP), R6;MOVW	(R3)(R6), R6;MOVD	3008(RSP), R7;MOVW	ZR, (R3)(R7);MOVD	2984(RSP), R7;MOVD	ZR, (R3)(R7);SBFX	$0, R6, $30, R3;CMPW	$0, R5;MOVW	472(RSP), R5;CSEL	NE, R4, R5, R4;ADD	$8, R4, R2;ADD	R6<<2, R4, R4;ADD	$8, R4, R4;MOVW	1764(RSP), R1;MOVD	R3, R5;MOVD	R4, R3;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21068(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 2272(RSP);SUB	$48, R3, R3;MOVW	R3, 2748(RSP);MOVW	R3, 64(R0);MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 2268(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R3;MOVD	R3, 3104(RSP);MOVD	2976(RSP), R4;MOVW	(R3)(R4), R4;MOVW	R4, 2264(RSP);MOVD	2968(RSP), R4;MOVW	(R3)(R4), R5;MOVW	R5, 2260(RSP);MOVD	2960(RSP), R5;MOVW	(R3)(R5), R5;MOVD	2952(RSP), R6;MOVW	(R3)(R6), R6;MOVD	2944(RSP), R7;MOVW	(R3)(R7), R7;MOVD	2936(RSP), R8;MOVW	(R3)(R8), R8;MOVD	2928(RSP), R9;MOVB	(R3)(R9), R9;MOVW	ZR, (R3)(R4);MOVD	2912(RSP), R4;MOVD	(R3)(R4), R10;MOVD	R10, 2848(RSP);MOVD	ZR, (R3)(R4);MOVD	2904(RSP), R4;MOVW	(R3)(R4), R10;MOVW	R10, 2256(RSP);MOVW	ZR, (R3)(R4);MOVD	2896(RSP), R4;MOVW	(R3)(R4), R10;MOVW	R10, 2252(RSP);MOVW	ZR, (R3)(R4);MOVD	2888(RSP), R4;MOVW	(R3)(R4), R10;MOVW	R10, 2248(RSP);MOVW	ZR, (R3)(R4);MOVD	2880(RSP), R4;MOVW	(R3)(R4), R10;MOVW	R10, 2244(RSP);MOVW	ZR, (R3)(R4);MOVW	2272(RSP), R4;SUB	$4, R4, R10;MOVWU	R10, R10;SUB	R6, R5, R0;SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	R5, 3032(RSP);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	R5, 3024(RSP);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R5, 3016(RSP);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 3008(RSP);SUB	$40, R4, R11;MOVWU	R11, R11;MOVD	R11, 2984(RSP);SUB	$16, R4, R11;MOVWU	R11, R11;MOVD	R11, 2976(RSP);MOVW	2748(RSP), R12;MOVWU	R12, R12;MOVD	R12, 2968(RSP);SUB	$28, R4, R12;MOVW	R12, 384(RSP);SUB	$40, R4, R4;MOVW	R4, 2772(RSP);CMPW	$0, R9;CSEL	LT, R8, R9, R4;MOVW	R4, (R3)(R10);MOVW	1544(RSP), R4;CSEL	LT, R7, R4, R4;MOVW	R4, (R3)(R5);MOVW	R6, (R3)(R11);MOVD	$12, R1;CBZW R1, gcasmdivs29264;CMNW $1, R1;BEQ gcasmdivs29264;SDIVW R1, R0, R0;B gcasmdivd29264;gcasmdivs29264:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd29264:;MOVD	3032(RSP), R3;MOVD	3104(RSP), R4;MOVW	R0, (R4)(R3);MOVD	3024(RSP), R3;MOVW	2260(RSP), R5;MOVW	R5, (R4)(R3);MOVD	3016(RSP), R3;MOVD	2848(RSP), R5;MOVD	R5, (R4)(R3);MOVD	3008(RSP), R3;MOVD	(R4)(R3), R3;MOVD	2984(RSP), R5;MOVD	R3, (R4)(R5);MOVD	2976(RSP), R3;MOVD	(R4)(R3), R3;MOVD	2968(RSP), R5;MOVD	R3, (R4)(R5)
MOVD	m+0(FP), R0
MOVW	2268(RSP), R1;MOVW	2772(RSP), R2;MOVW	2748(RSP), R3;MOVW	2264(RSP), R4;MOVW	1764(RSP), R5;MOVW	2768(RSP), R6;MOVW	384(RSP), R7;MOVW	2256(RSP), R8;MOVW	2252(RSP), R9;MOVW	2248(RSP), R10;MOVW	2244(RSP), R11;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);STPW (R9, R10), 48(RSP);MOVW R11, 56(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn41047(SB);MOVW 64(RSP), R0;MOVW	R0, 2240(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	384(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2272(RSP), R4;MOVW	R4, 64(R0);MOVD	2872(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVD	2864(RSP), R4;MOVW	2240(RSP), R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 2236(RSP);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 3032(RSP);SUB	$4, R4, R1;MOVW	R1, 2772(RSP);SUB	$16, R4, R4;MOVW	R4, 1584(RSP);MOVW	R4, 64(R0);MOVW	1764(RSP), R4;MOVW	R4, (R3)(R5);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1584(RSP), R4;MOVW	R4, 64(R0);MOVD	3032(RSP), R4;MOVW	1668(RSP), R5;MOVW	R5, (R3)(R4);MOVW	2772(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2236(RSP), R4;MOVW	R4, 64(R0);MOVD	3048(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBNZW	R1, gq;MOVD	R3, R2;JMP	gr;gq:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	l5;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	l4;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, R2;gr:;MOVD	2992(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 2288(RSP);MOVW	456(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2288(RSP), R2;CMPW	$1, R2;BEQ	gs
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	gt;gs:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;gt:;MOVD	3064(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBNZW	R1, gu;MOVD	R3, R2;JMP	gv;gu:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	l3;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	l2;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, R2;gv:;MOVD	3000(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 2284(RSP);MOVW	404(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2284(RSP), R2;CMPW	$1, R2;BEQ	gw
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	gy;gw:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	gy;gx:;MOVW	2308(RSP), R4;SUB	$64, R4, R5;MOVWU	R5, R5;MOVD	$33806904, R6;MOVW	R6, (R12)(R5);SUB	$68, R4, R4;MOVWU	R4, R4;MOVD	$869, R5;MOVW	R5, (R12)(R4);MOVD	(R12)(R4), R4;MOVW	1416(RSP), R2;MOVWU	R2, R5;MOVD	R4, (R12)(R5);MOVW	1668(RSP), R1;MOVD	$34083976, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1672(RSP), R1;MOVW	1668(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1668(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;gy:;MOVD	3040(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, gz;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	l1;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	l0;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;gz:;MOVD	3056(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, h0;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	kz;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	ky;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;h0:;MOVW	64(R0), R2;MOVW	R2, 2280(RSP);SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	2764(RSP), R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB);MOVW	2280(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	2768(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5037(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2308(RSP), R3;MOVW	R3, 64(R0);MOVW	2432(RSP), R3;SUB	$156, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	R5, 1092(RSP);CMPW	$1, R5;BNE	h1;MOVW	1672(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	2432(RSP), R5;SUB	$24, R5, R1;SUB	$120, R5, R2;SUB	$120, R5, R5;MOVWU	R5, R5;MOVD	R5, 3064(RSP);MOVW	R6, (R4)(R5);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3064(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, h2;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	kx;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	kw;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	h2;h1:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$120, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$108, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$112, R3, R4;MOVWU	R4, R4;MOVD	$33806904, R5;MOVW	R5, (R2)(R4);SUB	$116, R3, R4;MOVWU	R4, R4;MOVD	$293, R5;MOVW	R5, (R2)(R4);SUB	$160, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$160, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2432(RSP), R2;SUB	$120, R2, R2;MOVW	R2, 380(RSP)
MOVD	m+0(FP), R0
MOVW	1952(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	380(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;h2:;MOVW	1672(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 2276(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2276(RSP), R2;CMPW	$1, R2;BEQ	h3
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVW	1092(RSP), R13;CMPW	$1, R13;JMP	h4;h3:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVW	1092(RSP), R2;CMPW	$1, R2;h4:;BEQ	fu;JMP	he;h5:;SUB	$120, R19, R1;MOVW	R1, 1872(RSP);ADD	$16, R17, R4;MOVWU	R4, R5;MOVW	(R12)(R5), R5;AND	$1, R5, R6;ADD	$20, R17, R7;MOVWU	R7, R7;MOVW	(R12)(R7), R7;SUB	$12, R19, R8;SUB	$24, R19, R9;SUB	$36, R19, R10;SUB	$48, R19, R11;SUB	$116, R19, R12;MOVWU	R12, R12;MOVD	R12, 3064(RSP);SUB	$112, R19, R12;MOVWU	R12, R12;MOVD	R12, 3056(RSP);MOVWU	R1, R12;MOVD	R12, 3048(RSP);SUB	$8, R19, R12;MOVWU	R12, R12;MOVD	R12, 3040(RSP);MOVWU	R8, R8;MOVD	R8, 3032(RSP);SUB	$20, R19, R8;MOVWU	R8, R8;MOVD	R8, 3024(RSP);MOVWU	R9, R8;MOVD	R8, 3016(RSP);SUB	$32, R19, R8;MOVWU	R8, R8;MOVD	R8, 3008(RSP);MOVWU	R10, R8;MOVD	R8, 3000(RSP);SUB	$44, R19, R8;MOVWU	R8, R8;MOVD	R8, 2992(RSP);MOVWU	R11, R8;MOVD	R8, 2984(RSP);ADD	$7, R5, R5;CMPW	$0, R6;CSEL	NE, R5, R4, R2;ADD	R7<<2, R2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23604(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(R0), R4;MOVW	R4, 1868(RSP);SUB	$64, R4, R4;MOVW	R4, 64(R0);MOVD	$80, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 1972(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	3064(RSP), R6;MOVD	(R5)(R6), R6;MOVD	3056(RSP), R7;MOVW	ZR, (R5)(R7);MOVD	3048(RSP), R7;MOVW	(R5)(R7), R8;MOVD	ZR, (R5)(R7);MOVD	3040(RSP), R7;MOVD	(R5)(R7), R7;MOVD	3096(RSP), R9;MOVW	ZR, (R5)(R9);MOVD	3032(RSP), R9;MOVW	(R5)(R9), R10;MOVD	ZR, (R5)(R9);MOVD	3088(RSP), R9;MOVW	(R5)(R9), R11;MOVW	ZR, (R5)(R9);MOVW	1868(RSP), R9;SUB	$12, R9, R12;MOVWU	R12, R12;MOVW	R8, (R5)(R12);MOVD	3024(RSP), R8;MOVW	(R5)(R8), R8;MOVD	3016(RSP), R12;MOVW	(R5)(R12), R13;MOVD	ZR, (R5)(R12);SUB	$8, R9, R12;MOVWU	R12, R12;MOVD	R6, (R5)(R12);SUB	$24, R9, R6;MOVWU	R6, R6;MOVW	R10, (R5)(R6);SUB	$36, R9, R6;MOVWU	R6, R6;SUB	$32, R9, R10;MOVWU	R10, R10;MOVD	R10, 3096(RSP);SUB	$28, R9, R12;MOVWU	R12, R12;SUB	$48, R9, R14;MOVWU	R14, R14;SUB	$44, R9, R15;MOVWU	R15, R15;MOVD	R15, 3088(RSP);SUB	$40, R9, R16;MOVWU	R16, R16;SUB	$60, R9, R17;MOVWU	R17, R17;SUB	$56, R9, R19;MOVWU	R19, R19;MOVD	R19, 3064(RSP);SUB	$52, R9, R20;MOVWU	R20, R20;SUB	$12, R9, R2;MOVW	R2, 376(RSP);SUB	$24, R9, R21;MOVW	R21, 848(RSP);MOVWU	R0, R21;ADD	$4, R0, R1;ADD	$64, R0, R22;MOVWU	R22, R22;MOVD	R22, 3056(RSP);ADD	$48, R0, R22;MOVWU	R22, R22;MOVD	R22, 3048(RSP);ADD	$32, R0, R22;MOVWU	R22, R22;MOVD	R22, 3040(RSP);ADD	$16, R0, R22;MOVWU	R22, R22;MOVD	R22, 3032(RSP);SUB	$20, R9, R9;MOVWU	R9, R9;MOVD	R9, 3024(RSP);MOVD	R7, (R5)(R9);MOVD	3080(RSP), R7;MOVW	(R5)(R7), R9;MOVW	ZR, (R5)(R7);MOVW	R13, (R5)(R6);MOVW	R8, (R5)(R10);MOVW	R11, (R5)(R12);MOVD	3008(RSP), R6;MOVW	(R5)(R6), R6;MOVD	3000(RSP), R7;MOVW	(R5)(R7), R8;MOVD	ZR, (R5)(R7);MOVD	2992(RSP), R7;MOVW	(R5)(R7), R7;MOVD	2984(RSP), R10;MOVW	(R5)(R10), R11;MOVD	ZR, (R5)(R10);MOVD	3072(RSP), R10;MOVW	(R5)(R10), R12;MOVW	ZR, (R5)(R10);MOVW	R8, (R5)(R14);MOVW	R6, (R5)(R15);MOVW	R9, (R5)(R16);MOVW	R11, (R5)(R17);MOVW	R7, (R5)(R19);MOVW	R12, (R5)(R20);MOVD	$34961548, R6;MOVW	R6, (R5)(R21);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	3056(RSP), R5;MOVD	ZR, (R4)(R5);MOVD	3048(RSP), R5;MOVD	ZR, (R4)(R5);MOVD	3040(RSP), R5;MOVD	ZR, (R4)(R5);MOVD	3032(RSP), R5;MOVD	ZR, (R4)(R5);MOVW	848(RSP), R5;MOVWU	R5, R6;MOVD	3024(RSP), R7;MOVW	(R4)(R7), R7;MOVW	R7, 2292(RSP);MOVW	(R4)(R6), R6;JMP	h7;h6:;MOVW	R6, 1760(RSP);MOVWU	R6, R3;MOVW	(R4)(R3), R2;MOVW	ZR, (R4)(R3);MOVW	1972(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn17617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1760(RSP), R3;ADD	$4, R3, R6;MOVW	848(RSP), R5;MOVW	2292(RSP), R7;h7:;CMPW	R7, R6;BNE	h6;MOVW	1868(RSP), R3;SUB	$36, R3, R6;MOVW	R6, 844(RSP);MOVWU	R6, R7;MOVD	3096(RSP), R8;MOVW	(R4)(R8), R8;MOVW	R8, 2216(RSP);MOVW	(R4)(R7), R7;JMP	h9;h8:;MOVW	R7, 1756(RSP);MOVWU	R7, R3;MOVW	(R4)(R3), R2;MOVW	ZR, (R4)(R3);MOVW	1972(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn17612(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1756(RSP), R3;ADD	$4, R3, R7;MOVW	1868(RSP), R3;MOVW	848(RSP), R5;MOVW	844(RSP), R6;MOVW	2216(RSP), R8;h9:;CMPW	R8, R7;BNE	h8;SUB	$48, R3, R7;MOVW	R7, 840(RSP);MOVWU	R7, R8;MOVD	3088(RSP), R9;MOVW	(R4)(R9), R9;MOVW	R9, 2212(RSP);MOVW	(R4)(R8), R8;JMP	hb;ha:;MOVW	R8, 1752(RSP);MOVWU	R8, R3;MOVW	(R4)(R3), R2;MOVW	ZR, (R4)(R3);MOVW	1972(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn17615(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1752(RSP), R3;ADD	$4, R3, R8;MOVW	1868(RSP), R3;MOVW	848(RSP), R5;MOVW	844(RSP), R6;MOVW	840(RSP), R7;MOVW	2212(RSP), R9;hb:;CMPW	R9, R8;BNE	ha;SUB	$60, R3, R8;MOVW	R8, 836(RSP);MOVWU	R8, R9;MOVD	3064(RSP), R10;MOVW	(R4)(R10), R10;MOVW	R10, 2208(RSP);MOVW	(R4)(R9), R9;JMP	hd;hc:;MOVW	R9, 1748(RSP);MOVWU	R9, R3;MOVW	(R4)(R3), R2;MOVW	ZR, (R4)(R3);MOVW	1972(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn17619(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1748(RSP), R3;ADD	$4, R3, R9;MOVW	1868(RSP), R3;MOVW	848(RSP), R5;MOVW	844(RSP), R6;MOVW	840(RSP), R7;MOVW	836(RSP), R8;MOVW	2208(RSP), R10;hd:;CMPW	R10, R9;BNE	hc;MOVW	64(R0), R2;SUB	$16, R2, R3;MOVW	R3, 1580(RSP);MOVW	R3, 64(R0);SUB	$4, R2, R1;MOVW	R1, 2772(RSP);SUB	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 3096(RSP);MOVW	R8, (R4)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1580(RSP), R3;MOVW	R3, 64(R0);MOVD	3096(RSP), R3;MOVW	840(RSP), R4;MOVW	R4, (R2)(R3);MOVW	2772(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1580(RSP), R3;MOVW	R3, 64(R0);MOVD	3096(RSP), R3;MOVW	844(RSP), R4;MOVW	R4, (R2)(R3);MOVW	2772(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1580(RSP), R3;MOVW	R3, 64(R0);MOVD	3096(RSP), R3;MOVW	848(RSP), R4;MOVW	R4, (R2)(R3);MOVW	2772(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1580(RSP), R3;MOVW	R3, 64(R0);MOVD	3096(RSP), R3;MOVW	376(RSP), R4;MOVW	R4, (R2)(R3);MOVW	2772(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1868(RSP), R3;MOVW	R3, 64(R0);MOVW	1952(RSP), R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVW	296(RSP), R3;SUB	$20, R3, R3;MOVWU	R3, R3;MOVW	1972(RSP), R4;MOVW	R4, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 2204(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	1872(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVW	2204(RSP), R2;MOVW	R2, 64(R0);he:;MOVW	2432(RSP), R7;SUB	$96, R7, R6;MOVWU	R6, R8;MOVBU	(R12)(R8), R8;TSTW	$63, R8;BEQ	hf;MOVD	R6, R1;MOVD	$16, R2;MOVD	$4, R3;MOVD	$18344, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVW	2432(RSP), R7;hf:;SUB	$80, R7, R6;MOVWU	R6, R8;MOVBU	(R12)(R8), R8;TSTW	$63, R8;BEQ	hg;MOVD	R6, R1;MOVD	$16, R2;MOVD	$4, R3;MOVD	$18345, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVW	2432(RSP), R7;hg:;SUB	$64, R7, R6;MOVWU	R6, R8;MOVBU	(R12)(R8), R8;TSTW	$63, R8;BEQ	hh;MOVD	R6, R1;MOVD	$16, R2;MOVD	$4, R3;MOVD	$18346, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVW	2432(RSP), R7;hh:;MOVW	64(R0), R2;SUB	$4, R2, R3;SUB	$48, R7, R4;SUB	$36, R7, R5;MOVW	R5, 2772(RSP);MOVWU	R3, R3;MOVD	R3, 3096(RSP);SUB	$24, R7, R5;MOVW	R5, 2768(RSP);SUB	$4, R2, R1;MOVW	R1, 2764(RSP);SUB	$16, R2, R2;MOVW	R2, 1452(RSP);MOVW	R2, 64(R0);MOVW	R4, (R12)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1452(RSP), R3;MOVW	R3, 64(R0);MOVD	3096(RSP), R3;MOVW	2772(RSP), R4;MOVW	R4, (R2)(R3);MOVW	2764(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1452(RSP), R3;MOVW	R3, 64(R0);MOVD	3096(RSP), R3;MOVW	2768(RSP), R4;MOVW	R4, (R2)(R3);MOVW	2764(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1452(RSP), R3;MOVW	R3, 64(R0);MOVW	2432(RSP), R3;SUB	$12, R3, R3;MOVD	3096(RSP), R4;MOVW	R3, (R2)(R4);MOVW	2764(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2432(RSP), R3;MOVW	R3, 64(R0);MOVW	296(RSP), R3;SUB	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	kq;MOVW	1952(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVWU	R2, R5;MOVW	(R4)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R6);CMP	R6, R4;BHS	kt;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty4(SB), R1;CMP	R1, R0;BNE	ks;MOVW	R2, 832(RSP);MOVW	296(RSP), R4;SUB	$264, R4, R1;MOVW	R1, 1448(RSP);MOVD	(R26), R4;MOVD	R3, R0;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	296(RSP), R4;SUB	$260, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$253, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$300, R4, R7;MOVWU	R7, R7;SUB	$264, R4, R8;MOVWU	R8, R8;SUB	$304, R4, R9;MOVWU	R9, R9;SUB	$440, R4, R10;MOVWU	R10, R10;SUB	$440, R4, R2;CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	1448(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVD	(R3)(R9), R4;MOVD	R4, (R3)(R10)
MOVW	l1+12(FP), R1
MOVW	832(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p146·Fn40915(SB);MOVW 32(RSP), R0;CBZW	R0, ko
MOVD	m+0(FP), R0
MOVW	1448(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1952(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2224(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2224(RSP), R2;CMPW	$1, R2;BEQ	hi
MOVD	m+0(FP), R0
MOVD	32(R0), R12;JMP	eq;hi:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;JMP	eq;hj:;ADD	$148, R3, R5;MOVWU	R5, R5;MOVW	(R12)(R5), R5;TBZ	$0, R5, hk;ADD	$7, R5, R5;JMP	hl;hk:;ADD	$148, R3, R5;hl:;ADD	$152, R3, R6;MOVWU	R6, R6;MOVW	(R12)(R6), R6;LSL	$2, R6, R6;JMP	hn;hm:;MOVW	824(RSP), R7;ADD	$4, R7, R5;MOVW	820(RSP), R7;SUB	$4, R7, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	296(RSP), R13;MOVW	1936(RSP), R14;MOVD	R4, R12
MOVW	l3+20(FP), R4
hn:;CBZW	R6, jp;MOVWU	R5, R7;MOVW	(R12)(R7), R7;MOVW	64(R0), R8;SUB	$160, R8, R9;MOVW	R9, 64(R0);SUB	$4, R8, R9;MOVWU	R9, R9;MOVW	ZR, (R12)(R9);SUB	$12, R8, R10;MOVWU	R10, R10;MOVD	ZR, (R12)(R10);SUB	$16, R8, R10;MOVWU	R10, R10;MOVW	ZR, (R12)(R10);SUB	$24, R8, R11;MOVWU	R11, R11;MOVD	ZR, (R12)(R11);SUB	$28, R8, R11;MOVWU	R11, R11;MOVW	ZR, (R12)(R11);SUB	$36, R8, R15;MOVWU	R15, R15;MOVD	ZR, (R12)(R15);SUB	$40, R8, R15;MOVWU	R15, R15;MOVW	ZR, (R12)(R15);SUB	$48, R8, R16;MOVWU	R16, R16;MOVD	ZR, (R12)(R16);SUB	$64, R8, R16;MOVWU	R16, R16;MOVD	ZR, (R12)(R16);SUB	$80, R8, R16;MOVWU	R16, R16;MOVD	ZR, (R12)(R16);ADD	$64, R7, R16;MOVWU	R16, R16;MOVW	(R12)(R16), R16;TBZ	$0, R16, ho;ADD	$7, R16, R16;JMP	hp;ho:;ADD	$64, R7, R16;hp:;MOVW	R7, 2064(RSP);MOVW	R8, 2220(RSP);MOVD	R9, 3096(RSP);MOVD	R10, 3088(RSP);MOVD	R11, 3080(RSP);MOVD	R15, 3072(RSP);MOVW	R6, 820(RSP);MOVW	R5, 824(RSP);ADD	$68, R7, R17;MOVWU	R17, R17;MOVW	(R12)(R17), R17;SUB	$24, R13, R19;MOVW	R19, 2000(RSP);LSL	$2, R17, R17;JMP	hr;hq:;MOVW	816(RSP), R20;ADD	$4, R20, R16;MOVW	812(RSP), R20;SUB	$4, R20, R17
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	824(RSP), R5;MOVW	820(RSP), R6;MOVW	2220(RSP), R8;MOVD	3096(RSP), R9;MOVD	3088(RSP), R10;MOVD	3080(RSP), R11;MOVW	296(RSP), R13;MOVW	1936(RSP), R14;MOVD	3072(RSP), R15;MOVW	2000(RSP), R19;MOVD	R7, R12;MOVW	2064(RSP), R7;hr:;CBZW	R17, hw;MOVW	R17, 812(RSP);MOVW	R16, 816(RSP);MOVWU	R16, R5;MOVW	(R12)(R5), R2;SUB	$132, R8, R1;MOVW	R1, 2772(RSP);MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41015(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2220(RSP), R5;SUB	$132, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 808(RSP);CMPW	$1, R7;BNE	hs;MOVW	2772(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVWU	R2, R5;MOVW	(R4)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R6);CMP	R6, R4;BHS	kn;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty4(SB), R1;CMP	R1, R0;BNE	km;MOVW	R2, 1444(RSP);MOVW	2220(RSP), R4;SUB	$96, R4, R1;MOVW	R1, 1440(RSP);MOVD	(R26), R4;MOVD	R3, R0;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2220(RSP), R4;SUB	$148, R4, R5;MOVWU	R5, R5;MOVW	1444(RSP), R6;MOVW	R6, (R3)(R5);SUB	$120, R4, R1;SUB	$80, R4, R2;SUB	$148, R4, R4;MOVW	1440(RSP), R3;MOVD	$34962616, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn45929(SB)
MOVD	m+0(FP), R0
MOVW	1440(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2220(RSP), R4;SUB	$96, R4, R5;SUB	$48, R4, R1;MOVWU	R5, R4;MOVD	R4, 3064(RSP);MOVW	1444(RSP), R5;MOVW	R5, (R3)(R4);MOVW	1440(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3064(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, ht;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	kl;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	kk;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ht;hs:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$96, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$84, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$88, R5, R3;MOVWU	R3, R3;MOVD	$33806904, R6;MOVW	R6, (R4)(R3);SUB	$92, R5, R3;MOVWU	R3, R3;MOVD	$1503, R6;MOVW	R6, (R4)(R3);SUB	$120, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$120, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2220(RSP), R2;SUB	$96, R2, R2;MOVW	R2, 392(RSP)
MOVD	m+0(FP), R0
MOVW	2000(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	392(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ht:;MOVW	2772(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 2232(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2232(RSP), R2;CMPW	$1, R2;BEQ	hu
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	808(RSP), R8;CMPW	$1, R8;JMP	hv;hu:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	808(RSP), R2;CMPW	$1, R2;hv:;BEQ	hq;MOVD	R7, R2;MOVW	2220(RSP), R7;JMP	jl;hw:;ADD	$52, R7, R16;MOVWU	R16, R16;MOVW	(R12)(R16), R16;TBZ	$0, R16, hx;ADD	$7, R16, R16;JMP	hy;hx:;ADD	$52, R7, R16;hy:;ADD	$56, R7, R17;MOVWU	R17, R17;MOVW	(R12)(R17), R17;LSL	$2, R17, R17;JMP	i0;hz:;MOVW	804(RSP), R20;ADD	$4, R20, R16;MOVW	800(RSP), R20;SUB	$4, R20, R17
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	824(RSP), R5;MOVW	820(RSP), R6;MOVW	2220(RSP), R8;MOVD	3096(RSP), R9;MOVD	3088(RSP), R10;MOVD	3080(RSP), R11;MOVW	296(RSP), R13;MOVW	1936(RSP), R14;MOVD	3072(RSP), R15;MOVW	2000(RSP), R19;MOVD	R7, R12;MOVW	2064(RSP), R7;i0:;CBZW	R17, i5;MOVW	R17, 800(RSP);MOVW	R16, 804(RSP);MOVWU	R16, R4;MOVW	(R12)(R4), R2;SUB	$132, R8, R1;MOVW	R1, 2772(RSP);SUB	$80, R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41017(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2220(RSP), R5;SUB	$132, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 796(RSP);CMPW	$1, R7;BNE	i1;MOVW	2772(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVWU	R2, R5;MOVW	(R4)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R6);CMP	R6, R4;BHS	kj;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty4(SB), R1;CMP	R1, R0;BNE	ki;MOVW	R2, 1436(RSP);MOVW	2220(RSP), R4;SUB	$96, R4, R1;MOVW	R1, 1432(RSP);MOVD	(R26), R4;MOVD	R3, R0;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2220(RSP), R4;SUB	$148, R4, R5;MOVWU	R5, R5;MOVW	1436(RSP), R6;MOVW	R6, (R3)(R5);SUB	$120, R4, R1;SUB	$64, R4, R2;SUB	$148, R4, R4;MOVW	1432(RSP), R3;MOVD	$34962660, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn45929(SB)
MOVD	m+0(FP), R0
MOVW	1432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2220(RSP), R4;SUB	$96, R4, R5;MOVWU	R5, R5;MOVD	R5, 3064(RSP);MOVW	1436(RSP), R6;MOVW	R6, (R3)(R5);SUB	$36, R4, R1;MOVW	1432(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3064(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, i2;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	kh;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	kg;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	i2;i1:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$96, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$84, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$88, R5, R3;MOVWU	R3, R3;MOVD	$33806904, R6;MOVW	R6, (R4)(R3);SUB	$92, R5, R3;MOVWU	R3, R3;MOVD	$1512, R6;MOVW	R6, (R4)(R3);SUB	$120, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$120, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2220(RSP), R2;SUB	$96, R2, R2;MOVW	R2, 388(RSP)
MOVD	m+0(FP), R0
MOVW	2000(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;i2:;MOVW	2772(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 2180(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2180(RSP), R2;CMPW	$1, R2;BEQ	i3
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	796(RSP), R8;CMPW	$1, R8;JMP	i4;i3:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	796(RSP), R2;CMPW	$1, R2;i4:;BEQ	hz;MOVD	R7, R2;MOVW	2220(RSP), R7;JMP	jl;i5:;SUB	$96, R8, R16;MOVWU	R16, R16;MOVD	ZR, (R12)(R16);ADD	$28, R7, R16;MOVWU	R16, R16;MOVW	(R12)(R16), R16;TBZ	$0, R16, i6;ADD	$7, R16, R16;JMP	i7;i6:;ADD	$28, R7, R16;i7:;ADD	$32, R7, R17;MOVWU	R17, R17;MOVW	(R12)(R17), R17;LSL	$2, R17, R17;JMP	i9;i8:;MOVW	792(RSP), R20;ADD	$4, R20, R16;MOVW	788(RSP), R20;SUB	$4, R20, R17
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	824(RSP), R5;MOVW	820(RSP), R6;MOVW	2220(RSP), R8;MOVD	3096(RSP), R9;MOVD	3088(RSP), R10;MOVD	3080(RSP), R11;MOVW	296(RSP), R13;MOVW	1936(RSP), R14;MOVD	3072(RSP), R15;MOVW	2000(RSP), R19;MOVD	R7, R12;MOVW	2064(RSP), R7;i9:;CBZW	R17, im;MOVW	R17, 788(RSP);MOVW	R16, 792(RSP);MOVWU	R16, R4;MOVW	(R12)(R4), R4;MOVW	R4, 1744(RSP);MOVW	64(R0), R5;MOVW	R5, 2176(RSP);SUB	$32, R5, R6;MOVW	R6, 1800(RSP);MOVW	R6, 64(R0);ADD	$40, R4, R7;MOVWU	R7, R7;SUB	$12, R5, R1;MOVW	R1, 1428(RSP);ADD	$16, R4, R5;MOVWU	R5, R8;MOVW	(R12)(R8), R8;AND	$1, R8, R9;ADD	$20, R4, R10;MOVWU	R10, R10;MOVW	(R12)(R10), R10;MOVWU	R6, R6;MOVD	R6, 3064(RSP);ADD	$28, R4, R4;MOVWU	R4, R4;MOVD	R4, 3056(RSP);ADD	$7, R8, R4;MOVW	(R12)(R7), R6;MOVW	R6, 2172(RSP);CMPW	$0, R9;CSEL	NE, R4, R5, R2;ADD	R10<<2, R2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23604(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$32, R5, R6;MOVW	R6, 64(R0);MOVD	3064(RSP), R7;MOVD	$1, R8;MOVD	R8, (R4)(R7);MOVD	3056(RSP), R7;MOVW	(R4)(R7), R7;TBZ	$0, R7, ia;ADD	$7, R7, R7;MOVW	1744(RSP), R8;JMP	ib;ia:;MOVW	1744(RSP), R8;ADD	$28, R8, R7;ib:;MOVW	R5, 2168(RSP);MOVW	R6, 1740(RSP);ADD	$32, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;LSL	$2, R8, R8;JMP	id;ic:;MOVW	920(RSP), R9;SUB	$4, R9, R8;MOVW	916(RSP), R9;ADD	$4, R9, R7;MOVW	1740(RSP), R6;id:;CBZW	R8, ie;MOVW	R8, 920(RSP);MOVW	R7, 916(RSP);MOVWU	R7, R6;MOVW	(R4)(R6), R3;SUB	$8, R5, R1;MOVW	2220(RSP), R4;SUB	$64, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22404(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2168(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBZW	R6, ic;SUB	$20, R5, R1;ADD	$12, R6, R3;MOVW	1800(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41041(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2168(RSP), R5;JMP	ic;ie:;MOVW	R6, 64(R0);MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 912(RSP);MOVW	2220(RSP), R2;SUB	$104, R2, R3;MOVW	R3, 400(RSP);MOVW	2172(RSP), R4;AND	$-4, R4, R5
MOVD	m+0(FP), R6
MOVD	32(R6), R6;MOVD	R6, 3104(RSP);ADD	$4, R5, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;ADD	$11, R5, R8;MOVWU	R8, R8;MOVB	(R6)(R8), R8;MOVW	2168(RSP), R9;SUB	$4, R9, R10;MOVWU	R10, R10;AND	$4294967292, R4, R4;SUB	$8, R9, R11;MOVW	1428(RSP), R12;MOVWU	R12, R12;SUB	$16, R9, R13;MOVWU	R13, R13;MOVD	R13, 3064(RSP);MOVW	2176(RSP), R14;SUB	$8, R14, R14;MOVWU	R14, R14;SUB	$12, R9, R15;MOVWU	R15, R15;MOVD	R15, 3056(RSP);MOVWU	R11, R11;MOVD	R11, 3048(RSP);SUB	$24, R9, R15;MOVWU	R15, R15;MOVD	R15, 3040(RSP);MOVW	1740(RSP), R15;MOVWU	R15, R15;MOVD	R15, 3032(RSP);MOVWU	R0, R15;MOVD	R15, 3024(RSP);SUB	$24, R9, R9;MOVW	R9, 2772(RSP);ADD	$4, R0, R9;MOVWU	R9, R9;MOVD	R9, 3016(RSP);MOVWU	R3, R3;MOVD	R3, 3008(RSP);SUB	$100, R2, R3;MOVWU	R3, R3;MOVD	R3, 3000(RSP);SUB	$104, R2, R2;MOVWU	R2, R2;MOVD	R2, 2992(RSP);CMPW	$0, R8;CSEL	LT, R7, R8, R2;MOVW	R2, (R6)(R10);MOVW	(R6)(R4), R2;CSEL	LT, R2, R5, R2;MOVW	R2, (R6)(R11);MOVW	(R6)(R12), R2;MOVW	R2, (R6)(R13);MOVW	(R6)(R14), R3;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs35300;CMNW $1, R1;BEQ gcasmdivs35300;SDIVW R1, R0, R0;B gcasmdivd35300;gcasmdivs35300:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd35300:;MOVD	3056(RSP), R2;MOVD	3104(RSP), R3;MOVW	R0, (R3)(R2);MOVD	3048(RSP), R2;MOVD	(R3)(R2), R2;MOVD	3040(RSP), R4;MOVD	R2, (R3)(R4);MOVD	3064(RSP), R2;MOVD	(R3)(R2), R2;MOVD	3032(RSP), R4;MOVD	R2, (R3)(R4)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 2164(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVD	3024(RSP), R2;MOVD	$34961860, R4;MOVW	R4, (R3)(R2);MOVW	2772(RSP), R1;MOVW	1740(RSP), R2;MOVW	1800(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41054(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	3016(RSP), R4;MOVW	R0, (R3)(R4);MOVW	2164(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$4, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn41055(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2168(RSP), R3;MOVW	R3, 64(R0);MOVD	3008(RSP), R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	3000(RSP), R3;MOVW	912(RSP), R4;MOVW	R4, (R2)(R3);MOVW	1800(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5037(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	1428(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2176(RSP), R3;MOVW	R3, 64(R0);MOVD	2992(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 908(RSP);CMPW	$1, R4;BNE	ii;MOVW	400(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVWU	R2, R5;MOVW	(R4)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R6);CMP	R6, R4;BHS	kf;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty4(SB), R1;CMP	R1, R0;BNE	ke;MOVW	R2, 1424(RSP);MOVW	2220(RSP), R4;SUB	$132, R4, R1;MOVW	R1, 1864(RSP);MOVD	(R26), R4;MOVD	R3, R0;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2220(RSP), R4;SUB	$120, R4, R1;MOVW	R1, 2060(RSP);SUB	$124, R4, R5;SUB	$112, R4, R4;MOVWU	R4, R4;MOVD	R4, 3064(RSP);MOVW	1864(RSP), R6;MOVWU	R6, R6;MOVWU	R1, R7;MOVD	R7, 3056(RSP);MOVWU	R5, R5;MOVW	(R3)(R5), R8;MOVW	R8, (R3)(R4);MOVD	(R3)(R6), R4;MOVD	R4, (R3)(R7);MOVD	ZR, (R3)(R6);MOVW	ZR, (R3)(R5);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn41636(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2220(RSP), R4;SUB	$136, R4, R5;MOVWU	R5, R5;MOVW	1424(RSP), R6;MOVW	R6, (R3)(R5);MOVW	64(R0), R5;MOVW	R5, 2196(RSP);SUB	$48, R5, R7;MOVW	R7, 64(R0);SUB	$96, R4, R1;MOVW	R1, 1968(RSP);MOVWU	R1, R8;MOVD	(R3)(R8), R9;SUB	$8, R5, R10;MOVW	R10, 1860(RSP);TST	$62, R9;BNE	ih;LSR	$15, R9, R7;CBZW	R7, ig;SUB	$88, R4, R4;MOVWU	R4, R4;MOVD	R4, 3048(RSP);MOVW	(R3)(R4), R4;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	R1, (R3)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVW	2060(RSP), R7;MOVW	R7, (R3)(R6);MOVW	64(R0), R6;MOVW	R6, 2192(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R8;SUB	$4, R6, R6;MOVWU	R6, R6;ADD	$12, R4, R9;MOVWU	R8, R8;MOVW	R4, (R3)(R8);MOVW	R9, (R3)(R6);MOVD	(R3)(R8), R4;MOVWU	R7, R6;MOVD	R4, (R3)(R6);MOVW	(R3)(R6), R4;MOVW	64(R0), R6;SUB	$32, R6, R2;MOVW	R2, 64(R0);ADD	$4, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$11, R4, R8;MOVWU	R8, R8;MOVB	(R3)(R8), R8;SUB	$4, R6, R9;MOVWU	R9, R9;MOVWU	R4, R10;SUB	$8, R6, R11;MOVWU	R11, R11;SUB	$24, R5, R5;MOVWU	R5, R5;SUB	$12, R6, R12;MOVWU	R12, R12;SUB	$24, R6, R13;MOVWU	R13, R13;SUB	$16, R6, R14;MOVWU	R14, R14;MOVWU	R2, R15;SUB	$24, R6, R1;CMPW	$0, R8;CSEL	LT, R7, R8, R6;MOVW	R6, (R3)(R9);MOVW	(R3)(R10), R6;CSEL	LT, R6, R4, R4;MOVW	R4, (R3)(R11);MOVW	(R3)(R5), R4;ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$11, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;MOVWU	R4, R7;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R12);MOVW	(R3)(R7), R5;CSEL	LT, R5, R4, R4;MOVW	R4, (R3)(R14);MOVD	(R3)(R11), R4;MOVD	R4, (R3)(R13);MOVD	(R3)(R14), R4;MOVD	R4, (R3)(R15);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19324(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	2192(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, if;MOVW	2196(RSP), R2;SUB	$4, R2, R5;MOVWU	R5, R5;MOVB	ZR, (R4)(R5);MOVD	3048(RSP), R5;MOVW	(R4)(R5), R5;MOVW	1860(RSP), R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);MOVD	R2, R6;MOVD	R4, R5;MOVD	R3, R4;JMP	k9;if:;MOVD	R3, R0;MOVW	1968(RSP), R1;MOVW	2196(RSP), R5;MOVD	R4, R3;ig:;SUB	$28, R5, R4;MOVWU	R4, R4;MOVD	$140, R6;MOVW	R6, (R3)(R4);SUB	$20, R5, R4;MOVWU	R4, R4;MOVW	2060(RSP), R6;MOVW	R6, (R3)(R4);SUB	$24, R5, R4;MOVWU	R4, R4;MOVW	R1, (R3)(R4);SUB	$24, R5, R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);MOVD	(R3)(R6), R4;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R3;MOVD	$34962836, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31436(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	2196(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVB	R8, (R5)(R7);MOVW	1860(RSP), R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);JMP	k9;ih:;MOVW	R7, 2056(RSP);SUB	$80, R5, R4;MOVW	R4, 64(R0);MOVW	(R3)(R8), R4;SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	R6, 3048(RSP);AND	$1984, R4, R7;MOVW	R7, (R3)(R6);SUB	$56, R5, R5;MOVWU	R5, R5;MOVD	R5, 3040(RSP);MOVW	R1, (R3)(R5);AND	$31, R4, R4;MOVD	$-1, R5;LSL	R4, R5, R4;MOVW	R4, 348(RSP);MOVW	64(R0), R4;MOVW	R4, 2188(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R0);MOVW	(R3)(R6), R2;MOVW	2060(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19316(SB);MOVW 24(RSP), R0;MOVW	R0, 904(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	2188(RSP), R5;MOVW	R5, 64(R3);MOVW	2220(RSP), R5;SUB	$88, R5, R6;MOVWU	R6, R6;MOVW	348(RSP), R7;MOVD	R7, R8;MOVD	R8, 2920(RSP);MOVW	2196(RSP), R9;SUB	$56, R9, R10;MOVW	R10, 2772(RSP);MOVW	(R4)(R6), R6;MOVW	R6, 344(RSP);MOVD	3040(RSP), R11;MOVW	2060(RSP), R1;MOVW	1968(RSP), R12;MOVD	3048(RSP), R13;MOVD	R0, R2;MOVD	ZR, R14;JMP	k2;ii:;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVW	2220(RSP), R3;SUB	$120, R3, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);SUB	$108, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$112, R3, R4;MOVWU	R4, R4;MOVD	$33806904, R6;MOVW	R6, (R2)(R4);SUB	$116, R3, R4;MOVWU	R4, R4;MOVD	$1523, R6;MOVW	R6, (R2)(R4);SUB	$132, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$132, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2220(RSP), R2;SUB	$120, R2, R2;MOVW	R2, 352(RSP)
MOVD	m+0(FP), R0
MOVW	2000(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ij:;MOVD	3008(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 2124(RSP);MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2124(RSP), R2;CMPW	$1, R2;BEQ	ik
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	908(RSP), R8;CMPW	$1, R8;JMP	il;ik:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	908(RSP), R2;CMPW	$1, R2;il:;BEQ	i8;JMP	k0;im:;ADD	$40, R7, R16;MOVWU	R16, R16;MOVW	(R12)(R16), R16;TBZ	$0, R16, in;ADD	$7, R16, R16;JMP	io;in:;ADD	$40, R7, R16;io:;ADD	$44, R7, R17;MOVWU	R17, R17;MOVW	(R12)(R17), R17;LSL	$2, R17, R17;JMP	iq;ip:;MOVW	892(RSP), R20;ADD	$4, R20, R16;MOVW	888(RSP), R20;SUB	$4, R20, R17
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	824(RSP), R5;MOVW	820(RSP), R6;MOVW	2220(RSP), R8;MOVD	3096(RSP), R9;MOVD	3088(RSP), R10;MOVD	3080(RSP), R11;MOVW	296(RSP), R13;MOVW	1936(RSP), R14;MOVD	3072(RSP), R15;MOVW	2000(RSP), R19;MOVD	R7, R12;MOVW	2064(RSP), R7;iq:;CBZW	R17, jb;MOVW	R17, 888(RSP);MOVW	R16, 892(RSP);MOVWU	R16, R20;MOVW	(R12)(R20), R20;MOVW	R20, 1948(RSP);MOVW	64(R0), R21;MOVW	R21, 2120(RSP);SUB	$96, R21, R22;MOVW	R22, 64(R0);SUB	$4, R21, R22;MOVWU	R22, R22;MOVD	R22, 3064(RSP);MOVW	R20, (R12)(R22);SUB	$8, R21, R23;MOVWU	R23, R23;SUB	$96, R8, R24;MOVW	R24, (R12)(R23);SUB	$12, R21, R23;MOVWU	R23, R23;MOVW	ZR, (R12)(R23);ADD	$8, R20, R24;MOVWU	R24, R24;SUB	$132, R8, R25;MOVW	R25, 1476(RSP);MOVW	(R12)(R24), R26;TBZ	$3, R26, iv;MOVD	R23, 3056(RSP);MOVD	R24, 3048(RSP);ADD	$44, R20, R3;MOVWU	R3, R3;MOVW	(R12)(R3), R3;AND	$-4, R3, R4;ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R12)(R5), R5;ADD	$11, R4, R6;MOVWU	R6, R6;MOVB	(R12)(R6), R6;SUB	$16, R21, R7;MOVWU	R7, R7;AND	$4294967292, R3, R3;SUB	$20, R21, R8;MOVWU	R8, R8;SUB	$80, R21, R9;MOVWU	R9, R9;SUB	$8, R21, R10;SUB	$80, R21, R11;MOVW	R11, 360(RSP);MOVWU	R10, R10;MOVWU	R11, R11;SUB	$68, R21, R13;MOVW	R13, 884(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R12)(R7);MOVW	(R12)(R3), R3;CSEL	LT, R3, R4, R3;MOVW	R3, (R12)(R8);MOVD	(R12)(R8), R3;MOVD	R3, (R12)(R9);MOVW	64(R0), R3;MOVW	R3, 2116(RSP);SUB	$80, R3, R4;MOVW	R4, 64(R0);MOVW	(R12)(R10), R4;MOVW	R4, 2112(RSP);MOVD	(R12)(R11), R4;SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	R4, (R12)(R5);SUB	$64, R3, R5;MOVWU	R5, R5;MOVD	R4, (R12)(R5);SUB	$28, R3, R1;MOVW	R1, 1856(RSP);SUB	$64, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19381(SB);MOVW	2116(RSP), R3;SUB	$16, R3, R1
MOVD	m+0(FP), R0
MOVW	2112(RSP), R2;MOVW	1856(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22404(SB)
MOVD	m+0(FP), R0
MOVW	1856(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2116(RSP), R4;SUB	$12, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, ir;ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	884(RSP), R1;MOVWU	R1, R6;MOVD	$1, R7;MOVW	R7, (R3)(R6);MOVW	2120(RSP), R6;SUB	$64, R6, R8;MOVWU	R8, R8;MOVW	R5, (R3)(R8);JMP	is;ir:;SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	$58, R6;MOVW	R6, (R3)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	$33927291, R6;MOVW	R6, (R3)(R5);MOVD	3064(RSP), R5;MOVW	(R3)(R5), R5;ADD	$40, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$52, R4, R2;AND	$-4, R5, R4;MOVW	1856(RSP), R1;MOVW	360(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41027(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	2116(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$24, R6, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$17, R6, R9;MOVWU	R9, R9;MOVB	(R5)(R9), R9;SUB	$4, R6, R10;MOVWU	R10, R10;SUB	$8, R6, R11;MOVWU	R11, R11;SUB	$72, R6, R12;MOVWU	R12, R12;SUB	$44, R6, R1;MOVW	R1, 880(RSP);SUB	$72, R6, R2;CMPW	$0, R9;CSEL	LT, R8, R9, R6;MOVW	R6, (R5)(R10);MOVW	1856(RSP), R6;CSEL	LT, R7, R6, R6;MOVW	R6, (R5)(R11);MOVD	(R5)(R11), R6;MOVD	R6, (R5)(R12);MOVD	$34962600, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41411(SB)
MOVD	m+0(FP), R0
MOVW	884(RSP), R1;MOVW	880(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	880(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1856(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	884(RSP), R1;MOVW	2116(RSP), R4;MOVW	2120(RSP), R6;MOVD	$1, R7;is:;MOVW	R4, 64(R0);SUB	$68, R6, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVW	R5, 876(RSP);CMPW	$1, R5;BEQ	it;MOVD	$55, R2;MOVW	R2, (R3)(R4);SUB	$40, R6, R4;MOVWU	R4, R4;MOVW	R5, (R3)(R4);SUB	$28, R6, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);SUB	$32, R6, R4;MOVWU	R4, R4;MOVD	$33806904, R5;MOVW	R5, (R3)(R4);SUB	$36, R6, R4;MOVWU	R4, R4;MOVD	$1289, R5;MOVW	R5, (R3)(R4);SUB	$44, R6, R4;MOVWU	R4, R4;MOVW	R2, (R3)(R4);SUB	$44, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2120(RSP), R2;SUB	$40, R2, R2;MOVW	R2, 356(RSP)
MOVD	m+0(FP), R0
MOVW	1476(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
JMP	iu;it:;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVD	3056(RSP), R6;MOVW	R5, (R4)(R6);iu:;MOVD	R3, R0;MOVW	884(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	876(RSP), R3;CMPW	$1, R3;BNE	j6;MOVD	3048(RSP), R4;MOVW	(R2)(R4), R26
MOVW	l0+8(FP), R1
MOVW	l3+20(FP), R4
MOVW	824(RSP), R5;MOVW	820(RSP), R6;MOVW	2064(RSP), R7;MOVW	2220(RSP), R8;MOVD	3096(RSP), R9;MOVD	3088(RSP), R10;MOVD	3080(RSP), R11;MOVW	296(RSP), R13;MOVW	1936(RSP), R14;MOVD	3072(RSP), R15;MOVW	892(RSP), R16;MOVW	888(RSP), R17;MOVW	2000(RSP), R19;MOVW	1948(RSP), R20;MOVW	2120(RSP), R21;MOVD	3064(RSP), R22;MOVW	1476(RSP), R25;MOVD	R2, R12
MOVW	l1+12(FP), R2
iv:;SUB	$44, R21, R23;MOVWU	R23, R23;MOVW	ZR, (R12)(R23);TBZ	$4, R26, j0;MOVD	R23, 3056(RSP);ADD	$48, R20, R3;MOVWU	R3, R3;MOVW	(R12)(R3), R3;AND	$-4, R3, R4;ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R12)(R5), R5;ADD	$11, R4, R6;MOVWU	R6, R6;MOVB	(R12)(R6), R6;SUB	$48, R21, R7;MOVWU	R7, R7;AND	$4294967292, R3, R3;SUB	$52, R21, R8;MOVWU	R8, R8;SUB	$88, R21, R9;MOVWU	R9, R9;SUB	$8, R21, R10;SUB	$88, R21, R11;MOVW	R11, 368(RSP);MOVWU	R10, R10;MOVWU	R11, R11;SUB	$68, R21, R13;MOVW	R13, 872(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R12)(R7);MOVW	(R12)(R3), R3;CSEL	LT, R3, R4, R3;MOVW	R3, (R12)(R8);MOVD	(R12)(R8), R3;MOVD	R3, (R12)(R9);MOVW	64(R0), R3;MOVW	R3, 2140(RSP);SUB	$80, R3, R4;MOVW	R4, 64(R0);MOVW	(R12)(R10), R4;MOVW	R4, 2136(RSP);MOVD	(R12)(R11), R4;SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	R4, (R12)(R5);SUB	$64, R3, R5;MOVWU	R5, R5;MOVD	R4, (R12)(R5);SUB	$28, R3, R1;MOVW	R1, 1852(RSP);SUB	$64, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19381(SB);MOVW	2140(RSP), R3;SUB	$16, R3, R1
MOVD	m+0(FP), R0
MOVW	2136(RSP), R2;MOVW	1852(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22404(SB)
MOVD	m+0(FP), R0
MOVW	1852(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2140(RSP), R4;SUB	$12, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, iw;ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	872(RSP), R1;MOVWU	R1, R6;MOVD	$1, R7;MOVW	R7, (R3)(R6);MOVW	2120(RSP), R6;SUB	$64, R6, R8;MOVWU	R8, R8;MOVW	R5, (R3)(R8);JMP	ix;iw:;SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	$58, R6;MOVW	R6, (R3)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	$33927291, R6;MOVW	R6, (R3)(R5);MOVD	3064(RSP), R5;MOVW	(R3)(R5), R5;ADD	$40, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$52, R4, R2;AND	$-4, R5, R4;MOVW	1852(RSP), R1;MOVW	368(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41027(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	2140(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$24, R6, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$17, R6, R9;MOVWU	R9, R9;MOVB	(R5)(R9), R9;SUB	$4, R6, R10;MOVWU	R10, R10;SUB	$8, R6, R11;MOVWU	R11, R11;SUB	$72, R6, R12;MOVWU	R12, R12;SUB	$44, R6, R1;MOVW	R1, 868(RSP);SUB	$72, R6, R2;CMPW	$0, R9;CSEL	LT, R8, R9, R6;MOVW	R6, (R5)(R10);MOVW	1852(RSP), R6;CSEL	LT, R7, R6, R6;MOVW	R6, (R5)(R11);MOVD	(R5)(R11), R6;MOVD	R6, (R5)(R12);MOVD	$34962600, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41411(SB)
MOVD	m+0(FP), R0
MOVW	872(RSP), R1;MOVW	868(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	868(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1852(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	872(RSP), R1;MOVW	2140(RSP), R4;MOVW	2120(RSP), R6;MOVD	$1, R7;ix:;MOVW	R4, 64(R0);SUB	$68, R6, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVW	R5, 864(RSP);CMPW	$1, R5;BEQ	iy;MOVD	$55, R2;MOVW	R2, (R3)(R4);SUB	$40, R6, R4;MOVWU	R4, R4;MOVW	R5, (R3)(R4);SUB	$28, R6, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);SUB	$32, R6, R4;MOVWU	R4, R4;MOVD	$33806904, R5;MOVW	R5, (R3)(R4);SUB	$36, R6, R4;MOVWU	R4, R4;MOVD	$1294, R5;MOVW	R5, (R3)(R4);SUB	$56, R6, R4;MOVWU	R4, R4;MOVW	R2, (R3)(R4);SUB	$56, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2120(RSP), R2;SUB	$40, R2, R2;MOVW	R2, 364(RSP)
MOVD	m+0(FP), R0
MOVW	1476(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
JMP	iz;iy:;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVD	3056(RSP), R6;MOVW	R5, (R4)(R6);iz:;MOVD	R3, R0;MOVW	872(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	864(RSP), R3;CMPW	$1, R3;BNE	j6;MOVW	1948(RSP), R20;MOVW	2120(RSP), R21;MOVD	R2, R12;j0:;ADD	$40, R20, R4;MOVWU	R4, R4;SUB	$68, R21, R1;MOVW	R1, 1472(RSP);ADD	$16, R20, R5;MOVWU	R5, R6;MOVW	(R12)(R6), R6;AND	$1, R6, R7;ADD	$20, R20, R8;MOVWU	R8, R8;MOVW	(R12)(R8), R8;SUB	$40, R21, R9;MOVW	R9, 1468(RSP);MOVWU	R9, R9;MOVD	R9, 3064(RSP);ADD	$28, R20, R9;MOVWU	R9, R9;MOVD	R9, 3056(RSP);ADD	$7, R6, R6;MOVW	(R12)(R4), R4;MOVW	R4, 2132(RSP);CMPW	$0, R7;CSEL	NE, R6, R5, R2;ADD	R8<<2, R2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23604(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$32, R5, R6;MOVW	R6, 64(R0);MOVD	3064(RSP), R6;MOVD	$1, R7;MOVD	R7, (R4)(R6);MOVD	3056(RSP), R6;MOVW	(R4)(R6), R6;TBZ	$0, R6, j1;ADD	$7, R6, R6;MOVW	1948(RSP), R7;JMP	j2;j1:;MOVW	1948(RSP), R7;ADD	$28, R7, R6;j2:;MOVW	R5, 2128(RSP);ADD	$32, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;LSL	$2, R7, R7;JMP	j4;j3:;MOVW	860(RSP), R8;SUB	$4, R8, R7;MOVW	856(RSP), R8;ADD	$4, R8, R6;j4:;CBZW	R7, j5;MOVW	R7, 860(RSP);MOVW	R6, 856(RSP);MOVWU	R6, R6;MOVW	(R4)(R6), R3;SUB	$8, R5, R1;MOVW	2220(RSP), R4;SUB	$64, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22404(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2128(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBZW	R6, j3;SUB	$20, R5, R1;ADD	$12, R6, R3;MOVW	1468(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41041(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2128(RSP), R5;JMP	j3;j5:;MOVW	2132(RSP), R2;AND	$-4, R2, R2;MOVW	R2, 1464(RSP);SUB	$16, R5, R2;MOVW	R2, 1996(RSP);MOVW	R2, 64(R0);MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 1736(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	R2, 3104(RSP);MOVW	2120(RSP), R3;SUB	$12, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	R4, 2156(RSP);SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	R4, 2152(RSP);MOVW	2132(RSP), R4;AND	$4294967292, R4, R4;MOVW	(R2)(R4), R4;MOVW	R4, 2148(RSP);MOVW	1464(RSP), R4;ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;MOVW	R5, 2144(RSP);ADD	$11, R4, R4;MOVWU	R4, R4;MOVB	(R2)(R4), R4;MOVW	R4, 1460(RSP);SUB	$64, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	1472(RSP), R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	R4, 336(RSP);MOVWU	R0, R5;MOVD	$34961908, R6;MOVW	R6, (R2)(R5);SUB	R4, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs39244;CMNW $1, R1;BEQ gcasmdivs39244;SDIVW R1, R0, R0;B gcasmdivd39244;gcasmdivs39244:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd39244:;MOVW	2128(RSP), R2;SUB	$4, R2, R3;MOVWU	R3, R3;MOVD	3104(RSP), R4;MOVW	R0, (R4)(R3);SUB	$8, R2, R3;MOVWU	R3, R3;MOVW	336(RSP), R5;MOVW	R5, (R4)(R3);SUB	$12, R2, R3;MOVWU	R3, R3;MOVW	1996(RSP), R1;MOVWU	R1, R5;SUB	$8, R2, R2;MOVW	1736(RSP), R6;ADD	$12, R6, R7;MOVWU	R7, R7;MOVD	R7, 3064(RSP);ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 3056(RSP);ADD	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 3048(RSP);MOVW	1476(RSP), R6;MOVWU	R6, R6;MOVD	R6, 3040(RSP);MOVW	2220(RSP), R6;SUB	$128, R6, R6;MOVWU	R6, R6;MOVD	R6, 3032(RSP);MOVW	1460(RSP), R6;CMPW	$0, R6;MOVW	2144(RSP), R7;CSEL	LT, R7, R6, R6;MOVW	R6, (R4)(R3);MOVW	2148(RSP), R3;MOVW	1464(RSP), R6;CSEL	LT, R3, R6, R3;MOVW	R3, (R4)(R5)
MOVD	m+0(FP), R0
MOVW	1468(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41054(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	3064(RSP), R4;MOVW	2152(RSP), R5;MOVW	R5, (R3)(R4);MOVD	3056(RSP), R4;MOVW	2156(RSP), R5;MOVW	R5, (R3)(R4);MOVD	3048(RSP), R4;MOVW	R0, (R3)(R4);MOVW	2128(RSP), R4;MOVW	R4, 64(R2);MOVD	3040(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVD	3032(RSP), R4;MOVW	1736(RSP), R5;MOVW	R5, (R3)(R4);MOVD	R2, R0;MOVW	1468(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5037(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 2084(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	1472(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2084(RSP), R3;MOVW	R3, 64(R0);j6:;MOVW	2120(RSP), R3;MOVW	R3, 64(R0);MOVW	2220(RSP), R3;SUB	$132, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	R5, 852(RSP);CMPW	$1, R5;BNE	j7;MOVW	1476(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	2220(RSP), R5;SUB	$24, R5, R1;SUB	$120, R5, R2;SUB	$120, R5, R5;MOVWU	R5, R5;MOVD	R5, 3064(RSP);MOVW	R6, (R4)(R5);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3064(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, j8;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	jz;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	jy;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	j8;j7:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$120, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$108, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$112, R3, R4;MOVWU	R4, R4;MOVD	$33806904, R5;MOVW	R5, (R2)(R4);SUB	$116, R3, R4;MOVWU	R4, R4;MOVD	$1532, R5;MOVW	R5, (R2)(R4);SUB	$148, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$148, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2220(RSP), R2;SUB	$120, R2, R2;MOVW	R2, 332(RSP)
MOVD	m+0(FP), R0
MOVW	2000(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;j8:;MOVW	1476(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 2080(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2080(RSP), R2;CMPW	$1, R2;BEQ	j9
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	852(RSP), R8;CMPW	$1, R8;JMP	ja;j9:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	852(RSP), R2;CMPW	$1, R2;ja:;BEQ	ip;JMP	jx;jb:;SUB	$120, R8, R1;MOVW	R1, 1848(RSP);ADD	$16, R7, R4;MOVWU	R4, R5;MOVW	(R12)(R5), R5;AND	$1, R5, R6;ADD	$20, R7, R7;MOVWU	R7, R7;MOVW	(R12)(R7), R7;SUB	$12, R8, R9;SUB	$24, R8, R10;SUB	$36, R8, R11;SUB	$48, R8, R12;SUB	$116, R8, R13;MOVWU	R13, R13;MOVD	R13, 3064(RSP);SUB	$112, R8, R13;MOVWU	R13, R13;MOVD	R13, 3056(RSP);MOVWU	R1, R13;MOVD	R13, 3048(RSP);SUB	$8, R8, R13;MOVWU	R13, R13;MOVD	R13, 3040(RSP);MOVWU	R9, R9;MOVD	R9, 3032(RSP);SUB	$20, R8, R9;MOVWU	R9, R9;MOVD	R9, 3024(RSP);MOVWU	R10, R9;MOVD	R9, 3016(RSP);SUB	$32, R8, R9;MOVWU	R9, R9;MOVD	R9, 3008(RSP);MOVWU	R11, R9;MOVD	R9, 3000(RSP);SUB	$44, R8, R8;MOVWU	R8, R8;MOVD	R8, 2992(RSP);MOVWU	R12, R8;MOVD	R8, 2984(RSP);ADD	$7, R5, R5;CMPW	$0, R6;CSEL	NE, R5, R4, R2;ADD	R7<<2, R2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23604(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(R0), R4;MOVW	R4, 1844(RSP);SUB	$64, R4, R4;MOVW	R4, 64(R0);MOVD	$80, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 1964(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	3064(RSP), R6;MOVD	(R5)(R6), R6;MOVD	3056(RSP), R7;MOVW	ZR, (R5)(R7);MOVD	3048(RSP), R7;MOVW	(R5)(R7), R8;MOVD	ZR, (R5)(R7);MOVD	3040(RSP), R7;MOVD	(R5)(R7), R7;MOVD	3096(RSP), R9;MOVW	ZR, (R5)(R9);MOVD	3032(RSP), R9;MOVW	(R5)(R9), R10;MOVD	ZR, (R5)(R9);MOVD	3088(RSP), R9;MOVW	(R5)(R9), R11;MOVW	ZR, (R5)(R9);MOVW	1844(RSP), R9;SUB	$12, R9, R12;MOVWU	R12, R12;MOVW	R8, (R5)(R12);MOVD	3024(RSP), R8;MOVW	(R5)(R8), R8;MOVD	3016(RSP), R12;MOVW	(R5)(R12), R13;MOVD	ZR, (R5)(R12);SUB	$8, R9, R12;MOVWU	R12, R12;MOVD	R6, (R5)(R12);SUB	$24, R9, R6;MOVWU	R6, R6;MOVW	R10, (R5)(R6);SUB	$36, R9, R6;MOVWU	R6, R6;SUB	$32, R9, R10;MOVWU	R10, R10;MOVD	R10, 3096(RSP);SUB	$28, R9, R12;MOVWU	R12, R12;SUB	$48, R9, R14;MOVWU	R14, R14;SUB	$44, R9, R15;MOVWU	R15, R15;MOVD	R15, 3088(RSP);SUB	$40, R9, R16;MOVWU	R16, R16;SUB	$60, R9, R17;MOVWU	R17, R17;SUB	$56, R9, R19;MOVWU	R19, R19;MOVD	R19, 3064(RSP);SUB	$52, R9, R20;MOVWU	R20, R20;SUB	$12, R9, R2;MOVW	R2, 328(RSP);SUB	$24, R9, R21;MOVW	R21, 940(RSP);MOVWU	R0, R21;ADD	$4, R0, R1;ADD	$64, R0, R22;MOVWU	R22, R22;MOVD	R22, 3056(RSP);ADD	$48, R0, R22;MOVWU	R22, R22;MOVD	R22, 3048(RSP);ADD	$32, R0, R22;MOVWU	R22, R22;MOVD	R22, 3040(RSP);ADD	$16, R0, R22;MOVWU	R22, R22;MOVD	R22, 3032(RSP);SUB	$20, R9, R9;MOVWU	R9, R9;MOVD	R9, 3024(RSP);MOVD	R7, (R5)(R9);MOVD	3080(RSP), R7;MOVW	(R5)(R7), R9;MOVW	ZR, (R5)(R7);MOVW	R13, (R5)(R6);MOVW	R8, (R5)(R10);MOVW	R11, (R5)(R12);MOVD	3008(RSP), R6;MOVW	(R5)(R6), R6;MOVD	3000(RSP), R7;MOVW	(R5)(R7), R8;MOVD	ZR, (R5)(R7);MOVD	2992(RSP), R7;MOVW	(R5)(R7), R7;MOVD	2984(RSP), R10;MOVW	(R5)(R10), R11;MOVD	ZR, (R5)(R10);MOVD	3072(RSP), R10;MOVW	(R5)(R10), R12;MOVW	ZR, (R5)(R10);MOVW	R8, (R5)(R14);MOVW	R6, (R5)(R15);MOVW	R9, (R5)(R16);MOVW	R11, (R5)(R17);MOVW	R7, (R5)(R19);MOVW	R12, (R5)(R20);MOVD	$34961964, R6;MOVW	R6, (R5)(R21);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	3056(RSP), R5;MOVD	ZR, (R4)(R5);MOVD	3048(RSP), R5;MOVD	ZR, (R4)(R5);MOVD	3040(RSP), R5;MOVD	ZR, (R4)(R5);MOVD	3032(RSP), R5;MOVD	ZR, (R4)(R5);MOVW	940(RSP), R5;MOVWU	R5, R6;MOVD	3024(RSP), R7;MOVW	(R4)(R7), R7;MOVW	R7, 2076(RSP);MOVW	(R4)(R6), R6;JMP	jd;jc:;MOVW	R6, 1732(RSP);MOVWU	R6, R3;MOVW	(R4)(R3), R2;MOVW	ZR, (R4)(R3);MOVW	1964(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn17663(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1732(RSP), R3;ADD	$4, R3, R6;MOVW	940(RSP), R5;MOVW	2076(RSP), R7;jd:;CMPW	R7, R6;BNE	jc;MOVW	1844(RSP), R3;SUB	$36, R3, R6;MOVW	R6, 936(RSP);MOVWU	R6, R7;MOVD	3096(RSP), R8;MOVW	(R4)(R8), R8;MOVW	R8, 2072(RSP);MOVW	(R4)(R7), R7;JMP	jf;je:;MOVW	R7, 1728(RSP);MOVWU	R7, R3;MOVW	(R4)(R3), R2;MOVW	ZR, (R4)(R3);MOVW	1964(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn17661(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1728(RSP), R3;ADD	$4, R3, R7;MOVW	1844(RSP), R3;MOVW	940(RSP), R5;MOVW	936(RSP), R6;MOVW	2072(RSP), R8;jf:;CMPW	R8, R7;BNE	je;SUB	$48, R3, R7;MOVW	R7, 932(RSP);MOVWU	R7, R8;MOVD	3088(RSP), R9;MOVW	(R4)(R9), R9;MOVW	R9, 2100(RSP);MOVW	(R4)(R8), R8;JMP	jh;jg:;MOVW	R8, 1724(RSP);MOVWU	R8, R3;MOVW	(R4)(R3), R2;MOVW	ZR, (R4)(R3);MOVW	1964(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn17615(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1724(RSP), R3;ADD	$4, R3, R8;MOVW	1844(RSP), R3;MOVW	940(RSP), R5;MOVW	936(RSP), R6;MOVW	932(RSP), R7;MOVW	2100(RSP), R9;jh:;CMPW	R9, R8;BNE	jg;SUB	$60, R3, R8;MOVW	R8, 928(RSP);MOVWU	R8, R9;MOVD	3064(RSP), R10;MOVW	(R4)(R10), R10;MOVW	R10, 2096(RSP);MOVW	(R4)(R9), R9;JMP	jj;ji:;MOVW	R9, 1720(RSP);MOVWU	R9, R3;MOVW	(R4)(R3), R2;MOVW	ZR, (R4)(R3);MOVW	1964(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn17619(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1720(RSP), R3;ADD	$4, R3, R9;MOVW	1844(RSP), R3;MOVW	940(RSP), R5;MOVW	936(RSP), R6;MOVW	932(RSP), R7;MOVW	928(RSP), R8;MOVW	2096(RSP), R10;jj:;CMPW	R10, R9;BNE	ji;MOVW	64(R0), R2;SUB	$4, R2, R1;MOVW	R1, 2772(RSP);SUB	$4, R2, R3;SUB	$16, R2, R2;MOVW	R2, 1456(RSP);MOVW	R2, 64(R0);MOVWU	R3, R2;MOVD	R2, 3096(RSP);MOVW	R8, (R4)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1456(RSP), R3;MOVW	R3, 64(R0);MOVD	3096(RSP), R3;MOVW	932(RSP), R4;MOVW	R4, (R2)(R3);MOVW	2772(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1456(RSP), R3;MOVW	R3, 64(R0);MOVD	3096(RSP), R3;MOVW	936(RSP), R4;MOVW	R4, (R2)(R3);MOVW	2772(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1456(RSP), R3;MOVW	R3, 64(R0);MOVD	3096(RSP), R3;MOVW	940(RSP), R4;MOVW	R4, (R2)(R3);MOVW	2772(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1456(RSP), R3;MOVW	R3, 64(R0);MOVD	3096(RSP), R3;MOVW	328(RSP), R4;MOVW	R4, (R2)(R3);MOVW	2772(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1844(RSP), R3;MOVW	R3, 64(R0);MOVW	2000(RSP), R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVW	296(RSP), R3;SUB	$20, R3, R3;MOVWU	R3, R3;MOVW	1964(RSP), R4;MOVW	R4, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 2092(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	1848(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2092(RSP), R3;MOVW	R3, 64(R0);jk:;MOVW	2220(RSP), R7;SUB	$96, R7, R6;MOVWU	R6, R8;MOVBU	(R2)(R8), R8;TSTW	$63, R8;BEQ	jl;MOVD	R6, R1;MOVD	$16, R2;MOVD	$4, R3;MOVD	$18351, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2220(RSP), R7;jl:;SUB	$80, R7, R6;MOVWU	R6, R8;MOVBU	(R2)(R8), R8;TSTW	$63, R8;BEQ	jm;MOVD	R6, R1;MOVD	$16, R2;MOVD	$4, R3;MOVD	$18344, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2220(RSP), R7;jm:;SUB	$64, R7, R6;MOVWU	R6, R8;MOVBU	(R2)(R8), R8;TSTW	$63, R8;BEQ	jn;MOVD	R6, R1;MOVD	$16, R2;MOVD	$4, R3;MOVD	$18345, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2220(RSP), R7;jn:;MOVW	64(R0), R3;SUB	$48, R7, R4;SUB	$36, R7, R5;MOVW	R5, 2772(RSP);SUB	$4, R3, R1;MOVW	R1, 2768(RSP);SUB	$24, R7, R5;MOVW	R5, 2764(RSP);SUB	$16, R3, R5;MOVW	R5, 1492(RSP);MOVW	R5, 64(R0);SUB	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 3096(RSP);MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1492(RSP), R3;MOVW	R3, 64(R0);MOVD	3096(RSP), R3;MOVW	2772(RSP), R4;MOVW	R4, (R2)(R3);MOVW	2768(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1492(RSP), R3;MOVW	R3, 64(R0);MOVD	3096(RSP), R3;MOVW	2764(RSP), R4;MOVW	R4, (R2)(R3);MOVW	2768(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1492(RSP), R3;MOVW	R3, 64(R0);MOVW	2220(RSP), R3;SUB	$12, R3, R3;MOVD	3096(RSP), R4;MOVW	R3, (R2)(R4);MOVW	2768(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2220(RSP), R3;MOVW	R3, 64(R0);MOVW	296(RSP), R3;SUB	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	jt;MOVW	2000(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVWU	R2, R5;MOVW	(R4)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R6);CMP	R6, R4;BHS	jw;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty4(SB), R1;CMP	R1, R0;BNE	jv;MOVW	R2, 924(RSP);MOVW	296(RSP), R4;SUB	$264, R4, R1;MOVW	R1, 1488(RSP);MOVD	(R26), R4;MOVD	R3, R0;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	296(RSP), R4;SUB	$260, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$253, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$316, R4, R7;MOVWU	R7, R7;SUB	$264, R4, R8;MOVWU	R8, R8;SUB	$320, R4, R9;MOVWU	R9, R9;SUB	$456, R4, R10;MOVWU	R10, R10;SUB	$456, R4, R2;CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	1488(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVD	(R3)(R9), R4;MOVD	R4, (R3)(R10)
MOVW	l1+12(FP), R1
MOVW	924(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p146·Fn40916(SB);MOVW 32(RSP), R0;CBZW	R0, jr
MOVD	m+0(FP), R0
MOVW	1488(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2000(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2068(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2068(RSP), R2;CMPW	$1, R2;BEQ	jo
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	hm;jo:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	hm;jp:;MOVWU	R1, R1;MOVD	$1, R2;MOVW	R2, (R12)(R1);jq:;MOVW	R13, 64(R0)
RET	(R30)
jr:
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	296(RSP), R5;SUB	$324, R5, R6;MOVWU	R6, R6;MOVD	$33807206, R7;MOVW	R7, (R4)(R6);SUB	$328, R5, R6;MOVWU	R6, R6;MOVD	$1584, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;MOVW	1936(RSP), R2;MOVWU	R2, R7;MOVD	R6, (R4)(R7);SUB	$248, R5, R1;MOVW	R1, 756(RSP);MOVD	$3, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	756(RSP), R1;MOVD	$34216901, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	1488(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33733831, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	756(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1488(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2000(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R4;MOVW	R4, 2104(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2104(RSP), R4;CMPW	$1, R4;BNE	js;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);js:
MOVD	m+0(FP), R0
MOVW	296(RSP), R13;JMP	jq;jt:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$248, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$236, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$240, R3, R4;MOVWU	R4, R4;MOVD	$33807206, R5;MOVW	R5, (R2)(R4);SUB	$244, R3, R4;MOVWU	R4, R4;MOVD	$1580, R5;MOVW	R5, (R2)(R4);SUB	$264, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$264, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	296(RSP), R2;SUB	$248, R2, R2;MOVW	R2, 340(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2000(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2088(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2088(RSP), R2;CMPW	$1, R2;BNE	ju;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);ju:
MOVD	m+0(FP), R0
MOVW	296(RSP), R13;JMP	jq;jv:;MOVD	Ty3(SB), R2;CALL	Tsig(SB);jw:;CALL	Tbnd(SB);jx:;MOVD	R7, R2;JMP	jk;jy:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);jz:;CALL	Tbnd(SB);k0:;MOVD	R7, R2;JMP	jk;k1:;ADD	R14, R15, R15;ADD	$8, R15, R0;ADD	$8, R14, R14;k2:;MOVW	R14, 900(RSP);BIC	R8, R0, R15;MOVW	R15, 1420(RSP);ADD	R6, R15, R16;MOVWU	R16, R16;MOVD	(R4)(R16), R16;MOVD	R16, 2776(RSP);UBFX	$25, R2, $7, R17;MOVD	$72340172838076673, R19;MUL	R19, R17, R17;EOR	R16, R17, R20;EON	R16, R17, R17;MOVD	$72340172838076673, R21;SUB	R21, R20, R20;AND	R17, R20, R17;AND	$-9187201950435737472, R17, R17;JMP	k4;k3:;MOVD	2808(RSP), R20;SUB	$1, R20, R21;AND	R21, R20, R17;MOVW	2060(RSP), R1;MOVW	904(RSP), R2;MOVW	2220(RSP), R5;MOVW	344(RSP), R6;MOVW	348(RSP), R7;MOVD	2920(RSP), R8;MOVW	2196(RSP), R9;MOVW	2772(RSP), R10;MOVD	3040(RSP), R11;MOVW	1968(RSP), R12;MOVD	3048(RSP), R13;MOVW	900(RSP), R14;MOVW	1420(RSP), R15;MOVD	2776(RSP), R16;MOVD	$72340172838076673, R19;k4:;CBZ	R17, k5;MOVD	R17, 2808(RSP);MOVW	R12, (R4)(R13);MOVW	R1, (R4)(R11);SUB	R7, R6, R5;MOVW	64(R3), R6;MOVW	R6, 2184(RSP);SUB	$16, R6, R7;SUB	$8, R6, R9;MOVWU	R9, R9;SUB	$4, R6, R6;MOVWU	R6, R6;MOVWU	R7, R11;MOVWU	R10, R10;RBIT	R17, R12;CLZ	R12, R12;MOVWU	R12, R12;ADD	R12>>3, R15, R12;BIC	R8, R12, R8;ADD	R8<<4, R5, R5;ADD	$7, R5, R8;MOVW	R8, 896(RSP);ADD	$19, R5, R5;MOVW	R7, 64(R3);MOVW	R8, (R4)(R9);MOVW	R5, (R4)(R6);MOVD	(R4)(R9), R5;MOVD	R5, (R4)(R11);MOVW	(R4)(R11), R5;MOVW	64(R3), R6;SUB	$32, R6, R2;MOVW	R2, 64(R3);ADD	$4, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$11, R5, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$4, R6, R9;MOVWU	R9, R9;MOVWU	R5, R11;SUB	$8, R6, R12;MOVWU	R12, R12;SUB	$12, R6, R13;MOVWU	R13, R13;SUB	$16, R6, R14;MOVWU	R14, R14;SUB	$24, R6, R15;MOVWU	R15, R15;MOVWU	R2, R16;SUB	$24, R6, R1;CMPW	$0, R8;CSEL	LT, R7, R8, R6;MOVW	R6, (R4)(R9);MOVW	(R4)(R11), R6;CSEL	LT, R6, R5, R5;MOVW	R5, (R4)(R12);MOVW	(R4)(R10), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$11, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;MOVWU	R5, R8;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R4)(R13);MOVW	(R4)(R8), R6;CSEL	LT, R6, R5, R5;MOVW	R5, (R4)(R14);MOVD	(R4)(R12), R5;MOVD	R5, (R4)(R15);MOVD	(R4)(R14), R5;MOVD	R5, (R4)(R16);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19324(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	2184(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, k3;JMP	k6;k5:;MVN	R16, R17;AND	R17<<6, R16, R16;AND	$-9187201950435737472, R16, R16;CBZ	R16, k1;JMP	k7;k6:;MOVD	R3, R6;MOVD	ZR, R1;MOVW	896(RSP), R0;JMP	k8;k7:;SUB	$60, R9, R6;MOVWU	R6, R6;MOVW	R14, (R4)(R6);SUB	$64, R9, R6;MOVWU	R6, R6;MOVW	R15, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$72, R9, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$72, R9, R5;MOVD	R3, R0;MOVD	R12, R1;MOVD	R2, R3;MOVD	R16, R4;MOVD	$34962836, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R4;MOVD	$1, R1;k8:;MOVW	2196(RSP), R2;SUB	$4, R2, R3;MOVWU	R3, R3;MOVB	R1, (R4)(R3);MOVW	1860(RSP), R3;MOVWU	R3, R3;MOVW	R0, (R4)(R3);MOVW	2056(RSP), R3;MOVW	R3, 64(R6);MOVD	R2, R6;MOVD	R4, R5
MOVD	m+0(FP), R4
k9:;SUB	$16, R6, R2;MOVW	R2, 64(R4);SUB	$8, R6, R2;MOVWU	R2, R2;SUB	$4, R6, R3;MOVWU	R3, R3;MOVBU	(R5)(R3), R3;MOVD	R3, R7;MOVW	(R5)(R2), R2;CMPW	$1, R7;BNE	ka;MOVD	3064(RSP), R7;MOVW	(R5)(R7), R8;ADD	$8, R2, R9;MOVWU	R9, R9;MOVW	R8, (R5)(R9);MOVD	3056(RSP), R8;MOVD	(R5)(R8), R9;MOVWU	R2, R10;MOVD	R9, (R5)(R10);MOVD	ZR, (R5)(R8);MOVW	ZR, (R5)(R7);MOVW	2220(RSP), R7;SUB	$136, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;ADD	$12, R2, R9;MOVWU	R9, R9;MOVW	R8, (R5)(R9);JMP	kb;ka:;MOVW	2220(RSP), R7;kb:;SUB	$148, R7, R8;SUB	$140, R7, R9;MOVWU	R9, R9;MOVB	R3, (R5)(R9);SUB	$144, R7, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);MOVWU	R8, R2;MOVD	$34730934, R3;MOVW	R3, (R5)(R2);MOVW	R6, 64(R4);MOVD	R4, R0;MOVW	2060(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1864(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2220(RSP), R3;SUB	$120, R3, R4;MOVWU	R4, R4;MOVD	R4, 3064(RSP);MOVW	1424(RSP), R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R1;MOVW	2060(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3064(RSP), R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, ij;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	kd;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	kc;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ij;kc:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);kd:;CALL	Tbnd(SB);ke:;MOVD	Ty3(SB), R2;CALL	Tsig(SB);kf:;CALL	Tbnd(SB);kg:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);kh:;CALL	Tbnd(SB);ki:;MOVD	Ty3(SB), R2;CALL	Tsig(SB);kj:;CALL	Tbnd(SB);kk:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);kl:;CALL	Tbnd(SB);km:;MOVD	Ty3(SB), R2;CALL	Tsig(SB);kn:;CALL	Tbnd(SB);ko:
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	296(RSP), R5;SUB	$308, R5, R6;MOVWU	R6, R6;MOVD	$33807206, R7;MOVW	R7, (R4)(R6);SUB	$312, R5, R6;MOVWU	R6, R6;MOVD	$1569, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$448, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$248, R5, R1;MOVW	R1, 828(RSP);SUB	$448, R5, R2;MOVD	$3, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	828(RSP), R1;MOVD	$34216416, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	1448(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33733831, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	828(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1448(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1952(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R4;MOVW	R4, 2228(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2228(RSP), R4;CMPW	$1, R4;BNE	kp;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);kp:
MOVD	m+0(FP), R0
MOVW	296(RSP), R13;JMP	jq;kq:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$248, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$236, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$240, R3, R4;MOVWU	R4, R4;MOVD	$33807206, R5;MOVW	R5, (R2)(R4);SUB	$244, R3, R4;MOVWU	R4, R4;MOVD	$1566, R5;MOVW	R5, (R2)(R4);SUB	$264, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$264, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	296(RSP), R2;SUB	$248, R2, R2;MOVW	R2, 396(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1952(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2200(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2200(RSP), R2;CMPW	$1, R2;BNE	kr;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);kr:
MOVD	m+0(FP), R0
MOVW	296(RSP), R13;JMP	jq;ks:;MOVD	Ty3(SB), R2;CALL	Tsig(SB);kt:;CALL	Tbnd(SB);ku:;SUB	$136, R19, R4;MOVWU	R4, R4;MOVD	$33806904, R5;MOVW	R5, (R12)(R4);SUB	$140, R19, R4;MOVWU	R4, R4;MOVD	$284, R5;MOVW	R5, (R12)(R4);MOVD	(R12)(R4), R4;MOVWU	R20, R5;MOVD	R4, (R12)(R5);SUB	$120, R19, R1;MOVW	R1, 1036(RSP);MOVD	R20, R2;MOVD	$34106865, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1952(RSP), R1;MOVW	1036(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1036(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;JMP	he;kv:;SUB	$144, R19, R4;MOVWU	R4, R4;MOVD	$33806904, R5;MOVW	R5, (R12)(R4);SUB	$148, R19, R4;MOVWU	R4, R4;MOVD	$287, R5;MOVW	R5, (R12)(R4);MOVD	(R12)(R4), R4;SUB	$168, R19, R5;MOVWU	R5, R5;MOVD	R4, (R12)(R5);SUB	$120, R19, R1;MOVW	R1, 1020(RSP);SUB	$168, R19, R2;MOVD	$34106826, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1952(RSP), R1;MOVW	1020(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1020(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;JMP	he;kw:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);kx:;CALL	Tbnd(SB);ky:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);kz:;CALL	Tbnd(SB);l0:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);l1:;CALL	Tbnd(SB);l2:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);l3:;CALL	Tbnd(SB);l4:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);l5:;CALL	Tbnd(SB);l6:;ADD	R14, R15, R15;ADD	$8, R15, R0;ADD	$8, R14, R14;l7:;MOVW	R14, 1064(RSP);BIC	R8, R0, R15;MOVW	R15, 1548(RSP);ADD	R6, R15, R16;MOVWU	R16, R16;MOVD	(R4)(R16), R16;MOVD	R16, 2800(RSP);UBFX	$25, R2, $7, R17;MOVD	$72340172838076673, R19;MUL	R19, R17, R17;EOR	R16, R17, R20;EON	R16, R17, R17;MOVD	$72340172838076673, R21;SUB	R21, R20, R20;AND	R17, R20, R17;AND	$-9187201950435737472, R17, R17;JMP	l9;l8:;MOVD	2832(RSP), R20;SUB	$1, R20, R21;AND	R21, R20, R17;MOVW	1984(RSP), R1;MOVW	1068(RSP), R2;MOVW	2432(RSP), R5;MOVW	492(RSP), R6;MOVW	496(RSP), R7;MOVD	2920(RSP), R8;MOVW	2388(RSP), R9;MOVW	2772(RSP), R10;MOVD	3056(RSP), R11;MOVW	1980(RSP), R12;MOVD	3064(RSP), R13;MOVW	1064(RSP), R14;MOVW	1548(RSP), R15;MOVD	2800(RSP), R16;MOVD	$72340172838076673, R19;l9:;CBZ	R17, la;MOVD	R17, 2832(RSP);MOVW	R12, (R4)(R13);MOVW	R1, (R4)(R11);SUB	R7, R6, R5;MOVW	64(R3), R6;MOVW	R6, 2376(RSP);SUB	$16, R6, R7;SUB	$4, R6, R9;MOVWU	R9, R9;SUB	$8, R6, R6;MOVWU	R6, R6;MOVWU	R7, R11;MOVWU	R10, R10;RBIT	R17, R12;CLZ	R12, R12;MOVWU	R12, R12;ADD	R12>>3, R15, R12;BIC	R8, R12, R8;ADD	R8<<4, R5, R5;ADD	$7, R5, R8;MOVW	R8, 1060(RSP);ADD	$19, R5, R5;MOVW	R7, 64(R3);MOVW	R8, (R4)(R6);MOVW	R5, (R4)(R9);MOVD	(R4)(R6), R5;MOVD	R5, (R4)(R11);MOVW	(R4)(R11), R5;MOVW	64(R3), R6;SUB	$32, R6, R2;MOVW	R2, 64(R3);ADD	$4, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$11, R5, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$4, R6, R9;MOVWU	R9, R9;MOVWU	R5, R11;SUB	$8, R6, R12;MOVWU	R12, R12;SUB	$12, R6, R13;MOVWU	R13, R13;SUB	$24, R6, R14;MOVWU	R14, R14;SUB	$16, R6, R15;MOVWU	R15, R15;MOVWU	R2, R16;SUB	$24, R6, R1;CMPW	$0, R8;CSEL	LT, R7, R8, R6;MOVW	R6, (R4)(R9);MOVW	(R4)(R11), R6;CSEL	LT, R6, R5, R5;MOVW	R5, (R4)(R12);MOVW	(R4)(R10), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$11, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;MOVWU	R5, R8;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R4)(R13);MOVW	(R4)(R8), R6;CSEL	LT, R6, R5, R5;MOVW	R5, (R4)(R15);MOVD	(R4)(R12), R5;MOVD	R5, (R4)(R14);MOVD	(R4)(R15), R5;MOVD	R5, (R4)(R16);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19324(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	2376(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, l8;JMP	lb;la:;MVN	R16, R17;AND	R17<<6, R16, R16;AND	$-9187201950435737472, R16, R16;CBZ	R16, l6;JMP	lc;lb:;MOVD	R3, R6;MOVD	ZR, R1;MOVW	1060(RSP), R0;JMP	ld;lc:;SUB	$60, R9, R6;MOVWU	R6, R6;MOVW	R14, (R4)(R6);SUB	$64, R9, R6;MOVWU	R6, R6;MOVW	R15, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$72, R9, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$72, R9, R5;MOVD	R3, R0;MOVD	R12, R1;MOVD	R2, R3;MOVD	R16, R4;MOVD	$34962704, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R4;MOVD	$1, R1;ld:;MOVW	2388(RSP), R2;SUB	$4, R2, R3;MOVWU	R3, R3;MOVB	R1, (R4)(R3);MOVW	1876(RSP), R3;MOVWU	R3, R3;MOVW	R0, (R4)(R3);MOVW	2108(RSP), R3;MOVW	R3, 64(R6);MOVD	R2, R6;MOVD	R4, R5
MOVD	m+0(FP), R4
le:;SUB	$16, R6, R2;MOVW	R2, 64(R4);SUB	$8, R6, R2;MOVWU	R2, R2;SUB	$4, R6, R3;MOVWU	R3, R3;MOVBU	(R5)(R3), R3;MOVD	R3, R7;MOVW	(R5)(R2), R2;CMPW	$1, R7;BNE	lf;MOVW	2432(RSP), R7;SUB	$112, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R9;ADD	$8, R2, R10;MOVWU	R10, R10;MOVW	R9, (R5)(R10);MOVW	1984(RSP), R1;MOVWU	R1, R9;MOVD	(R5)(R9), R10;MOVWU	R2, R11;MOVD	R10, (R5)(R11);MOVD	ZR, (R5)(R9);MOVW	ZR, (R5)(R8);SUB	$156, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;ADD	$12, R2, R9;MOVWU	R9, R9;MOVW	R8, (R5)(R9);JMP	lg;lf:;MOVW	1984(RSP), R1;MOVW	2432(RSP), R7;lg:;SUB	$132, R7, R8;SUB	$124, R7, R9;MOVWU	R9, R9;MOVB	R3, (R5)(R9);SUB	$128, R7, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);MOVWU	R8, R2;MOVD	$34730934, R3;MOVW	R3, (R5)(R2);MOVW	R6, 64(R4);MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2432(RSP), R3;SUB	$12, R3, R1;SUB	$120, R3, R3;MOVWU	R3, R3;MOVD	R3, 3064(RSP);MOVW	1552(RSP), R4;MOVW	R4, (R2)(R3);MOVW	1984(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3064(RSP), R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, fo;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	li;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	lh;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	fo;lh:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);li:;CALL	Tbnd(SB);lj:;MOVD	Ty3(SB), R2;CALL	Tsig(SB);lk:;CALL	Tbnd(SB);ll:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);lm:;CALL	Tbnd(SB);ln:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);lo:;CALL	Tbnd(SB);lp:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);lq:;CALL	Tbnd(SB);lr:;MOVD	Ty3(SB), R2;CALL	Tsig(SB);ls:;CALL	Tbnd(SB);lt:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);lu:;CALL	Tbnd(SB);lv:;MOVD	Ty3(SB), R2;CALL	Tsig(SB);lw:;CALL	Tbnd(SB);lx:;MOVW	64(R0), R5;MOVW	R5, 2488(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	R1, (R2)(R5);MOVW	1504(RSP), R1;MOVD	$33807206, R2;MOVD	$2680, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 520(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	2488(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	2488(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp1(SB);JMP	m6;ly:
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	64(R5), R7;MOVW	R7, 2476(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R5);SUB	$4, R7, R7;MOVWU	R7, R7;MOVW	R0, (R6)(R7);MOVD	R5, R0;MOVW	1516(RSP), R1;MOVD	$33807206, R2;MOVD	$2685, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 524(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	2476(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	2476(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	524(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp1(SB);JMP	m5;lz:
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	296(RSP), R5;SUB	$292, R5, R6;MOVWU	R6, R6;MOVD	$33807206, R7;MOVW	R7, (R4)(R6);SUB	$296, R5, R6;MOVWU	R6, R6;MOVD	$1552, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$432, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$248, R5, R1;MOVW	R1, 980(RSP);SUB	$432, R5, R2;MOVD	$3, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	980(RSP), R1;MOVD	$34216182, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	984(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33733831, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	980(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	984(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1880(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R4;MOVW	R4, 2412(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2412(RSP), R4;CMPW	$1, R4;BNE	m0;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);m0:
MOVD	m+0(FP), R0
MOVW	296(RSP), R13;JMP	jq;m1:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$248, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$236, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$240, R3, R4;MOVWU	R4, R4;MOVD	$33807206, R5;MOVW	R5, (R2)(R4);SUB	$244, R3, R4;MOVWU	R4, R4;MOVD	$1549, R5;MOVW	R5, (R2)(R4);SUB	$264, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$264, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	296(RSP), R2;SUB	$248, R2, R2;MOVW	R2, 516(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1880(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2416(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2416(RSP), R2;CMPW	$1, R2;BNE	m2;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);m2:
MOVD	m+0(FP), R0
MOVW	296(RSP), R13;JMP	jq;m3:;MOVD	Ty3(SB), R2;CALL	Tsig(SB);m4:;CALL	Tbnd(SB);m5:;HINT	$0;JMP	m5;m6:;JMP	m6;m7:;MOVD	R3, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);m8:;CALL	Tbnd(SB);m9:
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	296(RSP), R5;SUB	$276, R5, R6;MOVWU	R6, R6;MOVD	$33807206, R7;MOVW	R7, (R4)(R6);SUB	$280, R5, R6;MOVWU	R6, R6;MOVD	$1532, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$416, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$248, R5, R1;MOVW	R1, 1180(RSP);SUB	$416, R5, R2;MOVD	$3, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	1180(RSP), R1;MOVD	$34214853, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	1884(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33733831, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1884(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1892(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R4;MOVW	R4, 2568(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2568(RSP), R4;CMPW	$1, R4;BNE	ma;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);ma:
MOVD	m+0(FP), R0
MOVW	296(RSP), R13;JMP	jq;mb:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$248, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$236, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$240, R3, R4;MOVWU	R4, R4;MOVD	$33807206, R5;MOVW	R5, (R2)(R4);SUB	$244, R3, R4;MOVWU	R4, R4;MOVD	$1529, R5;MOVW	R5, (R2)(R4);SUB	$264, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$264, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	296(RSP), R2;SUB	$248, R2, R2;MOVW	R2, 560(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	560(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1892(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2572(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2572(RSP), R2;CMPW	$1, R2;BNE	mc;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);mc:
MOVD	m+0(FP), R0
MOVW	296(RSP), R13;JMP	jq;md:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);me:;CALL	Tbnd(SB);mf:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);mg:;CALL	Tbnd(SB);mh:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);mi:;CALL	Tbnd(SB);mj:;MOVW	R5, 64(R0);MOVW	1836(RSP), R5;ADD	$4, R5, R5;MOVD	R0, R2;MOVD	R5, R0;MOVD	R4, R3;MOVW	2676(RSP), R4;mk:;MOVW	616(RSP), R5;CMPW	R5, R0;BEQ	mm;MOVW	R0, 1836(RSP);SUB	$16, R4, R6;MOVWU	R6, R6;MOVW	744(RSP), R7;MOVW	R7, (R3)(R6);SUB	$20, R4, R6;SUB	$16, R4, R8;MOVWU	R8, R8;SUB	$12, R4, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);MOVW	64(R2), R6;MOVW	R6, 2700(RSP);SUB	$32, R6, R10;MOVW	R10, 64(R2);MOVW	(R3)(R9), R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;ADD	$16, R10, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;MOVWU	R0, R11;MOVW	(R3)(R11), R11;MOVW	(R3)(R8), R8;MOVW	R8, 1916(RSP);CMPW	R10, R11;BLE	ml;MOVD	R9, 3072(RSP);SUB	$12, R6, R1;MOVW	R1, 656(RSP);MOVD	R0, R3;MOVD	R2, R0;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19364(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	3072(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;ADD	$4, R2, R3;MOVW	2700(RSP), R5;SUB	$12, R5, R5;MOVWU	R5, R5;MOVD	R5, 3064(RSP);MOVW	(R4)(R5), R4;MOVW	1916(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	3064(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	3072(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);MOVW	656(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19365(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2700(RSP), R5;JMP	mj;ml:;SUB	$20, R6, R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19712(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2700(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;CBNZW	R7, mj;MOVW	R6, 652(RSP);SUB	$12, R5, R1;MOVW	R1, 648(RSP);MOVW	1916(RSP), R2;MOVW	1836(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19364(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2700(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVW	1916(RSP), R1;MOVW	652(RSP), R3;MOVD	R7, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19713(SB)
MOVD	m+0(FP), R0
MOVW	648(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19365(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2700(RSP), R5;JMP	mj;mm:;MOVD	R2, R0;MOVW	372(RSP), R9;MOVW	296(RSP), R13;MOVW	744(RSP), R16;MOVD	3088(RSP), R19;MOVD	R4, R23;MOVD	R3, R12;mn:;MOVW	R23, 64(R0);ADD	$84, R9, R3;MOVWU	R3, R3;MOVW	(R12)(R3), R3;SUB	$236, R13, R4;MOVWU	R4, R4;MOVW	R3, (R12)(R4);ADD	$88, R9, R3;MOVWU	R3, R3;MOVW	(R12)(R3), R3;SUB	$224, R13, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVD	R5, (R12)(R4);SUB	$232, R13, R4;MOVWU	R4, R4;MOVW	R3, (R12)(R4);ADD	$92, R9, R3;MOVWU	R3, R3;MOVBU	(R12)(R3), R3;SUB	$168, R13, R4;MOVWU	R4, R4;MOVD	ZR, (R12)(R4);SUB	$184, R13, R4;MOVWU	R4, R4;MOVD	ZR, (R12)(R4);SUB	$200, R13, R4;MOVWU	R4, R4;MOVD	ZR, (R12)(R4);SUB	$208, R13, R4;MOVWU	R4, R4;MOVB	R3, (R12)(R4);MOVW	(R12)(R19), R2;MOVD	R16, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19362(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3080(RSP), R4;MOVW	2768(RSP), R5;MOVW	R5, (R3)(R4);MOVD	3088(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	ZR, R1;JMP	mp;mo:;MOVW	2632(RSP), R5;SUB	$16, R5, R7;SUB	$8, R5, R8;SUB	$4, R5, R9;MOVWU	R9, R9;MOVWU	R8, R8;SUB	$8, R5, R10;MOVWU	R10, R10;MOVW	2772(RSP), R11;MOVWU	R11, R12;MOVW	2680(RSP), R13;SUB	$52, R13, R14;MOVWU	R14, R14;MOVW	1612(RSP), R15;ADD	$1, R15, R15;CMPW	$0, R1;CSET	EQ, R16;MOVB	R16, (R3)(R9);MOVW	R6, (R3)(R8);MOVW	R7, 64(R0);MOVW	(R3)(R10), R6;MOVW	R6, (R3)(R12);MOVBU	(R3)(R9), R6;MOVB	R6, (R3)(R14);MOVW	R5, 64(R0);MOVD	R15, R1;mp:;MOVW	372(RSP), R5;ADD	$36, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CMPW	R6, R1;BHS	mr;MOVW	R1, 1612(RSP);ADD	$32, R5, R3;MOVD	R1, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn346(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	2680(RSP), R6;SUB	$44, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$44, R6, R5;MOVW	R5, 644(RSP);MOVW	64(R3), R6;MOVW	R6, 2632(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R3);SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	744(RSP), R8;MOVW	R8, (R4)(R7);MOVW	64(R3), R7;MOVW	R7, 2628(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R3);SUB	$20, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;MOVW	R2, 1116(RSP);SUB	$8, R7, R1;MOVD	R3, R0;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19712(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2628(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R5, R6;MOVW	(R3)(R6), R6;CBZW	R6, mq;MOVD	R6, R1;JMP	mo;mq:;MOVW	R5, 588(RSP);MOVW	R6, 584(RSP);SUB	$20, R4, R1;MOVW	R1, 580(RSP);MOVW	1116(RSP), R2;MOVW	644(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19364(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2628(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;SUB	$20, R5, R5;MOVWU	R5, R5;MOVD	R5, 3088(RSP);MOVW	(R4)(R5), R4;MOVW	1116(RSP), R1;MOVW	588(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	3088(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 2624(RSP);MOVW	ZR, (R4)(R5);MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19365(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	584(RSP), R1;MOVW	2624(RSP), R6;JMP	mo;mr:;ADD	$20, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;CBZW	R7, mu;MOVD	R6, 3088(RSP);MOVW	296(RSP), R4;SUB	$224, R4, R3;MOVW	R3, 1120(RSP);MOVD	R3, R1;MOVD	$34412312, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn31421(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	ZR, R1;JMP	mt;ms:;MOVW	R1, 1608(RSP);MOVW	372(RSP), R3;ADD	$16, R3, R3;MOVD	R1, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn346(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	2680(RSP), R6;SUB	$44, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$44, R6, R4;MOVD	R3, R0;MOVW	2772(RSP), R1;MOVW	1120(RSP), R2;MOVD	R4, R3;MOVD	$34412312, R4;MOVD	$159, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn46712(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1608(RSP), R3;ADD	$1, R3, R1;mt:;MOVD	3088(RSP), R5;MOVW	(R4)(R5), R6;CMPW	R6, R1;BLO	ms;MOVW	372(RSP), R5;MOVD	R4, R3;mu:;ADD	$52, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;CBZW	R7, n1;MOVD	R6, 3088(RSP);MOVW	296(RSP), R5;SUB	$200, R5, R4;MOVW	R4, 1124(RSP);MOVD	R4, R1;MOVD	$34412356, R2;MOVD	$147, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31426(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	372(RSP), R6;ADD	$48, R6, R7;MOVW	R7, 1112(RSP);MOVD	ZR, R1;JMP	mw;mv:;MOVW	2680(RSP), R8;SUB	$48, R8, R9;MOVWU	R9, R9;MOVB	R1, (R4)(R9);SUB	$8, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;SUB	$52, R8, R10;MOVWU	R10, R10;MOVW	R9, (R4)(R10);MOVW	2772(RSP), R9;MOVWU	R9, R10;MOVD	$34730934, R11;MOVW	R11, (R4)(R10);MOVW	2652(RSP), R10;MOVW	R10, 64(R0);MOVW	1716(RSP), R10;ADD	$1, R10, R1;MOVW	372(RSP), R6;MOVW	1112(RSP), R7;MOVD	R4, R5;mw:;MOVD	3088(RSP), R8;MOVW	(R5)(R8), R2;CMPW	R2, R1;BHS	n0;MOVW	R1, 1716(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1112(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, mx;MOVW	1716(RSP), R6;ADD	R6<<2, R5, R5;ADD	$7, R5, R7;JMP	my;mx:;MOVD	R4, R7;my:;MOVWU	R7, R4;MOVW	(R3)(R4), R4;MOVW	R4, 576(RSP);MOVW	64(R0), R5;MOVW	R5, 2652(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	1124(RSP), R7;MOVW	R7, (R3)(R6);MOVW	64(R0), R6;MOVW	R6, 2648(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVD	R5, 3080(RSP);MOVW	(R3)(R5), R2;SUB	$8, R6, R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19789(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2648(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R7;CMPW	$1, R7;BEQ	mz;MOVD	ZR, R1;JMP	mv;mz:;MOVD	R6, 3072(RSP);MOVD	3080(RSP), R6;MOVW	(R4)(R6), R1;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVW	576(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19387(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	3072(RSP), R5;MOVBU	(R4)(R5), R5;MOVD	R5, R1;MOVW	2648(RSP), R5;JMP	mv;n0:;MOVD	R5, R3;MOVD	R6, R5;n1:;ADD	$76, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;CBZW	R7, n8;MOVD	R6, 3088(RSP);MOVW	296(RSP), R5;SUB	$184, R5, R4;MOVW	R4, 1128(RSP);MOVD	R4, R1;MOVD	$34412356, R2;MOVD	$147, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31426(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	372(RSP), R6;ADD	$72, R6, R7;MOVW	R7, 1108(RSP);MOVD	ZR, R1;JMP	n3;n2:;MOVW	2680(RSP), R8;SUB	$48, R8, R9;MOVWU	R9, R9;MOVB	R1, (R4)(R9);SUB	$8, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;SUB	$52, R8, R10;MOVWU	R10, R10;MOVW	R9, (R4)(R10);MOVW	2772(RSP), R9;MOVWU	R9, R10;MOVD	$34730934, R11;MOVW	R11, (R4)(R10);MOVW	2644(RSP), R10;MOVW	R10, 64(R0);MOVW	1712(RSP), R10;ADD	$1, R10, R1;MOVW	372(RSP), R6;MOVW	1108(RSP), R7;MOVD	R4, R5;n3:;MOVD	3088(RSP), R8;MOVW	(R5)(R8), R2;CMPW	R2, R1;BHS	n7;MOVW	R1, 1712(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1108(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, n4;MOVW	1712(RSP), R6;ADD	R6<<2, R5, R5;ADD	$7, R5, R7;JMP	n5;n4:;MOVD	R4, R7;n5:;MOVWU	R7, R4;MOVW	(R3)(R4), R4;MOVW	R4, 572(RSP);MOVW	64(R0), R5;MOVW	R5, 2644(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	1128(RSP), R7;MOVW	R7, (R3)(R6);MOVW	64(R0), R6;MOVW	R6, 2640(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVD	R5, 3080(RSP);MOVW	(R3)(R5), R2;SUB	$8, R6, R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19789(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2640(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R7;CMPW	$1, R7;BEQ	n6;MOVD	ZR, R1;JMP	n2;n6:;MOVD	R6, 3072(RSP);MOVD	3080(RSP), R6;MOVW	(R4)(R6), R1;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVW	572(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19387(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	3072(RSP), R5;MOVBU	(R4)(R5), R5;MOVD	R5, R1;MOVW	2640(RSP), R5;JMP	n2;n7:;MOVD	R5, R3;MOVD	R6, R5;n8:;ADD	$60, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;TBZ	$0, R6, n9;ADD	$7, R6, R6;JMP	na;n9:;ADD	$60, R5, R6;na:;ADD	$64, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;LSL	$2, R5, R5;JMP	nc;nb:;MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	2636(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	2772(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1104(RSP), R2;ADD	$4, R2, R6;MOVW	1100(RSP), R2;SUB	$4, R2, R5;nc:;CBZW	R5, ne;MOVW	R5, 1100(RSP);MOVW	R6, 1104(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$11, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;MOVW	2680(RSP), R7;SUB	$60, R7, R8;MOVWU	R8, R8;MOVWU	R4, R9;SUB	$64, R7, R7;MOVWU	R7, R7;MOVW	604(RSP), R10;MOVWU	R10, R10;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R8);MOVW	(R3)(R9), R5;CSEL	LT, R5, R4, R4;MOVW	R4, (R3)(R7);MOVD	(R3)(R7), R4;MOVD	R4, (R3)(R10);MOVW	64(R0), R5;MOVW	R5, 2636(RSP);SUB	$80, R5, R6;MOVW	R6, 64(R0);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$12, R5, R1;MOVW	R1, 568(RSP);SUB	$64, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn18146(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn24813(SB);MOVW 16(RSP), R0;MOVW	2636(RSP), R3;SUB	$32, R3, R1;MOVD	R0, R2;MOVW	568(RSP), R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn24814(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2636(RSP), R4;SUB	$28, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, nd;SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	$33799265, R6;MOVW	R6, (R3)(R5);SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	$203, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$72, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$48, R4, R1;MOVW	R1, 1096(RSP);SUB	$72, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB)
MOVD	m+0(FP), R0
MOVW	1096(RSP), R1;MOVD	$34261105, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	604(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21041(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34105087, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	2772(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1096(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	nb;nd:;SUB	$48, R4, R1;MOVW	296(RSP), R4;SUB	$168, R4, R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn24815(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2772(RSP), R5;MOVWU	R5, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);JMP	nb;ne:;MOVW	2296(RSP), R5;MOVW	R5, 64(R0);MOVW	296(RSP), R5;SUB	$104, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);SUB	$120, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);SUB	$136, R5, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVD	R7, (R3)(R6);SUB	$152, R5, R6;MOVWU	R6, R6;MOVD	R7, (R3)(R6);MOVD	ZR, R1;JMP	ng;nf:;MOVW	R1, 1660(RSP);ADD	$16, R6, R3;MOVD	R1, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn346(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	2680(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$12, R6, R1;MOVW	296(RSP), R4;SUB	$152, R4, R2;SUB	$20, R6, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22125(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1660(RSP), R4;ADD	$1, R4, R1;MOVW	296(RSP), R5;ng:;MOVW	2020(RSP), R6;ADD	$20, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;CMPW	R7, R1;BLO	nf;MOVD	ZR, R1;JMP	ni;nh:;MOVW	R1, 1656(RSP);ADD	$32, R6, R3;MOVD	R1, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn346(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	2680(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$12, R6, R1;MOVW	296(RSP), R4;SUB	$136, R4, R2;SUB	$20, R6, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22125(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1656(RSP), R4;ADD	$1, R4, R1;MOVW	296(RSP), R5;MOVW	2020(RSP), R6;ni:;ADD	$36, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;CMPW	R7, R1;BLO	nh;ADD	$48, R6, R7;MOVW	R7, 1900(RSP);MOVD	ZR, R1;JMP	nk;nj:;SUB	$12, R8, R9;SUB	$4, R8, R11;MOVWU	R11, R11;MOVB	R5, (R3)(R11);SUB	$8, R12, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;SUB	$8, R8, R12;MOVWU	R12, R12;MOVW	R11, (R3)(R12);MOVWU	R9, R9;MOVD	$34730934, R11;MOVW	R11, (R3)(R9);MOVW	R7, 64(R0);ADD	$1, R6, R1;MOVD	R10, R5;MOVW	2020(RSP), R6;MOVW	1900(RSP), R7;nk:;ADD	$52, R6, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R2;CMPW	R2, R1;BHS	o1;MOVD	R8, 3088(RSP);MOVW	R1, 1832(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1900(RSP), R4;MOVWU	R4, R5;MOVD	R5, 3080(RSP);MOVW	(R3)(R5), R6;TBZ	$0, R6, nl;MOVW	1832(RSP), R1;ADD	R1<<2, R6, R6;ADD	$7, R6, R7;JMP	nm;nl:;MOVW	1832(RSP), R1;MOVD	R4, R7;nm:;MOVWU	R7, R4;MOVW	(R3)(R4), R4;ADD	$20, R4, R4;MOVWU	R4, R4;MOVD	3088(RSP), R5;MOVW	(R3)(R5), R2;MOVW	(R3)(R4), R3;MOVW	R3, 2616(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3080(RSP), R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, nn;MOVW	1832(RSP), R6;ADD	R6<<2, R4, R8;ADD	$7, R8, R7;JMP	no;nn:;MOVW	1832(RSP), R6;MOVW	1900(RSP), R7;no:;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVW	2680(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	2616(RSP), R10;MOVW	R10, (R3)(R9);ADD	$16, R7, R7;MOVWU	R7, R7;MOVBU	(R3)(R7), R7;SUB	$16, R8, R9;MOVWU	R9, R9;MOVB	R7, (R3)(R9);MOVW	64(R0), R7;MOVW	R7, 2612(RSP);SUB	$16, R7, R9;MOVW	R9, 64(R0);SUB	$4, R7, R9;MOVWU	R9, R9;MOVW	296(RSP), R10;SUB	$120, R10, R11;MOVW	R11, (R3)(R9);MOVW	64(R0), R9;MOVW	R9, 2608(RSP);SUB	$16, R9, R11;MOVW	R11, 64(R0);SUB	$20, R8, R12;SUB	$4, R9, R13;MOVWU	R13, R13;SUB	$16, R8, R14;SUB	$8, R9, R15;MOVWU	R15, R15;MOVW	R12, (R3)(R15);MOVW	R14, (R3)(R13);MOVD	(R3)(R15), R12;MOVWU	R11, R11;MOVD	R11, 3088(RSP);MOVD	R12, (R3)(R11);MOVW	64(R0), R12;MOVW	R12, 2604(RSP);SUB	$16, R12, R13;MOVW	R13, 1828(RSP);SUB	$4, R7, R14;MOVWU	R14, R14;SUB	$48, R12, R15;MOVW	(R3)(R11), R16;MOVW	R13, 64(R0);MOVW	(R3)(R14), R1;MOVW	R15, 64(R0);MOVWU	R1, R14;MOVD	(R3)(R14), R17;SUB	$8, R12, R19;MOVW	R19, 1896(RSP);TST	$62, R17;BNE	nq;LSR	$15, R17, R5;CBZW	R5, np;ADD	$8, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R5, R14;MOVW	(R3)(R14), R14;MOVWU	R16, R15;MOVW	(R3)(R15), R15;CMPW	R14, R15;BNE	np;SUB	$4, R12, R14;MOVWU	R14, R14;MOVB	ZR, (R3)(R14);MOVWU	R19, R14;MOVW	R5, (R3)(R14);JMP	nz;np:;SUB	$20, R12, R4;MOVWU	R4, R4;MOVD	$3317, R5;MOVW	R5, (R3)(R4);SUB	$28, R12, R4;MOVWU	R4, R4;MOVW	R16, (R3)(R4);SUB	$32, R12, R4;MOVWU	R4, R4;MOVW	R1, (R3)(R4);SUB	$32, R12, R4;SUB	$24, R12, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVD	(R3)(R5), R4;SUB	$40, R12, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$40, R12, R3;MOVD	$34493552, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31436(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	2604(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVB	R7, (R3)(R6);MOVW	1896(RSP), R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);MOVD	R4, R0;MOVW	1832(RSP), R6;MOVW	2612(RSP), R7;MOVW	2680(RSP), R8;MOVW	2608(RSP), R9;MOVW	296(RSP), R10;MOVD	3088(RSP), R11;MOVD	R5, R12;MOVW	1828(RSP), R13;JMP	nz;nq:;SUB	$96, R12, R17;MOVW	R17, 64(R0);SUB	$80, R12, R17;MOVWU	R16, R16;MOVW	(R3)(R16), R16;MOVW	(R3)(R14), R14;AND	$1984, R14, R20;EOR	R20, R16, R20;AND	$4294967295, R20, R20;MOVD	$3726544117, R21;MUL	R20, R21, R21;LSR	$32, R21, R22;AND	$4294967295, R22, R22;MOVD	$2044066272, R23;MADD	R23, R22, R20, R20;LSR	$32, R20, R22;MOVWU	R17, R17;AND	$4294967295, R21, R21;ORR	R20<<32, R21, R20;AND	$31, R14, R14;MOVD	$-1, R21;LSL	R14, R21, R14;ADD	$8, R1, R21;MOVWU	R21, R21;SUB	$72, R12, R23;MOVWU	R23, R23;MOVD	R22, (R3)(R23);MOVD	R20, (R3)(R17);MOVD	(R3)(R23), R17;SUB	$80, R12, R20;MOVWU	R20, R20;MOVD	(R3)(R20), R20;MOVW	R14, R22;MOVW	(R3)(R21), R21;EOR	R20, R17, R17;MOVD	R17, R2;MOVD	ZR, R4;JMP	ns;nr:;ADD	R4, R17, R20;ADD	$8, R20, R17;ADD	$8, R4, R4;ns:;BIC	R22, R17, R17;ADD	R21, R17, R20;MOVWU	R20, R20;MOVD	(R3)(R20), R20;UBFX	$25, R2, $7, R23;MOVD	$72340172838076673, R24;MUL	R23, R24, R23;EOR	R20, R23, R25;EON	R20, R23, R23;MOVD	$72340172838076673, R26;SUB	R26, R25, R25;AND	R23, R25, R23;AND	$-9187201950435737472, R23, R23;JMP	nu;nt:;SUB	$1, R23, R25;AND	R25, R23, R23;nu:;CBZ	R23, nv;SUB	R14, R21, R25;RBIT	R23, R26;CLZ	R26, R26;MOVWU	R26, R26;ADD	R26>>3, R17, R26;BIC	R22, R26, R26;ADD	R26<<3, R25, R25;ADD	$7, R25, R25;MOVWU	R25, R26;MOVW	(R3)(R26), R26;CMPW	R16, R26;BNE	nt;JMP	nw;nv:;MVN	R20, R23;AND	R23<<6, R20, R20;AND	$-9187201950435737472, R20, R20;CBZ	R20, nr;JMP	nx;nw:;MOVD	ZR, R1;JMP	ny;nx:;MOVW	R15, 1956(RSP);SUB	$52, R12, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);SUB	$56, R12, R6;MOVWU	R6, R6;MOVW	R17, (R3)(R6);MOVD	(R3)(R6), R6;SUB	$88, R12, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$88, R12, R5;MOVD	R2, R3;MOVD	R20, R4;MOVD	$34493552, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R3;MOVW	1832(RSP), R6;MOVW	2612(RSP), R7;MOVW	2680(RSP), R8;MOVW	2608(RSP), R9;MOVW	296(RSP), R10;MOVD	3088(RSP), R11;MOVW	2604(RSP), R12;MOVW	1828(RSP), R13;MOVW	1956(RSP), R15;MOVW	1896(RSP), R19;MOVD	$1, R1;MOVD	R0, R25
MOVD	m+0(FP), R0
ny:;SUB	$4, R12, R5;MOVWU	R5, R5;MOVB	R1, (R3)(R5);MOVWU	R19, R5;MOVW	R25, (R3)(R5);MOVW	R15, 64(R0);nz:;MOVW	R13, 64(R0);SUB	$4, R12, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R13;CMPW	$1, R13;BNE	o0;SUB	$12, R9, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;SUB	$8, R12, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;MOVW	(R3)(R11), R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;MOVWU	R13, R14;MOVW	R11, (R3)(R14);MOVWU	R9, R9;MOVBU	(R3)(R9), R9;ADD	$4, R13, R11;MOVWU	R11, R11;MOVB	R9, (R3)(R11);MOVBU	(R3)(R5), R5;JMP	nj;o0:;MOVD	ZR, R5;JMP	nj;o1:;MOVW	2680(RSP), R6;MOVW	R6, 64(R0);SUB	$24, R5, R1;MOVW	R1, 620(RSP)
MOVW	l1+12(FP), R2
MOVW	744(RSP), R3;MOVD	$1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p69·Fn40922(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	296(RSP), R6;SUB	$252, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$256, R6, R7;MOVWU	R7, R7;MOVD	$33807206, R8;MOVW	R8, (R5)(R7);SUB	$260, R6, R7;MOVWU	R7, R7;MOVD	$1511, R8;MOVW	R8, (R5)(R7);SUB	$24, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;SUB	$264, R6, R6;MOVWU	R6, R6;MOVD	R6, 3088(RSP);MOVW	R8, (R5)(R6);MOVD	$55, R6;MOVW	R6, (R5)(R7);MOVW	620(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	3088(RSP), R6;MOVW	(R5)(R6), R5;CMPW	$1, R5;BNE	o2;MOVW	296(RSP), R2;SUB	$264, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	296(RSP), R2;SUB	$104, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20708(SB);MOVW	296(RSP), R2;SUB	$120, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19389(SB);MOVW	296(RSP), R2;SUB	$136, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5036(SB);MOVW 24(RSP), R0;MOVW	296(RSP), R2;SUB	$152, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5036(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	744(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	296(RSP), R13;MOVW	1936(RSP), R14;MOVD	3096(RSP), R15;JMP	ck;o2:;MOVW	296(RSP), R3;SUB	$264, R3, R2;MOVW	R2, 592(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	592(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	296(RSP), R3;SUB	$104, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20708(SB);MOVW	296(RSP), R3;SUB	$120, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19389(SB);MOVW	296(RSP), R3;SUB	$136, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5036(SB);MOVW 24(RSP), R0;MOVW	296(RSP), R3;SUB	$152, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5036(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	744(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6316(SB)
MOVD	m+0(FP), R0
MOVW	296(RSP), R13;JMP	jq;o3:
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	296(RSP), R5;SUB	$80, R5, R6;MOVWU	R6, R6;MOVD	$33807206, R7;MOVW	R7, (R4)(R6);SUB	$84, R5, R6;MOVWU	R6, R6;MOVD	$1504, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$400, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$248, R5, R1;MOVW	R1, 1132(RSP);SUB	$400, R5, R2;MOVD	$3, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	1132(RSP), R1;MOVD	$34216829, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	1904(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33733831, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1904(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1924(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R4;MOVW	R4, 2688(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2688(RSP), R4;CMPW	$1, R4;BNE	o4;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);o4:
MOVD	m+0(FP), R0
MOVW	296(RSP), R13;JMP	jq;o5:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$248, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$236, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$240, R3, R4;MOVWU	R4, R4;MOVD	$33807206, R5;MOVW	R5, (R2)(R4);SUB	$244, R3, R4;MOVWU	R4, R4;MOVD	$1501, R5;MOVW	R5, (R2)(R4);SUB	$264, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$264, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	296(RSP), R2;SUB	$248, R2, R2;MOVW	R2, 628(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	628(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1924(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2692(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2692(RSP), R2;CMPW	$1, R2;BNE	o6;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);o6:
MOVD	m+0(FP), R0
MOVW	296(RSP), R13;JMP	jq;o7:;MOVW	636(RSP), R1;MOVD	$33732583, R2;MOVD	$48, R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);o8:;HINT	$0;JMP	o8;o9:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);oa:;CALL	Tbnd(SB);ob:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);oc:;CALL	Tbnd(SB);od:;MOVD	Ty3(SB), R2;CALL	Tsig(SB);oe:;CALL	Tbnd(SB);of:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);og:;CALL	Tbnd(SB);oh:;MOVW	296(RSP), R6;SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	$33807206, R8;MOVW	R8, (R5)(R7);SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	$1450, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$344, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$248, R6, R1;MOVW	R1, 1360(RSP);SUB	$344, R6, R2;MOVD	R4, R0;MOVD	$3, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	1360(RSP), R1;MOVD	$34217550, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	1932(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33733831, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2496(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R4;MOVW	R4, 172(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	172(RSP), R4;CMPW	$1, R4;BNE	oi;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);oi:
MOVD	m+0(FP), R0
MOVW	296(RSP), R13;JMP	jq;oj:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$248, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$236, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$240, R3, R4;MOVWU	R4, R4;MOVD	$33807206, R5;MOVW	R5, (R2)(R4);SUB	$244, R3, R4;MOVWU	R4, R4;MOVD	$1445, R5;MOVW	R5, (R2)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$24, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	296(RSP), R2;SUB	$248, R2, R2;MOVW	R2, 680(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	680(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2496(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 244(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	244(RSP), R2;CMPW	$1, R2;BNE	ok;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);ok:
MOVD	m+0(FP), R0
MOVW	296(RSP), R13;JMP	jq;ol:;MOVD	R3, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);om:;CALL	Tbnd(SB);on:;MOVW	1288(RSP), R7;SUB	$4, R7, R6;MOVW	1284(RSP), R7;ADD	$4, R7, R7;MOVW	660(RSP), R3;MOVD	R5, R2;MOVD	R7, R5;oo:;CBZW	R6, pu;MOVWU	R5, R4;MOVD	3080(RSP), R7;MOVW	(R2)(R7), R8;ADD	$12, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);MOVW	(R2)(R4), R4;CMP	R10, R8;BHS	qn;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty4(SB), R1;CMP	R1, R8;BNE	qm;MOVW	R4, 1960(RSP);MOVW	R6, 1288(RSP);MOVW	R5, 1284(RSP);MOVD	(R26), R3;MOVW	1944(RSP), R1;MOVW	944(RSP), R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3056(RSP), R4;MOVW	(R3)(R4), R4;MOVW	292(RSP), R5;SUB	$5, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$28, R5, R7;MOVWU	R7, R7;SUB	$32, R5, R8;MOVWU	R8, R8;SUB	$104, R5, R5;MOVWU	R5, R5;MOVW	1960(RSP), R9;ADD	$20, R9, R9;MOVWU	R9, R9;CMPW	$0, R6;CSEL	LT, R4, R6, R4;MOVW	R4, (R3)(R7);MOVD	3096(RSP), R4;MOVW	(R3)(R4), R4;MOVW	1944(RSP), R6;CSEL	LT, R4, R6, R4;MOVW	R4, (R3)(R8);MOVD	(R3)(R8), R4;MOVD	R4, (R3)(R5);MOVW	64(R0), R4;MOVW	R4, 324(RSP);SUB	$192, R4, R5;MOVW	R5, 64(R0);MOVW	(R3)(R9), R3;SUB	$8, R4, R1;MOVW	R1, 2772(RSP);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 3072(RSP);CMPW	$0, R3;MOVD	$36582760, R4;CSEL	NE, R3, R4, R3
MOVW	l3+20(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44234(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3072(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	op;MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVW	324(RSP), R4;SUB	$92, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$80, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$33807206, R6;MOVW	R6, (R3)(R5);SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	$2558, R6;MOVW	R6, (R3)(R5);SUB	$148, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$148, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	324(RSP), R2;SUB	$92, R2, R2;MOVW	R2, 776(RSP)
MOVD	m+0(FP), R0
MOVW	1300(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	776(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	po;op:;MOVW	2772(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	324(RSP), R6;SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	R7, 3072(RSP);MOVW	1960(RSP), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R5), R5;MOVW	R5, 320(RSP);MOVW	ZR, (R4)(R7);MOVW	(R4)(R9), R10;TBZ	$2, R10, ot;MOVD	R9, 3040(RSP)
MOVW	l3+20(FP), R5
MOVWU	R5, R5;ADD	$24, R8, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;SUB	$12, R6, R8;MOVW	64(R3), R9;MOVW	R9, 312(RSP);SUB	$32, R9, R10;MOVWU	R8, R8;MOVD	R8, 3032(RSP);SUB	$8, R9, R1;MOVW	R1, 2768(RSP);SUB	$8, R9, R9;MOVWU	R9, R9;MOVD	R9, 3016(RSP);SUB	$148, R6, R6;MOVW	R6, 1280(RSP);MOVW	(R4)(R5), R5;MOVW	R5, 316(RSP);MOVW	R10, 64(R3);MOVW	ZR, (R4)(R8);CMPW	$0, R7;MOVD	$36403128, R4;CSEL	NE, R7, R4, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn43646(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3016(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	oq;MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVW	312(RSP), R4;SUB	$24, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$12, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	$33797694, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$1081, R6;MOVW	R6, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$28, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	312(RSP), R2;SUB	$24, R2, R2;MOVW	R2, 772(RSP)
MOVD	m+0(FP), R0
MOVW	1280(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	772(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	or;oq:;MOVW	2768(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20824(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVD	R2, R0;MOVW	316(RSP), R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn44369(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	1280(RSP), R4;MOVWU	R4, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);MOVD	3032(RSP), R5;MOVW	R0, (R3)(R5);or:;MOVD	R2, R0;MOVW	2768(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	312(RSP), R3;MOVW	R3, 64(R0);MOVW	324(RSP), R3;SUB	$80, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$84, R3, R4;MOVWU	R4, R4;MOVD	$33807206, R5;MOVW	R5, (R2)(R4);SUB	$88, R3, R4;MOVWU	R4, R4;MOVD	$2562, R5;MOVW	R5, (R2)(R4);SUB	$148, R3, R4;SUB	$92, R3, R3;MOVWU	R3, R3;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	R5, 768(RSP);MOVW	R5, (R2)(R3);MOVD	$55, R3;MOVW	R3, (R2)(R4);MOVW	1280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	768(RSP), R2;CMPW	$1, R2;BEQ	os;MOVW	324(RSP), R3;SUB	$92, R3, R2;MOVW	R2, 764(RSP)
MOVD	m+0(FP), R0
MOVW	1300(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	764(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	po;os:;MOVW	324(RSP), R2;SUB	$92, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	3040(RSP), R2;MOVW	(R4)(R2), R10;MOVD	R0, R3;MOVW	320(RSP), R5;MOVW	324(RSP), R6;MOVD	3072(RSP), R7;MOVW	1960(RSP), R8;ot:;SUB	$16, R6, R9;MOVWU	R9, R9;MOVD	R9, 3040(RSP);MOVB	ZR, (R4)(R9);SUB	$48, R6, R11;MOVWU	R11, R11;MOVB	ZR, (R4)(R11);SUB	$52, R6, R11;MOVWU	R11, R11;MOVB	ZR, (R4)(R11);SUB	$88, R6, R12;MOVWU	R12, R12;MOVB	ZR, (R4)(R12);ADD	$32, R8, R12;MOVWU	R12, R12;MOVBU	(R4)(R12), R12;SUB	$92, R6, R13;MOVWU	R13, R13;MOVB	R12, (R4)(R13);ADD	$35, R8, R12;MOVWU	R12, R12;MOVBU	(R4)(R12), R12;SUB	$91, R6, R13;MOVWU	R13, R13;MOVB	R12, (R4)(R13);ADD	$33, R8, R12;MOVWU	R12, R12;MOVBU	(R4)(R12), R12;SUB	$90, R6, R13;MOVWU	R13, R13;MOVD	R13, 3032(RSP);MOVB	R12, (R4)(R13);TBZ	$3, R10, pl;ADD	$28, R8, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R12;CBZW	R12, ou;MOVD	R12, R0;JMP	ov;ou:;MOVD	R12, R0;MOVD	$36572976, R12;ov:;MOVD	R11, 3016(RSP);ADD	$36, R12, R14;MOVWU	R14, R14;SUB	$96, R6, R15;MOVWU	R15, R15;MOVD	R15, 3008(RSP);SUB	$108, R6, R16;MOVWU	R16, R16;ADD	$20, R12, R17;MOVWU	R17, R17;MOVW	(R4)(R14), R14;MOVB	ZR, (R4)(R15);MOVB	ZR, (R4)(R16);SUB	$148, R6, R1;MOVW	R1, 2448(RSP);MOVW	(R4)(R17), R16;CBZW	R16, oy;MOVD	R10, 3000(RSP);MOVW	R14, 760(RSP);ADD	$24, R12, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$16, R12, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;AND	$1, R7, R7;ADD	$16, R12, R8;SUB	$140, R6, R9;MOVWU	R9, R9;MOVD	R9, 2992(RSP);MOVW	ZR, (R4)(R9);MOVWU	R1, R9;MOVD	R9, 2976(RSP);MOVD	ZR, (R4)(R9);SBFX	$0, R16, $30, R4;SUB	$108, R6, R6;MOVW	R6, 1792(RSP);CMPW	$0, R7;CSEL	NE, R5, R8, R5;ADD	$8, R5, R2;ADD	R16<<2, R5, R5;ADD	$8, R5, R5;MOVD	R3, R0;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21068(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	3008(RSP), R6;MOVBU	(R5)(R6), R5;CMPW	$1, R5;BNE	ow;MOVW	1792(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn19352(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2976(RSP), R3;MOVW	(R2)(R3), R4;MOVW	1792(RSP), R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);MOVW	324(RSP), R4;SUB	$144, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;SUB	$104, R4, R6;MOVWU	R6, R6;MOVW	R5, (R2)(R6);MOVD	2992(RSP), R5;MOVW	(R2)(R5), R6;SUB	$100, R4, R7;MOVWU	R7, R7;MOVW	R6, (R2)(R7);MOVW	ZR, (R2)(R5);MOVD	ZR, (R2)(R3);JMP	ox;ow:;MOVW	1792(RSP), R1;MOVW	2448(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R2;ADD	$12, R0, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVB	R5, (R2)(R4);MOVD	R3, R0;ox:;MOVW	64(R0), R3;MOVW	R3, 256(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	2448(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	256(RSP), R2;MOVW	R2, 64(R0);MOVD	3000(RSP), R2;MOVW	(R4)(R2), R12;MOVW	2448(RSP), R1;MOVD	R0, R3;MOVW	320(RSP), R5;MOVW	324(RSP), R6;MOVD	3072(RSP), R7;MOVW	1960(RSP), R8;MOVD	3040(RSP), R9;MOVD	3016(RSP), R11;MOVD	3032(RSP), R13;MOVW	760(RSP), R14;MOVD	3008(RSP), R15;MOVD	R12, R0;oy:;CMPW	$2, R14;BNE	oz;MOVD	$2, R10;JMP	p0;oz:;CMPW	$0, R14;CSET	NE, R10;p0:;CBNZW	R0, p1;MOVD	$36572976, R0;p1:;MOVW	R10, 1276(RSP);ADD	$32, R0, R12;MOVWU	R12, R12;SUB	$164, R6, R2;MOVW	R2, 2028(RSP);SUB	$152, R6, R14;MOVWU	R14, R14;MOVD	R14, 3000(RSP);MOVWU	R2, R16;MOVW	(R4)(R12), R12;MOVW	R12, 252(RSP);MOVB	ZR, (R4)(R14);MOVB	ZR, (R4)(R16);MOVBU	(R4)(R15), R16;SUB	$108, R6, R17;MOVW	R17, 780(RSP);CMPW	$1, R16;BNE	p2;MOVD	R3, R0;MOVD	R2, R1;MOVD	R17, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2448(RSP), R1;MOVW	2028(RSP), R2;MOVD	R0, R3;MOVW	320(RSP), R5;MOVW	324(RSP), R6;MOVD	3072(RSP), R7;MOVW	1960(RSP), R8;MOVD	3040(RSP), R9;MOVW	1276(RSP), R10;MOVD	3016(RSP), R11;MOVW	252(RSP), R12;MOVD	3032(RSP), R13;MOVD	3000(RSP), R14;MOVD	3008(RSP), R15;MOVW	780(RSP), R17;p2:;MOVW	64(R3), R16;MOVW	R16, 1940(RSP);SUB	$64, R16, R19;MOVW	R19, 64(R3);CMPW	$2, R10;BEQ	p3;MOVBU	(R4)(R14), R20;TBNZ	$0, R20, p8;p3:;SUB	$56, R16, R19;MOVW	R19, 2044(RSP);SUB	$44, R16, R20;MOVWU	R20, R20;MOVD	R20, 2992(RSP);MOVB	ZR, (R4)(R20);MOVWU	R19, R21;MOVB	ZR, (R4)(R21);MOVBU	(R4)(R14), R21;CMPW	$1, R21;BNE	p4;MOVD	R3, R0;MOVD	R19, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21499(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2448(RSP), R1;MOVW	2028(RSP), R2;MOVD	R0, R3;MOVW	320(RSP), R5;MOVW	324(RSP), R6;MOVD	3072(RSP), R7;MOVW	1960(RSP), R8;MOVD	3040(RSP), R9;MOVW	1276(RSP), R10;MOVD	3016(RSP), R11;MOVW	252(RSP), R12;MOVD	3032(RSP), R13;MOVD	3000(RSP), R14;MOVD	3008(RSP), R15;MOVW	1940(RSP), R16;MOVW	780(RSP), R17;MOVW	2044(RSP), R19;MOVD	2992(RSP), R20;p4:;AND	$-4, R12, R21;SUB	$40, R16, R22;MOVWU	R22, R22;MOVD	R22, 2976(RSP);MOVW	R10, (R4)(R22);ADD	$11, R21, R10;MOVWU	R10, R10;MOVB	(R4)(R10), R10;SUB	$36, R16, R23;MOVW	R23, 1272(RSP);TBNZ	$31, R10, p5;ADD	$8, R21, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;SUB	$28, R16, R21;MOVWU	R21, R21;MOVW	R10, (R4)(R21);AND	$4294967292, R12, R10;MOVD	(R4)(R10), R10;MOVWU	R23, R12;MOVD	R10, (R4)(R12);JMP	p6;p5:;AND	$4294967292, R12, R5;MOVW	(R4)(R5), R2;ADD	$4, R21, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVD	R3, R0;MOVD	R23, R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2448(RSP), R1;MOVW	2028(RSP), R2;MOVD	R0, R3;MOVW	320(RSP), R5;MOVW	324(RSP), R6;MOVD	3072(RSP), R7;MOVW	1960(RSP), R8;MOVD	3040(RSP), R9;MOVD	3016(RSP), R11;MOVD	3032(RSP), R13;MOVD	3000(RSP), R14;MOVD	3008(RSP), R15;MOVW	1940(RSP), R16;MOVW	780(RSP), R17;MOVW	2044(RSP), R19;MOVD	2992(RSP), R20;MOVD	2976(RSP), R22;MOVW	1272(RSP), R23;p6:;SUB	$24, R16, R10;MOVWU	R10, R10;MOVW	ZR, (R4)(R10);SUB	$20, R16, R12;MOVW	R12, 1268(RSP);SUB	$8, R16, R21;MOVWU	R21, R21;MOVB	ZR, (R4)(R21);MOVWU	R12, R21;MOVB	ZR, (R4)(R21);MOVBU	(R4)(R20), R21;CMPW	$1, R21;BNE	p7;MOVD	R10, 2968(RSP);MOVD	R3, R0;MOVD	R12, R1;MOVD	R19, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21499(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVW	324(RSP), R6;MOVD	2968(RSP), R10;MOVW	1268(RSP), R12;MOVW	1940(RSP), R16;MOVD	2976(RSP), R22;p7:;SUB	$144, R6, R5;MOVW	(R4)(R22), R7;MOVWU	R5, R5;MOVW	R7, (R4)(R5);SUB	$28, R16, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;SUB	$132, R6, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);SUB	$36, R16, R7;SUB	$140, R6, R8;MOVWU	R8, R8;MOVWU	R7, R7;MOVD	(R4)(R7), R9;MOVD	R9, (R4)(R8);MOVD	ZR, (R4)(R7);MOVW	ZR, (R4)(R5);MOVW	(R4)(R10), R5;SUB	$128, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$124, R6, R1;MOVD	R3, R0;MOVD	R12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21490(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2448(RSP), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	1268(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19527(SB)
MOVD	m+0(FP), R0
MOVW	1272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2992(RSP), R4;MOVBU	(R3)(R4), R4;CMPW	$1, R4;BNE	p9;MOVW	2044(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	p9;p8:;SUB	$36, R16, R5;MOVWU	R5, R5;MOVD	$65, R6;MOVW	R6, (R4)(R5);SUB	$40, R16, R5;MOVWU	R5, R5;MOVD	$33620080, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVWU	R19, R6;MOVD	R5, (R4)(R6);SUB	$4, R16, R1;MOVW	R1, 1604(RSP);MOVD	R3, R0;MOVD	R19, R2;MOVD	$34494492, R3;MOVD	$13, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	1604(RSP), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;MOVW	2448(RSP), R1;MOVWU	R1, R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	1604(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;p9:;MOVW	1940(RSP), R4;MOVW	R4, 64(R0);MOVD	3000(RSP), R4;MOVBU	(R3)(R4), R4;CMPW	$1, R4;BNE	pa;MOVW	2028(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;pa:;MOVW	324(RSP), R4;SUB	$148, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R6, 1264(RSP);CMPW	$1, R6;BEQ	pb;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$180, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$168, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$172, R4, R5;MOVWU	R5, R5;MOVD	$33807206, R6;MOVW	R6, (R3)(R5);SUB	$176, R4, R5;MOVWU	R5, R5;MOVD	$2592, R6;MOVW	R6, (R3)(R5);SUB	$184, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$184, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	324(RSP), R2;SUB	$180, R2, R2;MOVW	R2, 724(RSP)
MOVD	m+0(FP), R0
MOVW	1300(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	724(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R0, R3;MOVD	R2, R4;JMP	pg;pb:;MOVW	2448(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	3016(RSP), R5;MOVBU	(R4)(R5), R6;MOVW	324(RSP), R7;SUB	$88, R7, R8;CMPW	$1, R6;BNE	pf;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVWU	R8, R6;MOVW	R5, (R4)(R6);MOVW	64(R3), R5;SUB	$32, R5, R2;MOVW	R2, 64(R3);SUB	$73, R7, R6;MOVWU	R6, R6;MOVB	(R4)(R6), R6;SUB	$84, R7, R1;TBZ	$31, R6, pc;MOVW	R0, 1988(RSP);MOVW	R1, 1600(RSP);MOVW	R5, 264(RSP);SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);MOVWU	R2, R6;MOVD	ZR, (R4)(R6);SUB	$24, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1988(RSP), R0;MOVW	1600(RSP), R1
MOVD	m+0(FP), R3
MOVW	264(RSP), R5;MOVW	324(RSP), R7;pc:;ADD	$4, R0, R6;ADD	$12, R0, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;SUB	$76, R7, R9;MOVWU	R9, R9;MOVW	R8, (R4)(R9);MOVWU	R6, R6;MOVD	(R4)(R6), R8;MOVWU	R1, R9;MOVD	R8, (R4)(R9);ADD	$15, R0, R8;MOVWU	R8, R8;MOVB	ZR, (R4)(R8);MOVB	ZR, (R4)(R6);MOVW	R5, 64(R3);ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;SUB	$72, R7, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);SUB	$56, R7, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R5;ADD	$32, R0, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;SUB	$68, R7, R1;ADD	$20, R0, R2;CMPW	R5, R6;BNE	pd;CBZW	R5, pg;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21058(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVW	324(RSP), R7;JMP	pg;pd:;CBZW	R5, pe;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21501(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVW	324(RSP), R7;JMP	pg;pe:;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21499(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVW	324(RSP), R7;JMP	pg;pf:;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVWU	R8, R6;MOVW	R5, (R4)(R6);SUB	$76, R7, R5;MOVWU	R5, R5;ADD	$4, R0, R6;SUB	$84, R7, R8;MOVWU	R8, R8;MOVWU	R6, R6;ADD	$12, R0, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;MOVW	R10, (R4)(R5);MOVD	(R4)(R6), R5;MOVD	R5, (R4)(R8);MOVD	ZR, (R4)(R6);MOVW	ZR, (R4)(R9);ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;SUB	$72, R7, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);SUB	$68, R7, R1;ADD	$20, R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21490(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3016(RSP), R3;MOVD	$1, R4;MOVB	R4, (R2)(R3);MOVD	R0, R3;MOVD	R2, R4;pg:;MOVW	2448(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 260(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	260(RSP), R2;CMPW	$1, R2;BEQ	ph
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	pi;ph:;MOVW	R0, 720(RSP);ADD	$24, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19527(SB);MOVW	720(RSP), R2;ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;pi:;MOVD	3008(RSP), R3;MOVBU	(R2)(R3), R3;CMPW	$1, R3;BEQ	pj;MOVW	1264(RSP), R3;CMPW	$1, R3;JMP	pk;pj:;MOVW	780(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1264(RSP), R3;CMPW	$1, R3;pk:;BNE	pm;MOVD	R0, R3;MOVW	320(RSP), R5;MOVW	324(RSP), R6;MOVD	3072(RSP), R7;MOVW	1960(RSP), R8;MOVD	R2, R4;pl:;ADD	$16, R8, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	R2, 276(RSP);MOVW	(R4)(R7), R7;SUB	$144, R6, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);SUB	$148, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);AND	$-4, R2, R2;MOVW	R2, 1596(RSP);SUB	$92, R6, R2;MOVW	R2, 716(RSP);MOVW	64(R3), R2;MOVW	R2, 272(RSP);SUB	$48, R2, R2;MOVW	R2, 2396(RSP);MOVW	R2, 64(R3);MOVD	R3, R0;MOVD	$116, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 2024(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	1596(RSP), R4;ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$11, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;MOVW	272(RSP), R7;SUB	$12, R7, R8;MOVWU	R8, R8;MOVW	276(RSP), R9;AND	$4294967292, R9, R9;SUB	$16, R7, R10;MOVW	292(RSP), R11;SUB	$104, R11, R12;MOVWU	R12, R12;SUB	$8, R7, R13;MOVWU	R13, R13;MOVW	324(RSP), R14;SUB	$148, R14, R15;MOVWU	R15, R15;SUB	$32, R7, R16;MOVWU	R16, R16;SUB	$24, R7, R17;MOVWU	R17, R17;MOVWU	R10, R10;SUB	$40, R7, R19;MOVWU	R19, R19;SUB	$40, R7, R20;MOVWU	R0, R21;ADD	$4, R0, R1;SUB	$32, R7, R7;MOVWU	R7, R7;MOVD	R7, 3072(RSP);MOVWU	R20, R7;MOVD	R7, 3016(RSP);ADD	$16, R0, R7;MOVW	R7, 2768(RSP);MOVW	2396(RSP), R7;MOVWU	R7, R7;MOVD	R7, 3008(RSP);ADD	$28, R0, R22;MOVWU	R22, R22;MOVD	R22, 3000(RSP);ADD	$36, R0, R22;ADD	$38, R0, R23;MOVWU	R23, R23;MOVD	R23, 2992(RSP);MOVW	716(RSP), R23;MOVWU	R23, R23;MOVD	R23, 2976(RSP);MOVWU	R22, R22;MOVD	R22, 2968(RSP);ADD	$40, R0, R22;MOVW	R22, 2764(RSP);SUB	$88, R14, R22;MOVW	R22, 2760(RSP);ADD	$80, R0, R22;MOVW	R22, 2756(RSP);SUB	$48, R14, R14;MOVW	R14, 2752(RSP);MOVW	1300(RSP), R14;MOVWU	R14, R14;MOVD	R14, 2960(RSP);SUB	$44, R11, R11;MOVWU	R11, R11;MOVD	R11, 2952(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R8);MOVW	(R3)(R9), R5;CSEL	LT, R5, R4, R4;MOVW	R4, (R3)(R10);MOVD	(R3)(R12), R4;MOVD	R4, (R3)(R13);MOVD	(R3)(R15), R5;MOVD	R4, (R3)(R16);MOVD	R5, (R3)(R7);MOVD	R5, (R3)(R17);MOVD	(R3)(R10), R4;MOVD	R4, (R3)(R19);MOVW	64(R2), R4;MOVW	R4, 268(RSP);SUB	$128, R4, R4;MOVW	R4, 64(R2);MOVD	$34960076, R4;MOVW	R4, (R3)(R21);MOVD	R2, R0;MOVD	R20, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3072(RSP), R3;MOVD	(R2)(R3), R3;MOVW	268(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$76, R4, R3;MOVWU	R3, R3;MOVD	$1, R5;MOVW	R5, (R2)(R3);SUB	$80, R4, R3;MOVWU	R3, R3;MOVD	$33935752, R5;MOVW	R5, (R2)(R3);MOVD	3016(RSP), R3;MOVD	(R2)(R3), R3;SUB	$120, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$40, R4, R2;SUB	$80, R4, R3;SUB	$120, R4, R4;MOVW	2768(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn41689(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3008(RSP), R3;MOVD	(R2)(R3), R3;MOVD	3000(RSP), R4;MOVD	R3, (R2)(R4);MOVD	3032(RSP), R3;MOVBU	(R2)(R3), R3;MOVD	2992(RSP), R4;MOVB	R3, (R2)(R4);MOVD	2976(RSP), R3;MOVHU	(R2)(R3), R3;MOVD	2968(RSP), R4;MOVH	R3, (R2)(R4);MOVW	2764(RSP), R1;MOVW	2760(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn40959(SB)
MOVD	m+0(FP), R0
MOVW	2756(RSP), R1;MOVW	2752(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn40960(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	272(RSP), R3;MOVW	R3, 64(R0);MOVD	2960(RSP), R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	2952(RSP), R3;MOVW	2024(RSP), R5;MOVW	R5, (R2)(R3);pm:;MOVD	3040(RSP), R3;MOVBU	(R2)(R3), R2;CMPW	$1, R2;BNE	pn;MOVW	324(RSP), R2;SUB	$48, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn20721(SB)
MOVD	m+0(FP), R0
pn:;MOVW	324(RSP), R2;SUB	$88, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn4744(SB);po:
MOVD	m+0(FP), R0
MOVW	2772(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	324(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1944(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3048(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BNE	ps;MOVW	1300(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	292(RSP), R4;SUB	$36, R4, R1;MOVW	R1, 712(RSP);MOVD	R3, R0;MOVW	944(RSP), R2;MOVD	R6, R3;MOVD	$1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn40927(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3088(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	3064(RSP), R4;MOVD	$33807206, R5;MOVW	R5, (R3)(R4);MOVD	3056(RSP), R4;MOVD	$2436, R5;MOVW	R5, (R3)(R4);MOVW	292(RSP), R4;SUB	$36, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVD	3096(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	712(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3096(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	pq;MOVW	1944(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1300(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 196(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	196(RSP), R2;CMPW	$1, R2;BEQ	pp
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	on;pp:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	on;pq:;MOVW	2496(RSP), R1;MOVW	1944(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1944(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1300(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R3;MOVW	R3, 200(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	200(RSP), R3;CMPW	$1, R3;BEQ	pr
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	am;pr:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	am;ps:;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	3096(RSP), R3;MOVW	R4, (R2)(R3);MOVD	3088(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	3064(RSP), R3;MOVD	$33807206, R4;MOVW	R4, (R2)(R3);MOVD	3056(RSP), R3;MOVD	$2435, R4;MOVW	R4, (R2)(R3);MOVW	292(RSP), R3;SUB	$36, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$36, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	2496(RSP), R1;MOVW	1944(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1944(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1300(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 204(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	204(RSP), R2;CMPW	$1, R2;BEQ	pt
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	am;pt:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	am;pu:;ADD	$32, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, q2;MOVW	292(RSP), R6;SUB	$40, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R2)(R7);MOVD	3048(RSP), R7;MOVD	ZR, (R2)(R7);ADD	$36, R3, R8;MOVWU	R8, R8;ADD	$28, R3, R9;MOVWU	R9, R9;MOVBU	(R2)(R9), R9;MOVW	(R2)(R8), R8;TBNZ	$0, R9, pv;ADD	$28, R3, R8;pv:;LSL	$2, R5, R5;ADD	$8, R8, R8;JMP	px;pw:;MOVW	R5, 1260(RSP);MOVW	R8, 1256(RSP);MOVWU	R8, R3;MOVW	(R2)(R3), R3;MOVD	3096(RSP), R4;MOVW	R3, (R2)(R4);MOVW	1300(RSP), R1;MOVW	1944(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1260(RSP), R3;SUB	$4, R3, R5;MOVW	1256(RSP), R3;ADD	$4, R3, R8;MOVW	660(RSP), R3;MOVW	292(RSP), R6;MOVD	3048(RSP), R7;px:;CBNZW	R5, pw;SUB	$60, R6, R1;MOVW	R1, 2040(RSP);SUB	$52, R6, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);MOVWU	R1, R5;MOVD	R5, 3072(RSP);MOVD	ZR, (R2)(R5);MOVW	1300(RSP), R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;SUB	$44, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R3;SUB	R5, R3, R6;SBFX	$2, R6, $30, R4;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20745(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 192(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R0);MOVW	944(RSP), R7;ADD	$36, R7, R8;MOVWU	R8, R8;MOVW	292(RSP), R9;SUB	$56, R9, R10;MOVWU	R10, R10;SUB	$36, R9, R11;MOVW	R11, 1252(RSP);MOVW	(R5)(R8), R8;MOVD	3024(RSP), R12;MOVW	(R5)(R12), R13;MOVW	(R5)(R10), R10;MOVD	3072(RSP), R14;MOVW	(R5)(R14), R14;JMP	pz;py:;ADD	$4, R14, R14;pz:;CMPW	R10, R14;BEQ	q0;MOVWU	R14, R3;MOVW	(R5)(R3), R3;SUB	$4, R6, R4;MOVWU	R4, R4;MOVW	R3, (R5)(R4);SUB	R13, R8, R4;SBFX	$2, R4, $30, R4;CMPW	R4, R3;CSET	LO, R4;CMPW	$0, R3;CSET	GE, R3;TSTW	R4, R3;BNE	py;SUB	$24, R6, R3;MOVWU	R3, R3;MOVD	$33807206, R4;MOVW	R4, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	$2224, R4;MOVW	R4, (R5)(R3);MOVD	(R5)(R3), R3;SUB	$40, R6, R4;MOVWU	R4, R4;MOVD	R3, (R5)(R4);SUB	$20, R6, R1;MOVW	R1, 1380(RSP);SUB	$40, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB)
MOVD	m+0(FP), R0
MOVW	1380(RSP), R1;MOVD	$34225280, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	192(RSP), R3;SUB	$4, R3, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19604(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33560487, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1252(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1380(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1252(RSP), R1;JMP	q1;q0:;ADD	$44, R7, R1;MOVW	2040(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40952(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1252(RSP), R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);q1:;MOVW	192(RSP), R2;MOVW	R2, 64(R0);MOVD	3088(RSP), R2;MOVW	ZR, (R3)(R2);MOVD	3064(RSP), R2;MOVD	$33807206, R4;MOVW	R4, (R3)(R2);MOVD	3056(RSP), R2;MOVD	$2444, R4;MOVW	R4, (R3)(R2);MOVW	292(RSP), R2;SUB	$36, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVD	3096(RSP), R5;MOVW	R4, (R3)(R5);MOVD	$55, R4;MOVW	R4, (R3)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 240(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	2040(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	240(RSP), R3;MOVW	R3, 64(R0);MOVD	3096(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	q4;MOVW	1944(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 232(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	1300(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	232(RSP), R3;MOVW	R3, 64(R0);MOVW	660(RSP), R3;q2:;ADD	$48, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, q5;MOVW	292(RSP), R6;SUB	$40, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R2)(R7);MOVD	3048(RSP), R7;MOVD	ZR, (R2)(R7);ADD	$52, R3, R7;MOVWU	R7, R7;ADD	$44, R3, R8;MOVWU	R8, R8;MOVBU	(R2)(R8), R8;MOVW	(R2)(R7), R7;TBNZ	$0, R8, q3;ADD	$44, R3, R7;q3:;LSL	$2, R5, R5;ADD	$8, R7, R7;JMP	qf;q4:;MOVW	2496(RSP), R1;MOVW	1944(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1944(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 236(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	1300(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	236(RSP), R4;MOVW	R4, 64(R0);JMP	am;q5:;ADD	$8, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;TBZ	$6, R5, qa;ADD	$72, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBNZW	R5, q6;MOVD	$36572832, R5;q6:;ADD	$20, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CBZW	R6, q9;MOVD	R4, 3072(RSP);ADD	$16, R5, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;AND	$1, R7, R8;ADD	$16, R5, R5;MOVW	292(RSP), R9;SUB	$40, R9, R10;MOVWU	R10, R10;MOVW	ZR, (R2)(R10);MOVW	1300(RSP), R1;MOVWU	R1, R10;MOVD	R10, 3048(RSP);MOVD	ZR, (R2)(R10);MOVW	64(R0), R11;MOVW	R11, 216(RSP);SUB	$16, R11, R12;MOVW	R12, 64(R0);SUB	$4, R11, R12;MOVWU	R12, R12;MOVB	ZR, (R2)(R12);SUB	$8, R11, R13;MOVWU	R13, R13;MOVW	R1, (R2)(R13);ADD	$7, R7, R7;CMPW	$0, R8;CSEL	NE, R7, R5, R5;ADD	R6<<2, R5, R7;SBFX	$0, R6, $30, R6;CBZW	R6, q7;MOVW	R7, 728(RSP);MOVD	R12, 3040(RSP);MOVW	R5, 1588(RSP);MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19644(SB)
MOVD	m+0(FP), R0
MOVW	1300(RSP), R1;MOVW	1588(RSP), R2;MOVW	728(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn23671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	216(RSP), R11;MOVD	3040(RSP), R12;q7:;MOVD	$1, R3;MOVB	R3, (R2)(R12);SUB	$8, R11, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19646(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R3, 3104(RSP);MOVW	216(RSP), R4;MOVW	R4, 64(R2);MOVD	3048(RSP), R2;MOVW	(R3)(R2), R2;MOVW	292(RSP), R4;SUB	$44, R4, R5;MOVWU	R5, R5;SUB	$84, R4, R6;MOVWU	R6, R6;MOVD	R6, 3048(RSP);SUB	$88, R4, R4;MOVWU	R4, R4;MOVD	R4, 3040(RSP);MOVW	R2, (R3)(R4);MOVW	(R3)(R5), R3;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs59012;CMNW $1, R1;BEQ gcasmdivs59012;SDIVW R1, R0, R0;B gcasmdivd59012;gcasmdivs59012:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd59012:;MOVD	3048(RSP), R2;MOVD	3104(RSP), R3;MOVW	R0, (R3)(R2);MOVD	3040(RSP), R2;MOVD	(R3)(R2), R2;MOVW	292(RSP), R4;SUB	$112, R4, R5;MOVWU	R5, R5;MOVD	R2, (R3)(R5);SUB	$36, R4, R1;MOVW	R1, 740(RSP);SUB	$112, R4, R3
MOVD	m+0(FP), R0
MOVW	944(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p126·Fn40930(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3088(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	3064(RSP), R3;MOVD	$33807206, R4;MOVW	R4, (R2)(R3);MOVD	3056(RSP), R3;MOVD	$2459, R4;MOVW	R4, (R2)(R3);MOVW	292(RSP), R3;SUB	$36, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVW	R4, 736(RSP);MOVD	3096(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	740(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	736(RSP), R2;CMPW	$1, R2;BEQ	q8
MOVD	m+0(FP), R0
MOVW	2496(RSP), R1;MOVW	1944(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1944(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 212(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	1300(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	212(RSP), R4;MOVW	R4, 64(R0);JMP	am;q8:
MOVD	m+0(FP), R0
MOVW	1944(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 208(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	1300(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	208(RSP), R3;MOVW	R3, 64(R0);MOVD	3072(RSP), R3;MOVW	(R2)(R3), R5;MOVW	660(RSP), R3;JMP	qa;q9:;MOVW	292(RSP), R4;SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$33807206, R6;MOVW	R6, (R2)(R5);SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$2455, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$120, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$120, R4, R2;MOVW	1944(RSP), R1;MOVD	$34064039, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	2496(RSP), R1;MOVW	1944(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1944(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	am;qa:;TBZ	$11, R5, qd;ADD	$92, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CMPW	$2, R4;BNE	qb;MOVD	$1, R1;JMP	qc;qb:;CMPW	$3, R4;BNE	qd;MOVD	$2, R1;qc:;MOVD	2984(RSP), R4;MOVW	R1, (R2)(R4);qd:;MOVW	2496(RSP), R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);MOVW	296(RSP), R4;SUB	$260, R4, R6;MOVWU	R6, R6;MOVW	944(RSP), R7;MOVW	R7, (R2)(R6);JMP	an;qe:;MOVW	R5, 1376(RSP);MOVW	R7, 1372(RSP);MOVWU	R7, R3;MOVW	(R2)(R3), R3;MOVD	3096(RSP), R4;MOVW	R3, (R2)(R4);MOVW	1300(RSP), R1;MOVW	1944(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1376(RSP), R3;SUB	$4, R3, R5;MOVW	1372(RSP), R3;ADD	$4, R3, R7;MOVW	660(RSP), R3;MOVW	292(RSP), R6;qf:;CBNZW	R5, qe;SUB	$72, R6, R1;MOVW	R1, 2036(RSP);SUB	$64, R6, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);MOVWU	R1, R5;MOVD	R5, 3072(RSP);MOVD	ZR, (R2)(R5);MOVW	1300(RSP), R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;SUB	$44, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R3;SUB	R5, R3, R6;SBFX	$2, R6, $30, R4;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20745(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 1788(RSP);SUB	$64, R6, R7;MOVW	R7, 64(R0);MOVD	3072(RSP), R7;MOVW	(R5)(R7), R7;MOVW	292(RSP), R8;SUB	$68, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;SUB	$36, R8, R10;MOVW	R10, 1592(RSP);CMPW	R7, R9;BEQ	qg;MOVW	944(RSP), R3;ADD	$36, R3, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;MOVD	3024(RSP), R11;MOVW	(R5)(R11), R11;JMP	qk;qg:;SUB	$20, R6, R3;MOVWU	R3, R3;MOVD	$33807206, R4;MOVW	R4, (R5)(R3);SUB	$24, R6, R3;MOVWU	R3, R3;MOVD	$2234, R4;MOVW	R4, (R5)(R3);MOVD	(R5)(R3), R3;SUB	$56, R6, R4;MOVWU	R4, R4;MOVD	R3, (R5)(R4);SUB	$16, R6, R1;MOVW	R1, 1368(RSP);SUB	$56, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB)
MOVD	m+0(FP), R0
MOVW	1368(RSP), R1;MOVD	$33556306, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1592(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;qh:;MOVW	1788(RSP), R2;MOVW	R2, 64(R0);MOVD	3088(RSP), R2;MOVW	ZR, (R3)(R2);MOVD	3064(RSP), R2;MOVD	$33807206, R4;MOVW	R4, (R3)(R2);MOVD	3056(RSP), R2;MOVD	$2451, R4;MOVW	R4, (R3)(R2);MOVW	292(RSP), R2;SUB	$36, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVW	R4, 732(RSP);MOVD	3096(RSP), R5;MOVW	R4, (R3)(R5);MOVD	$55, R4;MOVW	R4, (R3)(R2);MOVW	1592(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 228(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	2036(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	228(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	732(RSP), R2;CMPW	$1, R2;BEQ	qi;MOVW	2496(RSP), R1;MOVW	1944(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1944(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 224(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	1300(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	224(RSP), R4;MOVW	R4, 64(R0);JMP	am;qi:;MOVW	1944(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 220(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	1300(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	220(RSP), R3;MOVW	R3, 64(R0);MOVW	660(RSP), R3;JMP	q5;qj:;ADD	$4, R7, R7;qk:;CMPW	R9, R7;BEQ	ql;MOVWU	R7, R12;MOVW	(R5)(R12), R12;SUB	$28, R6, R13;MOVWU	R13, R13;MOVW	R12, (R5)(R13);SUB	R11, R4, R13;SBFX	$2, R13, $30, R13;CMPW	R13, R12;CSET	LO, R13;CMPW	$0, R12;CSET	GE, R12;TSTW	R13, R12;BNE	qj;SUB	$32, R6, R3;MOVWU	R3, R3;MOVD	$33807206, R4;MOVW	R4, (R5)(R3);SUB	$36, R6, R3;MOVWU	R3, R3;MOVD	$2239, R4;MOVW	R4, (R5)(R3);MOVD	(R5)(R3), R3;SUB	$48, R6, R4;MOVWU	R4, R4;MOVD	R3, (R5)(R4);SUB	$16, R6, R1;MOVW	R1, 1364(RSP);SUB	$48, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB)
MOVD	m+0(FP), R0
MOVW	1364(RSP), R1;MOVD	$34225280, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1788(RSP), R3;SUB	$28, R3, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19604(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33556526, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1592(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	qh;ql:;ADD	$60, R3, R1;MOVW	2036(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40952(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1592(RSP), R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);JMP	qh;qm:;MOVD	R8, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);qn:;CALL	Tbnd(SB);qo:;MOVD	R12, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);qp:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn38506_jtpc(SB), NOSPLIT|NOFRAME, $0-8
MOVD $·Fn38506(SB), R0
MOVD R0, ret+0(FP)
RET
