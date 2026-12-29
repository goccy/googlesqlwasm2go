//go:build arm64

#include "textflag.h"
#include "funcdata.h"

#define Fn100 github·com∕goccy∕googlesqlwasm2go∕p168·Fn100
#define Fn11221 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11221
#define Fn11222 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11222
#define Fn11223 github·com∕goccy∕googlesqlwasm2go∕p168·Fn11223
#define Fn11331 github·com∕goccy∕googlesqlwasm2go∕p169·Fn11331
#define Fn11466 github·com∕goccy∕googlesqlwasm2go∕p169·Fn11466
#define Fn12211 github·com∕goccy∕googlesqlwasm2go∕p175·Fn12211
#define Fn12212 github·com∕goccy∕googlesqlwasm2go∕p169·Fn12212
#define Fn1230 github·com∕goccy∕googlesqlwasm2go∕p170·Fn1230
#define Fn12317 github·com∕goccy∕googlesqlwasm2go∕p170·Fn12317
#define Fn12331 github·com∕goccy∕googlesqlwasm2go∕p170·Fn12331
#define Fn12344 github·com∕goccy∕googlesqlwasm2go∕p169·Fn12344
#define Fn12353 github·com∕goccy∕googlesqlwasm2go∕p171·Fn12353
#define Fn1236 github·com∕goccy∕googlesqlwasm2go∕p168·Fn1236
#define Fn17437 github·com∕goccy∕googlesqlwasm2go∕p169·Fn17437
#define Fn17971 github·com∕goccy∕googlesqlwasm2go∕p171·Fn17971
#define Fn182 github·com∕goccy∕googlesqlwasm2go∕p170·Fn182
#define Fn18207 github·com∕goccy∕googlesqlwasm2go∕p142·Fn18207
#define Fn18248 github·com∕goccy∕googlesqlwasm2go∕p168·Fn18248
#define Fn183 github·com∕goccy∕googlesqlwasm2go∕p169·Fn183
#define Fn18335 github·com∕goccy∕googlesqlwasm2go∕p170·Fn18335
#define Fn18336 github·com∕goccy∕googlesqlwasm2go∕p169·Fn18336
#define Fn18428 github·com∕goccy∕googlesqlwasm2go∕p136·Fn18428
#define Fn18675 github·com∕goccy∕googlesqlwasm2go∕p172·Fn18675
#define Fn18830 github·com∕goccy∕googlesqlwasm2go∕p175·Fn18830
#define Fn19268 github·com∕goccy∕googlesqlwasm2go∕p117·Fn19268
#define Fn19277 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19277
#define Fn19294 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19294
#define Fn19331 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19331
#define Fn19338 github·com∕goccy∕googlesqlwasm2go∕p96·Fn19338
#define Fn19339 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19339
#define Fn19340 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19340
#define Fn19354 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19354
#define Fn19365 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19365
#define Fn19383 github·com∕goccy∕googlesqlwasm2go∕p174·Fn19383
#define Fn19384 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19384
#define Fn19462 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19462
#define Fn19463 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19463
#define Fn19464 github·com∕goccy∕googlesqlwasm2go∕p173·Fn19464
#define Fn19465 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19465
#define Fn19466 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19466
#define Fn19467 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19467
#define Fn19469 github·com∕goccy∕googlesqlwasm2go∕p161·Fn19469
#define Fn19470 github·com∕goccy∕googlesqlwasm2go∕p110·Fn19470
#define Fn19479 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19479
#define Fn19594 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19594
#define Fn19595 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19595
#define Fn19603 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19603
#define Fn19605 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19605
#define Fn19606 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19606
#define Fn19607 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19607
#define Fn19613 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19613
#define Fn19614 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19614
#define Fn19626 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19626
#define Fn19634 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19634
#define Fn19635 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19635
#define Fn19690 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19690
#define Fn19691 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19691
#define Fn19712 github·com∕goccy∕googlesqlwasm2go∕p163·Fn19712
#define Fn19713 github·com∕goccy∕googlesqlwasm2go∕p113·Fn19713
#define Fn19714 github·com∕goccy∕googlesqlwasm2go∕p131·Fn19714
#define Fn19772 github·com∕goccy∕googlesqlwasm2go∕p135·Fn19772
#define Fn20440 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20440
#define Fn20443 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20443
#define Fn20446 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20446
#define Fn20447 github·com∕goccy∕googlesqlwasm2go∕p169·Fn20447
#define Fn20448 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20448
#define Fn20544 github·com∕goccy∕googlesqlwasm2go∕p100·Fn20544
#define Fn20603 github·com∕goccy∕googlesqlwasm2go∕p169·Fn20603
#define Fn20807 github·com∕goccy∕googlesqlwasm2go∕p134·Fn20807
#define Fn20808 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20808
#define Fn20824 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20824
#define Fn20886 github·com∕goccy∕googlesqlwasm2go∕p171·Fn20886
#define Fn20889 github·com∕goccy∕googlesqlwasm2go∕p163·Fn20889
#define Fn20917 github·com∕goccy∕googlesqlwasm2go∕p108·Fn20917
#define Fn20930 github·com∕goccy∕googlesqlwasm2go∕p164·Fn20930
#define Fn20931 github·com∕goccy∕googlesqlwasm2go∕p170·Fn20931
#define Fn20995 github·com∕goccy∕googlesqlwasm2go∕p167·Fn20995
#define Fn20997 github·com∕goccy∕googlesqlwasm2go∕p170·Fn20997
#define Fn21020 github·com∕goccy∕googlesqlwasm2go∕p174·Fn21020
#define Fn21021 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21021
#define Fn21027 github·com∕goccy∕googlesqlwasm2go∕p161·Fn21027
#define Fn21034 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21034
#define Fn21041 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21041
#define Fn21057 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21057
#define Fn21068 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21068
#define Fn21070 github·com∕goccy∕googlesqlwasm2go∕p99·Fn21070
#define Fn21085 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21085
#define Fn21221 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21221
#define Fn21325 github·com∕goccy∕googlesqlwasm2go∕p172·Fn21325
#define Fn21353 github·com∕goccy∕googlesqlwasm2go∕p172·Fn21353
#define Fn21360 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21360
#define Fn21427 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21427
#define Fn21440 github·com∕goccy∕googlesqlwasm2go∕p151·Fn21440
#define Fn21458 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21458
#define Fn21474 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21474
#define Fn21477 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21477
#define Fn21481 github·com∕goccy∕googlesqlwasm2go∕p158·Fn21481
#define Fn21503 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21503
#define Fn21517 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21517
#define Fn21535 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21535
#define Fn21537 github·com∕goccy∕googlesqlwasm2go∕p173·Fn21537
#define Fn21640 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21640
#define Fn21641 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21641
#define Fn21643 github·com∕goccy∕googlesqlwasm2go∕p91·Fn21643
#define Fn21685 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21685
#define Fn21686 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21686
#define Fn21693 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21693
#define Fn21759 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21759
#define Fn21782 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21782
#define Fn21815 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21815
#define Fn21956 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21956
#define Fn22052 github·com∕goccy∕googlesqlwasm2go∕p175·Fn22052
#define Fn22053 github·com∕goccy∕googlesqlwasm2go∕p170·Fn22053
#define Fn22142 github·com∕goccy∕googlesqlwasm2go∕p163·Fn22142
#define Fn22262 github·com∕goccy∕googlesqlwasm2go∕p161·Fn22262
#define Fn22377 github·com∕goccy∕googlesqlwasm2go∕p165·Fn22377
#define Fn22378 github·com∕goccy∕googlesqlwasm2go∕p175·Fn22378
#define Fn22379 github·com∕goccy∕googlesqlwasm2go∕p164·Fn22379
#define Fn22412 github·com∕goccy∕googlesqlwasm2go∕p170·Fn22412
#define Fn22439 github·com∕goccy∕googlesqlwasm2go∕p25·Fn22439
#define Fn22441 github·com∕goccy∕googlesqlwasm2go∕p80·Fn22441
#define Fn22512 github·com∕goccy∕googlesqlwasm2go∕p169·Fn22512
#define Fn22594 github·com∕goccy∕googlesqlwasm2go∕p157·Fn22594
#define Fn22608 github·com∕goccy∕googlesqlwasm2go∕p105·Fn22608
#define Fn22609 github·com∕goccy∕googlesqlwasm2go∕p163·Fn22609
#define Fn22620 github·com∕goccy∕googlesqlwasm2go∕p98·Fn22620
#define Fn22674 github·com∕goccy∕googlesqlwasm2go∕p109·Fn22674
#define Fn22675 github·com∕goccy∕googlesqlwasm2go∕p91·Fn22675
#define Fn22790 github·com∕goccy∕googlesqlwasm2go∕p167·Fn22790
#define Fn23053 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23053
#define Fn23155 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23155
#define Fn23315 github·com∕goccy∕googlesqlwasm2go∕p158·Fn23315
#define Fn23316 github·com∕goccy∕googlesqlwasm2go∕p43·Fn23316
#define Fn23417 github·com∕goccy∕googlesqlwasm2go∕p173·Fn23417
#define Fn23441 github·com∕goccy∕googlesqlwasm2go∕p115·Fn23441
#define Fn23452 github·com∕goccy∕googlesqlwasm2go∕p172·Fn23452
#define Fn23453 github·com∕goccy∕googlesqlwasm2go∕p93·Fn23453
#define Fn23599 github·com∕goccy∕googlesqlwasm2go∕p165·Fn23599
#define Fn23602 github·com∕goccy∕googlesqlwasm2go∕p71·Fn23602
#define Fn23610 github·com∕goccy∕googlesqlwasm2go∕p170·Fn23610
#define Fn23632 github·com∕goccy∕googlesqlwasm2go∕p161·Fn23632
#define Fn23637 github·com∕goccy∕googlesqlwasm2go∕p75·Fn23637
#define Fn23666 github·com∕goccy∕googlesqlwasm2go∕p160·Fn23666
#define Fn23712 github·com∕goccy∕googlesqlwasm2go∕p167·Fn23712
#define Fn23716 github·com∕goccy∕googlesqlwasm2go∕p123·Fn23716
#define Fn23718 github·com∕goccy∕googlesqlwasm2go∕p91·Fn23718
#define Fn23726 github·com∕goccy∕googlesqlwasm2go∕p87·Fn23726
#define Fn23735 github·com∕goccy∕googlesqlwasm2go∕p175·Fn23735
#define Fn23737 github·com∕goccy∕googlesqlwasm2go∕p96·Fn23737
#define Fn23781 github·com∕goccy∕googlesqlwasm2go∕p167·Fn23781
#define Fn23798 github·com∕goccy∕googlesqlwasm2go∕p85·Fn23798
#define Fn24265 github·com∕goccy∕googlesqlwasm2go∕p165·Fn24265
#define Fn24352 github·com∕goccy∕googlesqlwasm2go∕p168·Fn24352
#define Fn24486 github·com∕goccy∕googlesqlwasm2go∕p166·Fn24486
#define Fn248 github·com∕goccy∕googlesqlwasm2go∕p163·Fn248
#define Fn24808 github·com∕goccy∕googlesqlwasm2go∕p173·Fn24808
#define Fn25065 github·com∕goccy∕googlesqlwasm2go∕p94·Fn25065
#define Fn25070 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25070
#define Fn25071 github·com∕goccy∕googlesqlwasm2go∕p11·Fn25071
#define Fn25074 github·com∕goccy∕googlesqlwasm2go∕p47·Fn25074
#define Fn25075 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25075
#define Fn25076 github·com∕goccy∕googlesqlwasm2go∕p168·Fn25076
#define Fn25077 github·com∕goccy∕googlesqlwasm2go∕p60·Fn25077
#define Fn25082 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25082
#define Fn25083 github·com∕goccy∕googlesqlwasm2go∕p166·Fn25083
#define Fn25084 github·com∕goccy∕googlesqlwasm2go∕p175·Fn25084
#define Fn25090 github·com∕goccy∕googlesqlwasm2go∕p169·Fn25090
#define Fn25091 github·com∕goccy∕googlesqlwasm2go∕p171·Fn25091
#define Fn25092 github·com∕goccy∕googlesqlwasm2go∕p171·Fn25092
#define Fn25093 github·com∕goccy∕googlesqlwasm2go∕p169·Fn25093
#define Fn25237 github·com∕goccy∕googlesqlwasm2go∕p90·Fn25237
#define Fn25445 github·com∕goccy∕googlesqlwasm2go∕p162·Fn25445
#define Fn25448 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25448
#define Fn25526 github·com∕goccy∕googlesqlwasm2go∕p164·Fn25526
#define Fn25667 github·com∕goccy∕googlesqlwasm2go∕p167·Fn25667
#define Fn25791 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25791
#define Fn27456 github·com∕goccy∕googlesqlwasm2go∕p172·Fn27456
#define Fn27937 github·com∕goccy∕googlesqlwasm2go∕p54·Fn27937
#define Fn27999 github·com∕goccy∕googlesqlwasm2go∕p172·Fn27999
#define Fn29314 github·com∕goccy∕googlesqlwasm2go∕p91·Fn29314
#define Fn29316 github·com∕goccy∕googlesqlwasm2go∕p170·Fn29316
#define Fn29317 github·com∕goccy∕googlesqlwasm2go∕p96·Fn29317
#define Fn29339 github·com∕goccy∕googlesqlwasm2go∕p167·Fn29339
#define Fn29429 github·com∕goccy∕googlesqlwasm2go∕p171·Fn29429
#define Fn29432 github·com∕goccy∕googlesqlwasm2go∕p161·Fn29432
#define Fn29451 github·com∕goccy∕googlesqlwasm2go∕p169·Fn29451
#define Fn29452 github·com∕goccy∕googlesqlwasm2go∕p169·Fn29452
#define Fn29456 github·com∕goccy∕googlesqlwasm2go∕p101·Fn29456
#define Fn29457 github·com∕goccy∕googlesqlwasm2go∕p168·Fn29457
#define Fn29469 github·com∕goccy∕googlesqlwasm2go∕p171·Fn29469
#define Fn29473 github·com∕goccy∕googlesqlwasm2go∕p168·Fn29473
#define Fn29487 github·com∕goccy∕googlesqlwasm2go∕p166·Fn29487
#define Fn29516 github·com∕goccy∕googlesqlwasm2go∕p168·Fn29516
#define Fn30269 github·com∕goccy∕googlesqlwasm2go∕p157·Fn30269
#define Fn30274 github·com∕goccy∕googlesqlwasm2go∕p115·Fn30274
#define Fn30283 github·com∕goccy∕googlesqlwasm2go∕p170·Fn30283
#define Fn30296 github·com∕goccy∕googlesqlwasm2go∕p13·Fn30296
#define Fn30304 github·com∕goccy∕googlesqlwasm2go∕p145·Fn30304
#define Fn30305 github·com∕goccy∕googlesqlwasm2go∕p170·Fn30305
#define Fn30307 github·com∕goccy∕googlesqlwasm2go∕p105·Fn30307
#define Fn30308 github·com∕goccy∕googlesqlwasm2go∕p170·Fn30308
#define Fn30309 github·com∕goccy∕googlesqlwasm2go∕p168·Fn30309
#define Fn30311 github·com∕goccy∕googlesqlwasm2go∕p123·Fn30311
#define Fn30320 github·com∕goccy∕googlesqlwasm2go∕p170·Fn30320
#define Fn30332 github·com∕goccy∕googlesqlwasm2go∕p171·Fn30332
#define Fn30333 github·com∕goccy∕googlesqlwasm2go∕p170·Fn30333
#define Fn30351 github·com∕goccy∕googlesqlwasm2go∕p166·Fn30351
#define Fn30352 github·com∕goccy∕googlesqlwasm2go∕p172·Fn30352
#define Fn30353 github·com∕goccy∕googlesqlwasm2go∕p132·Fn30353
#define Fn30354 github·com∕goccy∕googlesqlwasm2go∕p175·Fn30354
#define Fn30362 github·com∕goccy∕googlesqlwasm2go∕p166·Fn30362
#define Fn30367 github·com∕goccy∕googlesqlwasm2go∕p170·Fn30367
#define Fn30368 github·com∕goccy∕googlesqlwasm2go∕p170·Fn30368
#define Fn30378 github·com∕goccy∕googlesqlwasm2go∕p170·Fn30378
#define Fn30379 github·com∕goccy∕googlesqlwasm2go∕p170·Fn30379
#define Fn30385 github·com∕goccy∕googlesqlwasm2go∕p170·Fn30385
#define Fn30390 github·com∕goccy∕googlesqlwasm2go∕p170·Fn30390
#define Fn30423 github·com∕goccy∕googlesqlwasm2go∕p175·Fn30423
#define Fn30459 github·com∕goccy∕googlesqlwasm2go∕p173·Fn30459
#define Fn30529 github·com∕goccy∕googlesqlwasm2go∕p145·Fn30529
#define Fn30530 github·com∕goccy∕googlesqlwasm2go∕p169·Fn30530
#define Fn30584 github·com∕goccy∕googlesqlwasm2go∕p171·Fn30584
#define Fn307 github·com∕goccy∕googlesqlwasm2go∕p94·Fn307
#define Fn31030 github·com∕goccy∕googlesqlwasm2go∕p88·Fn31030
#define Fn31099 github·com∕goccy∕googlesqlwasm2go∕p111·Fn31099
#define Fn31100 github·com∕goccy∕googlesqlwasm2go∕p111·Fn31100
#define Fn31298 github·com∕goccy∕googlesqlwasm2go∕p105·Fn31298
#define Fn31306 github·com∕goccy∕googlesqlwasm2go∕p156·Fn31306
#define Fn31330 github·com∕goccy∕googlesqlwasm2go∕p165·Fn31330
#define Fn31352 github·com∕goccy∕googlesqlwasm2go∕p165·Fn31352
#define Fn31353 github·com∕goccy∕googlesqlwasm2go∕p165·Fn31353
#define Fn31354 github·com∕goccy∕googlesqlwasm2go∕p164·Fn31354
#define Fn31355 github·com∕goccy∕googlesqlwasm2go∕p164·Fn31355
#define Fn31356 github·com∕goccy∕googlesqlwasm2go∕p165·Fn31356
#define Fn31370 github·com∕goccy∕googlesqlwasm2go∕p171·Fn31370
#define Fn31376 github·com∕goccy∕googlesqlwasm2go∕p95·Fn31376
#define Fn31415 github·com∕goccy∕googlesqlwasm2go∕p168·Fn31415
#define Fn31435 github·com∕goccy∕googlesqlwasm2go∕p165·Fn31435
#define Fn31733 github·com∕goccy∕googlesqlwasm2go∕p66·Fn31733
#define Fn31734 github·com∕goccy∕googlesqlwasm2go∕p165·Fn31734
#define Fn31735 github·com∕goccy∕googlesqlwasm2go∕p174·Fn31735
#define Fn31736 github·com∕goccy∕googlesqlwasm2go∕p94·Fn31736
#define Fn32223 github·com∕goccy∕googlesqlwasm2go∕p168·Fn32223
#define Fn32727 github·com∕goccy∕googlesqlwasm2go∕p171·Fn32727
#define Fn33477 github·com∕goccy∕googlesqlwasm2go∕p173·Fn33477
#define Fn36229 github·com∕goccy∕googlesqlwasm2go∕p112·Fn36229
#define Fn38426 github·com∕goccy∕googlesqlwasm2go∕p94·Fn38426
#define Fn38689 github·com∕goccy∕googlesqlwasm2go∕p157·Fn38689
#define Fn387 github·com∕goccy∕googlesqlwasm2go∕p170·Fn387
#define Fn38714 github·com∕goccy∕googlesqlwasm2go∕p74·Fn38714
#define Fn38722 github·com∕goccy∕googlesqlwasm2go∕p174·Fn38722
#define Fn38744 github·com∕goccy∕googlesqlwasm2go∕p168·Fn38744
#define Fn38761 github·com∕goccy∕googlesqlwasm2go∕p92·Fn38761
#define Fn38780 github·com∕goccy∕googlesqlwasm2go∕p174·Fn38780
#define Fn38781 github·com∕goccy∕googlesqlwasm2go∕p156·Fn38781
#define Fn38830 github·com∕goccy∕googlesqlwasm2go∕p94·Fn38830
#define Fn38861 github·com∕goccy∕googlesqlwasm2go∕p134·Fn38861
#define Fn38864 github·com∕goccy∕googlesqlwasm2go∕p75·Fn38864
#define Fn38879 github·com∕goccy∕googlesqlwasm2go∕p168·Fn38879
#define Fn38881 github·com∕goccy∕googlesqlwasm2go∕p164·Fn38881
#define Fn38903 github·com∕goccy∕googlesqlwasm2go∕p20·Fn38903
#define Fn38918 github·com∕goccy∕googlesqlwasm2go∕p88·Fn38918
#define Fn38926 github·com∕goccy∕googlesqlwasm2go∕p42·Fn38926
#define Fn38928 github·com∕goccy∕googlesqlwasm2go∕p169·Fn38928
#define Fn38929 github·com∕goccy∕googlesqlwasm2go∕p172·Fn38929
#define Fn38953 github·com∕goccy∕googlesqlwasm2go∕p168·Fn38953
#define Fn38970 github·com∕goccy∕googlesqlwasm2go∕p175·Fn38970
#define Fn38977 github·com∕goccy∕googlesqlwasm2go∕p55·Fn38977
#define Fn39009 github·com∕goccy∕googlesqlwasm2go∕p125·Fn39009
#define Fn39023 github·com∕goccy∕googlesqlwasm2go∕p96·Fn39023
#define Fn39038 github·com∕goccy∕googlesqlwasm2go∕p166·Fn39038
#define Fn39039 github·com∕goccy∕googlesqlwasm2go∕p85·Fn39039
#define Fn39164 github·com∕goccy∕googlesqlwasm2go∕p6·Fn39164
#define Fn392 github·com∕goccy∕googlesqlwasm2go∕p54·Fn392
#define Fn39210 github·com∕goccy∕googlesqlwasm2go∕p81·Fn39210
#define Fn39211 github·com∕goccy∕googlesqlwasm2go∕p96·Fn39211
#define Fn39222 github·com∕goccy∕googlesqlwasm2go∕p141·Fn39222
#define Fn39263 github·com∕goccy∕googlesqlwasm2go∕p70·Fn39263
#define Fn39279 github·com∕goccy∕googlesqlwasm2go∕p69·Fn39279
#define Fn39344 github·com∕goccy∕googlesqlwasm2go∕p95·Fn39344
#define Fn39349 github·com∕goccy∕googlesqlwasm2go∕p164·Fn39349
#define Fn39351 github·com∕goccy∕googlesqlwasm2go∕p94·Fn39351
#define Fn39358 github·com∕goccy∕googlesqlwasm2go∕p164·Fn39358
#define Fn39365 github·com∕goccy∕googlesqlwasm2go∕p170·Fn39365
#define Fn39378 github·com∕goccy∕googlesqlwasm2go∕p153·Fn39378
#define Fn39379 github·com∕goccy∕googlesqlwasm2go∕p162·Fn39379
#define Fn39381 github·com∕goccy∕googlesqlwasm2go∕p174·Fn39381
#define Fn39754 github·com∕goccy∕googlesqlwasm2go∕p58·Fn39754
#define Fn39755 github·com∕goccy∕googlesqlwasm2go∕p84·Fn39755
#define Fn39784 github·com∕goccy∕googlesqlwasm2go∕p170·Fn39784
#define Fn39924 github·com∕goccy∕googlesqlwasm2go∕p73·Fn39924
#define Fn40026 github·com∕goccy∕googlesqlwasm2go∕p89·Fn40026
#define Fn40472 github·com∕goccy∕googlesqlwasm2go∕p141·Fn40472
#define Fn40473 github·com∕goccy∕googlesqlwasm2go∕p163·Fn40473
#define Fn40474 github·com∕goccy∕googlesqlwasm2go∕p163·Fn40474
#define Fn41429 github·com∕goccy∕googlesqlwasm2go∕p84·Fn41429
#define Fn41431 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41431
#define Fn41432 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41432
#define Fn41443 github·com∕goccy∕googlesqlwasm2go∕p155·Fn41443
#define Fn41444 github·com∕goccy∕googlesqlwasm2go∕p160·Fn41444
#define Fn41488 github·com∕goccy∕googlesqlwasm2go∕p161·Fn41488
#define Fn41637 github·com∕goccy∕googlesqlwasm2go∕p169·Fn41637
#define Fn41676 github·com∕goccy∕googlesqlwasm2go∕p153·Fn41676
#define Fn41679 github·com∕goccy∕googlesqlwasm2go∕p156·Fn41679
#define Fn41688 github·com∕goccy∕googlesqlwasm2go∕p134·Fn41688
#define Fn41689 github·com∕goccy∕googlesqlwasm2go∕p124·Fn41689
#define Fn41690 github·com∕goccy∕googlesqlwasm2go∕p110·Fn41690
#define Fn41691 github·com∕goccy∕googlesqlwasm2go∕p117·Fn41691
#define Fn41695 github·com∕goccy∕googlesqlwasm2go∕p128·Fn41695
#define Fn41700 github·com∕goccy∕googlesqlwasm2go∕p158·Fn41700
#define Fn41726 github·com∕goccy∕googlesqlwasm2go∕p171·Fn41726
#define Fn44002 github·com∕goccy∕googlesqlwasm2go∕p171·Fn44002
#define Fn44004 github·com∕goccy∕googlesqlwasm2go∕p66·Fn44004
#define Fn44019 github·com∕goccy∕googlesqlwasm2go∕p102·Fn44019
#define Fn44021 github·com∕goccy∕googlesqlwasm2go∕p122·Fn44021
#define Fn44044 github·com∕goccy∕googlesqlwasm2go∕p166·Fn44044
#define Fn44202 github·com∕goccy∕googlesqlwasm2go∕p173·Fn44202
#define Fn44301 github·com∕goccy∕googlesqlwasm2go∕p172·Fn44301
#define Fn44322 github·com∕goccy∕googlesqlwasm2go∕p104·Fn44322
#define Fn44334 github·com∕goccy∕googlesqlwasm2go∕p95·Fn44334
#define Fn44366 github·com∕goccy∕googlesqlwasm2go∕p83·Fn44366
#define Fn44866 github·com∕goccy∕googlesqlwasm2go∕p165·Fn44866
#define Fn44892 github·com∕goccy∕googlesqlwasm2go∕p94·Fn44892
#define Fn44896 github·com∕goccy∕googlesqlwasm2go∕p170·Fn44896
#define Fn45160 github·com∕goccy∕googlesqlwasm2go∕p78·Fn45160
#define Fn45218 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45218
#define Fn45221 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45221
#define Fn45223 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45223
#define Fn45227 github·com∕goccy∕googlesqlwasm2go∕p157·Fn45227
#define Fn45241 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45241
#define Fn45733 github·com∕goccy∕googlesqlwasm2go∕p104·Fn45733
#define Fn45746 github·com∕goccy∕googlesqlwasm2go∕p71·Fn45746
#define Fn4582 github·com∕goccy∕googlesqlwasm2go∕p167·Fn4582
#define Fn45831 github·com∕goccy∕googlesqlwasm2go∕p166·Fn45831
#define Fn45835 github·com∕goccy∕googlesqlwasm2go∕p119·Fn45835
#define Fn45852 github·com∕goccy∕googlesqlwasm2go∕p68·Fn45852
#define Fn45865 github·com∕goccy∕googlesqlwasm2go∕p169·Fn45865
#define Fn45866 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45866
#define Fn45938 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45938
#define Fn45948 github·com∕goccy∕googlesqlwasm2go∕p158·Fn45948
#define Fn46063 github·com∕goccy∕googlesqlwasm2go∕p168·Fn46063
#define Fn46078 github·com∕goccy∕googlesqlwasm2go∕p169·Fn46078
#define Fn46086 github·com∕goccy∕googlesqlwasm2go∕p171·Fn46086
#define Fn4624 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4624
#define Fn4626 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4626
#define Fn4627 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4627
#define Fn4628 github·com∕goccy∕googlesqlwasm2go∕p172·Fn4628
#define Fn46423 github·com∕goccy∕googlesqlwasm2go∕p169·Fn46423
#define Fn46462 github·com∕goccy∕googlesqlwasm2go∕p163·Fn46462
#define Fn46646 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46646
#define Fn46654 github·com∕goccy∕googlesqlwasm2go∕p158·Fn46654
#define Fn46719 github·com∕goccy∕googlesqlwasm2go∕p169·Fn46719
#define Fn46743 github·com∕goccy∕googlesqlwasm2go∕p170·Fn46743
#define Fn46745 github·com∕goccy∕googlesqlwasm2go∕p162·Fn46745
#define Fn46760 github·com∕goccy∕googlesqlwasm2go∕p165·Fn46760
#define Fn46780 github·com∕goccy∕googlesqlwasm2go∕p163·Fn46780
#define Fn46790 github·com∕goccy∕googlesqlwasm2go∕p162·Fn46790
#define Fn46833 github·com∕goccy∕googlesqlwasm2go∕p168·Fn46833
#define Fn46843 github·com∕goccy∕googlesqlwasm2go∕p164·Fn46843
#define Fn46847 github·com∕goccy∕googlesqlwasm2go∕p163·Fn46847
#define Fn46882 github·com∕goccy∕googlesqlwasm2go∕p162·Fn46882
#define Fn47040 github·com∕goccy∕googlesqlwasm2go∕p156·Fn47040
#define Fn47043 github·com∕goccy∕googlesqlwasm2go∕p156·Fn47043
#define Fn47045 github·com∕goccy∕googlesqlwasm2go∕p170·Fn47045
#define Fn47066 github·com∕goccy∕googlesqlwasm2go∕p162·Fn47066
#define Fn47071 github·com∕goccy∕googlesqlwasm2go∕p89·Fn47071
#define Fn47073 github·com∕goccy∕googlesqlwasm2go∕p169·Fn47073
#define Fn4783 github·com∕goccy∕googlesqlwasm2go∕p175·Fn4783
#define Fn4790 github·com∕goccy∕googlesqlwasm2go∕p167·Fn4790
#define Fn5163 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5163
#define Fn5190 github·com∕goccy∕googlesqlwasm2go∕p157·Fn5190
#define Fn5197 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5197
#define Fn5273 github·com∕goccy∕googlesqlwasm2go∕p168·Fn5273
#define Fn5289 github·com∕goccy∕googlesqlwasm2go∕p124·Fn5289
#define Fn5290 github·com∕goccy∕googlesqlwasm2go∕p135·Fn5290
#define Fn5291 github·com∕goccy∕googlesqlwasm2go∕p135·Fn5291
#define Fn5307 github·com∕goccy∕googlesqlwasm2go∕p173·Fn5307
#define Fn5308 github·com∕goccy∕googlesqlwasm2go∕p161·Fn5308
#define Fn5345 github·com∕goccy∕googlesqlwasm2go∕p172·Fn5345
#define Fn5360 github·com∕goccy∕googlesqlwasm2go∕p162·Fn5360
#define Fn5361 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5361
#define Fn5362 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5362
#define Fn5368 github·com∕goccy∕googlesqlwasm2go∕p165·Fn5368
#define Fn5379 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5379
#define Fn5729 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5729
#define Fn6094 github·com∕goccy∕googlesqlwasm2go∕p147·Fn6094
#define Fn6098 github·com∕goccy∕googlesqlwasm2go∕p92·Fn6098
#define Fn6104 github·com∕goccy∕googlesqlwasm2go∕p171·Fn6104
#define Fn6109 github·com∕goccy∕googlesqlwasm2go∕p103·Fn6109
#define Fn6111 github·com∕goccy∕googlesqlwasm2go∕p168·Fn6111
#define Fn6151 github·com∕goccy∕googlesqlwasm2go∕p175·Fn6151
#define Fn6181 github·com∕goccy∕googlesqlwasm2go∕p135·Fn6181
#define Fn6274 github·com∕goccy∕googlesqlwasm2go∕p105·Fn6274
#define Fn6295 github·com∕goccy∕googlesqlwasm2go∕p170·Fn6295
#define Fn6296 github·com∕goccy∕googlesqlwasm2go∕p169·Fn6296
#define Fn6305 github·com∕goccy∕googlesqlwasm2go∕p173·Fn6305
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
#define Fn7274 github·com∕goccy∕googlesqlwasm2go∕p129·Fn7274
#define Fn7275 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7275
#define Fn7317 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7317
#define Fn7321 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7321
#define Fn7326 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7326
#define Fn74 github·com∕goccy∕googlesqlwasm2go∕p164·Fn74
#define Fn7441 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7441
#define Fn75 github·com∕goccy∕googlesqlwasm2go∕p172·Fn75
#define Fn7617 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7617
#define Fn80 github·com∕goccy∕googlesqlwasm2go∕p175·Fn80
#define Fn8509 github·com∕goccy∕googlesqlwasm2go∕p175·Fn8509
#define Fn8510 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8510
#define Fn8515 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8515
#define Fn9036 github·com∕goccy∕googlesqlwasm2go∕p172·Fn9036
#define Fn9070 github·com∕goccy∕googlesqlwasm2go∕p175·Fn9070
#define Fn975 github·com∕goccy∕googlesqlwasm2go∕p164·Fn975
#define Hp0 ·gcasmH0
#define Hp1 ·gcasmH1

TEXT ·Fn25058(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
LSL	$3, R1, R1;ORR	$2, R1, R1;MOVD	$1, R0;JMP	a1;a0:;LSR	$7, R1, R1;ADD	$1, R0, R0;a1:;CMP	$128, R1;BHS	a0;MOVD	$-1, R1;MOVD	$1, R2;JMP	a3;a2:;LSR	$7, R1, R1;ADD	$1, R2, R2;a3:;CMP	$128, R1;BHS	a2;ADD	R2, R0, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn30967(SB), $1744-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD l3+24(FP), R4
MOVW l4+32(FP), R5
MOVW l5+36(FP), R6
MOVD	32(R0), R9;MOVW	64(R0), R10;MOVW	R10, 572(RSP);SUB	$160, R10, R11;MOVW	R11, 64(R0);SUB	$68, R10, R12;MOVWU	R12, R12;MOVW	R2, (R9)(R12);CBZW	R6, f1
MOVW	R1, l0+8(FP)
MOVW	R5, l4+32(FP)
MOVW	R6, l5+36(FP)
AND	$7, R4, R13;ADD	$2, R6, R14;MOVWU	R14, R14;MOVD	R14, 1720(RSP);MOVBU	(R9)(R14), R15;MOVD	·_consts(SB), R16;ADD	R15<<2, R16, R16;MOVWU	R16, R16;MOVW	(R9)(R16), R16;CMPW	R13, R16;BEQ	bn;SUB	$13, R15, R7;AND	$255, R7, R7;CMPW	$2, R13;CSET	NE, R8;CMPW	$251, R7;CSET	HI, R7;ORR	R8, R7, R7;CBNZW	R7, bk;ADD	$1, R6, R7;MOVWU	R7, R7;MOVBU	(R9)(R7), R8;TBZ	$5, R8, bk;SUB	$1, R15, R11;MOVW	R11, R11;CMP	$17, R11;BHI	bj;MOVD	R7, 1712(RSP);MOVD $·Fn30967_jt212(SB), R4;MOVWU R11, R27;MOVD (R4)(R27<<3), R27;JMP (R27);WORD $0xD291E3DB;WORD $0xF2AC861B;WORD $0xF2CDFBDB;JMP a0;WORD $0xD285CABB;WORD $0xF2A8CF1B;WORD $0xF2CEBBDB;JMP aa;WORD $0xD28B4D5B;WORD $0xF2B0447B;WORD $0xF2D07F9B;JMP ak;WORD $0xD28A797B;WORD $0xF2B1635B;WORD $0xF2CA3F9B;JMP am;WORD $0xD29E769B;WORD $0xF2ADA8BB;WORD $0xF2DBFF9B;JMP ao;WORD $0xD28BBCFB;WORD $0xF2A72DBB;WORD $0xF2D23C9B;JMP aq;WORD $0xD2957A1B;WORD $0xF2A8767B;WORD $0xF2DA7C9B;JMP ar;WORD $0xD280EF3B;WORD $0xF2A4169B;WORD $0xF2C75C9B;JMP as;WORD $0xD288159B;WORD $0xF2B9C0DB;WORD $0xF2C31A5B;JMP bj;WORD $0xD28AE1FB;WORD $0xF2A3CBDB;WORD $0xF2C19DBB;JMP b3;WORD $0xD298835B;WORD $0xF2A27A5B;WORD $0xF2C7DDBB;JMP b5;WORD $0xD29B485B;WORD $0xF2A9425B;WORD $0xF2CEFDBB;JMP bd;WORD $0xD281177B;WORD $0xF2BDF85B;WORD $0xF2D93A5B;JMP be;WORD $0xD28CCB5B;WORD $0xF2BC2B7B;WORD $0xF2D99A5B;JMP bf;WORD $0xD295A2FB;WORD $0xF2BAE4BB;WORD $0xF2CFDA5B;JMP bh;a0:;TBNZ	$3, R8, a3;ADD	$16, R5, R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30308(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CMNW	$1, R0;BEQ	a1
MOVW	l4+32(FP), R1
ADD	$28, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5
MOVW	l0+8(FP), R2
ADD	R5, R2, R5;UBFX	$3, R0, $29, R6;AND	$536870908, R6, R6;ADD	R6, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	R0, R7;AND	$31, R7, R7;MOVD	$1, R8;LSL	R7, R8, R7;MOVW	R7, R7;ORR	R7, R6, R6;MOVW	R6, (R4)(R5);JMP	a2;a1:
MOVW	l4+32(FP), R1
MOVW	l0+8(FP), R2
a2:;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	R1, R5
MOVW	l5+36(FP), R6
MOVD	1712(RSP), R7;MOVW	572(RSP), R10;MOVD	1720(RSP), R14;MOVD	R4, R9
MOVW	l0+8(FP), R1
a3:;MOVW	64(R0), R8;SUB	$16, R8, R11;MOVW	R11, 64(R0);SUB	$4, R8, R12;MOVWU	R12, R12;MOVW	ZR, (R9)(R12);MOVBU	(R9)(R7), R7;TBZ	$5, R7, a9;ADD	$4, R5, R13;MOVWU	R13, R13;MOVW	(R9)(R13), R13;ADD	$28, R6, R15;MOVWU	R15, R15;MOVW	(R9)(R15), R15;CMPW	R13, R15;BNE	a8;MOVBU	(R9)(R14), R14;MOVD	·_consts+8(SB), R15;ADD	R14<<2, R15, R15;MOVWU	R15, R15;MOVW	(R9)(R15), R15;CMPW	$5, R15;CSET	NE, R15;TBZ	$0, R15, a4;MOVD	R13, R1;MOVD	R6, R2;MOVD	$33773816, R3;MOVD	$5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30353(SB);CALL Hp0(SB);JMP	vv;a4:;MOVW	R8, 448(RSP);MOVW	R11, 1068(RSP);MOVD	R12, 1720(RSP);TBNZ	$3, R7, a6;ADD	$3, R6, R4;MOVWU	R4, R4;MOVBU	(R9)(R4), R4;TBZ	$4, R4, a5;MOVD	R1, R2;MOVD	R6, R3;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30307(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30584(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	a7;a5:;MOVD	R1, R2;MOVD	R6, R3;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30307(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	a7;a6:;MOVW	R14, 444(RSP);ADD	$32, R5, R2;MOVWU	R2, R2;MOVW	(R9)(R2), R2;MOVW	R2, 440(RSP);ADD	$4, R6, R2;MOVWU	R2, R2;MOVW	(R9)(R2), R2;MOVW	R2, 436(RSP);MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29516(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
MOVW	440(RSP), R3;ADD	R3, R2, R1;MOVW	436(RSP), R3;MOVW	444(RSP), R4;MOVD	R0, R5
MOVW	l5+36(FP), R6
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31030(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVD	R2, R4;a7:;MOVW	R0, 1064(RSP);MOVW	1068(RSP), R2;MOVW	R2, 64(R4);MOVD	1720(RSP), R2
MOVW	l1+12(FP), R3
MOVW	R3, (R5)(R2);MOVW	448(RSP), R2;SUB	$4, R2, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30274(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1720(RSP), R4;MOVW	(R3)(R4), R3
MOVW	l2+16(FP), R1
MOVD	R0, R4;MOVW	1064(RSP), R5;MOVD	R2, R0
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31099(SB);MOVW 40(RSP), R0;MOVW	448(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVW	572(RSP), R10;MOVD	R0, R5;MOVD	R3, R0;JMP	f4;a8:;MOVD	R13, R1;MOVD	R6, R2;MOVD	$33773816, R3;MOVD	$33924918, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp0(SB);JMP	vu;a9:;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R9)(R5), R1;MOVD	R6, R2;MOVD	$34219902, R3;MOVD	$33927955, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp0(SB);JMP	vt;aa:;TBNZ	$3, R8, ad;ADD	$16, R5, R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30308(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CMNW	$1, R0;BEQ	ab
MOVW	l4+32(FP), R1
ADD	$28, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5
MOVW	l0+8(FP), R2
ADD	R5, R2, R5;UBFX	$3, R0, $29, R6;AND	$536870908, R6, R6;ADD	R6, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	R0, R7;AND	$31, R7, R7;MOVD	$1, R8;LSL	R7, R8, R7;MOVW	R7, R7;ORR	R7, R6, R6;MOVW	R6, (R4)(R5);JMP	ac;ab:
MOVW	l4+32(FP), R1
MOVW	l0+8(FP), R2
ac:;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	R1, R5
MOVW	l5+36(FP), R6
MOVD	1712(RSP), R7;MOVW	572(RSP), R10;MOVD	1720(RSP), R14;MOVD	R4, R9
MOVW	l0+8(FP), R1
ad:;MOVW	64(R0), R8;SUB	$16, R8, R11;MOVW	R11, 64(R0);SUB	$4, R8, R12;MOVWU	R12, R12;MOVW	ZR, (R9)(R12);MOVBU	(R9)(R7), R7;TBZ	$5, R7, aj;ADD	$4, R5, R13;MOVWU	R13, R13;MOVW	(R9)(R13), R13;ADD	$28, R6, R15;MOVWU	R15, R15;MOVW	(R9)(R15), R15;CMPW	R13, R15;BNE	ai;MOVBU	(R9)(R14), R14;MOVD	·_consts+8(SB), R15;ADD	R14<<2, R15, R15;MOVWU	R15, R15;MOVW	(R9)(R15), R15;CMPW	$6, R15;CSET	NE, R15;TBZ	$0, R15, ae;MOVD	R13, R1;MOVD	R6, R2;MOVD	$33773816, R3;MOVD	$6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30353(SB);CALL Hp0(SB);JMP	vs;ae:;MOVW	R8, 560(RSP);MOVW	R11, 1076(RSP);MOVD	R12, 1720(RSP);TBNZ	$3, R7, ag;ADD	$3, R6, R4;MOVWU	R4, R4;MOVBU	(R9)(R4), R4;TBZ	$4, R4, af;MOVD	R1, R2;MOVD	R6, R3;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30307(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30584(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	ah;af:;MOVD	R1, R2;MOVD	R6, R3;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30307(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	ah;ag:;MOVW	R14, 556(RSP);ADD	$32, R5, R2;MOVWU	R2, R2;MOVW	(R9)(R2), R2;MOVW	R2, 456(RSP);ADD	$4, R6, R2;MOVWU	R2, R2;MOVW	(R9)(R2), R2;MOVW	R2, 452(RSP);MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29516(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
MOVW	456(RSP), R3;ADD	R3, R2, R1;MOVW	452(RSP), R3;MOVW	556(RSP), R4;MOVD	R0, R5
MOVW	l5+36(FP), R6
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31030(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVD	R2, R4;ah:;MOVW	R0, 1072(RSP);MOVW	1076(RSP), R2;MOVW	R2, 64(R4);MOVD	1720(RSP), R2
MOVW	l1+12(FP), R3
MOVW	R3, (R5)(R2);MOVW	560(RSP), R2;SUB	$4, R2, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30274(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1720(RSP), R4;MOVW	(R3)(R4), R3
MOVW	l2+16(FP), R1
MOVD	R0, R4;MOVW	1072(RSP), R5;MOVD	R2, R0
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31100(SB);MOVW 40(RSP), R0;MOVW	560(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVW	572(RSP), R10;MOVD	R0, R5;MOVD	R3, R0;JMP	f4;ai:;MOVD	R13, R1;MOVD	R6, R2;MOVD	$33773816, R3;MOVD	$33924918, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp0(SB);JMP	vr;aj:;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R9)(R5), R1;MOVD	R6, R2;MOVD	$34219902, R3;MOVD	$33927955, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp0(SB);JMP	vq;ak:;MOVD	R1, R2;MOVD	R6, R3;MOVD	$2, R4;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn47045(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	64(R5), R7;MOVW	R7, 512(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R5);SUB	$4, R7, R9;MOVWU	R9, R9;MOVW	R0, (R6)(R9);SUB	$8, R7, R7;MOVWU	R7, R7
MOVW	l0+8(FP), R9
MOVW	R9, (R6)(R7);MOVD	(R6)(R7), R7;MOVWU	R8, R8;MOVD	R8, 1720(RSP);MOVD	R7, (R6)(R8);MOVW	64(R5), R7;MOVW	R7, 508(RSP);SUB	$112, R7, R8;MOVW	R8, 64(R5);SUB	$4, R7, R8;SUB	$4, R7, R1;MOVWU	R8, R7;MOVD	R7, 1712(RSP)
MOVW	l1+12(FP), R8
MOVW	R8, (R6)(R7);MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30274(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	1712(RSP), R7;MOVW	(R6)(R7), R8;CBNZW	R8, al;MOVD	R5, R4;MOVD	ZR, R1;JMP	vo;al:
MOVW	l2+16(FP), R4
ADD	$4, R4, R9;MOVWU	R9, R9;MOVD	R9, 1704(RSP);MOVW	(R6)(R9), R10;MOVD	1720(RSP), R11;MOVD	(R6)(R11), R11;MOVD	R11, 1624(RSP);SUB	R8, R10, R12;JMP	vh;am:;MOVD	R1, R2;MOVD	R6, R3;MOVD	$4, R4;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn47045(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	64(R5), R7;MOVW	R7, 552(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R5);SUB	$4, R7, R9;MOVWU	R9, R9;MOVW	R0, (R6)(R9);SUB	$8, R7, R7;MOVWU	R7, R7
MOVW	l0+8(FP), R9
MOVW	R9, (R6)(R7);MOVD	(R6)(R7), R7;MOVWU	R8, R8;MOVD	R8, 1720(RSP);MOVD	R7, (R6)(R8);MOVW	64(R5), R7;MOVW	R7, 548(RSP);SUB	$112, R7, R8;MOVW	R8, 64(R5);SUB	$4, R7, R1;SUB	$4, R7, R7;MOVWU	R7, R7;MOVD	R7, 1712(RSP)
MOVW	l1+12(FP), R8
MOVW	R8, (R6)(R7);MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30274(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	1712(RSP), R7;MOVW	(R6)(R7), R8;CBNZW	R8, an;MOVD	R5, R4;MOVD	ZR, R1;JMP	ve;an:
MOVW	l2+16(FP), R4
ADD	$4, R4, R9;MOVWU	R9, R9;MOVD	R9, 1704(RSP);MOVW	(R6)(R9), R10;MOVD	1720(RSP), R11;MOVD	(R6)(R11), R11;MOVD	R11, 1592(RSP);SUB	R8, R10, R12;JMP	v7;ao:;MOVD	R1, R2;MOVD	R6, R3;MOVD	$1, R4;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn47045(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	64(R5), R7;MOVW	R7, 580(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R5);SUB	$4, R7, R9;MOVWU	R9, R9;MOVW	R0, (R6)(R9);SUB	$8, R7, R7;MOVWU	R7, R7
MOVW	l0+8(FP), R9
MOVW	R9, (R6)(R7);MOVD	(R6)(R7), R7;MOVWU	R8, R8;MOVD	R8, 1720(RSP);MOVD	R7, (R6)(R8);MOVW	64(R5), R7;MOVW	R7, 576(RSP);SUB	$112, R7, R8;MOVW	R8, 64(R5);SUB	$4, R7, R1;SUB	$4, R7, R7;MOVWU	R7, R7;MOVD	R7, 1712(RSP)
MOVW	l1+12(FP), R8
MOVW	R8, (R6)(R7);MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30274(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	1712(RSP), R7;MOVW	(R6)(R7), R8;CBNZW	R8, ap;MOVD	R5, R4;MOVD	ZR, R1;JMP	v4;ap:
MOVW	l2+16(FP), R4
ADD	$4, R4, R9;MOVWU	R9, R9;MOVD	R9, 1704(RSP);MOVW	(R6)(R9), R10;MOVD	1720(RSP), R11;MOVD	(R6)(R11), R11;MOVD	R11, 1632(RSP);SUB	R8, R10, R12;JMP	ux;aq:;MOVD	R1, R2;MOVD	R6, R3;MOVD	$4, R4;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn47045(SB);MOVW 32(RSP), R0;MOVW	R0, 536(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 532(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	R7, 1720(RSP)
MOVW	l1+12(FP), R8
MOVW	R8, (R5)(R7);SUB	$4, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30274(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	1720(RSP), R7;MOVW	(R6)(R7), R3
MOVW	l2+16(FP), R1
MOVW	l0+8(FP), R2
MOVD	R0, R4;MOVD	R5, R0;MOVW	536(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31099(SB);MOVW 40(RSP), R0;MOVW	532(RSP), R5
MOVD	m+0(FP), R6
MOVW	R5, 64(R6);MOVW	572(RSP), R10;MOVD	R0, R5;MOVD	R6, R0;JMP	f4;ar:;MOVD	R1, R2;MOVD	R6, R3;MOVD	$3, R4;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn47045(SB);MOVW 32(RSP), R0;MOVW	R0, 544(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 540(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R1;SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 1720(RSP)
MOVW	l1+12(FP), R7
MOVW	R7, (R5)(R6);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30274(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	1720(RSP), R7;MOVW	(R6)(R7), R3
MOVW	l2+16(FP), R1
MOVW	l0+8(FP), R2
MOVD	R0, R4;MOVD	R5, R0;MOVW	544(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31100(SB);MOVW 40(RSP), R0;MOVW	540(RSP), R5
MOVD	m+0(FP), R6
MOVW	R5, 64(R6);MOVW	572(RSP), R10;MOVD	R0, R5;MOVD	R6, R0;JMP	f4;as:;TBNZ	$3, R8, av;ADD	$16, R5, R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30308(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CMNW	$1, R0;BEQ	at
MOVW	l4+32(FP), R1
ADD	$28, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5
MOVW	l0+8(FP), R2
ADD	R5, R2, R5;UBFX	$3, R0, $29, R6;AND	$536870908, R6, R6;ADD	R6, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	R0, R7;AND	$31, R7, R7;MOVD	$1, R8;LSL	R7, R8, R7;MOVW	R7, R7;ORR	R7, R6, R6;MOVW	R6, (R4)(R5);JMP	au;at:
MOVW	l4+32(FP), R1
MOVW	l0+8(FP), R2
au:;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	R1, R5
MOVW	l5+36(FP), R6
MOVD	1712(RSP), R7;MOVW	572(RSP), R10;MOVD	1720(RSP), R14;MOVD	R4, R9
MOVW	l0+8(FP), R1
av:;MOVW	64(R0), R8;SUB	$16, R8, R11;MOVW	R11, 64(R0);SUB	$4, R8, R12;MOVWU	R12, R12;MOVW	ZR, (R9)(R12);MOVBU	(R9)(R7), R7;TBZ	$5, R7, b2;ADD	$4, R5, R13;MOVWU	R13, R13;MOVW	(R9)(R13), R13;ADD	$28, R6, R15;MOVWU	R15, R15;MOVW	(R9)(R15), R15;CMPW	R13, R15;BNE	b1;MOVBU	(R9)(R14), R14;MOVD	·_consts+8(SB), R15;ADD	R14<<2, R15, R15;MOVWU	R15, R15;MOVW	(R9)(R15), R15;CMPW	$7, R15;CSET	NE, R15;TBZ	$0, R15, aw;MOVD	R13, R1;MOVD	R6, R2;MOVD	$33773816, R3;MOVD	$7, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30353(SB);CALL Hp0(SB);JMP	uv;aw:;MOVW	R8, 472(RSP);MOVW	R11, 1060(RSP);MOVD	R12, 1720(RSP);TBNZ	$3, R7, ay;ADD	$3, R6, R4;MOVWU	R4, R4;MOVBU	(R9)(R4), R4;TBZ	$4, R4, ax;MOVD	R1, R2;MOVD	R6, R3;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30307(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30584(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	az;ax:;MOVD	R1, R2;MOVD	R6, R3;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30307(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	az;ay:;MOVW	R14, 468(RSP);ADD	$32, R5, R2;MOVWU	R2, R2;MOVW	(R9)(R2), R2;MOVW	R2, 464(RSP);ADD	$4, R6, R2;MOVWU	R2, R2;MOVW	(R9)(R2), R2;MOVW	R2, 460(RSP);MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29516(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
MOVW	464(RSP), R3;ADD	R3, R2, R1;MOVW	460(RSP), R3;MOVW	468(RSP), R4;MOVD	R0, R5
MOVW	l5+36(FP), R6
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31030(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVD	R2, R4;az:;MOVW	1060(RSP), R2;MOVW	R2, 64(R4);MOVD	1720(RSP), R3;MOVW	R0, (R5)(R3);MOVW	472(RSP), R3;SUB	$8, R3, R3;MOVWU	R3, R3
MOVW	l0+8(FP), R6
MOVW	R6, (R5)(R3);MOVD	(R5)(R3), R3;MOVWU	R2, R2;MOVD	R2, 1720(RSP);MOVD	R3, (R5)(R2);MOVW	64(R4), R2;MOVW	R2, 476(RSP);SUB	$112, R2, R3;MOVW	R3, 64(R4);SUB	$4, R2, R1;SUB	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 1712(RSP)
MOVW	l1+12(FP), R3
MOVW	R3, (R5)(R2);MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30274(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1712(RSP), R4;MOVW	(R3)(R4), R5;CBNZW	R5, b0;MOVD	R2, R4;MOVD	ZR, R1;JMP	ut;b0:
MOVW	l2+16(FP), R6
ADD	$4, R6, R7;MOVWU	R7, R7;MOVD	R7, 1704(RSP);MOVW	(R3)(R7), R8;MOVD	1720(RSP), R9;MOVD	(R3)(R9), R9;MOVD	R9, 1584(RSP);SUB	R5, R8, R10;JMP	um;b1:;MOVD	R13, R1;MOVD	R6, R2;MOVD	$33773816, R3;MOVD	$33924918, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp0(SB);JMP	uk;b2:;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R9)(R5), R1;MOVD	R6, R2;MOVD	$34219902, R3;MOVD	$33927955, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp0(SB);JMP	uj;b3:;MOVD	R1, R2;MOVD	R6, R3;MOVD	$3, R4;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn47045(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	64(R5), R7;MOVW	R7, 488(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R5);SUB	$4, R7, R9;MOVWU	R9, R9;MOVW	R0, (R6)(R9);SUB	$8, R7, R7;MOVWU	R7, R7
MOVW	l0+8(FP), R9
MOVW	R9, (R6)(R7);MOVD	(R6)(R7), R7;MOVWU	R8, R8;MOVD	R8, 1720(RSP);MOVD	R7, (R6)(R8);MOVW	64(R5), R7;MOVW	R7, 484(RSP);SUB	$112, R7, R8;MOVW	R8, 64(R5);SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 1712(RSP)
MOVW	l1+12(FP), R9
MOVW	R9, (R6)(R8);SUB	$4, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30274(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	1712(RSP), R7;MOVW	(R6)(R7), R8;CBNZW	R8, b4;MOVD	R5, R4;MOVD	ZR, R1;JMP	uh;b4:
MOVW	l2+16(FP), R4
ADD	$4, R4, R9;MOVWU	R9, R9;MOVD	R9, 1704(RSP);MOVW	(R6)(R9), R10;MOVD	1720(RSP), R11;MOVD	(R6)(R11), R11;MOVD	R11, 1600(RSP);SUB	R8, R10, R12;JMP	ua;b5:;MOVD	R1, R2;MOVD	R6, R3;MOVD	$1, R4;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn47045(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	1720(RSP), R7;MOVBU	(R6)(R7), R7;CMPW	$14, R7;BEQ	b6;MOVD	ZR, R3;JMP	b8;b6:;MOVW	R0, 836(RSP)
MOVW	l5+36(FP), R2
ADD	$40, R2, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R1;MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn29520(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$20, R0, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;CBZW	R4, b7;MOVW	836(RSP), R0;MOVD	R2, R5;MOVD	R3, R6;MOVD	$1, R3;JMP	b8;b7:;MOVD	R2, R0
MOVW	l5+36(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29487(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R6;ADD	$48, R0, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;ADD	$24, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;CMPW	$2, R3;CSET	EQ, R3;MOVW	836(RSP), R0;MOVD	R2, R5;b8:;CBZW	R3, bb;MOVW	572(RSP), R7;SUB	$52, R7, R8;MOVWU	R8, R8
MOVW	l0+8(FP), R9
MOVW	R9, (R6)(R8);SUB	$56, R7, R8;MOVWU	R8, R8
MOVW	l4+32(FP), R9
MOVW	R9, (R6)(R8);SUB	$60, R7, R9;MOVWU	R9, R9
MOVW	l5+36(FP), R10
MOVW	R10, (R6)(R9);SUB	$64, R7, R9;MOVWU	R9, R9;MOVW	R0, (R6)(R9);SUB	$4, R7, R10;MOVWU	R10, R10
MOVW	l1+12(FP), R11
MOVW	R11, (R6)(R10);SUB	$4, R7, R11;MOVW	64(R5), R12;SUB	$16, R12, R13;MOVW	R13, 64(R5);MOVWU	R11, R11;MOVW	(R6)(R11), R13;MOVWU	R13, R14;MOVB	(R6)(R14), R14;ADD	$1, R13, R15;AND	$255, R14, R16;TBZ	$31, R14, ba;MOVWU	R15, R15;MOVB	(R6)(R15), R15;TBZ	$31, R15, b9;ADD	$1, R13, R14;MOVWU	R14, R14;MOVBU	(R6)(R14), R14;ADD	R14<<7, R16, R14;ADD	$2, R13, R15;SUB	$128, R14, R14;MOVD	$14, R0;JMP	u5;b9:;ADD	$2, R13, R13;MOVW	R13, (R6)(R11);AND	$127, R14, R11;ORR	R15<<7, R11, R16;JMP	ta;ba:;MOVW	R15, (R6)(R11);JMP	ta;bb:;MOVW	64(R5), R2;MOVW	R2, 380(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R5);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	R0, (R6)(R4);SUB	$8, R2, R2;MOVWU	R2, R2
MOVW	l0+8(FP), R4
MOVW	R4, (R6)(R2);MOVD	(R6)(R2), R2;MOVWU	R3, R3;MOVD	R3, 1720(RSP);MOVD	R2, (R6)(R3);MOVW	64(R5), R2;MOVW	R2, 376(RSP);SUB	$112, R2, R3;MOVW	R3, 64(R5);SUB	$4, R2, R3;MOVWU	R3, R3;MOVD	R3, 1712(RSP)
MOVW	l1+12(FP), R4
MOVW	R4, (R6)(R3);SUB	$4, R2, R1;MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30274(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1712(RSP), R4;MOVW	(R3)(R4), R5;CBNZW	R5, bc;MOVD	R2, R4;MOVD	ZR, R1;JMP	t8;bc:
MOVW	l2+16(FP), R6
ADD	$4, R6, R7;MOVWU	R7, R7;MOVD	R7, 1704(RSP);MOVW	(R3)(R7), R8;MOVD	1720(RSP), R9;MOVD	(R3)(R9), R9;MOVD	R9, 1576(RSP);SUB	R5, R8, R10;JMP	t1;bd:;MOVD	R1, R2;MOVD	R6, R3;MOVD	$1, R4;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn47045(SB);MOVW 32(RSP), R0;MOVW	R0, 528(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 524(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R1;SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 1720(RSP)
MOVW	l1+12(FP), R7
MOVW	R7, (R5)(R6);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30274(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	1720(RSP), R7;MOVW	(R6)(R7), R3
MOVW	l2+16(FP), R1
MOVW	l0+8(FP), R2
MOVD	R0, R4;MOVD	R5, R0;MOVW	528(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31100(SB);MOVW 40(RSP), R0;MOVW	524(RSP), R5
MOVD	m+0(FP), R6
MOVW	R5, 64(R6);MOVW	572(RSP), R10;MOVD	R0, R5;MOVD	R6, R0;JMP	f4;be:;MOVD	R1, R2;MOVD	R6, R3;MOVD	$2, R4;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn47045(SB);MOVW 32(RSP), R0;MOVW	R0, 520(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 516(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	R7, 1720(RSP)
MOVW	l1+12(FP), R8
MOVW	R8, (R5)(R7);SUB	$4, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30274(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	1720(RSP), R7;MOVW	(R6)(R7), R3
MOVW	l2+16(FP), R1
MOVW	l0+8(FP), R2
MOVD	R0, R4;MOVD	R5, R0;MOVW	520(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31099(SB);MOVW 40(RSP), R0;MOVW	516(RSP), R5
MOVD	m+0(FP), R6
MOVW	R5, 64(R6);MOVW	572(RSP), R10;MOVD	R0, R5;MOVD	R6, R0;JMP	f4;bf:;MOVD	R1, R2;MOVD	R6, R3;MOVD	$1, R4;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn47045(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	64(R5), R7;MOVW	R7, 504(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R5);SUB	$4, R7, R9;MOVWU	R9, R9;MOVW	R0, (R6)(R9);SUB	$8, R7, R7;MOVWU	R7, R7
MOVW	l0+8(FP), R9
MOVW	R9, (R6)(R7);MOVD	(R6)(R7), R7;MOVWU	R8, R8;MOVD	R8, 1720(RSP);MOVD	R7, (R6)(R8);MOVW	64(R5), R7;MOVW	R7, 500(RSP);SUB	$112, R7, R8;MOVW	R8, 64(R5);SUB	$4, R7, R1;SUB	$4, R7, R7;MOVWU	R7, R7;MOVD	R7, 1712(RSP)
MOVW	l1+12(FP), R8
MOVW	R8, (R6)(R7);MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30274(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	1712(RSP), R7;MOVW	(R6)(R7), R8;CBNZW	R8, bg;MOVD	R5, R4;MOVD	ZR, R1;JMP	sy;bg:
MOVW	l2+16(FP), R4
ADD	$4, R4, R9;MOVWU	R9, R9;MOVD	R9, 1704(RSP);MOVW	(R6)(R9), R10;MOVD	1720(RSP), R11;MOVD	(R6)(R11), R11;MOVD	R11, 1616(RSP);SUB	R8, R10, R12;JMP	sr;bh:;MOVD	R1, R2;MOVD	R6, R3;MOVD	$2, R4;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn47045(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	64(R5), R7;MOVW	R7, 496(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R5);SUB	$4, R7, R9;MOVWU	R9, R9;MOVW	R0, (R6)(R9);SUB	$8, R7, R7;MOVWU	R7, R7
MOVW	l0+8(FP), R9
MOVW	R9, (R6)(R7);MOVD	(R6)(R7), R7;MOVWU	R8, R8;MOVD	R8, 1720(RSP);MOVD	R7, (R6)(R8);MOVW	64(R5), R7;MOVW	R7, 492(RSP);SUB	$112, R7, R8;MOVW	R8, 64(R5);SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 1712(RSP)
MOVW	l1+12(FP), R9
MOVW	R9, (R6)(R8);SUB	$4, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30274(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	1712(RSP), R7;MOVW	(R6)(R7), R8;CBNZW	R8, bi;MOVD	R5, R4;MOVD	ZR, R1;JMP	so;bi:
MOVW	l2+16(FP), R4
ADD	$4, R4, R9;MOVWU	R9, R9;MOVD	R9, 1704(RSP);MOVW	(R6)(R9), R10;MOVD	1720(RSP), R11;MOVD	(R6)(R11), R11;MOVD	R11, 1608(RSP);SUB	R8, R10, R12;JMP	sh;bj:;MOVD	ZR, R5;JMP	f4;bk:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R9)(R5), R5;TBZ	$0, R5, bl;ADD	$3, R5, R5;JMP	bm;bl:;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31298(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R9
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	l3+24(FP), R4
MOVD	R0, R5
MOVD	m+0(FP), R0
bm:;MOVW	64(R0), R6;MOVW	R6, 384(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R5, (R9)(R7);SUB	$4, R6, R5;MOVD	R4, R1;MOVD	R3, R4;MOVD	R2, R3;MOVD	R5, R2;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL Fn31376(SB);MOVW 40(RSP), R0;MOVW	384(RSP), R5
MOVD	m+0(FP), R6
MOVW	R5, 64(R6);MOVW	572(RSP), R10;MOVD	R0, R5;MOVD	R6, R0;JMP	f4;bn:;SUB	$1, R15, R16;MOVW	R16, R16;CMP	$17, R16;BHI	f0;MOVD	R12, 1712(RSP);MOVD $·Fn30967_jt4852(SB), R7;MOVWU R16, R27;MOVD (R7)(R27<<3), R27;JMP (R27);WORD $0xD28A3F9B;WORD $0xF2BB86BB;WORD $0xF2C02DDB;JMP bo;WORD $0xD29D1F7B;WORD $0xF2B0111B;WORD $0xF2DC2EFB;JMP c4;WORD $0xD28D353B;WORD $0xF2A7D31B;WORD $0xF2CF4BBB;JMP ck;WORD $0xD285B9FB;WORD $0xF2BEC49B;WORD $0xF2D1AB9B;JMP cm;WORD $0xD29F529B;WORD $0xF2BEC6FB;WORD $0xF2C32B9B;JMP co;WORD $0xD285F47B;WORD $0xF2BF3FFB;WORD $0xF2D68B9B;JMP cq;WORD $0xD29C30DB;WORD $0xF2A03DFB;WORD $0xF2DA8CDB;JMP cx;WORD $0xD297BFFB;WORD $0xF2A2A77B;WORD $0xF2DF0CDB;JMP d4;WORD $0xD28584FB;WORD $0xF2BD2D1B;WORD $0xF2D2ACBB;JMP d6;WORD $0xD28B7EBB;WORD $0xF2BC82BB;WORD $0xF2CBCCBB;JMP d8;WORD $0xD293B5BB;WORD $0xF2A1E39B;WORD $0xF2D4AEDB;JMP ea;WORD $0xD29C0A1B;WORD $0xF2A13A5B;WORD $0xF2DBCEDB;JMP ee;WORD $0xD283995B;WORD $0xF2A13DFB;WORD $0xF2CF4EDB;JMP eg;WORD $0xD28F067B;WORD $0xF2A09C9B;WORD $0xF2C6EEDB;JMP ei;WORD $0xD299363B;WORD $0xF2BE2ABB;WORD $0xF2D56EBB;JMP ep;WORD $0xD293EF9B;WORD $0xF2B2057B;WORD $0xF2D42DFB;JMP ew;WORD $0xD29FC75B;WORD $0xF2B2AE5B;WORD $0xF2CA0DFB;JMP ey;bo:;MOVWU	R2, R7;ADD	$1, R6, R8;MOVWU	R8, R8;ADD	$8, R2, R11;MOVW	R11, 676(RSP);FMOVD	(R9)(R7), F0;MOVBU	(R9)(R8), R7;TBZ	$5, R7, by;MOVW	64(R0), R7;SUB	$16, R7, R12;MOVW	R12, 64(R0);SUB	$8, R7, R12;MOVWU	R12, R12;FMOVD	F0, (R9)(R12);ADD	$4, R5, R12;MOVWU	R12, R12;MOVW	(R9)(R12), R12;ADD	$28, R6, R13;MOVWU	R13, R13;MOVW	(R9)(R13), R13;CMPW	R12, R13;BNE	bx;MOVBU	(R9)(R8), R8;TBZ	$5, R8, bw;MOVBU	(R9)(R14), R13;MOVD	·_consts+8(SB), R14;ADD	R13<<2, R14, R14;MOVWU	R14, R14;MOVW	(R9)(R14), R14;CMPW	$5, R14;BEQ	bp;MOVD	R12, R1;MOVD	R6, R2;MOVD	$33759651, R3;MOVD	$5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30353(SB);CALL Hp0(SB);JMP	sf;bp:;MOVW	R7, 248(RSP);TBZ	$3, R8, bq;FMOVD	F0, 1504(RSP);MOVW	R13, 672(RSP);ADD	$32, R5, R2;MOVWU	R2, R2;MOVW	(R9)(R2), R2;MOVW	R2, 292(RSP);ADD	$4, R6, R2;MOVWU	R2, R2;MOVW	(R9)(R2), R2;MOVW	R2, 288(RSP);MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29516(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
MOVW	292(RSP), R3;ADD	R3, R2, R1;MOVW	288(RSP), R3;MOVW	672(RSP), R4;MOVD	R0, R5;FMOVD	1504(RSP), F0
MOVW	l5+36(FP), R6
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);FMOVD F0, 40(RSP);MOVW R6, 48(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30405(SB);JMP	bv;bq:;MOVD	R1, R2;MOVD	R6, R3;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30307(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	248(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;ADD	$4, R0, R8;MOVWU	R8, R8;MOVWU	R0, R9;FMOVD	(R5)(R7), F0;MOVW	(R5)(R8), R1;MOVW	(R5)(R9), R7;TBZ	$0, R7, br;ADD	$8, R0, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;MOVWU	R9, R10;MOVW	(R5)(R10), R10;JMP	bs;br:;MOVD	ZR, R10;MOVD	R0, R9;bs:;CMPW	R1, R10;BEQ	bt;MOVD	R1, R0;JMP	bu;bt:;MOVW	R0, 1376(RSP);FMOVD	F0, 1640(RSP);MOVD	R8, 1720(RSP);MOVW	R1, 1188(RSP);MOVW	R7, 284(RSP);MOVD	R4, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19277(SB);MOVW 24(RSP), R0;MOVW	1376(RSP), R1;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	R3, 1712(RSP);MOVW	284(RSP), R3;TSTW	$1, R3;CSET	EQ, R3
MOVW	l0+8(FP), R2
MOVW	1188(RSP), R4;MOVD	R0, R5
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p112·Fn20601(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1720(RSP), R3;MOVW	(R5)(R3), R1;MOVD	1712(RSP), R4;MOVW	(R5)(R4), R9;MOVW	1188(RSP), R0
MOVD	m+0(FP), R4
MOVD	R3, R8;FMOVD	1640(RSP), F0;bu:;ADD	$1, R0, R6;MOVW	R6, (R5)(R8);ADD	R1<<3, R9, R6;ADD	$8, R6, R6;MOVWU	R6, R6;FMOVD	F0, (R5)(R6);MOVD	R4, R0
MOVW	l4+32(FP), R1
MOVW	l0+8(FP), R2
MOVW	l5+36(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30309(SB);bv:;MOVW	248(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2);MOVD	R2, R0;MOVW	572(RSP), R10;MOVW	676(RSP), R5;JMP	f4;bw:;MOVD	R12, R1;MOVD	R6, R2;MOVD	$33759651, R3;MOVD	$33927955, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp0(SB);JMP	se;bx:;MOVD	R12, R1;MOVD	R6, R2;MOVD	$33759651, R3;MOVD	$33924918, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp0(SB);JMP	sd;by:;MOVW	64(R0), R7;SUB	$16, R7, R12;MOVW	R12, 64(R0);SUB	$8, R7, R12;MOVWU	R12, R12;FMOVD	F0, (R9)(R12);ADD	$4, R5, R12;MOVWU	R12, R12;MOVW	(R9)(R12), R12;ADD	$28, R6, R13;MOVWU	R13, R13;MOVW	(R9)(R13), R13;CMPW	R12, R13;BNE	c3;MOVBU	(R9)(R8), R8;TBNZ	$5, R8, c2;MOVBU	(R9)(R14), R4;MOVD	·_consts+8(SB), R13;ADD	R4<<2, R13, R13;MOVWU	R13, R13;MOVW	(R9)(R13), R13;CMPW	$5, R13;BEQ	bz;MOVD	R12, R1;MOVD	R6, R2;MOVD	$33759613, R3;MOVD	$5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30353(SB);CALL Hp0(SB);JMP	sc;bz:;MOVW	R7, 192(RSP);TBZ	$3, R8, c0;ADD	$32, R5, R8;MOVWU	R8, R8;MOVW	(R9)(R8), R8;ADD	$4, R6, R10;MOVWU	R10, R10;MOVW	(R9)(R10), R3;ADD	R8, R1, R8;SUB	$8, R7, R5;MOVD	R1, R2;MOVD	R8, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30401(SB);JMP	c1;c0:;SUB	$8, R7, R4;MOVD	R1, R2;MOVD	R6, R3;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn30402(SB);c1:;MOVW	192(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2);MOVD	R2, R0;MOVW	572(RSP), R10;MOVW	676(RSP), R5;JMP	f4;c2:;MOVD	R12, R1;MOVD	R6, R2;MOVD	$33759613, R3;MOVD	$33927602, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp0(SB);JMP	sb;c3:;MOVD	R12, R1;MOVD	R6, R2;MOVD	$33759613, R3;MOVD	$33924918, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp0(SB);JMP	sa;c4:;MOVWU	R2, R7;ADD	$1, R6, R8;MOVWU	R8, R8;ADD	$4, R2, R11;MOVW	R11, 684(RSP);FMOVS	(R9)(R7), F0;MOVBU	(R9)(R8), R7;TBZ	$5, R7, ce;MOVW	64(R0), R7;SUB	$16, R7, R12;MOVW	R12, 64(R0);SUB	$4, R7, R12;MOVWU	R12, R12;FMOVS	F0, (R9)(R12);ADD	$4, R5, R12;MOVWU	R12, R12;MOVW	(R9)(R12), R12;ADD	$28, R6, R13;MOVWU	R13, R13;MOVW	(R9)(R13), R13;CMPW	R12, R13;BNE	cd;MOVBU	(R9)(R8), R8;TBZ	$5, R8, cc;MOVBU	(R9)(R14), R13;MOVD	·_consts+8(SB), R14;ADD	R13<<2, R14, R14;MOVWU	R14, R14;MOVW	(R9)(R14), R14;CMPW	$6, R14;BEQ	c5;MOVD	R12, R1;MOVD	R6, R2;MOVD	$33607794, R3;MOVD	$6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30353(SB);CALL Hp0(SB);JMP	s9;c5:;MOVW	R7, 268(RSP);TBZ	$3, R8, c6;FMOVS	F0, 848(RSP);MOVW	R13, 680(RSP);ADD	$32, R5, R2;MOVWU	R2, R2;MOVW	(R9)(R2), R2;MOVW	R2, 264(RSP);ADD	$4, R6, R2;MOVWU	R2, R2;MOVW	(R9)(R2), R2;MOVW	R2, 260(RSP);MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29516(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
MOVW	264(RSP), R3;ADD	R3, R2, R1;MOVW	260(RSP), R3;MOVW	680(RSP), R4;MOVD	R0, R5;FMOVS	848(RSP), F0
MOVW	l5+36(FP), R6
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);FMOVS F0, 36(RSP);MOVW R6, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30397(SB);JMP	cb;c6:;MOVD	R1, R2;MOVD	R6, R3;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30307(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	268(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;ADD	$4, R0, R8;MOVWU	R8, R8;MOVWU	R0, R9;FMOVS	(R5)(R7), F0;MOVW	(R5)(R8), R1;MOVW	(R5)(R9), R7;TBZ	$0, R7, c7;ADD	$8, R0, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;MOVWU	R9, R10;MOVW	(R5)(R10), R10;JMP	c8;c7:;MOVD	ZR, R10;MOVD	R0, R9;c8:;CMPW	R1, R10;BEQ	c9;MOVD	R1, R0;JMP	ca;c9:;MOVW	R0, 1380(RSP);FMOVS	F0, 1388(RSP);MOVD	R8, 1720(RSP);MOVW	R1, 1192(RSP);MOVW	R7, 256(RSP);MOVD	R4, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19277(SB);MOVW 24(RSP), R0;MOVW	1380(RSP), R1;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	R3, 1712(RSP);MOVW	256(RSP), R3;TSTW	$1, R3;CSET	EQ, R3
MOVW	l0+8(FP), R2
MOVW	1192(RSP), R4;MOVD	R0, R5
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn19278(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1720(RSP), R3;MOVW	(R5)(R3), R1;MOVD	1712(RSP), R4;MOVW	(R5)(R4), R9;MOVW	1192(RSP), R0
MOVD	m+0(FP), R4
MOVD	R3, R8;FMOVS	1388(RSP), F0;ca:;ADD	$1, R0, R6;MOVW	R6, (R5)(R8);ADD	R1<<2, R9, R6;ADD	$8, R6, R6;MOVWU	R6, R6;FMOVS	F0, (R5)(R6);MOVD	R4, R0
MOVW	l4+32(FP), R1
MOVW	l0+8(FP), R2
MOVW	l5+36(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30309(SB);cb:;MOVW	268(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2);MOVD	R2, R0;MOVW	572(RSP), R10;MOVW	684(RSP), R5;JMP	f4;cc:;MOVD	R12, R1;MOVD	R6, R2;MOVD	$33607794, R3;MOVD	$33927955, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp0(SB);JMP	s8;cd:;MOVD	R12, R1;MOVD	R6, R2;MOVD	$33607794, R3;MOVD	$33924918, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp0(SB);JMP	s7;ce:;MOVW	64(R0), R7;SUB	$16, R7, R12;MOVW	R12, 64(R0);SUB	$4, R7, R12;MOVWU	R12, R12;FMOVS	F0, (R9)(R12);ADD	$4, R5, R12;MOVWU	R12, R12;MOVW	(R9)(R12), R12;ADD	$28, R6, R13;MOVWU	R13, R13;MOVW	(R9)(R13), R13;CMPW	R12, R13;BNE	cj;MOVBU	(R9)(R8), R8;TBNZ	$5, R8, ci;MOVBU	(R9)(R14), R4;MOVD	·_consts+8(SB), R13;ADD	R4<<2, R13, R13;MOVWU	R13, R13;MOVW	(R9)(R13), R13;CMPW	$6, R13;BEQ	cf;MOVD	R12, R1;MOVD	R6, R2;MOVD	$33607759, R3;MOVD	$6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30353(SB);CALL Hp0(SB);JMP	s6;cf:;MOVW	R7, 252(RSP);TBZ	$3, R8, cg;ADD	$32, R5, R8;MOVWU	R8, R8;MOVW	(R9)(R8), R8;ADD	$4, R6, R10;MOVWU	R10, R10;MOVW	(R9)(R10), R3;ADD	R8, R1, R8;SUB	$4, R7, R5;MOVD	R1, R2;MOVD	R8, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30393(SB);JMP	ch;cg:;SUB	$4, R7, R4;MOVD	R1, R2;MOVD	R6, R3;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn30394(SB);ch:;MOVW	252(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2);MOVD	R2, R0;MOVW	572(RSP), R10;MOVW	684(RSP), R5;JMP	f4;ci:;MOVD	R12, R1;MOVD	R6, R2;MOVD	$33607759, R3;MOVD	$33927602, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp0(SB);JMP	s5;cj:;MOVD	R12, R1;MOVD	R6, R2;MOVD	$33607759, R3;MOVD	$33924918, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp0(SB);JMP	s4;ck:;MOVWU	R2, R7;MOVB	(R9)(R7), R7;SUB	$32, R10, R8;TBZ	$31, R7, cl;MOVW	64(R0), R11;SUB	$16, R11, R13;MOVW	R13, 64(R0);ADD	$1, R2, R15;AND	$255, R7, R7;MOVD	$7, R2;JMP	s1;cl:;MOVWU	R8, R8;AND	$255, R7, R7;MOVD	R7, (R9)(R8);ADD	$1, R2, R7;JMP	rq;cm:;MOVWU	R2, R7;MOVB	(R9)(R7), R7;SUB	$32, R10, R8;TBZ	$31, R7, cn;MOVW	64(R0), R11;SUB	$16, R11, R13;MOVW	R13, 64(R0);ADD	$1, R2, R15;AND	$255, R7, R7;MOVD	$7, R2;JMP	rn;cn:;MOVWU	R8, R8;AND	$255, R7, R7;MOVD	R7, (R9)(R8);ADD	$1, R2, R7;JMP	rc;co:;MOVWU	R2, R7;MOVB	(R9)(R7), R7;SUB	$32, R10, R8;AND	$255, R7, R11;TBZ	$31, R7, cp;MOVW	64(R0), R7;SUB	$16, R7, R13;MOVW	R13, 64(R0);ADD	$1, R2, R13;MOVD	$7, R3;JMP	r6;cp:;MOVWU	R8, R7;MOVW	R11, (R9)(R7);ADD	$1, R2, R7;JMP	qv;cq:;MOVWU	R2, R7;ADD	$1, R6, R8;MOVWU	R8, R8;ADD	$8, R2, R11;MOVW	R11, 728(RSP);MOVD	(R9)(R7), R4;MOVBU	(R9)(R8), R7;TBZ	$5, R7, cw;MOVW	64(R0), R7;SUB	$16, R7, R12;MOVW	R12, 64(R0);SUB	$8, R7, R12;MOVWU	R12, R12;MOVD	R4, (R9)(R12);ADD	$4, R5, R12;MOVWU	R12, R12;MOVW	(R9)(R12), R12;ADD	$28, R6, R13;MOVWU	R13, R13;MOVW	(R9)(R13), R13;CMPW	R12, R13;BNE	cv;MOVBU	(R9)(R8), R8;TBZ	$5, R8, cu;MOVBU	(R9)(R14), R13;MOVD	·_consts+8(SB), R14;ADD	R13<<2, R14, R14;MOVWU	R14, R14;MOVW	(R9)(R14), R14;CMPW	$4, R14;BEQ	cr;MOVD	R12, R1;MOVD	R6, R2;MOVD	$33890206, R3;MOVD	$4, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30353(SB);CALL Hp0(SB);JMP	qu;cr:;MOVW	R7, 224(RSP);TBZ	$3, R8, cs;MOVD	R4, 1536(RSP);MOVW	R13, 756(RSP);ADD	$32, R5, R2;MOVWU	R2, R2;MOVW	(R9)(R2), R2;MOVW	R2, 220(RSP);ADD	$4, R6, R2;MOVWU	R2, R2;MOVW	(R9)(R2), R2;MOVW	R2, 216(RSP);MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29516(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
MOVW	220(RSP), R3;ADD	R3, R2, R1;MOVW	216(RSP), R3;MOVW	756(RSP), R4;MOVD	R0, R5;MOVD	1536(RSP), R6
MOVW	l5+36(FP), R7
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);MOVD R6, 40(RSP);MOVW R7, 48(RSP);CALL Fn30390(SB);JMP	ct;cs:;SUB	$8, R7, R4;MOVD	R1, R2;MOVD	R6, R3;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30379(SB);ct:;MOVW	224(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2);MOVD	R2, R0;MOVW	572(RSP), R10;MOVW	728(RSP), R5;JMP	f4;cu:;MOVD	R12, R1;MOVD	R6, R2;MOVD	$33890206, R3;MOVD	$33927955, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp0(SB);JMP	qt;cv:;MOVD	R12, R1;MOVD	R6, R2;MOVD	$33890206, R3;MOVD	$33924918, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp0(SB);JMP	qs;cw:;MOVD	R1, R2;MOVD	R6, R3;MOVD	$33890168, R6;MOVD	R5, R1;MOVD	$4, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);STPW (R5, R6), 40(RSP);CALL Fn47043(SB)
MOVD	m+0(FP), R0
MOVW	572(RSP), R10;MOVW	728(RSP), R5;JMP	f4;cx:;MOVWU	R2, R7;ADD	$1, R6, R8;MOVWU	R8, R8;ADD	$4, R2, R11;MOVW	R11, 736(RSP);MOVW	(R9)(R7), R4;MOVBU	(R9)(R8), R7;TBZ	$5, R7, d3;MOVW	64(R0), R7;SUB	$16, R7, R12;MOVW	R12, 64(R0);SUB	$4, R7, R12;MOVWU	R12, R12;MOVW	R4, (R9)(R12);ADD	$4, R5, R12;MOVWU	R12, R12;MOVW	(R9)(R12), R12;ADD	$28, R6, R13;MOVWU	R13, R13;MOVW	(R9)(R13), R13;CMPW	R12, R13;BNE	d2;MOVBU	(R9)(R8), R8;TBZ	$5, R8, d1;MOVBU	(R9)(R14), R13;MOVD	·_consts+8(SB), R14;ADD	R13<<2, R14, R14;MOVWU	R14, R14;MOVW	(R9)(R14), R14;CMPW	$3, R14;BEQ	cy;MOVD	R12, R1;MOVD	R6, R2;MOVD	$33892266, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30353(SB);CALL Hp0(SB);JMP	qr;cy:;MOVW	R7, 236(RSP);TBZ	$3, R8, cz;MOVW	R4, 1028(RSP);MOVW	R13, 732(RSP);ADD	$32, R5, R2;MOVWU	R2, R2;MOVW	(R9)(R2), R2;MOVW	R2, 232(RSP);ADD	$4, R6, R2;MOVWU	R2, R2;MOVW	(R9)(R2), R2;MOVW	R2, 228(RSP);MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29516(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
MOVW	232(RSP), R3;ADD	R3, R2, R1;MOVW	228(RSP), R3;MOVW	732(RSP), R4;MOVD	R0, R5;MOVW	1028(RSP), R6
MOVW	l5+36(FP), R7
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL Fn30385(SB);JMP	d0;cz:;SUB	$4, R7, R4;MOVD	R1, R2;MOVD	R6, R3;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30368(SB);d0:;MOVW	236(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2);MOVD	R2, R0;MOVW	572(RSP), R10;MOVW	736(RSP), R5;JMP	f4;d1:;MOVD	R12, R1;MOVD	R6, R2;MOVD	$33892266, R3;MOVD	$33927955, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp0(SB);JMP	qq;d2:;MOVD	R12, R1;MOVD	R6, R2;MOVD	$33892266, R3;MOVD	$33924918, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp0(SB);JMP	qp;d3:;MOVD	R1, R2;MOVD	R6, R3;MOVD	$33892228, R6;MOVD	R5, R1;MOVD	$3, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn47040(SB)
MOVD	m+0(FP), R0
MOVW	572(RSP), R10;MOVW	736(RSP), R5;JMP	f4;d4:;MOVWU	R2, R11;MOVB	(R9)(R11), R11;SUB	$32, R10, R13;TBZ	$31, R11, d5;MOVW	64(R0), R15;SUB	$16, R15, R16;MOVW	R16, 64(R0);ADD	$1, R2, R17;AND	$255, R11, R11;MOVD	$7, R2;JMP	qm;d5:;MOVWU	R13, R13;AND	$255, R11, R11;MOVD	R11, (R9)(R13);ADD	$1, R2, R11;JMP	q3;d6:;CMPW	$9, R15;BNE	d7;ADD	$40, R6, R7;MOVWU	R7, R7;MOVW	(R9)(R7), R7;ADD	$32, R7, R7;MOVWU	R7, R7;MOVW	(R9)(R7), R7;CMPW	$2, R7;CSET	EQ, R7;JMP	eb;d7:;MOVD	ZR, R7;JMP	eb;d8:;MOVW	R13, 1092(RSP);ADD	$80, R3, R7;MOVWU	R7, R7;ADD	$1, R6, R8;MOVWU	R8, R8;MOVD	R8, 1712(RSP);MOVW	(R9)(R7), R7;MOVBU	(R9)(R8), R9;TBZ	$5, R9, d9;MOVD	R1, R2;MOVD	R6, R3;MOVD	R7, R4;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn30447(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;JMP	da;d9:;MOVD	R1, R2;MOVD	R6, R3;MOVD	R7, R4;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn30442(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;da:;MOVW	1092(RSP), R4;CMPW	$3, R4;BEQ	e8;MOVW	R0, 1348(RSP);MOVW	64(R5), R2;MOVW	R2, 1452(RSP);SUB	$32, R2, R3;MOVW	R3, 64(R5);SUB	$20, R2, R1;SUB	$20, R2, R2;MOVWU	R2, R2;MOVD	R2, 1704(RSP)
MOVW	l1+12(FP), R3
MOVW	R3, (R6)(R2);MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30274(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1704(RSP), R4;MOVW	(R3)(R4), R4;CBNZW	R4, db
MOVW	l2+16(FP), R5
MOVW	1452(RSP), R7;MOVD	ZR, R4;JMP	dd;db:
MOVW	l2+16(FP), R5
ADD	$68, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;CMPW	$0, R7;BGT	dc;MOVW	1452(RSP), R7;MOVD	ZR, R4;JMP	dd;dc:;ADD	$4, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	R7, R4, R8;ADD	R8, R0, R8;ADD	$16, R5, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R10;MOVW	R8, (R3)(R9);MOVWU	R5, R9;MOVW	R8, R11;AND	R11->31, R8, R11;ADD	R7, R11, R7;MOVW	R7, (R3)(R9);MOVW	1452(RSP), R7;SUB	$4, R7, R9;MOVWU	R9, R9;SUB	R8, R10, R8;MOVW	R8, (R3)(R9);MOVW	(R3)(R6), R8;SUB	$1, R8, R8;MOVW	R8, (R3)(R6);dd:;SUB	$16, R7, R6;MOVW	R6, 1176(RSP);MOVW	R6, 64(R2);CBNZW	R4, de;MOVD	ZR, R5;JMP	df;de:;MOVD	R2, R0;MOVW	1348(RSP), R1;MOVD	R4, R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31306(SB);MOVW 32(RSP), R0;MOVW	R0, 1448(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l2+16(FP), R1
ADD	$68, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R4)(R5);MOVW	1452(RSP), R4;SUB	$4, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn31108(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;CMPW	$0, R0;MOVW	1448(RSP), R5;CSEL	NE, R5, ZR, R5;MOVD	R4, R2;MOVW	1176(RSP), R6;MOVW	1452(RSP), R7;df:;MOVW	R7, 64(R2);CBZW	R5, e7
MOVW	l5+36(FP), R4
ADD	$3, R4, R8;MOVWU	R8, R8;MOVBU	(R3)(R8), R9;TBZ	$4, R9, e6;MOVD	R8, 1704(RSP);MOVW	R5, 1296(RSP);MOVW	R6, 64(R2);MOVD	1720(RSP), R9;MOVBU	(R3)(R9), R10;AND	$254, R10, R10;CMPW	$10, R10;BNE	dh;ADD	$24, R4, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R1;CBZW	R1, dg;SUB	$4, R7, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);SUB	$4, R7, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29432(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2
MOVW	l5+36(FP), R4
MOVW	1296(RSP), R5;MOVW	1176(RSP), R6;MOVW	1452(RSP), R7;MOVD	1704(RSP), R8;MOVD	1720(RSP), R9;dg:;ADD	$32, R4, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;JMP	di;dh:;MOVD	ZR, R10;di:;MOVW	R7, 64(R2);ADD	$24, R10, R11;MOVWU	R11, R11;ADD	$20, R10, R12;MOVWU	R12, R12;MOVW	(R3)(R11), R11;MOVW	(R3)(R12), R12;CBZW	R12, dj;ADD	R12, R10, R12;ADD	$20, R12, R12;JMP	dk;dj:;MOVD	$36431992, R12;dk:;ADD	$27, R12, R12;MOVWU	R12, R12;MOVBU	(R3)(R12), R12;CBZW	R12, dl;ADD	R11, R10, R10;ADD	$80, R10, R10;JMP	dm;dl:;MOVD	ZR, R10;dm:;MOVW	R10, 668(RSP);MOVW	R6, 64(R2);ADD	$2, R10, R6;MOVWU	R6, R6;MOVD	R6, 1696(RSP);MOVBU	(R3)(R6), R11;CMPW	$14, R11;BNE	do;ADD	$24, R10, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R1;CBZW	R1, dn;SUB	$4, R7, R4;MOVWU	R4, R4;MOVW	R10, (R3)(R4);SUB	$4, R7, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29432(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2
MOVW	l5+36(FP), R4
MOVW	1296(RSP), R5;MOVD	1696(RSP), R6;MOVW	1452(RSP), R7;MOVD	1704(RSP), R8;MOVD	1720(RSP), R9;MOVW	668(RSP), R10;dn:;ADD	$32, R10, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R3;JMP	dp;do:;MOVD	ZR, R3;dp:;MOVW	R7, 64(R2);CBZW	R3, e5;MOVW	R3, 1344(RSP);MOVD	R2, R0;MOVD	R10, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn29519(SB);MOVW 24(RSP), R0;CBZW	R0, dq
MOVD	m+0(FP), R2
MOVD	ZR, R3;JMP	ds;dq:
MOVD	m+0(FP), R0
MOVW	668(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29487(SB);MOVW 24(RSP), R0;CBNZW	R0, dr
MOVD	m+0(FP), R2
MOVD	ZR, R3;JMP	ds;dr:
MOVD	m+0(FP), R0
MOVW	668(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29487(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$48, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$24, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;CMPW	$2, R3;CSET	NE, R3;ds:;CBNZW	R3, e4;MOVW	64(R2), R3;MOVW	R3, 1468(RSP);SUB	$8, R3, R1;MOVW	R1, 1476(RSP);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 1688(RSP);SUB	$16, R3, R3;MOVW	R3, 1120(RSP);MOVW	R3, 64(R2);MOVD	R2, R0;MOVW	1348(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn30628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1688(RSP), R4;MOVW	(R3)(R4), R1;MOVW	1120(RSP), R5;MOVW	R5, 64(R0);ADD	$4, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVW	668(RSP), R2;ADD	$28, R2, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;CMPW	R6, R7;BNE	e3;ADD	$1, R2, R7;MOVWU	R7, R7;MOVBU	(R3)(R7), R7;MOVD	R7, R8;TBNZ	$5, R8, e2;MOVD	1696(RSP), R8;MOVBU	(R3)(R8), R8;MOVD	·_consts+8(SB), R9;ADD	R8<<2, R9, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;CMPW	$8, R8;BNE	e1;TBNZ	$3, R7, dv;ADD	$3, R2, R6;MOVWU	R6, R6;MOVBU	(R3)(R6), R6;TBZ	$3, R6, dt;MOVW	R1, 1124(RSP);MOVD	R2, R3;MOVW	1348(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30328(SB);MOVW 32(RSP), R0;CBZW	R0, du
MOVD	m+0(FP), R0
MOVW	1124(RSP), R1;MOVW	668(RSP), R2;dt:;MOVD	R2, R3;MOVW	1348(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn30326(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;JMP	dw;du:
MOVD	m+0(FP), R0
MOVW	668(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29473(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5;ADD	$4, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R6;MOVD	R2, R4;JMP	dw;dv:;ADD	$4, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	R4, 1464(RSP);ADD	$32, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVW	R3, 1460(RSP);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29473(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVD	1688(RSP), R5;MOVW	R4, (R3)(R5);MOVW	1348(RSP), R3;MOVW	1460(RSP), R4;ADD	R4, R3, R1;MOVW	1468(RSP), R3;SUB	$4, R3, R3;MOVD	R2, R0;MOVW	1464(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn29340(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVWU	R0, R3;MOVW	(R5)(R3), R6;MOVD	R2, R4;dw:;MOVW	1468(RSP), R3;MOVW	R3, 64(R4);MOVW	1344(RSP), R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;ADD	R8, R7, R8;ADD	$112, R8, R8;MOVWU	R8, R8;ADD	$20, R7, R9;MOVWU	R9, R9;MOVW	(R5)(R8), R8;MOVW	1120(RSP), R2;MOVW	R2, 64(R4);MOVW	(R5)(R9), R9;ADD	R9, R7, R9;ADD	$24, R9, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;CMPW	R10, R6;BLT	dx;ADD	$2, R7, R11;MOVWU	R11, R11;MOVH	(R5)(R11), R11;MOVD	R10, R12;ADD	R11, R12, R11;MOVW	R6, R12;CMP	R11, R12;BLE	e0;dx:;MOVW	R8, 1292(RSP);SUB	$12, R3, R9;MOVWU	R9, R9;MOVW	R6, (R5)(R9);MOVWU	R2, R6;MOVW	R7, (R5)(R6);ADD	$72, R8, R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;TST	$62, R6;BNE	dz;LSR	$15, R6, R6;CBZW	R6, q2;ADD	$92, R8, R6;MOVD	1688(RSP), R7;MOVW	R6, (R5)(R7);SUB	$8, R3, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);ADD	$80, R8, R2;MOVW	R2, 660(RSP);MOVD	R4, R0;MOVW	1476(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29457(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, dy;MOVW	660(RSP), R0;JMP	q0;dy:;MOVW	1468(RSP), R3;MOVD	R4, R5
MOVD	m+0(FP), R4
JMP	q2;dz:;MOVD	R6, 1520(RSP);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	R3, 1696(RSP);ADD	$88, R8, R7;MOVW	R7, (R5)(R3);AND	$1984, R6, R3;MOVD	1688(RSP), R6;MOVW	R3, (R5)(R6);MOVD	R4, R0;MOVW	1476(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn29438(SB);MOVW 24(RSP), R0;MOVW	R0, 652(RSP);MOVD	1520(RSP), R3;MOVW	R3, R3;AND	$31, R3, R3;MOVD	$-1, R4;LSL	R3, R4, R3;MOVW	R3, 656(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	1292(RSP), R6;ADD	$80, R6, R7;MOVWU	R7, R7;MOVW	R3, R8;MOVD	R8, 1680(RSP);MOVW	(R5)(R7), R7;MOVW	R7, 648(RSP);MOVD	1688(RSP), R9;MOVD	1696(RSP), R10;MOVW	1120(RSP), R2;MOVW	1476(RSP), R1;MOVD	R0, R11;MOVD	ZR, R12;JMP	pv;e0:;SUB	R10, R6, R6;LSL	$5, R6, R7;SUB	R6<<2, R7, R6;ADD	R9, R6, R6;ADD	$20, R6, R6;JMP	lx;e1:;MOVD	R6, R1;MOVD	$33742329, R3;MOVD	$8, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30353(SB);CALL Hp0(SB);JMP	lw;e2:;MOVD	R6, R1;MOVD	$33742329, R3;MOVD	$33927602, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp0(SB);JMP	lv;e3:;MOVD	R6, R1;MOVD	$33742329, R3;MOVD	$33924918, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp0(SB);JMP	lu;e4:;MOVD	R2, R0;MOVW	572(RSP), R10;MOVW	1296(RSP), R5;JMP	f4;e5:;MOVD	R2, R0;MOVW	572(RSP), R10;JMP	f4;e6:;MOVD	R2, R0;MOVW	572(RSP), R10;JMP	f4;e7:;MOVD	R2, R0;MOVW	572(RSP), R10;JMP	fc;e8:
MOVW	l2+16(FP), R3
ADD	$68, R3, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R7;SUB	$1, R7, R8;MOVW	R8, (R6)(R4);CMPW	$0, R7;BGT	e9;MOVD	R5, R0;MOVW	572(RSP), R10;JMP	fc;e9:;MOVD	R4, 1720(RSP);ADD	$72, R3, R4;MOVWU	R4, R4;MOVD	R4, 1712(RSP);MOVW	(R6)(R4), R7;ADD	$1, R7, R7;MOVW	R7, (R6)(R4);MOVD	R0, R1
MOVW	l1+12(FP), R2
MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31306(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l2+16(FP), R6
ADD	$60, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;MOVW	ZR, (R5)(R6);MOVD	1712(RSP), R6;MOVW	(R5)(R6), R8;SUB	$1, R8, R8;MOVW	R8, (R5)(R6);MOVD	1720(RSP), R6;MOVW	(R5)(R6), R8;ADD	$1, R8, R8;MOVW	R8, (R5)(R6)
MOVD	l3+24(FP), R5
CMPW	R7, R5;CSEL	EQ, R0, ZR, R5;MOVD	R4, R0;MOVW	572(RSP), R10;JMP	f4;ea:;MOVD	ZR, R7;eb:;SUB	$68, R10, R8;MOVW	64(R0), R13;SUB	$16, R13, R15;MOVW	R15, 64(R0);MOVWU	R8, R8;MOVW	(R9)(R8), R15;MOVWU	R15, R16;MOVB	(R9)(R16), R16;ADD	$1, R15, R17;AND	$255, R16, R19;TBZ	$31, R16, ed;MOVWU	R17, R17;MOVB	(R9)(R17), R17;TBZ	$31, R17, ec;ADD	$1, R15, R16;MOVWU	R16, R16;MOVBU	(R9)(R16), R16;ADD	R16<<7, R19, R16;ADD	$2, R15, R17;SUB	$128, R16, R16;MOVD	$14, R2;JMP	lq;ec:;ADD	$2, R15, R15;MOVW	R15, (R9)(R8);AND	$127, R16, R8;ORR	R17<<7, R8, R19;JMP	h9;ed:;MOVW	R17, (R9)(R8);JMP	h9;ee:;MOVWU	R2, R7;MOVB	(R9)(R7), R7;SUB	$32, R10, R8;AND	$255, R7, R11;TBZ	$31, R7, ef;MOVW	64(R0), R7;SUB	$16, R7, R13;MOVW	R13, 64(R0);ADD	$1, R2, R13;MOVD	$7, R3;JMP	h3;ef:;MOVWU	R8, R7;MOVW	R11, (R9)(R7);ADD	$1, R2, R7;JMP	gs;eg:;MOVWU	R2, R7;MOVB	(R9)(R7), R7;SUB	$32, R10, R8;AND	$255, R7, R11;TBZ	$31, R7, eh;MOVW	64(R0), R7;SUB	$16, R7, R13;MOVW	R13, 64(R0);ADD	$1, R2, R13;MOVD	$7, R3;JMP	gm;eh:;MOVWU	R8, R7;MOVW	R11, (R9)(R7);ADD	$1, R2, R7;JMP	g5;ei:;MOVWU	R2, R7;ADD	$1, R6, R8;MOVWU	R8, R8;ADD	$4, R2, R11;MOVW	R11, 752(RSP);MOVW	(R9)(R7), R4;MOVBU	(R9)(R8), R7;TBZ	$5, R7, eo;MOVW	64(R0), R7;SUB	$16, R7, R12;MOVW	R12, 64(R0);SUB	$4, R7, R12;MOVWU	R12, R12;MOVW	R4, (R9)(R12);ADD	$4, R5, R12;MOVWU	R12, R12;MOVW	(R9)(R12), R12;ADD	$28, R6, R13;MOVWU	R13, R13;MOVW	(R9)(R13), R13;CMPW	R12, R13;BNE	en;MOVBU	(R9)(R8), R8;TBZ	$5, R8, em;MOVBU	(R9)(R14), R13;MOVD	·_consts+8(SB), R14;ADD	R13<<2, R14, R14;MOVWU	R14, R14;MOVW	(R9)(R14), R14;CMPW	$1, R14;BEQ	ej;MOVD	R12, R1;MOVD	R6, R2;MOVD	$33892219, R3;MOVD	$1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30353(SB);CALL Hp0(SB);JMP	g4;ej:;MOVW	R7, 212(RSP);TBZ	$3, R8, ek;MOVW	R4, 1024(RSP);MOVW	R13, 696(RSP);ADD	$32, R5, R2;MOVWU	R2, R2;MOVW	(R9)(R2), R2;MOVW	R2, 208(RSP);ADD	$4, R6, R2;MOVWU	R2, R2;MOVW	(R9)(R2), R2;MOVW	R2, 204(RSP);MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29516(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
MOVW	208(RSP), R3;ADD	R3, R2, R1;MOVW	204(RSP), R3;MOVW	696(RSP), R4;MOVD	R0, R5;MOVW	1024(RSP), R6
MOVW	l5+36(FP), R7
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL Fn30367(SB);JMP	el;ek:;SUB	$4, R7, R4;MOVD	R1, R2;MOVD	R6, R3;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30368(SB);el:;MOVW	212(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2);MOVD	R2, R0;MOVW	572(RSP), R10;MOVW	752(RSP), R5;JMP	f4;em:;MOVD	R12, R1;MOVD	R6, R2;MOVD	$33892219, R3;MOVD	$33927955, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp0(SB);JMP	g3;en:;MOVD	R12, R1;MOVD	R6, R2;MOVD	$33892219, R3;MOVD	$33924918, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp0(SB);JMP	g2;eo:;MOVD	R1, R2;MOVD	R6, R3;MOVD	$33892184, R6;MOVD	R5, R1;MOVD	$1, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn47040(SB)
MOVD	m+0(FP), R0
MOVW	572(RSP), R10;MOVW	752(RSP), R5;JMP	f4;ep:;MOVWU	R2, R7;ADD	$1, R6, R8;MOVWU	R8, R8;ADD	$8, R2, R11;MOVW	R11, 692(RSP);MOVD	(R9)(R7), R4;MOVBU	(R9)(R8), R7;TBZ	$5, R7, ev;MOVW	64(R0), R7;SUB	$16, R7, R12;MOVW	R12, 64(R0);SUB	$8, R7, R12;MOVWU	R12, R12;MOVD	R4, (R9)(R12);ADD	$4, R5, R12;MOVWU	R12, R12;MOVW	(R9)(R12), R12;ADD	$28, R6, R13;MOVWU	R13, R13;MOVW	(R9)(R13), R13;CMPW	R12, R13;BNE	eu;MOVBU	(R9)(R8), R8;TBZ	$5, R8, et;MOVBU	(R9)(R14), R13;MOVD	·_consts+8(SB), R14;ADD	R13<<2, R14, R14;MOVWU	R14, R14;MOVW	(R9)(R14), R14;CMPW	$2, R14;BEQ	eq;MOVD	R12, R1;MOVD	R6, R2;MOVD	$33890159, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30353(SB);CALL Hp0(SB);JMP	g1;eq:;MOVW	R7, 280(RSP);TBZ	$3, R8, er;MOVD	R4, 1528(RSP);MOVW	R13, 688(RSP);ADD	$32, R5, R2;MOVWU	R2, R2;MOVW	(R9)(R2), R2;MOVW	R2, 276(RSP);ADD	$4, R6, R2;MOVWU	R2, R2;MOVW	(R9)(R2), R2;MOVW	R2, 272(RSP);MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29516(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
MOVW	276(RSP), R3;ADD	R3, R2, R1;MOVW	272(RSP), R3;MOVW	688(RSP), R4;MOVD	R0, R5;MOVD	1528(RSP), R6
MOVW	l5+36(FP), R7
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);MOVD R6, 40(RSP);MOVW R7, 48(RSP);CALL Fn30378(SB);JMP	es;er:;SUB	$8, R7, R4;MOVD	R1, R2;MOVD	R6, R3;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30379(SB);es:;MOVW	280(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2);MOVD	R2, R0;MOVW	572(RSP), R10;MOVW	692(RSP), R5;JMP	f4;et:;MOVD	R12, R1;MOVD	R6, R2;MOVD	$33890159, R3;MOVD	$33927955, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp0(SB);JMP	g0;eu:;MOVD	R12, R1;MOVD	R6, R2;MOVD	$33890159, R3;MOVD	$33924918, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp0(SB);JMP	fz;ev:;MOVD	R1, R2;MOVD	R6, R3;MOVD	$33890124, R6;MOVD	R5, R1;MOVD	$2, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);STPW (R5, R6), 40(RSP);CALL Fn47043(SB)
MOVD	m+0(FP), R0
MOVW	572(RSP), R10;MOVW	692(RSP), R5;JMP	f4;ew:;MOVW	64(R0), R7;SUB	$16, R7, R8;MOVW	R8, 64(R0);SUB	$68, R10, R11;MOVWU	R11, R11;MOVW	(R9)(R11), R13;MOVWU	R13, R15;MOVB	(R9)(R15), R15;SUB	$8, R7, R16;TBZ	$31, R15, ex;SUB	$32, R7, R17;MOVW	R17, 64(R0);ADD	$1, R13, R13;AND	$255, R15, R15;MOVD	$7, R2;JMP	fw;ex:;MOVWU	R16, R16;AND	$255, R15, R15;MOVD	R15, (R9)(R16);ADD	$1, R13, R13;JMP	fl;ey:;MOVW	64(R0), R7;SUB	$16, R7, R8;MOVW	R8, 64(R0);SUB	$68, R10, R11;MOVWU	R11, R11;MOVW	(R9)(R11), R13;MOVWU	R13, R15;MOVB	(R9)(R15), R15;SUB	$8, R7, R4;TBZ	$31, R15, ez;SUB	$32, R7, R16;MOVW	R16, 64(R0);ADD	$1, R13, R13;AND	$255, R15, R15;MOVD	$7, R2;JMP	fi;ez:;MOVWU	R4, R16;AND	$255, R15, R15;MOVD	R15, (R9)(R16);ADD	$1, R13, R13;JMP	f5;f0:;MOVD	ZR, R5;JMP	f4;f1:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R9)(R5), R5;TBZ	$0, R5, f2;ADD	$3, R5, R5;JMP	f3;f2:;ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31298(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R9
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	l3+24(FP), R4
MOVD	R0, R5
MOVD	m+0(FP), R0
f3:;MOVW	64(R0), R6;MOVW	R6, 568(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R5, (R9)(R7);SUB	$4, R6, R5;MOVD	R4, R1;MOVD	R3, R4;MOVD	R2, R3;MOVD	R5, R2;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVW R4, 32(RSP);CALL Fn31376(SB);MOVW 40(RSP), R0;MOVW	568(RSP), R5
MOVD	m+0(FP), R6
MOVW	R5, 64(R6);MOVW	572(RSP), R10;MOVD	R0, R5;MOVD	R6, R0;f4:;MOVW	R10, 64(R0);MOVD	R5, R0
MOVW R0, r0+40(FP)
RET	(R30)
f5:;MOVW	R13, (R9)(R11);SUB	$8, R7, R11;MOVWU	R11, R11;MOVD	(R9)(R11), R13;MOVW	R7, 64(R0);MOVW	(R9)(R12), R15;CBZW	R15, fc;AND	$1, R13, R15;MOVD	ZR, R16;SUB	R15, R16, R15;ADD	$1, R6, R16;MOVWU	R16, R16;MOVBU	(R9)(R16), R17;EOR	R13>>1, R15, R13;TBZ	$5, R17, fb;MOVW	R8, 64(R0);MOVD	R13, (R9)(R11);ADD	$4, R5, R8;MOVWU	R8, R8;MOVW	(R9)(R8), R8;ADD	$28, R6, R11;MOVWU	R11, R11;MOVW	(R9)(R11), R11;CMPW	R8, R11;BNE	fa;MOVBU	(R9)(R16), R11;TBZ	$5, R11, f9;MOVBU	(R9)(R14), R14;MOVD	·_consts+8(SB), R15;ADD	R14<<2, R15, R15;MOVWU	R15, R15;MOVW	(R9)(R15), R15;CMPW	$2, R15;BEQ	f6;MOVD	R8, R1;MOVD	R6, R2;MOVD	$33890159, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30353(SB);CALL Hp0(SB);JMP	fg;f6:;MOVW	R7, 348(RSP);TBZ	$3, R11, f7;MOVD	R13, 1544(RSP);MOVW	R14, 740(RSP);ADD	$32, R5, R2;MOVWU	R2, R2;MOVW	(R9)(R2), R2;MOVW	R2, 244(RSP);ADD	$4, R6, R2;MOVWU	R2, R2;MOVW	(R9)(R2), R2;MOVW	R2, 240(RSP);MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29516(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
MOVW	244(RSP), R3;ADD	R3, R2, R1;MOVW	240(RSP), R3;MOVW	740(RSP), R4;MOVD	R0, R5;MOVD	1544(RSP), R6
MOVW	l5+36(FP), R7
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);MOVD R6, 40(RSP);MOVW R7, 48(RSP);CALL Fn30378(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	f8;f7:;MOVD	R1, R2;MOVD	R6, R3;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30379(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R3;MOVD	R5, R2;f8:;MOVW	348(RSP), R1;MOVW	R1, 64(R2);JMP	fd;f9:;MOVD	R8, R1;MOVD	R6, R2;MOVD	$33890159, R3;MOVD	$33927955, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp0(SB);JMP	ff;fa:;MOVD	R8, R1;MOVD	R6, R2;MOVD	$33890159, R3;MOVD	$33924918, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp0(SB);JMP	fe;fb:;MOVD	R1, R2;MOVD	R6, R3;MOVD	R13, R4;MOVD	$33890124, R6;MOVD	R5, R1;MOVD	$2, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);STPW (R5, R6), 40(RSP);CALL Fn47043(SB)
MOVD	m+0(FP), R7
MOVD	32(R7), R3;MOVD	R7, R2;JMP	fd;fc:;MOVD	ZR, R5;JMP	f4;fd:;MOVD	1712(RSP), R1;MOVW	(R3)(R1), R5;MOVD	R2, R0;MOVW	572(RSP), R10;JMP	f4;fe:;JMP	fe;ff:;JMP	ff;fg:;JMP	fg;fh:;ADD	$7, R2, R2;fi:;CMP	$70, R2;BEQ	fj;MOVWU	R13, R17;MOVB	(R9)(R17), R17;ADD	$1, R13, R13;AND	$255, R17, R19;SUB	$1, R19, R19;LSL	R2, R19, R19;ADD	R15, R19, R15;TBNZ	$31, R17, fh;JMP	fk;fj:;MOVD	ZR, R15;MOVD	ZR, R13;fk:;SUB	$24, R7, R17;MOVWU	R17, R17;MOVD	R15, (R9)(R17);MOVWU	R16, R16;MOVW	R13, (R9)(R16);MOVWU	R4, R17;MOVD	R15, (R9)(R17);MOVW	(R9)(R16), R13;MOVW	R8, 64(R0);JMP	f5;fl:;MOVW	R13, (R9)(R11);SUB	$8, R7, R11;MOVWU	R11, R11;MOVW	(R9)(R11), R11;MOVW	R7, 64(R0);MOVW	(R9)(R12), R13;CBZW	R13, fc;AND	$1, R11, R13;MOVD	ZR, R15;SUB	R13, R15, R13;MOVWU	R11, R11;ADD	$1, R6, R15;MOVWU	R15, R15;MOVBU	(R9)(R15), R16;EOR	R11>>1, R13, R4;TBZ	$5, R16, fr;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R4, (R9)(R8);ADD	$4, R5, R8;MOVWU	R8, R8;MOVW	(R9)(R8), R8;ADD	$28, R6, R11;MOVWU	R11, R11;MOVW	(R9)(R11), R11;CMPW	R8, R11;BNE	fq;MOVBU	(R9)(R15), R11;TBZ	$5, R11, fp;MOVBU	(R9)(R14), R13;MOVD	·_consts+8(SB), R14;ADD	R13<<2, R14, R14;MOVWU	R14, R14;MOVW	(R9)(R14), R14;CMPW	$1, R14;BEQ	fm;MOVD	R8, R1;MOVD	R6, R2;MOVD	$33892219, R3;MOVD	$1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30353(SB);CALL Hp0(SB);JMP	fu;fm:;MOVW	R7, 320(RSP);TBZ	$3, R11, fn;MOVW	R4, 1012(RSP);MOVW	R13, 744(RSP);ADD	$32, R5, R2;MOVWU	R2, R2;MOVW	(R9)(R2), R2;MOVW	R2, 356(RSP);ADD	$4, R6, R2;MOVWU	R2, R2;MOVW	(R9)(R2), R2;MOVW	R2, 352(RSP);MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29516(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
MOVW	356(RSP), R3;ADD	R3, R2, R1;MOVW	352(RSP), R3;MOVW	744(RSP), R4;MOVD	R0, R5;MOVW	1012(RSP), R6
MOVW	l5+36(FP), R7
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL Fn30367(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	fo;fn:;SUB	$4, R7, R4;MOVD	R1, R2;MOVD	R6, R3;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30368(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R3;MOVD	R5, R2;fo:;MOVW	320(RSP), R1;MOVW	R1, 64(R2);JMP	fd;fp:;MOVD	R8, R1;MOVD	R6, R2;MOVD	$33892219, R3;MOVD	$33927955, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp0(SB);JMP	ft;fq:;MOVD	R8, R1;MOVD	R6, R2;MOVD	$33892219, R3;MOVD	$33924918, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp0(SB);JMP	fs;fr:;MOVD	R1, R2;MOVD	R6, R3;MOVD	$33892184, R6;MOVD	R5, R1;MOVD	$1, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn47040(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	fd;fs:;JMP	fs;ft:;JMP	ft;fu:;JMP	fu;fv:;ADD	$7, R2, R2;fw:;CMP	$70, R2;BEQ	fx;MOVWU	R13, R19;MOVB	(R9)(R19), R19;ADD	$1, R13, R13;AND	$255, R19, R20;SUB	$1, R20, R20;LSL	R2, R20, R20;ADD	R15, R20, R15;TBNZ	$31, R19, fv;JMP	fy;fx:;MOVD	ZR, R15;MOVD	ZR, R13;fy:;SUB	$24, R7, R19;MOVWU	R19, R19;MOVD	R15, (R9)(R19);MOVWU	R16, R16;MOVWU	R17, R17;MOVW	R13, (R9)(R17);MOVD	R15, (R9)(R16);MOVW	(R9)(R17), R13;MOVW	R8, 64(R0);JMP	fl;fz:;JMP	fz;g0:;JMP	g0;g1:;JMP	g1;g2:;JMP	g2;g3:;JMP	g3;g4:;JMP	g4;g5:;MOVW	R7, (R9)(R12);CBZW	R7, fc;SUB	$32, R10, R7;MOVWU	R7, R7;ADD	$1, R6, R8;MOVWU	R8, R8;MOVW	(R9)(R7), R7;MOVW	R7, 1268(RSP);MOVBU	(R9)(R8), R8;TBZ	$5, R8, gb;ADD	$4, R5, R8;MOVWU	R8, R8;MOVW	(R9)(R8), R8;ADD	$28, R6, R11;MOVWU	R11, R11;MOVW	(R9)(R11), R11;CMPW	R8, R11;BNE	ga;MOVBU	(R9)(R14), R11;MOVD	·_consts+8(SB), R13;ADD	R11<<2, R13, R11;MOVWU	R11, R11;MOVW	(R9)(R11), R9;CMPW	$8, R9;BEQ	g6;MOVD	R8, R1;MOVD	R6, R2;MOVD	$33719449, R3;MOVD	$8, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30353(SB);CALL Hp0(SB);JMP	gk;g6:;MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30354(SB);MOVW 24(RSP), R0;CBNZW	R0, g7
MOVD	m+0(FP), R0
MOVW	l5+36(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29487(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	1268(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29456(SB);MOVW 24(RSP), R0;CBZW	R0, g8;g7:
MOVD	m+0(FP), R0
MOVW	l4+32(FP), R1
MOVW	l0+8(FP), R2
MOVW	l5+36(FP), R3
MOVW	1268(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn30438(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;JMP	g9;g8:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30320(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l5+36(FP), R4
ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVW	1268(RSP), R4;MOVD	R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn31370(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R6;MOVD	R2, R5;g9:;MOVD	R5, R2;MOVD	R6, R3;JMP	fd;ga:;MOVD	R8, R1;MOVD	R6, R2;MOVD	$33719449, R3;MOVD	$33924918, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp0(SB);JMP	gj;gb:;ADD	$4, R5, R8;MOVWU	R8, R8;MOVW	(R9)(R8), R8;ADD	$28, R6, R11;MOVWU	R11, R11;MOVW	(R9)(R11), R11;CMPW	R8, R11;BNE	gg;MOVBU	(R9)(R14), R11;MOVD	·_consts+8(SB), R13;ADD	R11<<2, R13, R11;MOVWU	R11, R11;MOVW	(R9)(R11), R9;CMPW	$8, R9;BEQ	gc;MOVD	R8, R1;MOVD	R6, R2;MOVD	$33742298, R3;MOVD	$8, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30353(SB);CALL Hp0(SB);JMP	gi;gc:;MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30354(SB);MOVW 24(RSP), R0;CBNZW	R0, gd
MOVD	m+0(FP), R0
MOVW	l5+36(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29487(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	1268(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29456(SB);MOVW 24(RSP), R0;CBZW	R0, ge;gd:
MOVD	m+0(FP), R0
MOVW	l4+32(FP), R1
MOVW	l0+8(FP), R2
MOVW	l5+36(FP), R3
MOVW	1268(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn30435(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;JMP	gf;ge:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30320(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l5+36(FP), R4
ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVW	1268(RSP), R4;MOVD	R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn31370(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R6;MOVD	R2, R5;gf:;MOVD	R5, R2;MOVD	R6, R3;JMP	fd;gg:;MOVD	R8, R1;MOVD	R6, R2;MOVD	$33742298, R3;MOVD	$33924918, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp0(SB);gh:;HINT	$0;JMP	gh;gi:;JMP	gi;gj:;JMP	gj;gk:;JMP	gk;gl:;ADD	$7, R3, R3;gm:;CMPW	$35, R3;BEQ	gn;MOVWU	R13, R15;MOVB	(R9)(R15), R15;MOVW	R3, R16;AND	$31, R16, R16;MOVW	R11, R11;ADD	$1, R13, R13;AND	$255, R15, R17;SUB	$1, R17, R17;LSL	R16, R17, R16;MOVW	R16, R16;ADD	R16, R11, R11;TBNZ	$31, R15, gl;JMP	gr;gn:;MOVD	ZR, R3;JMP	gp;go:;ADD	$1, R3, R3;gp:;CMPW	$5, R3;BEQ	gq;ADD	R2, R3, R13;ADD	$5, R13, R15;MOVWU	R15, R15;MOVB	(R9)(R15), R15;TBNZ	$31, R15, go;ADD	$6, R13, R13;JMP	gr;gq:;MOVD	ZR, R11;MOVD	ZR, R13;gr:;SUB	$8, R7, R15;MOVWU	R15, R15;SUB	$4, R7, R16;MOVWU	R16, R16;MOVW	R11, (R9)(R16);MOVW	R13, (R9)(R15);MOVW	(R9)(R16), R11;MOVWU	R8, R8;MOVW	R11, (R9)(R8);SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	(R9)(R8), R8;MOVW	R7, 64(R0);MOVD	R8, R7;JMP	g5;gs:;MOVW	R7, (R9)(R12);CBZW	R7, fc;SUB	$32, R10, R7;MOVWU	R7, R7;ADD	$1, R6, R8;MOVWU	R8, R8;MOVBU	(R9)(R8), R11;MOVW	(R9)(R7), R4;TBZ	$5, R11, gy;MOVW	64(R0), R7;SUB	$16, R7, R11;MOVW	R11, 64(R0);SUB	$4, R7, R11;MOVWU	R11, R11;MOVW	R4, (R9)(R11);ADD	$4, R5, R11;MOVWU	R11, R11;MOVW	(R9)(R11), R11;ADD	$28, R6, R13;MOVWU	R13, R13;MOVW	(R9)(R13), R13;CMPW	R11, R13;BNE	gx;MOVBU	(R9)(R8), R8;TBZ	$5, R8, gw;MOVBU	(R9)(R14), R13;MOVD	·_consts+8(SB), R14;ADD	R13<<2, R14, R14;MOVWU	R14, R14;MOVW	(R9)(R14), R14;CMPW	$3, R14;BEQ	gt;MOVD	R11, R1;MOVD	R6, R2;MOVD	$33892266, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30353(SB);CALL Hp0(SB);JMP	h1;gt:;MOVW	R7, 344(RSP);TBZ	$3, R8, gu;MOVW	R4, 1016(RSP);MOVW	R13, 716(RSP);ADD	$32, R5, R2;MOVWU	R2, R2;MOVW	(R9)(R2), R2;MOVW	R2, 340(RSP);ADD	$4, R6, R2;MOVWU	R2, R2;MOVW	(R9)(R2), R2;MOVW	R2, 336(RSP);MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29516(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
MOVW	340(RSP), R3;ADD	R3, R2, R1;MOVW	336(RSP), R3;MOVW	716(RSP), R4;MOVD	R0, R5;MOVW	1016(RSP), R6
MOVW	l5+36(FP), R7
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL Fn30385(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	gv;gu:;SUB	$4, R7, R4;MOVD	R1, R2;MOVD	R6, R3;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30368(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R3;MOVD	R5, R2;gv:;MOVW	344(RSP), R1;MOVW	R1, 64(R2);JMP	fd;gw:;MOVD	R11, R1;MOVD	R6, R2;MOVD	$33892266, R3;MOVD	$33927955, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp0(SB);JMP	h0;gx:;MOVD	R11, R1;MOVD	R6, R2;MOVD	$33892266, R3;MOVD	$33924918, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp0(SB);JMP	gz;gy:;MOVD	R1, R2;MOVD	R6, R3;MOVD	$33892228, R6;MOVD	R5, R1;MOVD	$3, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn47040(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	fd;gz:;JMP	gz;h0:;JMP	h0;h1:;JMP	h1;h2:;ADD	$7, R3, R3;h3:;CMPW	$35, R3;BEQ	h4;MOVWU	R13, R15;MOVB	(R9)(R15), R15;MOVW	R3, R16;AND	$31, R16, R16;MOVW	R11, R11;ADD	$1, R13, R13;AND	$255, R15, R17;SUB	$1, R17, R17;LSL	R16, R17, R16;MOVW	R16, R16;ADD	R16, R11, R11;TBNZ	$31, R15, h2;JMP	h8;h4:;MOVD	ZR, R3;JMP	h6;h5:;ADD	$1, R3, R3;h6:;CMPW	$5, R3;BEQ	h7;ADD	R2, R3, R13;ADD	$5, R13, R15;MOVWU	R15, R15;MOVB	(R9)(R15), R15;TBNZ	$31, R15, h5;ADD	$6, R13, R13;JMP	h8;h7:;MOVD	ZR, R11;MOVD	ZR, R13;h8:;SUB	$8, R7, R15;MOVWU	R15, R15;SUB	$4, R7, R16;MOVWU	R16, R16;MOVW	R11, (R9)(R16);MOVW	R13, (R9)(R15);MOVW	(R9)(R16), R11;MOVWU	R8, R8;MOVW	R11, (R9)(R8);SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	(R9)(R8), R8;MOVW	R7, 64(R0);MOVD	R8, R7;JMP	gs;h9:;MOVW	R13, 64(R0);MOVW	(R9)(R12), R2;CBZW	R2, ko;ADD	$3, R6, R8;MOVWU	R8, R8;MOVBU	(R9)(R8), R13;AND	$7, R13, R13;CMPW	$2, R13;BNE	kk;MOVD	R8, 1704(RSP);SUB	$24, R10, R5;MOVWU	R5, R5;MOVD	R5, 1696(RSP);MOVD	ZR, (R9)(R5);SUB	$32, R10, R5;MOVWU	R5, R5;MOVD	ZR, (R9)(R5);SUB	$32, R10, R4;MOVW	R4, 1152(RSP);MOVD	R3, R1;MOVD	R19, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn30970(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	1712(RSP), R7;MOVW	R0, (R6)(R7);CBZW	R0, kj
MOVW	l4+32(FP), R1
ADD	$4, R1, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;MOVW	R8, 1300(RSP)
MOVW	l5+36(FP), R3
ADD	$28, R3, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;CMPW	R8, R9;BNE	ki;ADD	$1, R3, R9;MOVWU	R9, R9;MOVBU	(R6)(R9), R10;MOVD	R10, R11;TBNZ	$5, R11, kh;MOVD	1720(RSP), R12;MOVBU	(R6)(R12), R13;MOVD	·_consts+8(SB), R14;ADD	R13<<2, R14, R14;MOVWU	R14, R14;MOVW	(R6)(R14), R14;CMPW	$9, R14;BNE	kg;TBZ	$3, R11, hm;ADD	$32, R1, R8;MOVWU	R8, R8;ADD	$4, R3, R9;MOVWU	R9, R9;MOVW	(R6)(R8), R8;MOVW	(R6)(R9), R9;CMPW	$9, R13;BNE	ha;ADD	$40, R3, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;ADD	$32, R10, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;CMPW	$2, R10;CSET	EQ, R10;JMP	hb;ha:;MOVD	ZR, R10;hb:;MOVW	64(R5), R11;SUB	$16, R11, R12;MOVW	R12, 64(R5)
MOVW	l0+8(FP), R12
ADD	$4, R12, R13;MOVWU	R13, R13;CMPW	$0, R10;MOVD	$9, R10;MOVD	$12, R14;CSEL	NE, R10, R14, R10;MOVW	R10, 712(RSP);MOVW	(R6)(R13), R13;TBZ	$0, R13, hc;SUB	$1, R13, R14;MOVWU	R14, R14;MOVW	(R6)(R14), R13;hc:;MOVW	R11, 196(RSP);MOVW	R13, 1172(RSP);ADD	R8, R12, R1;SUB	$4, R11, R6;SUB	$4, R11, R7;MOVWU	R7, R7;MOVD	R7, 1720(RSP);MOVD	R5, R0;MOVD	R13, R2;MOVD	R3, R4;MOVD	R6, R5;MOVD	R9, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p99·Fn31031(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	1720(RSP), R8;MOVW	(R7)(R8), R8;CBNZW	R0, hd;MOVWU	R8, R4;MOVW	(R7)(R4), R4;JMP	hg;hd:;MOVW	R8, 1368(RSP);ADD	$9, R8, R2;MOVWU	R2, R2;MOVB	ZR, (R7)(R2);ADD	$8, R8, R2;MOVWU	R2, R2;MOVW	712(RSP), R3;MOVB	R3, (R7)(R2);ADD	$10, R8, R2;MOVWU	R2, R2;MOVBU	(R7)(R2), R3;ORR	$1, R3, R3;MOVB	R3, (R7)(R2);MOVW	1172(RSP), R0;CBNZW	R0, he;MOVD	R6, R0;MOVD	$12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	hf;he:;MOVD	R0, R1;MOVD	R6, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21640(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;hf:;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	ZR, (R3)(R4);MOVW	1368(RSP), R4;MOVWU	R4, R5;MOVW	R0, (R3)(R5);MOVD	R2, R6;MOVD	R4, R8;MOVD	R3, R7;MOVD	R0, R4;hg:;MOVW	R4, 1364(RSP);ADD	$10, R8, R5;MOVWU	R5, R5;MOVBU	(R7)(R5), R8;MOVD	$253, R9;AND	R8, R9, R8;MOVB	R8, (R7)(R5);MOVW	196(RSP), R5;MOVW	R5, 64(R6);MOVW	1152(RSP), R5;MOVWU	R5, R8;MOVD	R8, 1720(RSP);MOVBU	(R7)(R8), R9;TBZ	$0, R9, hl;MOVD	1696(RSP), R3;MOVW	(R7)(R3), R9;MOVWU	R9, R9;MOVW	(R7)(R9), R2;MOVD	$2147483639, R7;CMPW	R7, R2;BHS	hk;MOVW	R2, 940(RSP);MOVD	R6, R0;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1364(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;ADD	$11, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;MOVW	64(R0), R7;MOVW	R7, 168(RSP);SUB	$96, R7, R8;MOVW	R8, 64(R0);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	R8, 1704(RSP);MOVD	ZR, (R3)(R8);MOVD	1696(RSP), R8;MOVW	(R3)(R8), R8;MOVD	1720(RSP), R9;MOVBU	(R3)(R9), R3;AND	$1, R3, R3;MOVD	ZR, R9;SUB	R3, R9, R3;AND	R3, R8, R1;SUB	$8, R7, R2;CMPW	$0, R6;CSEL	LT, R5, R4, R3;MOVW	R3, 936(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22620(SB);MOVW 24(RSP), R0;CBNZW	R0, hh
MOVD	m+0(FP), R0
MOVW	168(RSP), R5;JMP	hi;hh:
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	168(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R3;CBNZW	R3, hj;hi:;SUB	$92, R5, R1;MOVW	1152(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22608(SB);MOVW 24(RSP), R0;MOVW	R0, 1168(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	936(RSP), R1;JMP	lo;hj:;MOVD	1704(RSP), R5;MOVW	(R4)(R5), R2;MOVW	936(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);JMP	lm;hk:;MOVD	R6, R0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ll;hl:;MOVW	572(RSP), R5;SUB	$31, R5, R2;MOVD	R6, R0;MOVD	R4, R1;MOVD	$15, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45223(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1720(RSP), R5;MOVB	(R4)(R5), R4;UBFX	$1, R4, $31, R2;MOVW	1364(RSP), R1;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	lk;hm:;MOVD	R9, 1688(RSP);MOVD	1704(RSP), R4;MOVBU	(R6)(R4), R8;AND	$7, R8, R11;CMPW	$1, R11;BEQ	hn;CMPW	$2, R11;BEQ	jl;CMPW	$3, R11;BNE	jk;hn:;ADD	$20, R1, R2;MOVWU	R2, R2;MOVD	R2, 1672(RSP);MOVW	(R6)(R2), R2;MOVW	R2, 180(RSP);MOVD	R5, R0;MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn248(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	180(RSP), R4;ADD	R0<<2, R4, R4;MOVWU	R4, R4;MOVD	1720(RSP), R5;MOVBU	(R3)(R5), R5;MOVW	(R3)(R4), R4;CMPW	$9, R5;BEQ	ho;CMPW	$12, R5;BNE	hp;ho:;AND	$1073741824, R4, R4;UBFX	$30, R4, $2, R4;JMP	hq;hp:;MOVD	ZR, R4;hq:;CBNZW	R4, j5;MOVD	1672(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 172(RSP);MOVD	R2, R0
MOVW	l5+36(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn248(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	172(RSP), R4;ADD	R0<<2, R4, R4;ADD	$3, R4, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;AND	$32, R4, R4;MOVD	1704(RSP), R5;MOVBU	(R3)(R5), R6;UBFX	$5, R4, $27, R4;CBZW	R4, ig;TBZ	$3, R6, hu
MOVW	l5+36(FP), R4
ADD	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 1720(RSP);MOVW	(R3)(R5), R5;MOVD	1688(RSP), R6;MOVBU	(R3)(R6), R6;ADD	R5, R4, R4;ADD	$16, R4, R4;UBFIZ	$27, R6, $8, R5;MOVW	R5, R5;AND	R5->31, R4, R3;MOVD	R2, R0
MOVW	l4+32(FP), R1
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30305(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l5+36(FP), R3
ADD	$4, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CMPW	R6, R0;BNE	hr;MOVD	R4, R2;MOVD	R5, R3;MOVD	1704(RSP), R5;JMP	hu;hr:;MOVD	1720(RSP), R6;MOVW	(R5)(R6), R5;ADD	R5, R3, R5;ADD	$16, R5, R3;MOVD	R4, R0
MOVW	l4+32(FP), R1
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30311(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1704(RSP), R5;MOVBU	(R4)(R5), R4;TBZ	$3, R4, hs
MOVW	l4+32(FP), R1
MOVW	l0+8(FP), R2
MOVW	l5+36(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30362(SB);JMP	ht;hs:
MOVW	l4+32(FP), R1
MOVW	l0+8(FP), R2
MOVW	l5+36(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30309(SB);ht:
MOVD	m+0(FP), R0
MOVW	l4+32(FP), R1
MOVW	l0+8(FP), R2
MOVW	l5+36(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30307(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVWU	R0, R5;MOVW	ZR, (R3)(R5);MOVD	R4, R2;MOVD	1704(RSP), R5;hu:;MOVBU	(R3)(R5), R4;TBZ	$3, R4, hv;MOVD	R2, R0
MOVW	l4+32(FP), R1
MOVW	l0+8(FP), R2
MOVW	l5+36(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30362(SB);JMP	hw;hv:;MOVD	R2, R0
MOVW	l4+32(FP), R1
MOVW	l0+8(FP), R2
MOVW	l5+36(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30309(SB);hw:
MOVD	m+0(FP), R0
MOVW	l4+32(FP), R1
MOVW	l0+8(FP), R2
MOVW	l5+36(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30307(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	1152(RSP), R6;MOVWU	R6, R7;MOVBU	(R5)(R7), R7;MOVD	R7, R8;TBZ	$0, R8, hx;MOVD	1696(RSP), R7;MOVW	(R5)(R7), R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;JMP	hy;hx:;MOVB	R7, R7;UBFX	$1, R7, $31, R8;MOVD	1696(RSP), R7;hy:;MOVW	64(R4), R9;MOVW	R9, 160(RSP);SUB	$64, R9, R10;MOVW	R10, 64(R4);SUB	$8, R9, R10;MOVWU	R10, R10;MOVW	R8, (R5)(R10);SUB	$4, R9, R11;MOVWU	R11, R11;MOVW	R6, (R5)(R11);SUB	$12, R9, R11;MOVWU	R11, R11;MOVD	$3, R12;MOVW	R12, (R5)(R11);SUB	$8, R9, R13;SUB	$16, R9, R14;MOVWU	R14, R14;MOVW	R13, (R5)(R14);SUB	$4, R9, R14;SUB	$20, R9, R15;MOVWU	R15, R15;MOVW	R14, (R5)(R15);SUB	$28, R9, R15;MOVWU	R15, R15;MOVW	R0, (R5)(R15);SUB	$20, R9, R16;SUB	$24, R9, R17;MOVWU	R17, R17;MOVW	R16, (R5)(R17);SUB	$32, R9, R19;MOVWU	R19, R19;SUB	$12, R9, R20;MOVW	R20, (R5)(R19);SUB	$36, R9, R19;MOVWU	R19, R19;MOVW	R13, (R5)(R19);SUB	$40, R9, R19;MOVWU	R19, R19;MOVW	R16, (R5)(R19);SUB	$44, R9, R20;MOVWU	R20, R20;MOVW	R13, (R5)(R20);SUB	$48, R9, R20;MOVWU	R20, R20;MOVW	R16, (R5)(R20);SUB	$52, R9, R16;MOVWU	R16, R16;MOVW	R13, (R5)(R16);MOVWU	R0, R13;MOVW	(R5)(R13), R2;SUB	$56, R9, R16;MOVWU	R16, R16;MOVW	R14, (R5)(R16);TSTW	$3, R2;BNE	hz;CMPW	$3, R8;BHI	i1;MOVW	(R5)(R17), R1;MOVW	(R5)(R15), R3;MOVW	R3, 912(RSP);ADD	$1, R3, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30529(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	912(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;AND	$-256, R6, R6;ORR	R0<<2, R6, R6;MOVW	R6, (R4)(R5);JMP	lh;hz:;TBZ	$1, R2, i0;SUB	$1, R2, R12;MOVWU	R12, R12;MOVBU	(R5)(R12), R12;CMPW	R12, R8;BHI	i1;SUB	$2, R2, R3;MOVW	R3, 908(RSP);MOVW	(R5)(R19), R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30529(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	908(RSP), R5;MOVWU	R5, R5;MOVB	R0, (R4)(R5);JMP	lh;i0:;TBZ	$0, R2, i1;ADD	$7, R2, R14;MOVWU	R14, R14;MOVW	(R5)(R14), R14;CMPW	$3, R14;CSEL	HS, R12, R14, R12;CMPW	$2, R12;BEQ	if;CMPW	$3, R12;BNE	i1;CMPW	R14, R8;BHI	i1;MOVW	R2, 1332(RSP);MOVW	(R5)(R20), R1;ADD	$11, R2, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30529(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	1332(RSP), R5;ADD	$3, R5, R5;MOVWU	R5, R5;MOVW	R0, (R4)(R5);JMP	lh;i1:
MOVW	l0+8(FP), R12
ADD	$4, R12, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;TBZ	$0, R12, i2;SUB	$1, R12, R14;MOVWU	R14, R14;MOVW	(R5)(R14), R12;i2:;MOVD	R19, 1720(RSP);MOVD	R20, 1704(RSP);MOVD	R13, 1688(RSP);CBNZW	R12, i4;MOVBU	(R5)(R13), R8;TSTW	$3, R8;BEQ	i3;MOVD	R10, 1672(RSP);MOVD	R11, 1664(RSP);MOVD	R15, 1656(RSP);MOVD	R17, 1648(RSP);MOVW	R12, 1360(RSP);MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn30285(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	R0, R4;MOVW	1152(RSP), R6;MOVD	1696(RSP), R7;MOVW	160(RSP), R9;MOVD	1672(RSP), R10;MOVD	1664(RSP), R11;MOVW	1360(RSP), R12;MOVD	1688(RSP), R13;MOVD	1656(RSP), R15;MOVD	1648(RSP), R17;MOVD	1720(RSP), R19;MOVD	1704(RSP), R20;i3:;MOVW	(R5)(R11), R11;MOVW	(R5)(R10), R8;JMP	i5;i4:;MOVD	$3, R11;i5:;CMPW	R8, R11;BHS	ie;MOVW	R8, 1356(RSP);CMPW	$254, R8;BLS	ib;MOVD	$50000000, R5;CMPW	R5, R8;BLS	i8;CBNZW	R12, i6;MOVD	R4, R0;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	i7;i6:;MOVD	R4, R0;MOVD	R12, R1;MOVD	$24, R2;MOVD	$4, R3;MOVD	$9610, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21643(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R3;MOVD	R5, R2;i7:;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$16, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVWU	R0, R5;MOVD	ZR, (R3)(R5);MOVD	$2, R5;MOVW	R5, (R3)(R4);ORR	$1, R0, R4;MOVD	1688(RSP), R5;MOVW	R4, (R3)(R5);MOVW	64(R2), R4;MOVW	R4, 152(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 1720(RSP);MOVW	R0, (R3)(R4);ADD	$12, R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17437(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	160(RSP), R3;SUB	$56, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	64(R0), R4;MOVW	R4, 148(RSP);SUB	$96, R4, R5;MOVW	R5, 64(R0);MOVWU	R3, R3;MOVW	(R2)(R3), R2;SUB	$88, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22608(SB);MOVW 24(RSP), R0;MOVW	R0, 968(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	lj;i8:;ADD	$19, R8, R3;AND	$-8, R3, R2;MOVW	R2, 972(RSP);CBNZW	R12, i9;MOVD	R4, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	ia;i9:;MOVD	R4, R0;MOVD	R12, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30459(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R3, R2;MOVD	R4, R3;ia:;ORR	$1, R0, R4;MOVD	1688(RSP), R5;MOVW	R4, (R3)(R5);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	R4, 1720(RSP);MOVW	1356(RSP), R5;MOVW	R5, (R3)(R4);MOVWU	R0, R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	972(RSP), R6;SUB	$12, R6, R6;ADD	$12, R0, R7;MOVW	R7, (R3)(R4);MOVW	R6, (R3)(R5);MOVD	1704(RSP), R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30529(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1720(RSP), R5;MOVW	R0, (R4)(R5);JMP	lh;ib:;ADD	$9, R8, R3;AND	$-8, R3, R1;CBNZW	R12, ic;MOVW	R1, 980(RSP);MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	980(RSP), R2;SUB	$2, R2, R2
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CMPW	$254, R2;MOVD	$254, R5;CSEL	HS, R5, R2, R2;JMP	id;ic:;SUB	$2, R1, R3;CMPW	$254, R3;MOVD	$254, R5;CSEL	HS, R5, R3, R3;MOVW	R3, 976(RSP);ADD	$2, R3, R2;MOVD	R4, R0;MOVD	R12, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30459(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	976(RSP), R2;id:;ADD	$1, R0, R5;MOVWU	R5, R5;ADD	$2, R0, R6;MOVWU	R0, R7;MOVD	R7, 1704(RSP);MOVW	1356(RSP), R8;MOVB	R8, (R4)(R7);MOVB	R2, (R4)(R5);MOVD	1688(RSP), R5;MOVW	R6, (R4)(R5);MOVD	1720(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30529(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1704(RSP), R5;MOVB	R0, (R4)(R5);JMP	lh;ie:;MOVW	(R5)(R13), R3;AND	$-256, R3, R3;MOVW	R3, (R5)(R13);MOVW	(R5)(R17), R1;MOVW	(R5)(R15), R3;MOVW	R3, 984(RSP);ADD	$1, R3, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30529(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	984(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;AND	$-256, R6, R6;ORR	R0<<2, R6, R6;MOVW	R6, (R4)(R5);JMP	lh;if:;SUB	$1, R2, R3;MOVW	64(R4), R6;MOVW	R6, 140(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R4);SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 1720(RSP);MOVW	R3, (R5)(R6);ADD	$11, R2, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17437(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	160(RSP), R3;SUB	$56, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	64(R0), R4;MOVW	R4, 136(RSP);SUB	$96, R4, R5;MOVW	R5, 64(R0);MOVWU	R3, R3;MOVW	(R2)(R3), R2;SUB	$88, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22608(SB);MOVW 24(RSP), R0;MOVW	R0, 988(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	lg;ig:;TBZ	$3, R6, ik
MOVW	l5+36(FP), R4
ADD	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 1720(RSP);MOVW	(R3)(R5), R5;MOVD	1688(RSP), R6;MOVBU	(R3)(R6), R6;ADD	R5, R4, R4;ADD	$16, R4, R4;UBFIZ	$27, R6, $8, R5;MOVW	R5, R5;AND	R5->31, R4, R3;MOVD	R2, R0
MOVW	l4+32(FP), R1
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30305(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l5+36(FP), R3
ADD	$4, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CMPW	R6, R0;BNE	ih;MOVD	R4, R2;MOVD	R5, R3;MOVD	1704(RSP), R5;JMP	ik;ih:;MOVD	1720(RSP), R6;MOVW	(R5)(R6), R5;ADD	R5, R3, R5;ADD	$16, R5, R3;MOVD	R4, R0
MOVW	l4+32(FP), R1
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30311(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1704(RSP), R5;MOVBU	(R4)(R5), R4;TBZ	$3, R4, ii
MOVW	l4+32(FP), R1
MOVW	l0+8(FP), R2
MOVW	l5+36(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30362(SB);JMP	ij;ii:
MOVW	l4+32(FP), R1
MOVW	l0+8(FP), R2
MOVW	l5+36(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30309(SB);ij:
MOVD	m+0(FP), R0
MOVW	l4+32(FP), R1
MOVW	l0+8(FP), R2
MOVW	l5+36(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30307(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVWU	R0, R5;MOVD	$34715248, R6;MOVW	R6, (R3)(R5);MOVD	R4, R2;MOVD	1704(RSP), R5;ik:;MOVBU	(R3)(R5), R4;TBZ	$3, R4, il;MOVD	R2, R0
MOVW	l4+32(FP), R1
MOVW	l0+8(FP), R2
MOVW	l5+36(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30362(SB);JMP	im;il:;MOVD	R2, R0
MOVW	l4+32(FP), R1
MOVW	l0+8(FP), R2
MOVW	l5+36(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30309(SB);im:
MOVD	m+0(FP), R0
MOVW	l4+32(FP), R1
MOVW	l0+8(FP), R2
MOVW	l5+36(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30307(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 144(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R4);MOVW	1152(RSP), R7;MOVWU	R7, R8;MOVD	R8, 1720(RSP);MOVBU	(R5)(R8), R9;AND	$1, R9, R10;MOVD	1696(RSP), R11;MOVW	(R5)(R11), R1;SUB	$16, R6, R12;CMPW	$0, R1;CSEL	NE, R10, ZR, R13;CBNZW	R13, ip;TBZ	$0, R9, in;MOVWU	R1, R9;MOVW	(R5)(R9), R9;JMP	io;in:;MOVB	R9, R13;UBFX	$1, R13, $31, R9;io:;SUB	$8, R6, R13;MOVWU	R13, R13;MOVD	$1, R14;MOVB	R14, (R5)(R13);SUB	$12, R6, R13;MOVWU	R13, R13;MOVW	R9, (R5)(R13);MOVW	572(RSP), R9;SUB	$31, R9, R13;MOVWU	R12, R12;CMPW	$0, R10;CSEL	EQ, R13, ZR, R10;MOVW	R10, (R5)(R12);JMP	is;ip:;MOVW	R0, 1156(RSP);MOVW	R12, 1328(RSP);SUB	$40, R6, R3;MOVWU	R3, R3;MOVD	R3, 1704(RSP);MOVD	ZR, (R5)(R3);SUB	$40, R6, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22620(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, iq;MOVD	1704(RSP), R5;MOVD	(R4)(R5), R5;MOVW	1328(RSP), R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);JMP	ir;iq:;MOVW	1328(RSP), R5;MOVWU	R5, R5;MOVB	ZR, (R4)(R5);ir:;MOVW	144(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;CMPW	$0, R0;CSET	NE, R7;MOVB	R7, (R4)(R6);MOVW	1156(RSP), R0;MOVD	R5, R6;MOVW	1152(RSP), R7;MOVD	1720(RSP), R8;MOVW	572(RSP), R9;MOVD	1696(RSP), R11;MOVD	R4, R5;MOVD	R3, R4;is:;SUB	$32, R6, R10;MOVW	R10, 64(R4);SUB	$8, R6, R12;MOVWU	R12, R12;MOVBU	(R5)(R12), R12;CMPW	$1, R12;BEQ	j1
MOVW	l0+8(FP), R10
ADD	$4, R10, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;TBZ	$0, R10, it;SUB	$1, R10, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R10;it:;MOVWU	R0, R12;MOVW	(R5)(R12), R12;TBZ	$1, R12, iu;AND	$-4, R12, R10;JMP	iv;iu:;MOVD	R0, R1;MOVD	R10, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn31004(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVD	R3, R4;MOVW	144(RSP), R6;MOVW	1152(RSP), R7;MOVD	1720(RSP), R8;MOVW	572(RSP), R9;MOVD	1696(RSP), R11;MOVD	R0, R10;iv:;MOVW	R10, 1352(RSP);MOVBU	(R5)(R8), R12;TBZ	$0, R12, j0;MOVW	(R5)(R11), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R2;MOVD	$2147483639, R3;CMPW	R3, R2;BHS	iz;MOVW	R2, 964(RSP);MOVD	R4, R0;MOVD	R10, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1352(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;ADD	$11, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;MOVW	64(R0), R7;MOVW	R7, 124(RSP);SUB	$96, R7, R8;MOVW	R8, 64(R0);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	R8, 1704(RSP);MOVD	ZR, (R3)(R8);MOVD	1696(RSP), R8;MOVW	(R3)(R8), R8;MOVD	1720(RSP), R9;MOVBU	(R3)(R9), R3;AND	$1, R3, R3;MOVD	ZR, R9;SUB	R3, R9, R3;AND	R3, R8, R1;SUB	$8, R7, R2;CMPW	$0, R6;CSEL	LT, R5, R4, R3;MOVW	R3, 960(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22620(SB);MOVW 24(RSP), R0;CBNZW	R0, iw
MOVD	m+0(FP), R0
MOVW	124(RSP), R5;JMP	ix;iw:
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	124(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R3;CBNZW	R3, iy;ix:;SUB	$92, R5, R1;MOVW	1152(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22608(SB);MOVW 24(RSP), R0;MOVW	R0, 1180(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	960(RSP), R1;JMP	le;iy:;MOVD	1704(RSP), R5;MOVW	(R4)(R5), R2;MOVW	960(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);JMP	lc;iz:;MOVD	R4, R0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	lb;j0:;SUB	$31, R9, R2;MOVD	R4, R0;MOVD	R10, R1;MOVD	$15, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45223(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1720(RSP), R5;MOVB	(R4)(R5), R4;UBFX	$1, R4, $31, R2;MOVW	1352(RSP), R1;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	la;j1:;SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;SUB	$24, R6, R12;MOVWU	R12, R12;MOVD	R8, (R5)(R12);MOVWU	R10, R10;MOVD	R8, (R5)(R10);MOVW	64(R4), R8;SUB	$16, R8, R2;MOVW	R2, 64(R4)
MOVW	l0+8(FP), R12
ADD	$4, R12, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;TBZ	$0, R12, j2;SUB	$1, R12, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R12;j2:;MOVW	R8, 156(RSP);MOVWU	R0, R13;MOVW	(R5)(R13), R13;TSTW	$3, R13;BNE	j3;MOVD	(R5)(R10), R6;SUB	$8, R8, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVWU	R2, R7;MOVD	R6, (R5)(R7);MOVD	R0, R1;MOVD	R12, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn30998(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	j4;j3:;MOVW	(R5)(R10), R2;SUB	$28, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R3;AND	$-4, R13, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn19355(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;j4:;MOVW	156(RSP), R2;MOVW	R2, 64(R0);JMP	la;j5:;MOVD	1704(RSP), R4;MOVBU	(R3)(R4), R4;TBZ	$3, R4, j6;MOVD	R2, R0
MOVW	l4+32(FP), R1
MOVW	l0+8(FP), R2
MOVW	l5+36(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30362(SB);JMP	j7;j6:;MOVD	R2, R0
MOVW	l4+32(FP), R1
MOVW	l0+8(FP), R2
MOVW	l5+36(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30309(SB);j7:
MOVD	m+0(FP), R0
MOVW	l4+32(FP), R1
MOVW	l0+8(FP), R2
MOVW	l5+36(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30307(SB);MOVW 32(RSP), R0;MOVW	R0, 1160(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 176(RSP);SUB	$64, R6, R7;MOVW	R7, 64(R4);MOVW	1152(RSP), R1;MOVWU	R1, R7;MOVBU	(R5)(R7), R7;AND	$1, R7, R8;MOVD	1696(RSP), R9;MOVW	(R5)(R9), R10;SUB	$16, R6, R11;CMPW	$0, R10;CSEL	NE, R8, ZR, R12;CBNZW	R12, ja;TBZ	$0, R7, j8;MOVWU	R10, R7;MOVW	(R5)(R7), R7;JMP	j9;j8:;MOVB	R7, R10;UBFX	$1, R10, $31, R7;j9:;SUB	$8, R6, R10;MOVWU	R10, R10;MOVD	$1, R12;MOVB	R12, (R5)(R10);SUB	$12, R6, R10;MOVWU	R10, R10;MOVW	R7, (R5)(R10);MOVW	572(RSP), R7;SUB	$31, R7, R10;MOVWU	R11, R11;CMPW	$0, R8;CSEL	EQ, R10, ZR, R8;MOVW	R8, (R5)(R11);JMP	jd;ja:;MOVW	R11, 1264(RSP);SUB	$56, R6, R3;MOVWU	R3, R3;MOVD	R3, 1720(RSP);MOVD	ZR, (R5)(R3);SUB	$56, R6, R2;MOVD	R4, R0;MOVD	R10, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22620(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, jb;MOVD	1720(RSP), R5;MOVD	(R4)(R5), R5;MOVW	1264(RSP), R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);JMP	jc;jb:;MOVW	1264(RSP), R5;MOVWU	R5, R5;MOVB	ZR, (R4)(R5);jc:;MOVW	176(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;CMPW	$0, R0;CSET	NE, R7;MOVB	R7, (R4)(R6);MOVW	1160(RSP), R0;MOVW	1152(RSP), R1;MOVD	R5, R6;MOVW	572(RSP), R7;MOVD	1696(RSP), R9;MOVD	R4, R5;MOVD	R3, R4;jd:;SUB	$48, R6, R8;MOVW	R8, 64(R4);SUB	$8, R6, R10;MOVWU	R10, R10;MOVBU	(R5)(R10), R10;CMPW	$1, R10;BNE	jg;SUB	$16, R6, R10;MOVWU	R10, R10;MOVD	(R5)(R10), R10;SUB	$24, R6, R11;MOVWU	R11, R11;MOVD	R10, (R5)(R11);MOVWU	R8, R8;MOVD	R10, (R5)(R8)
MOVW	l0+8(FP), R10
ADD	$4, R10, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;TBZ	$0, R10, je;SUB	$1, R10, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R10;je:;CBZW	R10, jf;MOVD	R8, 1720(RSP);MOVD	R10, R1;MOVD	R0, R2;MOVD	$10008, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn21639(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	1160(RSP), R0
MOVD	m+0(FP), R4
MOVD	1720(RSP), R8;jf:;MOVD	(R5)(R8), R2;LSR	$32, R2, R3;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45223(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	jj;jg:;SUB	$36, R6, R2;MOVW	R2, 1184(RSP);SUB	$28, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);MOVWU	R2, R3;MOVD	ZR, (R5)(R3);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p127·Fn22619(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, jh;SUB	$1, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R4;jh:;CBZW	R4, ji;MOVD	R4, R1;MOVW	1160(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn31281(SB)
MOVD	m+0(FP), R0
ji:;MOVW	1160(RSP), R1;MOVW	1184(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn70(SB)
MOVD	m+0(FP), R0
MOVW	1184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;jj:;MOVW	176(RSP), R2;MOVW	R2, 64(R0);MOVD	1696(RSP), R3;MOVW	1152(RSP), R7;MOVD	R4, R5;MOVD	R0, R4;JMP	l9;jk:;MOVD	1696(RSP), R3;MOVD	R5, R4;MOVW	1152(RSP), R7;MOVD	R6, R5;JMP	l9;jl:
MOVW	l0+8(FP), R2
ADD	$4, R2, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;TBZ	$0, R9, jm;SUB	$1, R9, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R9;jm:;TBZ	$3, R8, k4;MOVW	R9, 924(RSP);ADD	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 1720(RSP);MOVW	(R6)(R4), R4;ADD	R4, R3, R4;ADD	$16, R4, R4;UBFIZ	$27, R10, $8, R6;MOVW	R6, R6;AND	R6->31, R4, R3;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30305(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l5+36(FP), R3
ADD	$4, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CMPW	R6, R0;BEQ	jr;MOVD	1720(RSP), R6;MOVW	(R5)(R6), R5;ADD	R5, R3, R5;ADD	$16, R5, R3;MOVD	R4, R0
MOVW	l4+32(FP), R1
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30311(SB);MOVW	924(RSP), R0;CBNZW	R0, jn
MOVD	m+0(FP), R0
MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	jo;jn:;MOVD	R0, R1;MOVD	$16, R2;MOVD	$8, R3;MOVD	$135, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21643(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R3;MOVD	R5, R2;jo:;MOVW	R0, 1164(RSP);ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	ZR, (R3)(R4);MOVD	1704(RSP), R4;MOVBU	(R3)(R4), R5;TBZ	$3, R5, jp;MOVD	R2, R0
MOVW	l4+32(FP), R1
MOVW	l0+8(FP), R2
MOVW	l5+36(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30362(SB);JMP	jq;jp:;MOVD	R2, R0
MOVW	l4+32(FP), R1
MOVW	l0+8(FP), R2
MOVW	l5+36(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30309(SB);jq:
MOVD	m+0(FP), R0
MOVW	l4+32(FP), R1
MOVW	l0+8(FP), R2
MOVW	l5+36(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30307(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	1164(RSP), R7;MOVW	R7, (R5)(R6)
MOVW	l5+36(FP), R3
jr:;MOVD	1704(RSP), R6;MOVBU	(R5)(R6), R5;TBZ	$3, R5, js;MOVD	R4, R0
MOVW	l4+32(FP), R1
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30362(SB);JMP	jt;js:;MOVD	R4, R0
MOVW	l4+32(FP), R1
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30309(SB);jt:
MOVD	m+0(FP), R0
MOVW	l4+32(FP), R1
MOVW	l0+8(FP), R2
MOVW	l5+36(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30307(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;MOVW	1152(RSP), R7;CMPW	R7, R6;BEQ	k3;MOVWU	R6, R2;MOVBU	(R5)(R2), R3;TBNZ	$0, R3, ju;MOVWU	R7, R8;MOVBU	(R5)(R8), R9;TBNZ	$0, R9, ju;MOVD	1696(RSP), R3;MOVD	(R5)(R3), R9;ADD	$8, R6, R6;MOVWU	R6, R6;MOVD	R9, (R5)(R6);MOVD	(R5)(R8), R6;MOVD	R6, (R5)(R2);JMP	l9;ju:;MOVW	R6, 200(RSP);TBZ	$0, R3, k1;MOVD	R2, 1720(RSP);ADD	$8, R6, R3;MOVWU	R3, R3;MOVD	R3, 1704(RSP);MOVWU	R7, R8;MOVD	R8, 1688(RSP);MOVW	(R5)(R3), R1;MOVW	R1, 164(RSP);MOVBU	(R5)(R8), R9;TBNZ	$0, R9, jv;MOVD	1696(RSP), R9;JMP	jw;jv:;MOVD	1696(RSP), R9;MOVW	(R5)(R9), R10;CBNZW	R10, jy;jw:;MOVW	(R5)(R2), R6;CMPW	$1, R6;BEQ	jx;SUB	$1, R6, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22674(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	164(RSP), R1;MOVD	1720(RSP), R2;MOVD	1704(RSP), R3;MOVD	R0, R4;MOVW	1152(RSP), R7;MOVD	1688(RSP), R8;MOVD	1696(RSP), R9;jx:;MOVD	(R5)(R9), R6;MOVD	R6, (R5)(R3);MOVD	(R5)(R8), R3;MOVD	R3, (R5)(R2);JMP	k0;jy:;MOVW	R10, 920(RSP);ADD	$4, R10, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20930(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1704(RSP), R3;MOVW	920(RSP), R4;MOVW	R4, (R2)(R3);MOVD	1688(RSP), R3;MOVD	(R2)(R3), R3;MOVD	1720(RSP), R4;MOVD	(R2)(R4), R2;ORR	R3, R2, R2;CMP	$1, R2;BNE	jz;MOVW	164(RSP), R1;MOVD	R0, R4;JMP	k0;jz:;MOVW	200(RSP), R1;MOVW	1152(RSP), R2;MOVD	$5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22675(SB);MOVW	164(RSP), R1
MOVD	m+0(FP), R4
k0:;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22594(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	k2;k1:;MOVD	1696(RSP), R2;MOVW	(R5)(R2), R2;MOVW	R2, 708(RSP);ADD	$4, R2, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20930(SB)
MOVD	m+0(FP), R0
MOVW	200(RSP), R1;MOVW	708(RSP), R2;MOVW	1152(RSP), R3;MOVD	$5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20931(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;k2:;MOVD	1696(RSP), R3;MOVD	R0, R4;MOVW	1152(RSP), R7;MOVD	R2, R5;JMP	l9;k3:;MOVD	1696(RSP), R3;JMP	l9;k4:;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30309(SB)
MOVD	m+0(FP), R0
MOVW	l4+32(FP), R1
MOVW	l0+8(FP), R2
MOVW	l5+36(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30307(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	1152(RSP), R6;CMPW	R6, R0;BEQ	ke;MOVWU	R0, R2;MOVBU	(R5)(R2), R3;TBNZ	$0, R3, k5;MOVWU	R6, R7;MOVBU	(R5)(R7), R8;TBNZ	$0, R8, k5;MOVD	1696(RSP), R3;MOVD	(R5)(R3), R8;ADD	$8, R0, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);MOVD	(R5)(R7), R7;MOVD	R7, (R5)(R2);JMP	kf;k5:;MOVW	R0, 188(RSP);TBZ	$0, R3, kc;MOVD	R2, 1720(RSP);ADD	$8, R0, R3;MOVWU	R3, R3;MOVD	R3, 1704(RSP);MOVWU	R6, R7;MOVD	R7, 1688(RSP);MOVW	(R5)(R3), R1;MOVW	R1, 184(RSP);MOVBU	(R5)(R7), R8;TBNZ	$0, R8, k6;MOVD	1696(RSP), R8;JMP	k7;k6:;MOVD	1696(RSP), R8;MOVW	(R5)(R8), R9;CBNZW	R9, k9;k7:;MOVW	(R5)(R2), R9;CMPW	$1, R9;BEQ	k8;SUB	$1, R9, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22674(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	184(RSP), R1;MOVD	1720(RSP), R2;MOVD	1704(RSP), R3;MOVD	R0, R4;MOVW	1152(RSP), R6;MOVD	1688(RSP), R7;MOVD	1696(RSP), R8;k8:;MOVD	(R5)(R8), R9;MOVD	R9, (R5)(R3);MOVD	(R5)(R7), R3;MOVD	R3, (R5)(R2);JMP	kb;k9:;MOVW	R9, 916(RSP);ADD	$4, R9, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20930(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1704(RSP), R3;MOVW	916(RSP), R4;MOVW	R4, (R2)(R3);MOVD	1688(RSP), R3;MOVD	(R2)(R3), R3;MOVD	1720(RSP), R4;MOVD	(R2)(R4), R2;ORR	R3, R2, R2;CMP	$1, R2;BNE	ka;MOVW	184(RSP), R1;MOVD	R0, R4;JMP	kb;ka:;MOVW	188(RSP), R1;MOVW	1152(RSP), R2;MOVD	$5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22675(SB);MOVW	184(RSP), R1
MOVD	m+0(FP), R4
kb:;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22594(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	kd;kc:;MOVD	1696(RSP), R2;MOVW	(R5)(R2), R2;MOVW	R2, 704(RSP);ADD	$4, R2, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20930(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVW	704(RSP), R2;MOVW	1152(RSP), R3;MOVD	$5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20931(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;kd:;MOVD	1696(RSP), R3;MOVD	R0, R4;MOVW	1152(RSP), R6;MOVD	R2, R5;JMP	kf;ke:;MOVD	1696(RSP), R3;kf:;MOVD	R6, R7;JMP	l9;kg:;MOVW	64(R5), R4;MOVW	R4, 128(RSP);SUB	$48, R4, R7;MOVW	R7, 360(RSP);MOVW	R7, 64(R5);SUB	$4, R4, R7;MOVWU	R7, R7;MOVD	$33735219, R8;MOVW	R8, (R6)(R7);SUB	$12, R4, R1;MOVD	R5, R0;MOVD	$33805148, R2;MOVD	$361, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33888170, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R4;SUB	$4, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34286558, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	1300(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	128(RSP), R8;SUB	$16, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);SUB	$20, R8, R9;MOVWU	R9, R9;MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;MOVW	R6, (R5)(R9);MOVD	(R5)(R9), R6;SUB	$40, R8, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$40, R8, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297852, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l5+36(FP), R6
ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	128(RSP), R8;SUB	$24, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);SUB	$28, R8, R8;MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;MOVWU	R8, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;MOVW	360(RSP), R2;MOVWU	R2, R7;MOVD	R6, (R5)(R7);MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297722, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$36439252, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34286677, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1720(RSP), R6;MOVBU	(R5)(R6), R6;MOVD	·_consts+8(SB), R7;ADD	R6<<2, R7, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5;LSL	$2, R5, R5;MOVD	$36439216, R6;ADD	R5, R6, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	l8;kh:;MOVW	64(R5), R4;MOVW	R4, 116(RSP);SUB	$48, R4, R7;MOVW	R7, 584(RSP);MOVW	R7, 64(R5);SUB	$8, R4, R7;MOVWU	R7, R7;MOVD	$33927602, R8;MOVW	R8, (R6)(R7);SUB	$4, R4, R7;MOVWU	R7, R7;MOVD	$33735219, R8;MOVW	R8, (R6)(R7);SUB	$16, R4, R1;MOVD	R5, R0;MOVD	$33805148, R2;MOVD	$322, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33888170, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R4;SUB	$4, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34286558, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	1300(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	116(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;SUB	$24, R8, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;SUB	$40, R8, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$40, R8, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297852, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l5+36(FP), R6
ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	116(RSP), R8;SUB	$28, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;SUB	$32, R8, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;MOVW	584(RSP), R2;MOVWU	R2, R7;MOVD	R6, (R5)(R7);MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297834, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R4;SUB	$8, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	l7;ki:;MOVW	64(R5), R4;MOVW	R4, 120(RSP);SUB	$48, R4, R7;MOVW	R7, 612(RSP);MOVW	R7, 64(R5);SUB	$8, R4, R7;MOVWU	R7, R7;MOVD	$33924918, R8;MOVW	R8, (R6)(R7);SUB	$4, R4, R7;MOVWU	R7, R7;MOVD	$33735219, R8;MOVW	R8, (R6)(R7);SUB	$16, R4, R1;MOVD	R5, R0;MOVD	$33805148, R2;MOVD	$322, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33888170, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R4;SUB	$4, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34286558, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	1300(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	120(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);SUB	$24, R8, R9;MOVWU	R9, R9;MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;MOVW	R6, (R5)(R9);MOVD	(R5)(R9), R6;SUB	$40, R8, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$40, R8, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297852, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l5+36(FP), R6
ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	120(RSP), R8;SUB	$28, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;SUB	$32, R8, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;MOVW	612(RSP), R2;MOVWU	R2, R7;MOVD	R6, (R5)(R7);MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297834, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R4;SUB	$8, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	l6;kj:;MOVD	ZR, R0;JMP	l3;kk:;MOVW	R11, 1260(RSP);MOVW	R2, 1372(RSP);MOVW	R19, 132(RSP);MOVW	R7, 700(RSP);SUB	$24, R10, R4;MOVWU	R4, R4;MOVD	R4, 1720(RSP);MOVW	ZR, (R9)(R4);SUB	$32, R10, R4;MOVWU	R4, R4;MOVD	R4, 1704(RSP);MOVD	ZR, (R9)(R4);SUB	$32, R10, R4;MOVW	R4, 1472(RSP);MOVD	R3, R1;MOVD	R2, R3;MOVD	R19, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn31329(SB);MOVW 32(RSP), R0;CBZW	R0, km
MOVD	m+0(FP), R0
MOVW	1472(RSP), R1;MOVW	132(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	132(RSP), R1;CBZW	R1, kl;MOVD	R3, 1728(RSP);MOVW	1472(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;MOVW	572(RSP), R6;SUB	$21, R6, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R4, R4;MOVW	1372(RSP), R2;MOVD	R1, R3;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD	1728(RSP), R3;kl:;MOVW	1372(RSP), R5;ADD	R5, R1, R5;JMP	kv;km:
MOVD	m+0(FP), R0
MOVW	1472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17437(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l2+16(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 1696(RSP);MOVW	(R2)(R4), R5;ADD	$16, R3, R6;MOVWU	R6, R6;MOVD	R6, 1688(RSP);MOVW	(R2)(R6), R7;MOVW	1372(RSP), R8;SUB	R8, R7, R7;ADD	R5, R7, R7;MOVW	132(RSP), R9;MOVWU	R9, R10;MOVW	R7, R7;CMP	R7, R10;BGT	kn;MOVW	572(RSP), R3;SUB	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$21, R3, R3;MOVWU	R3, R3;MOVB	(R2)(R3), R3;CMPW	$0, R3;CSEL	LT, R4, R3, R3;MOVD	$50000000, R4;CMPW	R4, R9;MOVD	$50000000, R4;CSEL	GE, R4, R9, R4;ADD	R3, R4, R2;MOVW	1472(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn45235(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1696(RSP), R3;MOVW	(R2)(R3), R5
MOVW	l2+16(FP), R3
MOVD	1696(RSP), R4;MOVD	1688(RSP), R6;MOVW	1372(RSP), R8;MOVW	132(RSP), R9;kn:;SUB	R8, R5, R5;ADD	$16, R5, R5;JMP	kq;ko:;MOVD	ZR, R5;JMP	f4;kp:;MOVD	R2, R0;MOVD	R6, R4;MOVD	1688(RSP), R6;MOVD	R3, R2;MOVD	R5, R9
MOVW	l2+16(FP), R3
MOVD	R7, R5;kq:;ADD	$8, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CBZW	R7, kt;MOVW	R5, 948(RSP);MOVW	R9, 632(RSP);MOVW	1472(RSP), R1;MOVD	R8, R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45227(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1688(RSP), R5;MOVW	(R4)(R5), R6;CMPW	$17, R6;BLT	ks
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31330(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, kr;MOVW	632(RSP), R5;MOVW	948(RSP), R6;SUB	R6, R5, R5;MOVD	1696(RSP), R6;MOVW	(R3)(R6), R7;SUB	R0, R7, R7;ADD	$16, R0, R8;CMPW	R5, R7;BLO	kp;MOVW	R0, 628(RSP);MOVW	R5, 1476(RSP);MOVD	R2, R0;MOVW	1472(RSP), R1;MOVD	R8, R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45227(SB);MOVW	1476(RSP), R4;MOVW	628(RSP), R5;ADD	R5, R4, R4
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ADD	$16, R4, R4;JMP	ku;kr:;MOVD	R2, R0;MOVD	ZR, R4;MOVD	R3, R2;JMP	ku;ks:;MOVD	R4, R2;MOVD	ZR, R4;JMP	ku;kt:;MOVD	ZR, R4;ku:;MOVD	R2, R3;MOVD	R4, R5;kv:;MOVD	1712(RSP), R6;MOVW	R5, (R3)(R6);CBNZW	R5, kw;MOVD	R0, R3;MOVD	ZR, R2;JMP	l2;kw:;MOVW	700(RSP), R1;CBZW	R1, kz
MOVW	l5+36(FP), R4
ADD	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	R4, R5, R4;ADD	$10, R4, R5;MOVWU	R5, R5;MOVHU	(R3)(R5), R5;MOVW	572(RSP), R6;SUB	$72, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);SUB	$76, R6, R7;MVN	R5, R5;ADD	R5, R4, R4;ADD	$8, R4, R4;MOVWU	R7, R5;MOVW	R4, (R3)(R5);MOVD	(R3)(R5), R4;MOVW	1260(RSP), R5;MOVWU	R5, R5;MOVD	R5, 1696(RSP);MOVD	R4, (R3)(R5);MOVD	1704(RSP), R4;MOVW	(R3)(R4), R4;SUB	$21, R6, R5;MOVWU	R5, R5;MOVB	(R3)(R5), R5;SUB	$28, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;MOVW	64(R0), R6;MOVW	R6, 1456(RSP);SUB	$32, R6, R6;MOVW	R6, 1420(RSP);MOVW	R6, 64(R0);CMPW	$0, R5;MOVW	1472(RSP), R6;CSEL	LT, R4, R6, R1;CSEL	LT, R3, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn44639(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, kx;MOVW	R0, 624(RSP);MOVW	1420(RSP), R2;MOVWU	R2, R5;MOVW	1456(RSP), R6;SUB	$16, R6, R7;MOVWU	R7, R7;SUB	$4, R6, R8;MOVWU	R8, R8;SUB	$8, R6, R9;MOVWU	R9, R9;MOVD	$34412023, R10;MOVW	R10, (R4)(R9);MOVD	1696(RSP), R10;MOVD	(R4)(R10), R10;MOVD	R10, (R4)(R5);MOVD	R10, (R4)(R7);MOVW	ZR, (R4)(R8);MOVD	(R4)(R9), R5;SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$24, R6, R1;MOVD	R3, R0;MOVD	$33734319, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p99·Fn31386(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	624(RSP), R0
MOVD	m+0(FP), R3
kx:;MOVW	1456(RSP), R5;MOVW	R5, 64(R3);CBNZW	R0, ky;MOVD	ZR, R2;JMP	l2;ky:;MOVD	R3, R0;MOVD	1712(RSP), R6;MOVD	R4, R3;kz:
MOVW	l5+36(FP), R5
ADD	$1, R5, R7;MOVWU	R7, R7;MOVBU	(R3)(R7), R7;TBZ	$5, R7, l0;MOVD	1720(RSP), R6;MOVW	(R3)(R6), R7;MOVW	572(RSP), R8;SUB	$80, R8, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);MOVD	1704(RSP), R7;MOVD	(R3)(R7), R9;SUB	$88, R8, R10;MOVWU	R10, R10;MOVD	R9, (R3)(R10);MOVD	ZR, (R3)(R7);MOVW	ZR, (R3)(R6);SUB	$88, R8, R4;MOVW	R4, 620(RSP)
MOVW	l4+32(FP), R1
MOVW	l0+8(FP), R2
MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p84·Fn30432(SB);MOVW	620(RSP), R0;JMP	l1;l0:;MOVD	1720(RSP), R6;MOVW	(R3)(R6), R7;MOVW	572(RSP), R8;SUB	$96, R8, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);MOVD	1704(RSP), R7;MOVD	(R3)(R7), R9;SUB	$104, R8, R10;MOVWU	R10, R10;MOVD	R9, (R3)(R10);MOVD	ZR, (R3)(R7);MOVW	ZR, (R3)(R6);SUB	$104, R8, R4;MOVW	R4, 616(RSP)
MOVW	l4+32(FP), R1
MOVW	l0+8(FP), R2
MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p86·Fn30424(SB);MOVW	616(RSP), R0;l1:;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1712(RSP), R3;MOVW	(R2)(R3), R2;MOVD	R0, R3;l2:;MOVW	R2, 944(RSP);MOVD	R3, R0;MOVW	1472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	572(RSP), R10;MOVW	944(RSP), R5;JMP	f4;l3:;MOVW	1152(RSP), R2;MOVWU	R2, R2;MOVBU	(R6)(R2), R3;TBZ	$0, R3, l5;MOVW	R0, 664(RSP);MOVW	(R6)(R2), R2;CMPW	$1, R2;BEQ	l4;SUB	$1, R2, R1;MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22674(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	R0, R5;l4:;MOVD	1696(RSP), R2;MOVW	(R6)(R2), R1;MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22594(SB);MOVW	664(RSP), R0
MOVD	m+0(FP), R5
l5:;MOVW	572(RSP), R10;MOVD	R0, R1;MOVD	R5, R0;MOVD	R1, R5;JMP	f4;l6:;JMP	l6;l7:;JMP	l7;l8:;JMP	l8;l9:;MOVD	1712(RSP), R2;MOVW	(R5)(R2), R0;MOVD	R5, R6;MOVD	R4, R5;JMP	l3;la:;MOVW	144(RSP), R2;MOVW	R2, 64(R0);MOVD	1696(RSP), R3;MOVW	1152(RSP), R7;MOVD	R4, R5;MOVD	R0, R4;JMP	l9;lb:;JMP	lb;lc:;MOVW	124(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	1352(RSP), R1;MOVW	964(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	la;ld:;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22609(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	956(RSP), R2;MOVW	952(RSP), R5;ADD	R5, R2, R1;MOVW	1180(RSP), R0;le:;ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBZW	R5, lc;MOVW	R1, 956(RSP);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	R5, 952(RSP);CBZW	R5, ld;MOVWU	R0, R6;MOVW	(R4)(R6), R2;MOVD	R3, R0;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	1180(RSP), R0
MOVD	m+0(FP), R3
JMP	ld;lf:;MOVW	140(RSP), R4;SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R0, R5;MOVD	(R3)(R5), R5;ADD	$12, R4, R1;LSR	$32, R5, R3;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45227(SB)
MOVD	m+0(FP), R0
MOVW	988(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22609(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	988(RSP), R0;lg:;ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CBNZW	R4, lf;MOVW	136(RSP), R4;MOVW	R4, 64(R2);MOVD	1720(RSP), R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30530(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	140(RSP), R2;MOVW	R2, 64(R0);MOVD	R0, R3;lh:;MOVW	160(RSP), R2;MOVW	R2, 64(R3);MOVD	1696(RSP), R3;MOVW	1152(RSP), R7;MOVD	R4, R5
MOVD	m+0(FP), R4
JMP	l9;li:;MOVW	152(RSP), R4;SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R0, R5;MOVD	(R3)(R5), R5;ADD	$12, R4, R1;LSR	$32, R5, R3;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45227(SB)
MOVD	m+0(FP), R0
MOVW	968(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22609(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	968(RSP), R0;lj:;ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CBNZW	R4, li;MOVW	148(RSP), R4;MOVW	R4, 64(R2);MOVD	1720(RSP), R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30530(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	152(RSP), R2;MOVW	R2, 64(R3);JMP	lh;lk:;MOVD	1696(RSP), R3;MOVW	1152(RSP), R7;MOVD	R4, R5;MOVD	R0, R4;JMP	l9;ll:;JMP	ll;lm:;MOVW	168(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	1364(RSP), R1;MOVW	940(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	lk;ln:;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22609(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	932(RSP), R2;MOVW	928(RSP), R5;ADD	R5, R2, R1;MOVW	1168(RSP), R0;lo:;ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBZW	R5, lm;MOVW	R1, 932(RSP);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	R5, 928(RSP);CBZW	R5, ln;MOVWU	R0, R6;MOVW	(R4)(R6), R2;MOVD	R3, R0;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	1168(RSP), R0
MOVD	m+0(FP), R3
JMP	ln;lp:;ADD	$7, R2, R2;lq:;CMPW	$28, R2;BEQ	lr;MOVWU	R17, R19;MOVB	(R9)(R19), R19;MOVW	R2, R20;AND	$31, R20, R20;MOVW	R16, R16;ADD	$1, R17, R17;AND	$255, R19, R21;SUB	$1, R21, R21;LSL	R20, R21, R20;MOVW	R20, R20;ADD	R20, R16, R16;TBNZ	$31, R19, lp;JMP	lt;lr:;ADD	$4, R15, R17;MOVWU	R17, R17;MOVBU	(R9)(R17), R17;CMPW	$7, R17;BLS	ls;MOVD	ZR, R16;MOVD	ZR, R17;JMP	lt;ls:;ADD	R17<<28, R16, R19;MOVD	$268435456, R20;SUB	R20, R19, R19;ADD	$5, R15, R15;MOVD	$2147483631, R20;CMPW	R20, R19;CSEL	LS, R19, ZR, R16;CSEL	LS, R15, ZR, R17;lt:;SUB	$8, R13, R15;MOVWU	R15, R15;SUB	$8, R13, R20;MOVWU	R20, R20;SUB	$4, R13, R21;MOVWU	R21, R21;MOVW	R16, (R9)(R21);MOVW	R17, (R9)(R15);MOVW	(R9)(R20), R15;MOVW	R15, (R9)(R8);MOVW	(R9)(R21), R19;JMP	h9;lu:;JMP	lu;lv:;JMP	lv;lw:;JMP	lw;lx:;MOVW	R3, 64(R4);CBNZW	R6, p5
MOVW	l0+8(FP), R3
ADD	$4, R3, R6;MOVWU	R6, R6;MOVD	R6, 1696(RSP);MOVW	(R5)(R6), R7;TBZ	$0, R7, ly;ADD	$3, R7, R7;JMP	lz;ly:;ADD	$4, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31298(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVD	R2, R4;MOVD	R0, R7;lz:;MOVW	R7, 996(RSP)
MOVW	l5+36(FP), R3
ADD	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 1688(RSP);MOVW	572(RSP), R6;SUB	$32, R6, R2;MOVW	R2, 1384(RSP);SUB	$24, R6, R6;MOVWU	R6, R6;MOVD	R6, 1672(RSP);MOVWU	R2, R7;MOVD	R7, 1664(RSP);MOVW	(R5)(R3), R3;MOVW	R3, 1436(RSP);MOVW	ZR, (R5)(R6);MOVD	ZR, (R5)(R7);MOVD	R4, R0;MOVW	1348(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p126·Fn31315(SB);MOVW 24(RSP), R0;CBNZW	R0, m0
MOVD	m+0(FP), R0
MOVW	1384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17437(SB);m0:
MOVD	m+0(FP), R0
MOVW	996(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn30946(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	$3, R5;MOVW	R5, (R3)(R4);MOVWU	R0, R4;MOVW	1436(RSP), R5;MOVW	R5, (R3)(R4);MOVW	996(RSP), R4;ADD	$16, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, m1;SUB	$1, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R4;m1:;MOVW	R0, 992(RSP);CBNZW	R4, m2;MOVD	R2, R0;MOVD	$12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	m3;m2:;MOVD	R2, R0;MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21640(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;m3:;MOVD	1672(RSP), R4;MOVW	(R3)(R4), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);MOVD	1664(RSP), R5;MOVD	(R3)(R5), R6;MOVWU	R0, R7;MOVD	R6, (R3)(R7);MOVD	ZR, (R3)(R5);MOVW	ZR, (R3)(R4);MOVW	992(RSP), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVW	1384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l4+32(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	R4, 1252(RSP)
MOVW	l5+36(FP), R5
ADD	$28, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CMPW	R4, R6;BNE	p4;MOVD	1712(RSP), R6;MOVBU	(R2)(R6), R7;TBZ	$5, R7, p3;TBZ	$3, R7, md;ADD	$32, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5
MOVW	l0+8(FP), R6
ADD	R5, R6, R5;MOVW	64(R0), R6;MOVW	R6, 1432(RSP);SUB	$16, R6, R7;MOVWU	R5, R5;MOVD	1688(RSP), R8;MOVW	(R2)(R8), R8;MOVW	R7, 64(R0);MOVW	(R2)(R5), R9;ADD	$4, R9, R10;MOVWU	R10, R10;MOVHU	(R2)(R10), R10;CBNZW	R10, m4;MOVD	ZR, R3;JMP	pa;m4:;ADD	$6, R9, R10;MOVWU	R10, R10;MOVH	(R2)(R10), R10;MOVD	R10, R11;TBNZ	$31, R11, m5;SBFIZ	$5, R10, $16, R5;JMP	pr;m5:;MOVW	R7, 888(RSP);MOVD	R5, 1720(RSP);SUB	$48, R6, R4;MOVW	R4, 64(R0);SUB	$20, R6, R4;MOVWU	R4, R4;MOVW	R8, (R2)(R4);MOVW	(R2)(R5), R4;MOVW	R4, 1428(RSP);ADD	$8, R4, R2;MOVW	64(R0), R4;MOVW	R4, 1424(RSP);SUB	$8, R4, R5;MOVW	R5, 1116(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$20, R6, R3;MOVW	R3, 636(RSP);SUB	$24, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn31065(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1424(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$32, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R2;MOVW	1116(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p151·Fn19309(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1116(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;CBZW	R6, m6;MOVW	636(RSP), R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVW	1424(RSP), R8;SUB	$4, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	R9<<5, R6, R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	R7, R6;BLE	m8;JMP	m7;m6:;MOVW	1424(RSP), R8;m7:;MOVD	ZR, (R4)(R5);m8:;SUB	$16, R8, R5;MOVW	R5, 64(R0);SUB	$8, R8, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBZW	R5, m9;SUB	$4, R8, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;JMP	ma;m9:;MOVW	1428(RSP), R7;ADD	$12, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R5;ADD	$6, R5, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R6;ma:;MOVW	1432(RSP), R7;SUB	$36, R7, R9;SUB	$32, R7, R10;MOVWU	R9, R9;MOVWU	R10, R10;MOVW	R6, (R4)(R10);MOVW	R5, (R4)(R9);MOVW	R8, 64(R0);MOVW	(R4)(R10), R5;SUB	$24, R7, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);SUB	$36, R7, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$28, R7, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);MOVD	1720(RSP), R8;MOVW	(R4)(R8), R8;ADD	$12, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CMPW	R6, R8;BNE	mb;ADD	$6, R8, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;CMPW	R5, R6;BNE	mb;MOVD	ZR, R3;JMP	mc;mb:;SUB	$28, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn30347(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;ADD	$8, R0, R3;MOVD	R2, R0;MOVW	1432(RSP), R7;mc:;MOVW	888(RSP), R5;MOVW	R5, 64(R0);JMP	p9;md:;MOVD	1720(RSP), R4;MOVBU	(R2)(R4), R7;MOVD	·_consts+8(SB), R8;ADD	R7<<2, R8, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;SUB	$1, R7, R8;CMPW	$7, R8;BLS	ol;CMPW	$9, R7;BNE	nk;MOVD	1704(RSP), R7;MOVBU	(R2)(R7), R8;AND	$7, R8, R8;CMPW	$1, R8;BEQ	me;CMPW	$2, R8;BEQ	my;CMPW	$3, R8;BNE	ok;me:;ADD	$16, R3, R1;MOVW	R1, 876(RSP);MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30333(SB);MOVW 24(RSP), R0;CBZW	R0, mu
MOVD	m+0(FP), R0
MOVW	876(RSP), R1
MOVW	l5+36(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30332(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l4+32(FP), R5
ADD	$44, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7
MOVW	l0+8(FP), R8
ADD	R7, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;ADD	$16, R5, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;ADD	R7, R11, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	R10, R7;BNE	mj;ADD	$48, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	1696(RSP), R5;MOVW	(R4)(R5), R10;TBZ	$0, R10, mf;SUB	$1, R10, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R10;mf:;MOVW	R0, 1400(RSP);MOVD	R6, 1688(RSP);MOVD	R9, 1672(RSP);MOVW	R7, 604(RSP);MOVW	R2, 1108(RSP);CBNZW	R10, mg;MOVD	R3, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	mh;mg:;MOVD	R3, R0;MOVD	R10, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30459(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R3, R2;MOVD	R4, R3;mh:;MOVD	1672(RSP), R4;MOVW	R0, (R3)(R4);MOVW	1108(RSP), R1;CBNZW	R1, mi;MOVW	1400(RSP), R0;MOVD	1688(RSP), R6
MOVW	l0+8(FP), R8
MOVD	R3, R4;MOVD	R2, R3;JMP	mj;mi:;MOVD	R3, 1728(RSP);MOVD	R1, R3;MOVD	R0, R1;MOVD	R2, R0;MOVW	604(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	1400(RSP), R0
MOVD	m+0(FP), R3
MOVD	1688(RSP), R6
MOVW	l0+8(FP), R8
MOVD	1728(RSP), R4;mj:;MOVW	(R4)(R6), R5;ADD	R5, R8, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	1712(RSP), R6;MOVBU	(R4)(R6), R6;ADD	R5, R0, R5;TBNZ	$5, R6, mk;MOVD	R3, R2;MOVD	R5, R0;MOVD	R4, R3;JMP	mv;mk:;MOVD	1696(RSP), R6;MOVW	(R4)(R6), R6;TBZ	$0, R6, ml;SUB	$1, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R6;ml:;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVD	$34727808, R8;CMPW	R8, R7;BNE	mt;MOVD	R5, 1712(RSP);MOVW	R6, 1284(RSP);MOVD	1720(RSP), R7;MOVBU	(R4)(R7), R7;MOVD	·_consts+8(SB), R8;ADD	R7<<2, R8, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	$9, R7;BLT	mp;BNE	mm;MOVD	1704(RSP), R7;MOVBU	(R4)(R7), R4;AND	$7, R4, R4;CMPW	$2, R4;BEQ	mp;mm:;CBNZW	R6, mn;MOVD	R3, R0;MOVD	$12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	ZR, R1;JMP	mo;mn:;MOVD	R3, R0;MOVD	R6, R1;MOVD	$16, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21641(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	1284(RSP), R6;MOVW	R6, (R4)(R5);MOVD	R3, R2;MOVD	R4, R3;MOVD	$12, R1;mo:;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	R1, (R3)(R4);MOVWU	R0, R4;MOVD	ZR, (R3)(R4);JMP	ms;mp:;CBNZW	R6, mq;MOVD	R3, R0;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	ZR, (R3)(R4);JMP	mr;mq:;MOVD	R3, R0;MOVD	R6, R1;MOVD	$24, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21641(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	$16, R6;MOVW	R6, (R4)(R5);ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	1284(RSP), R6;MOVW	R6, (R4)(R5);MOVD	R3, R2;MOVD	R4, R3;mr:;ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ms:;MOVD	1712(RSP), R5;MOVW	R0, (R3)(R5);JMP	mv;mt:;MOVD	R3, R2;MOVD	R7, R0;MOVD	R4, R3;JMP	mv;mu:
MOVD	m+0(FP), R0
MOVW	876(RSP), R1
MOVW	l5+36(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30332(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l0+8(FP), R5
ADD	R5, R0, R0;MOVD	R3, R2;MOVD	R4, R3;mv:;MOVW	R0, 1324(RSP);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	R4, 1720(RSP);MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn30352(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1720(RSP), R4;MOVW	(R3)(R4), R5;SUB	$1, R5, R5;MOVW	R5, (R3)(R4);MOVW	1324(RSP), R4;MOVWU	R4, R6;MOVW	(R3)(R6), R6;TBZ	$0, R6, mw;ADD	R5<<2, R6, R2;ADD	$7, R2, R2;JMP	mx;mw:;MOVD	R4, R2;mx:;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17437(SB)
MOVD	m+0(FP), R2
JMP	p8;my:;ADD	$16, R3, R1;MOVW	R1, 884(RSP);MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30333(SB);MOVW 24(RSP), R0;CBZW	R0, ne
MOVD	m+0(FP), R0
MOVW	884(RSP), R1
MOVW	l5+36(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30332(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l4+32(FP), R5
ADD	$44, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7
MOVW	l0+8(FP), R8
ADD	R7, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;ADD	$16, R5, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;ADD	R7, R11, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	R10, R7;BNE	n3;ADD	$48, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	1696(RSP), R5;MOVW	(R4)(R5), R10;TBZ	$0, R10, mz;SUB	$1, R10, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R10;mz:;MOVW	R0, 1440(RSP);MOVD	R6, 1688(RSP);MOVD	R9, 1672(RSP);MOVW	R7, 592(RSP);MOVW	R2, 1112(RSP);CBNZW	R10, n0;MOVD	R3, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	n1;n0:;MOVD	R3, R0;MOVD	R10, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30459(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R3, R2;MOVD	R4, R3;n1:;MOVD	1672(RSP), R4;MOVW	R0, (R3)(R4);MOVW	1112(RSP), R1;CBNZW	R1, n2;MOVW	1440(RSP), R0;MOVD	1688(RSP), R6
MOVW	l0+8(FP), R8
MOVD	R3, R4;MOVD	R2, R3;JMP	n3;n2:;MOVD	R3, 1728(RSP);MOVD	R1, R3;MOVD	R0, R1;MOVD	R2, R0;MOVW	592(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	1440(RSP), R0
MOVD	m+0(FP), R3
MOVD	1688(RSP), R6
MOVW	l0+8(FP), R8
MOVD	1728(RSP), R4;n3:;MOVW	(R4)(R6), R5;ADD	R5, R8, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	1712(RSP), R6;MOVBU	(R4)(R6), R6;ADD	R5, R0, R5;TBNZ	$5, R6, n4;MOVD	R3, R2;MOVD	R5, R0;MOVD	R4, R3;JMP	nf;n4:;MOVD	1696(RSP), R6;MOVW	(R4)(R6), R6;TBZ	$0, R6, n5;SUB	$1, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R6;n5:;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVD	$34727808, R8;CMPW	R8, R7;BNE	nd;MOVD	R5, 1712(RSP);MOVW	R6, 1288(RSP);MOVD	1720(RSP), R7;MOVBU	(R4)(R7), R7;MOVD	·_consts+8(SB), R8;ADD	R7<<2, R8, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	$9, R7;BLT	n9;BNE	n6;MOVD	1704(RSP), R7;MOVBU	(R4)(R7), R4;AND	$7, R4, R4;CMPW	$2, R4;BEQ	n9;n6:;CBNZW	R6, n7;MOVD	R3, R0;MOVD	$12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	ZR, R1;JMP	n8;n7:;MOVD	R3, R0;MOVD	R6, R1;MOVD	$16, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21641(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	1288(RSP), R6;MOVW	R6, (R4)(R5);MOVD	R3, R2;MOVD	R4, R3;MOVD	$12, R1;n8:;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	R1, (R3)(R4);MOVWU	R0, R4;MOVD	ZR, (R3)(R4);JMP	nc;n9:;CBNZW	R6, na;MOVD	R3, R0;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	ZR, (R3)(R4);JMP	nb;na:;MOVD	R3, R0;MOVD	R6, R1;MOVD	$24, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21641(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	$16, R6;MOVW	R6, (R4)(R5);ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	1288(RSP), R6;MOVW	R6, (R4)(R5);MOVD	R3, R2;MOVD	R4, R3;nb:;ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);nc:;MOVD	1712(RSP), R5;MOVW	R0, (R3)(R5);JMP	nf;nd:;MOVD	R3, R2;MOVD	R7, R0;MOVD	R4, R3;JMP	nf;ne:
MOVD	m+0(FP), R0
MOVW	884(RSP), R1
MOVW	l5+36(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30332(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l0+8(FP), R5
ADD	R5, R0, R0;MOVD	R3, R2;MOVD	R4, R3;nf:;ADD	$4, R0, R4;MOVWU	R4, R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVWU	R0, R6;MOVW	(R3)(R4), R7;MOVW	(R3)(R5), R5;MOVW	(R3)(R6), R6;TBZ	$0, R6, ng;ADD	$16, R5, R5;JMP	nh;ng:;ADD	$8, R0, R5;nh:;SUB	$1, R7, R6;ADD	R6<<4, R5, R5;MOVWU	R5, R7;MOVBU	(R3)(R7), R8;TBZ	$0, R8, nj;MOVD	R4, 1720(RSP);MOVW	R6, 588(RSP);MOVW	(R3)(R7), R7;CMPW	$1, R7;BEQ	ni;MOVW	R5, 880(RSP);SUB	$1, R7, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22674(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	880(RSP), R5;ni:;ADD	$8, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22594(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1720(RSP), R4;MOVW	588(RSP), R6;nj:;MOVW	R6, (R3)(R4);JMP	p8;nk:;CMPW	$10, R7;BNE	ok;MOVD	1704(RSP), R7;MOVBU	(R2)(R7), R8;TBZ	$4, R8, o2;ADD	$16, R3, R1;MOVW	R1, 904(RSP);MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30333(SB);MOVW 24(RSP), R0;CBZW	R0, o0
MOVD	m+0(FP), R0
MOVW	904(RSP), R1
MOVW	l5+36(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30332(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l4+32(FP), R5
ADD	$44, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7
MOVW	l0+8(FP), R8
ADD	R7, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;ADD	$16, R5, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;ADD	R7, R11, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	R10, R7;BNE	np;ADD	$48, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	1696(RSP), R5;MOVW	(R4)(R5), R10;TBZ	$0, R10, nl;SUB	$1, R10, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R10;nl:;MOVW	R0, 1412(RSP);MOVD	R6, 1688(RSP);MOVD	R9, 1672(RSP);MOVW	R7, 600(RSP);MOVW	R2, 1104(RSP);CBNZW	R10, nm;MOVD	R3, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	nn;nm:;MOVD	R3, R0;MOVD	R10, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30459(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R3, R2;MOVD	R4, R3;nn:;MOVD	1672(RSP), R4;MOVW	R0, (R3)(R4);MOVW	1104(RSP), R1;CBNZW	R1, no;MOVW	1412(RSP), R0;MOVD	1688(RSP), R6
MOVW	l0+8(FP), R8
MOVD	R3, R4;MOVD	R2, R3;JMP	np;no:;MOVD	R3, 1728(RSP);MOVD	R1, R3;MOVD	R0, R1;MOVD	R2, R0;MOVW	600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	1412(RSP), R0
MOVD	m+0(FP), R3
MOVD	1688(RSP), R6
MOVW	l0+8(FP), R8
MOVD	1728(RSP), R4;np:;MOVW	(R4)(R6), R5;ADD	R5, R8, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	1712(RSP), R6;MOVBU	(R4)(R6), R6;ADD	R5, R0, R5;TBNZ	$5, R6, nq;MOVD	R3, R2;MOVD	R5, R0;JMP	o1;nq:;MOVD	1696(RSP), R6;MOVW	(R4)(R6), R6;TBZ	$0, R6, nr;SUB	$1, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R6;nr:;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVD	$34727808, R8;CMPW	R8, R7;BNE	nz;MOVD	R5, 1712(RSP);MOVW	R6, 1280(RSP);MOVD	1720(RSP), R7;MOVBU	(R4)(R7), R7;MOVD	·_consts+8(SB), R8;ADD	R7<<2, R8, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	$9, R7;BLT	nv;BNE	ns;MOVD	1704(RSP), R7;MOVBU	(R4)(R7), R4;AND	$7, R4, R4;CMPW	$2, R4;BEQ	nv;ns:;CBNZW	R6, nt;MOVD	R3, R0;MOVD	$12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	ZR, R1;JMP	nu;nt:;MOVD	R3, R0;MOVD	R6, R1;MOVD	$16, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21641(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	1280(RSP), R6;MOVW	R6, (R4)(R5);MOVD	R3, R2;MOVD	R4, R3;MOVD	$12, R1;nu:;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	R1, (R3)(R4);MOVWU	R0, R4;MOVD	ZR, (R3)(R4);JMP	ny;nv:;CBNZW	R6, nw;MOVD	R3, R0;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	ZR, (R3)(R4);JMP	nx;nw:;MOVD	R3, R0;MOVD	R6, R1;MOVD	$24, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21641(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	$16, R6;MOVW	R6, (R4)(R5);ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	1280(RSP), R6;MOVW	R6, (R4)(R5);MOVD	R3, R2;MOVD	R4, R3;nx:;ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ny:;MOVD	1712(RSP), R4;MOVW	R0, (R3)(R4);JMP	o1;nz:;MOVD	R3, R2;MOVD	R7, R0;JMP	o1;o0:
MOVD	m+0(FP), R0
MOVW	904(RSP), R1
MOVW	l5+36(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30332(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R3
ADD	R3, R0, R0
MOVD	m+0(FP), R2
o1:;MOVW	R0, 900(RSP);MOVD	R0, R1;MOVD	R2, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn30583(SB);MOVW 24(RSP), R0;MOVW	R0, 1408(RSP)
MOVD	m+0(FP), R0
MOVW	900(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p146·Fn30561(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$12, R0, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);MOVD	R3, R0;MOVW	1408(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30351(SB)
MOVD	m+0(FP), R2
JMP	p8;o2:;ADD	$16, R3, R1;MOVW	R1, 896(RSP);MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30333(SB);MOVW 24(RSP), R0;CBZW	R0, oi
MOVD	m+0(FP), R0
MOVW	896(RSP), R1
MOVW	l5+36(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30332(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l4+32(FP), R5
ADD	$44, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7
MOVW	l0+8(FP), R8
ADD	R7, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;ADD	$16, R5, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;ADD	R7, R11, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	R10, R7;BNE	o7;ADD	$48, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	1696(RSP), R5;MOVW	(R4)(R5), R10;TBZ	$0, R10, o3;SUB	$1, R10, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R10;o3:;MOVW	R0, 1404(RSP);MOVD	R6, 1688(RSP);MOVD	R9, 1672(RSP);MOVW	R7, 608(RSP);MOVW	R2, 1100(RSP);CBNZW	R10, o4;MOVD	R3, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	o5;o4:;MOVD	R3, R0;MOVD	R10, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30459(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R3, R2;MOVD	R4, R3;o5:;MOVD	1672(RSP), R4;MOVW	R0, (R3)(R4);MOVW	1100(RSP), R1;CBNZW	R1, o6;MOVW	1404(RSP), R0;MOVD	1688(RSP), R6
MOVW	l0+8(FP), R8
MOVD	R3, R4;MOVD	R2, R3;JMP	o7;o6:;MOVD	R3, 1728(RSP);MOVD	R1, R3;MOVD	R0, R1;MOVD	R2, R0;MOVW	608(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	1404(RSP), R0
MOVD	m+0(FP), R3
MOVD	1688(RSP), R6
MOVW	l0+8(FP), R8
MOVD	1728(RSP), R4;o7:;MOVW	(R4)(R6), R5;ADD	R5, R8, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	1712(RSP), R6;MOVBU	(R4)(R6), R6;ADD	R5, R0, R5;TBNZ	$5, R6, o8;MOVD	R3, R2;MOVD	R5, R0;JMP	oj;o8:;MOVD	1696(RSP), R6;MOVW	(R4)(R6), R6;TBZ	$0, R6, o9;SUB	$1, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R6;o9:;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVD	$34727808, R8;CMPW	R8, R7;BNE	oh;MOVD	R5, 1712(RSP);MOVW	R6, 1276(RSP);MOVD	1720(RSP), R7;MOVBU	(R4)(R7), R7;MOVD	·_consts+8(SB), R8;ADD	R7<<2, R8, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	$9, R7;BLT	od;BNE	oa;MOVD	1704(RSP), R7;MOVBU	(R4)(R7), R4;AND	$7, R4, R4;CMPW	$2, R4;BEQ	od;oa:;CBNZW	R6, ob;MOVD	R3, R0;MOVD	$12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	ZR, R1;JMP	oc;ob:;MOVD	R3, R0;MOVD	R6, R1;MOVD	$16, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21641(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	1276(RSP), R6;MOVW	R6, (R4)(R5);MOVD	R3, R2;MOVD	R4, R3;MOVD	$12, R1;oc:;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	R1, (R3)(R4);MOVWU	R0, R4;MOVD	ZR, (R3)(R4);JMP	og;od:;CBNZW	R6, oe;MOVD	R3, R0;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	ZR, (R3)(R4);JMP	of;oe:;MOVD	R3, R0;MOVD	R6, R1;MOVD	$24, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21641(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	$16, R6;MOVW	R6, (R4)(R5);ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	1276(RSP), R6;MOVW	R6, (R4)(R5);MOVD	R3, R2;MOVD	R4, R3;of:;ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);og:;MOVD	1712(RSP), R4;MOVW	R0, (R3)(R4);JMP	oj;oh:;MOVD	R3, R2;MOVD	R7, R0;JMP	oj;oi:
MOVD	m+0(FP), R0
MOVW	896(RSP), R1
MOVW	l5+36(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30332(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R3
ADD	R3, R0, R0
MOVD	m+0(FP), R2
oj:;MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30351(SB)
MOVD	m+0(FP), R0
ok:;MOVD	R0, R2;JMP	p8;ol:;ADD	$16, R3, R1;MOVW	R1, 892(RSP);MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30333(SB);MOVW 24(RSP), R0;CBZW	R0, p1
MOVD	m+0(FP), R0
MOVW	892(RSP), R1
MOVW	l5+36(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30332(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l4+32(FP), R5
ADD	$44, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7
MOVW	l0+8(FP), R8
ADD	R7, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;ADD	$16, R5, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;ADD	R7, R11, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	R10, R7;BNE	oq;ADD	$48, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	1696(RSP), R5;MOVW	(R4)(R5), R10;TBZ	$0, R10, om;SUB	$1, R10, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R10;om:;MOVW	R0, 1392(RSP);MOVD	R6, 1688(RSP);MOVD	R9, 1672(RSP);MOVW	R7, 564(RSP);MOVW	R2, 1096(RSP);CBNZW	R10, on;MOVD	R3, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	oo;on:;MOVD	R3, R0;MOVD	R10, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30459(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R3, R2;MOVD	R4, R3;oo:;MOVD	1672(RSP), R4;MOVW	R0, (R3)(R4);MOVW	1096(RSP), R1;CBNZW	R1, op;MOVW	1392(RSP), R0;MOVD	1688(RSP), R6
MOVW	l0+8(FP), R8
MOVD	R3, R4;MOVD	R2, R3;JMP	oq;op:;MOVD	R3, 1728(RSP);MOVD	R1, R3;MOVD	R0, R1;MOVD	R2, R0;MOVW	564(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	1392(RSP), R0
MOVD	m+0(FP), R3
MOVD	1688(RSP), R6
MOVW	l0+8(FP), R8
MOVD	1728(RSP), R4;oq:;MOVW	(R4)(R6), R5;ADD	R5, R8, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	1712(RSP), R6;MOVBU	(R4)(R6), R6;ADD	R5, R0, R5;TBNZ	$5, R6, or;MOVD	R3, R2;MOVD	R5, R0;MOVD	R4, R3;JMP	p2;or:;MOVD	1696(RSP), R6;MOVW	(R4)(R6), R6;TBZ	$0, R6, os;SUB	$1, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R6;os:;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVD	$34727808, R8;CMPW	R8, R7;BNE	p0;MOVD	R5, 1712(RSP);MOVW	R6, 1272(RSP);MOVD	1720(RSP), R7;MOVBU	(R4)(R7), R7;MOVD	·_consts+8(SB), R8;ADD	R7<<2, R8, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	$9, R7;BLT	ow;BNE	ot;MOVD	1704(RSP), R7;MOVBU	(R4)(R7), R4;AND	$7, R4, R4;CMPW	$2, R4;BEQ	ow;ot:;CBNZW	R6, ou;MOVD	R3, R0;MOVD	$12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	ZR, R1;JMP	ov;ou:;MOVD	R3, R0;MOVD	R6, R1;MOVD	$16, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21641(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	1272(RSP), R6;MOVW	R6, (R4)(R5);MOVD	R3, R2;MOVD	R4, R3;MOVD	$12, R1;ov:;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	R1, (R3)(R4);MOVWU	R0, R1;MOVD	ZR, (R3)(R1);JMP	oz;ow:;CBNZW	R6, ox;MOVD	R3, R0;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	ZR, (R3)(R4);JMP	oy;ox:;MOVD	R3, R0;MOVD	R6, R1;MOVD	$24, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21641(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	$16, R6;MOVW	R6, (R4)(R5);ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	1272(RSP), R6;MOVW	R6, (R4)(R5);MOVD	R3, R2;MOVD	R4, R3;oy:;ADD	$4, R0, R1;MOVWU	R1, R1;MOVW	ZR, (R3)(R1);oz:;MOVD	1712(RSP), R1;MOVW	R0, (R3)(R1);JMP	p2;p0:;MOVD	R3, R2;MOVD	R7, R0;MOVD	R4, R3;JMP	p2;p1:
MOVD	m+0(FP), R0
MOVW	892(RSP), R1
MOVW	l5+36(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30332(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l0+8(FP), R5
ADD	R5, R0, R0;MOVD	R3, R2;MOVD	R4, R3;p2:;ADD	$4, R0, R1;MOVWU	R1, R1;MOVW	(R3)(R1), R4;SUB	$1, R4, R4;MOVW	R4, (R3)(R1);JMP	p8;p3:;MOVW	64(R0), R4;MOVW	R4, 1396(RSP);SUB	$48, R4, R5;MOVW	R5, 432(RSP);MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33927955, R6;MOVW	R6, (R2)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$33591992, R6;MOVW	R6, (R2)(R5);SUB	$16, R4, R1;MOVD	$33805148, R2;MOVD	$322, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33888170, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	1396(RSP), R4;SUB	$4, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34286558, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	1252(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	1396(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);SUB	$24, R8, R9;MOVWU	R9, R9;MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;MOVW	R6, (R5)(R9);MOVD	(R5)(R9), R6;SUB	$40, R8, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$40, R8, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297852, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l5+36(FP), R6
ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	1396(RSP), R8;SUB	$28, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);SUB	$32, R8, R8;MOVWU	R8, R8;MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;MOVW	R6, (R5)(R8);MOVD	(R5)(R8), R6;MOVW	432(RSP), R2;MOVWU	R2, R7;MOVD	R6, (R5)(R7);MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297834, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	1396(RSP), R4;SUB	$8, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	p7;p4:;MOVW	64(R0), R4;MOVW	R4, 1416(RSP);SUB	$48, R4, R5;MOVW	R5, 480(RSP);MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33924918, R6;MOVW	R6, (R2)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$33591992, R6;MOVW	R6, (R2)(R5);SUB	$16, R4, R1;MOVD	$33805148, R2;MOVD	$322, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33888170, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	1416(RSP), R4;SUB	$4, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34286558, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	1252(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	1416(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;SUB	$24, R8, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;SUB	$40, R8, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$40, R8, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297852, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l5+36(FP), R6
ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	1416(RSP), R8;SUB	$28, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);SUB	$32, R8, R8;MOVWU	R8, R8;MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;MOVW	R6, (R5)(R8);MOVD	(R5)(R8), R6;MOVW	480(RSP), R2;MOVWU	R2, R7;MOVD	R6, (R5)(R7);MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297834, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	1416(RSP), R4;SUB	$8, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	p6;p5:;MOVD	R4, R0;MOVW	572(RSP), R10;MOVW	1296(RSP), R5;JMP	f4;p6:;JMP	p6;p7:;JMP	p7;p8:;MOVD	R2, R0;MOVW	572(RSP), R10;MOVW	1296(RSP), R5;JMP	f4;p9:;MOVD	R7, R6;MOVD	R4, R2;pa:;CBZW	R3, po;ADD	$8, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;MOVD	·_consts+16(SB), R5;ADD	R4<<2, R5, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$1, R4, R4;MOVW	R4, R4;CMP	$9, R4;BHI	pn;MOVD $·Fn30967_jt30344(SB), R1;MOVWU R4, R27;MOVD (R1)(R27<<3), R27;JMP (R27);WORD $0xD28B373B;WORD $0xF2B6D11B;WORD $0xF2C3EA7B;JMP pb;WORD $0xD295211B;WORD $0xF2B6D5BB;WORD $0xF2C56A7B;JMP pc;WORD $0xD29C5E1B;WORD $0xF2B4E45B;WORD $0xF2D44A7B;JMP pd;WORD $0xD29B4CBB;WORD $0xF2B4E3FB;WORD $0xF2C4CA7B;JMP pe;WORD $0xD28DBFDB;WORD $0xF2B4E23B;WORD $0xF2C54A7B;JMP pf;WORD $0xD2956D7B;WORD $0xF2B582DB;WORD $0xF2DB2A7B;JMP pg;WORD $0xD2990B5B;WORD $0xF2B5833B;WORD $0xF2CC2A7B;JMP ph;WORD $0xD28771BB;WORD $0xF2B5851B;WORD $0xF2CC2A7B;JMP pi;WORD $0xD28C70FB;WORD $0xF2B3C29B;WORD $0xF2CC8A7B;JMP pj;WORD $0xD28755DB;WORD $0xF2B469BB;WORD $0xF2C0EA7B;JMP pm;pb:;MOVWU	R3, R1;MOVW	(R2)(R1), R1;ADD	$4, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R3;SUB	$1, R3, R3;MOVW	R3, (R2)(R1);JMP	pn;pc:;MOVWU	R3, R1;MOVW	(R2)(R1), R1;ADD	$4, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R3;SUB	$1, R3, R3;MOVW	R3, (R2)(R1);JMP	pn;pd:;MOVWU	R3, R1;MOVW	(R2)(R1), R1;ADD	$4, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R3;SUB	$1, R3, R3;MOVW	R3, (R2)(R1);JMP	pn;pe:;MOVWU	R3, R1;MOVW	(R2)(R1), R1;ADD	$4, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R3;SUB	$1, R3, R3;MOVW	R3, (R2)(R1);JMP	pn;pf:;MOVWU	R3, R1;MOVW	(R2)(R1), R1;ADD	$4, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R3;SUB	$1, R3, R3;MOVW	R3, (R2)(R1);JMP	pn;pg:;MOVWU	R3, R1;MOVW	(R2)(R1), R1;ADD	$4, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R3;SUB	$1, R3, R3;MOVW	R3, (R2)(R1);JMP	pn;ph:;MOVWU	R3, R1;MOVW	(R2)(R1), R1;ADD	$4, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R3;SUB	$1, R3, R3;MOVW	R3, (R2)(R1);JMP	pn;pi:;MOVWU	R3, R1;MOVW	(R2)(R1), R1;ADD	$4, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R3;SUB	$1, R3, R3;MOVW	R3, (R2)(R1);JMP	pn;pj:;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	R3, 1248(RSP);ADD	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 1720(RSP);MOVW	(R2)(R3), R1;MOVD	$1, R2;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);CALL Fn30352(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1720(RSP), R4;MOVW	(R3)(R4), R5;SUB	$1, R5, R5;MOVW	R5, (R3)(R4);MOVW	1248(RSP), R4;MOVWU	R4, R6;MOVW	(R3)(R6), R6;TBZ	$0, R6, pk;ADD	R5<<2, R6, R2;ADD	$7, R2, R2;JMP	pl;pk:;MOVD	R4, R2;pl:;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17437(SB)
MOVD	m+0(FP), R0
MOVW	1432(RSP), R6;JMP	pn;pm:;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30351(SB)
MOVD	m+0(FP), R0
MOVW	1432(RSP), R6;pn:;MOVW	R6, 64(R0);MOVD	R0, R2;JMP	p8;po:;MOVW	64(R0), R5;MOVW	R5, 1444(RSP);SUB	$16, R5, R7;MOVW	R7, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVD	$33646685, R7;MOVW	R7, (R2)(R5);SUB	$8, R6, R1;MOVD	$33798363, R2;MOVD	$676, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 596(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	1444(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	1444(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	596(RSP), R1;MOVD	$33934063, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp0(SB);pp:;HINT	$0;JMP	pp;pq:;SUB	$32, R5, R5;ADD	$32, R9, R9;pr:;CBZW	R5, pt;MOVWU	R9, R7;MOVW	(R2)(R7), R7;CMPW	R8, R7;BGT	ps;BNE	pq;ADD	$8, R9, R3;JMP	pa;ps:;MOVD	R6, R7;MOVD	R2, R4;MOVD	ZR, R3;JMP	p9;pt:;MOVD	R6, R7;MOVD	R2, R4;MOVD	ZR, R3;JMP	p9;pu:;ADD	R12, R13, R13;ADD	$8, R13, R0;ADD	$8, R12, R12;pv:;MOVW	R12, 644(RSP);BIC	R8, R0, R13;MOVW	R13, 1000(RSP);ADD	R7, R13, R14;MOVWU	R14, R14;MOVD	(R5)(R14), R14;MOVD	R14, 1512(RSP);UBFX	$25, R11, $7, R15;MOVD	$72340172838076673, R16;MUL	R16, R15, R15;EOR	R14, R15, R17;EON	R14, R15, R15;MOVD	$72340172838076673, R19;SUB	R19, R17, R17;AND	R15, R17, R15;AND	$-9187201950435737472, R15, R15;JMP	px;pw:;MOVD	1568(RSP), R17;SUB	$1, R17, R19;AND	R19, R17, R15;MOVW	1476(RSP), R1;MOVW	1120(RSP), R2;MOVW	656(RSP), R3;MOVW	1292(RSP), R6;MOVW	648(RSP), R7;MOVD	1680(RSP), R8;MOVD	1688(RSP), R9;MOVD	1696(RSP), R10;MOVW	652(RSP), R11;MOVW	644(RSP), R12;MOVW	1000(RSP), R13;MOVD	1512(RSP), R14;MOVD	$72340172838076673, R16;MOVD	R4, R5
MOVD	m+0(FP), R4
px:;CBZ	R15, py;MOVD	R15, 1568(RSP);ADD	$92, R6, R6;MOVW	R6, (R5)(R9);MOVW	R2, (R5)(R10);SUB	R3, R7, R3;RBIT	R15, R5;CLZ	R5, R5;MOVWU	R5, R5;ADD	R5>>3, R13, R5;BIC	R8, R5, R5;ADD	R5<<2, R3, R3;ADD	$7, R3, R2;MOVW	R2, 640(RSP);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29457(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, pw;JMP	pz;py:;MVN	R14, R15;AND	R15<<6, R14, R14;TST	$-9187201950435737472, R14;BEQ	pu;JMP	q1;pz:;MOVW	640(RSP), R0;q0:;MOVW	1292(RSP), R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVWU	R0, R8;MOVW	(R4)(R8), R8;ADD	R7, R8, R6;MOVW	1468(RSP), R3;MOVD	R4, R5
MOVD	m+0(FP), R4
JMP	lx;q1:;MOVW	1468(RSP), R3;q2:;MOVD	ZR, R6;JMP	lx;q3:;MOVW	R11, (R9)(R12);CBZW	R11, fc;SUB	$32, R10, R11;MOVWU	R11, R11;ADD	$1, R6, R13;MOVWU	R13, R13;MOVBU	(R9)(R13), R15;MOVD	(R9)(R11), R11;TBZ	$5, R15, q9;MOVW	64(R0), R7;SUB	$16, R7, R8;MOVW	R8, 64(R0);SUB	$1, R7, R8;MOVWU	R8, R8;ADD	$4, R5, R15;MOVWU	R15, R15;ADD	$28, R6, R16;MOVWU	R16, R16;CMP	$0, R11;CSET	NE, R11;MOVB	R11, (R9)(R8);MOVW	(R9)(R15), R8;MOVW	(R9)(R16), R15;CMPW	R8, R15;BNE	q8;MOVBU	(R9)(R13), R13;TBZ	$5, R13, q7;MOVBU	(R9)(R14), R14;MOVD	·_consts+8(SB), R15;ADD	R14<<2, R15, R15;MOVWU	R15, R15;MOVW	(R9)(R15), R15;CMPW	$7, R15;BEQ	q4;MOVD	R8, R1;MOVD	R6, R2;MOVD	$33721041, R3;MOVD	$7, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30353(SB);CALL Hp0(SB);JMP	qk;q4:;MOVW	R7, 428(RSP);TBZ	$3, R13, q5;MOVB	R11, 114(RSP);MOVW	R14, 780(RSP);ADD	$32, R5, R2;MOVWU	R2, R2;MOVW	(R9)(R2), R2;MOVW	R2, 424(RSP);ADD	$4, R6, R2;MOVWU	R2, R2;MOVW	(R9)(R2), R2;MOVW	R2, 420(RSP);MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29516(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
MOVW	424(RSP), R3;ADD	R3, R2, R1;MOVW	420(RSP), R3;MOVW	780(RSP), R4;MOVD	R0, R5;MOVBU	114(RSP), R6
MOVW	l5+36(FP), R7
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30413(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	q6;q5:;MOVD	R1, R2;MOVD	R6, R3;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30307(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	428(RSP), R6;SUB	$1, R6, R6;MOVWU	R6, R6;MOVBU	(R5)(R6), R3;MOVD	R0, R1
MOVW	l0+8(FP), R2
MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p104·Fn30415(SB)
MOVD	m+0(FP), R0
MOVW	l4+32(FP), R1
MOVW	l0+8(FP), R2
MOVW	l5+36(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30309(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	R4, R2;q6:;MOVW	428(RSP), R1;MOVW	R1, 64(R2);JMP	fd;q7:;MOVD	R8, R1;MOVD	R6, R2;MOVD	$33721041, R3;MOVD	$33927955, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp0(SB);JMP	qj;q8:;MOVD	R8, R1;MOVD	R6, R2;MOVD	$33721041, R3;MOVD	$33924918, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp0(SB);JMP	qi;q9:;MOVW	64(R0), R15;SUB	$16, R15, R16;MOVW	R16, 64(R0);SUB	$1, R15, R16;MOVWU	R16, R16;ADD	$4, R5, R17;MOVWU	R17, R17;ADD	$28, R6, R19;MOVWU	R19, R19;CMP	$0, R11;CSET	NE, R11;MOVB	R11, (R9)(R16);MOVW	(R9)(R17), R11;MOVW	(R9)(R19), R16;CMPW	R11, R16;BNE	qe;MOVBU	(R9)(R13), R13;TBNZ	$5, R13, qd;MOVBU	(R9)(R14), R4;MOVD	·_consts+8(SB), R14;ADD	R4<<2, R14, R14;MOVWU	R14, R14;MOVW	(R9)(R14), R14;CMPW	$7, R14;BEQ	qa;MOVD	R11, R1;MOVD	R6, R2;MOVD	$33721009, R3;MOVD	$7, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30353(SB);CALL Hp0(SB);JMP	qh;qa:;MOVW	R15, 416(RSP);TBZ	$3, R13, qb;SUB	$1, R15, R10;MOVWU	R10, R10;MOVBU	(R9)(R10), R10;MOVB	R10, 115(RSP);ADD	$32, R5, R10;MOVWU	R10, R10;MOVW	(R9)(R10), R10;ADD	$4, R6, R11;MOVWU	R11, R11;MOVW	(R9)(R11), R3;ADD	R10, R1, R9;MOVD	R1, R2;MOVD	ZR, R5;MOVD	R6, R7;MOVD	ZR, R8;MOVD	R9, R1;MOVD	ZR, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn31056(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R9
MOVD	32(R9), R10;MOVWU	R0, R11;MOVBU	115(RSP), R12;MOVB	R12, (R10)(R11);JMP	qc;qb:;SUB	$1, R15, R4;MOVD	R1, R2;MOVD	R6, R3;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn30409(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R10;MOVD	R5, R9;qc:;MOVW	416(RSP), R1;MOVW	R1, 64(R9);MOVD	R9, R2;MOVD	R10, R3;JMP	fd;qd:;MOVD	R11, R1;MOVD	R6, R2;MOVD	$33721009, R3;MOVD	$33927602, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp0(SB);JMP	qg;qe:;MOVD	R11, R1;MOVD	R6, R2;MOVD	$33721009, R3;MOVD	$33924918, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp0(SB);qf:;HINT	$0;JMP	qf;qg:;JMP	qg;qh:;JMP	qh;qi:;JMP	qi;qj:;JMP	qj;qk:;JMP	qk;ql:;ADD	$7, R2, R2;qm:;CMP	$70, R2;BEQ	qn;MOVWU	R17, R19;MOVB	(R9)(R19), R19;ADD	$1, R17, R17;AND	$255, R19, R20;SUB	$1, R20, R20;LSL	R2, R20, R20;ADD	R11, R20, R11;TBNZ	$31, R19, ql;JMP	qo;qn:;MOVD	ZR, R11;MOVD	ZR, R17;qo:;SUB	$8, R15, R19;MOVWU	R19, R19;MOVD	R11, (R9)(R19);MOVWU	R13, R13;MOVWU	R16, R16;MOVW	R17, (R9)(R16);MOVD	R11, (R9)(R13);MOVW	(R9)(R16), R11;MOVW	R15, 64(R0);JMP	q3;qp:;JMP	qp;qq:;JMP	qq;qr:;JMP	qr;qs:;JMP	qs;qt:;JMP	qt;qu:;JMP	qu;qv:;MOVW	R7, (R9)(R12);CBZW	R7, fc;SUB	$32, R10, R7;MOVWU	R7, R7;ADD	$1, R6, R8;MOVWU	R8, R8;MOVBU	(R9)(R8), R11;MOVW	(R9)(R7), R4;TBZ	$5, R11, r1;MOVW	64(R0), R7;SUB	$16, R7, R11;MOVW	R11, 64(R0);SUB	$4, R7, R11;MOVWU	R11, R11;MOVW	R4, (R9)(R11);ADD	$4, R5, R11;MOVWU	R11, R11;MOVW	(R9)(R11), R11;ADD	$28, R6, R13;MOVWU	R13, R13;MOVW	(R9)(R13), R13;CMPW	R11, R13;BNE	r0;MOVBU	(R9)(R8), R8;TBZ	$5, R8, qz;MOVBU	(R9)(R14), R13;MOVD	·_consts+8(SB), R14;ADD	R13<<2, R14, R14;MOVWU	R14, R14;MOVW	(R9)(R14), R14;CMPW	$1, R14;BEQ	qw;MOVD	R11, R1;MOVD	R6, R2;MOVD	$33892219, R3;MOVD	$1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30353(SB);CALL Hp0(SB);JMP	r4;qw:;MOVW	R7, 316(RSP);TBZ	$3, R8, qx;MOVW	R4, 1020(RSP);MOVW	R13, 724(RSP);ADD	$32, R5, R2;MOVWU	R2, R2;MOVW	(R9)(R2), R2;MOVW	R2, 312(RSP);ADD	$4, R6, R2;MOVWU	R2, R2;MOVW	(R9)(R2), R2;MOVW	R2, 308(RSP);MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29516(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
MOVW	312(RSP), R3;ADD	R3, R2, R1;MOVW	308(RSP), R3;MOVW	724(RSP), R4;MOVD	R0, R5;MOVW	1020(RSP), R6
MOVW	l5+36(FP), R7
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL Fn30367(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	qy;qx:;SUB	$4, R7, R4;MOVD	R1, R2;MOVD	R6, R3;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30368(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R3;MOVD	R5, R2;qy:;MOVW	316(RSP), R1;MOVW	R1, 64(R2);JMP	fd;qz:;MOVD	R11, R1;MOVD	R6, R2;MOVD	$33892219, R3;MOVD	$33927955, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp0(SB);JMP	r3;r0:;MOVD	R11, R1;MOVD	R6, R2;MOVD	$33892219, R3;MOVD	$33924918, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp0(SB);JMP	r2;r1:;MOVD	R1, R2;MOVD	R6, R3;MOVD	$33892184, R6;MOVD	R5, R1;MOVD	$1, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn47040(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	fd;r2:;JMP	r2;r3:;JMP	r3;r4:;JMP	r4;r5:;ADD	$7, R3, R3;r6:;CMPW	$35, R3;BEQ	r7;MOVWU	R13, R15;MOVB	(R9)(R15), R15;MOVW	R3, R16;AND	$31, R16, R16;MOVW	R11, R11;ADD	$1, R13, R13;AND	$255, R15, R17;SUB	$1, R17, R17;LSL	R16, R17, R16;MOVW	R16, R16;ADD	R16, R11, R11;TBNZ	$31, R15, r5;JMP	rb;r7:;MOVD	ZR, R3;JMP	r9;r8:;ADD	$1, R3, R3;r9:;CMPW	$5, R3;BEQ	ra;ADD	R2, R3, R13;ADD	$5, R13, R15;MOVWU	R15, R15;MOVB	(R9)(R15), R15;TBNZ	$31, R15, r8;ADD	$6, R13, R13;JMP	rb;ra:;MOVD	ZR, R11;MOVD	ZR, R13;rb:;SUB	$8, R7, R15;MOVWU	R15, R15;SUB	$4, R7, R16;MOVWU	R16, R16;MOVW	R11, (R9)(R16);MOVW	R13, (R9)(R15);MOVW	(R9)(R16), R11;MOVWU	R8, R8;MOVW	R11, (R9)(R8);SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	(R9)(R8), R8;MOVW	R7, 64(R0);MOVD	R8, R7;JMP	qv;rc:;MOVW	R7, (R9)(R12);CBZW	R7, fc;SUB	$32, R10, R7;MOVWU	R7, R7;ADD	$1, R6, R8;MOVWU	R8, R8;MOVBU	(R9)(R8), R11;MOVD	(R9)(R7), R4;TBZ	$5, R11, ri;MOVW	64(R0), R7;SUB	$16, R7, R11;MOVW	R11, 64(R0);SUB	$8, R7, R11;MOVWU	R11, R11;MOVD	R4, (R9)(R11);ADD	$4, R5, R11;MOVWU	R11, R11;MOVW	(R9)(R11), R11;ADD	$28, R6, R13;MOVWU	R13, R13;MOVW	(R9)(R13), R13;CMPW	R11, R13;BNE	rh;MOVBU	(R9)(R8), R8;TBZ	$5, R8, rg;MOVBU	(R9)(R14), R13;MOVD	·_consts+8(SB), R14;ADD	R13<<2, R14, R14;MOVWU	R14, R14;MOVW	(R9)(R14), R14;CMPW	$4, R14;BEQ	rd;MOVD	R11, R1;MOVD	R6, R2;MOVD	$33890206, R3;MOVD	$4, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30353(SB);CALL Hp0(SB);JMP	rl;rd:;MOVW	R7, 332(RSP);TBZ	$3, R8, re;MOVD	R4, 1552(RSP);MOVW	R13, 748(RSP);ADD	$32, R5, R2;MOVWU	R2, R2;MOVW	(R9)(R2), R2;MOVW	R2, 328(RSP);ADD	$4, R6, R2;MOVWU	R2, R2;MOVW	(R9)(R2), R2;MOVW	R2, 324(RSP);MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29516(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
MOVW	328(RSP), R3;ADD	R3, R2, R1;MOVW	324(RSP), R3;MOVW	748(RSP), R4;MOVD	R0, R5;MOVD	1552(RSP), R6
MOVW	l5+36(FP), R7
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);MOVD R6, 40(RSP);MOVW R7, 48(RSP);CALL Fn30390(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	rf;re:;SUB	$8, R7, R4;MOVD	R1, R2;MOVD	R6, R3;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30379(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R3;MOVD	R5, R2;rf:;MOVW	332(RSP), R1;MOVW	R1, 64(R2);JMP	fd;rg:;MOVD	R11, R1;MOVD	R6, R2;MOVD	$33890206, R3;MOVD	$33927955, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp0(SB);JMP	rk;rh:;MOVD	R11, R1;MOVD	R6, R2;MOVD	$33890206, R3;MOVD	$33924918, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp0(SB);JMP	rj;ri:;MOVD	R1, R2;MOVD	R6, R3;MOVD	$33890168, R6;MOVD	R5, R1;MOVD	$4, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);STPW (R5, R6), 40(RSP);CALL Fn47043(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	fd;rj:;JMP	rj;rk:;JMP	rk;rl:;JMP	rl;rm:;ADD	$7, R2, R2;rn:;CMP	$70, R2;BEQ	ro;MOVWU	R15, R16;MOVB	(R9)(R16), R16;ADD	$1, R15, R15;AND	$255, R16, R17;SUB	$1, R17, R17;LSL	R2, R17, R17;ADD	R7, R17, R7;TBNZ	$31, R16, rm;JMP	rp;ro:;MOVD	ZR, R7;MOVD	ZR, R15;rp:;SUB	$8, R11, R16;MOVWU	R16, R16;MOVD	R7, (R9)(R16);MOVWU	R13, R13;MOVW	R15, (R9)(R13);MOVWU	R8, R8;MOVD	R7, (R9)(R8);MOVW	(R9)(R13), R7;MOVW	R11, 64(R0);JMP	rc;rq:;MOVW	R7, (R9)(R12);CBZW	R7, fc;SUB	$32, R10, R7;MOVWU	R7, R7;ADD	$1, R6, R8;MOVWU	R8, R8;MOVBU	(R9)(R8), R11;MOVD	(R9)(R7), R4;TBZ	$5, R11, rw;MOVW	64(R0), R7;SUB	$16, R7, R11;MOVW	R11, 64(R0);SUB	$8, R7, R11;MOVWU	R11, R11;MOVD	R4, (R9)(R11);ADD	$4, R5, R11;MOVWU	R11, R11;MOVW	(R9)(R11), R11;ADD	$28, R6, R13;MOVWU	R13, R13;MOVW	(R9)(R13), R13;CMPW	R11, R13;BNE	rv;MOVBU	(R9)(R8), R8;TBZ	$5, R8, ru;MOVBU	(R9)(R14), R13;MOVD	·_consts+8(SB), R14;ADD	R13<<2, R14, R14;MOVWU	R14, R14;MOVW	(R9)(R14), R14;CMPW	$2, R14;BEQ	rr;MOVD	R11, R1;MOVD	R6, R2;MOVD	$33890159, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30353(SB);CALL Hp0(SB);JMP	rz;rr:;MOVW	R7, 304(RSP);TBZ	$3, R8, rs;MOVD	R4, 1560(RSP);MOVW	R13, 720(RSP);ADD	$32, R5, R2;MOVWU	R2, R2;MOVW	(R9)(R2), R2;MOVW	R2, 300(RSP);ADD	$4, R6, R2;MOVWU	R2, R2;MOVW	(R9)(R2), R2;MOVW	R2, 296(RSP);MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29516(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
MOVW	300(RSP), R3;ADD	R3, R2, R1;MOVW	296(RSP), R3;MOVW	720(RSP), R4;MOVD	R0, R5;MOVD	1560(RSP), R6
MOVW	l5+36(FP), R7
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);MOVD R6, 40(RSP);MOVW R7, 48(RSP);CALL Fn30378(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	rt;rs:;SUB	$8, R7, R4;MOVD	R1, R2;MOVD	R6, R3;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30379(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R3;MOVD	R5, R2;rt:;MOVW	304(RSP), R1;MOVW	R1, 64(R2);JMP	fd;ru:;MOVD	R11, R1;MOVD	R6, R2;MOVD	$33890159, R3;MOVD	$33927955, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp0(SB);JMP	ry;rv:;MOVD	R11, R1;MOVD	R6, R2;MOVD	$33890159, R3;MOVD	$33924918, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp0(SB);JMP	rx;rw:;MOVD	R1, R2;MOVD	R6, R3;MOVD	$33890124, R6;MOVD	R5, R1;MOVD	$2, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);STPW (R5, R6), 40(RSP);CALL Fn47043(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	fd;rx:;JMP	rx;ry:;JMP	ry;rz:;JMP	rz;s0:;ADD	$7, R2, R2;s1:;CMP	$70, R2;BEQ	s2;MOVWU	R15, R16;MOVB	(R9)(R16), R16;ADD	$1, R15, R15;AND	$255, R16, R17;SUB	$1, R17, R17;LSL	R2, R17, R17;ADD	R7, R17, R7;TBNZ	$31, R16, s0;JMP	s3;s2:;MOVD	ZR, R7;MOVD	ZR, R15;s3:;SUB	$8, R11, R16;MOVWU	R16, R16;MOVD	R7, (R9)(R16);MOVWU	R13, R13;MOVW	R15, (R9)(R13);MOVWU	R8, R8;MOVD	R7, (R9)(R8);MOVW	(R9)(R13), R7;MOVW	R11, 64(R0);JMP	rq;s4:;JMP	s4;s5:;JMP	s5;s6:;JMP	s6;s7:;JMP	s7;s8:;JMP	s8;s9:;JMP	s9;sa:;JMP	sa;sb:;JMP	sb;sc:;JMP	sc;sd:;JMP	sd;se:;JMP	se;sf:;JMP	sf;sg:
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	1048(RSP), R13;ADD	R13, R0, R8;MOVD	1712(RSP), R7;MOVW	R8, (R6)(R7);MOVD	1704(RSP), R9;MOVW	(R6)(R9), R10;MOVW	1232(RSP), R14;ADD	R14, R13, R13;MOVW	1308(RSP), R14;SUB	R13, R14, R0;SUB	R8, R10, R12
MOVW	l2+16(FP), R4
MOVD	1608(RSP), R11;sh:;CMPW	R12, R0;BLE	sn;MOVW	R12, 1232(RSP);MOVW	R0, 1308(RSP);MOVW	492(RSP), R4;SUB	$96, R4, R7;MOVWU	R7, R7;MOVD	R11, (R6)(R7);SUB	$16, R4, R7;MOVWU	R7, R7;MOVD	R11, (R6)(R7);SUB	$96, R4, R3;MOVD	R5, R0;MOVD	R8, R1;MOVD	R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31355(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1712(RSP), R6;MOVW	R0, (R5)(R6);CBZW	R0, sm;MOVD	1704(RSP), R3;MOVW	(R5)(R3), R7;MOVW	1308(RSP), R8;MOVW	1232(RSP), R9;SUB	R9, R8, R10;SUB	R7, R0, R11;MOVW	R11, 1048(RSP);CMPW	$16, R10;BLE	sj
MOVW	l2+16(FP), R1
ADD	$16, R1, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;CMPW	$17, R2;BLT	si;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31330(SB);MOVW 24(RSP), R0;CBNZW	R0, sg
MOVD	m+0(FP), R4
MOVD	ZR, R1;JMP	so;si:;MOVD	ZR, R1;JMP	so;sj:;MOVW	R10, 1044(RSP);MOVW	492(RSP), R3;SUB	$24, R3, R6;MOVWU	R6, R6;MOVH	ZR, (R5)(R6);SUB	$32, R3, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);MOVWU	R7, R6;MOVD	(R5)(R6), R6;SUB	$48, R3, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);ADD	$8, R7, R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;SUB	$40, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$60, R3, R6;MOVWU	R6, R6;MOVW	R10, (R5)(R6);SUB	$52, R3, R6;MOVWU	R6, R6;MOVD	$16, R7;MOVW	R7, (R5)(R6);SUB	$60, R3, R1;MOVW	R1, 1476(RSP);SUB	$52, R3, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30283(SB);MOVW 24(RSP), R0;CBZW	R0, sk;MOVW	1476(RSP), R1;MOVD	$33729989, R2;MOVD	$1703, R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	sp;sk:
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	492(RSP), R5;SUB	$104, R5, R6;MOVWU	R6, R6;MOVD	1608(RSP), R7;MOVD	R7, (R4)(R6);SUB	$72, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);MOVW	1044(RSP), R4;ADD	R5, R4, R4;SUB	$48, R4, R2;MOVW	R2, 872(RSP);MOVW	1048(RSP), R4;ADD	R5, R4, R4;SUB	$48, R4, R1;SUB	$104, R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31355(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1704(RSP), R6;MOVW	(R5)(R6), R5;MOVW	872(RSP), R6;CMPW	R6, R0;BNE	sl;MOVW	492(RSP), R1;SUB	R1, R0, R1;ADD	R5, R1, R1;ADD	$48, R1, R1;JMP	so;sl:;MOVD	ZR, R1;JMP	so;sm:;MOVD	ZR, R1;JMP	so;sn:;MOVW	492(RSP), R4;SUB	$88, R4, R7;MOVWU	R7, R7;MOVD	R11, (R6)(R7);SUB	$80, R4, R7;MOVWU	R7, R7;MOVD	R11, (R6)(R7);ADD	R0, R8, R2;MOVW	R2, 828(RSP);SUB	$88, R4, R3;MOVD	R5, R0;MOVD	R8, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31355(SB);MOVW 32(RSP), R0;MOVW	828(RSP), R4;CMPW	R4, R0;CSEL	EQ, R0, ZR, R4;MOVD	R4, R1
MOVD	m+0(FP), R4
so:;MOVW	496(RSP), R2;MOVW	R2, 64(R4);MOVD	R4, R0;MOVW	572(RSP), R10;MOVD	R1, R5;JMP	f4;sp:;JMP	sp;sq:
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	1148(RSP), R13;ADD	R13, R0, R8;MOVD	1712(RSP), R7;MOVW	R8, (R6)(R7);MOVD	1704(RSP), R9;MOVW	(R6)(R9), R10;MOVW	1236(RSP), R14;ADD	R14, R13, R13;MOVW	1312(RSP), R14;SUB	R13, R14, R0;SUB	R8, R10, R12
MOVW	l2+16(FP), R4
MOVD	1616(RSP), R11;sr:;CMPW	R12, R0;BLE	sx;MOVW	R12, 1236(RSP);MOVW	R0, 1312(RSP);MOVW	500(RSP), R4;SUB	$96, R4, R7;MOVWU	R7, R7;MOVD	R11, (R6)(R7);SUB	$16, R4, R7;MOVWU	R7, R7;MOVD	R11, (R6)(R7);SUB	$96, R4, R3;MOVD	R5, R0;MOVD	R8, R1;MOVD	R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31354(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1712(RSP), R6;MOVW	R0, (R5)(R6);CBZW	R0, sw;MOVD	1704(RSP), R3;MOVW	(R5)(R3), R7;MOVW	1312(RSP), R8;MOVW	1236(RSP), R9;SUB	R9, R8, R10;SUB	R7, R0, R11;MOVW	R11, 1148(RSP);CMPW	$16, R10;BLE	st
MOVW	l2+16(FP), R1
ADD	$16, R1, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;CMPW	$17, R2;BLT	ss;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31330(SB);MOVW 24(RSP), R0;CBNZW	R0, sq
MOVD	m+0(FP), R4
MOVD	ZR, R1;JMP	sy;ss:;MOVD	ZR, R1;JMP	sy;st:;MOVW	R10, 1144(RSP);MOVW	500(RSP), R3;SUB	$24, R3, R6;MOVWU	R6, R6;MOVH	ZR, (R5)(R6);SUB	$32, R3, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);MOVWU	R7, R6;MOVD	(R5)(R6), R6;SUB	$48, R3, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);ADD	$8, R7, R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;SUB	$40, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$60, R3, R6;MOVWU	R6, R6;MOVW	R10, (R5)(R6);SUB	$52, R3, R6;MOVWU	R6, R6;MOVD	$16, R7;MOVW	R7, (R5)(R6);SUB	$60, R3, R1;MOVW	R1, 1476(RSP);SUB	$52, R3, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30283(SB);MOVW 24(RSP), R0;CBZW	R0, su;MOVW	1476(RSP), R1;MOVD	$33729989, R2;MOVD	$1703, R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	sz;su:
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	500(RSP), R5;SUB	$104, R5, R6;MOVWU	R6, R6;MOVD	1616(RSP), R7;MOVD	R7, (R4)(R6);SUB	$72, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);MOVW	1144(RSP), R4;ADD	R5, R4, R4;SUB	$48, R4, R2;MOVW	R2, 856(RSP);MOVW	1148(RSP), R4;ADD	R5, R4, R4;SUB	$48, R4, R1;SUB	$104, R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31354(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1704(RSP), R6;MOVW	(R5)(R6), R5;MOVW	856(RSP), R6;CMPW	R6, R0;BNE	sv;MOVW	500(RSP), R1;SUB	R1, R0, R1;ADD	R5, R1, R1;ADD	$48, R1, R1;JMP	sy;sv:;MOVD	ZR, R1;JMP	sy;sw:;MOVD	ZR, R1;JMP	sy;sx:;MOVW	500(RSP), R4;SUB	$88, R4, R7;MOVWU	R7, R7;MOVD	R11, (R6)(R7);SUB	$80, R4, R7;MOVWU	R7, R7;MOVD	R11, (R6)(R7);ADD	R0, R8, R2;MOVW	R2, 852(RSP);SUB	$88, R4, R3;MOVD	R5, R0;MOVD	R8, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31354(SB);MOVW 32(RSP), R0;MOVW	852(RSP), R4;CMPW	R4, R0;CSEL	EQ, R0, ZR, R4;MOVD	R4, R1
MOVD	m+0(FP), R4
sy:;MOVW	504(RSP), R2;MOVW	R2, 64(R4);MOVD	R4, R0;MOVW	572(RSP), R10;MOVD	R1, R5;JMP	f4;sz:;JMP	sz;t0:
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	1088(RSP), R11;ADD	R11, R0, R5;MOVD	1712(RSP), R4;MOVW	R5, (R3)(R4);MOVD	1704(RSP), R7;MOVW	(R3)(R7), R8;MOVW	1216(RSP), R12;ADD	R12, R11, R11;MOVW	1212(RSP), R12;SUB	R11, R12, R0;SUB	R5, R8, R10
MOVW	l2+16(FP), R6
MOVD	1576(RSP), R9;t1:;CMPW	R10, R0;BLE	t7;MOVW	R10, 1216(RSP);MOVW	R0, 1212(RSP);MOVW	376(RSP), R4;SUB	$96, R4, R6;MOVWU	R6, R6;MOVD	R9, (R3)(R6);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R9, (R3)(R6);SUB	$96, R4, R3;MOVD	R2, R0;MOVD	R5, R1;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31352(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1712(RSP), R6;MOVW	R0, (R5)(R6);CBZW	R0, t6;MOVD	1704(RSP), R3;MOVW	(R5)(R3), R7;MOVW	1212(RSP), R8;MOVW	1216(RSP), R9;SUB	R9, R8, R10;SUB	R7, R0, R11;MOVW	R11, 1088(RSP);CMPW	$16, R10;BLE	t3
MOVW	l2+16(FP), R1
ADD	$16, R1, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;CMPW	$17, R2;BLT	t2;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31330(SB);MOVW 24(RSP), R0;CBNZW	R0, t0
MOVD	m+0(FP), R4
MOVD	ZR, R1;JMP	t8;t2:;MOVD	ZR, R1;JMP	t8;t3:;MOVW	R10, 1084(RSP);MOVW	376(RSP), R3;SUB	$24, R3, R6;MOVWU	R6, R6;MOVH	ZR, (R5)(R6);SUB	$32, R3, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);MOVWU	R7, R6;MOVD	(R5)(R6), R6;SUB	$48, R3, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);ADD	$8, R7, R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;SUB	$40, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$60, R3, R6;MOVWU	R6, R6;MOVW	R10, (R5)(R6);SUB	$52, R3, R6;MOVWU	R6, R6;MOVD	$16, R7;MOVW	R7, (R5)(R6);SUB	$60, R3, R1;MOVW	R1, 1476(RSP);SUB	$52, R3, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30283(SB);MOVW 24(RSP), R0;CBZW	R0, t4;MOVW	1476(RSP), R1;MOVD	$33729989, R2;MOVD	$1703, R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	t9;t4:
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	376(RSP), R5;SUB	$104, R5, R6;MOVWU	R6, R6;MOVD	1576(RSP), R7;MOVD	R7, (R4)(R6);SUB	$72, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);MOVW	1084(RSP), R4;ADD	R5, R4, R4;SUB	$48, R4, R2;MOVW	R2, 776(RSP);MOVW	1088(RSP), R4;ADD	R5, R4, R4;SUB	$48, R4, R1;SUB	$104, R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31352(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1704(RSP), R6;MOVW	(R5)(R6), R5;MOVW	776(RSP), R6;CMPW	R6, R0;BNE	t5;MOVW	376(RSP), R1;SUB	R1, R0, R1;ADD	R5, R1, R1;ADD	$48, R1, R1;JMP	t8;t5:;MOVD	ZR, R1;JMP	t8;t6:;MOVD	ZR, R1;JMP	t8;t7:;MOVW	376(RSP), R4;SUB	$88, R4, R6;MOVWU	R6, R6;MOVD	R9, (R3)(R6);SUB	$80, R4, R6;MOVWU	R6, R6;MOVD	R9, (R3)(R6);ADD	R0, R5, R6;MOVW	R6, 772(RSP);SUB	$88, R4, R3;MOVD	R2, R0;MOVD	R5, R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31352(SB);MOVW 32(RSP), R0;MOVW	772(RSP), R4;CMPW	R4, R0;CSEL	EQ, R0, ZR, R4;MOVD	R4, R1
MOVD	m+0(FP), R4
t8:;MOVW	380(RSP), R2;MOVW	R2, 64(R4);MOVD	R4, R0;MOVW	572(RSP), R10;MOVD	R1, R5;JMP	f4;t9:;JMP	t9;ta:;MOVW	R12, 64(R5);MOVW	(R6)(R10), R11;CBZW	R11, tb;MOVD	R8, 1720(RSP);MOVD	R9, 1712(RSP);MOVD	R10, 1704(RSP)
MOVW	l2+16(FP), R1
ADD	$4, R1, R12;MOVWU	R12, R12;MOVD	R12, 1696(RSP);MOVW	(R6)(R12), R13;SUB	R11, R13, R14;JMP	td;tb:;MOVD	R5, R0;MOVD	R7, R10;MOVD	ZR, R5;JMP	f4;tc:;MOVW	1008(RSP), R15;ADD	R15, R0, R11;MOVD	1704(RSP), R10;MOVW	R11, (R5)(R10);MOVW	(R5)(R6), R13;MOVW	1256(RSP), R17;ADD	R17, R15, R15;SUB	R11, R13, R14;MOVW	1208(RSP), R17;SUB	R15, R17, R16;MOVW	572(RSP), R7;MOVD	1720(RSP), R8;MOVD	1712(RSP), R9;MOVD	R6, R12;MOVD	R5, R6;MOVD	R4, R5;td:;CMPW	R14, R16;BLE	tk;MOVW	R14, 1256(RSP);MOVW	R16, 1208(RSP);MOVW	R13, 768(RSP);MOVD	(R6)(R8), R15;SUB	$128, R7, R17;MOVWU	R17, R17;MOVD	R15, (R6)(R17);MOVD	(R6)(R9), R15;SUB	$136, R7, R17;MOVWU	R17, R17;MOVD	R15, (R6)(R17);SUB	$136, R7, R15;MOVW	64(R5), R17;MOVW	R17, 372(RSP);SUB	$16, R17, R19;MOVW	R19, 64(R5);SUB	$124, R7, R19;MOVWU	R19, R19;MOVWU	R15, R15;SUB	$132, R7, R20;MOVWU	R20, R20;MOVW	(R6)(R19), R19;MOVW	R19, 764(RSP);MOVW	(R6)(R15), R15;MOVW	R15, 368(RSP);MOVW	(R6)(R20), R20;MOVW	R20, 760(RSP);JMP	tf;te:
MOVD	m+0(FP), R0
MOVW	368(RSP), R1;MOVW	764(RSP), R2;MOVD	1496(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn307(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R6
MOVW	l2+16(FP), R1
MOVW	572(RSP), R7;MOVD	1720(RSP), R8;MOVD	1712(RSP), R9;MOVD	1704(RSP), R10;MOVD	1696(RSP), R12;MOVW	768(RSP), R13;MOVW	1256(RSP), R14;MOVW	368(RSP), R15;MOVW	1208(RSP), R16;MOVW	372(RSP), R17;MOVW	764(RSP), R19;MOVW	760(RSP), R20;MOVW	1204(RSP), R11;tf:;CMPW	R13, R11;BHS	th;SUB	$8, R17, R2;MOVD	R5, R0;MOVD	R11, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30269(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, tg;MOVW	R0, 1204(RSP);MOVW	372(RSP), R2;SUB	$8, R2, R2;MOVWU	R2, R2;MOVD	(R4)(R2), R2;MOVD	R2, 1496(RSP);MOVD	R3, R0;MOVW	760(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29487(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	1496(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29456(SB);MOVW 24(RSP), R0;CBNZW	R0, te;JMP	tp;tg:
MOVW	l2+16(FP), R1
MOVD	R3, R5;MOVW	572(RSP), R7;MOVD	1720(RSP), R8;MOVD	1712(RSP), R9;MOVD	1704(RSP), R10;MOVD	1696(RSP), R12;MOVW	1256(RSP), R14;MOVW	1208(RSP), R16;MOVW	372(RSP), R17;MOVD	R4, R6;MOVD	ZR, R11;th:;MOVW	R17, 64(R5);MOVW	R11, (R6)(R10);CBZW	R11, tw;MOVW	(R6)(R12), R13;SUB	R14, R16, R15;SUB	R13, R11, R11;MOVW	R11, 1008(RSP);CMPW	$16, R15;BLE	ts;ADD	$16, R1, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R6;CMPW	$17, R6;BLT	tr;MOVD	R4, 1688(RSP);MOVD	R5, R0;MOVD	ZR, R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn31328(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1696(RSP), R6;MOVW	(R5)(R6), R7;CBNZW	R0, ti
MOVW	l2+16(FP), R1
ADD	$60, R1, R8;MOVWU	R8, R8;MOVD	$1, R9;MOVW	R9, (R5)(R8);JMP	tj;ti:;MOVD	1688(RSP), R8;MOVW	(R5)(R8), R9;SUB	R7, R0, R10;ADD	R9, R10, R9;MOVW	R9, (R5)(R8);MOVW	R9, R8;AND	R8->31, R9, R8;ADD	R7, R8, R7
MOVW	l2+16(FP), R1
tj:;MOVWU	R1, R8;MOVW	R7, (R5)(R8);CBNZW	R0, tc;JMP	tq;tk:;MOVD	(R6)(R8), R3;SUB	$112, R7, R4;MOVWU	R4, R4;MOVD	R3, (R6)(R4);MOVD	(R6)(R9), R3;SUB	$120, R7, R4;MOVWU	R4, R4;MOVD	R3, (R6)(R4);SUB	$120, R7, R3;MOVW	64(R5), R4;MOVW	R4, 396(RSP);SUB	$16, R4, R8;MOVW	R8, 64(R5);SUB	$108, R7, R8;MOVWU	R8, R8;MOVWU	R3, R3;SUB	$116, R7, R9;MOVWU	R9, R9;ADD	R16, R11, R10;MOVW	R10, 792(RSP);MOVW	(R6)(R8), R8;MOVW	R8, 788(RSP);MOVW	(R6)(R3), R3;MOVW	R3, 392(RSP);MOVW	(R6)(R9), R6;MOVW	R6, 784(RSP);JMP	tm;tl:
MOVD	m+0(FP), R0
MOVW	392(RSP), R1;MOVW	788(RSP), R2;MOVD	1480(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn307(SB);MOVW	392(RSP), R3;MOVW	396(RSP), R4
MOVD	m+0(FP), R5
MOVW	784(RSP), R6;MOVW	572(RSP), R7;MOVW	788(RSP), R8;MOVW	792(RSP), R10;MOVW	1196(RSP), R11;tm:;CMPW	R10, R11;BHS	to;SUB	$8, R4, R2;MOVD	R5, R0;MOVD	R11, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30269(SB);MOVW 24(RSP), R0;CBZW	R0, tn;MOVW	R0, 1196(RSP);MOVW	396(RSP), R2;SUB	$8, R2, R2;MOVWU	R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	(R3)(R2), R2;MOVD	R2, 1480(RSP);MOVW	784(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29487(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	1480(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29456(SB);MOVW 24(RSP), R0;CBNZW	R0, tl
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	784(RSP), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 388(RSP);MOVW	788(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30320(SB);MOVW 24(RSP), R0;MOVD	1480(RSP), R2;MOVW	R2, R3;MOVD	R0, R1;MOVW	388(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn31370(SB);MOVW	392(RSP), R3;MOVW	396(RSP), R4
MOVD	m+0(FP), R5
MOVW	784(RSP), R6;MOVW	572(RSP), R7;MOVW	788(RSP), R8;MOVW	792(RSP), R10;MOVW	1196(RSP), R11;JMP	tm;tn:;MOVW	396(RSP), R4
MOVD	m+0(FP), R5
MOVW	572(RSP), R7;MOVW	792(RSP), R10;MOVD	ZR, R11;to:;MOVW	R4, 64(R5);CMPW	R10, R11;CSEL	EQ, R11, ZR, R1;MOVD	R5, R0;MOVD	R7, R10;MOVD	R1, R5;JMP	f4;tp:
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	760(RSP), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 364(RSP);MOVW	764(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30320(SB);MOVW 24(RSP), R0;MOVD	1496(RSP), R2;MOVW	R2, R3;MOVD	R0, R1;MOVW	364(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn31370(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R6
MOVW	l2+16(FP), R1
MOVW	572(RSP), R7;MOVD	1720(RSP), R8;MOVD	1712(RSP), R9;MOVD	1704(RSP), R10;MOVD	1696(RSP), R12;MOVW	768(RSP), R13;MOVW	1256(RSP), R14;MOVW	368(RSP), R15;MOVW	1208(RSP), R16;MOVW	372(RSP), R17;MOVW	764(RSP), R19;MOVW	760(RSP), R20;MOVW	1204(RSP), R11;JMP	tf;tq:;MOVD	R4, R0;MOVW	572(RSP), R10;MOVD	ZR, R5;JMP	f4;tr:;MOVD	R5, R0;MOVD	R7, R10;MOVD	ZR, R5;JMP	f4;ts:;SUB	$8, R7, R10;MOVWU	R10, R10;MOVH	ZR, (R6)(R10);SUB	$16, R7, R10;MOVWU	R10, R10;MOVD	ZR, (R6)(R10);MOVWU	R13, R10;MOVD	(R6)(R10), R10;SUB	$32, R7, R14;MOVWU	R14, R14;MOVD	R10, (R6)(R14);ADD	$8, R13, R10;MOVWU	R10, R10;MOVD	(R6)(R10), R10;SUB	$24, R7, R13;MOVWU	R13, R13;MOVD	R10, (R6)(R13);SUB	$44, R7, R10;MOVWU	R10, R10;MOVW	R15, (R6)(R10);SUB	$36, R7, R10;MOVWU	R10, R10;MOVD	$16, R13;MOVW	R13, (R6)(R10);SUB	$44, R7, R1;MOVWU	R1, R10;MOVW	(R6)(R10), R10;SUB	$36, R7, R13;MOVWU	R13, R13;MOVW	(R6)(R13), R13;CMPW	R10, R13;BLT	tt;MOVD	ZR, R0;JMP	tu;tt:;MOVW	R15, 1004(RSP);MOVW	R1, 1476(RSP);MOVD	R10, R1;MOVWU	R13, R2;MOVD	R5, R0;MOVD	$33626185, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn22216(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R6;MOVW	1476(RSP), R1;MOVD	R4, R5;MOVW	572(RSP), R7;MOVD	1720(RSP), R8;MOVD	1712(RSP), R9;MOVW	1008(RSP), R11;MOVD	1696(RSP), R12;MOVW	1004(RSP), R15;tu:;CBNZW	R0, tv;MOVD	(R6)(R8), R3;SUB	$144, R7, R4;MOVWU	R4, R4;MOVD	R3, (R6)(R4);MOVD	(R6)(R9), R3;SUB	$152, R7, R4;MOVWU	R4, R4;MOVD	R3, (R6)(R4);ADD	R7, R15, R3;SUB	$152, R7, R4;MOVW	64(R5), R8;MOVW	R8, 412(RSP);SUB	$16, R8, R9;MOVW	R9, 64(R5);SUB	$140, R7, R9;MOVWU	R9, R9;MOVWU	R4, R4;SUB	$148, R7, R10;MOVWU	R10, R10;ADD	R7, R11, R11;SUB	$32, R3, R3;MOVW	R3, 808(RSP);MOVW	(R6)(R9), R9;MOVW	R9, 804(RSP);MOVW	(R6)(R4), R4;MOVW	R4, 408(RSP);MOVW	(R6)(R10), R10;MOVW	R10, 800(RSP);SUB	$32, R11, R11;JMP	tz;tv:;MOVW	64(R5), R7;MOVW	R7, 400(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R5);SUB	$4, R7, R7;MOVWU	R7, R7;MOVW	R0, (R6)(R7);MOVD	R5, R0;MOVD	$33729989, R2;MOVD	$1703, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 796(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	400(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	400(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	796(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp0(SB);JMP	tx;tw:;MOVD	R5, R0;MOVD	R7, R10;MOVD	ZR, R5;JMP	f4;tx:;JMP	tx;ty:
MOVD	m+0(FP), R0
MOVW	408(RSP), R1;MOVW	804(RSP), R2;MOVD	1488(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn307(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	808(RSP), R3;MOVW	408(RSP), R4;MOVW	572(RSP), R7;MOVW	412(RSP), R8;MOVW	804(RSP), R9;MOVW	800(RSP), R10;MOVD	1696(RSP), R12;MOVW	1200(RSP), R11;tz:;CMPW	R3, R11;BHS	u1;SUB	$8, R8, R2;MOVD	R5, R0;MOVD	R11, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30269(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, u0;MOVW	R0, 1200(RSP);MOVW	412(RSP), R2;SUB	$8, R2, R2;MOVWU	R2, R2;MOVD	(R4)(R2), R2;MOVD	R2, 1488(RSP);MOVD	R3, R0;MOVW	800(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29487(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	1488(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29456(SB);MOVW 24(RSP), R0;CBNZW	R0, ty
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	800(RSP), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 404(RSP);MOVW	804(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30320(SB);MOVW 24(RSP), R0;MOVD	1488(RSP), R2;MOVW	R2, R3;MOVD	R0, R1;MOVW	404(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn31370(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	808(RSP), R3;MOVW	408(RSP), R4;MOVW	572(RSP), R7;MOVW	412(RSP), R8;MOVW	804(RSP), R9;MOVW	800(RSP), R10;MOVD	1696(RSP), R12;MOVW	1200(RSP), R11;JMP	tz;u0:;MOVD	R3, R5;MOVW	572(RSP), R7;MOVW	412(RSP), R8;MOVD	1696(RSP), R12;MOVD	ZR, R11;MOVD	R4, R6;MOVW	808(RSP), R3;u1:;MOVW	R8, 64(R5);MOVW	(R6)(R12), R1;CMPW	R3, R11;BNE	u2;SUB	R7, R11, R2;ADD	R1, R2, R1;ADD	$32, R1, R1;JMP	u3;u2:;MOVD	ZR, R1;u3:;MOVD	R5, R0;MOVD	R7, R10;MOVD	R1, R5;JMP	f4;u4:;ADD	$7, R0, R0;u5:;CMPW	$28, R0;BEQ	u6;MOVWU	R15, R16;MOVB	(R6)(R16), R16;MOVW	R0, R17;AND	$31, R17, R17;MOVW	R14, R14;ADD	$1, R15, R15;AND	$255, R16, R19;SUB	$1, R19, R19;LSL	R17, R19, R17;MOVW	R17, R17;ADD	R17, R14, R14;TBNZ	$31, R16, u4;JMP	u8;u6:;ADD	$4, R13, R15;MOVWU	R15, R15;MOVBU	(R6)(R15), R15;CMPW	$7, R15;BLS	u7;MOVD	ZR, R14;MOVD	ZR, R15;JMP	u8;u7:;ADD	R15<<28, R14, R16;MOVD	$268435456, R17;SUB	R17, R16, R16;ADD	$5, R13, R13;MOVD	$2147483631, R17;CMPW	R17, R16;CSEL	LS, R16, ZR, R14;CSEL	LS, R13, ZR, R15;u8:;SUB	$8, R12, R13;MOVWU	R13, R13;SUB	$8, R12, R17;MOVWU	R17, R17;SUB	$4, R12, R19;MOVWU	R19, R19;MOVW	R14, (R6)(R19);MOVW	R15, (R6)(R13);MOVW	(R6)(R17), R13;MOVW	R13, (R6)(R11);MOVW	(R6)(R19), R16;JMP	ta;u9:
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	1040(RSP), R13;ADD	R13, R0, R8;MOVD	1712(RSP), R7;MOVW	R8, (R6)(R7);MOVD	1704(RSP), R9;MOVW	(R6)(R9), R10;MOVW	1228(RSP), R14;ADD	R14, R13, R13;MOVW	1304(RSP), R14;SUB	R13, R14, R0;SUB	R8, R10, R12
MOVW	l2+16(FP), R4
MOVD	1600(RSP), R11;ua:;CMPW	R12, R0;BLE	ug;MOVW	R12, 1228(RSP);MOVW	R0, 1304(RSP);MOVW	484(RSP), R4;SUB	$96, R4, R7;MOVWU	R7, R7;MOVD	R11, (R6)(R7);SUB	$16, R4, R7;MOVWU	R7, R7;MOVD	R11, (R6)(R7);SUB	$96, R4, R3;MOVD	R5, R0;MOVD	R8, R1;MOVD	R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31352(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1712(RSP), R6;MOVW	R0, (R5)(R6);CBZW	R0, uf;MOVD	1704(RSP), R3;MOVW	(R5)(R3), R7;MOVW	1304(RSP), R8;MOVW	1228(RSP), R9;SUB	R9, R8, R10;SUB	R7, R0, R11;MOVW	R11, 1040(RSP);CMPW	$16, R10;BLE	uc
MOVW	l2+16(FP), R1
ADD	$16, R1, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;CMPW	$17, R2;BLT	ub;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31330(SB);MOVW 24(RSP), R0;CBNZW	R0, u9
MOVD	m+0(FP), R4
MOVD	ZR, R1;JMP	uh;ub:;MOVD	ZR, R1;JMP	uh;uc:;MOVW	R10, 1036(RSP);MOVW	484(RSP), R3;SUB	$24, R3, R6;MOVWU	R6, R6;MOVH	ZR, (R5)(R6);SUB	$32, R3, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);MOVWU	R7, R6;MOVD	(R5)(R6), R6;SUB	$48, R3, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);ADD	$8, R7, R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;SUB	$40, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$60, R3, R6;MOVWU	R6, R6;MOVW	R10, (R5)(R6);SUB	$52, R3, R6;MOVWU	R6, R6;MOVD	$16, R7;MOVW	R7, (R5)(R6);SUB	$60, R3, R1;MOVW	R1, 1476(RSP);SUB	$52, R3, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30283(SB);MOVW 24(RSP), R0;CBZW	R0, ud;MOVW	1476(RSP), R1;MOVD	$33729989, R2;MOVD	$1703, R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	ui;ud:
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	484(RSP), R5;SUB	$104, R5, R6;MOVWU	R6, R6;MOVD	1600(RSP), R7;MOVD	R7, (R4)(R6);SUB	$72, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);MOVW	1036(RSP), R4;ADD	R5, R4, R4;SUB	$48, R4, R2;MOVW	R2, 824(RSP);MOVW	1040(RSP), R4;ADD	R5, R4, R4;SUB	$48, R4, R1;SUB	$104, R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31352(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1704(RSP), R6;MOVW	(R5)(R6), R5;MOVW	824(RSP), R6;CMPW	R6, R0;BNE	ue;MOVW	484(RSP), R1;SUB	R1, R0, R1;ADD	R5, R1, R1;ADD	$48, R1, R1;JMP	uh;ue:;MOVD	ZR, R1;JMP	uh;uf:;MOVD	ZR, R1;JMP	uh;ug:;MOVW	484(RSP), R4;SUB	$88, R4, R7;MOVWU	R7, R7;MOVD	R11, (R6)(R7);SUB	$80, R4, R7;MOVWU	R7, R7;MOVD	R11, (R6)(R7);ADD	R0, R8, R2;MOVW	R2, 820(RSP);SUB	$88, R4, R3;MOVD	R5, R0;MOVD	R8, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31352(SB);MOVW 32(RSP), R0;MOVW	820(RSP), R4;CMPW	R4, R0;CSEL	EQ, R0, ZR, R4;MOVD	R4, R1
MOVD	m+0(FP), R4
uh:;MOVW	488(RSP), R2;MOVW	R2, 64(R4);MOVD	R4, R0;MOVW	572(RSP), R10;MOVD	R1, R5;JMP	f4;ui:;JMP	ui;uj:;JMP	uj;uk:;JMP	uk;ul:
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	1056(RSP), R11;ADD	R11, R0, R5;MOVD	1712(RSP), R4;MOVW	R5, (R3)(R4);MOVD	1704(RSP), R7;MOVW	(R3)(R7), R8;MOVW	1220(RSP), R12;ADD	R12, R11, R11;MOVW	1336(RSP), R12;SUB	R11, R12, R0;SUB	R5, R8, R10
MOVW	l2+16(FP), R6
MOVD	1584(RSP), R9;um:;CMPW	R10, R0;BLE	us;MOVW	R10, 1220(RSP);MOVW	R0, 1336(RSP);MOVW	476(RSP), R4;SUB	$96, R4, R6;MOVWU	R6, R6;MOVD	R9, (R3)(R6);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R9, (R3)(R6);SUB	$96, R4, R3;MOVD	R2, R0;MOVD	R5, R1;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31356(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1712(RSP), R6;MOVW	R0, (R5)(R6);CBZW	R0, ur;MOVD	1704(RSP), R3;MOVW	(R5)(R3), R7;MOVW	1336(RSP), R8;MOVW	1220(RSP), R9;SUB	R9, R8, R10;SUB	R7, R0, R11;MOVW	R11, 1056(RSP);CMPW	$16, R10;BLE	uo
MOVW	l2+16(FP), R1
ADD	$16, R1, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;CMPW	$17, R2;BLT	un;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31330(SB);MOVW 24(RSP), R0;CBNZW	R0, ul
MOVD	m+0(FP), R4
MOVD	ZR, R1;JMP	ut;un:;MOVD	ZR, R1;JMP	ut;uo:;MOVW	R10, 1052(RSP);MOVW	476(RSP), R3;SUB	$24, R3, R6;MOVWU	R6, R6;MOVH	ZR, (R5)(R6);SUB	$32, R3, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);MOVWU	R7, R6;MOVD	(R5)(R6), R6;SUB	$48, R3, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);ADD	$8, R7, R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;SUB	$40, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$60, R3, R6;MOVWU	R6, R6;MOVW	R10, (R5)(R6);SUB	$52, R3, R6;MOVWU	R6, R6;MOVD	$16, R7;MOVW	R7, (R5)(R6);SUB	$60, R3, R1;MOVW	R1, 1476(RSP);SUB	$52, R3, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30283(SB);MOVW 24(RSP), R0;CBZW	R0, up;MOVW	1476(RSP), R1;MOVD	$33729989, R2;MOVD	$1703, R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	uu;up:
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	476(RSP), R5;SUB	$104, R5, R6;MOVWU	R6, R6;MOVD	1584(RSP), R7;MOVD	R7, (R4)(R6);SUB	$72, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);MOVW	1052(RSP), R4;ADD	R5, R4, R4;SUB	$48, R4, R2;MOVW	R2, 832(RSP);MOVW	1056(RSP), R4;ADD	R5, R4, R4;SUB	$48, R4, R1;SUB	$104, R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31356(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1704(RSP), R6;MOVW	(R5)(R6), R5;MOVW	832(RSP), R6;CMPW	R6, R0;BNE	uq;MOVW	476(RSP), R1;SUB	R1, R0, R1;ADD	R5, R1, R1;ADD	$48, R1, R1;JMP	ut;uq:;MOVD	ZR, R1;JMP	ut;ur:;MOVD	ZR, R1;JMP	ut;us:;MOVW	476(RSP), R4;SUB	$88, R4, R6;MOVWU	R6, R6;MOVD	R9, (R3)(R6);SUB	$80, R4, R6;MOVWU	R6, R6;MOVD	R9, (R3)(R6);ADD	R0, R5, R6;MOVW	R6, 840(RSP);SUB	$88, R4, R3;MOVD	R2, R0;MOVD	R5, R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31356(SB);MOVW 32(RSP), R0;MOVW	840(RSP), R4;CMPW	R4, R0;CSEL	EQ, R0, ZR, R4;MOVD	R4, R1
MOVD	m+0(FP), R4
ut:;MOVW	472(RSP), R2;MOVW	R2, 64(R4);MOVD	R4, R0;MOVW	572(RSP), R10;MOVD	R1, R5;JMP	f4;uu:;JMP	uu;uv:;JMP	uv;uw:
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	1140(RSP), R13;ADD	R13, R0, R8;MOVD	1712(RSP), R7;MOVW	R8, (R6)(R7);MOVD	1704(RSP), R9;MOVW	(R6)(R9), R10;MOVW	1244(RSP), R14;ADD	R14, R13, R13;MOVW	1320(RSP), R14;SUB	R13, R14, R0;SUB	R8, R10, R12
MOVW	l2+16(FP), R4
MOVD	1632(RSP), R11;ux:;CMPW	R12, R0;BLE	v3;MOVW	R12, 1244(RSP);MOVW	R0, 1320(RSP);MOVW	576(RSP), R4;SUB	$96, R4, R7;MOVWU	R7, R7;MOVD	R11, (R6)(R7);SUB	$16, R4, R7;MOVWU	R7, R7;MOVD	R11, (R6)(R7);SUB	$96, R4, R3;MOVD	R5, R0;MOVD	R8, R1;MOVD	R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31352(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1712(RSP), R6;MOVW	R0, (R5)(R6);CBZW	R0, v2;MOVD	1704(RSP), R3;MOVW	(R5)(R3), R7;MOVW	1320(RSP), R8;MOVW	1244(RSP), R9;SUB	R9, R8, R10;SUB	R7, R0, R11;MOVW	R11, 1140(RSP);CMPW	$16, R10;BLE	uz
MOVW	l2+16(FP), R1
ADD	$16, R1, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;CMPW	$17, R2;BLT	uy;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31330(SB);MOVW 24(RSP), R0;CBNZW	R0, uw
MOVD	m+0(FP), R4
MOVD	ZR, R1;JMP	v4;uy:;MOVD	ZR, R1;JMP	v4;uz:;MOVW	R10, 1136(RSP);MOVW	576(RSP), R3;SUB	$24, R3, R6;MOVWU	R6, R6;MOVH	ZR, (R5)(R6);SUB	$32, R3, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);MOVWU	R7, R6;MOVD	(R5)(R6), R6;SUB	$48, R3, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);ADD	$8, R7, R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;SUB	$40, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$60, R3, R6;MOVWU	R6, R6;MOVW	R10, (R5)(R6);SUB	$52, R3, R6;MOVWU	R6, R6;MOVD	$16, R7;MOVW	R7, (R5)(R6);SUB	$60, R3, R1;MOVW	R1, 1476(RSP);SUB	$52, R3, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30283(SB);MOVW 24(RSP), R0;CBZW	R0, v0;MOVW	1476(RSP), R1;MOVD	$33729989, R2;MOVD	$1703, R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	v5;v0:
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	576(RSP), R5;SUB	$104, R5, R6;MOVWU	R6, R6;MOVD	1632(RSP), R7;MOVD	R7, (R4)(R6);SUB	$72, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);MOVW	1136(RSP), R4;ADD	R5, R4, R4;SUB	$48, R4, R2;MOVW	R2, 844(RSP);MOVW	1140(RSP), R4;ADD	R5, R4, R4;SUB	$48, R4, R1;SUB	$104, R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31352(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1704(RSP), R6;MOVW	(R5)(R6), R5;MOVW	844(RSP), R6;CMPW	R6, R0;BNE	v1;MOVW	576(RSP), R1;SUB	R1, R0, R1;ADD	R5, R1, R1;ADD	$48, R1, R1;JMP	v4;v1:;MOVD	ZR, R1;JMP	v4;v2:;MOVD	ZR, R1;JMP	v4;v3:;MOVW	576(RSP), R4;SUB	$88, R4, R7;MOVWU	R7, R7;MOVD	R11, (R6)(R7);SUB	$80, R4, R7;MOVWU	R7, R7;MOVD	R11, (R6)(R7);ADD	R0, R8, R2;MOVW	R2, 868(RSP);SUB	$88, R4, R3;MOVD	R5, R0;MOVD	R8, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31352(SB);MOVW 32(RSP), R0;MOVW	868(RSP), R4;CMPW	R4, R0;CSEL	EQ, R0, ZR, R4;MOVD	R4, R1
MOVD	m+0(FP), R4
v4:;MOVW	580(RSP), R2;MOVW	R2, 64(R4);MOVD	R4, R0;MOVW	572(RSP), R10;MOVD	R1, R5;JMP	f4;v5:;JMP	v5;v6:
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	1032(RSP), R13;ADD	R13, R0, R8;MOVD	1712(RSP), R7;MOVW	R8, (R6)(R7);MOVD	1704(RSP), R9;MOVW	(R6)(R9), R10;MOVW	1224(RSP), R14;ADD	R14, R13, R13;MOVW	1340(RSP), R14;SUB	R13, R14, R0;SUB	R8, R10, R12
MOVW	l2+16(FP), R4
MOVD	1592(RSP), R11;v7:;CMPW	R12, R0;BLE	vd;MOVW	R12, 1224(RSP);MOVW	R0, 1340(RSP);MOVW	548(RSP), R4;SUB	$96, R4, R7;MOVWU	R7, R7;MOVD	R11, (R6)(R7);SUB	$16, R4, R7;MOVWU	R7, R7;MOVD	R11, (R6)(R7);SUB	$96, R4, R3;MOVD	R5, R0;MOVD	R8, R1;MOVD	R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31353(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1712(RSP), R6;MOVW	R0, (R5)(R6);CBZW	R0, vc;MOVD	1704(RSP), R3;MOVW	(R5)(R3), R7;MOVW	1340(RSP), R8;MOVW	1224(RSP), R9;SUB	R9, R8, R10;SUB	R7, R0, R11;MOVW	R11, 1032(RSP);CMPW	$16, R10;BLE	v9
MOVW	l2+16(FP), R1
ADD	$16, R1, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;CMPW	$17, R2;BLT	v8;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31330(SB);MOVW 24(RSP), R0;CBNZW	R0, v6
MOVD	m+0(FP), R4
MOVD	ZR, R1;JMP	ve;v8:;MOVD	ZR, R1;JMP	ve;v9:;MOVW	R10, 1080(RSP);MOVW	548(RSP), R3;SUB	$24, R3, R6;MOVWU	R6, R6;MOVH	ZR, (R5)(R6);SUB	$32, R3, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);MOVWU	R7, R6;MOVD	(R5)(R6), R6;SUB	$48, R3, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);ADD	$8, R7, R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;SUB	$40, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$60, R3, R6;MOVWU	R6, R6;MOVW	R10, (R5)(R6);SUB	$52, R3, R6;MOVWU	R6, R6;MOVD	$16, R7;MOVW	R7, (R5)(R6);SUB	$60, R3, R1;MOVW	R1, 1476(RSP);SUB	$52, R3, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30283(SB);MOVW 24(RSP), R0;CBZW	R0, va;MOVW	1476(RSP), R1;MOVD	$33729989, R2;MOVD	$1703, R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	vf;va:
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	548(RSP), R5;SUB	$104, R5, R6;MOVWU	R6, R6;MOVD	1592(RSP), R7;MOVD	R7, (R4)(R6);SUB	$72, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);MOVW	1080(RSP), R4;ADD	R5, R4, R4;SUB	$48, R4, R2;MOVW	R2, 816(RSP);MOVW	1032(RSP), R4;ADD	R5, R4, R4;SUB	$48, R4, R1;SUB	$104, R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31353(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1704(RSP), R6;MOVW	(R5)(R6), R5;MOVW	816(RSP), R6;CMPW	R6, R0;BNE	vb;MOVW	548(RSP), R1;SUB	R1, R0, R1;ADD	R5, R1, R1;ADD	$48, R1, R1;JMP	ve;vb:;MOVD	ZR, R1;JMP	ve;vc:;MOVD	ZR, R1;JMP	ve;vd:;MOVW	548(RSP), R4;SUB	$88, R4, R7;MOVWU	R7, R7;MOVD	R11, (R6)(R7);SUB	$80, R4, R7;MOVWU	R7, R7;MOVD	R11, (R6)(R7);ADD	R0, R8, R2;MOVW	R2, 812(RSP);SUB	$88, R4, R3;MOVD	R5, R0;MOVD	R8, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31353(SB);MOVW 32(RSP), R0;MOVW	812(RSP), R4;CMPW	R4, R0;CSEL	EQ, R0, ZR, R4;MOVD	R4, R1
MOVD	m+0(FP), R4
ve:;MOVW	552(RSP), R2;MOVW	R2, 64(R4);MOVD	R4, R0;MOVW	572(RSP), R10;MOVD	R1, R5;JMP	f4;vf:;JMP	vf;vg:
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	1132(RSP), R13;ADD	R13, R0, R8;MOVD	1712(RSP), R7;MOVW	R8, (R6)(R7);MOVD	1704(RSP), R9;MOVW	(R6)(R9), R10;MOVW	1240(RSP), R14;ADD	R14, R13, R13;MOVW	1316(RSP), R14;SUB	R13, R14, R0;SUB	R8, R10, R12
MOVW	l2+16(FP), R4
MOVD	1624(RSP), R11;vh:;CMPW	R12, R0;BLE	vn;MOVW	R12, 1240(RSP);MOVW	R0, 1316(RSP);MOVW	508(RSP), R4;SUB	$96, R4, R7;MOVWU	R7, R7;MOVD	R11, (R6)(R7);SUB	$16, R4, R7;MOVWU	R7, R7;MOVD	R11, (R6)(R7);SUB	$96, R4, R3;MOVD	R5, R0;MOVD	R8, R1;MOVD	R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31353(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1712(RSP), R6;MOVW	R0, (R5)(R6);CBZW	R0, vm;MOVD	1704(RSP), R3;MOVW	(R5)(R3), R7;MOVW	1316(RSP), R8;MOVW	1240(RSP), R9;SUB	R9, R8, R10;SUB	R7, R0, R11;MOVW	R11, 1132(RSP);CMPW	$16, R10;BLE	vj
MOVW	l2+16(FP), R1
ADD	$16, R1, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;CMPW	$17, R2;BLT	vi;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31330(SB);MOVW 24(RSP), R0;CBNZW	R0, vg
MOVD	m+0(FP), R4
MOVD	ZR, R1;JMP	vo;vi:;MOVD	ZR, R1;JMP	vo;vj:;MOVW	R10, 1128(RSP);MOVW	508(RSP), R3;SUB	$24, R3, R6;MOVWU	R6, R6;MOVH	ZR, (R5)(R6);SUB	$32, R3, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);MOVWU	R7, R6;MOVD	(R5)(R6), R6;SUB	$48, R3, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);ADD	$8, R7, R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;SUB	$40, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$60, R3, R6;MOVWU	R6, R6;MOVW	R10, (R5)(R6);SUB	$52, R3, R6;MOVWU	R6, R6;MOVD	$16, R7;MOVW	R7, (R5)(R6);SUB	$60, R3, R1;MOVW	R1, 1476(RSP);SUB	$52, R3, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30283(SB);MOVW 24(RSP), R0;CBZW	R0, vk;MOVW	1476(RSP), R1;MOVD	$33729989, R2;MOVD	$1703, R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	vp;vk:
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	508(RSP), R5;SUB	$104, R5, R6;MOVWU	R6, R6;MOVD	1624(RSP), R7;MOVD	R7, (R4)(R6);SUB	$72, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);MOVW	1128(RSP), R4;ADD	R5, R4, R4;SUB	$48, R4, R2;MOVW	R2, 864(RSP);MOVW	1132(RSP), R4;ADD	R5, R4, R4;SUB	$48, R4, R1;SUB	$104, R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31353(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1704(RSP), R6;MOVW	(R5)(R6), R5;MOVW	864(RSP), R6;CMPW	R6, R0;BNE	vl;MOVW	508(RSP), R1;SUB	R1, R0, R1;ADD	R5, R1, R1;ADD	$48, R1, R1;JMP	vo;vl:;MOVD	ZR, R1;JMP	vo;vm:;MOVD	ZR, R1;JMP	vo;vn:;MOVW	508(RSP), R4;SUB	$88, R4, R7;MOVWU	R7, R7;MOVD	R11, (R6)(R7);SUB	$80, R4, R7;MOVWU	R7, R7;MOVD	R11, (R6)(R7);ADD	R0, R8, R2;MOVW	R2, 860(RSP);SUB	$88, R4, R3;MOVD	R5, R0;MOVD	R8, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31353(SB);MOVW 32(RSP), R0;MOVW	860(RSP), R4;CMPW	R4, R0;CSEL	EQ, R0, ZR, R4;MOVD	R4, R1
MOVD	m+0(FP), R4
vo:;MOVW	512(RSP), R2;MOVW	R2, 64(R4);MOVD	R4, R0;MOVW	572(RSP), R10;MOVD	R1, R5;JMP	f4;vp:;JMP	vp;vq:;JMP	vq;vr:;JMP	vr;vs:;JMP	vs;vt:;JMP	vt;vu:;JMP	vu;vv:;JMP	vv

// gcasmABI0Keep: asm references forcing ABI0 wrappers for the
// pure-Go fallback fns, so cross-chunk direct CALLs link.
TEXT ·gcasmABI0Keep(SB), NOSPLIT, $0-0
JMP ·Fn38841(SB);JMP ·Fn39229(SB)

// Cross-chunk trampolines: local ABI0 entry points the fallback
// bodies' Go calls bind to; each tail-jumps to the remote fn's spelled
// symbol (no //go:linkname pull of an asm-referenced symbol).
TEXT ·Fn100(SB), NOSPLIT, $0-20
JMP Fn100(SB)

TEXT ·Fn11221(SB), NOSPLIT, $0-28
JMP Fn11221(SB)

TEXT ·Fn11222(SB), NOSPLIT, $0-16
JMP Fn11222(SB)

TEXT ·Fn11223(SB), NOSPLIT, $0-20
JMP Fn11223(SB)

TEXT ·Fn11331(SB), NOSPLIT, $0-16
JMP Fn11331(SB)

TEXT ·Fn11466(SB), NOSPLIT, $0-16
JMP Fn11466(SB)

TEXT ·Fn12211(SB), NOSPLIT, $0-12
JMP Fn12211(SB)

TEXT ·Fn12212(SB), NOSPLIT, $0-16
JMP Fn12212(SB)

TEXT ·Fn1230(SB), NOSPLIT, $0-12
JMP Fn1230(SB)

TEXT ·Fn12317(SB), NOSPLIT, $0-20
JMP Fn12317(SB)

TEXT ·Fn12331(SB), NOSPLIT, $0-20
JMP Fn12331(SB)

TEXT ·Fn12344(SB), NOSPLIT, $0-12
JMP Fn12344(SB)

TEXT ·Fn12353(SB), NOSPLIT, $0-20
JMP Fn12353(SB)

TEXT ·Fn1236(SB), NOSPLIT, $0-20
JMP Fn1236(SB)

TEXT ·Fn17971(SB), NOSPLIT, $0-12
JMP Fn17971(SB)

TEXT ·Fn182(SB), NOSPLIT, $0-20
JMP Fn182(SB)

TEXT ·Fn18207(SB), NOSPLIT, $0-20
JMP Fn18207(SB)

TEXT ·Fn18248(SB), NOSPLIT, $0-28
JMP Fn18248(SB)

TEXT ·Fn183(SB), NOSPLIT, $0-12
JMP Fn183(SB)

TEXT ·Fn18335(SB), NOSPLIT, $0-12
JMP Fn18335(SB)

TEXT ·Fn18336(SB), NOSPLIT, $0-12
JMP Fn18336(SB)

TEXT ·Fn18428(SB), NOSPLIT, $0-20
JMP Fn18428(SB)

TEXT ·Fn18675(SB), NOSPLIT, $0-20
JMP Fn18675(SB)

TEXT ·Fn18830(SB), NOSPLIT, $0-20
JMP Fn18830(SB)

TEXT ·Fn19294(SB), NOSPLIT, $0-20
JMP Fn19294(SB)

TEXT ·Fn19331(SB), NOSPLIT, $0-16
JMP Fn19331(SB)

TEXT ·Fn19338(SB), NOSPLIT, $0-16
JMP Fn19338(SB)

TEXT ·Fn19339(SB), NOSPLIT, $0-20
JMP Fn19339(SB)

TEXT ·Fn19340(SB), NOSPLIT, $0-12
JMP Fn19340(SB)

TEXT ·Fn19354(SB), NOSPLIT, $0-16
JMP Fn19354(SB)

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

TEXT ·Fn19464(SB), NOSPLIT, $0-20
JMP Fn19464(SB)

TEXT ·Fn19465(SB), NOSPLIT, $0-20
JMP Fn19465(SB)

TEXT ·Fn19466(SB), NOSPLIT, $0-16
JMP Fn19466(SB)

TEXT ·Fn19467(SB), NOSPLIT, $0-20
JMP Fn19467(SB)

TEXT ·Fn19469(SB), NOSPLIT, $0-20
JMP Fn19469(SB)

TEXT ·Fn19470(SB), NOSPLIT, $0-28
JMP Fn19470(SB)

TEXT ·Fn19479(SB), NOSPLIT, $0-12
JMP Fn19479(SB)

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

TEXT ·Fn19607(SB), NOSPLIT, $0-28
JMP Fn19607(SB)

TEXT ·Fn19613(SB), NOSPLIT, $0-20
JMP Fn19613(SB)

TEXT ·Fn19614(SB), NOSPLIT, $0-20
JMP Fn19614(SB)

TEXT ·Fn19626(SB), NOSPLIT, $0-20
JMP Fn19626(SB)

TEXT ·Fn19634(SB), NOSPLIT, $0-20
JMP Fn19634(SB)

TEXT ·Fn19635(SB), NOSPLIT, $0-12
JMP Fn19635(SB)

TEXT ·Fn19690(SB), NOSPLIT, $0-16
JMP Fn19690(SB)

TEXT ·Fn19691(SB), NOSPLIT, $0-16
JMP Fn19691(SB)

TEXT ·Fn19712(SB), NOSPLIT, $0-20
JMP Fn19712(SB)

TEXT ·Fn19713(SB), NOSPLIT, $0-24
JMP Fn19713(SB)

TEXT ·Fn19714(SB), NOSPLIT, $0-16
JMP Fn19714(SB)

TEXT ·Fn19772(SB), NOSPLIT, $0-16
JMP Fn19772(SB)

TEXT ·Fn20440(SB), NOSPLIT, $0-12
JMP Fn20440(SB)

TEXT ·Fn20443(SB), NOSPLIT, $0-12
JMP Fn20443(SB)

TEXT ·Fn20446(SB), NOSPLIT, $0-12
JMP Fn20446(SB)

TEXT ·Fn20447(SB), NOSPLIT, $0-16
JMP Fn20447(SB)

TEXT ·Fn20448(SB), NOSPLIT, $0-12
JMP Fn20448(SB)

TEXT ·Fn20544(SB), NOSPLIT, $0-16
JMP Fn20544(SB)

TEXT ·Fn20603(SB), NOSPLIT, $0-16
JMP Fn20603(SB)

TEXT ·Fn20807(SB), NOSPLIT, $0-16
JMP Fn20807(SB)

TEXT ·Fn20808(SB), NOSPLIT, $0-12
JMP Fn20808(SB)

TEXT ·Fn20824(SB), NOSPLIT, $0-20
JMP Fn20824(SB)

TEXT ·Fn20886(SB), NOSPLIT, $0-16
JMP Fn20886(SB)

TEXT ·Fn20889(SB), NOSPLIT, $0-20
JMP Fn20889(SB)

TEXT ·Fn20917(SB), NOSPLIT, $0-16
JMP Fn20917(SB)

TEXT ·Fn20995(SB), NOSPLIT, $0-16
JMP Fn20995(SB)

TEXT ·Fn20997(SB), NOSPLIT, $0-20
JMP Fn20997(SB)

TEXT ·Fn21020(SB), NOSPLIT, $0-16
JMP Fn21020(SB)

TEXT ·Fn21021(SB), NOSPLIT, $0-20
JMP Fn21021(SB)

TEXT ·Fn21027(SB), NOSPLIT, $0-28
JMP Fn21027(SB)

TEXT ·Fn21034(SB), NOSPLIT, $0-20
JMP Fn21034(SB)

TEXT ·Fn21041(SB), NOSPLIT, $0-20
JMP Fn21041(SB)

TEXT ·Fn21057(SB), NOSPLIT, $0-20
JMP Fn21057(SB)

TEXT ·Fn21068(SB), NOSPLIT, $0-24
JMP Fn21068(SB)

TEXT ·Fn21070(SB), NOSPLIT, $0-20
JMP Fn21070(SB)

TEXT ·Fn21085(SB), NOSPLIT, $0-20
JMP Fn21085(SB)

TEXT ·Fn21221(SB), NOSPLIT, $0-20
JMP Fn21221(SB)

TEXT ·Fn21325(SB), NOSPLIT, $0-20
JMP Fn21325(SB)

TEXT ·Fn21353(SB), NOSPLIT, $0-20
JMP Fn21353(SB)

TEXT ·Fn21360(SB), NOSPLIT, $0-12
JMP Fn21360(SB)

TEXT ·Fn21427(SB), NOSPLIT, $0-20
JMP Fn21427(SB)

TEXT ·Fn21440(SB), NOSPLIT, $0-20
JMP Fn21440(SB)

TEXT ·Fn21458(SB), NOSPLIT, $0-28
JMP Fn21458(SB)

TEXT ·Fn21474(SB), NOSPLIT, $0-16
JMP Fn21474(SB)

TEXT ·Fn21477(SB), NOSPLIT, $0-16
JMP Fn21477(SB)

TEXT ·Fn21481(SB), NOSPLIT, $0-16
JMP Fn21481(SB)

TEXT ·Fn21503(SB), NOSPLIT, $0-20
JMP Fn21503(SB)

TEXT ·Fn21517(SB), NOSPLIT, $0-16
JMP Fn21517(SB)

TEXT ·Fn21535(SB), NOSPLIT, $0-16
JMP Fn21535(SB)

TEXT ·Fn21537(SB), NOSPLIT, $0-16
JMP Fn21537(SB)

TEXT ·Fn21685(SB), NOSPLIT, $0-16
JMP Fn21685(SB)

TEXT ·Fn21686(SB), NOSPLIT, $0-12
JMP Fn21686(SB)

TEXT ·Fn21693(SB), NOSPLIT, $0-12
JMP Fn21693(SB)

TEXT ·Fn21759(SB), NOSPLIT, $0-16
JMP Fn21759(SB)

TEXT ·Fn21782(SB), NOSPLIT, $0-12
JMP Fn21782(SB)

TEXT ·Fn21815(SB), NOSPLIT, $0-12
JMP Fn21815(SB)

TEXT ·Fn21956(SB), NOSPLIT, $0-20
JMP Fn21956(SB)

TEXT ·Fn22052(SB), NOSPLIT, $0-12
JMP Fn22052(SB)

TEXT ·Fn22053(SB), NOSPLIT, $0-16
JMP Fn22053(SB)

TEXT ·Fn22142(SB), NOSPLIT, $0-20
JMP Fn22142(SB)

TEXT ·Fn22262(SB), NOSPLIT, $0-20
JMP Fn22262(SB)

TEXT ·Fn22377(SB), NOSPLIT, $0-12
JMP Fn22377(SB)

TEXT ·Fn22378(SB), NOSPLIT, $0-12
JMP Fn22378(SB)

TEXT ·Fn22379(SB), NOSPLIT, $0-16
JMP Fn22379(SB)

TEXT ·Fn22412(SB), NOSPLIT, $0-28
JMP Fn22412(SB)

TEXT ·Fn22439(SB), NOSPLIT, $0-24
JMP Fn22439(SB)

TEXT ·Fn22441(SB), NOSPLIT, $0-36
JMP Fn22441(SB)

TEXT ·Fn22512(SB), NOSPLIT, $0-20
JMP Fn22512(SB)

TEXT ·Fn22790(SB), NOSPLIT, $0-28
JMP Fn22790(SB)

TEXT ·Fn23053(SB), NOSPLIT, $0-12
JMP Fn23053(SB)

TEXT ·Fn23155(SB), NOSPLIT, $0-12
JMP Fn23155(SB)

TEXT ·Fn23315(SB), NOSPLIT, $0-24
JMP Fn23315(SB)

TEXT ·Fn23316(SB), NOSPLIT, $0-24
JMP Fn23316(SB)

TEXT ·Fn23417(SB), NOSPLIT, $0-20
JMP Fn23417(SB)

TEXT ·Fn23441(SB), NOSPLIT, $0-20
JMP Fn23441(SB)

TEXT ·Fn23452(SB), NOSPLIT, $0-28
JMP Fn23452(SB)

TEXT ·Fn23453(SB), NOSPLIT, $0-20
JMP Fn23453(SB)

TEXT ·Fn23599(SB), NOSPLIT, $0-20
JMP Fn23599(SB)

TEXT ·Fn23602(SB), NOSPLIT, $0-20
JMP Fn23602(SB)

TEXT ·Fn23610(SB), NOSPLIT, $0-16
JMP Fn23610(SB)

TEXT ·Fn23632(SB), NOSPLIT, $0-20
JMP Fn23632(SB)

TEXT ·Fn23637(SB), NOSPLIT, $0-24
JMP Fn23637(SB)

TEXT ·Fn23666(SB), NOSPLIT, $0-20
JMP Fn23666(SB)

TEXT ·Fn23712(SB), NOSPLIT, $0-20
JMP Fn23712(SB)

TEXT ·Fn23716(SB), NOSPLIT, $0-28
JMP Fn23716(SB)

TEXT ·Fn23718(SB), NOSPLIT, $0-20
JMP Fn23718(SB)

TEXT ·Fn23726(SB), NOSPLIT, $0-20
JMP Fn23726(SB)

TEXT ·Fn23735(SB), NOSPLIT, $0-12
JMP Fn23735(SB)

TEXT ·Fn23737(SB), NOSPLIT, $0-20
JMP Fn23737(SB)

TEXT ·Fn23781(SB), NOSPLIT, $0-28
JMP Fn23781(SB)

TEXT ·Fn23798(SB), NOSPLIT, $0-20
JMP Fn23798(SB)

TEXT ·Fn24265(SB), NOSPLIT, $0-20
JMP Fn24265(SB)

TEXT ·Fn24352(SB), NOSPLIT, $0-20
JMP Fn24352(SB)

TEXT ·Fn24808(SB), NOSPLIT, $0-20
JMP Fn24808(SB)

TEXT ·Fn25070(SB), NOSPLIT, $0-28
JMP Fn25070(SB)

TEXT ·Fn25071(SB), NOSPLIT, $0-12
JMP Fn25071(SB)

TEXT ·Fn25075(SB), NOSPLIT, $0-20
JMP Fn25075(SB)

TEXT ·Fn25077(SB), NOSPLIT, $0-12
JMP Fn25077(SB)

TEXT ·Fn25083(SB), NOSPLIT, $0-28
JMP Fn25083(SB)

TEXT ·Fn25084(SB), NOSPLIT, $0-8
JMP Fn25084(SB)

TEXT ·Fn25090(SB), NOSPLIT, $0-20
JMP Fn25090(SB)

TEXT ·Fn25091(SB), NOSPLIT, $0-12
JMP Fn25091(SB)

TEXT ·Fn25092(SB), NOSPLIT, $0-20
JMP Fn25092(SB)

TEXT ·Fn25093(SB), NOSPLIT, $0-20
JMP Fn25093(SB)

TEXT ·Fn25237(SB), NOSPLIT, $0-76
JMP Fn25237(SB)

TEXT ·Fn25445(SB), NOSPLIT, $0-20
JMP Fn25445(SB)

TEXT ·Fn25448(SB), NOSPLIT, $0-12
JMP Fn25448(SB)

TEXT ·Fn25526(SB), NOSPLIT, $0-20
JMP Fn25526(SB)

TEXT ·Fn25667(SB), NOSPLIT, $0-12
JMP Fn25667(SB)

TEXT ·Fn25791(SB), NOSPLIT, $0-12
JMP Fn25791(SB)

TEXT ·Fn27456(SB), NOSPLIT, $0-20
JMP Fn27456(SB)

TEXT ·Fn27937(SB), NOSPLIT, $0-12
JMP Fn27937(SB)

TEXT ·Fn27999(SB), NOSPLIT, $0-20
JMP Fn27999(SB)

TEXT ·Fn29314(SB), NOSPLIT, $0-20
JMP Fn29314(SB)

TEXT ·Fn29316(SB), NOSPLIT, $0-16
JMP Fn29316(SB)

TEXT ·Fn29317(SB), NOSPLIT, $0-16
JMP Fn29317(SB)

TEXT ·Fn29339(SB), NOSPLIT, $0-20
JMP Fn29339(SB)

TEXT ·Fn29429(SB), NOSPLIT, $0-20
JMP Fn29429(SB)

TEXT ·Fn29451(SB), NOSPLIT, $0-20
JMP Fn29451(SB)

TEXT ·Fn29452(SB), NOSPLIT, $0-20
JMP Fn29452(SB)

TEXT ·Fn29469(SB), NOSPLIT, $0-20
JMP Fn29469(SB)

TEXT ·Fn30296(SB), NOSPLIT, $0-16
JMP Fn30296(SB)

TEXT ·Fn30423(SB), NOSPLIT, $0-12
JMP Fn30423(SB)

TEXT ·Fn31415(SB), NOSPLIT, $0-20
JMP Fn31415(SB)

TEXT ·Fn31435(SB), NOSPLIT, $0-32
JMP Fn31435(SB)

TEXT ·Fn31733(SB), NOSPLIT, $0-16
JMP Fn31733(SB)

TEXT ·Fn31734(SB), NOSPLIT, $0-12
JMP Fn31734(SB)

TEXT ·Fn31735(SB), NOSPLIT, $0-16
JMP Fn31735(SB)

TEXT ·Fn31736(SB), NOSPLIT, $0-20
JMP Fn31736(SB)

TEXT ·Fn32223(SB), NOSPLIT, $0-20
JMP Fn32223(SB)

TEXT ·Fn32727(SB), NOSPLIT, $0-12
JMP Fn32727(SB)

TEXT ·Fn33477(SB), NOSPLIT, $0-20
JMP Fn33477(SB)

TEXT ·Fn36229(SB), NOSPLIT, $0-20
JMP Fn36229(SB)

TEXT ·Fn38426(SB), NOSPLIT, $0-16
JMP Fn38426(SB)

TEXT ·Fn38689(SB), NOSPLIT, $0-28
JMP Fn38689(SB)

TEXT ·Fn387(SB), NOSPLIT, $0-12
JMP Fn387(SB)

TEXT ·Fn38714(SB), NOSPLIT, $0-28
JMP Fn38714(SB)

TEXT ·Fn38722(SB), NOSPLIT, $0-16
JMP Fn38722(SB)

TEXT ·Fn38744(SB), NOSPLIT, $0-12
JMP Fn38744(SB)

TEXT ·Fn38761(SB), NOSPLIT, $0-28
JMP Fn38761(SB)

TEXT ·Fn38780(SB), NOSPLIT, $0-16
JMP Fn38780(SB)

TEXT ·Fn38781(SB), NOSPLIT, $0-20
JMP Fn38781(SB)

TEXT ·Fn38830(SB), NOSPLIT, $0-20
JMP Fn38830(SB)

TEXT ·Fn38861(SB), NOSPLIT, $0-20
JMP Fn38861(SB)

TEXT ·Fn38864(SB), NOSPLIT, $0-24
JMP Fn38864(SB)

TEXT ·Fn38879(SB), NOSPLIT, $0-20
JMP Fn38879(SB)

TEXT ·Fn38881(SB), NOSPLIT, $0-16
JMP Fn38881(SB)

TEXT ·Fn38903(SB), NOSPLIT, $0-60
JMP Fn38903(SB)

TEXT ·Fn38918(SB), NOSPLIT, $0-16
JMP Fn38918(SB)

TEXT ·Fn38926(SB), NOSPLIT, $0-56
JMP Fn38926(SB)

TEXT ·Fn38928(SB), NOSPLIT, $0-20
JMP Fn38928(SB)

TEXT ·Fn38929(SB), NOSPLIT, $0-12
JMP Fn38929(SB)

TEXT ·Fn38953(SB), NOSPLIT, $0-16
JMP Fn38953(SB)

TEXT ·Fn38970(SB), NOSPLIT, $0-20
JMP Fn38970(SB)

TEXT ·Fn38977(SB), NOSPLIT, $0-32
JMP Fn38977(SB)

TEXT ·Fn39009(SB), NOSPLIT, $0-20
JMP Fn39009(SB)

TEXT ·Fn39023(SB), NOSPLIT, $0-24
JMP Fn39023(SB)

TEXT ·Fn39038(SB), NOSPLIT, $0-20
JMP Fn39038(SB)

TEXT ·Fn39039(SB), NOSPLIT, $0-24
JMP Fn39039(SB)

TEXT ·Fn39164(SB), NOSPLIT, $0-32
JMP Fn39164(SB)

TEXT ·Fn392(SB), NOSPLIT, $0-8
JMP Fn392(SB)

TEXT ·Fn39210(SB), NOSPLIT, $0-32
JMP Fn39210(SB)

TEXT ·Fn39211(SB), NOSPLIT, $0-32
JMP Fn39211(SB)

TEXT ·Fn39222(SB), NOSPLIT, $0-24
JMP Fn39222(SB)

TEXT ·Fn39263(SB), NOSPLIT, $0-40
JMP Fn39263(SB)

TEXT ·Fn39279(SB), NOSPLIT, $0-36
JMP Fn39279(SB)

TEXT ·Fn39344(SB), NOSPLIT, $0-28
JMP Fn39344(SB)

TEXT ·Fn39349(SB), NOSPLIT, $0-20
JMP Fn39349(SB)

TEXT ·Fn39351(SB), NOSPLIT, $0-32
JMP Fn39351(SB)

TEXT ·Fn39358(SB), NOSPLIT, $0-20
JMP Fn39358(SB)

TEXT ·Fn39365(SB), NOSPLIT, $0-20
JMP Fn39365(SB)

TEXT ·Fn39378(SB), NOSPLIT, $0-24
JMP Fn39378(SB)

TEXT ·Fn39379(SB), NOSPLIT, $0-20
JMP Fn39379(SB)

TEXT ·Fn39381(SB), NOSPLIT, $0-16
JMP Fn39381(SB)

TEXT ·Fn39754(SB), NOSPLIT, $0-36
JMP Fn39754(SB)

TEXT ·Fn39755(SB), NOSPLIT, $0-28
JMP Fn39755(SB)

TEXT ·Fn39784(SB), NOSPLIT, $0-20
JMP Fn39784(SB)

TEXT ·Fn39924(SB), NOSPLIT, $0-32
JMP Fn39924(SB)

TEXT ·Fn40026(SB), NOSPLIT, $0-32
JMP Fn40026(SB)

TEXT ·Fn40472(SB), NOSPLIT, $0-16
JMP Fn40472(SB)

TEXT ·Fn40473(SB), NOSPLIT, $0-20
JMP Fn40473(SB)

TEXT ·Fn40474(SB), NOSPLIT, $0-20
JMP Fn40474(SB)

TEXT ·Fn41429(SB), NOSPLIT, $0-16
JMP Fn41429(SB)

TEXT ·Fn41431(SB), NOSPLIT, $0-16
JMP Fn41431(SB)

TEXT ·Fn41432(SB), NOSPLIT, $0-16
JMP Fn41432(SB)

TEXT ·Fn41443(SB), NOSPLIT, $0-12
JMP Fn41443(SB)

TEXT ·Fn41444(SB), NOSPLIT, $0-12
JMP Fn41444(SB)

TEXT ·Fn41488(SB), NOSPLIT, $0-20
JMP Fn41488(SB)

TEXT ·Fn41637(SB), NOSPLIT, $0-12
JMP Fn41637(SB)

TEXT ·Fn41676(SB), NOSPLIT, $0-20
JMP Fn41676(SB)

TEXT ·Fn41679(SB), NOSPLIT, $0-20
JMP Fn41679(SB)

TEXT ·Fn41688(SB), NOSPLIT, $0-20
JMP Fn41688(SB)

TEXT ·Fn41689(SB), NOSPLIT, $0-24
JMP Fn41689(SB)

TEXT ·Fn41690(SB), NOSPLIT, $0-28
JMP Fn41690(SB)

TEXT ·Fn41691(SB), NOSPLIT, $0-16
JMP Fn41691(SB)

TEXT ·Fn41695(SB), NOSPLIT, $0-20
JMP Fn41695(SB)

TEXT ·Fn41700(SB), NOSPLIT, $0-20
JMP Fn41700(SB)

TEXT ·Fn41726(SB), NOSPLIT, $0-20
JMP Fn41726(SB)

TEXT ·Fn44002(SB), NOSPLIT, $0-20
JMP Fn44002(SB)

TEXT ·Fn44004(SB), NOSPLIT, $0-20
JMP Fn44004(SB)

TEXT ·Fn44019(SB), NOSPLIT, $0-20
JMP Fn44019(SB)

TEXT ·Fn44021(SB), NOSPLIT, $0-28
JMP Fn44021(SB)

TEXT ·Fn44044(SB), NOSPLIT, $0-20
JMP Fn44044(SB)

TEXT ·Fn44202(SB), NOSPLIT, $0-24
JMP Fn44202(SB)

TEXT ·Fn44301(SB), NOSPLIT, $0-12
JMP Fn44301(SB)

TEXT ·Fn44322(SB), NOSPLIT, $0-20
JMP Fn44322(SB)

TEXT ·Fn44334(SB), NOSPLIT, $0-24
JMP Fn44334(SB)

TEXT ·Fn44366(SB), NOSPLIT, $0-32
JMP Fn44366(SB)

TEXT ·Fn44866(SB), NOSPLIT, $0-20
JMP Fn44866(SB)

TEXT ·Fn44892(SB), NOSPLIT, $0-20
JMP Fn44892(SB)

TEXT ·Fn44896(SB), NOSPLIT, $0-20
JMP Fn44896(SB)

TEXT ·Fn45160(SB), NOSPLIT, $0-24
JMP Fn45160(SB)

TEXT ·Fn45218(SB), NOSPLIT, $0-20
JMP Fn45218(SB)

TEXT ·Fn45221(SB), NOSPLIT, $0-20
JMP Fn45221(SB)

TEXT ·Fn45223(SB), NOSPLIT, $0-20
JMP Fn45223(SB)

TEXT ·Fn45241(SB), NOSPLIT, $0-20
JMP Fn45241(SB)

TEXT ·Fn45733(SB), NOSPLIT, $0-28
JMP Fn45733(SB)

TEXT ·Fn45746(SB), NOSPLIT, $0-20
JMP Fn45746(SB)

TEXT ·Fn4582(SB), NOSPLIT, $0-20
JMP Fn4582(SB)

TEXT ·Fn45831(SB), NOSPLIT, $0-28
JMP Fn45831(SB)

TEXT ·Fn45835(SB), NOSPLIT, $0-20
JMP Fn45835(SB)

TEXT ·Fn45852(SB), NOSPLIT, $0-12
JMP Fn45852(SB)

TEXT ·Fn45865(SB), NOSPLIT, $0-28
JMP Fn45865(SB)

TEXT ·Fn45866(SB), NOSPLIT, $0-36
JMP Fn45866(SB)

TEXT ·Fn45938(SB), NOSPLIT, $0-24
JMP Fn45938(SB)

TEXT ·Fn45948(SB), NOSPLIT, $0-24
JMP Fn45948(SB)

TEXT ·Fn46063(SB), NOSPLIT, $0-28
JMP Fn46063(SB)

TEXT ·Fn46078(SB), NOSPLIT, $0-20
JMP Fn46078(SB)

TEXT ·Fn46086(SB), NOSPLIT, $0-20
JMP Fn46086(SB)

TEXT ·Fn4624(SB), NOSPLIT, $0-20
JMP Fn4624(SB)

TEXT ·Fn4626(SB), NOSPLIT, $0-20
JMP Fn4626(SB)

TEXT ·Fn4627(SB), NOSPLIT, $0-16
JMP Fn4627(SB)

TEXT ·Fn4628(SB), NOSPLIT, $0-12
JMP Fn4628(SB)

TEXT ·Fn46423(SB), NOSPLIT, $0-20
JMP Fn46423(SB)

TEXT ·Fn46462(SB), NOSPLIT, $0-28
JMP Fn46462(SB)

TEXT ·Fn46646(SB), NOSPLIT, $0-20
JMP Fn46646(SB)

TEXT ·Fn46654(SB), NOSPLIT, $0-36
JMP Fn46654(SB)

TEXT ·Fn46719(SB), NOSPLIT, $0-28
JMP Fn46719(SB)

TEXT ·Fn46743(SB), NOSPLIT, $0-16
JMP Fn46743(SB)

TEXT ·Fn46745(SB), NOSPLIT, $0-32
JMP Fn46745(SB)

TEXT ·Fn46760(SB), NOSPLIT, $0-20
JMP Fn46760(SB)

TEXT ·Fn46780(SB), NOSPLIT, $0-24
JMP Fn46780(SB)

TEXT ·Fn46790(SB), NOSPLIT, $0-28
JMP Fn46790(SB)

TEXT ·Fn46833(SB), NOSPLIT, $0-28
JMP Fn46833(SB)

TEXT ·Fn46843(SB), NOSPLIT, $0-28
JMP Fn46843(SB)

TEXT ·Fn46847(SB), NOSPLIT, $0-24
JMP Fn46847(SB)

TEXT ·Fn46882(SB), NOSPLIT, $0-20
JMP Fn46882(SB)

TEXT ·Fn47066(SB), NOSPLIT, $0-28
JMP Fn47066(SB)

TEXT ·Fn47071(SB), NOSPLIT, $0-20
JMP Fn47071(SB)

TEXT ·Fn47073(SB), NOSPLIT, $0-28
JMP Fn47073(SB)

TEXT ·Fn4783(SB), NOSPLIT, $0-20
JMP Fn4783(SB)

TEXT ·Fn4790(SB), NOSPLIT, $0-16
JMP Fn4790(SB)

TEXT ·Fn5163(SB), NOSPLIT, $0-16
JMP Fn5163(SB)

TEXT ·Fn5190(SB), NOSPLIT, $0-20
JMP Fn5190(SB)

TEXT ·Fn5197(SB), NOSPLIT, $0-12
JMP Fn5197(SB)

TEXT ·Fn5273(SB), NOSPLIT, $0-20
JMP Fn5273(SB)

TEXT ·Fn5289(SB), NOSPLIT, $0-16
JMP Fn5289(SB)

TEXT ·Fn5290(SB), NOSPLIT, $0-12
JMP Fn5290(SB)

TEXT ·Fn5291(SB), NOSPLIT, $0-12
JMP Fn5291(SB)

TEXT ·Fn5307(SB), NOSPLIT, $0-20
JMP Fn5307(SB)

TEXT ·Fn5308(SB), NOSPLIT, $0-20
JMP Fn5308(SB)

TEXT ·Fn5345(SB), NOSPLIT, $0-12
JMP Fn5345(SB)

TEXT ·Fn5360(SB), NOSPLIT, $0-20
JMP Fn5360(SB)

TEXT ·Fn5361(SB), NOSPLIT, $0-20
JMP Fn5361(SB)

TEXT ·Fn5362(SB), NOSPLIT, $0-20
JMP Fn5362(SB)

TEXT ·Fn5368(SB), NOSPLIT, $0-20
JMP Fn5368(SB)

TEXT ·Fn5379(SB), NOSPLIT, $0-20
JMP Fn5379(SB)

TEXT ·Fn5729(SB), NOSPLIT, $0-12
JMP Fn5729(SB)

TEXT ·Fn6094(SB), NOSPLIT, $0-24
JMP Fn6094(SB)

TEXT ·Fn6098(SB), NOSPLIT, $0-20
JMP Fn6098(SB)

TEXT ·Fn6104(SB), NOSPLIT, $0-20
JMP Fn6104(SB)

TEXT ·Fn6109(SB), NOSPLIT, $0-28
JMP Fn6109(SB)

TEXT ·Fn6111(SB), NOSPLIT, $0-28
JMP Fn6111(SB)

TEXT ·Fn6151(SB), NOSPLIT, $0-20
JMP Fn6151(SB)

TEXT ·Fn6181(SB), NOSPLIT, $0-12
JMP Fn6181(SB)

TEXT ·Fn6274(SB), NOSPLIT, $0-20
JMP Fn6274(SB)

TEXT ·Fn6295(SB), NOSPLIT, $0-20
JMP Fn6295(SB)

TEXT ·Fn6296(SB), NOSPLIT, $0-20
JMP Fn6296(SB)

TEXT ·Fn6305(SB), NOSPLIT, $0-12
JMP Fn6305(SB)

TEXT ·Fn6509(SB), NOSPLIT, $0-16
JMP Fn6509(SB)

TEXT ·Fn652(SB), NOSPLIT, $0-12
JMP Fn652(SB)

TEXT ·Fn653(SB), NOSPLIT, $0-20
JMP Fn653(SB)

TEXT ·Fn6545(SB), NOSPLIT, $0-12
JMP Fn6545(SB)

TEXT ·Fn659(SB), NOSPLIT, $0-16
JMP Fn659(SB)

TEXT ·Fn660(SB), NOSPLIT, $0-16
JMP Fn660(SB)

TEXT ·Fn6682(SB), NOSPLIT, $0-20
JMP Fn6682(SB)

TEXT ·Fn70(SB), NOSPLIT, $0-16
JMP Fn70(SB)

TEXT ·Fn7101(SB), NOSPLIT, $0-20
JMP Fn7101(SB)

TEXT ·Fn7108(SB), NOSPLIT, $0-12
JMP Fn7108(SB)

TEXT ·Fn7231(SB), NOSPLIT, $0-16
JMP Fn7231(SB)

TEXT ·Fn7236(SB), NOSPLIT, $0-12
JMP Fn7236(SB)

TEXT ·Fn7237(SB), NOSPLIT, $0-12
JMP Fn7237(SB)

TEXT ·Fn7274(SB), NOSPLIT, $0-16
JMP Fn7274(SB)

TEXT ·Fn7275(SB), NOSPLIT, $0-12
JMP Fn7275(SB)

TEXT ·Fn7317(SB), NOSPLIT, $0-12
JMP Fn7317(SB)

TEXT ·Fn7321(SB), NOSPLIT, $0-16
JMP Fn7321(SB)

TEXT ·Fn7326(SB), NOSPLIT, $0-12
JMP Fn7326(SB)

TEXT ·Fn74(SB), NOSPLIT, $0-16
JMP Fn74(SB)

TEXT ·Fn7441(SB), NOSPLIT, $0-12
JMP Fn7441(SB)

TEXT ·Fn75(SB), NOSPLIT, $0-20
JMP Fn75(SB)

TEXT ·Fn7617(SB), NOSPLIT, $0-16
JMP Fn7617(SB)

TEXT ·Fn80(SB), NOSPLIT, $0-20
JMP Fn80(SB)

TEXT ·Fn8509(SB), NOSPLIT, $0-12
JMP Fn8509(SB)

TEXT ·Fn8510(SB), NOSPLIT, $0-16
JMP Fn8510(SB)

TEXT ·Fn8515(SB), NOSPLIT, $0-16
JMP Fn8515(SB)

TEXT ·Fn9036(SB), NOSPLIT, $0-20
JMP Fn9036(SB)

TEXT ·Fn9070(SB), NOSPLIT, $0-12
JMP Fn9070(SB)

TEXT ·Fn975(SB), NOSPLIT, $0-20
JMP Fn975(SB)

TEXT ·Fn30967_jtpc(SB), NOSPLIT|NOFRAME, $0-8
MOVD $·Fn30967(SB), R0
MOVD R0, ret+0(FP)
RET
