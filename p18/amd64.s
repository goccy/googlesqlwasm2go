//go:build amd64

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

TEXT ·Fn25058(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
SHLQ	$3, BX;ORQ	$2, BX;MOVL	$1, AX;JMP	a1;a0:;SHRQ	$7, BX;INCL	AX;a1:;CMPQ	BX, $128;JCC	a0;MOVQ	$-1, CX;MOVL	$1, DX;JMP	a3;a2:;SHRQ	$7, CX;INCL	DX;a3:;CMPQ	CX, $128;JCC	a2;ADDL	DX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn30967(SB), $1736-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ l3+24(FP), SI
MOVLQSX l4+32(FP), R8
MOVLQSX l5+36(FP), R9
MOVQ	32(AX), DX;MOVL	64(AX), R12;MOVL	R12, 544(SP);LEAL	-160(R12), R13;MOVL	R13, 64(AX);LEAL	-68(R12), R15;MOVL	CX, (DX)(R15*1);TESTL	R9, R9;JEQ	f1
MOVL	BX, l0+8(FP)
MOVL	R8, l4+32(FP)
MOVL	R9, l5+36(FP)
MOVL	R13, 1212(SP);MOVL	R15, 1468(SP);MOVQ	SI, R10;ANDL	$7, SI;LEAL	2(R9), R11;MOVL	R11, 1464(SP);MOVBLZX	(R11)(DX*1), R13;MOVQ	·_consts(SB), R15;LEAL	(R15)(R13*4), R15;MOVL	R15, R15;MOVL	(DX)(R15*1), R15;CMPL	R15, SI;JEQ	bn;LEAL	-13(R13), R15;MOVBLZX	R15B, R15;CMPL	SI, $2;SETNE	SIB;MOVBLZX	SIB, SI;CMPL	R15, $251;SETHI	R15B;MOVBLZX	R15B, R15;ORL	SI, R15;TESTL	R15, R15;JNE	bk;LEAL	1(R9), R15;MOVBLZX	(DX)(R15*1), SI;BTL	$5, SI;JCC	bk;LEAL	-1(R13), R10;MOVLQSX	R10, R10;CMPQ	R10, $17;JHI	bj;MOVL	R15, 1468(SP);LEAQ ·Fn30967_jt291(SB), R13;JMP (R13)(R10*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x89441243;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x76BBEDBC;JMP a0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5741B0FC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA8BE4F03;JMP aa;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7F8BC368;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x80743C97;JMP ak;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBDCCF814;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x423307EB;JMP am;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC1B111D6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3E4EEE29;JMP ao;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCBDDA593;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x34225A6C;JMP aq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD677CDB7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x29883248;JMP ar;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x91C4C008;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6E3B3FF7;JMP as;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9D8B1F46;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6274E0B9;JMP bj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x262EFC01;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD9D103FE;JMP b3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA3F28C26;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5C0D73D9;JMP b5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x862385A1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x79DC7A5E;JMP bd;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7D0F9F0E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x82F060F1;JMP be;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x77E22191;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x881DDE6E;JMP bf;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB9CEE66A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x46311995;JMP bh;a0:;BTL	$3, SI;JCS	a3;LEAL	16(R8), BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30308(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;CMPL	AX, $-1;JEQ	a1
MOVL	l4+32(FP), BX
LEAL	28(BX), R8;MOVL	(SI)(R8*1), R8
MOVL	l0+8(FP), R9
ADDL	R9, R8;MOVL	AX, R10;SHRL	$3, AX;ANDL	$536870908, AX;ADDL	AX, R8;MOVL	R8, R8;LEAQ	(SI)(R8*1), R11;MOVLQSX	(R11), R11;MOVLQSX	R10, CX;MOVL	$1, R10;SHLL	CX, R10;MOVLQSX	R10, R10;ORQ	R10, R11;MOVL	R11, (SI)(R8*1);JMP	a2;a1:
MOVL	l4+32(FP), BX
MOVL	l0+8(FP), R9
a2:;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	BX, R8
MOVL	l5+36(FP), R9
MOVL	1464(SP), R11;MOVL	544(SP), R12;MOVL	1468(SP), R15;MOVQ	SI, DX
MOVL	l0+8(FP), BX
a3:;MOVL	64(AX), R10;LEAL	-16(R10), R13;MOVL	R13, 64(AX);LEAL	-4(R10), SI;MOVL	$0, (DX)(SI*1);MOVBLZX	(DX)(R15*1), R15;BTL	$5, R15;JCC	a9;LEAL	4(R8), R12;MOVL	(DX)(R12*1), R12;LEAL	28(R9), DI;MOVL	(DX)(DI*1), DI;CMPL	DI, R12;JNE	a8;MOVBLZX	(DX)(R11*1), R11;MOVQ	·_consts+8(SB), DI;LEAL	(DI)(R11*4), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;CMPL	DI, $5;SETNE	DIB;MOVBLZX	DIB, DI;BTL	$0, DI;JCC	a4;MOVL	R12, BX;MOVL	R9, CX;MOVL	$33773816, DI;MOVL	$5, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30353(SB);CALL Hp0(SB);JMP	w6;a4:;MOVL	R10, 428(SP);MOVL	R13, 1020(SP);MOVL	SI, 1468(SP);BTL	$3, R15;JCS	a6;LEAL	3(R9), R11;MOVBLZX	(DX)(R11*1), DX;BTL	$4, DX;JCC	a5;MOVL	BX, CX;MOVL	R9, DI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30307(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30584(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a7;a5:;MOVL	BX, CX;MOVL	R9, DI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30307(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a7;a6:;MOVL	R11, 1460(SP);LEAL	32(R8), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 424(SP);LEAL	4(R9), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 420(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29516(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), CX
MOVL	424(SP), DX;LEAL	(DX)(CX*1), BX;MOVL	420(SP), DI;MOVL	1460(SP), SI;MOVL	AX, R8
MOVL	l5+36(FP), R9
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31030(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;a7:;MOVL	AX, 1016(SP);MOVL	1020(SP), CX;MOVL	CX, 64(DX);MOVL	1468(SP), CX
MOVL	l1+12(FP), DI
MOVL	DI, (SI)(CX*1);MOVL	428(SP), BX;ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30274(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1468(SP), SI;MOVL	(DX)(SI*1), DI
MOVL	l2+16(FP), BX
MOVL	AX, SI;MOVL	1016(SP), R8;MOVQ	CX, AX
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31099(SB);MOVLQSX 32(SP), AX;MOVL	428(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	544(SP), R12;MOVL	AX, SI;MOVQ	DX, AX;JMP	f4;a8:;MOVL	R12, BX;MOVL	R9, CX;MOVL	$33773816, DI;MOVL	$33924918, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp0(SB);JMP	w5;a9:;ADDL	$4, R8;MOVL	(DX)(R8*1), BX;MOVL	R9, CX;MOVL	$34219902, DI;MOVL	$33927955, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp0(SB);JMP	w4;aa:;BTL	$3, SI;JCS	ad;LEAL	16(R8), BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30308(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;CMPL	AX, $-1;JEQ	ab
MOVL	l4+32(FP), BX
LEAL	28(BX), R8;MOVL	(SI)(R8*1), R8
MOVL	l0+8(FP), R9
ADDL	R9, R8;MOVL	AX, R10;SHRL	$3, AX;ANDL	$536870908, AX;ADDL	AX, R8;MOVL	R8, R8;LEAQ	(SI)(R8*1), R11;MOVLQSX	(R11), R11;MOVLQSX	R10, CX;MOVL	$1, R10;SHLL	CX, R10;MOVLQSX	R10, R10;ORQ	R10, R11;MOVL	R11, (SI)(R8*1);JMP	ac;ab:
MOVL	l4+32(FP), BX
MOVL	l0+8(FP), R9
ac:;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	BX, R8
MOVL	l5+36(FP), R9
MOVL	1464(SP), R11;MOVL	544(SP), R12;MOVL	1468(SP), R15;MOVQ	SI, DX
MOVL	l0+8(FP), BX
ad:;MOVL	64(AX), R10;LEAL	-16(R10), R13;MOVL	R13, 64(AX);LEAL	-4(R10), SI;MOVL	$0, (DX)(SI*1);MOVBLZX	(DX)(R15*1), R15;BTL	$5, R15;JCC	aj;LEAL	4(R8), R12;MOVL	(DX)(R12*1), R12;LEAL	28(R9), DI;MOVL	(DX)(DI*1), DI;CMPL	DI, R12;JNE	ai;MOVBLZX	(DX)(R11*1), R11;MOVQ	·_consts+8(SB), DI;LEAL	(DI)(R11*4), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;CMPL	DI, $6;SETNE	DIB;MOVBLZX	DIB, DI;BTL	$0, DI;JCC	ae;MOVL	R12, BX;MOVL	R9, CX;MOVL	$33773816, DI;MOVL	$6, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30353(SB);CALL Hp0(SB);JMP	w3;ae:;MOVL	R10, 532(SP);MOVL	R13, 1028(SP);MOVL	SI, 1468(SP);BTL	$3, R15;JCS	ag;LEAL	3(R9), R11;MOVBLZX	(DX)(R11*1), DX;BTL	$4, DX;JCC	af;MOVL	BX, CX;MOVL	R9, DI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30307(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30584(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	ah;af:;MOVL	BX, CX;MOVL	R9, DI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30307(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	ah;ag:;MOVL	R11, 1460(SP);LEAL	32(R8), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 436(SP);LEAL	4(R9), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 432(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29516(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), CX
MOVL	436(SP), DX;LEAL	(DX)(CX*1), BX;MOVL	432(SP), DI;MOVL	1460(SP), SI;MOVL	AX, R8
MOVL	l5+36(FP), R9
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31030(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;ah:;MOVL	AX, 1024(SP);MOVL	1028(SP), CX;MOVL	CX, 64(DX);MOVL	1468(SP), CX
MOVL	l1+12(FP), DI
MOVL	DI, (SI)(CX*1);MOVL	532(SP), BX;ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30274(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1468(SP), SI;MOVL	(DX)(SI*1), DI
MOVL	l2+16(FP), BX
MOVL	AX, SI;MOVL	1024(SP), R8;MOVQ	CX, AX
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31100(SB);MOVLQSX 32(SP), AX;MOVL	532(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	544(SP), R12;MOVL	AX, SI;MOVQ	DX, AX;JMP	f4;ai:;MOVL	R12, BX;MOVL	R9, CX;MOVL	$33773816, DI;MOVL	$33924918, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp0(SB);JMP	w2;aj:;ADDL	$4, R8;MOVL	(DX)(R8*1), BX;MOVL	R9, CX;MOVL	$34219902, DI;MOVL	$33927955, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp0(SB);JMP	w1;ak:;MOVL	BX, CX;MOVL	R9, DI;MOVL	$2, SI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn47045(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	64(DX), R9;MOVL	R9, 488(SP);LEAL	-16(R9), R10;MOVL	R10, 64(DX);LEAL	-4(R9), R11;MOVL	AX, (R8)(R11*1);ADDL	$-8, R9
MOVL	l0+8(FP), R11
MOVL	R11, (R8)(R9*1);MOVQ	(R9)(R8*1), R9;MOVL	R10, R10;MOVQ	R10, 1696(SP);MOVQ	R9, (R8)(R10*1);MOVL	64(DX), BX;MOVL	BX, 484(SP);LEAL	-112(BX), R9;MOVL	R9, 64(DX);LEAL	-4(BX), R9;MOVL	R9, 1468(SP)
MOVL	l1+12(FP), R10
MOVL	R10, (R8)(R9*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30274(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	1468(SP), R9;MOVL	(R8)(R9*1), R10;TESTL	R10, R10;JNE	al;XORL	CX, CX;JMP	vz;al:
MOVL	l2+16(FP), SI
LEAL	4(SI), R11;MOVL	R11, 1464(SP);MOVL	(R8)(R11*1), R12;MOVQ	1696(SP), R13;MOVQ	(R13)(R8*1), R13;MOVQ	R13, 1656(SP);MOVL	R12, R15;SUBL	R10, R12;JMP	vs;am:;MOVL	BX, CX;MOVL	R9, DI;MOVL	$4, SI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn47045(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	64(DX), R9;MOVL	R9, 528(SP);LEAL	-16(R9), R10;MOVL	R10, 64(DX);LEAL	-4(R9), R11;MOVL	AX, (R8)(R11*1);ADDL	$-8, R9
MOVL	l0+8(FP), R11
MOVL	R11, (R8)(R9*1);MOVQ	(R9)(R8*1), R9;MOVL	R10, R10;MOVQ	R10, 1696(SP);MOVQ	R9, (R8)(R10*1);MOVL	64(DX), BX;MOVL	BX, 524(SP);LEAL	-112(BX), R9;MOVL	R9, 64(DX);LEAL	-4(BX), R9;LEAL	-4(BX), R10;MOVL	R10, 1468(SP)
MOVL	l1+12(FP), R11
MOVL	R11, (R8)(R10*1);MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30274(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	1468(SP), R9;MOVL	(R8)(R9*1), R10;TESTL	R10, R10;JNE	an;XORL	CX, CX;JMP	vp;an:
MOVL	l2+16(FP), SI
LEAL	4(SI), R11;MOVL	R11, 1464(SP);MOVL	(R8)(R11*1), R12;MOVQ	1696(SP), R13;MOVQ	(R13)(R8*1), R13;MOVQ	R13, 1624(SP);MOVL	R12, R15;SUBL	R10, R12;JMP	vi;ao:;MOVL	BX, CX;MOVL	R9, DI;MOVL	$1, SI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn47045(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	64(DX), R9;MOVL	R9, 552(SP);LEAL	-16(R9), R10;MOVL	R10, 64(DX);LEAL	-4(R9), R11;MOVL	AX, (R8)(R11*1);ADDL	$-8, R9
MOVL	l0+8(FP), R11
MOVL	R11, (R8)(R9*1);MOVQ	(R9)(R8*1), R9;MOVL	R10, R10;MOVQ	R10, 1696(SP);MOVQ	R9, (R8)(R10*1);MOVL	64(DX), BX;MOVL	BX, 548(SP);LEAL	-112(BX), R9;MOVL	R9, 64(DX);LEAL	-4(BX), R9;LEAL	-4(BX), R10;MOVL	R10, 1468(SP)
MOVL	l1+12(FP), R11
MOVL	R11, (R8)(R10*1);MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30274(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	1468(SP), R9;MOVL	(R8)(R9*1), R10;TESTL	R10, R10;JNE	ap;XORL	CX, CX;JMP	vf;ap:
MOVL	l2+16(FP), SI
LEAL	4(SI), R11;MOVL	R11, 1464(SP);MOVL	(R8)(R11*1), R12;MOVQ	1696(SP), R13;MOVQ	(R13)(R8*1), R13;MOVQ	R13, 1664(SP);MOVL	R12, R15;SUBL	R10, R12;JMP	v8;aq:;MOVL	BX, CX;MOVL	R9, DI;MOVL	$4, SI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn47045(SB);MOVLQSX 24(SP), AX;MOVL	AX, 512(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 508(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	R8, 1468(SP)
MOVL	l1+12(FP), R9
MOVL	R9, (DX)(R8*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30274(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	1468(SP), R9;MOVL	(R8)(R9*1), DI
MOVL	l2+16(FP), BX
MOVL	l0+8(FP), CX
MOVL	AX, SI;MOVL	512(SP), R8;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31099(SB);MOVLQSX 32(SP), AX;MOVL	508(SP), DX
MOVQ	m+0(FP), R8
MOVL	DX, 64(R8);MOVL	544(SP), R12;MOVL	AX, SI;MOVQ	R8, AX;JMP	f4;ar:;MOVL	BX, CX;MOVL	R9, DI;MOVL	$3, SI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn47045(SB);MOVLQSX 24(SP), AX;MOVL	AX, 520(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 516(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;LEAL	-4(BX), R9;MOVL	R9, 1468(SP)
MOVL	l1+12(FP), R10
MOVL	R10, (DX)(R9*1);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30274(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	1468(SP), R9;MOVL	(R8)(R9*1), DI
MOVL	l2+16(FP), BX
MOVL	l0+8(FP), CX
MOVL	AX, SI;MOVL	520(SP), R8;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31100(SB);MOVLQSX 32(SP), AX;MOVL	516(SP), DX
MOVQ	m+0(FP), R8
MOVL	DX, 64(R8);MOVL	544(SP), R12;MOVL	AX, SI;MOVQ	R8, AX;JMP	f4;as:;BTL	$3, SI;JCS	av;LEAL	16(R8), BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30308(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;CMPL	AX, $-1;JEQ	at
MOVL	l4+32(FP), BX
LEAL	28(BX), R8;MOVL	(SI)(R8*1), R8
MOVL	l0+8(FP), R9
ADDL	R9, R8;MOVL	AX, R10;SHRL	$3, AX;ANDL	$536870908, AX;ADDL	AX, R8;MOVL	R8, R8;LEAQ	(SI)(R8*1), R11;MOVLQSX	(R11), R11;MOVLQSX	R10, CX;MOVL	$1, R10;SHLL	CX, R10;MOVLQSX	R10, R10;ORQ	R10, R11;MOVL	R11, (SI)(R8*1);JMP	au;at:
MOVL	l4+32(FP), BX
MOVL	l0+8(FP), R9
au:;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	BX, R8
MOVL	l5+36(FP), R9
MOVL	1464(SP), R11;MOVL	544(SP), R12;MOVL	1468(SP), R15;MOVQ	SI, DX
MOVL	l0+8(FP), BX
av:;MOVL	64(AX), R10;LEAL	-16(R10), R13;MOVL	R13, 64(AX);LEAL	-4(R10), SI;MOVL	$0, (DX)(SI*1);MOVBLZX	(DX)(R15*1), R15;BTL	$5, R15;JCC	b2;LEAL	4(R8), R12;MOVL	(DX)(R12*1), R12;LEAL	28(R9), DI;MOVL	(DX)(DI*1), DI;CMPL	DI, R12;JNE	b1;MOVBLZX	(DX)(R11*1), R11;MOVQ	·_consts+8(SB), DI;LEAL	(DI)(R11*4), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;CMPL	DI, $7;SETNE	DIB;MOVBLZX	DIB, DI;BTL	$0, DI;JCC	aw;MOVL	R12, BX;MOVL	R9, CX;MOVL	$33773816, DI;MOVL	$7, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30353(SB);CALL Hp0(SB);JMP	v6;aw:;MOVL	R10, 448(SP);MOVL	R13, 1012(SP);MOVL	SI, 1468(SP);BTL	$3, R15;JCS	ay;LEAL	3(R9), R11;MOVBLZX	(DX)(R11*1), DX;BTL	$4, DX;JCC	ax;MOVL	BX, CX;MOVL	R9, DI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30307(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30584(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	az;ax:;MOVL	BX, CX;MOVL	R9, DI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30307(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	az;ay:;MOVL	R11, 1460(SP);LEAL	32(R8), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 444(SP);LEAL	4(R9), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 440(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29516(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), CX
MOVL	444(SP), DX;LEAL	(DX)(CX*1), BX;MOVL	440(SP), DI;MOVL	1460(SP), SI;MOVL	AX, R8
MOVL	l5+36(FP), R9
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31030(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;az:;MOVL	1012(SP), CX;MOVL	CX, 64(DX);MOVL	1468(SP), DI;MOVL	AX, (SI)(DI*1);MOVL	448(SP), DI;ADDL	$-8, DI
MOVL	l0+8(FP), R8
MOVL	R8, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;MOVL	CX, CX;MOVQ	CX, 1696(SP);MOVQ	DI, (SI)(CX*1);MOVL	64(DX), BX;MOVL	BX, 452(SP);LEAL	-112(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;LEAL	-4(BX), DI;MOVL	DI, 1468(SP)
MOVL	l1+12(FP), R8
MOVL	R8, (SI)(DI*1);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30274(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1468(SP), SI;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JNE	b0;MOVQ	CX, DX;XORL	CX, CX;JMP	v4;b0:
MOVL	l2+16(FP), R8
LEAL	4(R8), R9;MOVL	R9, 1464(SP);MOVL	(DX)(R9*1), R10;MOVQ	1696(SP), R11;MOVQ	(R11)(DX*1), R11;MOVQ	R11, 1616(SP);MOVL	R10, R12;SUBL	DI, R10;JMP	ux;b1:;MOVL	R12, BX;MOVL	R9, CX;MOVL	$33773816, DI;MOVL	$33924918, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp0(SB);JMP	uv;b2:;ADDL	$4, R8;MOVL	(DX)(R8*1), BX;MOVL	R9, CX;MOVL	$34219902, DI;MOVL	$33927955, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp0(SB);JMP	uu;b3:;MOVL	BX, CX;MOVL	R9, DI;MOVL	$3, SI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn47045(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	64(DX), R9;MOVL	R9, 464(SP);LEAL	-16(R9), R10;MOVL	R10, 64(DX);LEAL	-4(R9), R11;MOVL	AX, (R8)(R11*1);ADDL	$-8, R9
MOVL	l0+8(FP), R11
MOVL	R11, (R8)(R9*1);MOVQ	(R9)(R8*1), R9;MOVL	R10, R10;MOVQ	R10, 1696(SP);MOVQ	R9, (R8)(R10*1);MOVL	64(DX), BX;MOVL	BX, 460(SP);LEAL	-112(BX), R9;MOVL	R9, 64(DX);LEAL	-4(BX), R9;MOVL	R9, 1468(SP)
MOVL	l1+12(FP), R10
MOVL	R10, (R8)(R9*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30274(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	1468(SP), R9;MOVL	(R8)(R9*1), R10;TESTL	R10, R10;JNE	b4;XORL	CX, CX;JMP	us;b4:
MOVL	l2+16(FP), SI
LEAL	4(SI), R11;MOVL	R11, 1464(SP);MOVL	(R8)(R11*1), R12;MOVQ	1696(SP), R13;MOVQ	(R13)(R8*1), R13;MOVQ	R13, 1632(SP);MOVL	R12, R15;SUBL	R10, R12;JMP	ul;b5:;MOVL	BX, CX;MOVL	R9, DI;MOVL	$1, SI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn47045(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	1464(SP), R9;MOVBLZX	(R8)(R9*1), R9;CMPL	R9, $14;JEQ	b6;XORL	CX, CX;JMP	b8;b6:;MOVL	AX, 772(SP)
MOVL	l5+36(FP), CX
ADDL	$40, CX;MOVL	(R8)(CX*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn29520(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	20(AX), SI;MOVBLZX	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	b7;MOVL	772(SP), AX;MOVL	$1, CX;MOVQ	DX, R8
MOVQ	m+0(FP), DX
JMP	b8;b7:;MOVQ	CX, AX
MOVL	l5+36(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29487(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R8;LEAL	48(AX), DX;MOVL	(DX)(R8*1), DX;ADDL	$24, DX;MOVL	(R8)(DX*1), DX;CMPL	DX, $2;SETEQ	DL;MOVBLZX	DL, DX;MOVL	772(SP), AX;MOVL	DX, CX
MOVQ	m+0(FP), DX
b8:;TESTL	CX, CX;JEQ	bb;MOVL	544(SP), BX;LEAL	-52(BX), R9
MOVL	l0+8(FP), R10
MOVL	R10, (R8)(R9*1);LEAL	-56(BX), R9
MOVL	l4+32(FP), R10
MOVL	R10, (R8)(R9*1);LEAL	-60(BX), R10
MOVL	l5+36(FP), R11
MOVL	R11, (R8)(R10*1);LEAL	-64(BX), R10;MOVL	R10, 1468(SP);MOVL	AX, (R8)(R10*1);LEAL	-4(BX), R11
MOVL	l1+12(FP), R12
MOVL	R12, (R8)(R11*1);LEAL	-4(BX), R12;MOVL	64(DX), R13;LEAL	-16(R13), R15;MOVL	R15, 64(DX);MOVL	R12, R12;MOVL	(R8)(R12*1), R15;MOVL	R15, AX;ADDQ	R8, AX;MOVBQSX	(AX), AX;LEAL	1(R15), CX;MOVBLZX	AL, SI;TESTL	AX, AX;JGE	ba;MOVL	CX, CX;ADDQ	R8, CX;MOVBQSX	(CX), CX;TESTL	CX, CX;JGE	b9;LEAL	1(R15), AX;MOVBLZX	(R8)(AX*1), AX;SHLL	$7, AX;LEAL	2(R15), CX;LEAL	(AX)(SI*1), AX;LEAL	-128(AX), AX;MOVL	$14, SI;JMP	ug;b9:;ADDL	$2, R15;MOVL	R15, (R8)(R12*1);ANDL	$127, AX;SHLL	$7, CX;ORL	CX, AX;JMP	tl;ba:;MOVL	CX, (R8)(R12*1);MOVL	SI, AX;JMP	tl;bb:;MOVL	64(DX), CX;MOVL	CX, 364(SP);LEAL	-16(CX), SI;MOVL	SI, 64(DX);LEAL	-4(CX), DI;MOVL	AX, (R8)(DI*1);ADDL	$-8, CX
MOVL	l0+8(FP), DI
MOVL	DI, (R8)(CX*1);MOVQ	(R8)(CX*1), CX;MOVL	SI, SI;MOVQ	SI, 1696(SP);MOVQ	CX, (R8)(SI*1);MOVL	64(DX), BX;MOVL	BX, 360(SP);LEAL	-112(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	CX, 1468(SP)
MOVL	l1+12(FP), SI
MOVL	SI, (R8)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30274(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1468(SP), SI;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JNE	bc;MOVQ	CX, DX;XORL	CX, CX;JMP	tj;bc:
MOVL	l2+16(FP), R8
LEAL	4(R8), R9;MOVL	R9, 1464(SP);MOVL	(DX)(R9*1), R10;MOVQ	1696(SP), R11;MOVQ	(R11)(DX*1), R11;MOVQ	R11, 1608(SP);MOVL	R10, R12;SUBL	DI, R10;JMP	tc;bd:;MOVL	BX, CX;MOVL	R9, DI;MOVL	$1, SI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn47045(SB);MOVLQSX 24(SP), AX;MOVL	AX, 504(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 500(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;LEAL	-4(BX), R9;MOVL	R9, 1468(SP)
MOVL	l1+12(FP), R10
MOVL	R10, (DX)(R9*1);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30274(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	1468(SP), R9;MOVL	(R8)(R9*1), DI
MOVL	l2+16(FP), BX
MOVL	l0+8(FP), CX
MOVL	AX, SI;MOVL	504(SP), R8;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31100(SB);MOVLQSX 32(SP), AX;MOVL	500(SP), DX
MOVQ	m+0(FP), R8
MOVL	DX, 64(R8);MOVL	544(SP), R12;MOVL	AX, SI;MOVQ	R8, AX;JMP	f4;be:;MOVL	BX, CX;MOVL	R9, DI;MOVL	$2, SI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn47045(SB);MOVLQSX 24(SP), AX;MOVL	AX, 496(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 492(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	R8, 1468(SP)
MOVL	l1+12(FP), R9
MOVL	R9, (DX)(R8*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30274(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	1468(SP), R9;MOVL	(R8)(R9*1), DI
MOVL	l2+16(FP), BX
MOVL	l0+8(FP), CX
MOVL	AX, SI;MOVL	496(SP), R8;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31099(SB);MOVLQSX 32(SP), AX;MOVL	492(SP), DX
MOVQ	m+0(FP), R8
MOVL	DX, 64(R8);MOVL	544(SP), R12;MOVL	AX, SI;MOVQ	R8, AX;JMP	f4;bf:;MOVL	BX, CX;MOVL	R9, DI;MOVL	$1, SI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn47045(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	64(DX), R9;MOVL	R9, 480(SP);LEAL	-16(R9), R10;MOVL	R10, 64(DX);LEAL	-4(R9), R11;MOVL	AX, (R8)(R11*1);ADDL	$-8, R9
MOVL	l0+8(FP), R11
MOVL	R11, (R8)(R9*1);MOVQ	(R9)(R8*1), R9;MOVL	R10, R10;MOVQ	R10, 1696(SP);MOVQ	R9, (R8)(R10*1);MOVL	64(DX), BX;MOVL	BX, 476(SP);LEAL	-112(BX), R9;MOVL	R9, 64(DX);LEAL	-4(BX), R9;LEAL	-4(BX), R10;MOVL	R10, 1468(SP)
MOVL	l1+12(FP), R11
MOVL	R11, (R8)(R10*1);MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30274(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	1468(SP), R9;MOVL	(R8)(R9*1), R10;TESTL	R10, R10;JNE	bg;XORL	CX, CX;JMP	t9;bg:
MOVL	l2+16(FP), SI
LEAL	4(SI), R11;MOVL	R11, 1464(SP);MOVL	(R8)(R11*1), R12;MOVQ	1696(SP), R13;MOVQ	(R13)(R8*1), R13;MOVQ	R13, 1648(SP);MOVL	R12, R15;SUBL	R10, R12;JMP	t2;bh:;MOVL	BX, CX;MOVL	R9, DI;MOVL	$2, SI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn47045(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	64(DX), R9;MOVL	R9, 472(SP);LEAL	-16(R9), R10;MOVL	R10, 64(DX);LEAL	-4(R9), R11;MOVL	AX, (R8)(R11*1);ADDL	$-8, R9
MOVL	l0+8(FP), R11
MOVL	R11, (R8)(R9*1);MOVQ	(R9)(R8*1), R9;MOVL	R10, R10;MOVQ	R10, 1696(SP);MOVQ	R9, (R8)(R10*1);MOVL	64(DX), BX;MOVL	BX, 468(SP);LEAL	-112(BX), R9;MOVL	R9, 64(DX);LEAL	-4(BX), R9;MOVL	R9, 1468(SP)
MOVL	l1+12(FP), R10
MOVL	R10, (R8)(R9*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30274(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	1468(SP), R9;MOVL	(R8)(R9*1), R10;TESTL	R10, R10;JNE	bi;XORL	CX, CX;JMP	sz;bi:
MOVL	l2+16(FP), SI
LEAL	4(SI), R11;MOVL	R11, 1464(SP);MOVL	(R8)(R11*1), R12;MOVQ	1696(SP), R13;MOVQ	(R13)(R8*1), R13;MOVQ	R13, 1640(SP);MOVL	R12, R15;SUBL	R10, R12;JMP	ss;bj:;XORL	SI, SI;JMP	f4;bk:;LEAL	4(BX), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	bl;ADDL	$3, R8;JMP	bm;bl:;ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31298(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVQ	l3+24(FP), R10
MOVL	AX, R8
MOVQ	m+0(FP), AX
bm:;MOVL	64(AX), R9;MOVL	R9, 368(SP);LEAL	-16(R9), R11;MOVL	R11, 64(AX);LEAL	-4(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-4(R9), DX;MOVQ	R10, BX;MOVL	DI, SI;MOVL	CX, DI;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn31376(SB);MOVLQSX 32(SP), AX;MOVL	368(SP), DX
MOVQ	m+0(FP), R8
MOVL	DX, 64(R8);MOVL	544(SP), R12;MOVL	AX, SI;MOVQ	R8, AX;JMP	f4;bn:;LEAL	-1(R13), R15;MOVLQSX	R15, R15;CMPQ	R15, $17;JHI	f0;LEAQ ·Fn30967_jt5659(SB), R10;JMP (R10)(R15*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2EAE274C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD151D8B3;JMP bo;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAC0D5DF4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x53F2A20B;JMP c4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8675AAB6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x798A5549;JMP ck;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x86896B96;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x79769469;JMP cm;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBCB5DDC1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x434A223E;JMP co;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB78B6C35;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x487493CA;JMP cq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9C5F9D8D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x63A06272;JMP cx;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x60D4F5A1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9F2B0A5E;JMP d4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6613F08F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x99EC0F70;JMP d6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x661F4F52;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x99E0B0AD;JMP d8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC8485DFC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x37B7A203;JMP ea;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB9E3F83E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x461C07C1;JMP ee;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBF2E62ED;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x40D19D12;JMP eg;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBF1A8BF6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x40E57409;JMP ei;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDA6062F4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x259F9D0B;JMP ep;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE85992EA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x17A66D15;JMP ew;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE365CDD5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1C9A322A;JMP ey;bo:;MOVL	CX, R10;LEAL	1(R9), R13;MOVBLZX	(DX)(R13*1), R15;ADDL	$8, CX;MOVL	CX, 648(SP);MOVSD	(DX)(R10*1), X0;BTL	$5, R15;JCC	by;MOVL	64(AX), R10;LEAL	-16(R10), R15;MOVL	R15, 64(AX);LEAL	-8(R10), R15;MOVSD	X0, (DX)(R15*1);LEAL	4(R8), R15;MOVL	(DX)(R15*1), R15;LEAL	28(R9), SI;MOVL	(DX)(SI*1), SI;CMPL	SI, R15;JNE	bx;MOVBLZX	(DX)(R13*1), R13;BTL	$5, R13;JCC	bw;MOVBLZX	(R11)(DX*1), R11;MOVQ	·_consts+8(SB), SI;LEAL	(SI)(R11*4), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $5;JEQ	bp;MOVL	R15, BX;MOVL	R9, CX;MOVL	$33759651, DI;MOVL	$5, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30353(SB);CALL Hp0(SB);JMP	sq;bp:;MOVL	R10, 240(SP);BTL	$3, R13;JCC	bq;MOVSD	X0, 1520(SP);MOVL	R11, 1460(SP);LEAL	32(R8), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 276(SP);LEAL	4(R9), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 272(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29516(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), CX
MOVL	276(SP), DX;LEAL	(DX)(CX*1), BX;MOVL	272(SP), DI;MOVL	1460(SP), SI;MOVL	AX, R8;MOVSD	1520(SP), X0
MOVL	l5+36(FP), R9
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVSD X0, 32(SP);MOVL R9, 40(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30405(SB);JMP	bv;bq:;MOVL	BX, CX;MOVL	R9, DI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30307(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	240(SP), R8;LEAL	-8(R8), R9;MOVL	R9, R9;LEAL	4(AX), R10;MOVL	AX, R11;MOVL	(R11)(SI*1), R11;ANDL	$1, R11;MOVSD	(SI)(R9*1), X0;MOVL	(R10)(SI*1), BX;TESTL	R11, R11;JEQ	br;LEAL	8(AX), R9;MOVL	(SI)(R9*1), R9;MOVL	R9, R12;MOVL	(SI)(R12*1), R12;JMP	bs;br:;XORL	R12, R12;MOVL	AX, R9;bs:;CMPL	R12, BX;JEQ	bt;MOVL	BX, AX;JMP	bu;bt:;MOVL	AX, 1332(SP);MOVSD	X0, 1672(SP);MOVL	R10, 1468(SP);MOVL	BX, 1140(SP);MOVL	R11, 644(SP);MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19277(SB);MOVLQSX 16(SP), AX;MOVL	644(SP), DX;TESTL	DX, DX;SETEQ	DL;MOVBLZX	DL, DI;MOVL	1332(SP), BX
MOVL	l0+8(FP), CX
MOVL	1140(SP), SI;MOVL	AX, R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p112·Fn20601(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1332(SP), DX;ADDL	$8, DX;MOVL	1468(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	(SI)(DX*1), R9;MOVL	1140(SP), AX
MOVQ	m+0(FP), DX
MOVL	DI, R10;MOVSD	1672(SP), X0;bu:;LEAL	1(AX), R8;MOVL	R8, (SI)(R10*1);LEAL	(R9)(BX*8), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVSD	X0, (SI)(R8*1);MOVQ	DX, AX
MOVL	l4+32(FP), BX
MOVL	l0+8(FP), CX
MOVL	l5+36(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30309(SB);bv:;MOVL	240(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	544(SP), R12;MOVL	648(SP), SI;JMP	f4;bw:;MOVL	R15, BX;MOVL	R9, CX;MOVL	$33759651, DI;MOVL	$33927955, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp0(SB);JMP	sp;bx:;MOVL	R15, BX;MOVL	R9, CX;MOVL	$33759651, DI;MOVL	$33924918, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp0(SB);JMP	so;by:;MOVL	64(AX), SI;LEAL	-16(SI), R10;MOVL	R10, 64(AX);LEAL	-8(SI), R10;MOVSD	X0, (DX)(R10*1);LEAL	4(R8), R10;MOVL	(DX)(R10*1), R10;LEAL	28(R9), R15;MOVL	(DX)(R15*1), R15;CMPL	R15, R10;JNE	c3;MOVBLZX	(DX)(R13*1), R13;BTL	$5, R13;JCS	c2;MOVBLZX	(R11)(DX*1), R11;MOVQ	·_consts+8(SB), R15;LEAL	(R15)(R11*4), R15;MOVL	R15, R15;MOVL	(DX)(R15*1), R15;CMPL	R15, $5;JEQ	bz;MOVL	R10, BX;MOVL	R9, CX;MOVL	$33759613, DI;MOVL	$5, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30353(SB);CALL Hp0(SB);JMP	sn;bz:;MOVL	SI, 180(SP);BTL	$3, R13;JCC	c0;LEAL	32(R8), R10;MOVL	(DX)(R10*1), R10;LEAL	4(R9), R12;MOVL	(DX)(R12*1), DI;LEAL	(R10)(BX*1), DX;LEAL	-8(SI), R8;MOVL	BX, CX;MOVL	R11, SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30401(SB);JMP	c1;c0:;ADDL	$-8, SI;MOVL	BX, CX;MOVL	R9, DI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn30402(SB);c1:;MOVL	180(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	544(SP), R12;MOVL	648(SP), SI;JMP	f4;c2:;MOVL	R10, BX;MOVL	R9, CX;MOVL	$33759613, DI;MOVL	$33927602, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp0(SB);JMP	sm;c3:;MOVL	R10, BX;MOVL	R9, CX;MOVL	$33759613, DI;MOVL	$33924918, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp0(SB);JMP	sl;c4:;MOVL	CX, R10;LEAL	1(R9), R13;MOVBLZX	(DX)(R13*1), R15;ADDL	$4, CX;MOVL	CX, 656(SP);MOVSS	(DX)(R10*1), X0;BTL	$5, R15;JCC	ce;MOVL	64(AX), R10;LEAL	-16(R10), R15;MOVL	R15, 64(AX);LEAL	-4(R10), R15;MOVSS	X0, (DX)(R15*1);LEAL	4(R8), R15;MOVL	(DX)(R15*1), R15;LEAL	28(R9), SI;MOVL	(DX)(SI*1), SI;CMPL	SI, R15;JNE	cd;MOVBLZX	(DX)(R13*1), R13;BTL	$5, R13;JCC	cc;MOVBLZX	(R11)(DX*1), R11;MOVQ	·_consts+8(SB), SI;LEAL	(SI)(R11*4), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $6;JEQ	c5;MOVL	R15, BX;MOVL	R9, CX;MOVL	$33607794, DI;MOVL	$6, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30353(SB);CALL Hp0(SB);JMP	sk;c5:;MOVL	R10, 256(SP);BTL	$3, R13;JCC	c6;MOVSS	X0, 784(SP);MOVL	R11, 1460(SP);LEAL	32(R8), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 252(SP);LEAL	4(R9), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 248(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29516(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), CX
MOVL	252(SP), DX;LEAL	(DX)(CX*1), BX;MOVL	248(SP), DI;MOVL	1460(SP), SI;MOVL	AX, R8;MOVSS	784(SP), X0
MOVL	l5+36(FP), R9
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVSS X0, 28(SP);MOVL R9, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30397(SB);JMP	cb;c6:;MOVL	BX, CX;MOVL	R9, DI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30307(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	256(SP), R8;LEAL	-4(R8), R9;MOVL	R9, R9;LEAL	4(AX), R10;MOVL	AX, R11;MOVL	(R11)(SI*1), R11;ANDL	$1, R11;MOVSS	(SI)(R9*1), X0;MOVL	(R10)(SI*1), BX;TESTL	R11, R11;JEQ	c7;LEAL	8(AX), R9;MOVL	(SI)(R9*1), R9;MOVL	R9, R12;MOVL	(SI)(R12*1), R12;JMP	c8;c7:;XORL	R12, R12;MOVL	AX, R9;c8:;CMPL	R12, BX;JEQ	c9;MOVL	BX, AX;JMP	ca;c9:;MOVL	AX, 1336(SP);MOVSS	X0, 1344(SP);MOVL	R10, 1468(SP);MOVL	BX, 1144(SP);MOVL	R11, 652(SP);MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19277(SB);MOVLQSX 16(SP), AX;MOVL	652(SP), DX;TESTL	DX, DX;SETEQ	DL;MOVBLZX	DL, DI;MOVL	1336(SP), BX
MOVL	l0+8(FP), CX
MOVL	1144(SP), SI;MOVL	AX, R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn19278(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1336(SP), DX;ADDL	$8, DX;MOVL	1468(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	(SI)(DX*1), R9;MOVL	1144(SP), AX
MOVQ	m+0(FP), DX
MOVL	DI, R10;MOVSS	1344(SP), X0;ca:;LEAL	1(AX), R8;MOVL	R8, (SI)(R10*1);LEAL	(R9)(BX*4), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVSS	X0, (SI)(R8*1);MOVQ	DX, AX
MOVL	l4+32(FP), BX
MOVL	l0+8(FP), CX
MOVL	l5+36(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30309(SB);cb:;MOVL	256(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	544(SP), R12;MOVL	656(SP), SI;JMP	f4;cc:;MOVL	R15, BX;MOVL	R9, CX;MOVL	$33607794, DI;MOVL	$33927955, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp0(SB);JMP	sj;cd:;MOVL	R15, BX;MOVL	R9, CX;MOVL	$33607794, DI;MOVL	$33924918, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp0(SB);JMP	si;ce:;MOVL	64(AX), SI;LEAL	-16(SI), R10;MOVL	R10, 64(AX);LEAL	-4(SI), R10;MOVSS	X0, (DX)(R10*1);LEAL	4(R8), R10;MOVL	(DX)(R10*1), R10;LEAL	28(R9), R15;MOVL	(DX)(R15*1), R15;CMPL	R15, R10;JNE	cj;MOVBLZX	(DX)(R13*1), R13;BTL	$5, R13;JCS	ci;MOVBLZX	(R11)(DX*1), R11;MOVQ	·_consts+8(SB), R15;LEAL	(R15)(R11*4), R15;MOVL	R15, R15;MOVL	(DX)(R15*1), R15;CMPL	R15, $6;JEQ	cf;MOVL	R10, BX;MOVL	R9, CX;MOVL	$33607759, DI;MOVL	$6, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30353(SB);CALL Hp0(SB);JMP	sh;cf:;MOVL	SI, 244(SP);BTL	$3, R13;JCC	cg;LEAL	32(R8), R10;MOVL	(DX)(R10*1), R10;LEAL	4(R9), R12;MOVL	(DX)(R12*1), DI;LEAL	(R10)(BX*1), DX;LEAL	-4(SI), R8;MOVL	BX, CX;MOVL	R11, SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30393(SB);JMP	ch;cg:;ADDL	$-4, SI;MOVL	BX, CX;MOVL	R9, DI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn30394(SB);ch:;MOVL	244(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	544(SP), R12;MOVL	656(SP), SI;JMP	f4;ci:;MOVL	R10, BX;MOVL	R9, CX;MOVL	$33607759, DI;MOVL	$33927602, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp0(SB);JMP	sg;cj:;MOVL	R10, BX;MOVL	R9, CX;MOVL	$33607759, DI;MOVL	$33924918, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp0(SB);JMP	sf;ck:;MOVL	CX, R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-32(R12), R13;TESTL	R10, R10;JGE	cl;MOVL	64(AX), R15;LEAL	-16(R15), SI;MOVL	SI, 64(AX);INCL	CX;MOVBLZX	R10B, R10;MOVL	$7, DI;JMP	sc;cl:;MOVL	R13, R13;MOVL	R10, R10;MOVBLZX	R10B, R10;MOVQ	R10, (DX)(R13*1);LEAL	1(CX), R10;JMP	s0;cm:;MOVL	CX, R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-32(R12), R13;TESTL	R10, R10;JGE	cn;MOVL	64(AX), R15;LEAL	-16(R15), SI;MOVL	SI, 64(AX);INCL	CX;MOVBLZX	R10B, R10;MOVL	$7, DI;JMP	rx;cn:;MOVL	R13, R13;MOVL	R10, R10;MOVBLZX	R10B, R10;MOVQ	R10, (DX)(R13*1);LEAL	1(CX), R10;JMP	rl;co:;MOVL	CX, R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-32(R12), R13;MOVBLZX	R10B, R15;TESTL	R10, R10;JGE	cp;MOVL	64(AX), R10;LEAL	-16(R10), SI;MOVL	SI, 64(AX);LEAL	1(CX), SI;MOVL	$7, DI;JMP	rf;cp:;MOVL	R13, R10;MOVL	R15, (DX)(R10*1);LEAL	1(CX), R10;JMP	r3;cq:;MOVL	CX, R10;LEAL	1(R9), R13;MOVBLZX	(DX)(R13*1), R15;ADDL	$8, CX;MOVL	CX, 680(SP);MOVQ	(DX)(R10*1), SI;BTL	$5, R15;JCC	cw;MOVL	64(AX), R10;LEAL	-16(R10), R15;MOVL	R15, 64(AX);LEAL	-8(R10), R15;MOVQ	SI, (DX)(R15*1);LEAL	4(R8), R15;MOVL	(DX)(R15*1), R15;LEAL	28(R9), DI;MOVL	(DX)(DI*1), DI;CMPL	DI, R15;JNE	cv;MOVBLZX	(DX)(R13*1), R13;BTL	$5, R13;JCC	cu;MOVBLZX	(R11)(DX*1), R11;MOVQ	·_consts+8(SB), DI;LEAL	(DI)(R11*4), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;CMPL	DI, $4;JEQ	cr;MOVL	R15, BX;MOVL	R9, CX;MOVL	$33890206, DI;MOVL	$4, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30353(SB);CALL Hp0(SB);JMP	r2;cr:;MOVL	R10, 216(SP);BTL	$3, R13;JCC	cs;MOVQ	SI, 1552(SP);MOVL	R11, 1460(SP);LEAL	32(R8), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 212(SP);LEAL	4(R9), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 208(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29516(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), CX
MOVL	212(SP), DX;LEAL	(DX)(CX*1), BX;MOVL	208(SP), DI;MOVL	1460(SP), SI;MOVL	AX, R8;MOVQ	1552(SP), R9
MOVL	l5+36(FP), R10
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVQ R9, 32(SP);MOVL R10, 40(SP);CALL Fn30390(SB);JMP	ct;cs:;LEAL	-8(R10), SI;MOVL	BX, CX;MOVL	R9, DI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30379(SB);ct:;MOVL	216(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	544(SP), R12;MOVL	680(SP), SI;JMP	f4;cu:;MOVL	R15, BX;MOVL	R9, CX;MOVL	$33890206, DI;MOVL	$33927955, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp0(SB);JMP	r1;cv:;MOVL	R15, BX;MOVL	R9, CX;MOVL	$33890206, DI;MOVL	$33924918, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp0(SB);JMP	r0;cw:;MOVL	BX, CX;MOVL	R9, DI;MOVL	$33890168, R9;MOVL	R8, BX;MOVL	$4, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);CALL Fn47043(SB)
MOVQ	m+0(FP), AX
MOVL	544(SP), R12;MOVL	680(SP), SI;JMP	f4;cx:;MOVL	CX, R10;LEAL	1(R9), R13;MOVBLZX	(DX)(R13*1), R15;ADDL	$4, CX;MOVL	CX, 684(SP);MOVL	(DX)(R10*1), SI;BTL	$5, R15;JCC	d3;MOVL	64(AX), R10;LEAL	-16(R10), R15;MOVL	R15, 64(AX);LEAL	-4(R10), R15;MOVL	SI, (DX)(R15*1);LEAL	4(R8), R15;MOVL	(DX)(R15*1), R15;LEAL	28(R9), DI;MOVL	(DX)(DI*1), DI;CMPL	DI, R15;JNE	d2;MOVBLZX	(DX)(R13*1), R13;BTL	$5, R13;JCC	d1;MOVBLZX	(R11)(DX*1), R11;MOVQ	·_consts+8(SB), DI;LEAL	(DI)(R11*4), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;CMPL	DI, $3;JEQ	cy;MOVL	R15, BX;MOVL	R9, CX;MOVL	$33892266, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30353(SB);CALL Hp0(SB);JMP	qz;cy:;MOVL	R10, 228(SP);BTL	$3, R13;JCC	cz;MOVL	SI, 980(SP);MOVL	R11, 1460(SP);LEAL	32(R8), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 224(SP);LEAL	4(R9), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 220(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29516(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), CX
MOVL	224(SP), DX;LEAL	(DX)(CX*1), BX;MOVL	220(SP), DI;MOVL	1460(SP), SI;MOVL	AX, R8;MOVL	980(SP), R9
MOVL	l5+36(FP), R10
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn30385(SB);JMP	d0;cz:;LEAL	-4(R10), SI;MOVL	BX, CX;MOVL	R9, DI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30368(SB);d0:;MOVL	228(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	544(SP), R12;MOVL	684(SP), SI;JMP	f4;d1:;MOVL	R15, BX;MOVL	R9, CX;MOVL	$33892266, DI;MOVL	$33927955, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp0(SB);JMP	qy;d2:;MOVL	R15, BX;MOVL	R9, CX;MOVL	$33892266, DI;MOVL	$33924918, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp0(SB);JMP	qx;d3:;MOVL	BX, CX;MOVL	R9, DI;MOVL	$33892228, R9;MOVL	R8, BX;MOVL	$3, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn47040(SB)
MOVQ	m+0(FP), AX
MOVL	544(SP), R12;MOVL	684(SP), SI;JMP	f4;d4:;MOVL	CX, R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;LEAL	-32(R12), R15;TESTL	R13, R13;JGE	d5;MOVL	64(AX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(AX);INCL	CX;MOVBLZX	R13B, R13;MOVL	$7, R10;JMP	qu;d5:;MOVL	R15, R15;MOVL	R13, R13;MOVBLZX	R13B, R13;MOVQ	R13, (DX)(R15*1);LEAL	1(CX), R13;JMP	qa;d6:;CMPL	R13, $9;JNE	d7;LEAL	40(R9), R10;MOVL	(DX)(R10*1), R10;ADDL	$32, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, $2;SETEQ	R10B;MOVBLZX	R10B, R10;JMP	eb;d7:;XORL	R10, R10;JMP	eb;d8:;MOVL	SI, 1044(SP);LEAL	80(DI), R10;LEAL	1(R9), R13;MOVL	R13, 1468(SP);MOVBLZX	(DX)(R13*1), R15;MOVL	(R10)(DX*1), DX;BTL	$5, R15;JCC	d9;MOVL	BX, CX;MOVL	R9, DI;MOVL	DX, SI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn30447(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;JMP	da;d9:;MOVL	BX, CX;MOVL	R9, DI;MOVL	DX, SI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn30442(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;da:;MOVL	1044(SP), SI;CMPL	SI, $3;JEQ	e8;MOVL	AX, 1304(SP);MOVL	64(DX), BX;MOVL	BX, 1408(SP);LEAL	-32(BX), CX;MOVL	CX, 64(DX);LEAL	-20(BX), CX;LEAL	-20(BX), SI;MOVL	SI, 1456(SP)
MOVL	l1+12(FP), DI
MOVL	DI, (R8)(SI*1);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30274(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1456(SP), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JNE	db
MOVL	l2+16(FP), DI
MOVL	1408(SP), R9;XORL	SI, SI;JMP	dd;db:
MOVL	l2+16(FP), DI
LEAL	68(DI), R8;MOVL	(DX)(R8*1), R9;TESTL	R9, R9;JGT	dc;MOVL	1408(SP), R9;XORL	SI, SI;JMP	dd;dc:;LEAL	4(DI), R9;MOVL	(DX)(R9*1), R9;MOVL	SI, R10;SUBL	R9, R10;ADDL	AX, R10;LEAL	16(DI), R11;MOVL	(DX)(R11*1), R12;MOVL	R10, (DX)(R11*1);MOVL	DI, R11;MOVL	R10, R13;SARL	$31, R10;ANDL	R13, R10;ADDL	R10, R9;MOVL	R9, (DX)(R11*1);MOVL	1408(SP), R9;LEAL	-4(R9), R10;MOVL	R10, R10;SUBL	R13, R12;MOVL	R12, (DX)(R10*1);DECL	(DX)(R8*1);dd:;LEAL	-16(R9), R8;MOVL	R8, 1128(SP);MOVL	R8, 64(CX);TESTL	SI, SI;JNE	de;XORL	AX, AX;JMP	df;de:;MOVQ	CX, AX;MOVL	1304(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31306(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1404(SP)
MOVL	l2+16(FP), BX
LEAL	68(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;INCL	(DX);MOVL	1408(SP), CX;ADDL	$-4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn31108(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;MOVL	$0, R8;MOVL	1404(SP), R9;CMOVLNE	R9, R8;MOVQ	DX, CX;MOVL	1408(SP), R9;MOVL	R8, AX;MOVQ	SI, DX;MOVL	1128(SP), R8;df:;MOVL	R9, 64(CX);TESTL	AX, AX;JEQ	e7
MOVL	l5+36(FP), SI
LEAL	3(SI), DI;MOVBLZX	(DX)(DI*1), R10;BTL	$4, R10;JCC	e6;MOVL	DI, 1456(SP);MOVL	AX, 1248(SP);MOVL	R8, 64(CX);MOVL	1464(SP), R10;MOVBLZX	(DX)(R10*1), R11;ANDL	$254, R11;CMPL	R11, $10;JNE	dh;LEAL	24(SI), R11;MOVL	(DX)(R11*1), BX;TESTL	BX, BX;JEQ	dg;LEAL	-4(R9), DI;MOVL	SI, (DX)(DI*1);LEAL	-4(R9), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29432(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1248(SP), AX
MOVQ	m+0(FP), CX
MOVL	l5+36(FP), SI
MOVL	1456(SP), DI;MOVL	1128(SP), R8;MOVL	1408(SP), R9;MOVL	1464(SP), R10;dg:;LEAL	32(SI), R11;MOVL	(DX)(R11*1), R11;JMP	di;dh:;XORL	R11, R11;di:;MOVL	R9, 64(CX);LEAL	24(R11), R12;LEAL	20(R11), R13;MOVL	(DX)(R13*1), R13;MOVL	(DX)(R12*1), R12;TESTL	R13, R13;JEQ	dj;LEAL	(R11)(R13*1), R13;LEAL	20(R13), R13;JMP	dk;dj:;MOVL	$36431992, R13;dk:;ADDL	$27, R13;MOVBLZX	(DX)(R13*1), R13;TESTL	R13, R13;JEQ	dl;LEAL	(R11)(R12*1), R11;LEAL	80(R11), R11;JMP	dm;dl:;XORL	R11, R11;dm:;MOVL	R11, 640(SP);MOVL	R8, 64(CX);LEAL	2(R11), R8;MOVL	R8, 1452(SP);MOVBLZX	(DX)(R8*1), R12;CMPL	R12, $14;JNE	do;LEAL	24(R11), R12;MOVL	(DX)(R12*1), BX;TESTL	BX, BX;JEQ	dn;LEAL	-4(R9), SI;MOVL	R11, (DX)(SI*1);LEAL	-4(R9), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29432(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1248(SP), AX
MOVQ	m+0(FP), CX
MOVL	l5+36(FP), SI
MOVL	1456(SP), DI;MOVL	1452(SP), R8;MOVL	1408(SP), R9;MOVL	1464(SP), R10;MOVL	640(SP), R11;dn:;LEAL	32(R11), R12;MOVL	(DX)(R12*1), DX;JMP	dp;do:;XORL	DX, DX;dp:;MOVL	R9, 64(CX);TESTL	DX, DX;JEQ	e5;MOVL	DX, 1300(SP);MOVQ	CX, AX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn29519(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	dq
MOVQ	m+0(FP), CX
XORL	DX, DX;JMP	ds;dq:
MOVQ	m+0(FP), AX
MOVL	640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29487(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	dr
MOVQ	m+0(FP), CX
XORL	DX, DX;JMP	ds;dr:
MOVQ	m+0(FP), AX
MOVL	640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29487(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	48(AX), SI;MOVL	(SI)(DX*1), SI;ADDL	$24, SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $2;SETNE	DL;MOVBLZX	DL, DX;ds:;TESTL	DX, DX;JNE	e4;MOVL	64(CX), BX;MOVL	BX, 1424(SP);LEAL	-8(BX), DX;MOVL	DX, 1460(SP);LEAL	-4(BX), SI;MOVL	SI, 1448(SP);LEAL	-16(BX), SI;MOVL	SI, 1072(SP);MOVL	SI, 64(CX);MOVQ	CX, AX;MOVL	DX, BX;MOVL	1304(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn30628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1448(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	1072(SP), DI;MOVL	DI, 64(AX);LEAL	4(BX), R8;MOVL	(DX)(R8*1), R8;MOVL	640(SP), CX;LEAL	28(CX), R9;MOVL	(R9)(DX*1), R9;CMPL	R9, R8;JNE	e3;LEAL	1(CX), R9;MOVBLZX	(R9)(DX*1), R9;BTL	$5, R9;JCS	e2;MOVL	1452(SP), R10;MOVBLZX	(DX)(R10*1), R10;MOVQ	·_consts+8(SB), R11;LEAL	(R11)(R10*4), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, $8;JNE	e1;BTL	$3, R9;JCS	dv;LEAL	3(CX), R8;MOVBLZX	(R8)(DX*1), DX;BTL	$3, DX;JCC	dt;MOVL	BX, 1076(SP);MOVL	CX, DI;MOVL	1304(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30328(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	du
MOVQ	m+0(FP), AX
MOVL	640(SP), CX;MOVL	1076(SP), BX;dt:;MOVL	CX, DI;MOVL	1304(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn30326(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;JMP	dw;du:
MOVQ	m+0(FP), AX
MOVL	640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29473(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	4(AX), DX;MOVL	(DX)(SI*1), R8;MOVQ	CX, DX;JMP	dw;dv:;LEAL	4(CX), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 1420(SP);LEAL	32(BX), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 1416(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29473(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), SI;MOVL	(SI)(DX*1), SI;MOVL	1448(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	1416(SP), DX;MOVL	1304(SP), SI;LEAL	(SI)(DX*1), BX;MOVL	1424(SP), DI;ADDL	$-4, DI;MOVQ	CX, AX;MOVL	1420(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn29340(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	AX, DX;MOVL	(DX)(SI*1), R8;MOVQ	CX, DX;dw:;MOVL	1424(SP), DI;MOVL	DI, 64(DX);MOVL	1300(SP), R9;LEAL	8(R9), R10;MOVL	(SI)(R10*1), R10;LEAL	(R9)(R10*1), R10;LEAL	112(R10), R10;MOVL	R10, R10;LEAL	20(R9), R11;MOVL	(SI)(R10*1), CX;MOVL	1072(SP), R10;MOVL	R10, 64(DX);MOVL	(SI)(R11*1), R11;LEAL	(R9)(R11*1), R12;LEAL	24(R12), R12;MOVL	R12, R12;MOVL	(SI)(R12*1), R12;ADDL	R9, R11;CMPL	R8, R12;JLT	dx;LEAL	2(R9), R13;ADDQ	SI, R13;MOVWQSX	(R13), R13;MOVLQSX	R12, R15;ADDQ	R15, R13;MOVLQSX	R8, R15;CMPQ	R15, R13;JLE	e0;dx:;MOVL	CX, 1244(SP);LEAL	-12(DI), R11;MOVL	R8, (SI)(R11*1);MOVL	R10, R8;MOVL	R9, (SI)(R8*1);LEAL	72(CX), R8;MOVQ	(SI)(R8*1), R8;TESTQ	$62, R8;JNE	dz;SHRQ	$15, R8;TESTL	R8, R8;JEQ	q9;LEAL	92(CX), R8;MOVL	1448(SP), R9;MOVL	R8, (SI)(R9*1);ADDL	$-8, DI;MOVL	R10, (SI)(DI*1);ADDL	$80, CX;MOVL	CX, 632(SP);MOVQ	DX, AX;MOVL	1460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29457(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	dy;MOVL	632(SP), AX;JMP	q7;dy:;MOVL	1424(SP), DI;JMP	q9;dz:;MOVQ	R8, 1536(SP);ADDL	$-8, DI;MOVL	DI, 1452(SP);LEAL	88(CX), R9;MOVL	R9, (SI)(DI*1);ANDL	$1984, R8;MOVL	1448(SP), DI;MOVL	R8, (SI)(DI*1);MOVQ	DX, AX;MOVL	1460(SP), BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn29438(SB);MOVLQSX 16(SP), AX;MOVL	AX, 624(SP);MOVQ	1536(SP), DX;MOVLQSX	DX, CX;MOVL	$-1, DX;SHLL	CX, DX;MOVL	DX, 628(SP);MOVLQSX	DX, SI
MOVQ	m+0(FP), DI
MOVQ	32(DI), R8;MOVL	1244(SP), R9;LEAL	80(R9), R10;NOTQ	SI;MOVQ	SI, 1688(SP);MOVL	(R10)(R8*1), R10;MOVL	R10, 620(SP);MOVL	1448(SP), R11;MOVL	1072(SP), CX;MOVL	1460(SP), BX;MOVL	1452(SP), R12;MOVL	AX, R13;XORL	R15, R15;JMP	q2;e0:;SUBL	R12, R8;IMUL3L	$28, R8, R8;LEAL	(R11)(R8*1), R8;LEAL	20(R8), R8;JMP	m4;e1:;MOVL	R8, BX;MOVL	$33742329, DI;MOVL	$8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30353(SB);CALL Hp0(SB);JMP	m3;e2:;MOVL	R8, BX;MOVL	$33742329, DI;MOVL	$33927602, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp0(SB);JMP	m2;e3:;MOVL	R8, BX;MOVL	$33742329, DI;MOVL	$33924918, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp0(SB);JMP	m1;e4:;MOVQ	CX, AX;MOVL	544(SP), R12;MOVL	1248(SP), SI;JMP	f4;e5:;MOVQ	CX, AX;MOVL	544(SP), R12;MOVL	1248(SP), SI;JMP	f4;e6:;MOVL	544(SP), R12;MOVL	AX, SI;MOVQ	CX, AX;JMP	f4;e7:;MOVQ	CX, AX;MOVL	544(SP), CX;JMP	fc;e8:
MOVL	l2+16(FP), DI
LEAL	68(DI), SI;MOVL	(R8)(SI*1), R9;LEAL	-1(R9), R10;MOVL	R10, (R8)(SI*1);TESTL	R9, R9;JGT	e9;MOVQ	DX, AX;MOVL	544(SP), CX;JMP	fc;e9:;MOVL	SI, 1468(SP);LEAL	72(DI), SI;MOVL	SI, 1464(SP);INCL	(R8)(SI*1);MOVL	AX, BX
MOVL	l1+12(FP), CX
MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31306(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l2+16(FP), R8
ADDL	$60, R8;MOVL	(SI)(R8*1), R9;MOVL	$0, (SI)(R8*1);MOVL	1464(SP), R8;DECL	(SI)(R8*1);MOVL	1468(SP), R8;INCL	(SI)(R8*1)
MOVQ	l3+24(FP), SI
CMPL	R9, SI;MOVL	$0, SI;CMOVLEQ	AX, SI;MOVQ	DX, AX;MOVL	544(SP), R12;JMP	f4;ea:;XORL	R10, R10;eb:;MOVL	R10, 664(SP);LEAL	-68(R12), R13;MOVL	64(AX), R15;LEAL	-16(R15), CX;MOVL	CX, 64(AX);MOVL	R13, R13;MOVL	(DX)(R13*1), CX;MOVL	CX, SI;ADDQ	DX, SI;MOVBQSX	(SI), SI;LEAL	1(CX), R10;MOVBLZX	SIB, BX;TESTL	SI, SI;JGE	ed;MOVL	R10, R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;TESTL	R10, R10;JGE	ec;MOVL	CX, 1256(SP);LEAL	1(CX), R10;MOVBLZX	(DX)(R10*1), R10;SHLL	$7, R10;LEAL	2(CX), SI;LEAL	(R10)(BX*1), R10;LEAL	-128(R10), R10;MOVL	$14, BX;JMP	lx;ec:;ADDL	$2, CX;MOVL	CX, (DX)(R13*1);ANDL	$127, SI;SHLL	$7, R10;ORL	R10, SI;JMP	hc;ed:;MOVL	R10, (DX)(R13*1);MOVL	BX, SI;JMP	hc;ee:;MOVL	CX, R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-32(R12), R13;MOVBLZX	R10B, R15;TESTL	R10, R10;JGE	ef;MOVL	64(AX), R10;LEAL	-16(R10), SI;MOVL	SI, 64(AX);LEAL	1(CX), SI;MOVL	$7, DI;JMP	h6;ef:;MOVL	R13, R10;MOVL	R15, (DX)(R10*1);LEAL	1(CX), R10;JMP	gu;eg:;MOVL	CX, R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-32(R12), R13;MOVBLZX	R10B, R15;TESTL	R10, R10;JGE	eh;MOVL	64(AX), R10;LEAL	-16(R10), SI;MOVL	SI, 64(AX);LEAL	1(CX), SI;MOVL	$7, DI;JMP	go;eh:;MOVL	R13, R10;MOVL	R15, (DX)(R10*1);LEAL	1(CX), R10;JMP	g6;ei:;MOVL	CX, R10;LEAL	1(R9), R13;MOVBLZX	(DX)(R13*1), R15;ADDL	$4, CX;MOVL	CX, 692(SP);MOVL	(DX)(R10*1), SI;BTL	$5, R15;JCC	eo;MOVL	64(AX), R10;LEAL	-16(R10), R15;MOVL	R15, 64(AX);LEAL	-4(R10), R15;MOVL	SI, (DX)(R15*1);LEAL	4(R8), R15;MOVL	(DX)(R15*1), R15;LEAL	28(R9), DI;MOVL	(DX)(DI*1), DI;CMPL	DI, R15;JNE	en;MOVBLZX	(DX)(R13*1), R13;BTL	$5, R13;JCC	em;MOVBLZX	(R11)(DX*1), R11;MOVQ	·_consts+8(SB), DI;LEAL	(DI)(R11*4), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;CMPL	DI, $1;JEQ	ej;MOVL	R15, BX;MOVL	R9, CX;MOVL	$33892219, DI;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30353(SB);CALL Hp0(SB);JMP	g5;ej:;MOVL	R10, 204(SP);BTL	$3, R13;JCC	ek;MOVL	SI, 976(SP);MOVL	R11, 1460(SP);LEAL	32(R8), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 200(SP);LEAL	4(R9), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 196(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29516(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), CX
MOVL	200(SP), DX;LEAL	(DX)(CX*1), BX;MOVL	196(SP), DI;MOVL	1460(SP), SI;MOVL	AX, R8;MOVL	976(SP), R9
MOVL	l5+36(FP), R10
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn30367(SB);JMP	el;ek:;LEAL	-4(R10), SI;MOVL	BX, CX;MOVL	R9, DI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30368(SB);el:;MOVL	204(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	544(SP), R12;MOVL	692(SP), SI;JMP	f4;em:;MOVL	R15, BX;MOVL	R9, CX;MOVL	$33892219, DI;MOVL	$33927955, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp0(SB);JMP	g4;en:;MOVL	R15, BX;MOVL	R9, CX;MOVL	$33892219, DI;MOVL	$33924918, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp0(SB);JMP	g3;eo:;MOVL	BX, CX;MOVL	R9, DI;MOVL	$33892184, R9;MOVL	R8, BX;MOVL	$1, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn47040(SB)
MOVQ	m+0(FP), AX
MOVL	544(SP), R12;MOVL	692(SP), SI;JMP	f4;ep:;MOVL	CX, R10;LEAL	1(R9), R13;MOVBLZX	(DX)(R13*1), R15;ADDL	$8, CX;MOVL	CX, 660(SP);MOVQ	(DX)(R10*1), SI;BTL	$5, R15;JCC	ev;MOVL	64(AX), R10;LEAL	-16(R10), R15;MOVL	R15, 64(AX);LEAL	-8(R10), R15;MOVQ	SI, (DX)(R15*1);LEAL	4(R8), R15;MOVL	(DX)(R15*1), R15;LEAL	28(R9), DI;MOVL	(DX)(DI*1), DI;CMPL	DI, R15;JNE	eu;MOVBLZX	(DX)(R13*1), R13;BTL	$5, R13;JCC	et;MOVBLZX	(R11)(DX*1), R11;MOVQ	·_consts+8(SB), DI;LEAL	(DI)(R11*4), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;CMPL	DI, $2;JEQ	eq;MOVL	R15, BX;MOVL	R9, CX;MOVL	$33890159, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30353(SB);CALL Hp0(SB);JMP	g2;eq:;MOVL	R10, 268(SP);BTL	$3, R13;JCC	er;MOVQ	SI, 1544(SP);MOVL	R11, 1460(SP);LEAL	32(R8), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 264(SP);LEAL	4(R9), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 260(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29516(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), CX
MOVL	264(SP), DX;LEAL	(DX)(CX*1), BX;MOVL	260(SP), DI;MOVL	1460(SP), SI;MOVL	AX, R8;MOVQ	1544(SP), R9
MOVL	l5+36(FP), R10
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVQ R9, 32(SP);MOVL R10, 40(SP);CALL Fn30378(SB);JMP	es;er:;LEAL	-8(R10), SI;MOVL	BX, CX;MOVL	R9, DI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30379(SB);es:;MOVL	268(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	544(SP), R12;MOVL	660(SP), SI;JMP	f4;et:;MOVL	R15, BX;MOVL	R9, CX;MOVL	$33890159, DI;MOVL	$33927955, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp0(SB);JMP	g1;eu:;MOVL	R15, BX;MOVL	R9, CX;MOVL	$33890159, DI;MOVL	$33924918, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp0(SB);JMP	g0;ev:;MOVL	BX, CX;MOVL	R9, DI;MOVL	$33890124, R9;MOVL	R8, BX;MOVL	$2, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);CALL Fn47043(SB)
MOVQ	m+0(FP), AX
MOVL	544(SP), R12;MOVL	660(SP), SI;JMP	f4;ew:;MOVL	64(AX), SI;LEAL	-16(SI), R10;MOVL	R10, 64(AX);LEAL	-68(R12), R13;MOVL	R13, R13;MOVL	(DX)(R13*1), R15;MOVL	R15, CX;ADDQ	DX, CX;MOVBQSX	(CX), CX;LEAL	-8(SI), DI;TESTL	CX, CX;JGE	ex;MOVQ	R13, 1696(SP);LEAL	-32(SI), R12;MOVL	R12, 64(AX);INCL	R15;MOVBLZX	CL, CX;MOVQ	AX, 1712(SP);MOVL	$7, AX;MOVQ	AX, 1592(SP);MOVQ	1712(SP), AX;JMP	fx;ex:;MOVL	DI, DI;MOVL	CX, CX;MOVBLZX	CL, CX;MOVQ	CX, (DX)(DI*1);INCL	R15;JMP	fl;ey:;MOVL	64(AX), SI;LEAL	-16(SI), R10;MOVL	R10, 64(AX);LEAL	-68(R12), R13;MOVL	R13, R13;MOVL	(DX)(R13*1), R15;MOVL	R15, CX;ADDQ	DX, CX;MOVBQSX	(CX), CX;LEAL	-8(SI), DI;MOVL	DI, 688(SP);TESTL	CX, CX;JGE	ez;MOVQ	R13, 1696(SP);LEAL	-32(SI), R12;MOVL	R12, 64(AX);INCL	R15;MOVBLZX	CL, CX;MOVQ	AX, 1720(SP);MOVL	$7, AX;MOVQ	AX, 1584(SP);MOVQ	1720(SP), AX;JMP	fi;ez:;MOVL	DI, DI;MOVL	CX, CX;MOVBLZX	CL, CX;MOVQ	CX, (DX)(DI*1);INCL	R15;JMP	f5;f0:;XORL	SI, SI;JMP	f4;f1:;LEAL	4(BX), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	f2;ADDL	$3, R8;JMP	f3;f2:;ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31298(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l1+12(FP), CX
MOVQ	l3+24(FP), SI
MOVL	l2+16(FP), DI
MOVL	AX, R8
MOVQ	m+0(FP), AX
f3:;MOVL	64(AX), R9;MOVL	R9, 540(SP);LEAL	-16(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-4(R9), DX;MOVQ	SI, BX;MOVL	DI, SI;MOVL	CX, DI;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVL SI, 24(SP);CALL Fn31376(SB);MOVLQSX 32(SP), AX;MOVL	540(SP), DX
MOVQ	m+0(FP), R8
MOVL	DX, 64(R8);MOVL	544(SP), R12;MOVL	AX, SI;MOVQ	R8, AX;f4:;MOVL	R12, 64(AX);MOVL	SI, AX
MOVL AX, r0+40(FP)
RET
f5:;MOVL	R15, (DX)(R13*1);LEAL	-8(SI), R13;MOVQ	(R13)(DX*1), R15;MOVL	SI, 64(AX);MOVL	R12, CX;MOVL	1468(SP), R12;MOVL	(R12)(DX*1), DI;TESTL	DI, DI;JEQ	fc;MOVL	SI, 332(SP);MOVQ	R15, DI;ANDL	$1, R15;NEGQ	R15;SHRQ	$1, DI;LEAL	1(R9), SI;MOVBLZX	(DX)(SI*1), CX;XORQ	R15, DI;BTL	$5, CX;JCC	fb;MOVL	R10, 64(AX);MOVQ	DI, (DX)(R13*1);LEAL	4(R8), R10;MOVL	(DX)(R10*1), R10;LEAL	28(R9), R13;MOVL	(DX)(R13*1), R13;CMPL	R13, R10;JNE	fa;MOVBLZX	(DX)(SI*1), R13;BTL	$5, R13;JCC	f9;MOVBLZX	(R11)(DX*1), R11;MOVQ	·_consts+8(SB), R15;LEAL	(R15)(R11*4), R15;MOVL	R15, R15;MOVL	(DX)(R15*1), R15;CMPL	R15, $2;JEQ	f6;MOVL	R10, BX;MOVL	R9, CX;MOVL	$33890159, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30353(SB);CALL Hp0(SB);JMP	fg;f6:;BTL	$3, R13;JCC	f7;MOVQ	DI, 1560(SP);MOVL	R11, 1460(SP);LEAL	32(R8), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 236(SP);LEAL	4(R9), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 232(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29516(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), CX
MOVL	236(SP), DX;LEAL	(DX)(CX*1), BX;MOVL	232(SP), DI;MOVL	1460(SP), SI;MOVL	AX, R8;MOVQ	1560(SP), R9
MOVL	l5+36(FP), R10
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVQ R9, 32(SP);MOVL R10, 40(SP);CALL Fn30378(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	f8;f7:;MOVL	BX, CX;MOVL	R9, DI;MOVL	688(SP), SI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30379(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	DX, CX;MOVQ	R8, DX;f8:;MOVL	332(SP), BX;MOVL	BX, 64(CX);JMP	fd;f9:;MOVL	R10, BX;MOVL	R9, CX;MOVL	$33890159, DI;MOVL	$33927955, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp0(SB);JMP	ff;fa:;MOVL	R10, BX;MOVL	R9, CX;MOVL	$33890159, DI;MOVL	$33924918, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp0(SB);JMP	fe;fb:;MOVL	BX, CX;MOVQ	DI, SI;MOVL	R8, BX;MOVL	R9, DI;MOVL	$2, R8;MOVL	$33890124, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);CALL Fn47043(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	DX, CX;MOVQ	R10, DX;JMP	fd;fc:;MOVL	CX, R12;XORL	SI, SI;JMP	f4;fd:;MOVL	1468(SP), BX;MOVL	(DX)(BX*1), SI;MOVQ	CX, AX;MOVL	544(SP), R12;JMP	f4;fe:;JMP	fe;ff:;JMP	ff;fg:;JMP	fg;fh:;ADDQ	$7, CX
MOVL	l0+8(FP), BX
MOVL	l4+32(FP), R8
MOVL	1464(SP), R11;MOVQ	CX, 1584(SP);MOVQ	R13, CX;MOVQ	1696(SP), R13;fi:;MOVQ	1584(SP), R11;CMPQ	R11, $70;JEQ	fj;MOVQ	CX, 1504(SP);MOVL	R15, BX;ADDQ	DX, BX;MOVBQSX	(BX), BX;MOVL	BX, R8;MOVBLZX	R8B, R8;DECQ	R8;MOVQ	R11, CX;SHLQ	CX, R8;MOVQ	1504(SP), R13;ADDQ	R8, R13;INCL	R15;TESTL	BX, BX;JLT	fh
MOVL	l0+8(FP), BX
MOVL	l4+32(FP), R8
MOVQ	R13, CX;MOVQ	1696(SP), R13;JMP	fk;fj:;XORL	CX, CX;XORL	R15, R15;fk:;LEAL	-24(SI), R11;MOVQ	CX, (DX)(R11*1);MOVL	R12, R11;MOVL	R15, (DX)(R11*1);MOVL	DI, R12;MOVQ	CX, (DX)(R12*1);MOVL	(DX)(R11*1), R15;MOVL	R10, 64(AX);MOVL	1464(SP), R11;MOVL	544(SP), R12;JMP	f5;fl:;MOVL	R15, (DX)(R13*1);LEAL	-8(SI), R13;MOVL	(DX)(R13*1), R13;MOVL	SI, 64(AX);MOVL	1468(SP), R15;MOVL	(R15)(DX*1), CX;TESTL	CX, CX;JEQ	fs;MOVL	R13, CX;ANDL	$1, R13;NEGL	R13;SHRL	$1, CX;LEAL	1(R9), DI;MOVBLZX	(DX)(DI*1), R12;XORL	CX, R13;BTL	$5, R12;JCC	fr;MOVL	R10, 64(AX);LEAL	-4(SI), R10;MOVL	R13, (DX)(R10*1);LEAL	4(R8), R10;MOVL	(DX)(R10*1), R10;LEAL	28(R9), R12;MOVL	(DX)(R12*1), R12;CMPL	R12, R10;JNE	fq;MOVBLZX	(DX)(DI*1), R12;BTL	$5, R12;JCC	fp;MOVBLZX	(R11)(DX*1), R11;MOVQ	·_consts+8(SB), CX;LEAL	(CX)(R11*4), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	fm;MOVL	R10, BX;MOVL	R9, CX;MOVL	$33892219, DI;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30353(SB);CALL Hp0(SB);JMP	fv;fm:;MOVL	SI, 304(SP);BTL	$3, R12;JCC	fn;MOVL	R13, 952(SP);MOVL	R11, 1460(SP);LEAL	32(R8), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 340(SP);LEAL	4(R9), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 336(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29516(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), CX
MOVL	340(SP), DX;LEAL	(DX)(CX*1), BX;MOVL	336(SP), DI;MOVL	1460(SP), SI;MOVL	AX, R8;MOVL	952(SP), R9
MOVL	l5+36(FP), R10
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn30367(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	fo;fn:;ADDL	$-4, SI;MOVL	BX, CX;MOVL	R9, DI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30368(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	DX, CX;MOVQ	R8, DX;fo:;MOVL	304(SP), BX;MOVL	BX, 64(CX);JMP	fd;fp:;MOVL	R10, BX;MOVL	R9, CX;MOVL	$33892219, DI;MOVL	$33927955, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp0(SB);JMP	fu;fq:;MOVL	R10, BX;MOVL	R9, CX;MOVL	$33892219, DI;MOVL	$33924918, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp0(SB);JMP	ft;fr:;MOVL	BX, CX;MOVL	R9, DI;MOVL	R13, SI;MOVL	$33892184, R9;MOVL	R8, BX;MOVL	$1, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn47040(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	fd;fs:;MOVL	R12, CX;JMP	fc;ft:;JMP	ft;fu:;JMP	fu;fv:;JMP	fv;fw:;ADDQ	$7, CX
MOVL	l0+8(FP), BX
MOVL	l4+32(FP), R8
MOVL	1464(SP), R11;MOVQ	CX, 1592(SP);MOVQ	R13, CX;MOVQ	1696(SP), R13;fx:;MOVQ	1592(SP), R11;CMPQ	R11, $70;JEQ	fy;MOVQ	CX, 1512(SP);MOVL	R15, BX;ADDQ	DX, BX;MOVBQSX	(BX), BX;MOVL	BX, R8;MOVBLZX	R8B, R8;DECQ	R8;MOVQ	R11, CX;SHLQ	CX, R8;MOVQ	1512(SP), R13;ADDQ	R8, R13;INCL	R15;TESTL	BX, BX;JLT	fw
MOVL	l0+8(FP), BX
MOVL	l4+32(FP), R8
MOVQ	R13, CX;MOVQ	1696(SP), R13;JMP	fz;fy:;XORL	CX, CX;XORL	R15, R15;fz:;LEAL	-24(SI), R11;MOVQ	CX, (DX)(R11*1);MOVL	DI, DI;MOVL	R12, R11;MOVL	R15, (DX)(R11*1);MOVQ	CX, (DX)(DI*1);MOVL	(DX)(R11*1), R15;MOVL	R10, 64(AX);MOVL	1464(SP), R11;MOVL	544(SP), R12;JMP	fl;g0:;JMP	g0;g1:;JMP	g1;g2:;JMP	g2;g3:;JMP	g3;g4:;JMP	g4;g5:;JMP	g5;g6:;MOVL	1468(SP), R13;MOVL	R10, (DX)(R13*1);TESTL	R10, R10;JEQ	gi;LEAL	-32(R12), R10;LEAL	1(R9), R15;MOVBLZX	(DX)(R15*1), R15;MOVL	(DX)(R10*1), R10;MOVL	R10, 1220(SP);BTL	$5, R15;JCC	gc;LEAL	4(R8), R15;MOVL	(DX)(R15*1), R15;LEAL	28(R9), CX;MOVL	(DX)(CX*1), CX;CMPL	CX, R15;JNE	gb;MOVBLZX	(R11)(DX*1), R11;MOVQ	·_consts+8(SB), CX;LEAL	(CX)(R11*4), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), DX;CMPL	DX, $8;JEQ	g7;MOVL	R15, BX;MOVL	R9, CX;MOVL	$33719449, DI;MOVL	$8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30353(SB);CALL Hp0(SB);JMP	gm;g7:;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30354(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	g8
MOVQ	m+0(FP), AX
MOVL	l5+36(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29487(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	1220(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29456(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	g9;g8:
MOVQ	m+0(FP), AX
MOVL	l4+32(FP), BX
MOVL	l0+8(FP), CX
MOVL	l5+36(FP), DI
MOVL	1220(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn30438(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;JMP	ga;g9:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30320(SB);MOVLQSX 16(SP), AX
MOVL	l5+36(FP), CX
ADDL	$4, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	(CX), CX;MOVL	1220(SP), SI;MOVLQSX	SI, DI;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn31370(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), R8;MOVQ	CX, DX;ga:;MOVQ	DX, CX;MOVQ	R8, DX;JMP	fd;gb:;MOVL	R15, BX;MOVL	R9, CX;MOVL	$33719449, DI;MOVL	$33924918, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp0(SB);JMP	gl;gc:;LEAL	4(R8), R15;MOVL	(DX)(R15*1), R15;LEAL	28(R9), CX;MOVL	(DX)(CX*1), CX;CMPL	CX, R15;JNE	gh;MOVBLZX	(R11)(DX*1), R11;MOVQ	·_consts+8(SB), CX;LEAL	(CX)(R11*4), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), DX;CMPL	DX, $8;JEQ	gd;MOVL	R15, BX;MOVL	R9, CX;MOVL	$33742298, DI;MOVL	$8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30353(SB);CALL Hp0(SB);JMP	gk;gd:;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30354(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ge
MOVQ	m+0(FP), AX
MOVL	l5+36(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29487(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	1220(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29456(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	gf;ge:
MOVQ	m+0(FP), AX
MOVL	l4+32(FP), BX
MOVL	l0+8(FP), CX
MOVL	l5+36(FP), DI
MOVL	1220(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn30435(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;JMP	gg;gf:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30320(SB);MOVLQSX 16(SP), AX
MOVL	l5+36(FP), CX
ADDL	$4, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	(CX), CX;MOVL	1220(SP), SI;MOVLQSX	SI, DI;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn31370(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), R8;MOVQ	CX, DX;gg:;MOVQ	DX, CX;MOVQ	R8, DX;JMP	fd;gh:;MOVL	R15, BX;MOVL	R9, CX;MOVL	$33742298, DI;MOVL	$33924918, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp0(SB);JMP	gj;gi:;MOVL	R12, CX;JMP	fc;gj:;JMP	gj;gk:;JMP	gk;gl:;JMP	gl;gm:;JMP	gm;gn:;ADDL	$7, DI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	R11, SI;MOVQ	R8, R15
MOVL	l4+32(FP), R8
MOVL	1464(SP), R11;go:;CMPL	DI, $35;JEQ	gp;MOVL	SI, BX;ADDQ	DX, BX;MOVBQSX	(BX), BX;MOVBLZX	BL, R11;DECL	R11;MOVLQSX	DI, R8;MOVQ	R8, CX;SHLL	CX, R11;MOVLQSX	R11, R8;MOVLQSX	R15, R11;ADDQ	R11, R8;LEAL	1(SI), R11;TESTL	BX, BX;JLT	gn
MOVL	l0+8(FP), BX
MOVQ	R8, R15;MOVL	R11, CX
MOVL	l4+32(FP), R8
MOVL	1464(SP), R11;JMP	gt;gp:;XORL	SI, SI;JMP	gr;gq:;INCL	SI;gr:;CMPL	SI, $5;JEQ	gs;LEAL	(SI)(CX*1), DI;LEAL	5(DI), DI;MOVL	DI, DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;JLT	gq;LEAL	(SI)(CX*1), CX;LEAL	6(CX), CX;JMP	gt;gs:;XORL	R15, R15;XORL	CX, CX;gt:;LEAL	-8(R10), SI;MOVL	SI, SI;LEAL	-4(R10), DI;MOVL	R15, (DX)(DI*1);MOVL	CX, (DX)(SI*1);MOVL	(DX)(DI*1), R15;MOVL	R13, R13;MOVL	R15, (DX)(R13*1);LEAL	-8(R10), R13;MOVL	(DX)(R13*1), R13;MOVL	R10, 64(AX);MOVL	R13, R10;JMP	g6;gu:;MOVL	1468(SP), R13;MOVL	R10, (DX)(R13*1);TESTL	R10, R10;JEQ	h1;LEAL	-32(R12), R10;LEAL	1(R9), R15;MOVBLZX	(DX)(R15*1), CX;MOVL	(DX)(R10*1), SI;BTL	$5, CX;JCC	h0;MOVL	64(AX), R10;LEAL	-16(R10), CX;MOVL	CX, 64(AX);LEAL	-4(R10), CX;MOVL	SI, (DX)(CX*1);LEAL	4(R8), CX;MOVL	(DX)(CX*1), CX;LEAL	28(R9), DI;MOVL	(DX)(DI*1), DI;CMPL	DI, CX;JNE	gz;MOVBLZX	(DX)(R15*1), R15;BTL	$5, R15;JCC	gy;MOVBLZX	(R11)(DX*1), R11;MOVQ	·_consts+8(SB), DI;LEAL	(DI)(R11*4), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;CMPL	DI, $3;JEQ	gv;MOVL	CX, BX;MOVL	R9, CX;MOVL	$33892266, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30353(SB);CALL Hp0(SB);JMP	h4;gv:;MOVL	R10, 328(SP);BTL	$3, R15;JCC	gw;MOVL	SI, 960(SP);MOVL	R11, 1460(SP);LEAL	32(R8), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 324(SP);LEAL	4(R9), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 320(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29516(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), CX
MOVL	324(SP), DX;LEAL	(DX)(CX*1), BX;MOVL	320(SP), DI;MOVL	1460(SP), SI;MOVL	AX, R8;MOVL	960(SP), R9
MOVL	l5+36(FP), R10
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn30385(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	gx;gw:;LEAL	-4(R10), SI;MOVL	BX, CX;MOVL	R9, DI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30368(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	DX, CX;MOVQ	R8, DX;gx:;MOVL	328(SP), BX;MOVL	BX, 64(CX);JMP	fd;gy:;MOVL	CX, BX;MOVL	R9, CX;MOVL	$33892266, DI;MOVL	$33927955, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp0(SB);JMP	h3;gz:;MOVL	CX, BX;MOVL	R9, CX;MOVL	$33892266, DI;MOVL	$33924918, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp0(SB);JMP	h2;h0:;MOVL	BX, CX;MOVL	R9, DI;MOVL	$33892228, R9;MOVL	R8, BX;MOVL	$3, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn47040(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	fd;h1:;MOVL	R12, CX;JMP	fc;h2:;JMP	h2;h3:;JMP	h3;h4:;JMP	h4;h5:;ADDL	$7, DI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l4+32(FP), R8
MOVL	R15, SI;MOVQ	R11, R15;MOVL	1464(SP), R11;h6:;CMPL	DI, $35;JEQ	h7;MOVL	SI, BX;ADDQ	DX, BX;MOVBQSX	(BX), BX;MOVBLZX	BL, R11;DECL	R11;MOVLQSX	DI, R8;MOVQ	R8, CX;SHLL	CX, R11;MOVLQSX	R11, R11;MOVLQSX	R15, R15;ADDQ	R15, R11;LEAL	1(SI), R15;TESTL	BX, BX;JLT	h5
MOVL	l0+8(FP), BX
MOVL	l4+32(FP), R8
MOVL	R15, CX;MOVQ	R11, R15;MOVL	1464(SP), R11;JMP	hb;h7:;XORL	SI, SI;JMP	h9;h8:;INCL	SI;h9:;CMPL	SI, $5;JEQ	ha;LEAL	(SI)(CX*1), DI;LEAL	5(DI), DI;MOVL	DI, DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;JLT	h8;LEAL	(SI)(CX*1), CX;LEAL	6(CX), CX;JMP	hb;ha:;XORL	R15, R15;XORL	CX, CX;hb:;LEAL	-8(R10), SI;MOVL	SI, SI;LEAL	-4(R10), DI;MOVL	R15, (DX)(DI*1);MOVL	CX, (DX)(SI*1);MOVL	(DX)(DI*1), R15;MOVL	R13, R13;MOVL	R15, (DX)(R13*1);LEAL	-8(R10), R13;MOVL	(DX)(R13*1), R13;MOVL	R10, 64(AX);MOVL	R13, R10;JMP	gu;hc:;MOVL	R15, 64(AX);MOVL	1468(SP), R10;MOVL	(R10)(DX*1), CX;TESTL	CX, CX;JEQ	kv;LEAL	3(R9), R13;MOVBLZX	(DX)(R13*1), R15;ANDL	$7, R15;CMPL	R15, $2;JNE	kr;MOVL	R13, 1456(SP);LEAL	-24(R12), R8;MOVL	R8, 1452(SP);MOVQ	$0, (DX)(R8*1);LEAL	-32(R12), R8;MOVQ	$0, (DX)(R8*1);LEAL	-32(R12), DX;MOVL	DX, 1104(SP);MOVL	DI, BX;MOVL	SI, DI;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn30970(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	1468(SP), R9;MOVL	AX, (R8)(R9*1);TESTL	AX, AX;JEQ	kq
MOVL	l4+32(FP), BX
LEAL	4(BX), R10;MOVL	(R8)(R10*1), R10;MOVL	R10, 1252(SP)
MOVL	l5+36(FP), DI
LEAL	28(DI), R11;MOVL	(R8)(R11*1), R11;CMPL	R11, R10;JNE	kp;LEAL	1(DI), R11;MOVBLZX	(R8)(R11*1), R12;BTL	$5, R12;JCS	ko;MOVL	1464(SP), R13;MOVBLZX	(R8)(R13*1), R15;MOVQ	·_consts+8(SB), AX;LEAL	(AX)(R15*4), AX;MOVL	AX, AX;MOVL	(R8)(AX*1), AX;CMPL	AX, $9;JNE	kn;BTL	$3, R12;JCC	hp;LEAL	32(BX), R10;LEAL	4(DI), R11;MOVL	(R8)(R10*1), R10;MOVL	(R8)(R11*1), R11;CMPL	R15, $9;JNE	hd;LEAL	40(DI), R12;MOVL	(R8)(R12*1), R12;ADDL	$32, R12;MOVL	(R8)(R12*1), R12;CMPL	R12, $2;SETEQ	R12B;MOVBLZX	R12B, R12;JMP	he;hd:;XORL	R12, R12;he:;MOVL	64(DX), R13;LEAL	-16(R13), R15;MOVL	R15, 64(DX)
MOVL	l0+8(FP), R15
LEAL	4(R15), AX;MOVL	(R8)(AX*1), AX;TESTL	R12, R12;MOVL	$12, R12;MOVL	$9, R9;CMOVLNE	R9, R12;MOVL	R12, 676(SP);BTL	$0, AX;JCC	hf;LEAL	-1(AX), R9;MOVL	R9, R9;MOVL	(R8)(R9*1), AX;hf:;MOVL	R13, 184(SP);MOVL	AX, 1124(SP);LEAL	(R10)(R15*1), BX;LEAL	-4(R13), R8;MOVL	AX, CX;MOVL	DI, SI;MOVQ	DX, AX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p99·Fn31031(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	184(SP), R10;LEAL	-4(R10), R11;MOVL	(R9)(R11*1), R11;TESTL	AX, AX;JNE	hg;MOVL	R11, SI;MOVL	(R9)(SI*1), SI;JMP	hj;hg:;MOVL	R11, 1324(SP);LEAL	9(R11), CX;MOVB	$0, (R9)(CX*1);LEAL	8(R11), CX;MOVL	676(SP), SI;MOVB	SIB, (R9)(CX*1);LEAL	10(R11), CX;MOVBLZX	(R9)(CX*1), SI;ORL	$1, SI;MOVB	SIB, (R9)(CX*1);MOVL	1124(SP), BX;TESTL	BX, BX;JNE	hh;MOVQ	DX, AX;MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	hi;hh:;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21640(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;hi:;LEAL	8(AX), SI;MOVL	$0, (DX)(SI*1);MOVL	AX, SI;MOVQ	$0, (DX)(SI*1);MOVL	1324(SP), SI;MOVL	SI, R8;MOVL	AX, (DX)(R8*1);MOVL	184(SP), R10;MOVL	SI, R11;MOVQ	DX, R9;MOVL	AX, SI;MOVQ	CX, DX;hj:;MOVL	SI, 1320(SP);LEAL	10(R11), R8;MOVBLZX	(R9)(R8*1), R11;ANDL	$253, R11;MOVB	R11B, (R9)(R8*1);MOVL	R10, 64(DX);MOVL	1104(SP), R8;MOVL	R8, R10;MOVQ	R10, 1696(SP);MOVBLZX	(R9)(R10*1), R11;BTL	$0, R11;JCC	ho;MOVL	1452(SP), DI;MOVL	(R9)(DI*1), R11;MOVL	(R9)(R11*1), CX;CMPL	CX, $2147483639;JCC	hn;MOVL	CX, 872(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1320(SP), SI;MOVL	SI, DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 188(SP);ADDL	$11, SI;ADDQ	DX, SI;MOVBQSX	(SI), SI;MOVL	SI, 1460(SP);MOVL	64(AX), CX;MOVL	CX, 156(SP);LEAL	-96(CX), SI;MOVL	SI, 64(AX);LEAL	-8(CX), SI;MOVL	SI, 1464(SP);MOVQ	$0, (DX)(SI*1);MOVQ	1696(SP), SI;MOVBLZX	(DX)(SI*1), BX;ANDL	$1, BX;NEGL	BX;MOVL	1452(SP), SI;ANDL	(DX)(SI*1), BX;ADDL	$-8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22620(SB);MOVLQSX 16(SP), AX;MOVL	1460(SP), DX;TESTL	DX, DX;MOVL	1320(SP), BX;MOVL	188(SP), DX;MOVL	BX, SI;CMOVLLT	DX, SI;MOVL	SI, 868(SP);TESTL	AX, AX;JNE	hk
MOVQ	m+0(FP), AX
MOVL	156(SP), R8;JMP	hl;hk:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), R8;LEAL	-4(R8), R9;MOVL	(DX)(R9*1), DI;TESTL	DI, DI;JNE	hm;hl:;LEAL	-92(R8), BX;MOVL	1104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22608(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1120(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	868(SP), CX;JMP	lv;hm:;MOVL	1464(SP), R8;MOVL	(DX)(R8*1), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);JMP	lt;hn:;MOVQ	DX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ls;ho:;MOVL	544(SP), CX;ADDL	$-31, CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45223(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1696(SP), SI;ADDQ	SI, DX;MOVBQSX	(DX), CX;SHRL	$1, CX;MOVL	1320(SP), BX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	lr;hp:;MOVL	R11, 1448(SP);MOVL	1456(SP), SI;MOVBLZX	(R8)(SI*1), R10;MOVL	R10, R15;ANDL	$7, R10;CMPL	R10, $1;JEQ	hq;CMPL	R10, $2;JEQ	jq;CMPL	R10, $3;JNE	jp;hq:;LEAL	20(BX), CX;MOVL	CX, 1444(SP);MOVL	(CX)(R8*1), CX;MOVL	CX, 168(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn248(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	168(SP), SI;LEAL	(SI)(AX*4), SI;MOVL	SI, SI;MOVL	1464(SP), DI;MOVBLZX	(DX)(DI*1), DI;MOVL	(SI)(DX*1), SI;CMPL	DI, $9;JEQ	hr;CMPL	DI, $12;JNE	hs;hr:;ANDL	$1073741824, SI;SHRL	$30, SI;JMP	ht;hs:;XORL	SI, SI;ht:;TESTL	SI, SI;JNE	ja;MOVL	1444(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 160(SP);MOVQ	CX, AX
MOVL	l5+36(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn248(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	160(SP), SI;LEAL	(SI)(AX*4), SI;LEAL	3(SI), SI;MOVL	SI, SI;MOVBLZX	(SI)(DX*1), SI;MOVL	1456(SP), DI;MOVBLZX	(DX)(DI*1), R8;ANDL	$32, SI;SHRL	$5, SI;ANDL	$8, R8;TESTL	SI, SI;JEQ	il;TESTL	R8, R8;JEQ	hx
MOVL	l5+36(FP), SI
LEAL	16(SI), R8;MOVL	R8, 1464(SP);MOVL	(DX)(R8*1), R8;MOVL	1448(SP), R9;MOVBLZX	(DX)(R9*1), DI;LEAL	(SI)(R8*1), DX;LEAL	16(DX), DX;SHLL	$27, DI;SARL	$31, DI;ANDL	DX, DI;MOVQ	CX, AX
MOVL	l4+32(FP), BX
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30305(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l5+36(FP), DI
LEAL	4(DI), R8;MOVL	(SI)(R8*1), R8;CMPL	R8, AX;JNE	hu;MOVQ	DX, CX;MOVL	1456(SP), DI;MOVQ	SI, DX;JMP	hx;hu:;MOVL	1464(SP), R8;MOVL	(SI)(R8*1), SI;LEAL	(SI)(DI*1), DI;LEAL	16(DI), DI;MOVQ	DX, AX
MOVL	l4+32(FP), BX
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30311(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1456(SP), SI;MOVBLZX	(DX)(SI*1), DX;BTL	$3, DX;JCC	hv
MOVL	l4+32(FP), BX
MOVL	l0+8(FP), CX
MOVL	l5+36(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30362(SB);JMP	hw;hv:
MOVL	l4+32(FP), BX
MOVL	l0+8(FP), CX
MOVL	l5+36(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30309(SB);hw:
MOVQ	m+0(FP), AX
MOVL	l4+32(FP), BX
MOVL	l0+8(FP), CX
MOVL	l5+36(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30307(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	$0, (SI)(R8*1);MOVQ	DX, CX;MOVL	1456(SP), DI;MOVQ	SI, DX;hx:;MOVBLZX	(DX)(DI*1), DX;BTL	$3, DX;JCC	hy;MOVQ	CX, AX
MOVL	l4+32(FP), BX
MOVL	l0+8(FP), CX
MOVL	l5+36(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30362(SB);JMP	hz;hy:;MOVQ	CX, AX
MOVL	l4+32(FP), BX
MOVL	l0+8(FP), CX
MOVL	l5+36(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30309(SB);hz:
MOVQ	m+0(FP), AX
MOVL	l4+32(FP), BX
MOVL	l0+8(FP), CX
MOVL	l5+36(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30307(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1104(SP), R8;MOVL	R8, R9;MOVBLZX	(SI)(R9*1), R9;BTL	$0, R9;JCC	i0;MOVL	1452(SP), R9;MOVL	(R9)(SI*1), R10;MOVL	(SI)(R10*1), R10;JMP	i1;i0:;MOVBQSX	R9B, R10;SHRL	$1, R10;MOVL	1452(SP), R9;i1:;MOVL	64(DX), R11;MOVL	R11, 148(SP);LEAL	-64(R11), R12;MOVL	R12, 64(DX);LEAL	-8(R11), R12;MOVL	R10, (SI)(R12*1);LEAL	-4(R11), R13;MOVL	R8, (SI)(R13*1);LEAL	-12(R11), R13;MOVL	$3, (SI)(R13*1);LEAL	-8(R11), R15;LEAL	-16(R11), CX;MOVL	R15, (SI)(CX*1);LEAL	-4(R11), CX;LEAL	-20(R11), BX;MOVL	CX, (SI)(BX*1);LEAL	-28(R11), BX;MOVL	BX, 1464(SP);MOVL	AX, (SI)(BX*1);LEAL	-20(R11), DI;LEAL	-24(R11), R9;MOVL	DI, (SI)(R9*1);LEAL	-32(R11), R8;LEAL	-12(R11), BX;MOVL	BX, (SI)(R8*1);LEAL	-36(R11), R8;MOVL	R15, (SI)(R8*1);LEAL	-40(R11), R8;MOVL	DI, (SI)(R8*1);LEAL	-44(R11), BX;MOVL	R15, (SI)(BX*1);LEAL	-48(R11), BX;MOVL	DI, (SI)(BX*1);LEAL	-52(R11), DI;MOVL	R15, (SI)(DI*1);MOVL	AX, R15;MOVL	(R15)(SI*1), DI;ADDL	$-56, R11;MOVL	CX, (SI)(R11*1);TESTL	$3, DI;JNE	i2;CMPL	R10, $3;JHI	i6;MOVL	(SI)(R9*1), BX;MOVL	1464(SP), DI;MOVL	(SI)(DI*1), CX;MOVL	CX, 844(SP);INCL	CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30529(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	844(SP), DI;MOVL	DI, DI;MOVL	(SI)(DI*1), R8;ANDL	$-256, R8;SHLL	$2, AX;ORL	R8, AX;MOVL	AX, (SI)(DI*1);JMP	lo;i2:;BTL	$1, DI;JCC	i3;LEAL	-1(DI), R11;MOVBLZX	(R11)(SI*1), R11;CMPL	R10, R11;JHI	i6;LEAL	-2(DI), R9;MOVL	R9, 840(SP);MOVL	(SI)(R8*1), BX;MOVQ	DX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30529(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	840(SP), DI;MOVL	DI, DI;MOVB	AL, (SI)(DI*1);JMP	lo;i3:;BTL	$0, DI;JCC	i6;LEAL	7(DI), R11;MOVL	R11, R11;MOVL	(R11)(SI*1), R11;MOVL	R11, 924(SP);CMPL	R11, $3;MOVL	R8, CX;MOVL	$3, R8;CMOVLCC	R8, R11;CMPL	R11, $2;JEQ	ik;CMPL	R11, $3;JNE	i5;MOVL	924(SP), R8;CMPL	R10, R8;JLS	i4;MOVL	CX, R8;JMP	i6;i4:;MOVL	DI, 1288(SP);MOVL	(SI)(BX*1), BX;LEAL	11(DI), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30529(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1288(SP), DI;ADDL	$3, DI;MOVL	AX, (SI)(DI*1);JMP	lo;i5:;MOVL	CX, R8;i6:
MOVL	l0+8(FP), R11
ADDL	$4, R11;MOVL	(SI)(R11*1), R11;BTL	$0, R11;JCC	i7;LEAL	-1(R11), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), R11;i7:;MOVL	R8, 1456(SP);MOVL	BX, 1448(SP);MOVQ	R15, 1696(SP);TESTL	R11, R11;JNE	i9;MOVBLZX	(R15)(SI*1), R10;TESTL	$3, R10;JEQ	i8;MOVL	R12, 1444(SP);MOVL	R13, 1440(SP);MOVL	R9, 1436(SP);MOVL	R11, 1316(SP);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn30285(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	1448(SP), BX;MOVL	1456(SP), R8;MOVL	1436(SP), R9;MOVL	1316(SP), R11;MOVL	1444(SP), R12;MOVL	1440(SP), R13;MOVQ	1696(SP), R15;i8:;MOVL	(SI)(R13*1), R13;MOVL	(SI)(R12*1), R10;JMP	ia;i9:;MOVL	$3, R13;ia:;CMPL	R13, R10;JCC	ij;MOVL	R10, 1312(SP);CMPL	R10, $254;JLS	ig;CMPL	R10, $50000000;JLS	id;TESTL	R11, R11;JNE	ib;MOVQ	DX, AX;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	ic;ib:;MOVQ	DX, AX;MOVL	R11, BX;MOVL	$24, CX;MOVL	$4, DI;MOVL	$9610, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21643(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	DX, CX;MOVQ	R8, DX;ic:;LEAL	8(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	16(AX), DI;MOVQ	$0, (DX)(DI*1);MOVL	AX, DI;MOVQ	$0, (DX)(DI*1);MOVL	$2, (DX)(SI*1);MOVL	AX, BX;ORL	$1, AX;MOVQ	1696(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	64(CX), SI;MOVL	SI, 136(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);ADDL	$-4, SI;MOVL	SI, 1464(SP);MOVL	BX, (DX)(SI*1);ADDL	$12, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17437(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;ADDL	$-56, DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-96(BX), SI;MOVL	SI, 64(AX);MOVL	(CX)(DX*1), CX;ADDL	$-88, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22608(SB);MOVLQSX 16(SP), AX;MOVL	AX, 900(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	lq;id:;LEAL	19(R10), CX;ANDL	$-8, CX;MOVL	CX, 904(SP);TESTL	R11, R11;JNE	ie;MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	if;ie:;MOVQ	DX, AX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30459(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVQ	SI, DX;if:;MOVL	AX, SI;ORL	$1, AX;MOVQ	1696(SP), DI;MOVL	AX, (DX)(DI*1);LEAL	4(SI), DI;MOVL	DI, 1464(SP);MOVL	1312(SP), R8;MOVL	R8, (DX)(DI*1);MOVL	SI, DI;LEAL	8(SI), R8;MOVL	904(SP), R9;ADDL	$-12, R9;ADDL	$12, SI;MOVL	SI, (DX)(DI*1);MOVL	R9, (DX)(R8*1);MOVL	1448(SP), DI;MOVL	(DX)(DI*1), BX;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30529(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1464(SP), DI;MOVL	AX, (SI)(DI*1);JMP	lo;ig:;LEAL	9(R10), CX;ANDL	$-8, CX;TESTL	R11, R11;JNE	ih;MOVL	CX, 912(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	912(SP), CX;ADDL	$-2, CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;CMPL	CX, $254;MOVL	$254, DI;CMOVLCC	DI, CX;JMP	ii;ih:;ADDL	$-2, CX;CMPL	CX, $254;MOVL	$254, SI;CMOVLCC	SI, CX;MOVL	CX, 908(SP);ADDL	$2, CX;MOVQ	DX, AX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30459(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	908(SP), CX;ii:;LEAL	1(AX), DI;LEAL	2(AX), R8;MOVL	AX, R9;MOVQ	R9, 1680(SP);MOVL	1312(SP), R10;MOVB	R10B, (SI)(R9*1);MOVB	CL, (SI)(DI*1);MOVQ	1696(SP), DI;MOVL	R8, (SI)(DI*1);MOVL	1456(SP), DI;MOVL	(SI)(DI*1), BX;MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30529(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1680(SP), DI;MOVB	AL, (SI)(DI*1);JMP	lo;ij:;ANDL	$-256, (SI)(R15*1);MOVL	(SI)(R9*1), BX;MOVL	1464(SP), DI;MOVL	(SI)(DI*1), CX;MOVL	CX, 916(SP);INCL	CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30529(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	916(SP), DI;MOVL	DI, DI;MOVL	(SI)(DI*1), R8;ANDL	$-256, R8;SHLL	$2, AX;ORL	R8, AX;MOVL	AX, (SI)(DI*1);JMP	lo;ik:;LEAL	-1(DI), CX;MOVL	64(DX), R8;MOVL	R8, 124(SP);LEAL	-16(R8), R9;MOVL	R9, 64(DX);ADDL	$-4, R8;MOVL	R8, 1464(SP);MOVL	CX, (SI)(R8*1);LEAL	11(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17437(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;ADDL	$-56, DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-96(BX), SI;MOVL	SI, 64(AX);MOVL	(CX)(DX*1), CX;ADDL	$-88, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22608(SB);MOVLQSX 16(SP), AX;MOVL	AX, 920(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	ln;il:;TESTL	R8, R8;JEQ	ip
MOVL	l5+36(FP), SI
LEAL	16(SI), R8;MOVL	R8, 1464(SP);MOVL	(DX)(R8*1), R8;MOVL	1448(SP), R9;MOVBLZX	(DX)(R9*1), DI;LEAL	(SI)(R8*1), DX;LEAL	16(DX), DX;SHLL	$27, DI;SARL	$31, DI;ANDL	DX, DI;MOVQ	CX, AX
MOVL	l4+32(FP), BX
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30305(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l5+36(FP), DI
LEAL	4(DI), R8;MOVL	(SI)(R8*1), R8;CMPL	R8, AX;JNE	im;MOVQ	DX, CX;MOVL	1456(SP), DI;MOVQ	SI, DX;JMP	ip;im:;MOVL	1464(SP), R8;MOVL	(SI)(R8*1), SI;LEAL	(SI)(DI*1), DI;LEAL	16(DI), DI;MOVQ	DX, AX
MOVL	l4+32(FP), BX
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30311(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1456(SP), SI;MOVBLZX	(DX)(SI*1), DX;BTL	$3, DX;JCC	in
MOVL	l4+32(FP), BX
MOVL	l0+8(FP), CX
MOVL	l5+36(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30362(SB);JMP	io;in:
MOVL	l4+32(FP), BX
MOVL	l0+8(FP), CX
MOVL	l5+36(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30309(SB);io:
MOVQ	m+0(FP), AX
MOVL	l4+32(FP), BX
MOVL	l0+8(FP), CX
MOVL	l5+36(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30307(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	$34715248, (SI)(R8*1);MOVQ	DX, CX;MOVL	1456(SP), DI;MOVQ	SI, DX;ip:;MOVBLZX	(DX)(DI*1), DX;BTL	$3, DX;JCC	iq;MOVQ	CX, AX
MOVL	l4+32(FP), BX
MOVL	l0+8(FP), CX
MOVL	l5+36(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30362(SB);JMP	ir;iq:;MOVQ	CX, AX
MOVL	l4+32(FP), BX
MOVL	l0+8(FP), CX
MOVL	l5+36(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30309(SB);ir:
MOVQ	m+0(FP), AX
MOVL	l4+32(FP), BX
MOVL	l0+8(FP), CX
MOVL	l5+36(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30307(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), CX;MOVL	CX, 128(SP);LEAL	-48(CX), R8;MOVL	R8, 64(DX);MOVL	1104(SP), R8;MOVL	R8, R9;MOVQ	R9, 1696(SP);MOVBLZX	(SI)(R9*1), R10;MOVL	R10, R11;ANDL	$1, R10;MOVL	1452(SP), R12;MOVL	(SI)(R12*1), BX;LEAL	-16(CX), R13;TESTL	BX, BX;MOVL	$0, R15;CMOVLNE	R10, R15;TESTL	R15, R15;JNE	iu;TESTL	R10, R10;JEQ	is;MOVL	BX, R11;MOVL	(SI)(R11*1), R11;JMP	it;is:;MOVBQSX	R11B, R11;SHRL	$1, R11;it:;LEAL	-8(CX), R15;MOVB	$1, (SI)(R15*1);LEAL	-12(CX), R15;MOVL	R11, (SI)(R15*1);MOVL	544(SP), R11;LEAL	-31(R11), R15;TESTL	R10, R10;MOVL	$0, R10;CMOVLNE	R10, R15;MOVL	R13, R10;MOVL	R15, (SI)(R10*1);JMP	ix;iu:;MOVL	AX, 1108(SP);MOVL	R13, 1284(SP);LEAL	-40(CX), DI;MOVL	DI, 1464(SP);MOVQ	$0, (SI)(DI*1);ADDL	$-40, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22620(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	iv;MOVL	1464(SP), R8;MOVQ	(R8)(SI*1), R8;MOVL	1284(SP), R9;MOVL	R9, R9;MOVQ	R8, (SI)(R9*1);JMP	iw;iv:;MOVL	1284(SP), R8;MOVL	R8, R8;MOVB	$0, (SI)(R8*1);iw:;MOVL	128(SP), R8;LEAL	-8(R8), R9;ADDQ	SI, R9;TESTL	AX, AX;SETNE	(R9);MOVL	1108(SP), AX;MOVL	R8, CX;MOVL	1104(SP), R8;MOVQ	1696(SP), R9;MOVL	544(SP), R11;MOVL	1452(SP), R12;ix:;LEAL	-32(CX), R10;MOVL	R10, 64(DX);LEAL	-8(CX), R13;MOVBLZX	(SI)(R13*1), R13;CMPL	R13, $1;JEQ	j6
MOVL	l0+8(FP), R10
ADDL	$4, R10;MOVL	(SI)(R10*1), R10;BTL	$0, R10;JCC	iy;LEAL	-1(R10), R13;MOVL	R13, R13;MOVL	(SI)(R13*1), R10;iy:;MOVL	AX, R13;MOVL	(SI)(R13*1), R13;BTL	$1, R13;JCC	iz;ANDL	$-4, R13;JMP	j0;iz:;MOVL	AX, BX;MOVL	R10, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn31004(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	128(SP), CX;MOVL	1104(SP), R8;MOVQ	1696(SP), R9;MOVL	544(SP), R11;MOVL	1452(SP), R12;MOVL	AX, R13;j0:;MOVL	R13, 1308(SP);MOVBLZX	(SI)(R9*1), R10;BTL	$0, R10;JCC	j5;MOVL	(SI)(R12*1), DI;MOVL	(SI)(DI*1), SI;CMPL	SI, $2147483639;JCC	j4;MOVL	SI, 896(SP);MOVQ	DX, AX;MOVL	R13, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1308(SP), SI;MOVL	SI, DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 140(SP);ADDL	$11, SI;ADDQ	DX, SI;MOVBQSX	(SI), SI;MOVL	SI, 1460(SP);MOVL	64(AX), CX;MOVL	CX, 108(SP);LEAL	-96(CX), SI;MOVL	SI, 64(AX);LEAL	-8(CX), SI;MOVL	SI, 1464(SP);MOVQ	$0, (DX)(SI*1);MOVQ	1696(SP), SI;MOVBLZX	(DX)(SI*1), BX;ANDL	$1, BX;NEGL	BX;MOVL	1452(SP), SI;ANDL	(DX)(SI*1), BX;ADDL	$-8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22620(SB);MOVLQSX 16(SP), AX;MOVL	1460(SP), DX;TESTL	DX, DX;MOVL	1308(SP), BX;MOVL	140(SP), DX;MOVL	BX, SI;CMOVLLT	DX, SI;MOVL	SI, 892(SP);TESTL	AX, AX;JNE	j1
MOVQ	m+0(FP), AX
MOVL	108(SP), R8;JMP	j2;j1:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), R8;LEAL	-4(R8), R9;MOVL	(DX)(R9*1), DI;TESTL	DI, DI;JNE	j3;j2:;LEAL	-92(R8), BX;MOVL	1104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22608(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1132(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	892(SP), CX;JMP	ll;j3:;MOVL	1464(SP), R8;MOVL	(DX)(R8*1), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);JMP	lj;j4:;MOVQ	DX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	li;j5:;LEAL	-31(R11), CX;MOVQ	DX, AX;MOVL	R13, BX;MOVL	$15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45223(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1696(SP), SI;ADDQ	SI, DX;MOVBQSX	(DX), CX;SHRL	$1, CX;MOVL	1308(SP), BX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	lh;j6:;LEAL	-16(CX), R9;MOVQ	(SI)(R9*1), R9;LEAL	-24(CX), R13;MOVQ	R9, (SI)(R13*1);MOVL	R10, R10;MOVQ	R9, (SI)(R10*1);MOVL	64(DX), R9;LEAL	-16(R9), R13;MOVL	R13, 64(DX)
MOVL	l0+8(FP), R15
ADDL	$4, R15;MOVL	(SI)(R15*1), R15;BTL	$0, R15;JCC	j7;LEAL	-1(R15), BX;MOVL	BX, BX;MOVL	(SI)(BX*1), R15;j7:;MOVL	R9, 144(SP);MOVL	AX, BX;MOVL	(SI)(BX*1), BX;TESTL	$3, BX;JNE	j8;MOVQ	(SI)(R10*1), R8;ADDL	$-8, R9;MOVQ	R8, (SI)(R9*1);MOVL	R13, R9;MOVQ	R8, (SI)(R9*1);MOVL	AX, BX;MOVL	R13, CX;MOVL	R15, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn30998(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	j9;j8:;MOVL	(SI)(R10*1), R8;LEAL	-28(CX), R9;MOVL	(SI)(R9*1), DI;ANDL	$-4, BX;MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn19355(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;j9:;MOVL	144(SP), CX;MOVL	CX, 64(AX);JMP	lh;ja:;MOVL	1456(SP), SI;MOVBLZX	(DX)(SI*1), DX;BTL	$3, DX;JCC	jb;MOVQ	CX, AX
MOVL	l4+32(FP), BX
MOVL	l0+8(FP), CX
MOVL	l5+36(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30362(SB);JMP	jc;jb:;MOVQ	CX, AX
MOVL	l4+32(FP), BX
MOVL	l0+8(FP), CX
MOVL	l5+36(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30309(SB);jc:
MOVQ	m+0(FP), AX
MOVL	l4+32(FP), BX
MOVL	l0+8(FP), CX
MOVL	l5+36(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30307(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1112(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), CX;MOVL	CX, 164(SP);LEAL	-64(CX), R8;MOVL	R8, 64(DX);MOVL	1104(SP), BX;MOVL	BX, R8;MOVBLZX	(SI)(R8*1), R8;MOVL	R8, R9;ANDL	$1, R8;MOVL	1452(SP), R10;MOVL	(SI)(R10*1), R11;LEAL	-16(CX), R12;TESTL	R11, R11;MOVL	$0, R13;CMOVLNE	R8, R13;TESTL	R13, R13;JNE	jf;TESTL	R8, R8;JEQ	jd;MOVL	R11, R9;MOVL	(SI)(R9*1), R9;JMP	je;jd:;MOVBQSX	R9B, R9;SHRL	$1, R9;je:;LEAL	-8(CX), R11;MOVB	$1, (SI)(R11*1);LEAL	-12(CX), R11;MOVL	R9, (SI)(R11*1);MOVL	544(SP), R9;LEAL	-31(R9), R11;TESTL	R8, R8;MOVL	$0, R8;CMOVLNE	R8, R11;MOVL	R12, R8;MOVL	R11, (SI)(R8*1);JMP	ji;jf:;MOVL	R12, 1216(SP);LEAL	-56(CX), DI;MOVL	DI, 1464(SP);MOVQ	$0, (SI)(DI*1);ADDL	$-56, CX;MOVQ	DX, AX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22620(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	jg;MOVL	1464(SP), R8;MOVQ	(R8)(SI*1), R8;MOVL	1216(SP), R9;MOVL	R9, R9;MOVQ	R8, (SI)(R9*1);JMP	jh;jg:;MOVL	1216(SP), R8;MOVL	R8, R8;MOVB	$0, (SI)(R8*1);jh:;MOVL	164(SP), CX;LEAL	-8(CX), R8;ADDQ	SI, R8;TESTL	AX, AX;SETNE	(R8);MOVL	1112(SP), AX;MOVL	1104(SP), BX;MOVL	544(SP), R9;MOVL	1452(SP), R10;ji:;LEAL	-48(CX), R8;MOVL	R8, 64(DX);LEAL	-8(CX), R11;MOVBLZX	(SI)(R11*1), R11;CMPL	R11, $1;JNE	jl;LEAL	-16(CX), R11;MOVQ	(SI)(R11*1), R11;LEAL	-24(CX), R12;MOVQ	R11, (SI)(R12*1);MOVL	R8, R8;MOVQ	R11, (SI)(R8*1)
MOVL	l0+8(FP), R11
ADDL	$4, R11;MOVL	(SI)(R11*1), R11;BTL	$0, R11;JCC	jj;LEAL	-1(R11), R12;MOVL	R12, R12;MOVL	(SI)(R12*1), R11;jj:;TESTL	R11, R11;JEQ	jk;MOVQ	R8, 1696(SP);MOVL	R11, BX;MOVL	AX, CX;MOVL	$10008, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1112(SP), AX
MOVQ	m+0(FP), DX
MOVQ	1696(SP), R8;jk:;MOVQ	(SI)(R8*1), DI;MOVQ	DI, CX;SHRQ	$32, DI;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45223(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	jo;jl:;LEAL	-36(CX), DI;MOVL	DI, 1136(SP);LEAL	-28(CX), R8;MOVL	$0, (SI)(R8*1);MOVL	DI, R8;MOVQ	$0, (SI)(R8*1);MOVQ	DX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p127·Fn22619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
ADDL	$4, SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	jm;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), SI;jm:;TESTL	SI, SI;JEQ	jn;MOVL	SI, BX;MOVL	1112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn31281(SB)
MOVQ	m+0(FP), AX
jn:;MOVL	1112(SP), BX;MOVL	1136(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn70(SB)
MOVQ	m+0(FP), AX
MOVL	1136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;jo:;MOVL	164(SP), CX;MOVL	CX, 64(AX);MOVL	1452(SP), DI;MOVL	1104(SP), R9;MOVQ	DX, SI;MOVQ	AX, DX;JMP	lg;jp:;MOVL	1452(SP), DI;MOVL	1104(SP), R9;MOVQ	R8, SI;JMP	lg;jq:
MOVL	l0+8(FP), CX
LEAL	4(CX), R10;MOVL	(R8)(R10*1), R10;BTL	$0, R10;JCC	jr;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(R8)(R11*1), R10;jr:;BTL	$3, R15;JCC	ka;MOVL	R10, 856(SP);LEAL	16(DI), SI;MOVL	SI, 1464(SP);MOVL	(R8)(SI*1), SI;LEAL	(SI)(DI*1), DI;LEAL	16(DI), DI;SHLL	$27, R12;SARL	$31, R12;ANDL	R12, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30305(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l5+36(FP), DI
LEAL	4(DI), R8;MOVL	(SI)(R8*1), R8;CMPL	R8, AX;JEQ	jw;MOVL	1464(SP), R8;MOVL	(SI)(R8*1), SI;LEAL	(SI)(DI*1), DI;LEAL	16(DI), DI;MOVQ	DX, AX
MOVL	l4+32(FP), BX
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30311(SB);MOVL	856(SP), BX;TESTL	BX, BX;JNE	js
MOVQ	m+0(FP), AX
MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	jt;js:
MOVQ	m+0(FP), AX
MOVL	$16, CX;MOVL	$8, DI;MOVL	$135, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21643(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	DX, CX;MOVQ	R8, DX;jt:;MOVL	AX, 1116(SP);LEAL	8(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVQ	$0, (DX)(SI*1);MOVL	1456(SP), SI;MOVBLZX	(DX)(SI*1), DX;BTL	$3, DX;JCC	ju;MOVQ	CX, AX
MOVL	l4+32(FP), BX
MOVL	l0+8(FP), CX
MOVL	l5+36(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30362(SB);JMP	jv;ju:;MOVQ	CX, AX
MOVL	l4+32(FP), BX
MOVL	l0+8(FP), CX
MOVL	l5+36(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30309(SB);jv:
MOVQ	m+0(FP), AX
MOVL	l4+32(FP), BX
MOVL	l0+8(FP), CX
MOVL	l5+36(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30307(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	1116(SP), R9;MOVL	R9, (SI)(R8*1)
MOVL	l5+36(FP), DI
jw:;MOVL	1456(SP), R8;MOVBLZX	(SI)(R8*1), SI;BTL	$3, SI;JCC	jx;MOVQ	DX, AX
MOVL	l4+32(FP), BX
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30362(SB);JMP	jy;jx:;MOVQ	DX, AX
MOVL	l4+32(FP), BX
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30309(SB);jy:
MOVQ	m+0(FP), AX
MOVL	l4+32(FP), BX
MOVL	l0+8(FP), CX
MOVL	l5+36(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30307(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;MOVL	1104(SP), R9;CMPL	R8, R9;JEQ	k9;MOVL	R8, CX;MOVBLZX	(SI)(CX*1), DI;ANDL	$1, DI;TESTL	DI, DI;JNE	k0;MOVL	R9, R10;MOVBLZX	(SI)(R10*1), R11;BTL	$0, R11;JCS	jz;MOVL	1452(SP), DI;MOVQ	(DI)(SI*1), R11;ADDL	$8, R8;MOVQ	R11, (SI)(R8*1);MOVQ	(R10)(SI*1), R8;MOVQ	R8, (SI)(CX*1);JMP	lg;jz:;TESTL	DI, DI;k0:;MOVL	R8, 192(SP);JEQ	k7;MOVQ	CX, 1696(SP);LEAL	8(R8), DI;MOVL	DI, 1464(SP);MOVL	R9, R10;MOVQ	R10, 1680(SP);MOVBLZX	(SI)(R10*1), R11;MOVL	(SI)(DI*1), BX;MOVL	BX, 152(SP);BTL	$0, R11;JCS	k1;MOVL	1452(SP), R11;JMP	k2;k1:;MOVL	1452(SP), R11;MOVL	(SI)(R11*1), R12;TESTL	R12, R12;JNE	k4;k2:;MOVL	(SI)(CX*1), R8;CMPL	R8, $1;JEQ	k3;LEAL	-1(R8), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22674(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	1696(SP), CX;MOVQ	AX, DX;MOVL	152(SP), BX;MOVL	1464(SP), DI;MOVL	1104(SP), R9;MOVQ	1680(SP), R10;MOVL	1452(SP), R11;k3:;MOVQ	(SI)(R11*1), R8;MOVQ	R8, (SI)(DI*1);MOVQ	(SI)(R10*1), DI;MOVQ	DI, (SI)(CX*1);JMP	k6;k4:;MOVL	R12, 852(SP);LEAL	4(R12), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20930(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1464(SP), DX;MOVL	852(SP), SI;MOVL	SI, (CX)(DX*1);MOVQ	1680(SP), DX;MOVQ	(DX)(CX*1), DX;MOVQ	1696(SP), SI;ORQ	(CX)(SI*1), DX;CMPQ	DX, $1;JNE	k5;MOVQ	AX, DX;MOVL	152(SP), BX;JMP	k6;k5:;MOVL	192(SP), BX;MOVL	1104(SP), CX;MOVL	$5, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22675(SB)
MOVQ	m+0(FP), DX
MOVL	152(SP), BX;k6:;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22594(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	k8;k7:;MOVL	1452(SP), CX;MOVL	(SI)(CX*1), BX;MOVL	BX, 672(SP);ADDL	$4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20930(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVL	672(SP), CX;MOVL	1104(SP), DI;MOVL	$5, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20931(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;k8:;MOVQ	AX, DX;MOVL	1452(SP), DI;MOVL	1104(SP), R9;MOVQ	CX, SI;JMP	lg;k9:;MOVL	1452(SP), DI;JMP	lg;ka:;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30309(SB)
MOVQ	m+0(FP), AX
MOVL	l4+32(FP), BX
MOVL	l0+8(FP), CX
MOVL	l5+36(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30307(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1104(SP), R8;CMPL	AX, R8;JEQ	kl;MOVL	AX, CX;MOVBLZX	(CX)(SI*1), DI;ANDL	$1, DI;TESTL	DI, DI;JNE	kc;MOVL	R8, R9;MOVBLZX	(SI)(R9*1), R10;BTL	$0, R10;JCS	kb;MOVL	1452(SP), DI;MOVQ	(DI)(SI*1), R10;LEAL	8(AX), R11;MOVQ	R10, (SI)(R11*1);MOVQ	(R9)(SI*1), R9;MOVQ	R9, (SI)(CX*1);JMP	km;kb:;TESTL	DI, DI;kc:;MOVL	AX, 176(SP);JEQ	kj;MOVQ	CX, 1696(SP);LEAL	8(AX), DI;MOVL	DI, 1464(SP);MOVL	R8, R9;MOVQ	R9, 1680(SP);MOVBLZX	(SI)(R9*1), R10;MOVL	(SI)(DI*1), BX;MOVL	BX, 172(SP);BTL	$0, R10;JCS	kd;MOVL	1452(SP), R10;JMP	ke;kd:;MOVL	1452(SP), R10;MOVL	(SI)(R10*1), R11;TESTL	R11, R11;JNE	kg;ke:;MOVL	(CX)(SI*1), R11;CMPL	R11, $1;JEQ	kf;LEAL	-1(R11), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22674(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	1696(SP), CX;MOVQ	AX, DX;MOVL	172(SP), BX;MOVL	1464(SP), DI;MOVL	1104(SP), R8;MOVQ	1680(SP), R9;MOVL	1452(SP), R10;kf:;MOVQ	(SI)(R10*1), R11;MOVQ	R11, (SI)(DI*1);MOVQ	(SI)(R9*1), DI;MOVQ	DI, (SI)(CX*1);JMP	ki;kg:;MOVL	R11, 848(SP);LEAL	4(R11), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20930(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1464(SP), DX;MOVL	848(SP), SI;MOVL	SI, (CX)(DX*1);MOVQ	1680(SP), DX;MOVQ	(DX)(CX*1), DX;MOVQ	1696(SP), SI;ORQ	(CX)(SI*1), DX;CMPQ	DX, $1;JNE	kh;MOVQ	AX, DX;MOVL	172(SP), BX;JMP	ki;kh:;MOVL	176(SP), BX;MOVL	1104(SP), CX;MOVL	$5, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22675(SB)
MOVQ	m+0(FP), DX
MOVL	172(SP), BX;ki:;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22594(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	kk;kj:;MOVL	1452(SP), CX;MOVL	(SI)(CX*1), BX;MOVL	BX, 668(SP);ADDL	$4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20930(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVL	668(SP), CX;MOVL	1104(SP), DI;MOVL	$5, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20931(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;kk:;MOVQ	AX, DX;MOVL	1452(SP), DI;MOVL	1104(SP), R8;MOVQ	CX, SI;JMP	km;kl:;MOVL	1452(SP), DI;km:;MOVL	R8, R9;JMP	lg;kn:;MOVL	64(DX), BX;MOVL	BX, 112(SP);LEAL	-48(BX), SI;MOVL	SI, 344(SP);MOVL	SI, 64(DX);LEAL	-4(BX), SI;MOVL	$33735219, (R8)(SI*1);ADDL	$-12, BX;MOVQ	DX, AX;MOVL	$33805148, CX;MOVL	$361, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33888170, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34286558, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1252(SP), R8;LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	112(SP), CX;LEAL	-16(CX), R9;MOVL	R8, (SI)(R9*1);LEAL	-20(CX), R9;NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-40, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297852, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l5+36(FP), R8
LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	112(SP), R9;LEAL	-24(R9), R11;MOVL	R8, (SI)(R11*1);ADDL	$-28, R9;NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;MOVL	344(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297722, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$36439252, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34286677, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1464(SP), R8;MOVBLZX	(SI)(R8*1), R8;MOVQ	·_consts+8(SB), R9;LEAL	(R9)(R8*4), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;SHLL	$2, CX;ADDL	$36439216, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	lf;ko:;MOVL	64(DX), BX;MOVL	BX, 100(SP);LEAL	-48(BX), SI;MOVL	SI, 556(SP);MOVL	SI, 64(DX);LEAL	-8(BX), SI;MOVL	$33927602, (R8)(SI*1);LEAL	-4(BX), SI;MOVL	$33735219, (R8)(SI*1);ADDL	$-16, BX;MOVQ	DX, AX;MOVL	$33805148, CX;MOVL	$322, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33888170, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34286558, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1252(SP), R8;LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	100(SP), CX;LEAL	-20(CX), R9;MOVL	R8, (SI)(R9*1);NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;LEAL	-24(CX), R9;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-40, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297852, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l5+36(FP), R8
LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	100(SP), R9;LEAL	-28(R9), R11;MOVL	R8, (SI)(R11*1);NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;ADDL	$-32, R9;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;MOVL	556(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297834, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), CX;ADDL	$-8, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	le;kp:;MOVL	64(DX), BX;MOVL	BX, 104(SP);LEAL	-48(BX), SI;MOVL	SI, 584(SP);MOVL	SI, 64(DX);LEAL	-8(BX), SI;MOVL	$33924918, (R8)(SI*1);LEAL	-4(BX), SI;MOVL	$33735219, (R8)(SI*1);ADDL	$-16, BX;MOVQ	DX, AX;MOVL	$33805148, CX;MOVL	$322, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33888170, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34286558, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1252(SP), R8;LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	104(SP), CX;LEAL	-20(CX), R9;MOVL	R8, (SI)(R9*1);LEAL	-24(CX), R9;NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-40, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297852, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l5+36(FP), R8
LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	104(SP), R9;LEAL	-28(R9), R11;MOVL	R8, (SI)(R11*1);NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;ADDL	$-32, R9;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;MOVL	584(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297834, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), CX;ADDL	$-8, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	ld;kq:;XORL	AX, AX;JMP	la;kr:;MOVL	CX, 1328(SP);MOVL	SI, 116(SP);LEAL	-24(R12), R8;MOVL	R8, 1464(SP);MOVL	$0, (DX)(R8*1);LEAL	-32(R12), R8;MOVL	R8, 1456(SP);MOVQ	$0, (DX)(R8*1);MOVL	DI, BX;MOVL	CX, DI;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn31329(SB);MOVLQSX 24(SP), AX;MOVL	544(SP), BX;LEAL	-32(BX), DX;MOVL	DX, 1428(SP);TESTL	AX, AX;JEQ	kt
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVL	116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), DI;TESTL	DI, DI;JEQ	ks;MOVQ	DX, 1704(SP);MOVL	1428(SP), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;MOVL	544(SP), R8;ADDL	$-21, R8;ADDQ	R8, DX;MOVBQSX	(DX), DX;TESTL	DX, DX;MOVL	BX, DX;CMOVLLT	SI, DX;MOVL	DX, BX;MOVL	1328(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	1704(SP), DX;MOVL	116(SP), DI;ks:;MOVL	1328(SP), R8;ADDL	DI, R8;JMP	l2;kt:
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17437(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
LEAL	4(DX), SI;MOVL	SI, 1452(SP);MOVL	(CX)(SI*1), DI;LEAL	16(DX), R8;MOVL	R8, 1448(SP);MOVL	(CX)(R8*1), R9;MOVL	1328(SP), R10;SUBL	R10, R9;ADDL	DI, R9;MOVL	116(SP), R11;MOVL	R11, R12;MOVLQSX	R9, R9;CMPQ	R12, R9;JGT	ku;MOVL	544(SP), DX;LEAL	-28(DX), SI;MOVL	(CX)(SI*1), SI;ADDL	$-21, DX;ADDQ	CX, DX;MOVBQSX	(DX), DX;TESTL	DX, DX;CMOVLLT	SI, DX;CMPL	R11, $50000000;MOVL	$50000000, SI;CMOVLGE	SI, R11;LEAL	(R11)(DX*1), CX;MOVL	1428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn45235(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1452(SP), DX;MOVL	(CX)(DX*1), DI
MOVL	l2+16(FP), DX
MOVL	1452(SP), SI;MOVL	1448(SP), R8;MOVL	1328(SP), R10;MOVL	116(SP), R11;ku:;SUBL	R10, DI;LEAL	16(DI), R9;JMP	kx;kv:;XORL	SI, SI;JMP	f4;kw:;MOVQ	CX, AX;MOVL	R8, SI;MOVL	1448(SP), R8;MOVQ	DX, CX;MOVL	DI, R11
MOVL	l2+16(FP), DX
kx:;LEAL	8(DX), R12;MOVL	(CX)(R12*1), R12;TESTL	R12, R12;JEQ	l0;MOVL	R9, 880(SP);MOVL	R11, 604(SP);MOVL	1428(SP), BX;MOVL	R10, CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1448(SP), SI;MOVL	(DX)(SI*1), R8;CMPL	R8, $17;JLT	kz
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31330(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	ky;MOVL	604(SP), DI;MOVL	880(SP), R8;SUBL	R8, DI;MOVL	1452(SP), R8;MOVL	(DX)(R8*1), R9;SUBL	AX, R9;LEAL	16(AX), R10;CMPL	R9, DI;JCS	kw;MOVL	AX, 600(SP);MOVL	DI, 1460(SP);MOVQ	CX, AX;MOVL	1428(SP), BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	600(SP), DX;MOVL	1460(SP), SI;LEAL	(SI)(DX*1), DX;LEAL	16(DX), DX;JMP	l1;ky:;MOVQ	CX, AX;MOVQ	DX, CX;XORL	DX, DX;JMP	l1;kz:;MOVQ	DX, CX;XORL	DX, DX;JMP	l1;l0:;XORL	DX, DX;l1:;MOVL	DX, R8;MOVQ	CX, DX;l2:;MOVL	1468(SP), R9;MOVL	R8, (DX)(R9*1);TESTL	R8, R8;JNE	l3;MOVQ	AX, DX;XORL	CX, CX;JMP	l9;l3:;MOVL	664(SP), R8;TESTL	R8, R8;JEQ	l6
MOVL	l5+36(FP), SI
LEAL	8(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	(DI)(SI*1), R8;LEAL	(DI)(SI*1), SI;LEAL	10(SI), SI;MOVL	SI, SI;MOVWLZX	(DX)(SI*1), SI;MOVL	544(SP), DI;LEAL	-72(DI), R9;MOVL	SI, (DX)(R9*1);LEAL	-76(DI), R9;NOTL	SI;LEAL	(R8)(SI*1), SI;LEAL	8(SI), SI;MOVL	SI, (DX)(R9*1);MOVQ	(DX)(R9*1), SI;MOVL	1212(SP), R8;MOVL	R8, R8;MOVQ	R8, 1696(SP);MOVQ	SI, (DX)(R8*1);MOVL	1456(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	-21(DI), R8;ADDQ	DX, R8;MOVBQSX	(R8), CX;ADDL	$-28, DI;MOVL	(DX)(DI*1), DX;MOVL	64(AX), DI;MOVL	DI, 1412(SP);ADDL	$-32, DI;MOVL	DI, 1376(SP);MOVL	DI, 64(AX);TESTL	CX, CX;MOVL	1428(SP), BX;MOVL	BX, DI;CMOVLLT	SI, DI;CMOVLLT	DX, CX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn44639(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	l4;MOVL	AX, 596(SP);MOVL	1376(SP), CX;MOVL	CX, R8;MOVL	1412(SP), BX;LEAL	-16(BX), R9;LEAL	-4(BX), R10;LEAL	-8(BX), R11;MOVL	$34412023, (SI)(R11*1);MOVQ	1696(SP), R12;MOVQ	(R12)(SI*1), R12;MOVQ	R12, (SI)(R8*1);MOVQ	R12, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVQ	(R11)(SI*1), R8;LEAL	-24(BX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-24, BX;MOVQ	DX, AX;MOVL	$33734319, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p99·Fn31386(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	596(SP), DX;TESTL	DX, DX;MOVQ	AX, DX;l4:;MOVL	1412(SP), R8;MOVL	R8, 64(DX);JNE	l5;XORL	CX, CX;JMP	l9;l5:;MOVQ	DX, AX;MOVL	1468(SP), R9;MOVQ	SI, DX;l6:
MOVL	l5+36(FP), DI
LEAL	1(DI), R8;MOVBLZX	(DX)(R8*1), R8;BTL	$5, R8;JCC	l7;MOVL	1464(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	544(SP), SI;LEAL	-80(SI), R10;MOVL	R9, (DX)(R10*1);MOVL	1456(SP), R9;MOVQ	(DX)(R9*1), R10;LEAL	-88(SI), R11;MOVQ	R10, (DX)(R11*1);MOVQ	$0, (DX)(R9*1);MOVL	$0, (DX)(R8*1);ADDL	$-88, SI;MOVL	SI, 592(SP)
MOVL	l4+32(FP), BX
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p84·Fn30432(SB);MOVL	592(SP), AX;JMP	l8;l7:;MOVL	1464(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	544(SP), SI;LEAL	-96(SI), R10;MOVL	R9, (DX)(R10*1);MOVL	1456(SP), R9;MOVQ	(DX)(R9*1), R10;LEAL	-104(SI), R11;MOVQ	R10, (DX)(R11*1);MOVQ	$0, (DX)(R9*1);MOVL	$0, (DX)(R8*1);ADDL	$-104, SI;MOVL	SI, 588(SP)
MOVL	l4+32(FP), BX
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p86·Fn30424(SB);MOVL	588(SP), AX;l8:;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1468(SP), DX;MOVL	(CX)(DX*1), CX;MOVQ	AX, DX;l9:;MOVL	CX, 876(SP);MOVQ	DX, AX;MOVL	1428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	544(SP), R12;MOVL	876(SP), SI;JMP	f4;la:;MOVL	1104(SP), CX;MOVL	CX, CX;MOVBLZX	(R8)(CX*1), SI;BTL	$0, SI;JCC	lc;MOVL	AX, 636(SP);MOVL	(R8)(CX*1), BX;CMPL	BX, $1;JEQ	lb;DECL	BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22674(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	AX, DX;lb:;MOVL	1452(SP), CX;MOVL	(R8)(CX*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22594(SB);MOVL	636(SP), AX
MOVQ	m+0(FP), DX
lc:;MOVL	544(SP), R12;MOVL	AX, SI;MOVQ	DX, AX;JMP	f4;ld:;JMP	ld;le:;JMP	le;lf:;JMP	lf;lg:;MOVL	1468(SP), CX;MOVL	(SI)(CX*1), AX;MOVQ	SI, R8;JMP	la;lh:;MOVL	128(SP), CX;MOVL	CX, 64(AX);MOVL	1452(SP), DI;MOVL	1104(SP), R9;MOVQ	DX, SI;MOVQ	AX, DX;JMP	lg;li:;JMP	li;lj:;MOVL	108(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	1308(SP), BX;MOVL	896(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	lh;lk:;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22609(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	884(SP), CX;MOVL	888(SP), DI;ADDL	DI, CX;MOVL	1132(SP), AX;ll:;LEAL	12(AX), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	lj;MOVL	CX, 888(SP);LEAL	4(AX), R8;MOVL	(SI)(R8*1), DI;MOVL	DI, 884(SP);TESTL	DI, DI;JEQ	lk;MOVL	AX, R8;MOVL	(SI)(R8*1), SI;MOVQ	DX, AX;MOVL	CX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	1132(SP), AX
MOVQ	m+0(FP), DX
JMP	lk;lm:;MOVL	124(SP), SI;ADDL	$-4, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	AX, SI;MOVQ	(DX)(SI*1), DI;ADDL	$12, BX;MOVQ	DI, DX;SHRQ	$32, DX;MOVQ	CX, AX;MOVQ	DI, CX;MOVQ	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVL	920(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22609(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	920(SP), AX;ln:;LEAL	12(AX), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JNE	lm;MOVL	120(SP), SI;MOVL	SI, 64(CX);MOVL	1464(SP), SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30530(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), CX;MOVL	CX, 64(AX);MOVQ	AX, DX;lo:;MOVL	148(SP), CX;MOVL	CX, 64(DX);MOVL	1452(SP), DI;MOVL	1104(SP), R9;JMP	lg;lp:;MOVL	136(SP), SI;ADDL	$-4, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	AX, SI;MOVQ	(DX)(SI*1), DI;ADDL	$12, BX;MOVQ	DI, DX;SHRQ	$32, DX;MOVQ	CX, AX;MOVQ	DI, CX;MOVQ	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVL	900(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22609(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	900(SP), AX;lq:;LEAL	12(AX), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JNE	lp;MOVL	132(SP), SI;MOVL	SI, 64(CX);MOVL	1464(SP), SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30530(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	136(SP), CX;MOVL	CX, 64(DX);JMP	lo;lr:;MOVL	1452(SP), DI;MOVL	1104(SP), R9;MOVQ	DX, SI;MOVQ	AX, DX;JMP	lg;ls:;JMP	ls;lt:;MOVL	156(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	1320(SP), BX;MOVL	872(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	lr;lu:;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22609(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	860(SP), CX;MOVL	864(SP), DI;ADDL	DI, CX;MOVL	1120(SP), AX;lv:;LEAL	12(AX), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	lt;MOVL	CX, 864(SP);LEAL	4(AX), R8;MOVL	(SI)(R8*1), DI;MOVL	DI, 860(SP);TESTL	DI, DI;JEQ	lu;MOVL	AX, R8;MOVL	(SI)(R8*1), SI;MOVQ	DX, AX;MOVL	CX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	1120(SP), AX
MOVQ	m+0(FP), DX
JMP	lu;lw:;ADDL	$7, BX;MOVL	1256(SP), CX
MOVL	l2+16(FP), DI
MOVL	1464(SP), R11;MOVL	R10, SI;MOVQ	R8, R10
MOVL	l4+32(FP), R8
lx:;CMPL	BX, $28;JEQ	ly;MOVL	SI, R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;MOVBLZX	R11B, R8;DECL	R8;MOVLQSX	BX, DI;MOVQ	DI, CX;SHLL	CX, R8;MOVLQSX	R8, R8;MOVLQSX	R10, R10;ADDQ	R10, R8;LEAL	1(SI), R10;TESTL	R11, R11;JLT	lw
MOVL	l2+16(FP), DI
MOVL	1464(SP), R11;MOVQ	R8, BX
MOVL	l4+32(FP), R8
JMP	m0;ly:;LEAL	4(CX), BX;MOVBLZX	(DX)(BX*1), BX;CMPL	BX, $7;JLS	lz;XORL	BX, BX;XORL	R10, R10;JMP	m0;lz:;SHLL	$28, BX;LEAL	(R10)(BX*1), BX;LEAL	-268435456(BX), BX;LEAL	5(CX), R10;CMPL	BX, $2147483631;MOVL	R11, CX;MOVL	$0, R11;CMOVLHI	R11, BX;CMOVLHI	R11, R10;MOVL	CX, R11;m0:;LEAL	-8(R15), CX;MOVL	CX, CX;LEAL	-8(R15), SI;LEAL	-4(R15), R11;MOVL	BX, (DX)(R11*1);MOVL	R10, (DX)(CX*1);MOVL	(DX)(SI*1), R10;MOVL	R10, (DX)(R13*1);MOVL	(DX)(R11*1), SI;MOVL	1464(SP), R11;JMP	hc;m1:;JMP	m1;m2:;JMP	m2;m3:;JMP	m3;m4:;MOVL	DI, 64(DX);TESTL	R8, R8;JNE	pc
MOVL	l0+8(FP), BX
LEAL	4(BX), DI;MOVL	DI, 1452(SP);MOVL	(SI)(DI*1), R8;BTL	$0, R8;JCC	m5;ADDL	$3, R8;JMP	m6;m5:;ADDL	$4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31298(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;MOVL	AX, R8;m6:;MOVL	R8, 932(SP)
MOVL	l5+36(FP), DI
ADDL	$4, DI;MOVL	DI, 1448(SP);MOVL	544(SP), CX;LEAL	-32(CX), R8;MOVL	R8, 1340(SP);LEAL	-24(CX), R9;MOVL	R9, 1444(SP);MOVL	R8, R10;MOVQ	R10, 1696(SP);MOVL	(SI)(DI*1), DI;MOVL	DI, 1392(SP);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVQ	DX, AX;MOVL	1304(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p126·Fn31315(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	m7
MOVQ	m+0(FP), AX
MOVL	1340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17437(SB);m7:
MOVQ	m+0(FP), AX
MOVL	932(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn30946(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), SI;MOVL	$3, (DX)(SI*1);MOVL	AX, SI;MOVL	1392(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	932(SP), SI;ADDL	$16, SI;MOVL	(SI)(DX*1), SI;BTL	$0, SI;JCC	m8;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), SI;m8:;MOVL	AX, 928(SP);TESTL	SI, SI;JNE	m9;MOVQ	CX, AX;MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	ma;m9:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21640(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;ma:;MOVL	1444(SP), SI;MOVL	(DX)(SI*1), DI;LEAL	8(AX), R8;MOVL	DI, (DX)(R8*1);MOVQ	1696(SP), DI;MOVQ	(DX)(DI*1), R8;MOVL	AX, R9;MOVQ	R8, (DX)(R9*1);MOVQ	$0, (DX)(DI*1);MOVL	$0, (DX)(SI*1);MOVL	928(SP), SI;ADDL	$8, SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	1340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l4+32(FP), BX
LEAL	4(BX), DX;MOVL	(CX)(DX*1), DX;MOVL	DX, 1204(SP)
MOVL	l5+36(FP), SI
LEAL	28(SI), DI;MOVL	(CX)(DI*1), DI;CMPL	DI, DX;JNE	pb;MOVL	1468(SP), R8;MOVBLZX	(CX)(R8*1), R9;BTL	$5, R9;JCC	pa;BTL	$3, R9;JCC	mk;LEAL	32(BX), DX;MOVL	(CX)(DX*1), DX
MOVL	l0+8(FP), R8
ADDL	R8, DX;MOVL	64(AX), DI;MOVL	DI, 1388(SP);LEAL	-16(DI), R8;MOVL	DX, DX;MOVL	1448(SP), R9;MOVL	(CX)(R9*1), R9;MOVL	R8, 64(AX);MOVL	(CX)(DX*1), R10;LEAL	4(R10), R11;MOVWLZX	(CX)(R11*1), R11;TESTL	R11, R11;JNE	mb;XORL	SI, SI;JMP	ph;mb:;LEAL	6(R10), R11;ADDQ	CX, R11;MOVWQSX	(R11), R11;TESTL	R11, R11;JLT	mc;SHLL	$5, R11;JMP	py;mc:;MOVL	R8, 820(SP);MOVQ	DX, 1696(SP);LEAL	-48(DI), SI;MOVL	SI, 64(AX);LEAL	-20(DI), SI;MOVL	R9, (CX)(SI*1);MOVL	(CX)(DX*1), CX;MOVL	CX, 1384(SP);ADDL	$8, CX;MOVL	64(AX), BX;MOVL	BX, 1380(SP);LEAL	-8(BX), DX;MOVL	DX, 1068(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, DI;MOVL	DI, 608(SP);ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn31065(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1380(SP), CX;LEAL	-24(CX), SI;MOVQ	(SI)(DX*1), SI;LEAL	-32(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-40, CX;MOVL	1068(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p151·Fn19309(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1068(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), R8;TESTL	R8, R8;JEQ	md;MOVL	608(SP), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;MOVL	1380(SP), R10;LEAL	-4(R10), R11;MOVL	(DX)(R11*1), R11;SHLL	$5, R11;LEAL	(R11)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;CMPL	R8, R9;JLE	mf;JMP	me;md:;MOVL	1380(SP), R10;me:;MOVQ	$0, (DX)(SI*1);mf:;LEAL	-16(R10), R8;MOVL	R8, 64(AX);LEAL	-8(R10), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	mg;LEAL	-4(R10), R9;MOVL	(DX)(R9*1), R9;JMP	mh;mg:;MOVL	1384(SP), R11;ADDL	$12, R11;MOVL	(DX)(R11*1), R8;LEAL	6(R8), R11;MOVBLZX	(DX)(R11*1), R9;mh:;MOVL	1388(SP), BX;LEAL	-36(BX), R11;LEAL	-32(BX), R12;MOVL	R9, (DX)(R12*1);MOVL	R11, R9;MOVL	R8, (DX)(R9*1);MOVL	R10, 64(AX);MOVL	(DX)(R12*1), R8;LEAL	-24(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-36(BX), R9;MOVL	(DX)(R9*1), R9;LEAL	-28(BX), R10;MOVL	R9, (DX)(R10*1);MOVQ	1696(SP), R10;MOVL	(DX)(R10*1), R10;ADDL	$12, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, R9;JNE	mi;LEAL	6(R10), R9;MOVBLZX	(DX)(R9*1), R9;CMPL	R8, R9;JNE	mi;XORL	SI, SI;JMP	mj;mi:;ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn30347(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVQ	CX, AX;MOVL	1388(SP), BX;mj:;MOVL	820(SP), R8;MOVL	R8, 64(AX);JMP	pg;mk:;MOVL	1464(SP), DX;MOVBLZX	(CX)(DX*1), DI;MOVQ	·_consts+8(SB), R9;LEAL	(R9)(DI*4), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), DI;LEAL	-1(DI), R9;CMPL	R9, $7;JLS	os;CMPL	DI, $9;JNE	nr;MOVL	1456(SP), DI;MOVBLZX	(CX)(DI*1), R9;ANDL	$7, R9;CMPL	R9, $1;JEQ	ml;CMPL	R9, $2;JEQ	n5;CMPL	R9, $3;JNE	or;ml:;ADDL	$16, BX;MOVL	BX, 812(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30333(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	n1
MOVQ	m+0(FP), AX
MOVL	812(SP), BX
MOVL	l5+36(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30332(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l4+32(FP), DI
LEAL	44(DI), R8;MOVL	(SI)(R8*1), R9
MOVL	l0+8(FP), R10
LEAL	(R9)(R10*1), R11;MOVL	R11, R11;MOVL	(SI)(R11*1), R12;LEAL	16(DI), R13;MOVL	(SI)(R13*1), R13;ADDL	R13, R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R9;CMPL	R12, R9;JNE	mq;ADDL	$48, DI;MOVL	1452(SP), R12;MOVL	(SI)(R12*1), R13;MOVL	(SI)(DI*1), CX;BTL	$0, R13;JCC	mm;LEAL	-1(R13), DI;MOVL	DI, DI;MOVL	(SI)(DI*1), R13;mm:;MOVL	AX, 1356(SP);MOVL	R8, 1448(SP);MOVQ	R11, 1696(SP);MOVL	R9, 576(SP);MOVL	CX, 1060(SP);TESTL	R13, R13;JNE	mn;MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	mo;mn:;MOVQ	DX, AX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30459(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVQ	SI, DX;mo:;MOVQ	1696(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	1060(SP), DI;TESTL	DI, DI;JNE	mp;MOVL	1356(SP), AX;MOVL	1448(SP), R8
MOVL	l0+8(FP), R10
MOVQ	DX, SI;MOVQ	CX, DX;JMP	mq;mp:;MOVQ	DX, 1704(SP);MOVL	AX, BX;MOVQ	CX, AX;MOVL	576(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	1356(SP), AX
MOVQ	m+0(FP), DX
MOVL	1448(SP), R8
MOVL	l0+8(FP), R10
MOVQ	1704(SP), SI;mq:;MOVL	(SI)(R8*1), DI;ADDL	R10, DI;MOVL	DI, DI;MOVL	1468(SP), R8;MOVBLZX	(SI)(R8*1), R8;ADDL	(SI)(DI*1), AX;BTL	$5, R8;JCS	mr;MOVQ	DX, CX;MOVQ	SI, DX;JMP	n2;mr:;MOVL	1452(SP), DI;MOVL	(SI)(DI*1), DI;BTL	$0, DI;JCC	ms;LEAL	-1(DI), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), DI;ms:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;CMPL	R9, $34727808;JNE	n0;MOVQ	R8, 1696(SP);MOVL	DI, 1236(SP);MOVL	1464(SP), R9;MOVBLZX	(SI)(R9*1), R9;MOVQ	·_consts+8(SB), R10;LEAL	(R10)(R9*4), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R9;CMPL	R9, $9;JLT	mw;JNE	mt;MOVL	1456(SP), R9;MOVBLZX	(SI)(R9*1), SI;ANDL	$7, SI;CMPL	SI, $2;JEQ	mw;mt:;TESTL	DI, DI;JNE	mu;MOVQ	DX, AX;MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;XORL	BX, BX;JMP	mv;mu:;MOVQ	DX, AX;MOVL	DI, BX;MOVL	$16, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), DI;MOVL	1236(SP), R8;MOVL	R8, (SI)(DI*1);MOVQ	DX, CX;MOVQ	SI, DX;MOVL	$12, BX;mv:;LEAL	8(AX), SI;MOVL	BX, (DX)(SI*1);MOVL	AX, SI;MOVQ	$0, (DX)(SI*1);JMP	mz;mw:;TESTL	DI, DI;JNE	mx;MOVQ	DX, AX;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$0, (DX)(SI*1);JMP	my;mx:;MOVQ	DX, AX;MOVL	DI, BX;MOVL	$24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	$16, (SI)(DI*1);LEAL	16(AX), DI;MOVL	1236(SP), R8;MOVL	R8, (SI)(DI*1);MOVQ	DX, CX;MOVQ	SI, DX;my:;LEAL	4(AX), SI;MOVL	$0, (DX)(SI*1);mz:;MOVQ	1696(SP), DI;MOVL	AX, (DX)(DI*1);JMP	n2;n0:;MOVQ	DX, CX;MOVL	R9, AX;MOVQ	SI, DX;JMP	n2;n1:
MOVQ	m+0(FP), AX
MOVL	812(SP), BX
MOVL	l5+36(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30332(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), DI
ADDL	DI, AX;MOVQ	DX, CX;MOVQ	SI, DX;n2:;MOVL	AX, 1280(SP);LEAL	4(AX), SI;MOVL	SI, 1468(SP);ADDQ	SI, DX;MOVLQSX	(DX), BX;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn30352(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1468(SP), SI;MOVL	(DX)(SI*1), DI;LEAL	-1(DI), R8;MOVL	R8, (DX)(SI*1);MOVL	1280(SP), SI;MOVL	SI, R8;MOVL	(R8)(DX*1), R8;BTL	$0, R8;JCC	n3;LEAL	(R8)(DI*4), CX;LEAL	3(CX), CX;JMP	n4;n3:;MOVL	SI, CX;n4:;MOVL	CX, CX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17437(SB)
MOVQ	m+0(FP), CX
JMP	pf;n5:;ADDL	$16, BX;MOVL	BX, 816(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30333(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	nl
MOVQ	m+0(FP), AX
MOVL	816(SP), BX
MOVL	l5+36(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30332(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l4+32(FP), DI
LEAL	44(DI), R8;MOVL	(SI)(R8*1), R9
MOVL	l0+8(FP), R10
LEAL	(R9)(R10*1), R11;MOVL	R11, R11;MOVL	(SI)(R11*1), R12;LEAL	16(DI), R13;MOVL	(SI)(R13*1), R13;ADDL	R13, R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R9;CMPL	R12, R9;JNE	na;ADDL	$48, DI;MOVL	1452(SP), R12;MOVL	(SI)(R12*1), R13;MOVL	(SI)(DI*1), CX;BTL	$0, R13;JCC	n6;LEAL	-1(R13), DI;MOVL	DI, DI;MOVL	(SI)(DI*1), R13;n6:;MOVL	AX, 1396(SP);MOVL	R8, 1448(SP);MOVQ	R11, 1696(SP);MOVL	R9, 564(SP);MOVL	CX, 1064(SP);TESTL	R13, R13;JNE	n7;MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	n8;n7:;MOVQ	DX, AX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30459(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVQ	SI, DX;n8:;MOVQ	1696(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	1064(SP), DI;TESTL	DI, DI;JNE	n9;MOVL	1396(SP), AX;MOVL	1448(SP), R8
MOVL	l0+8(FP), R10
MOVQ	DX, SI;MOVQ	CX, DX;JMP	na;n9:;MOVQ	DX, 1704(SP);MOVL	AX, BX;MOVQ	CX, AX;MOVL	564(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	1396(SP), AX
MOVQ	m+0(FP), DX
MOVL	1448(SP), R8
MOVL	l0+8(FP), R10
MOVQ	1704(SP), SI;na:;MOVL	(SI)(R8*1), DI;ADDL	R10, DI;MOVL	DI, DI;MOVL	1468(SP), R8;MOVBLZX	(SI)(R8*1), R8;ADDL	(SI)(DI*1), AX;BTL	$5, R8;JCS	nb;MOVQ	DX, CX;MOVQ	SI, DX;JMP	nm;nb:;MOVL	1452(SP), DI;MOVL	(SI)(DI*1), DI;BTL	$0, DI;JCC	nc;LEAL	-1(DI), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), DI;nc:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;CMPL	R9, $34727808;JNE	nk;MOVQ	R8, 1696(SP);MOVL	DI, 1240(SP);MOVL	1464(SP), R9;MOVBLZX	(SI)(R9*1), R9;MOVQ	·_consts+8(SB), R10;LEAL	(R10)(R9*4), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R9;CMPL	R9, $9;JLT	ng;JNE	nd;MOVL	1456(SP), R9;MOVBLZX	(SI)(R9*1), SI;ANDL	$7, SI;CMPL	SI, $2;JEQ	ng;nd:;TESTL	DI, DI;JNE	ne;MOVQ	DX, AX;MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;XORL	BX, BX;JMP	nf;ne:;MOVQ	DX, AX;MOVL	DI, BX;MOVL	$16, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), DI;MOVL	1240(SP), R8;MOVL	R8, (SI)(DI*1);MOVQ	DX, CX;MOVQ	SI, DX;MOVL	$12, BX;nf:;LEAL	8(AX), SI;MOVL	BX, (DX)(SI*1);MOVL	AX, SI;MOVQ	$0, (DX)(SI*1);JMP	nj;ng:;TESTL	DI, DI;JNE	nh;MOVQ	DX, AX;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$0, (DX)(SI*1);JMP	ni;nh:;MOVQ	DX, AX;MOVL	DI, BX;MOVL	$24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	$16, (SI)(DI*1);LEAL	16(AX), DI;MOVL	1240(SP), R8;MOVL	R8, (SI)(DI*1);MOVQ	DX, CX;MOVQ	SI, DX;ni:;LEAL	4(AX), SI;MOVL	$0, (DX)(SI*1);nj:;MOVQ	1696(SP), DI;MOVL	AX, (DX)(DI*1);JMP	nm;nk:;MOVQ	DX, CX;MOVL	R9, AX;MOVQ	SI, DX;JMP	nm;nl:
MOVQ	m+0(FP), AX
MOVL	816(SP), BX
MOVL	l5+36(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30332(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), DI
ADDL	DI, AX;MOVQ	DX, CX;MOVQ	SI, DX;nm:;LEAL	4(AX), SI;LEAL	8(AX), DI;MOVL	AX, R8;MOVL	(DX)(R8*1), R8;MOVL	(DX)(SI*1), R9;MOVL	(DX)(DI*1), DI;BTL	$0, R8;JCC	nn;ADDL	$16, DI;JMP	no;nn:;LEAL	8(AX), DI;no:;LEAL	-1(R9), R8;MOVL	R8, R9;SHLL	$4, R8;LEAL	(DI)(R8*1), R10;MOVL	R10, R10;MOVBLZX	(DX)(R10*1), R11;BTL	$0, R11;JCC	nq;MOVL	SI, 1468(SP);MOVL	R9, 1460(SP);MOVL	(DX)(R10*1), BX;CMPL	BX, $1;JEQ	np;MOVL	R8, 1432(SP);MOVL	DI, 560(SP);DECL	BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22674(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	560(SP), DI;MOVL	1432(SP), R8;np:;LEAL	(DI)(R8*1), SI;LEAL	8(SI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22594(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1468(SP), SI;MOVL	1460(SP), R9;nq:;MOVL	R9, (DX)(SI*1);JMP	pf;nr:;CMPL	DI, $10;JNE	or;MOVL	1456(SP), DI;MOVBLZX	(CX)(DI*1), R9;BTL	$4, R9;JCC	o9;ADDL	$16, BX;MOVL	BX, 836(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30333(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	o7
MOVQ	m+0(FP), AX
MOVL	836(SP), BX
MOVL	l5+36(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30332(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l4+32(FP), DI
LEAL	44(DI), R8;MOVL	(SI)(R8*1), R9
MOVL	l0+8(FP), R10
LEAL	(R9)(R10*1), R11;MOVL	R11, R11;MOVL	(SI)(R11*1), R12;LEAL	16(DI), R13;MOVL	(SI)(R13*1), R13;ADDL	R13, R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R9;CMPL	R12, R9;JNE	nw;ADDL	$48, DI;MOVL	1452(SP), R12;MOVL	(SI)(R12*1), R13;MOVL	(SI)(DI*1), CX;BTL	$0, R13;JCC	ns;LEAL	-1(R13), DI;MOVL	DI, DI;MOVL	(SI)(DI*1), R13;ns:;MOVL	AX, 1368(SP);MOVL	R8, 1448(SP);MOVQ	R11, 1696(SP);MOVL	R9, 572(SP);MOVL	CX, 1056(SP);TESTL	R13, R13;JNE	nt;MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	nu;nt:;MOVQ	DX, AX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30459(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVQ	SI, DX;nu:;MOVQ	1696(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	1056(SP), DI;TESTL	DI, DI;JNE	nv;MOVL	1368(SP), AX;MOVL	1448(SP), R8
MOVL	l0+8(FP), R10
MOVQ	DX, SI;MOVQ	CX, DX;JMP	nw;nv:;MOVQ	DX, 1704(SP);MOVL	AX, BX;MOVQ	CX, AX;MOVL	572(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	1368(SP), AX
MOVQ	m+0(FP), DX
MOVL	1448(SP), R8
MOVL	l0+8(FP), R10
MOVQ	1704(SP), SI;nw:;MOVL	(SI)(R8*1), DI;ADDL	R10, DI;MOVL	DI, DI;MOVL	1468(SP), R8;MOVBLZX	(SI)(R8*1), R8;ADDL	(SI)(DI*1), AX;BTL	$5, R8;JCS	nx;MOVQ	DX, CX;JMP	o8;nx:;MOVL	1452(SP), DI;MOVL	(SI)(DI*1), DI;BTL	$0, DI;JCC	ny;LEAL	-1(DI), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), DI;ny:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;CMPL	R9, $34727808;JNE	o6;MOVQ	R8, 1696(SP);MOVL	DI, 1232(SP);MOVL	1464(SP), R9;MOVBLZX	(SI)(R9*1), R9;MOVQ	·_consts+8(SB), R10;LEAL	(R10)(R9*4), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R9;CMPL	R9, $9;JLT	o2;JNE	nz;MOVL	1456(SP), R9;MOVBLZX	(SI)(R9*1), SI;ANDL	$7, SI;CMPL	SI, $2;JEQ	o2;nz:;TESTL	DI, DI;JNE	o0;MOVQ	DX, AX;MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;XORL	BX, BX;JMP	o1;o0:;MOVQ	DX, AX;MOVL	DI, BX;MOVL	$16, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), DI;MOVL	1232(SP), R8;MOVL	R8, (SI)(DI*1);MOVQ	DX, CX;MOVQ	SI, DX;MOVL	$12, BX;o1:;LEAL	8(AX), SI;MOVL	BX, (DX)(SI*1);MOVL	AX, SI;MOVQ	$0, (DX)(SI*1);JMP	o5;o2:;TESTL	DI, DI;JNE	o3;MOVQ	DX, AX;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$0, (DX)(SI*1);JMP	o4;o3:;MOVQ	DX, AX;MOVL	DI, BX;MOVL	$24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	$16, (SI)(DI*1);LEAL	16(AX), DI;MOVL	1232(SP), R8;MOVL	R8, (SI)(DI*1);MOVQ	DX, CX;MOVQ	SI, DX;o4:;LEAL	4(AX), SI;MOVL	$0, (DX)(SI*1);o5:;MOVQ	1696(SP), SI;MOVL	AX, (DX)(SI*1);JMP	o8;o6:;MOVQ	DX, CX;MOVL	R9, AX;JMP	o8;o7:
MOVQ	m+0(FP), AX
MOVL	836(SP), BX
MOVL	l5+36(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30332(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), DX
ADDL	DX, AX
MOVQ	m+0(FP), CX
o8:;MOVL	AX, 832(SP);MOVL	AX, BX;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn30583(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1364(SP)
MOVQ	m+0(FP), AX
MOVL	832(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p146·Fn30561(SB);MOVLQSX 16(SP), AX;LEAL	12(AX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);MOVL	1364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30351(SB)
MOVQ	m+0(FP), CX
JMP	pf;o9:;ADDL	$16, BX;MOVL	BX, 828(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30333(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	op
MOVQ	m+0(FP), AX
MOVL	828(SP), BX
MOVL	l5+36(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30332(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l4+32(FP), DI
LEAL	44(DI), R8;MOVL	(SI)(R8*1), R9
MOVL	l0+8(FP), R10
LEAL	(R9)(R10*1), R11;MOVL	R11, R11;MOVL	(SI)(R11*1), R12;LEAL	16(DI), R13;MOVL	(SI)(R13*1), R13;ADDL	R13, R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R9;CMPL	R12, R9;JNE	oe;ADDL	$48, DI;MOVL	1452(SP), R12;MOVL	(SI)(R12*1), R13;MOVL	(SI)(DI*1), CX;BTL	$0, R13;JCC	oa;LEAL	-1(R13), DI;MOVL	DI, DI;MOVL	(SI)(DI*1), R13;oa:;MOVL	AX, 1360(SP);MOVL	R8, 1448(SP);MOVQ	R11, 1696(SP);MOVL	R9, 580(SP);MOVL	CX, 1052(SP);TESTL	R13, R13;JNE	ob;MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	oc;ob:;MOVQ	DX, AX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30459(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVQ	SI, DX;oc:;MOVQ	1696(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	1052(SP), DI;TESTL	DI, DI;JNE	od;MOVL	1360(SP), AX;MOVL	1448(SP), R8
MOVL	l0+8(FP), R10
MOVQ	DX, SI;MOVQ	CX, DX;JMP	oe;od:;MOVQ	DX, 1704(SP);MOVL	AX, BX;MOVQ	CX, AX;MOVL	580(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	1360(SP), AX
MOVQ	m+0(FP), DX
MOVL	1448(SP), R8
MOVL	l0+8(FP), R10
MOVQ	1704(SP), SI;oe:;MOVL	(SI)(R8*1), DI;ADDL	R10, DI;MOVL	DI, DI;MOVL	1468(SP), R8;MOVBLZX	(SI)(R8*1), R8;ADDL	(SI)(DI*1), AX;BTL	$5, R8;JCS	of;MOVQ	DX, CX;JMP	oq;of:;MOVL	1452(SP), DI;MOVL	(SI)(DI*1), DI;BTL	$0, DI;JCC	og;LEAL	-1(DI), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), DI;og:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;CMPL	R9, $34727808;JNE	oo;MOVQ	R8, 1696(SP);MOVL	DI, 1228(SP);MOVL	1464(SP), R9;MOVBLZX	(SI)(R9*1), R9;MOVQ	·_consts+8(SB), R10;LEAL	(R10)(R9*4), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R9;CMPL	R9, $9;JLT	ok;JNE	oh;MOVL	1456(SP), R9;MOVBLZX	(SI)(R9*1), SI;ANDL	$7, SI;CMPL	SI, $2;JEQ	ok;oh:;TESTL	DI, DI;JNE	oi;MOVQ	DX, AX;MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;XORL	BX, BX;JMP	oj;oi:;MOVQ	DX, AX;MOVL	DI, BX;MOVL	$16, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), DI;MOVL	1228(SP), R8;MOVL	R8, (SI)(DI*1);MOVQ	DX, CX;MOVQ	SI, DX;MOVL	$12, BX;oj:;LEAL	8(AX), SI;MOVL	BX, (DX)(SI*1);MOVL	AX, SI;MOVQ	$0, (DX)(SI*1);JMP	on;ok:;TESTL	DI, DI;JNE	ol;MOVQ	DX, AX;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$0, (DX)(SI*1);JMP	om;ol:;MOVQ	DX, AX;MOVL	DI, BX;MOVL	$24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	$16, (SI)(DI*1);LEAL	16(AX), DI;MOVL	1228(SP), R8;MOVL	R8, (SI)(DI*1);MOVQ	DX, CX;MOVQ	SI, DX;om:;LEAL	4(AX), SI;MOVL	$0, (DX)(SI*1);on:;MOVQ	1696(SP), SI;MOVL	AX, (DX)(SI*1);JMP	oq;oo:;MOVQ	DX, CX;MOVL	R9, AX;JMP	oq;op:
MOVQ	m+0(FP), AX
MOVL	828(SP), BX
MOVL	l5+36(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30332(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), DX
ADDL	DX, AX
MOVQ	m+0(FP), CX
oq:;MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30351(SB)
MOVQ	m+0(FP), AX
or:;MOVQ	AX, CX;JMP	pf;os:;ADDL	$16, BX;MOVL	BX, 824(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30333(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	p8
MOVQ	m+0(FP), AX
MOVL	824(SP), BX
MOVL	l5+36(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30332(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l4+32(FP), DI
LEAL	44(DI), R8;MOVL	(SI)(R8*1), R9
MOVL	l0+8(FP), R10
LEAL	(R9)(R10*1), R11;MOVL	R11, R11;MOVL	(SI)(R11*1), R12;LEAL	16(DI), R13;MOVL	(SI)(R13*1), R13;ADDL	R13, R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R9;CMPL	R12, R9;JNE	ox;ADDL	$48, DI;MOVL	1452(SP), R12;MOVL	(SI)(R12*1), R13;MOVL	(SI)(DI*1), CX;BTL	$0, R13;JCC	ot;LEAL	-1(R13), DI;MOVL	DI, DI;MOVL	(SI)(DI*1), R13;ot:;MOVL	AX, 1348(SP);MOVL	R8, 1448(SP);MOVQ	R11, 1696(SP);MOVL	R9, 536(SP);MOVL	CX, 1048(SP);TESTL	R13, R13;JNE	ou;MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	ov;ou:;MOVQ	DX, AX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30459(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVQ	SI, DX;ov:;MOVQ	1696(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	1048(SP), DI;TESTL	DI, DI;JNE	ow;MOVL	1348(SP), AX;MOVL	1448(SP), R8
MOVL	l0+8(FP), R10
MOVQ	DX, SI;MOVQ	CX, DX;JMP	ox;ow:;MOVQ	DX, 1704(SP);MOVL	AX, BX;MOVQ	CX, AX;MOVL	536(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	1348(SP), AX
MOVQ	m+0(FP), DX
MOVL	1448(SP), R8
MOVL	l0+8(FP), R10
MOVQ	1704(SP), SI;ox:;MOVL	(SI)(R8*1), DI;ADDL	R10, DI;MOVL	DI, DI;MOVL	1468(SP), R8;MOVBLZX	(SI)(R8*1), R8;ADDL	(SI)(DI*1), AX;BTL	$5, R8;JCS	oy;MOVQ	DX, CX;MOVQ	SI, DX;JMP	p9;oy:;MOVL	1452(SP), DI;MOVL	(SI)(DI*1), DI;BTL	$0, DI;JCC	oz;LEAL	-1(DI), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), DI;oz:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;CMPL	R9, $34727808;JNE	p7;MOVQ	R8, 1696(SP);MOVL	DI, 1224(SP);MOVL	1464(SP), R9;MOVBLZX	(SI)(R9*1), R9;MOVQ	·_consts+8(SB), R10;LEAL	(R10)(R9*4), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R9;CMPL	R9, $9;JLT	p3;JNE	p0;MOVL	1456(SP), R9;MOVBLZX	(SI)(R9*1), SI;ANDL	$7, SI;CMPL	SI, $2;JEQ	p3;p0:;TESTL	DI, DI;JNE	p1;MOVQ	DX, AX;MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;XORL	BX, BX;JMP	p2;p1:;MOVQ	DX, AX;MOVL	DI, BX;MOVL	$16, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), DI;MOVL	1224(SP), R8;MOVL	R8, (SI)(DI*1);MOVQ	DX, CX;MOVQ	SI, DX;MOVL	$12, BX;p2:;LEAL	8(AX), SI;MOVL	BX, (DX)(SI*1);MOVL	AX, BX;MOVQ	$0, (DX)(BX*1);JMP	p6;p3:;TESTL	DI, DI;JNE	p4;MOVQ	DX, AX;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$0, (DX)(SI*1);JMP	p5;p4:;MOVQ	DX, AX;MOVL	DI, BX;MOVL	$24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	$16, (SI)(DI*1);LEAL	16(AX), DI;MOVL	1224(SP), R8;MOVL	R8, (SI)(DI*1);MOVQ	DX, CX;MOVQ	SI, DX;p5:;LEAL	4(AX), BX;MOVL	$0, (DX)(BX*1);p6:;MOVQ	1696(SP), BX;MOVL	AX, (DX)(BX*1);JMP	p9;p7:;MOVQ	DX, CX;MOVL	R9, AX;MOVQ	SI, DX;JMP	p9;p8:
MOVQ	m+0(FP), AX
MOVL	824(SP), BX
MOVL	l5+36(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30332(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), DI
ADDL	DI, AX;MOVQ	DX, CX;MOVQ	SI, DX;p9:;LEAL	4(AX), BX;DECL	(DX)(BX*1);JMP	pf;pa:;MOVL	64(AX), BX;MOVL	BX, 1352(SP);LEAL	-48(BX), DX;MOVL	DX, 416(SP);MOVL	DX, 64(AX);LEAL	-8(BX), DX;MOVL	$33927955, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$33591992, (CX)(DX*1);ADDL	$-16, BX;MOVL	$33805148, CX;MOVL	$322, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33888170, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	1352(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34286558, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1204(SP), R8;LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	1352(SP), CX;LEAL	-20(CX), R9;MOVL	R8, (SI)(R9*1);LEAL	-24(CX), R9;NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-40, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297852, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l5+36(FP), R8
LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	1352(SP), R9;LEAL	-28(R9), R11;MOVL	R8, (SI)(R11*1);ADDL	$-32, R9;NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;MOVL	416(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297834, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	1352(SP), CX;ADDL	$-8, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	pe;pb:;MOVL	64(AX), BX;MOVL	BX, 1372(SP);LEAL	-48(BX), DX;MOVL	DX, 456(SP);MOVL	DX, 64(AX);LEAL	-8(BX), DX;MOVL	$33924918, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$33591992, (CX)(DX*1);ADDL	$-16, BX;MOVL	$33805148, CX;MOVL	$322, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33888170, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	1372(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34286558, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1204(SP), R8;LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	1372(SP), CX;LEAL	-20(CX), R9;MOVL	R8, (SI)(R9*1);NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;LEAL	-24(CX), R9;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-40, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297852, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l5+36(FP), R8
LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	1372(SP), R9;LEAL	-28(R9), R11;MOVL	R8, (SI)(R11*1);ADDL	$-32, R9;NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;MOVL	456(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297834, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	1372(SP), CX;ADDL	$-8, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	pd;pc:;MOVQ	DX, AX;MOVL	544(SP), R12;MOVL	1248(SP), SI;JMP	f4;pd:;JMP	pd;pe:;JMP	pe;pf:;MOVQ	CX, AX;MOVL	544(SP), R12;MOVL	1248(SP), SI;JMP	f4;pg:;MOVL	BX, DI;MOVQ	DX, CX;ph:;TESTL	SI, SI;JEQ	pv;LEAL	8(SI), DX;MOVBLZX	(CX)(DX*1), DX;MOVQ	·_consts+16(SB), R8;LEAL	(R8)(DX*4), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;DECL	DX;MOVLQSX	DX, DX;CMPQ	DX, $9;JHI	pu;LEAQ ·Fn30967_jt34442(SB), BX;JMP (BX)(DX*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x524EE32E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xADB11CD1;JMP pi;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x525801E8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xADA7FE17;JMP pj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x52469A8E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xADB96571;JMP pk;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4D1923DD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB2E6DC22;JMP pl;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4D1C0DD2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB2E3F22D;JMP pm;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4D160388;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB2E9FC77;JMP pn;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4D246C89;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB2DB9376;JMP po;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4D1F19C3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB2E0E63C;JMP pp;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4D0240F5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB2FDBF0A;JMP pq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4292D0FD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBD6D2F02;JMP pt;pi:;MOVL	SI, DX;MOVL	(CX)(DX*1), DX;ADDL	$4, DX;DECL	(CX)(DX*1);JMP	pu;pj:;MOVL	SI, DX;MOVL	(CX)(DX*1), DX;ADDL	$4, DX;DECL	(CX)(DX*1);JMP	pu;pk:;MOVL	SI, DX;MOVL	(CX)(DX*1), DX;ADDL	$4, DX;DECL	(CX)(DX*1);JMP	pu;pl:;MOVL	SI, DX;MOVL	(CX)(DX*1), DX;ADDL	$4, DX;DECL	(CX)(DX*1);JMP	pu;pm:;MOVL	SI, DX;MOVL	(CX)(DX*1), DX;ADDL	$4, DX;DECL	(CX)(DX*1);JMP	pu;pn:;MOVL	SI, DX;MOVL	(CX)(DX*1), DX;ADDL	$4, DX;DECL	(CX)(DX*1);JMP	pu;po:;MOVL	SI, DX;MOVL	(CX)(DX*1), DX;ADDL	$4, DX;DECL	(CX)(DX*1);JMP	pu;pp:;MOVL	SI, DX;MOVL	(CX)(DX*1), DX;ADDL	$4, DX;DECL	(CX)(DX*1);JMP	pu;pq:;MOVL	SI, DX;MOVL	(CX)(DX*1), DX;MOVL	DX, 1200(SP);ADDL	$4, DX;MOVL	DX, 1468(SP);ADDQ	CX, DX;MOVLQSX	(DX), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);CALL Fn30352(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1468(SP), SI;MOVL	(DX)(SI*1), DI;LEAL	-1(DI), R8;MOVL	R8, (DX)(SI*1);MOVL	1200(SP), SI;MOVL	SI, R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	pr;LEAL	(R8)(DI*4), CX;LEAL	3(CX), CX;JMP	ps;pr:;MOVL	SI, CX;ps:;MOVL	CX, CX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17437(SB)
MOVQ	m+0(FP), AX
MOVL	1388(SP), DI;JMP	pu;pt:;MOVL	SI, DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30351(SB)
MOVQ	m+0(FP), AX
MOVL	1388(SP), DI;pu:;MOVL	DI, 64(AX);MOVQ	AX, CX;JMP	pf;pv:;MOVL	64(AX), DX;MOVL	DX, 1400(SP);LEAL	-16(DX), R8;MOVL	R8, 64(AX);ADDL	$-4, DX;MOVL	$33646685, (CX)(DX*1);LEAL	-8(DI), BX;MOVL	$33798363, CX;MOVL	$676, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 568(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	1400(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	1400(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	568(SP), BX;MOVL	$33934063, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp0(SB);pw:;XCHGL	AX, AX;JMP	pw;px:;ADDL	$-32, R11;ADDL	$32, R10;py:;TESTL	R11, R11;JEQ	q0;MOVL	R10, DX;MOVL	(DX)(CX*1), DX;CMPL	DX, R9;JGT	pz;JNE	px;LEAL	8(R10), SI;JMP	ph;pz:;MOVL	DI, BX;MOVQ	CX, DX;XORL	SI, SI;JMP	pg;q0:;MOVL	DI, BX;MOVQ	CX, DX;XORL	SI, SI;JMP	pg;q1:;MOVL	616(SP), DX;LEAL	(DX)(AX*1), AX;LEAL	8(AX), AX;ADDL	$8, DX
MOVQ	m+0(FP), DI
MOVL	624(SP), R13;MOVL	DX, R15;MOVL	628(SP), DX;q2:;MOVL	R15, 616(SP);ANDL	SI, AX;MOVL	AX, 936(SP);LEAL	(AX)(R10*1), R15;MOVL	R15, R15;MOVQ	(R8)(R15*1), R15;MOVQ	R15, 1528(SP);SHRL	$25, R13;MOVQ	$72340172838076673, DI;IMULQ	DI, R13;XORQ	R15, R13;MOVQ	R13, 1496(SP);NOTQ	R13;MOVQ	1496(SP), DI;MOVQ	$-72340172838076673, R15;ADDQ	R15, DI;ANDQ	R13, DI;MOVQ	$-9187201950435737472, R13;ANDQ	R13, DI;JMP	q4;q3:;MOVQ	1600(SP), DI;LEAQ	-1(DI), AX;ANDQ	AX, DI;MOVL	936(SP), AX;MOVL	1072(SP), CX;MOVL	628(SP), DX;MOVL	1460(SP), BX;MOVL	1244(SP), R9;MOVL	620(SP), R10;MOVL	1448(SP), R11;MOVL	1452(SP), R12;MOVQ	$-9187201950435737472, R13;MOVQ	$-72340172838076673, R15;MOVQ	SI, R8;MOVQ	1688(SP), SI;q4:;TESTQ	DI, DI;JEQ	q5;MOVQ	DI, 1600(SP);ADDL	$92, R9;MOVL	R9, (R8)(R11*1);MOVL	CX, (R8)(R12*1);SUBL	DX, R10;BSFQ	DI, DX;MOVL	$64, DI;CMOVQEQ	DI, DX;SHRL	$3, DX;ADDL	AX, DX;ANDL	SI, DX;LEAL	(R10)(DX*4), CX;LEAL	7(CX), CX;MOVL	CX, 612(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29457(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	q3;JMP	q6;q5:;MOVQ	1528(SP), DI;NOTQ	DI;SHLQ	$6, DI;MOVQ	1528(SP), DX;ANDQ	DX, DI;TESTQ	DI, R13;JEQ	q1;JMP	q8;q6:;MOVL	612(SP), AX;q7:;MOVL	1244(SP), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;MOVL	AX, R9;ADDL	(SI)(R9*1), R8;MOVL	1424(SP), DI;JMP	m4;q8:
MOVQ	m+0(FP), DX
MOVL	1424(SP), DI;MOVQ	R8, SI;q9:;XORL	R8, R8;JMP	m4;qa:;MOVL	1468(SP), R15;MOVL	R13, (DX)(R15*1);TESTL	R13, R13;JEQ	qm;LEAL	-32(R12), R13;LEAL	1(R9), CX;MOVBLZX	(DX)(CX*1), SI;MOVQ	(R13)(DX*1), R13;BTL	$5, SI;JCC	qg;MOVL	64(AX), R10;LEAL	-16(R10), SI;MOVL	SI, 64(AX);LEAL	-1(R10), SI;LEAL	4(R8), DI;LEAL	28(R9), R12;TESTQ	R13, R13;SETNE	R13B;MOVB	R13B, (DX)(SI*1);MOVL	(DX)(DI*1), SI;MOVL	(DX)(R12*1), R12;CMPL	R12, SI;JNE	qf;MOVBLZX	(DX)(CX*1), R12;BTL	$5, R12;JCC	qe;MOVBLZX	(R11)(DX*1), R11;MOVQ	·_consts+8(SB), CX;LEAL	(CX)(R11*4), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;CMPL	CX, $7;JEQ	qb;MOVL	SI, BX;MOVL	R9, CX;MOVL	$33721041, DI;MOVL	$7, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30353(SB);CALL Hp0(SB);JMP	qs;qb:;MOVL	R10, 412(SP);BTL	$3, R12;JCC	qc;MOVL	R11, 1460(SP);MOVBLZX	R13B, CX;MOVL	CX, 716(SP);LEAL	32(R8), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 408(SP);LEAL	4(R9), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 404(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29516(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), CX
MOVL	408(SP), DX;LEAL	(DX)(CX*1), BX;MOVL	404(SP), DI;MOVL	1460(SP), SI;MOVL	AX, R8;MOVL	716(SP), R9
MOVL	l5+36(FP), R10
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30413(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	qd;qc:;MOVL	BX, CX;MOVL	R9, DI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30307(SB);MOVLQSX 24(SP), AX;MOVL	412(SP), DX;DECL	DX;MOVL	DX, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVBLZX	(DX), DI;MOVL	AX, BX
MOVL	l0+8(FP), CX
MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p104·Fn30415(SB)
MOVQ	m+0(FP), AX
MOVL	l4+32(FP), BX
MOVL	l0+8(FP), CX
MOVL	l5+36(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30309(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVQ	SI, DX;qd:;MOVL	412(SP), BX;MOVL	BX, 64(CX);JMP	fd;qe:;MOVL	SI, BX;MOVL	R9, CX;MOVL	$33721041, DI;MOVL	$33927955, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp0(SB);JMP	qr;qf:;MOVL	SI, BX;MOVL	R9, CX;MOVL	$33721041, DI;MOVL	$33924918, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp0(SB);JMP	qq;qg:;MOVL	64(AX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	-1(SI), DI;ADDQ	DX, DI;LEAL	4(R8), R10;LEAL	28(R9), R12;TESTQ	R13, R13;SETNE	(DI);MOVL	(DX)(R10*1), R13;MOVL	(DX)(R12*1), R12;CMPL	R12, R13;JNE	ql;MOVBLZX	(DX)(CX*1), R12;BTL	$5, R12;JCS	qk;MOVBLZX	(R11)(DX*1), CX;MOVQ	·_consts+8(SB), DI;LEAL	(DI)(CX*4), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;CMPL	DI, $7;JEQ	qh;MOVL	R13, BX;MOVL	R9, CX;MOVL	$33721009, DI;MOVL	$7, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30353(SB);CALL Hp0(SB);JMP	qp;qh:;MOVL	SI, 400(SP);BTL	$3, R12;JCC	qi;LEAL	-1(SI), R12;MOVL	R12, R12;MOVBLZX	(DX)(R12*1), R12;MOVB	R12B, 99(SP);LEAL	32(R8), R12;MOVL	(DX)(R12*1), R12;LEAL	4(R9), R13;MOVL	(DX)(R13*1), DI;LEAL	(R12)(BX*1), DX;MOVL	CX, SI;XORL	R8, R8;MOVL	R9, R10;MOVL	R8, R11;MOVL	BX, CX;MOVL	R8, R9;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn31056(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;MOVL	AX, R13;MOVBLZX	99(SP), R15;MOVB	R15B, (R12)(R13*1);JMP	qj;qi:;DECL	SI;MOVL	BX, CX;MOVL	R9, DI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn30409(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;qj:;MOVL	400(SP), BX;MOVL	BX, 64(DX);MOVQ	DX, CX;MOVQ	R12, DX;JMP	fd;qk:;MOVL	R13, BX;MOVL	R9, CX;MOVL	$33721009, DI;MOVL	$33927602, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp0(SB);JMP	qo;ql:;MOVL	R13, BX;MOVL	R9, CX;MOVL	$33721009, DI;MOVL	$33924918, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp0(SB);JMP	qn;qm:;MOVL	R12, CX;JMP	fc;qn:;JMP	qn;qo:;JMP	qo;qp:;JMP	qp;qq:;JMP	qq;qr:;JMP	qr;qs:;JMP	qs;qt:;LEAQ	7(CX), R10
MOVL	l0+8(FP), BX
MOVL	1464(SP), R11;MOVL	R12, CX;MOVL	544(SP), R12;qu:;CMPQ	R10, $70;JEQ	qv;MOVL	CX, 972(SP);MOVL	CX, BX;ADDQ	DX, BX;MOVBQSX	(BX), BX;MOVL	BX, R11;MOVBLZX	R11B, R11;DECQ	R11;MOVQ	R10, CX;SHLQ	CX, R11;ADDQ	R11, R13;MOVL	972(SP), R12;INCL	R12;TESTL	BX, BX;JLT	qt
MOVL	l0+8(FP), BX
MOVL	1464(SP), R11;MOVL	R12, CX;MOVL	544(SP), R12;JMP	qw;qv:;XORL	R13, R13;XORL	CX, CX;qw:;LEAL	-8(SI), R10;MOVQ	R13, (DX)(R10*1);MOVL	R15, R15;MOVL	DI, DI;MOVL	CX, (DX)(DI*1);MOVQ	R13, (DX)(R15*1);MOVL	(DX)(DI*1), R13;MOVL	SI, 64(AX);JMP	qa;qx:;JMP	qx;qy:;JMP	qy;qz:;JMP	qz;r0:;JMP	r0;r1:;JMP	r1;r2:;JMP	r2;r3:;MOVL	1468(SP), R13;MOVL	R10, (DX)(R13*1);TESTL	R10, R10;JEQ	ra;LEAL	-32(R12), R10;LEAL	1(R9), R15;MOVBLZX	(DX)(R15*1), CX;MOVL	(DX)(R10*1), SI;BTL	$5, CX;JCC	r9;MOVL	64(AX), R10;LEAL	-16(R10), CX;MOVL	CX, 64(AX);LEAL	-4(R10), CX;MOVL	SI, (DX)(CX*1);LEAL	4(R8), CX;MOVL	(DX)(CX*1), CX;LEAL	28(R9), DI;MOVL	(DX)(DI*1), DI;CMPL	DI, CX;JNE	r8;MOVBLZX	(DX)(R15*1), R15;BTL	$5, R15;JCC	r7;MOVBLZX	(R11)(DX*1), R11;MOVQ	·_consts+8(SB), DI;LEAL	(DI)(R11*4), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;CMPL	DI, $1;JEQ	r4;MOVL	CX, BX;MOVL	R9, CX;MOVL	$33892219, DI;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30353(SB);CALL Hp0(SB);JMP	rd;r4:;MOVL	R10, 300(SP);BTL	$3, R15;JCC	r5;MOVL	SI, 968(SP);MOVL	R11, 1460(SP);LEAL	32(R8), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 296(SP);LEAL	4(R9), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 292(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29516(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), CX
MOVL	296(SP), DX;LEAL	(DX)(CX*1), BX;MOVL	292(SP), DI;MOVL	1460(SP), SI;MOVL	AX, R8;MOVL	968(SP), R9
MOVL	l5+36(FP), R10
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn30367(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	r6;r5:;LEAL	-4(R10), SI;MOVL	BX, CX;MOVL	R9, DI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30368(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	DX, CX;MOVQ	R8, DX;r6:;MOVL	300(SP), BX;MOVL	BX, 64(CX);JMP	fd;r7:;MOVL	CX, BX;MOVL	R9, CX;MOVL	$33892219, DI;MOVL	$33927955, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp0(SB);JMP	rc;r8:;MOVL	CX, BX;MOVL	R9, CX;MOVL	$33892219, DI;MOVL	$33924918, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp0(SB);JMP	rb;r9:;MOVL	BX, CX;MOVL	R9, DI;MOVL	$33892184, R9;MOVL	R8, BX;MOVL	$1, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn47040(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	fd;ra:;MOVL	R12, CX;JMP	fc;rb:;JMP	rb;rc:;JMP	rc;rd:;JMP	rd;re:;ADDL	$7, DI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l4+32(FP), R8
MOVL	R15, SI;MOVQ	R11, R15;MOVL	1464(SP), R11;rf:;CMPL	DI, $35;JEQ	rg;MOVL	SI, BX;ADDQ	DX, BX;MOVBQSX	(BX), BX;MOVBLZX	BL, R11;DECL	R11;MOVLQSX	DI, R8;MOVQ	R8, CX;SHLL	CX, R11;MOVLQSX	R11, R11;MOVLQSX	R15, R15;ADDQ	R15, R11;LEAL	1(SI), R15;TESTL	BX, BX;JLT	re
MOVL	l0+8(FP), BX
MOVL	l4+32(FP), R8
MOVL	R15, CX;MOVQ	R11, R15;MOVL	1464(SP), R11;JMP	rk;rg:;XORL	SI, SI;JMP	ri;rh:;INCL	SI;ri:;CMPL	SI, $5;JEQ	rj;LEAL	(SI)(CX*1), DI;LEAL	5(DI), DI;MOVL	DI, DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;JLT	rh;LEAL	(SI)(CX*1), CX;LEAL	6(CX), CX;JMP	rk;rj:;XORL	R15, R15;XORL	CX, CX;rk:;LEAL	-8(R10), SI;MOVL	SI, SI;LEAL	-4(R10), DI;MOVL	R15, (DX)(DI*1);MOVL	CX, (DX)(SI*1);MOVL	(DX)(DI*1), R15;MOVL	R13, R13;MOVL	R15, (DX)(R13*1);LEAL	-8(R10), R13;MOVL	(DX)(R13*1), R13;MOVL	R10, 64(AX);MOVL	R13, R10;JMP	r3;rl:;MOVL	1468(SP), R13;MOVL	R10, (DX)(R13*1);TESTL	R10, R10;JEQ	rs;LEAL	-32(R12), R10;LEAL	1(R9), R15;MOVBLZX	(DX)(R15*1), CX;MOVQ	(R10)(DX*1), SI;BTL	$5, CX;JCC	rr;MOVL	64(AX), R10;LEAL	-16(R10), CX;MOVL	CX, 64(AX);LEAL	-8(R10), CX;MOVQ	SI, (DX)(CX*1);LEAL	4(R8), CX;MOVL	(DX)(CX*1), CX;LEAL	28(R9), DI;MOVL	(DX)(DI*1), DI;CMPL	DI, CX;JNE	rq;MOVBLZX	(DX)(R15*1), R15;BTL	$5, R15;JCC	rp;MOVBLZX	(R11)(DX*1), R11;MOVQ	·_consts+8(SB), DI;LEAL	(DI)(R11*4), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;CMPL	DI, $4;JEQ	rm;MOVL	CX, BX;MOVL	R9, CX;MOVL	$33890206, DI;MOVL	$4, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30353(SB);CALL Hp0(SB);JMP	rv;rm:;MOVL	R10, 316(SP);BTL	$3, R15;JCC	rn;MOVQ	SI, 1568(SP);MOVL	R11, 1460(SP);LEAL	32(R8), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 312(SP);LEAL	4(R9), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 308(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29516(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), CX
MOVL	312(SP), DX;LEAL	(DX)(CX*1), BX;MOVL	308(SP), DI;MOVL	1460(SP), SI;MOVL	AX, R8;MOVQ	1568(SP), R9
MOVL	l5+36(FP), R10
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVQ R9, 32(SP);MOVL R10, 40(SP);CALL Fn30390(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	ro;rn:;LEAL	-8(R10), SI;MOVL	BX, CX;MOVL	R9, DI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30379(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	DX, CX;MOVQ	R8, DX;ro:;MOVL	316(SP), BX;MOVL	BX, 64(CX);JMP	fd;rp:;MOVL	CX, BX;MOVL	R9, CX;MOVL	$33890206, DI;MOVL	$33927955, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp0(SB);JMP	ru;rq:;MOVL	CX, BX;MOVL	R9, CX;MOVL	$33890206, DI;MOVL	$33924918, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp0(SB);JMP	rt;rr:;MOVL	BX, CX;MOVL	R9, DI;MOVL	$33890168, R9;MOVL	R8, BX;MOVL	$4, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);CALL Fn47043(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	fd;rs:;MOVL	R12, CX;JMP	fc;rt:;JMP	rt;ru:;JMP	ru;rv:;JMP	rv;rw:;LEAQ	7(CX), DI
MOVL	l0+8(FP), BX
MOVL	R11, CX;MOVL	1464(SP), R11;rx:;CMPQ	DI, $70;JEQ	ry;MOVL	CX, 956(SP);MOVL	CX, BX;ADDQ	DX, BX;MOVBQSX	(BX), BX;MOVL	BX, R11;MOVBLZX	R11B, R11;DECQ	R11;MOVQ	DI, CX;SHLQ	CX, R11;ADDQ	R11, R10;MOVL	956(SP), R11;INCL	R11;TESTL	BX, BX;JLT	rw
MOVL	l0+8(FP), BX
MOVL	R11, CX;MOVL	1464(SP), R11;JMP	rz;ry:;XORL	R10, R10;XORL	CX, CX;rz:;LEAL	-8(R15), DI;MOVQ	R10, (DX)(DI*1);MOVL	SI, SI;MOVL	CX, (DX)(SI*1);MOVL	R13, R13;MOVQ	R10, (DX)(R13*1);MOVL	(DX)(SI*1), R10;MOVL	R15, 64(AX);JMP	rl;s0:;MOVL	1468(SP), R13;MOVL	R10, (DX)(R13*1);TESTL	R10, R10;JEQ	s7;LEAL	-32(R12), R10;LEAL	1(R9), R15;MOVBLZX	(DX)(R15*1), CX;MOVQ	(R10)(DX*1), SI;BTL	$5, CX;JCC	s6;MOVL	64(AX), R10;LEAL	-16(R10), CX;MOVL	CX, 64(AX);LEAL	-8(R10), CX;MOVQ	SI, (DX)(CX*1);LEAL	4(R8), CX;MOVL	(DX)(CX*1), CX;LEAL	28(R9), DI;MOVL	(DX)(DI*1), DI;CMPL	DI, CX;JNE	s5;MOVBLZX	(DX)(R15*1), R15;BTL	$5, R15;JCC	s4;MOVBLZX	(R11)(DX*1), R11;MOVQ	·_consts+8(SB), DI;LEAL	(DI)(R11*4), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;CMPL	DI, $2;JEQ	s1;MOVL	CX, BX;MOVL	R9, CX;MOVL	$33890159, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30353(SB);CALL Hp0(SB);JMP	sa;s1:;MOVL	R10, 288(SP);BTL	$3, R15;JCC	s2;MOVQ	SI, 1576(SP);MOVL	R11, 1460(SP);LEAL	32(R8), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 284(SP);LEAL	4(R9), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 280(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29516(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), CX
MOVL	284(SP), DX;LEAL	(DX)(CX*1), BX;MOVL	280(SP), DI;MOVL	1460(SP), SI;MOVL	AX, R8;MOVQ	1576(SP), R9
MOVL	l5+36(FP), R10
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVQ R9, 32(SP);MOVL R10, 40(SP);CALL Fn30378(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	s3;s2:;LEAL	-8(R10), SI;MOVL	BX, CX;MOVL	R9, DI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30379(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	DX, CX;MOVQ	R8, DX;s3:;MOVL	288(SP), BX;MOVL	BX, 64(CX);JMP	fd;s4:;MOVL	CX, BX;MOVL	R9, CX;MOVL	$33890159, DI;MOVL	$33927955, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp0(SB);JMP	s9;s5:;MOVL	CX, BX;MOVL	R9, CX;MOVL	$33890159, DI;MOVL	$33924918, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp0(SB);JMP	s8;s6:;MOVL	BX, CX;MOVL	R9, DI;MOVL	$33890124, R9;MOVL	R8, BX;MOVL	$2, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);CALL Fn47043(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	fd;s7:;MOVL	R12, CX;JMP	fc;s8:;JMP	s8;s9:;JMP	s9;sa:;JMP	sa;sb:;LEAQ	7(CX), DI
MOVL	l0+8(FP), BX
MOVL	R11, CX;MOVL	1464(SP), R11;sc:;CMPQ	DI, $70;JEQ	sd;MOVL	CX, 964(SP);MOVL	CX, BX;ADDQ	DX, BX;MOVBQSX	(BX), BX;MOVL	BX, R11;MOVBLZX	R11B, R11;DECQ	R11;MOVQ	DI, CX;SHLQ	CX, R11;ADDQ	R11, R10;MOVL	964(SP), R11;INCL	R11;TESTL	BX, BX;JLT	sb
MOVL	l0+8(FP), BX
MOVL	R11, CX;MOVL	1464(SP), R11;JMP	se;sd:;XORL	R10, R10;XORL	CX, CX;se:;LEAL	-8(R15), DI;MOVQ	R10, (DX)(DI*1);MOVL	SI, SI;MOVL	CX, (DX)(SI*1);MOVL	R13, R13;MOVQ	R10, (DX)(R13*1);MOVL	(DX)(SI*1), R10;MOVL	R15, 64(AX);JMP	s0;sf:;JMP	sf;sg:;JMP	sg;sh:;JMP	sh;si:;JMP	si;sj:;JMP	sj;sk:;JMP	sk;sl:;JMP	sl;sm:;JMP	sm;sn:;JMP	sn;so:;JMP	so;sp:;JMP	sp;sq:;JMP	sq;sr:
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	1000(SP), CX;LEAL	(AX)(CX*1), R10;MOVL	1468(SP), R9;MOVL	R10, (R8)(R9*1);MOVL	1464(SP), R11;MOVL	(R8)(R11*1), R12;MOVL	1184(SP), AX;ADDL	CX, AX;MOVL	1264(SP), CX;SUBL	AX, CX;MOVL	R12, R15;SUBL	R10, R12
MOVL	l2+16(FP), SI
MOVQ	1640(SP), R13;MOVL	CX, AX;ss:;CMPL	AX, R12;JLE	sy;MOVL	R12, 1184(SP);MOVL	AX, 1264(SP);MOVL	468(SP), DI;LEAL	-96(DI), SI;MOVQ	R13, (R8)(SI*1);LEAL	-16(DI), SI;MOVQ	R13, (R8)(SI*1);ADDL	$-96, DI;MOVQ	DX, AX;MOVL	R10, BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31355(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1468(SP), R8;MOVL	AX, (SI)(R8*1);TESTL	AX, AX;JEQ	sx;MOVL	1464(SP), DI;MOVL	(SI)(DI*1), R9;MOVL	1264(SP), R10;MOVL	1184(SP), R11;SUBL	R11, R10;SUBL	R9, AX;MOVL	AX, 1000(SP);CMPL	R10, $16;JLE	su
MOVL	l2+16(FP), BX
LEAL	16(BX), CX;MOVL	(SI)(CX*1), CX;CMPL	CX, $17;JLT	st;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31330(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	sr
MOVQ	m+0(FP), DX
XORL	CX, CX;JMP	sz;st:;XORL	CX, CX;JMP	sz;su:;MOVL	R10, 996(SP);MOVL	468(SP), BX;LEAL	-24(BX), DI;MOVW	$0, (SI)(DI*1);LEAL	-32(BX), DI;MOVQ	$0, (SI)(DI*1);MOVL	R9, DI;MOVQ	(DI)(SI*1), DI;LEAL	-48(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	8(R9), DI;MOVQ	(DI)(SI*1), DI;LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-60(BX), DI;MOVL	R10, (SI)(DI*1);LEAL	-52(BX), DI;MOVL	$16, (SI)(DI*1);LEAL	-60(BX), SI;MOVL	SI, 1460(SP);LEAL	-52(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30283(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	sv;MOVL	1460(SP), BX;MOVL	$33729989, CX;MOVL	$1703, DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	t0;sv:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	468(SP), DI;LEAL	-104(DI), SI;MOVQ	1640(SP), R8;MOVQ	R8, (DX)(SI*1);LEAL	-72(DI), SI;MOVQ	R8, (DX)(SI*1);MOVL	996(SP), DX;LEAL	(DX)(DI*1), CX;LEAL	-48(CX), CX;MOVL	CX, 808(SP);MOVL	1000(SP), DX;LEAL	(DX)(DI*1), BX;LEAL	-48(BX), BX;ADDL	$-104, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31355(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1464(SP), R8;MOVL	(SI)(R8*1), SI;MOVL	808(SP), R8;CMPL	AX, R8;JNE	sw;MOVL	468(SP), CX;SUBL	CX, AX;LEAL	(AX)(SI*1), CX;LEAL	48(CX), CX;JMP	sz;sw:;XORL	CX, CX;JMP	sz;sx:;XORL	CX, CX;JMP	sz;sy:;MOVL	468(SP), DI;LEAL	-88(DI), SI;MOVQ	R13, (R8)(SI*1);LEAL	-80(DI), SI;MOVQ	R13, (R8)(SI*1);LEAL	(R10)(AX*1), CX;MOVL	CX, 764(SP);ADDL	$-88, DI;MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31355(SB);MOVLQSX 24(SP), AX;MOVL	764(SP), DX;CMPL	AX, DX;MOVL	$0, CX;CMOVLEQ	AX, CX
MOVQ	m+0(FP), DX
sz:;MOVL	472(SP), BX;MOVL	BX, 64(DX);MOVQ	DX, AX;MOVL	544(SP), R12;MOVL	CX, SI;JMP	f4;t0:;JMP	t0;t1:
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	1100(SP), CX;LEAL	(AX)(CX*1), R10;MOVL	1468(SP), R9;MOVL	R10, (R8)(R9*1);MOVL	1464(SP), R11;MOVL	(R8)(R11*1), R12;MOVL	1188(SP), AX;ADDL	CX, AX;MOVL	1268(SP), CX;SUBL	AX, CX;MOVL	R12, R15;SUBL	R10, R12
MOVL	l2+16(FP), SI
MOVQ	1648(SP), R13;MOVL	CX, AX;t2:;CMPL	AX, R12;JLE	t8;MOVL	R12, 1188(SP);MOVL	AX, 1268(SP);MOVL	476(SP), DI;LEAL	-96(DI), SI;MOVQ	R13, (R8)(SI*1);LEAL	-16(DI), SI;MOVQ	R13, (R8)(SI*1);ADDL	$-96, DI;MOVQ	DX, AX;MOVL	R10, BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31354(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1468(SP), R8;MOVL	AX, (SI)(R8*1);TESTL	AX, AX;JEQ	t7;MOVL	1464(SP), DI;MOVL	(SI)(DI*1), R9;MOVL	1268(SP), R10;MOVL	1188(SP), R11;SUBL	R11, R10;SUBL	R9, AX;MOVL	AX, 1100(SP);CMPL	R10, $16;JLE	t4
MOVL	l2+16(FP), BX
LEAL	16(BX), CX;MOVL	(SI)(CX*1), CX;CMPL	CX, $17;JLT	t3;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31330(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	t1
MOVQ	m+0(FP), DX
XORL	CX, CX;JMP	t9;t3:;XORL	CX, CX;JMP	t9;t4:;MOVL	R10, 1096(SP);MOVL	476(SP), BX;LEAL	-24(BX), DI;MOVW	$0, (SI)(DI*1);LEAL	-32(BX), DI;MOVQ	$0, (SI)(DI*1);MOVL	R9, DI;MOVQ	(DI)(SI*1), DI;LEAL	-48(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	8(R9), DI;MOVQ	(DI)(SI*1), DI;LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-60(BX), DI;MOVL	R10, (SI)(DI*1);LEAL	-52(BX), DI;MOVL	$16, (SI)(DI*1);LEAL	-60(BX), SI;MOVL	SI, 1460(SP);LEAL	-52(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30283(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	t5;MOVL	1460(SP), BX;MOVL	$33729989, CX;MOVL	$1703, DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	ta;t5:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	476(SP), DI;LEAL	-104(DI), SI;MOVQ	1648(SP), R8;MOVQ	R8, (DX)(SI*1);LEAL	-72(DI), SI;MOVQ	R8, (DX)(SI*1);MOVL	1096(SP), DX;LEAL	(DX)(DI*1), CX;LEAL	-48(CX), CX;MOVL	CX, 792(SP);MOVL	1100(SP), DX;LEAL	(DX)(DI*1), BX;LEAL	-48(BX), BX;ADDL	$-104, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31354(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1464(SP), R8;MOVL	(SI)(R8*1), SI;MOVL	792(SP), R8;CMPL	AX, R8;JNE	t6;MOVL	476(SP), CX;SUBL	CX, AX;LEAL	(AX)(SI*1), CX;LEAL	48(CX), CX;JMP	t9;t6:;XORL	CX, CX;JMP	t9;t7:;XORL	CX, CX;JMP	t9;t8:;MOVL	476(SP), DI;LEAL	-88(DI), SI;MOVQ	R13, (R8)(SI*1);LEAL	-80(DI), SI;MOVQ	R13, (R8)(SI*1);LEAL	(R10)(AX*1), CX;MOVL	CX, 788(SP);ADDL	$-88, DI;MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31354(SB);MOVLQSX 24(SP), AX;MOVL	788(SP), DX;CMPL	AX, DX;MOVL	$0, CX;CMOVLEQ	AX, CX
MOVQ	m+0(FP), DX
t9:;MOVL	480(SP), BX;MOVL	BX, 64(DX);MOVQ	DX, AX;MOVL	544(SP), R12;MOVL	CX, SI;JMP	f4;ta:;JMP	ta;tb:
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1040(SP), R13;LEAL	(AX)(R13*1), DI;MOVL	1468(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	1464(SP), R9;MOVL	(DX)(R9*1), R10;MOVL	1168(SP), R15;ADDL	R15, R13;MOVL	1164(SP), AX;SUBL	R13, AX;MOVL	R10, R12;SUBL	DI, R10
MOVL	l2+16(FP), R8
MOVQ	1608(SP), R11;tc:;CMPL	AX, R10;JLE	ti;MOVL	R10, 1168(SP);MOVL	AX, 1164(SP);MOVL	360(SP), SI;LEAL	-96(SI), R8;MOVQ	R11, (DX)(R8*1);LEAL	-16(SI), R8;MOVQ	R11, (DX)(R8*1);LEAL	-96(SI), DX;MOVQ	CX, AX;MOVL	DI, BX;MOVL	R12, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31352(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1468(SP), R8;MOVL	AX, (SI)(R8*1);TESTL	AX, AX;JEQ	th;MOVL	1464(SP), DI;MOVL	(SI)(DI*1), R9;MOVL	1164(SP), R10;MOVL	1168(SP), R11;SUBL	R11, R10;SUBL	R9, AX;MOVL	AX, 1040(SP);CMPL	R10, $16;JLE	te
MOVL	l2+16(FP), BX
LEAL	16(BX), CX;MOVL	(SI)(CX*1), CX;CMPL	CX, $17;JLT	td;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31330(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	tb
MOVQ	m+0(FP), DX
XORL	CX, CX;JMP	tj;td:;XORL	CX, CX;JMP	tj;te:;MOVL	R10, 1036(SP);MOVL	360(SP), BX;LEAL	-24(BX), DI;MOVW	$0, (SI)(DI*1);LEAL	-32(BX), DI;MOVQ	$0, (SI)(DI*1);MOVL	R9, DI;MOVQ	(DI)(SI*1), DI;LEAL	-48(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	8(R9), DI;MOVQ	(DI)(SI*1), DI;LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-60(BX), DI;MOVL	R10, (SI)(DI*1);LEAL	-52(BX), DI;MOVL	$16, (SI)(DI*1);LEAL	-60(BX), SI;MOVL	SI, 1460(SP);LEAL	-52(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30283(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	tf;MOVL	1460(SP), BX;MOVL	$33729989, CX;MOVL	$1703, DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	tk;tf:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	360(SP), DI;LEAL	-104(DI), SI;MOVQ	1608(SP), R8;MOVQ	R8, (DX)(SI*1);LEAL	-72(DI), SI;MOVQ	R8, (DX)(SI*1);MOVL	1036(SP), DX;LEAL	(DX)(DI*1), CX;LEAL	-48(CX), CX;MOVL	CX, 712(SP);MOVL	1040(SP), DX;LEAL	(DX)(DI*1), BX;LEAL	-48(BX), BX;ADDL	$-104, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31352(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1464(SP), R8;MOVL	(SI)(R8*1), SI;MOVL	712(SP), R8;CMPL	AX, R8;JNE	tg;MOVL	360(SP), CX;SUBL	CX, AX;LEAL	(AX)(SI*1), CX;LEAL	48(CX), CX;JMP	tj;tg:;XORL	CX, CX;JMP	tj;th:;XORL	CX, CX;JMP	tj;ti:;MOVL	360(SP), SI;LEAL	-88(SI), R8;MOVQ	R11, (DX)(R8*1);LEAL	-80(SI), R8;MOVQ	R11, (DX)(R8*1);LEAL	(DI)(AX*1), DX;MOVL	DX, 708(SP);ADDL	$-88, SI;MOVQ	CX, AX;MOVL	DI, BX;MOVL	DX, CX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31352(SB);MOVLQSX 24(SP), AX;MOVL	708(SP), DX;CMPL	AX, DX;MOVL	$0, CX;CMOVLEQ	AX, CX
MOVQ	m+0(FP), DX
tj:;MOVL	364(SP), BX;MOVL	BX, 64(DX);MOVQ	DX, AX;MOVL	544(SP), R12;MOVL	CX, SI;JMP	f4;tk:;JMP	tk;tl:;MOVL	R13, 64(DX);MOVL	(R8)(R11*1), R12;TESTL	R12, R12;JEQ	tm;MOVL	R9, 1464(SP);MOVL	R11, 1456(SP)
MOVL	l2+16(FP), R13
LEAL	4(R13), R15;MOVL	R15, 1452(SP);MOVL	(R8)(R15*1), CX;MOVL	CX, SI;SUBL	R12, CX;JMP	to;tm:;MOVQ	DX, AX;MOVL	BX, R12;XORL	SI, SI;JMP	f4;tn:;MOVL	944(SP), CX;LEAL	(AX)(CX*1), R12;MOVL	1456(SP), R11;MOVL	R12, (SI)(R11*1);MOVL	(SI)(R8*1), AX;MOVL	1208(SP), DI;ADDL	DI, CX;MOVL	AX, DI;SUBL	R12, AX;MOVL	1160(SP), R9;SUBL	CX, R9;MOVL	544(SP), BX;MOVL	1468(SP), R10
MOVL	l2+16(FP), R13
MOVL	R8, R15;MOVL	AX, CX;MOVQ	SI, R8;MOVL	DI, SI;MOVL	R9, AX;MOVL	1464(SP), R9;to:;CMPL	AX, CX;JLE	tv;MOVL	CX, 1208(SP);MOVL	AX, 1160(SP);MOVL	SI, 704(SP);MOVQ	(R8)(R9*1), DI;LEAL	-128(BX), R9;MOVQ	DI, (R8)(R9*1);MOVQ	(R8)(R10*1), R9;LEAL	-136(BX), DI;MOVQ	R9, (R8)(DI*1);LEAL	-136(BX), R9;MOVL	64(DX), DI;MOVL	DI, 356(SP);LEAL	-16(DI), R10;MOVL	R10, 64(DX);LEAL	-124(BX), R10;MOVL	R9, R9;ADDL	$-132, BX;MOVL	(R8)(R10*1), R10;MOVL	R10, 700(SP);MOVL	(R8)(R9*1), R9;MOVL	R9, 352(SP);MOVL	(R8)(BX*1), BX;MOVL	BX, 696(SP);JMP	tq;tp:
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVL	700(SP), CX;MOVQ	1488(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn307(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	1160(SP), AX;MOVL	1208(SP), CX;MOVL	696(SP), BX;MOVL	704(SP), SI;MOVL	356(SP), DI;MOVL	352(SP), R9;MOVL	700(SP), R10;MOVL	1456(SP), R11
MOVL	l2+16(FP), R13
MOVL	1452(SP), R15;MOVL	1156(SP), R12;tq:;CMPL	R12, SI;JCC	ts;LEAL	-8(DI), CX;MOVQ	DX, AX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30269(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	tr;MOVL	AX, 1156(SP);MOVL	356(SP), CX;ADDL	$-8, CX;MOVQ	(CX)(SI*1), CX;MOVQ	CX, 1488(SP);MOVQ	DX, AX;MOVL	696(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29487(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVQ	1488(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29456(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	tp;JMP	u0;tr:;MOVL	1160(SP), AX;MOVL	1208(SP), CX;MOVL	356(SP), DI;MOVL	1456(SP), R11
MOVL	l2+16(FP), R13
MOVL	1452(SP), R15;MOVQ	SI, R8;XORL	R12, R12;ts:;MOVL	DI, 64(DX);MOVL	R12, (R8)(R11*1);TESTL	R12, R12;JEQ	u7;MOVL	(R8)(R15*1), R9;SUBL	CX, AX;SUBL	R9, R12;MOVL	R12, 944(SP);CMPL	AX, $16;JLE	u3;LEAL	16(R13), SI;MOVL	(R8)(SI*1), R8;CMPL	R8, $17;JLT	u2;MOVL	SI, 1448(SP);MOVQ	DX, AX;MOVL	R13, BX;XORL	CX, CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn31328(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1452(SP), R8;MOVL	(SI)(R8*1), R9;TESTL	AX, AX;JNE	tt
MOVL	l2+16(FP), BX
LEAL	60(BX), R10;MOVL	$1, (SI)(R10*1);TESTL	AX, AX;JMP	tu;tt:;MOVL	AX, R10;SUBL	R9, AX;MOVL	1448(SP), R11;ADDL	(SI)(R11*1), AX;MOVL	AX, (SI)(R11*1);MOVL	AX, R11;SARL	$31, AX;ANDL	R11, AX;ADDL	AX, R9;TESTL	R10, R10;MOVL	R10, AX
MOVL	l2+16(FP), BX
tu:;MOVL	BX, R10;MOVL	R9, (SI)(R10*1);JNE	tn;JMP	u1;tv:;MOVQ	(R8)(R9*1), SI;LEAL	-112(BX), DI;MOVQ	SI, (R8)(DI*1);MOVQ	(R8)(R10*1), SI;LEAL	-120(BX), DI;MOVQ	SI, (R8)(DI*1);LEAL	-120(BX), SI;MOVL	64(DX), CX;MOVL	CX, 380(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-108(BX), DI;MOVL	SI, SI;LEAL	-116(BX), R9;LEAL	(R12)(AX*1), R10;MOVL	R10, 728(SP);MOVL	(R8)(DI*1), DI;MOVL	DI, 724(SP);MOVL	(R8)(SI*1), SI;MOVL	SI, 376(SP);MOVL	(R8)(R9*1), R8;MOVL	R8, 720(SP);JMP	tx;tw:
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVL	724(SP), CX;MOVQ	1472(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn307(SB);MOVL	380(SP), CX
MOVQ	m+0(FP), DX
MOVL	544(SP), BX;MOVL	376(SP), SI;MOVL	724(SP), DI;MOVL	720(SP), R8;MOVL	728(SP), R10;MOVL	1148(SP), R12;tx:;CMPL	R12, R10;JCC	tz;ADDL	$-8, CX;MOVQ	DX, AX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30269(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ty;MOVL	AX, 1148(SP);MOVL	380(SP), CX;ADDL	$-8, CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	(CX)(DX*1), CX;MOVQ	CX, 1472(SP);MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29487(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVQ	1472(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29456(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	tw
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	720(SP), DX;ADDL	$4, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 372(SP);MOVL	724(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30320(SB);MOVLQSX 16(SP), AX;MOVQ	1472(SP), CX;MOVLQSX	CX, DI;MOVL	AX, BX;MOVL	372(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn31370(SB);MOVL	380(SP), CX
MOVQ	m+0(FP), DX
MOVL	544(SP), BX;MOVL	376(SP), SI;MOVL	724(SP), DI;MOVL	720(SP), R8;MOVL	728(SP), R10;MOVL	1148(SP), R12;JMP	tx;ty:;MOVL	380(SP), CX
MOVQ	m+0(FP), DX
MOVL	544(SP), BX;MOVL	728(SP), R10;XORL	R12, R12;tz:;MOVL	CX, 64(DX);CMPL	R12, R10;MOVL	$0, SI;CMOVLEQ	R12, SI;MOVQ	DX, AX;MOVL	BX, R12;JMP	f4;u0:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	696(SP), DX;ADDL	$4, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 348(SP);MOVL	700(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30320(SB);MOVLQSX 16(SP), AX;MOVQ	1488(SP), CX;MOVLQSX	CX, DI;MOVL	AX, BX;MOVL	348(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn31370(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	1160(SP), AX;MOVL	1208(SP), CX;MOVL	696(SP), BX;MOVL	704(SP), SI;MOVL	356(SP), DI;MOVL	352(SP), R9;MOVL	700(SP), R10;MOVL	1456(SP), R11
MOVL	l2+16(FP), R13
MOVL	1452(SP), R15;MOVL	1156(SP), R12;JMP	tq;u1:;MOVQ	DX, AX;MOVL	544(SP), R12;XORL	SI, SI;JMP	f4;u2:;MOVQ	DX, AX;MOVL	544(SP), R12;XORL	SI, SI;JMP	f4;u3:;MOVL	544(SP), BX;LEAL	-8(BX), R10;MOVW	$0, (R8)(R10*1);LEAL	-16(BX), R10;MOVQ	$0, (R8)(R10*1);MOVL	R9, R10;MOVQ	(R8)(R10*1), R10;LEAL	-32(BX), R11;MOVQ	R10, (R8)(R11*1);ADDL	$8, R9;MOVQ	(R8)(R9*1), R9;LEAL	-24(BX), R10;MOVQ	R9, (R8)(R10*1);LEAL	-44(BX), R9;MOVL	AX, (R8)(R9*1);LEAL	-36(BX), R9;MOVL	$16, (R8)(R9*1);LEAL	-44(BX), R9;MOVL	R9, R10;MOVL	(R8)(R10*1), R10;LEAL	-36(BX), R11;MOVL	R11, R11;MOVL	(R8)(R11*1), R11;CMPL	R11, R10;JLT	u4;XORL	CX, CX;JMP	u5;u4:;MOVL	AX, 940(SP);MOVL	R9, 1460(SP);MOVLQSX	R10, BX;MOVL	R11, CX;MOVQ	DX, AX;MOVL	$33626185, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn22216(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	544(SP), BX;MOVL	1460(SP), R9;MOVL	944(SP), R12;MOVL	1452(SP), R15;MOVL	AX, CX;MOVL	940(SP), AX;u5:;TESTL	CX, CX;JNE	u6;MOVL	1464(SP), SI;MOVQ	(R8)(SI*1), SI;LEAL	-144(BX), DI;MOVQ	SI, (R8)(DI*1);MOVL	1468(SP), SI;MOVQ	(R8)(SI*1), SI;LEAL	-152(BX), DI;MOVQ	SI, (R8)(DI*1);LEAL	-152(BX), SI;MOVL	64(DX), CX;MOVL	CX, 396(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-140(BX), DI;MOVL	SI, SI;LEAL	-148(BX), R9;LEAL	(AX)(BX*1), R10;LEAL	-32(R10), R10;MOVL	R10, 744(SP);MOVL	(R8)(DI*1), DI;MOVL	DI, 740(SP);MOVL	(R8)(SI*1), SI;MOVL	SI, 392(SP);MOVL	(R8)(R9*1), R9;MOVL	R9, 736(SP);LEAL	(R12)(BX*1), R11;LEAL	-32(R11), R11;JMP	ua;u6:;MOVL	64(DX), R10;MOVL	R10, 384(SP);LEAL	-16(R10), R11;MOVL	R11, 64(DX);ADDL	$-4, R10;MOVL	CX, (R8)(R10*1);MOVQ	DX, AX;MOVL	R9, BX;MOVL	$33729989, CX;MOVL	$1703, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 732(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	384(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	384(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	732(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp0(SB);JMP	u8;u7:;MOVQ	DX, AX;MOVL	544(SP), R12;XORL	SI, SI;JMP	f4;u8:;JMP	u8;u9:
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVL	740(SP), CX;MOVQ	1480(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn307(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	396(SP), CX;MOVL	544(SP), BX;MOVL	392(SP), SI;MOVL	740(SP), DI;MOVL	736(SP), R9;MOVL	744(SP), R10;MOVL	1452(SP), R15;MOVL	1152(SP), R11;ua:;CMPL	R11, R10;JCC	uc;ADDL	$-8, CX;MOVQ	DX, AX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30269(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ub;MOVL	AX, 1152(SP);MOVL	396(SP), CX;ADDL	$-8, CX;MOVQ	(CX)(SI*1), CX;MOVQ	CX, 1480(SP);MOVQ	DX, AX;MOVL	736(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29487(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVQ	1480(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29456(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	u9
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	736(SP), DX;ADDL	$4, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 388(SP);MOVL	740(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30320(SB);MOVLQSX 16(SP), AX;MOVQ	1480(SP), CX;MOVLQSX	CX, DI;MOVL	AX, BX;MOVL	388(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn31370(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	396(SP), CX;MOVL	544(SP), BX;MOVL	392(SP), SI;MOVL	740(SP), DI;MOVL	736(SP), R9;MOVL	744(SP), R10;MOVL	1452(SP), R15;MOVL	1152(SP), R11;JMP	ua;ub:;MOVL	396(SP), CX;MOVL	544(SP), BX;MOVL	744(SP), R10;MOVL	1452(SP), R15;XORL	R11, R11;MOVQ	SI, R8;uc:;MOVL	CX, 64(DX);MOVL	(R8)(R15*1), CX;CMPL	R11, R10;JNE	ud;SUBL	BX, R11;LEAL	(R11)(CX*1), CX;LEAL	32(CX), CX;JMP	ue;ud:;XORL	CX, CX;ue:;MOVQ	DX, AX;MOVL	BX, R12;MOVL	CX, SI;JMP	f4;uf:;ADDL	$7, SI;MOVL	544(SP), BX;MOVL	R9, CX;MOVL	AX, R9;MOVQ	R10, AX;MOVL	1468(SP), R10;ug:;CMPL	SI, $28;JEQ	uh;MOVL	CX, 948(SP);MOVL	CX, DI;ADDQ	R8, DI;MOVBQSX	(DI), DI;MOVBLZX	DIB, R10;DECL	R10;MOVLQSX	SI, BX;MOVQ	BX, CX;SHLL	CX, R10;MOVLQSX	R10, R10;MOVLQSX	AX, AX;ADDQ	AX, R10;MOVL	R9, AX;MOVL	948(SP), R9;INCL	R9;TESTL	DI, DI;JLT	uf;MOVL	544(SP), BX;MOVL	R9, R15;MOVL	AX, R9;MOVQ	R10, AX;MOVL	1468(SP), R10;JMP	uj;uh:;LEAL	4(R15), CX;MOVBLZX	(R8)(CX*1), CX;CMPL	CX, $7;JLS	ui;XORL	AX, AX;XORL	R15, R15;JMP	uj;ui:;SHLL	$28, CX;LEAL	(AX)(CX*1), AX;LEAL	-268435456(AX), AX;ADDL	$5, R15;CMPL	AX, $2147483631;MOVL	$0, CX;CMOVLHI	CX, AX;CMOVLHI	CX, R15;uj:;LEAL	-8(R13), CX;MOVL	CX, CX;LEAL	-8(R13), SI;LEAL	-4(R13), DI;MOVL	AX, (R8)(DI*1);MOVL	R15, (R8)(CX*1);MOVL	(R8)(SI*1), R15;MOVL	R15, (R8)(R12*1);MOVL	(R8)(DI*1), AX;JMP	tl;uk:
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	992(SP), CX;LEAL	(AX)(CX*1), R10;MOVL	1468(SP), R9;MOVL	R10, (R8)(R9*1);MOVL	1464(SP), R11;MOVL	(R8)(R11*1), R12;MOVL	1180(SP), AX;ADDL	CX, AX;MOVL	1260(SP), CX;SUBL	AX, CX;MOVL	R12, R15;SUBL	R10, R12
MOVL	l2+16(FP), SI
MOVQ	1632(SP), R13;MOVL	CX, AX;ul:;CMPL	AX, R12;JLE	ur;MOVL	R12, 1180(SP);MOVL	AX, 1260(SP);MOVL	460(SP), DI;LEAL	-96(DI), SI;MOVQ	R13, (R8)(SI*1);LEAL	-16(DI), SI;MOVQ	R13, (R8)(SI*1);ADDL	$-96, DI;MOVQ	DX, AX;MOVL	R10, BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31352(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1468(SP), R8;MOVL	AX, (SI)(R8*1);TESTL	AX, AX;JEQ	uq;MOVL	1464(SP), DI;MOVL	(SI)(DI*1), R9;MOVL	1260(SP), R10;MOVL	1180(SP), R11;SUBL	R11, R10;SUBL	R9, AX;MOVL	AX, 992(SP);CMPL	R10, $16;JLE	un
MOVL	l2+16(FP), BX
LEAL	16(BX), CX;MOVL	(SI)(CX*1), CX;CMPL	CX, $17;JLT	um;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31330(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	uk
MOVQ	m+0(FP), DX
XORL	CX, CX;JMP	us;um:;XORL	CX, CX;JMP	us;un:;MOVL	R10, 988(SP);MOVL	460(SP), BX;LEAL	-24(BX), DI;MOVW	$0, (SI)(DI*1);LEAL	-32(BX), DI;MOVQ	$0, (SI)(DI*1);MOVL	R9, DI;MOVQ	(DI)(SI*1), DI;LEAL	-48(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	8(R9), DI;MOVQ	(DI)(SI*1), DI;LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-60(BX), DI;MOVL	R10, (SI)(DI*1);LEAL	-52(BX), DI;MOVL	$16, (SI)(DI*1);LEAL	-60(BX), SI;MOVL	SI, 1460(SP);LEAL	-52(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30283(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	uo;MOVL	1460(SP), BX;MOVL	$33729989, CX;MOVL	$1703, DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	ut;uo:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	460(SP), DI;LEAL	-104(DI), SI;MOVQ	1632(SP), R8;MOVQ	R8, (DX)(SI*1);LEAL	-72(DI), SI;MOVQ	R8, (DX)(SI*1);MOVL	988(SP), DX;LEAL	(DX)(DI*1), CX;LEAL	-48(CX), CX;MOVL	CX, 760(SP);MOVL	992(SP), DX;LEAL	(DX)(DI*1), BX;LEAL	-48(BX), BX;ADDL	$-104, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31352(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1464(SP), R8;MOVL	(SI)(R8*1), SI;MOVL	760(SP), R8;CMPL	AX, R8;JNE	up;MOVL	460(SP), CX;SUBL	CX, AX;LEAL	(AX)(SI*1), CX;LEAL	48(CX), CX;JMP	us;up:;XORL	CX, CX;JMP	us;uq:;XORL	CX, CX;JMP	us;ur:;MOVL	460(SP), DI;LEAL	-88(DI), SI;MOVQ	R13, (R8)(SI*1);LEAL	-80(DI), SI;MOVQ	R13, (R8)(SI*1);LEAL	(R10)(AX*1), CX;MOVL	CX, 756(SP);ADDL	$-88, DI;MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31352(SB);MOVLQSX 24(SP), AX;MOVL	756(SP), DX;CMPL	AX, DX;MOVL	$0, CX;CMOVLEQ	AX, CX
MOVQ	m+0(FP), DX
us:;MOVL	464(SP), BX;MOVL	BX, 64(DX);MOVQ	DX, AX;MOVL	544(SP), R12;MOVL	CX, SI;JMP	f4;ut:;JMP	ut;uu:;JMP	uu;uv:;JMP	uv;uw:
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1008(SP), R13;LEAL	(AX)(R13*1), DI;MOVL	1468(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	1464(SP), R9;MOVL	(DX)(R9*1), R10;MOVL	1172(SP), R15;ADDL	R15, R13;MOVL	1292(SP), AX;SUBL	R13, AX;MOVL	R10, R12;SUBL	DI, R10
MOVL	l2+16(FP), R8
MOVQ	1616(SP), R11;ux:;CMPL	AX, R10;JLE	v3;MOVL	R10, 1172(SP);MOVL	AX, 1292(SP);MOVL	452(SP), SI;LEAL	-96(SI), R8;MOVQ	R11, (DX)(R8*1);LEAL	-16(SI), R8;MOVQ	R11, (DX)(R8*1);LEAL	-96(SI), DX;MOVQ	CX, AX;MOVL	DI, BX;MOVL	R12, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31356(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1468(SP), R8;MOVL	AX, (SI)(R8*1);TESTL	AX, AX;JEQ	v2;MOVL	1464(SP), DI;MOVL	(SI)(DI*1), R9;MOVL	1292(SP), R10;MOVL	1172(SP), R11;SUBL	R11, R10;SUBL	R9, AX;MOVL	AX, 1008(SP);CMPL	R10, $16;JLE	uz
MOVL	l2+16(FP), BX
LEAL	16(BX), CX;MOVL	(SI)(CX*1), CX;CMPL	CX, $17;JLT	uy;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31330(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	uw
MOVQ	m+0(FP), DX
XORL	CX, CX;JMP	v4;uy:;XORL	CX, CX;JMP	v4;uz:;MOVL	R10, 1004(SP);MOVL	452(SP), BX;LEAL	-24(BX), DI;MOVW	$0, (SI)(DI*1);LEAL	-32(BX), DI;MOVQ	$0, (SI)(DI*1);MOVL	R9, DI;MOVQ	(DI)(SI*1), DI;LEAL	-48(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	8(R9), DI;MOVQ	(DI)(SI*1), DI;LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-60(BX), DI;MOVL	R10, (SI)(DI*1);LEAL	-52(BX), DI;MOVL	$16, (SI)(DI*1);LEAL	-60(BX), SI;MOVL	SI, 1460(SP);LEAL	-52(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30283(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	v0;MOVL	1460(SP), BX;MOVL	$33729989, CX;MOVL	$1703, DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	v5;v0:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	452(SP), DI;LEAL	-104(DI), SI;MOVQ	1616(SP), R8;MOVQ	R8, (DX)(SI*1);LEAL	-72(DI), SI;MOVQ	R8, (DX)(SI*1);MOVL	1004(SP), DX;LEAL	(DX)(DI*1), CX;LEAL	-48(CX), CX;MOVL	CX, 768(SP);MOVL	1008(SP), DX;LEAL	(DX)(DI*1), BX;LEAL	-48(BX), BX;ADDL	$-104, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31356(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1464(SP), R8;MOVL	(SI)(R8*1), SI;MOVL	768(SP), R8;CMPL	AX, R8;JNE	v1;MOVL	452(SP), CX;SUBL	CX, AX;LEAL	(AX)(SI*1), CX;LEAL	48(CX), CX;JMP	v4;v1:;XORL	CX, CX;JMP	v4;v2:;XORL	CX, CX;JMP	v4;v3:;MOVL	452(SP), SI;LEAL	-88(SI), R8;MOVQ	R11, (DX)(R8*1);LEAL	-80(SI), R8;MOVQ	R11, (DX)(R8*1);LEAL	(DI)(AX*1), DX;MOVL	DX, 776(SP);ADDL	$-88, SI;MOVQ	CX, AX;MOVL	DI, BX;MOVL	DX, CX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31356(SB);MOVLQSX 24(SP), AX;MOVL	776(SP), DX;CMPL	AX, DX;MOVL	$0, CX;CMOVLEQ	AX, CX
MOVQ	m+0(FP), DX
v4:;MOVL	448(SP), BX;MOVL	BX, 64(DX);MOVQ	DX, AX;MOVL	544(SP), R12;MOVL	CX, SI;JMP	f4;v5:;JMP	v5;v6:;JMP	v6;v7:
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	1092(SP), CX;LEAL	(AX)(CX*1), R10;MOVL	1468(SP), R9;MOVL	R10, (R8)(R9*1);MOVL	1464(SP), R11;MOVL	(R8)(R11*1), R12;MOVL	1196(SP), AX;ADDL	CX, AX;MOVL	1276(SP), CX;SUBL	AX, CX;MOVL	R12, R15;SUBL	R10, R12
MOVL	l2+16(FP), SI
MOVQ	1664(SP), R13;MOVL	CX, AX;v8:;CMPL	AX, R12;JLE	ve;MOVL	R12, 1196(SP);MOVL	AX, 1276(SP);MOVL	548(SP), DI;LEAL	-96(DI), SI;MOVQ	R13, (R8)(SI*1);LEAL	-16(DI), SI;MOVQ	R13, (R8)(SI*1);ADDL	$-96, DI;MOVQ	DX, AX;MOVL	R10, BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31352(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1468(SP), R8;MOVL	AX, (SI)(R8*1);TESTL	AX, AX;JEQ	vd;MOVL	1464(SP), DI;MOVL	(SI)(DI*1), R9;MOVL	1276(SP), R10;MOVL	1196(SP), R11;SUBL	R11, R10;SUBL	R9, AX;MOVL	AX, 1092(SP);CMPL	R10, $16;JLE	va
MOVL	l2+16(FP), BX
LEAL	16(BX), CX;MOVL	(SI)(CX*1), CX;CMPL	CX, $17;JLT	v9;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31330(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	v7
MOVQ	m+0(FP), DX
XORL	CX, CX;JMP	vf;v9:;XORL	CX, CX;JMP	vf;va:;MOVL	R10, 1088(SP);MOVL	548(SP), BX;LEAL	-24(BX), DI;MOVW	$0, (SI)(DI*1);LEAL	-32(BX), DI;MOVQ	$0, (SI)(DI*1);MOVL	R9, DI;MOVQ	(DI)(SI*1), DI;LEAL	-48(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	8(R9), DI;MOVQ	(DI)(SI*1), DI;LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-60(BX), DI;MOVL	R10, (SI)(DI*1);LEAL	-52(BX), DI;MOVL	$16, (SI)(DI*1);LEAL	-60(BX), SI;MOVL	SI, 1460(SP);LEAL	-52(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30283(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	vb;MOVL	1460(SP), BX;MOVL	$33729989, CX;MOVL	$1703, DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	vg;vb:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	548(SP), DI;LEAL	-104(DI), SI;MOVQ	1664(SP), R8;MOVQ	R8, (DX)(SI*1);LEAL	-72(DI), SI;MOVQ	R8, (DX)(SI*1);MOVL	1088(SP), DX;LEAL	(DX)(DI*1), CX;LEAL	-48(CX), CX;MOVL	CX, 780(SP);MOVL	1092(SP), DX;LEAL	(DX)(DI*1), BX;LEAL	-48(BX), BX;ADDL	$-104, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31352(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1464(SP), R8;MOVL	(SI)(R8*1), SI;MOVL	780(SP), R8;CMPL	AX, R8;JNE	vc;MOVL	548(SP), CX;SUBL	CX, AX;LEAL	(AX)(SI*1), CX;LEAL	48(CX), CX;JMP	vf;vc:;XORL	CX, CX;JMP	vf;vd:;XORL	CX, CX;JMP	vf;ve:;MOVL	548(SP), DI;LEAL	-88(DI), SI;MOVQ	R13, (R8)(SI*1);LEAL	-80(DI), SI;MOVQ	R13, (R8)(SI*1);LEAL	(R10)(AX*1), CX;MOVL	CX, 804(SP);ADDL	$-88, DI;MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31352(SB);MOVLQSX 24(SP), AX;MOVL	804(SP), DX;CMPL	AX, DX;MOVL	$0, CX;CMOVLEQ	AX, CX
MOVQ	m+0(FP), DX
vf:;MOVL	552(SP), BX;MOVL	BX, 64(DX);MOVQ	DX, AX;MOVL	544(SP), R12;MOVL	CX, SI;JMP	f4;vg:;JMP	vg;vh:
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	984(SP), CX;LEAL	(AX)(CX*1), R10;MOVL	1468(SP), R9;MOVL	R10, (R8)(R9*1);MOVL	1464(SP), R11;MOVL	(R8)(R11*1), R12;MOVL	1176(SP), AX;ADDL	CX, AX;MOVL	1296(SP), CX;SUBL	AX, CX;MOVL	R12, R15;SUBL	R10, R12
MOVL	l2+16(FP), SI
MOVQ	1624(SP), R13;MOVL	CX, AX;vi:;CMPL	AX, R12;JLE	vo;MOVL	R12, 1176(SP);MOVL	AX, 1296(SP);MOVL	524(SP), DI;LEAL	-96(DI), SI;MOVQ	R13, (R8)(SI*1);LEAL	-16(DI), SI;MOVQ	R13, (R8)(SI*1);ADDL	$-96, DI;MOVQ	DX, AX;MOVL	R10, BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31353(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1468(SP), R8;MOVL	AX, (SI)(R8*1);TESTL	AX, AX;JEQ	vn;MOVL	1464(SP), DI;MOVL	(SI)(DI*1), R9;MOVL	1296(SP), R10;MOVL	1176(SP), R11;SUBL	R11, R10;SUBL	R9, AX;MOVL	AX, 984(SP);CMPL	R10, $16;JLE	vk
MOVL	l2+16(FP), BX
LEAL	16(BX), CX;MOVL	(SI)(CX*1), CX;CMPL	CX, $17;JLT	vj;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31330(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	vh
MOVQ	m+0(FP), DX
XORL	CX, CX;JMP	vp;vj:;XORL	CX, CX;JMP	vp;vk:;MOVL	R10, 1032(SP);MOVL	524(SP), BX;LEAL	-24(BX), DI;MOVW	$0, (SI)(DI*1);LEAL	-32(BX), DI;MOVQ	$0, (SI)(DI*1);MOVL	R9, DI;MOVQ	(DI)(SI*1), DI;LEAL	-48(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	8(R9), DI;MOVQ	(DI)(SI*1), DI;LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-60(BX), DI;MOVL	R10, (SI)(DI*1);LEAL	-52(BX), DI;MOVL	$16, (SI)(DI*1);LEAL	-60(BX), SI;MOVL	SI, 1460(SP);LEAL	-52(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30283(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	vl;MOVL	1460(SP), BX;MOVL	$33729989, CX;MOVL	$1703, DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	vq;vl:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	524(SP), DI;LEAL	-104(DI), SI;MOVQ	1624(SP), R8;MOVQ	R8, (DX)(SI*1);LEAL	-72(DI), SI;MOVQ	R8, (DX)(SI*1);MOVL	1032(SP), DX;LEAL	(DX)(DI*1), CX;LEAL	-48(CX), CX;MOVL	CX, 752(SP);MOVL	984(SP), DX;LEAL	(DX)(DI*1), BX;LEAL	-48(BX), BX;ADDL	$-104, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31353(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1464(SP), R8;MOVL	(SI)(R8*1), SI;MOVL	752(SP), R8;CMPL	AX, R8;JNE	vm;MOVL	524(SP), CX;SUBL	CX, AX;LEAL	(AX)(SI*1), CX;LEAL	48(CX), CX;JMP	vp;vm:;XORL	CX, CX;JMP	vp;vn:;XORL	CX, CX;JMP	vp;vo:;MOVL	524(SP), DI;LEAL	-88(DI), SI;MOVQ	R13, (R8)(SI*1);LEAL	-80(DI), SI;MOVQ	R13, (R8)(SI*1);LEAL	(R10)(AX*1), CX;MOVL	CX, 748(SP);ADDL	$-88, DI;MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31353(SB);MOVLQSX 24(SP), AX;MOVL	748(SP), DX;CMPL	AX, DX;MOVL	$0, CX;CMOVLEQ	AX, CX
MOVQ	m+0(FP), DX
vp:;MOVL	528(SP), BX;MOVL	BX, 64(DX);MOVQ	DX, AX;MOVL	544(SP), R12;MOVL	CX, SI;JMP	f4;vq:;JMP	vq;vr:
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	1084(SP), CX;LEAL	(AX)(CX*1), R10;MOVL	1468(SP), R9;MOVL	R10, (R8)(R9*1);MOVL	1464(SP), R11;MOVL	(R8)(R11*1), R12;MOVL	1192(SP), AX;ADDL	CX, AX;MOVL	1272(SP), CX;SUBL	AX, CX;MOVL	R12, R15;SUBL	R10, R12
MOVL	l2+16(FP), SI
MOVQ	1656(SP), R13;MOVL	CX, AX;vs:;CMPL	AX, R12;JLE	vy;MOVL	R12, 1192(SP);MOVL	AX, 1272(SP);MOVL	484(SP), DI;LEAL	-96(DI), SI;MOVQ	R13, (R8)(SI*1);LEAL	-16(DI), SI;MOVQ	R13, (R8)(SI*1);ADDL	$-96, DI;MOVQ	DX, AX;MOVL	R10, BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31353(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1468(SP), R8;MOVL	AX, (SI)(R8*1);TESTL	AX, AX;JEQ	vx;MOVL	1464(SP), DI;MOVL	(SI)(DI*1), R9;MOVL	1272(SP), R10;MOVL	1192(SP), R11;SUBL	R11, R10;SUBL	R9, AX;MOVL	AX, 1084(SP);CMPL	R10, $16;JLE	vu
MOVL	l2+16(FP), BX
LEAL	16(BX), CX;MOVL	(SI)(CX*1), CX;CMPL	CX, $17;JLT	vt;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31330(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	vr
MOVQ	m+0(FP), DX
XORL	CX, CX;JMP	vz;vt:;XORL	CX, CX;JMP	vz;vu:;MOVL	R10, 1080(SP);MOVL	484(SP), BX;LEAL	-24(BX), DI;MOVW	$0, (SI)(DI*1);LEAL	-32(BX), DI;MOVQ	$0, (SI)(DI*1);MOVL	R9, DI;MOVQ	(DI)(SI*1), DI;LEAL	-48(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	8(R9), DI;MOVQ	(DI)(SI*1), DI;LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-60(BX), DI;MOVL	R10, (SI)(DI*1);LEAL	-52(BX), DI;MOVL	$16, (SI)(DI*1);LEAL	-60(BX), SI;MOVL	SI, 1460(SP);LEAL	-52(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30283(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	vv;MOVL	1460(SP), BX;MOVL	$33729989, CX;MOVL	$1703, DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	w0;vv:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	484(SP), DI;LEAL	-104(DI), SI;MOVQ	1656(SP), R8;MOVQ	R8, (DX)(SI*1);LEAL	-72(DI), SI;MOVQ	R8, (DX)(SI*1);MOVL	1080(SP), DX;LEAL	(DX)(DI*1), CX;LEAL	-48(CX), CX;MOVL	CX, 800(SP);MOVL	1084(SP), DX;LEAL	(DX)(DI*1), BX;LEAL	-48(BX), BX;ADDL	$-104, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31353(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1464(SP), R8;MOVL	(SI)(R8*1), SI;MOVL	800(SP), R8;CMPL	AX, R8;JNE	vw;MOVL	484(SP), CX;SUBL	CX, AX;LEAL	(AX)(SI*1), CX;LEAL	48(CX), CX;JMP	vz;vw:;XORL	CX, CX;JMP	vz;vx:;XORL	CX, CX;JMP	vz;vy:;MOVL	484(SP), DI;LEAL	-88(DI), SI;MOVQ	R13, (R8)(SI*1);LEAL	-80(DI), SI;MOVQ	R13, (R8)(SI*1);LEAL	(R10)(AX*1), CX;MOVL	CX, 796(SP);ADDL	$-88, DI;MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31353(SB);MOVLQSX 24(SP), AX;MOVL	796(SP), DX;CMPL	AX, DX;MOVL	$0, CX;CMOVLEQ	AX, CX
MOVQ	m+0(FP), DX
vz:;MOVL	488(SP), BX;MOVL	BX, 64(DX);MOVQ	DX, AX;MOVL	544(SP), R12;MOVL	CX, SI;JMP	f4;w0:;JMP	w0;w1:;JMP	w1;w2:;JMP	w2;w3:;JMP	w3;w4:;JMP	w4;w5:;JMP	w5;w6:;JMP	w6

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

TEXT ·Fn30967_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn30967(SB), AX
MOVQ AX, ret+0(FP)
RET
