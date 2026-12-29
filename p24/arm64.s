//go:build arm64

#include "textflag.h"
#include "funcdata.h"

#define Fn100 github·com∕goccy∕googlesqlwasm2go∕p168·Fn100
#define Fn11221 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11221
#define Fn11222 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11222
#define Fn11223 github·com∕goccy∕googlesqlwasm2go∕p168·Fn11223
#define Fn11331 github·com∕goccy∕googlesqlwasm2go∕p169·Fn11331
#define Fn11737 github·com∕goccy∕googlesqlwasm2go∕p170·Fn11737
#define Fn11738 github·com∕goccy∕googlesqlwasm2go∕p169·Fn11738
#define Fn1230 github·com∕goccy∕googlesqlwasm2go∕p170·Fn1230
#define Fn136 github·com∕goccy∕googlesqlwasm2go∕p144·Fn136
#define Fn14735 github·com∕goccy∕googlesqlwasm2go∕p169·Fn14735
#define Fn16043 github·com∕goccy∕googlesqlwasm2go∕p169·Fn16043
#define Fn17536 github·com∕goccy∕googlesqlwasm2go∕p168·Fn17536
#define Fn17710 github·com∕goccy∕googlesqlwasm2go∕p173·Fn17710
#define Fn18146 github·com∕goccy∕googlesqlwasm2go∕p161·Fn18146
#define Fn182 github·com∕goccy∕googlesqlwasm2go∕p170·Fn182
#define Fn183 github·com∕goccy∕googlesqlwasm2go∕p169·Fn183
#define Fn18336 github·com∕goccy∕googlesqlwasm2go∕p169·Fn18336
#define Fn18389 github·com∕goccy∕googlesqlwasm2go∕p158·Fn18389
#define Fn18390 github·com∕goccy∕googlesqlwasm2go∕p167·Fn18390
#define Fn18428 github·com∕goccy∕googlesqlwasm2go∕p136·Fn18428
#define Fn18794 github·com∕goccy∕googlesqlwasm2go∕p170·Fn18794
#define Fn18830 github·com∕goccy∕googlesqlwasm2go∕p175·Fn18830
#define Fn18847 github·com∕goccy∕googlesqlwasm2go∕p170·Fn18847
#define Fn19268 github·com∕goccy∕googlesqlwasm2go∕p117·Fn19268
#define Fn19270 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19270
#define Fn19277 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19277
#define Fn19289 github·com∕goccy∕googlesqlwasm2go∕p173·Fn19289
#define Fn19291 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19291
#define Fn19294 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19294
#define Fn19316 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19316
#define Fn19324 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19324
#define Fn19331 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19331
#define Fn19335 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19335
#define Fn19339 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19339
#define Fn19340 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19340
#define Fn19354 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19354
#define Fn19364 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19364
#define Fn19365 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19365
#define Fn19381 github·com∕goccy∕googlesqlwasm2go∕p161·Fn19381
#define Fn19383 github·com∕goccy∕googlesqlwasm2go∕p174·Fn19383
#define Fn19384 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19384
#define Fn19386 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19386
#define Fn19400 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19400
#define Fn19404 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19404
#define Fn19406 github·com∕goccy∕googlesqlwasm2go∕p173·Fn19406
#define Fn19462 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19462
#define Fn19463 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19463
#define Fn19466 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19466
#define Fn19467 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19467
#define Fn19470 github·com∕goccy∕googlesqlwasm2go∕p110·Fn19470
#define Fn19479 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19479
#define Fn19489 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19489
#define Fn19538 github·com∕goccy∕googlesqlwasm2go∕p94·Fn19538
#define Fn19539 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19539
#define Fn19604 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19604
#define Fn19605 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19605
#define Fn19606 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19606
#define Fn19607 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19607
#define Fn19631 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19631
#define Fn19643 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19643
#define Fn19704 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19704
#define Fn19712 github·com∕goccy∕googlesqlwasm2go∕p163·Fn19712
#define Fn19713 github·com∕goccy∕googlesqlwasm2go∕p113·Fn19713
#define Fn19769 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19769
#define Fn19772 github·com∕goccy∕googlesqlwasm2go∕p135·Fn19772
#define Fn19782 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19782
#define Fn19822 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19822
#define Fn20386 github·com∕goccy∕googlesqlwasm2go∕p170·Fn20386
#define Fn20437 github·com∕goccy∕googlesqlwasm2go∕p169·Fn20437
#define Fn20438 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20438
#define Fn20440 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20440
#define Fn20443 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20443
#define Fn20446 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20446
#define Fn20521 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20521
#define Fn20522 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20522
#define Fn20524 github·com∕goccy∕googlesqlwasm2go∕p171·Fn20524
#define Fn20525 github·com∕goccy∕googlesqlwasm2go∕p165·Fn20525
#define Fn20526 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20526
#define Fn20527 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20527
#define Fn20529 github·com∕goccy∕googlesqlwasm2go∕p147·Fn20529
#define Fn20532 github·com∕goccy∕googlesqlwasm2go∕p169·Fn20532
#define Fn20533 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20533
#define Fn20534 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20534
#define Fn20535 github·com∕goccy∕googlesqlwasm2go∕p169·Fn20535
#define Fn20536 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20536
#define Fn20824 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20824
#define Fn20861 github·com∕goccy∕googlesqlwasm2go∕p169·Fn20861
#define Fn20917 github·com∕goccy∕googlesqlwasm2go∕p108·Fn20917
#define Fn20925 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20925
#define Fn20926 github·com∕goccy∕googlesqlwasm2go∕p158·Fn20926
#define Fn20953 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20953
#define Fn20990 github·com∕goccy∕googlesqlwasm2go∕p167·Fn20990
#define Fn20991 github·com∕goccy∕googlesqlwasm2go∕p170·Fn20991
#define Fn20997 github·com∕goccy∕googlesqlwasm2go∕p170·Fn20997
#define Fn21006 github·com∕goccy∕googlesqlwasm2go∕p158·Fn21006
#define Fn21007 github·com∕goccy∕googlesqlwasm2go∕p135·Fn21007
#define Fn21020 github·com∕goccy∕googlesqlwasm2go∕p174·Fn21020
#define Fn21021 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21021
#define Fn21032 github·com∕goccy∕googlesqlwasm2go∕p162·Fn21032
#define Fn21036 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21036
#define Fn21041 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21041
#define Fn21057 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21057
#define Fn21068 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21068
#define Fn21070 github·com∕goccy∕googlesqlwasm2go∕p99·Fn21070
#define Fn21085 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21085
#define Fn21097 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21097
#define Fn21115 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21115
#define Fn21219 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21219
#define Fn21221 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21221
#define Fn21228 github·com∕goccy∕googlesqlwasm2go∕p106·Fn21228
#define Fn21232 github·com∕goccy∕googlesqlwasm2go∕p102·Fn21232
#define Fn21247 github·com∕goccy∕googlesqlwasm2go∕p173·Fn21247
#define Fn21264 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21264
#define Fn21269 github·com∕goccy∕googlesqlwasm2go∕p82·Fn21269
#define Fn21272 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21272
#define Fn21290 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21290
#define Fn21295 github·com∕goccy∕googlesqlwasm2go∕p173·Fn21295
#define Fn21305 github·com∕goccy∕googlesqlwasm2go∕p170·Fn21305
#define Fn21312 github·com∕goccy∕googlesqlwasm2go∕p161·Fn21312
#define Fn21325 github·com∕goccy∕googlesqlwasm2go∕p172·Fn21325
#define Fn21329 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21329
#define Fn21369 github·com∕goccy∕googlesqlwasm2go∕p170·Fn21369
#define Fn21412 github·com∕goccy∕googlesqlwasm2go∕p126·Fn21412
#define Fn21438 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21438
#define Fn21442 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21442
#define Fn21458 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21458
#define Fn21472 github·com∕goccy∕googlesqlwasm2go∕p173·Fn21472
#define Fn21477 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21477
#define Fn21479 github·com∕goccy∕googlesqlwasm2go∕p156·Fn21479
#define Fn21498 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21498
#define Fn21531 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21531
#define Fn21542 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21542
#define Fn21549 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21549
#define Fn21580 github·com∕goccy∕googlesqlwasm2go∕p173·Fn21580
#define Fn21583 github·com∕goccy∕googlesqlwasm2go∕p172·Fn21583
#define Fn21606 github·com∕goccy∕googlesqlwasm2go∕p166·Fn21606
#define Fn21934 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21934
#define Fn21956 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21956
#define Fn21994 github·com∕goccy∕googlesqlwasm2go∕p95·Fn21994
#define Fn22141 github·com∕goccy∕googlesqlwasm2go∕p166·Fn22141
#define Fn22379 github·com∕goccy∕googlesqlwasm2go∕p164·Fn22379
#define Fn22460 github·com∕goccy∕googlesqlwasm2go∕p164·Fn22460
#define Fn22497 github·com∕goccy∕googlesqlwasm2go∕p170·Fn22497
#define Fn22512 github·com∕goccy∕googlesqlwasm2go∕p169·Fn22512
#define Fn22566 github·com∕goccy∕googlesqlwasm2go∕p155·Fn22566
#define Fn22619 github·com∕goccy∕googlesqlwasm2go∕p127·Fn22619
#define Fn22687 github·com∕goccy∕googlesqlwasm2go∕p173·Fn22687
#define Fn22688 github·com∕goccy∕googlesqlwasm2go∕p168·Fn22688
#define Fn23144 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23144
#define Fn23417 github·com∕goccy∕googlesqlwasm2go∕p173·Fn23417
#define Fn23581 github·com∕goccy∕googlesqlwasm2go∕p91·Fn23581
#define Fn23582 github·com∕goccy∕googlesqlwasm2go∕p161·Fn23582
#define Fn23716 github·com∕goccy∕googlesqlwasm2go∕p123·Fn23716
#define Fn24486 github·com∕goccy∕googlesqlwasm2go∕p166·Fn24486
#define Fn24796 github·com∕goccy∕googlesqlwasm2go∕p83·Fn24796
#define Fn24799 github·com∕goccy∕googlesqlwasm2go∕p170·Fn24799
#define Fn24800 github·com∕goccy∕googlesqlwasm2go∕p173·Fn24800
#define Fn24801 github·com∕goccy∕googlesqlwasm2go∕p95·Fn24801
#define Fn25060 github·com∕goccy∕googlesqlwasm2go∕p126·Fn25060
#define Fn25065 github·com∕goccy∕googlesqlwasm2go∕p94·Fn25065
#define Fn25074 github·com∕goccy∕googlesqlwasm2go∕p47·Fn25074
#define Fn25075 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25075
#define Fn25076 github·com∕goccy∕googlesqlwasm2go∕p168·Fn25076
#define Fn25077 github·com∕goccy∕googlesqlwasm2go∕p60·Fn25077
#define Fn25082 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25082
#define Fn25083 github·com∕goccy∕googlesqlwasm2go∕p166·Fn25083
#define Fn25084 github·com∕goccy∕googlesqlwasm2go∕p175·Fn25084
#define Fn25448 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25448
#define Fn25457 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25457
#define Fn25468 github·com∕goccy∕googlesqlwasm2go∕p172·Fn25468
#define Fn25574 github·com∕goccy∕googlesqlwasm2go∕p158·Fn25574
#define Fn25578 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25578
#define Fn25587 github·com∕goccy∕googlesqlwasm2go∕p158·Fn25587
#define Fn25588 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25588
#define Fn25593 github·com∕goccy∕googlesqlwasm2go∕p164·Fn25593
#define Fn25602 github·com∕goccy∕googlesqlwasm2go∕p172·Fn25602
#define Fn25604 github·com∕goccy∕googlesqlwasm2go∕p168·Fn25604
#define Fn25608 github·com∕goccy∕googlesqlwasm2go∕p156·Fn25608
#define Fn25654 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25654
#define Fn25667 github·com∕goccy∕googlesqlwasm2go∕p167·Fn25667
#define Fn25672 github·com∕goccy∕googlesqlwasm2go∕p124·Fn25672
#define Fn25791 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25791
#define Fn26196 github·com∕goccy∕googlesqlwasm2go∕p124·Fn26196
#define Fn26204 github·com∕goccy∕googlesqlwasm2go∕p92·Fn26204
#define Fn26210 github·com∕goccy∕googlesqlwasm2go∕p163·Fn26210
#define Fn26224 github·com∕goccy∕googlesqlwasm2go∕p166·Fn26224
#define Fn26226 github·com∕goccy∕googlesqlwasm2go∕p171·Fn26226
#define Fn26237 github·com∕goccy∕googlesqlwasm2go∕p169·Fn26237
#define Fn26249 github·com∕goccy∕googlesqlwasm2go∕p165·Fn26249
#define Fn26251 github·com∕goccy∕googlesqlwasm2go∕p163·Fn26251
#define Fn27522 github·com∕goccy∕googlesqlwasm2go∕p172·Fn27522
#define Fn28564 github·com∕goccy∕googlesqlwasm2go∕p157·Fn28564
#define Fn29165 github·com∕goccy∕googlesqlwasm2go∕p136·Fn29165
#define Fn29213 github·com∕goccy∕googlesqlwasm2go∕p173·Fn29213
#define Fn29215 github·com∕goccy∕googlesqlwasm2go∕p169·Fn29215
#define Fn29216 github·com∕goccy∕googlesqlwasm2go∕p167·Fn29216
#define Fn29219 github·com∕goccy∕googlesqlwasm2go∕p170·Fn29219
#define Fn29220 github·com∕goccy∕googlesqlwasm2go∕p170·Fn29220
#define Fn29304 github·com∕goccy∕googlesqlwasm2go∕p167·Fn29304
#define Fn29317 github·com∕goccy∕googlesqlwasm2go∕p96·Fn29317
#define Fn29339 github·com∕goccy∕googlesqlwasm2go∕p167·Fn29339
#define Fn29340 github·com∕goccy∕googlesqlwasm2go∕p170·Fn29340
#define Fn29429 github·com∕goccy∕googlesqlwasm2go∕p171·Fn29429
#define Fn29432 github·com∕goccy∕googlesqlwasm2go∕p161·Fn29432
#define Fn29457 github·com∕goccy∕googlesqlwasm2go∕p168·Fn29457
#define Fn29487 github·com∕goccy∕googlesqlwasm2go∕p166·Fn29487
#define Fn29500 github·com∕goccy∕googlesqlwasm2go∕p66·Fn29500
#define Fn29516 github·com∕goccy∕googlesqlwasm2go∕p168·Fn29516
#define Fn30304 github·com∕goccy∕googlesqlwasm2go∕p145·Fn30304
#define Fn30307 github·com∕goccy∕googlesqlwasm2go∕p105·Fn30307
#define Fn30309 github·com∕goccy∕googlesqlwasm2go∕p168·Fn30309
#define Fn30353 github·com∕goccy∕googlesqlwasm2go∕p132·Fn30353
#define Fn30367 github·com∕goccy∕googlesqlwasm2go∕p170·Fn30367
#define Fn30368 github·com∕goccy∕googlesqlwasm2go∕p170·Fn30368
#define Fn30378 github·com∕goccy∕googlesqlwasm2go∕p170·Fn30378
#define Fn30379 github·com∕goccy∕googlesqlwasm2go∕p170·Fn30379
#define Fn30390 github·com∕goccy∕googlesqlwasm2go∕p170·Fn30390
#define Fn30423 github·com∕goccy∕googlesqlwasm2go∕p175·Fn30423
#define Fn30424 github·com∕goccy∕googlesqlwasm2go∕p86·Fn30424
#define Fn30432 github·com∕goccy∕googlesqlwasm2go∕p84·Fn30432
#define Fn30442 github·com∕goccy∕googlesqlwasm2go∕p98·Fn30442
#define Fn30447 github·com∕goccy∕googlesqlwasm2go∕p93·Fn30447
#define Fn30628 github·com∕goccy∕googlesqlwasm2go∕p172·Fn30628
#define Fn31435 github·com∕goccy∕googlesqlwasm2go∕p165·Fn31435
#define Fn31436 github·com∕goccy∕googlesqlwasm2go∕p97·Fn31436
#define Fn31441 github·com∕goccy∕googlesqlwasm2go∕p82·Fn31441
#define Fn31443 github·com∕goccy∕googlesqlwasm2go∕p77·Fn31443
#define Fn31637 github·com∕goccy∕googlesqlwasm2go∕p168·Fn31637
#define Fn31869 github·com∕goccy∕googlesqlwasm2go∕p162·Fn31869
#define Fn32685 github·com∕goccy∕googlesqlwasm2go∕p172·Fn32685
#define Fn32807 github·com∕goccy∕googlesqlwasm2go∕p169·Fn32807
#define Fn33266 github·com∕goccy∕googlesqlwasm2go∕p173·Fn33266
#define Fn33484 github·com∕goccy∕googlesqlwasm2go∕p173·Fn33484
#define Fn34420 github·com∕goccy∕googlesqlwasm2go∕p161·Fn34420
#define Fn36276 github·com∕goccy∕googlesqlwasm2go∕p57·Fn36276
#define Fn38010 github·com∕goccy∕googlesqlwasm2go∕p145·Fn38010
#define Fn38013 github·com∕goccy∕googlesqlwasm2go∕p35·Fn38013
#define Fn385 github·com∕goccy∕googlesqlwasm2go∕p164·Fn385
#define Fn38761 github·com∕goccy∕googlesqlwasm2go∕p92·Fn38761
#define Fn38795 github·com∕goccy∕googlesqlwasm2go∕p77·Fn38795
#define Fn38825 github·com∕goccy∕googlesqlwasm2go∕p170·Fn38825
#define Fn389 github·com∕goccy∕googlesqlwasm2go∕p165·Fn389
#define Fn390 github·com∕goccy∕googlesqlwasm2go∕p173·Fn390
#define Fn39009 github·com∕goccy∕googlesqlwasm2go∕p125·Fn39009
#define Fn39024 github·com∕goccy∕googlesqlwasm2go∕p93·Fn39024
#define Fn39025 github·com∕goccy∕googlesqlwasm2go∕p67·Fn39025
#define Fn39046 github·com∕goccy∕googlesqlwasm2go∕p100·Fn39046
#define Fn391 github·com∕goccy∕googlesqlwasm2go∕p175·Fn391
#define Fn39163 github·com∕goccy∕googlesqlwasm2go∕p157·Fn39163
#define Fn392 github·com∕goccy∕googlesqlwasm2go∕p54·Fn392
#define Fn393 github·com∕goccy∕googlesqlwasm2go∕p169·Fn393
#define Fn39749 github·com∕goccy∕googlesqlwasm2go∕p44·Fn39749
#define Fn39993 github·com∕goccy∕googlesqlwasm2go∕p68·Fn39993
#define Fn40067 github·com∕goccy∕googlesqlwasm2go∕p74·Fn40067
#define Fn40378 github·com∕goccy∕googlesqlwasm2go∕p76·Fn40378
#define Fn40384 github·com∕goccy∕googlesqlwasm2go∕p55·Fn40384
#define Fn40409 github·com∕goccy∕googlesqlwasm2go∕p67·Fn40409
#define Fn40417 github·com∕goccy∕googlesqlwasm2go∕p55·Fn40417
#define Fn40427 github·com∕goccy∕googlesqlwasm2go∕p80·Fn40427
#define Fn40429 github·com∕goccy∕googlesqlwasm2go∕p96·Fn40429
#define Fn40431 github·com∕goccy∕googlesqlwasm2go∕p60·Fn40431
#define Fn40433 github·com∕goccy∕googlesqlwasm2go∕p84·Fn40433
#define Fn40439 github·com∕goccy∕googlesqlwasm2go∕p125·Fn40439
#define Fn40462 github·com∕goccy∕googlesqlwasm2go∕p94·Fn40462
#define Fn40467 github·com∕goccy∕googlesqlwasm2go∕p165·Fn40467
#define Fn40472 github·com∕goccy∕googlesqlwasm2go∕p141·Fn40472
#define Fn40473 github·com∕goccy∕googlesqlwasm2go∕p163·Fn40473
#define Fn40474 github·com∕goccy∕googlesqlwasm2go∕p163·Fn40474
#define Fn41429 github·com∕goccy∕googlesqlwasm2go∕p84·Fn41429
#define Fn41431 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41431
#define Fn41434 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41434
#define Fn41444 github·com∕goccy∕googlesqlwasm2go∕p160·Fn41444
#define Fn41634 github·com∕goccy∕googlesqlwasm2go∕p173·Fn41634
#define Fn41649 github·com∕goccy∕googlesqlwasm2go∕p170·Fn41649
#define Fn41682 github·com∕goccy∕googlesqlwasm2go∕p106·Fn41682
#define Fn41688 github·com∕goccy∕googlesqlwasm2go∕p134·Fn41688
#define Fn41689 github·com∕goccy∕googlesqlwasm2go∕p124·Fn41689
#define Fn41690 github·com∕goccy∕googlesqlwasm2go∕p110·Fn41690
#define Fn41691 github·com∕goccy∕googlesqlwasm2go∕p117·Fn41691
#define Fn41699 github·com∕goccy∕googlesqlwasm2go∕p102·Fn41699
#define Fn41701 github·com∕goccy∕googlesqlwasm2go∕p88·Fn41701
#define Fn41721 github·com∕goccy∕googlesqlwasm2go∕p78·Fn41721
#define Fn41726 github·com∕goccy∕googlesqlwasm2go∕p171·Fn41726
#define Fn41835 github·com∕goccy∕googlesqlwasm2go∕p161·Fn41835
#define Fn41836 github·com∕goccy∕googlesqlwasm2go∕p163·Fn41836
#define Fn43232 github·com∕goccy∕googlesqlwasm2go∕p58·Fn43232
#define Fn43579 github·com∕goccy∕googlesqlwasm2go∕p173·Fn43579
#define Fn43580 github·com∕goccy∕googlesqlwasm2go∕p139·Fn43580
#define Fn43581 github·com∕goccy∕googlesqlwasm2go∕p161·Fn43581
#define Fn43652 github·com∕goccy∕googlesqlwasm2go∕p156·Fn43652
#define Fn43656 github·com∕goccy∕googlesqlwasm2go∕p146·Fn43656
#define Fn43657 github·com∕goccy∕googlesqlwasm2go∕p100·Fn43657
#define Fn44369 github·com∕goccy∕googlesqlwasm2go∕p163·Fn44369
#define Fn44642 github·com∕goccy∕googlesqlwasm2go∕p136·Fn44642
#define Fn44647 github·com∕goccy∕googlesqlwasm2go∕p165·Fn44647
#define Fn44892 github·com∕goccy∕googlesqlwasm2go∕p94·Fn44892
#define Fn44896 github·com∕goccy∕googlesqlwasm2go∕p170·Fn44896
#define Fn44897 github·com∕goccy∕googlesqlwasm2go∕p94·Fn44897
#define Fn44900 github·com∕goccy∕googlesqlwasm2go∕p170·Fn44900
#define Fn44901 github·com∕goccy∕googlesqlwasm2go∕p165·Fn44901
#define Fn44910 github·com∕goccy∕googlesqlwasm2go∕p173·Fn44910
#define Fn44924 github·com∕goccy∕googlesqlwasm2go∕p172·Fn44924
#define Fn44932 github·com∕goccy∕googlesqlwasm2go∕p157·Fn44932
#define Fn45073 github·com∕goccy∕googlesqlwasm2go∕p93·Fn45073
#define Fn45114 github·com∕goccy∕googlesqlwasm2go∕p171·Fn45114
#define Fn45218 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45218
#define Fn45220 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45220
#define Fn45221 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45221
#define Fn45223 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45223
#define Fn45225 github·com∕goccy∕googlesqlwasm2go∕p156·Fn45225
#define Fn45226 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45226
#define Fn45227 github·com∕goccy∕googlesqlwasm2go∕p157·Fn45227
#define Fn45229 github·com∕goccy∕googlesqlwasm2go∕p118·Fn45229
#define Fn45235 github·com∕goccy∕googlesqlwasm2go∕p157·Fn45235
#define Fn45241 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45241
#define Fn45287 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45287
#define Fn45288 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45288
#define Fn45733 github·com∕goccy∕googlesqlwasm2go∕p104·Fn45733
#define Fn45746 github·com∕goccy∕googlesqlwasm2go∕p71·Fn45746
#define Fn4579 github·com∕goccy∕googlesqlwasm2go∕p163·Fn4579
#define Fn4582 github·com∕goccy∕googlesqlwasm2go∕p167·Fn4582
#define Fn4583 github·com∕goccy∕googlesqlwasm2go∕p158·Fn4583
#define Fn45831 github·com∕goccy∕googlesqlwasm2go∕p166·Fn45831
#define Fn45835 github·com∕goccy∕googlesqlwasm2go∕p119·Fn45835
#define Fn45852 github·com∕goccy∕googlesqlwasm2go∕p68·Fn45852
#define Fn45909 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45909
#define Fn45938 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45938
#define Fn45939 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45939
#define Fn46086 github·com∕goccy∕googlesqlwasm2go∕p171·Fn46086
#define Fn4624 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4624
#define Fn4626 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4626
#define Fn4627 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4627
#define Fn4628 github·com∕goccy∕googlesqlwasm2go∕p172·Fn4628
#define Fn46598 github·com∕goccy∕googlesqlwasm2go∕p33·Fn46598
#define Fn46599 github·com∕goccy∕googlesqlwasm2go∕p166·Fn46599
#define Fn46646 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46646
#define Fn46654 github·com∕goccy∕googlesqlwasm2go∕p158·Fn46654
#define Fn46655 github·com∕goccy∕googlesqlwasm2go∕p159·Fn46655
#define Fn46656 github·com∕goccy∕googlesqlwasm2go∕p124·Fn46656
#define Fn46657 github·com∕goccy∕googlesqlwasm2go∕p158·Fn46657
#define Fn46673 github·com∕goccy∕googlesqlwasm2go∕p171·Fn46673
#define Fn46674 github·com∕goccy∕googlesqlwasm2go∕p168·Fn46674
#define Fn46720 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46720
#define Fn46721 github·com∕goccy∕googlesqlwasm2go∕p157·Fn46721
#define Fn46725 github·com∕goccy∕googlesqlwasm2go∕p156·Fn46725
#define Fn46726 github·com∕goccy∕googlesqlwasm2go∕p169·Fn46726
#define Fn46732 github·com∕goccy∕googlesqlwasm2go∕p168·Fn46732
#define Fn46741 github·com∕goccy∕googlesqlwasm2go∕p57·Fn46741
#define Fn46787 github·com∕goccy∕googlesqlwasm2go∕p168·Fn46787
#define Fn47040 github·com∕goccy∕googlesqlwasm2go∕p156·Fn47040
#define Fn47043 github·com∕goccy∕googlesqlwasm2go∕p156·Fn47043
#define Fn4713 github·com∕goccy∕googlesqlwasm2go∕p171·Fn4713
#define Fn47295 github·com∕goccy∕googlesqlwasm2go∕p164·Fn47295
#define Fn4783 github·com∕goccy∕googlesqlwasm2go∕p175·Fn4783
#define Fn5163 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5163
#define Fn5273 github·com∕goccy∕googlesqlwasm2go∕p168·Fn5273
#define Fn5450 github·com∕goccy∕googlesqlwasm2go∕p158·Fn5450
#define Fn5731 github·com∕goccy∕googlesqlwasm2go∕p164·Fn5731
#define Fn5791 github·com∕goccy∕googlesqlwasm2go∕p168·Fn5791
#define Fn6070 github·com∕goccy∕googlesqlwasm2go∕p158·Fn6070
#define Fn6098 github·com∕goccy∕googlesqlwasm2go∕p92·Fn6098
#define Fn6104 github·com∕goccy∕googlesqlwasm2go∕p171·Fn6104
#define Fn6179 github·com∕goccy∕googlesqlwasm2go∕p175·Fn6179
#define Fn6295 github·com∕goccy∕googlesqlwasm2go∕p170·Fn6295
#define Fn6296 github·com∕goccy∕googlesqlwasm2go∕p169·Fn6296
#define Fn649 github·com∕goccy∕googlesqlwasm2go∕p174·Fn649
#define Fn6497 github·com∕goccy∕googlesqlwasm2go∕p167·Fn6497
#define Fn6509 github·com∕goccy∕googlesqlwasm2go∕p166·Fn6509
#define Fn653 github·com∕goccy∕googlesqlwasm2go∕p173·Fn653
#define Fn659 github·com∕goccy∕googlesqlwasm2go∕p164·Fn659
#define Fn660 github·com∕goccy∕googlesqlwasm2go∕p136·Fn660
#define Fn6682 github·com∕goccy∕googlesqlwasm2go∕p170·Fn6682
#define Fn6686 github·com∕goccy∕googlesqlwasm2go∕p170·Fn6686
#define Fn7060 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7060
#define Fn7090 github·com∕goccy∕googlesqlwasm2go∕p129·Fn7090
#define Fn7091 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7091
#define Fn7106 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7106
#define Fn7108 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7108
#define Fn7236 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7236
#define Fn7237 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7237
#define Fn7316 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7316
#define Fn7317 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7317
#define Fn74 github·com∕goccy∕googlesqlwasm2go∕p164·Fn74
#define Fn7441 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7441
#define Fn7480 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7480
#define Fn75 github·com∕goccy∕googlesqlwasm2go∕p172·Fn75
#define Fn7617 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7617
#define Fn7812 github·com∕goccy∕googlesqlwasm2go∕p141·Fn7812
#define Fn7813 github·com∕goccy∕googlesqlwasm2go∕p141·Fn7813
#define Fn7853 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7853
#define Fn7876 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7876
#define Fn80 github·com∕goccy∕googlesqlwasm2go∕p175·Fn80
#define Fn84 github·com∕goccy∕googlesqlwasm2go∕p172·Fn84
#define Fn8430 github·com∕goccy∕googlesqlwasm2go∕p175·Fn8430
#define Fn8441 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8441
#define Fn87 github·com∕goccy∕googlesqlwasm2go∕p171·Fn87
#define Fn8822 github·com∕goccy∕googlesqlwasm2go∕p170·Fn8822
#define Fn8823 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8823
#define Fn8828 github·com∕goccy∕googlesqlwasm2go∕p170·Fn8828
#define Fn8829 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8829
#define Fn8832 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8832
#define Fn8835 github·com∕goccy∕googlesqlwasm2go∕p170·Fn8835
#define Fn8836 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8836
#define Fn8846 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8846
#define Fn8848 github·com∕goccy∕googlesqlwasm2go∕p175·Fn8848
#define Fn8849 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8849
#define Fn8853 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8853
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

TEXT ·Fn21223(SB), $2048-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R7;MOVW	64(R0), R8;MOVW	R8, 724(RSP);SUB	$1440, R8, R9;MOVW	R9, 64(R0);ADD	$152, R3, R9;MOVWU	R9, R9;MOVD	R9, 2008(RSP);MOVW	(R7)(R9), R10;ORR	$2, R10, R10;MOVW	R10, (R7)(R9);ADD	$140, R3, R10;MOVWU	R10, R10;MOVD	R10, 2000(RSP);ADD	$144, R3, R11;MOVWU	R11, R11;MOVD	R11, 1992(RSP);ADD	$36, R2, R12;MOVWU	R12, R12;MOVW	(R7)(R12), R12;ADD	$44, R12, R12;MOVWU	R12, R12;MOVW	(R7)(R12), R12;MOVWU	R12, R12;SUB	$552, R8, R13;MOVWU	R13, R13;MOVD	R13, 1984(RSP);SUB	$568, R8, R14;MOVWU	R14, R14;MOVD	R14, 1976(RSP);SUB	$176, R8, R15;MOVWU	R15, R15;MOVD	R15, 1968(RSP);SUB	$192, R8, R16;MOVWU	R16, R16;MOVD	R16, 1960(RSP);SUB	$256, R8, R17;MOVWU	R17, R17;MOVD	R17, 1952(RSP);SUB	$272, R8, R19;MOVWU	R19, R19;MOVD	R19, 1944(RSP);MOVW	(R7)(R10), R20;MOVW	(R7)(R11), R21;MOVW	R21, 720(RSP);MOVW	(R7)(R12), R12;MOVW	R12, 1328(RSP);MOVB	ZR, (R7)(R13);MOVB	ZR, (R7)(R14);MOVB	ZR, (R7)(R15);MOVB	ZR, (R7)(R16);MOVB	ZR, (R7)(R17);MOVB	ZR, (R7)(R19);MOVD	ZR, R4;MOVD	ZR, R5;JMP	a1;a0:;ADD	$4, R20, R20
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	2008(RSP), R9;MOVD	2000(RSP), R10;MOVD	1992(RSP), R11;MOVW	1328(RSP), R12;MOVD	1984(RSP), R13;MOVD	1976(RSP), R14;MOVD	1960(RSP), R16;MOVD	1952(RSP), R17;MOVD	1944(RSP), R19;a1:;MOVW	R4, 1632(RSP);MOVW	R5, 1628(RSP);CMPW	R21, R20;BEQ	bq;MOVW	R20, 204(RSP);MOVWU	R20, R22;MOVD	R22, 1936(RSP);MOVW	(R7)(R22), R23;ADD	$44, R23, R24;MOVWU	R24, R24;MOVW	(R7)(R24), R25;ORR	$2, R25, R25;MOVW	R25, (R7)(R24);ADD	$24, R23, R24;MOVWU	R24, R24;MOVW	(R7)(R24), R24;ADD	$28, R23, R25;MOVWU	R25, R25;MOVW	(R7)(R25), R25;ADD	$35, R23, R26;MOVWU	R26, R26;MOVB	(R7)(R26), R26;SUB	$348, R8, R30;MOVWU	R30, R30;MOVD	R30, 1928(RSP);ADD	$24, R23, R23;SUB	$352, R8, R6;MOVWU	R6, R6;MOVD	R6, 1920(RSP);SUB	$900, R8, R19;MOVWU	R19, R19;MOVD	R19, 1912(RSP);SUB	$904, R8, R10;SUB	$1016, R8, R11;MOVWU	R11, R11;MOVWU	R10, R10;MOVD	R10, 1904(RSP);SUB	$1024, R8, R9;MOVWU	R9, R9;SUB	$1012, R8, R2;MOVWU	R2, R2;SUB	$1020, R8, R3;MOVWU	R3, R3;CMPW	$0, R26;CSEL	LT, R25, R26, R25;MOVW	R25, (R7)(R30);CSEL	LT, R24, R23, R23;MOVW	R23, (R7)(R6);MOVD	$5, R24;MOVW	R24, (R7)(R19);MOVD	$33811445, R26;MOVW	R26, (R7)(R10);MOVD	(R7)(R6), R30;MOVD	R30, (R7)(R11);MOVD	(R7)(R10), R11;MOVD	R11, (R7)(R9);MOVW	(R7)(R2), R9;MOVW	(R7)(R3), R11;CMPW	R9, R11;BEQ	a2;MOVD	$1, R2;JMP	a3;a2:;MOVW	R25, 1324(RSP);MOVW	R23, 1320(RSP);SUB	$1016, R8, R4;SUB	$1024, R8, R5;MOVWU	R4, R4;MOVW	(R7)(R4), R1;MOVWU	R5, R4;MOVW	(R7)(R4), R2;MOVD	R9, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R7
MOVW	l0+8(FP), R1
MOVW	1632(RSP), R4;MOVW	1628(RSP), R5;MOVD	1920(RSP), R6;MOVW	724(RSP), R8;MOVD	1904(RSP), R10;MOVW	1328(RSP), R12;MOVD	1984(RSP), R13;MOVD	1976(RSP), R14;MOVD	1968(RSP), R15;MOVD	1960(RSP), R16;MOVD	1952(RSP), R17;MOVD	1912(RSP), R19;MOVW	204(RSP), R20;MOVW	720(RSP), R21;MOVD	1936(RSP), R22;MOVW	1320(RSP), R23;MOVD	$5, R24;MOVW	1324(RSP), R25;MOVD	$33811445, R26;MOVD	R0, R2
MOVD	m+0(FP), R0
a3:;CBZW	R2, ax;SUB	$52, R8, R9;MOVWU	R9, R9;MOVW	R25, (R7)(R9);SUB	$56, R8, R9;MOVWU	R9, R9;MOVD	R9, 1896(RSP);MOVW	R23, (R7)(R9);SUB	$748, R8, R11;MOVWU	R11, R11;MOVD	$22, R23;MOVW	R23, (R7)(R11);SUB	$1032, R8, R11;MOVWU	R11, R11;SUB	$752, R8, R25;MOVWU	R25, R25;MOVD	$33777383, R30;MOVW	R30, (R7)(R25);MOVD	(R7)(R9), R2;MOVD	R2, (R7)(R11);MOVD	(R7)(R25), R11;SUB	$1040, R8, R25;MOVWU	R25, R25;MOVD	R11, (R7)(R25);SUB	$1028, R8, R11;MOVWU	R11, R11;MOVW	(R7)(R11), R3;SUB	$1036, R8, R11;MOVWU	R11, R11;MOVW	(R7)(R11), R11;CMPW	R3, R11;BEQ	a4;MOVD	$1, R2;JMP	a5;a4:;SUB	$1032, R8, R4;SUB	$1040, R8, R5;MOVWU	R4, R4;MOVW	(R7)(R4), R1;MOVWU	R5, R4;MOVW	(R7)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R7
MOVW	l0+8(FP), R1
MOVW	1632(RSP), R4;MOVW	1628(RSP), R5;MOVD	1920(RSP), R6;MOVW	724(RSP), R8;MOVD	1896(RSP), R9;MOVD	1904(RSP), R10;MOVW	1328(RSP), R12;MOVD	1984(RSP), R13;MOVD	1976(RSP), R14;MOVD	1968(RSP), R15;MOVD	1960(RSP), R16;MOVD	1952(RSP), R17;MOVD	1912(RSP), R19;MOVW	204(RSP), R20;MOVW	720(RSP), R21;MOVD	1936(RSP), R22;MOVD	$22, R23;MOVD	$5, R24;MOVD	$33811445, R26;MOVD	$33777383, R30;MOVD	R0, R2
MOVD	m+0(FP), R0
a5:;CBZW	R2, ay;MOVW	(R7)(R22), R11;ADD	$44, R11, R25;MOVWU	R25, R25;MOVW	(R7)(R25), R2;ORR	$2, R2, R2;MOVW	R2, (R7)(R25);SUB	$700, R8, R25;MOVWU	R25, R25;MOVD	$20, R16;MOVW	R16, (R7)(R25);SUB	$704, R8, R25;MOVWU	R25, R25;MOVD	$33777129, R14;MOVW	R14, (R7)(R25);ADD	$28, R11, R1;MOVWU	R1, R1;MOVW	(R7)(R1), R1;ADD	$35, R11, R2;MOVWU	R2, R2;MOVB	(R7)(R2), R2;SUB	$108, R8, R3;MOVWU	R3, R3;ADD	$24, R11, R13;MOVWU	R13, R13;ADD	$24, R11, R11;SUB	$1056, R8, R14;MOVWU	R14, R14;SUB	$112, R8, R16;MOVWU	R16, R16;SUB	$1048, R8, R17;MOVWU	R17, R17;SUB	$1044, R8, R9;MOVWU	R9, R9;SUB	$1052, R8, R30;MOVWU	R30, R30;CMPW	$0, R2;CSEL	LT, R1, R2, R1;MOVW	R1, (R7)(R3);MOVW	(R7)(R13), R13;CSEL	LT, R13, R11, R11;MOVW	R11, (R7)(R16);MOVD	(R7)(R25), R11;MOVD	R11, (R7)(R14);MOVD	(R7)(R16), R11;MOVD	R11, (R7)(R17);MOVW	(R7)(R9), R3;MOVW	(R7)(R30), R9;CMPW	R3, R9;BEQ	a6;MOVD	$1, R1;JMP	a7;a6:;SUB	$1048, R8, R4;SUB	$1056, R8, R5;MOVWU	R4, R4;MOVW	(R7)(R4), R1;MOVWU	R5, R4;MOVW	(R7)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R7;MOVW	1632(RSP), R4;MOVW	1628(RSP), R5;MOVD	1920(RSP), R6;MOVW	724(RSP), R8;MOVD	1904(RSP), R10;MOVW	1328(RSP), R12;MOVD	1968(RSP), R15;MOVD	1912(RSP), R19;MOVW	204(RSP), R20;MOVW	720(RSP), R21;MOVD	1936(RSP), R22;MOVD	$22, R23;MOVD	$5, R24;MOVD	$33811445, R26;MOVD	R0, R1
MOVD	m+0(FP), R0
a7:;CBZW	R1, ar;MOVW	(R7)(R22), R9;ADD	$44, R9, R11;MOVWU	R11, R11;MOVW	(R7)(R11), R13;ORR	$2, R13, R13;MOVW	R13, (R7)(R11);SUB	$676, R8, R11;MOVWU	R11, R11;MOVD	$27, R13;MOVW	R13, (R7)(R11);SUB	$680, R8, R11;MOVWU	R11, R11;MOVD	$33696334, R14;MOVW	R14, (R7)(R11);ADD	$28, R9, R16;MOVWU	R16, R16;MOVW	(R7)(R16), R16;ADD	$35, R9, R17;MOVWU	R17, R17;MOVB	(R7)(R17), R17;SUB	$580, R8, R25;MOVWU	R25, R25;ADD	$24, R9, R30;MOVWU	R30, R30;ADD	$24, R9, R9;SUB	$1072, R8, R1;MOVWU	R1, R1;SUB	$584, R8, R2;MOVWU	R2, R2;SUB	$1064, R8, R3;MOVWU	R3, R3;SUB	$1060, R8, R6;MOVWU	R6, R6;SUB	$1068, R8, R10;MOVWU	R10, R10;CMPW	$0, R17;CSEL	LT, R16, R17, R16;MOVW	R16, (R7)(R25);MOVW	(R7)(R30), R16;CSEL	LT, R16, R9, R9;MOVW	R9, (R7)(R2);MOVD	(R7)(R11), R9;MOVD	R9, (R7)(R1);MOVD	(R7)(R2), R9;MOVD	R9, (R7)(R3);MOVW	(R7)(R6), R3;MOVW	(R7)(R10), R9;CMPW	R3, R9;BEQ	a8;MOVD	$1, R1;JMP	a9;a8:;SUB	$1064, R8, R4;SUB	$1072, R8, R5;MOVWU	R4, R4;MOVW	(R7)(R4), R1;MOVWU	R5, R4;MOVW	(R7)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R7;MOVW	1632(RSP), R4;MOVW	1628(RSP), R5;MOVW	724(RSP), R8;MOVW	1328(RSP), R12;MOVD	$27, R13;MOVD	$33696334, R14;MOVD	1968(RSP), R15;MOVD	1912(RSP), R19;MOVW	204(RSP), R20;MOVW	720(RSP), R21;MOVD	1936(RSP), R22;MOVD	$22, R23;MOVD	$5, R24;MOVD	$33811445, R26;MOVD	R0, R1
MOVD	m+0(FP), R0
a9:;CBZW	R1, al;MOVW	(R7)(R22), R9;ADD	$44, R9, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R11;ORR	$2, R11, R11;MOVW	R11, (R7)(R10);SUB	$416, R8, R10;MOVWU	R10, R10;MOVD	$33560233, R11;MOVW	R11, (R7)(R10);ADD	$28, R9, R16;MOVWU	R16, R16;MOVW	(R7)(R16), R16;ADD	$35, R9, R17;MOVWU	R17, R17;MOVB	(R7)(R17), R17;SUB	$396, R8, R25;MOVWU	R25, R25;SUB	$412, R8, R30;MOVWU	R30, R30;ADD	$24, R9, R1;MOVWU	R1, R1;ADD	$24, R9, R9;SUB	$1088, R8, R2;MOVWU	R2, R2;SUB	$400, R8, R3;MOVWU	R3, R3;SUB	$1080, R8, R6;MOVWU	R6, R6;SUB	$1076, R8, R19;MOVWU	R19, R19;SUB	$1084, R8, R12;MOVWU	R12, R12;CMPW	$0, R17;CSEL	LT, R16, R17, R16;MOVW	R16, (R7)(R25);MOVD	$24, R16;MOVW	R16, (R7)(R30);MOVW	(R7)(R1), R17;CSEL	LT, R17, R9, R9;MOVW	R9, (R7)(R3);MOVD	(R7)(R10), R9;MOVD	R9, (R7)(R2);MOVD	(R7)(R3), R9;MOVD	R9, (R7)(R6);MOVW	(R7)(R19), R3;MOVW	(R7)(R12), R9;CMPW	R3, R9;BEQ	aa;MOVD	$1, R1;JMP	ab;aa:;SUB	$1080, R8, R4;SUB	$1088, R8, R5;MOVWU	R4, R4;MOVW	(R7)(R4), R1;MOVWU	R5, R4;MOVW	(R7)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R7;MOVW	1632(RSP), R4;MOVW	1628(RSP), R5;MOVW	724(RSP), R8;MOVD	$33560233, R11;MOVD	$27, R13;MOVD	$33696334, R14;MOVD	1968(RSP), R15;MOVD	$24, R16;MOVW	204(RSP), R20;MOVW	720(RSP), R21;MOVD	1936(RSP), R22;MOVD	$22, R23;MOVD	$5, R24;MOVD	$33811445, R26;MOVD	R0, R1
MOVD	m+0(FP), R0
ab:;CBNZW	R1, a0;MOVW	(R7)(R22), R2;MOVD	·_consts+16(SB), R3;MOVD	(R7)(R3), R3;SUB	$1096, R8, R6;MOVWU	R6, R6;MOVD	R3, (R7)(R6);MOVW	64(R0), R3;MOVW	R3, 632(RSP);SUB	$48, R3, R6;MOVW	R6, 64(R0);ADD	$44, R2, R6;MOVWU	R6, R6;MOVW	(R7)(R6), R9;ORR	$4, R9, R9;MOVW	R9, (R7)(R6);ADD	$36, R2, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R12;MOVWU	R12, R12;MOVW	(R7)(R12), R12;SUB	$904, R8, R17;MOVW	R17, 1544(RSP);SUB	$1096, R8, R19;MOVW	R19, 1484(RSP);MOVD	$34775624, R22;CMPW	R22, R12;BNE	ac;MOVW	R9, (R7)(R6);MOVW	(R7)(R10), R9;ADD	$20, R9, R12;MOVWU	R12, R12;MOVW	(R7)(R12), R22;ORR	$1, R22, R22;MOVW	R22, (R7)(R12);ADD	$12, R9, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R9;ADD	$8, R9, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R9;CMPW	$15, R9;BNE	ac;MOVW	R2, 592(RSP);MOVD	R6, 1936(RSP);MOVD	R10, 1888(RSP);MOVW	(R7)(R6), R2;ORR	$4, R2, R2;MOVW	R2, (R7)(R6);MOVW	(R7)(R10), R2;ADD	$52, R2, R3;MOVWU	R3, R3;MOVW	(R7)(R3), R4;ORR	$1, R4, R4;MOVW	R4, (R7)(R3);ADD	$24, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn6158(SB);MOVW 24(RSP), R0;CBZW	R0, ad
MOVD	m+0(FP), R0
MOVW	592(RSP), R2;MOVW	632(RSP), R3;ac:;SUB	$16, R3, R1;MOVW	R1, 1396(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29304(SB)
MOVD	m+0(FP), R0
MOVW	1396(RSP), R1;MOVW	1484(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21041(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33725251, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1544(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4627(SB)
MOVD	m+0(FP), R0
MOVW	1396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1544(RSP), R1;MOVD	R0, R2;MOVW	632(RSP), R4;MOVD	$1, R6;JMP	ai;ad:
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1936(RSP), R3;MOVW	(R2)(R3), R4;ORR	$4, R4, R4;MOVW	R4, (R2)(R3);MOVD	1888(RSP), R3;MOVW	(R2)(R3), R3;ADD	$52, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R2)(R4);ADD	$24, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn18816(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	632(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);CMPW	$3, R0;BHS	ah;CMPW	$2, R0;BNE	af;MOVW	R0, 1480(RSP);MOVD	R2, R0;MOVW	1328(RSP), R1;MOVD	$100, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6295(SB);MOVW 24(RSP), R0;CBNZW	R0, ae;MOVW	632(RSP), R3;SUB	$16, R3, R1;MOVW	R1, 1388(RSP)
MOVD	m+0(FP), R0
MOVW	592(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29304(SB)
MOVD	m+0(FP), R0
MOVW	1388(RSP), R1;MOVW	1484(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21041(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33792976, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1544(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4627(SB)
MOVD	m+0(FP), R0
MOVW	1388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1544(RSP), R1;MOVD	R0, R2;MOVW	632(RSP), R4;MOVD	$1, R6;JMP	ai;ae:
MOVD	m+0(FP), R0
MOVW	1328(RSP), R1;MOVD	$11002, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6295(SB);MOVW 24(RSP), R0;CBZW	R0, ag
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1480(RSP), R0
MOVD	m+0(FP), R2
MOVW	632(RSP), R4;af:;MOVW	1544(RSP), R1;MOVWU	R1, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);MOVD	1912(RSP), R5;MOVW	R0, (R3)(R5);JMP	ai;ag:;MOVW	632(RSP), R3;SUB	$16, R3, R1;MOVW	R1, 1384(RSP)
MOVD	m+0(FP), R0
MOVW	592(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29304(SB)
MOVD	m+0(FP), R0
MOVW	1384(RSP), R1;MOVW	1484(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21041(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33629545, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1544(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4627(SB)
MOVD	m+0(FP), R0
MOVW	1384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1544(RSP), R1;MOVD	R0, R2;MOVW	632(RSP), R4;MOVD	$1, R6;JMP	ai;ah:;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33803823, R6;MOVW	R6, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$3180, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R1;MOVW	R1, 1392(RSP);SUB	$40, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$33949523, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1392(RSP), R1;MOVW	1484(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21041(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34293361, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	632(RSP), R4;SUB	$20, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19604(SB);MOVW 24(RSP), R0;MOVW	1544(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4627(SB)
MOVD	m+0(FP), R0
MOVW	1392(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1544(RSP), R1;MOVD	R0, R2;MOVW	632(RSP), R4;MOVD	$1, R6;ai:;MOVW	R4, 64(R2);MOVD	1904(RSP), R4;MOVW	(R3)(R4), R5;MOVW	R5, 1380(RSP);CMPW	$1, R5;BEQ	aj;MOVD	$55, R6;MOVW	R6, (R3)(R4);MOVD	1920(RSP), R4;MOVW	R5, (R3)(R4);MOVW	724(RSP), R4;SUB	$340, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$344, R4, R5;MOVWU	R5, R5;MOVD	$33803823, R7;MOVW	R7, (R3)(R5);MOVD	1928(RSP), R5;MOVD	$3555, R7;MOVW	R7, (R3)(R5);MOVD	1896(RSP), R5;MOVW	R6, (R3)(R5);SUB	$56, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	724(RSP), R2;SUB	$352, R2, R3;MOVW	R3, 1024(RSP);SUB	$840, R2, R1
MOVD	m+0(FP), R0
MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1024(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVW	1632(RSP), R0;MOVW	1628(RSP), R5;JMP	ak;aj:;MOVD	R2, R0;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVD	$1, R0;ak:;MOVW	R0, 1020(RSP);MOVW	R5, 1016(RSP);MOVD	R3, R0;MOVW	1544(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1380(RSP), R3;CMPW	$1, R3;BNE	b4;MOVW	724(RSP), R8;MOVD	$33560233, R11;MOVD	$27, R13;MOVD	$33696334, R14;MOVD	1968(RSP), R15;MOVD	$24, R16;MOVW	204(RSP), R20;MOVW	720(RSP), R21;MOVD	$22, R23;MOVD	$5, R24;MOVD	$33811445, R26;MOVW	1020(RSP), R4;MOVW	1016(RSP), R5;MOVD	R2, R7;JMP	a0;al:;MOVW	64(R0), R3;MOVW	R3, 668(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$104, R5;MOVW	R5, (R7)(R4);ADD	$24, R12, R1;SUB	$4, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	668(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, ba;MOVD	1952(RSP), R5;MOVBU	(R4)(R5), R6;CMPW	$1, R6;BEQ	b6;MOVW	724(RSP), R5;SUB	$368, R5, R6;MOVWU	R6, R6;MOVD	$34, R7;MOVW	R7, (R4)(R6);SUB	$372, R5, R6;MOVWU	R6, R6;MOVD	$33857024, R7;MOVW	R7, (R4)(R6);MOVD	1936(RSP), R7;MOVW	(R4)(R7), R2;MOVD	(R4)(R6), R6;SUB	$1112, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$352, R5, R1;MOVW	R1, 1724(RSP);SUB	$1112, R5, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21228(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1920(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 1264(RSP);CMPW	$1, R6;BNE	an;MOVW	1724(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1952(RSP), R5;MOVBU	(R4)(R5), R6;MOVW	724(RSP), R7;SUB	$272, R7, R1;CMPW	$1, R6;BEQ	am;ADD	$8, R0, R2;MOVWU	R2, R2;SUB	$264, R7, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);MOVWU	R1, R8;MOVD	$4294901764, R9;MOVD	R9, (R4)(R8);MOVD	(R4)(R2), R2;MOVD	R2, (R4)(R6);MOVWU	R0, R2;MOVD	(R4)(R2), R6;MOVD	R6, (R4)(R8);MOVD	R9, (R4)(R2);MOVD	$1, R2;MOVB	R2, (R4)(R5);JMP	ao;am:;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19704(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;JMP	ao;an:;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	1904(RSP), R3;MOVW	R6, (R4)(R3);MOVW	724(RSP), R3;SUB	$892, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$896, R3, R5;MOVWU	R5, R5;MOVD	$33803823, R6;MOVW	R6, (R4)(R5);MOVD	1912(RSP), R5;MOVD	$3548, R6;MOVW	R6, (R4)(R5);MOVD	1896(RSP), R5;MOVW	R2, (R4)(R5);SUB	$56, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	724(RSP), R2;SUB	$904, R2, R3;MOVW	R3, 1028(RSP);SUB	$840, R2, R1
MOVD	m+0(FP), R0
MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1028(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;ao:;MOVW	1724(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 636(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	636(RSP), R2;CMPW	$1, R2;BEQ	ap
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	1264(RSP), R8;CMPW	$1, R8;JMP	aq;ap:;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	1264(RSP), R2;CMPW	$1, R2;aq:;BNE	b5;MOVW	724(RSP), R8;MOVD	$33560233, R11;MOVD	$27, R13;MOVD	$33696334, R14;MOVD	1968(RSP), R15;MOVD	$24, R16;MOVW	204(RSP), R20;MOVW	720(RSP), R21;MOVD	$22, R23;MOVD	$5, R24;MOVD	$33811445, R26;MOVW	1632(RSP), R4;MOVW	1628(RSP), R5;JMP	a0;ar:;MOVBU	(R7)(R15), R9;CMPW	$1, R9;BEQ	bf;SUB	$724, R8, R4;MOVWU	R4, R4;MOVD	$27, R5;MOVW	R5, (R7)(R4);SUB	$728, R8, R4;MOVWU	R4, R4;MOVD	$33878843, R5;MOVW	R5, (R7)(R4);MOVW	(R7)(R22), R2;MOVD	(R7)(R4), R4;SUB	$1128, R8, R5;MOVWU	R5, R5;MOVD	R4, (R7)(R5);SUB	$352, R8, R1;MOVW	R1, 1724(RSP);SUB	$1128, R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21228(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1920(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 1292(RSP);CMPW	$1, R6;BNE	at;MOVW	1724(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1968(RSP), R5;MOVBU	(R4)(R5), R6;MOVW	724(RSP), R7;SUB	$192, R7, R1;CMPW	$1, R6;BEQ	as;MOVWU	R1, R2;ADD	$8, R0, R6;MOVWU	R6, R6;SUB	$184, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);MOVD	$4294901764, R9;MOVD	R9, (R4)(R2);MOVD	(R4)(R6), R6;MOVD	R6, (R4)(R8);MOVWU	R0, R6;MOVD	(R4)(R6), R8;MOVD	R8, (R4)(R2);MOVD	R9, (R4)(R6);MOVD	$1, R2;MOVB	R2, (R4)(R5);JMP	au;as:;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19704(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;JMP	au;at:;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	1904(RSP), R3;MOVW	R6, (R4)(R3);MOVW	724(RSP), R3;SUB	$892, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$896, R3, R5;MOVWU	R5, R5;MOVD	$33803823, R6;MOVW	R6, (R4)(R5);MOVD	1912(RSP), R5;MOVD	$3536, R6;MOVW	R6, (R4)(R5);MOVD	1896(RSP), R5;MOVW	R2, (R4)(R5);SUB	$56, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	724(RSP), R2;SUB	$904, R2, R3;MOVW	R3, 988(RSP);SUB	$840, R2, R1
MOVD	m+0(FP), R0
MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	988(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;au:;MOVW	1724(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 672(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	672(RSP), R2;CMPW	$1, R2;BEQ	av
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	1292(RSP), R8;CMPW	$1, R8;JMP	aw;av:;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	1292(RSP), R2;CMPW	$1, R2;aw:;BNE	be;MOVW	724(RSP), R8;MOVD	$33560233, R11;MOVD	$27, R13;MOVD	$33696334, R14;MOVD	1968(RSP), R15;MOVD	$24, R16;MOVW	204(RSP), R20;MOVW	720(RSP), R21;MOVD	$22, R23;MOVD	$5, R24;MOVD	$33811445, R26;MOVW	1632(RSP), R4;MOVW	1628(RSP), R5;JMP	a0;ax:;MOVD	$22, R23;MOVD	$33777383, R30;ay:;MOVBU	(R7)(R13), R9;CMPW	$1, R9;BEQ	bk;MOVW	(R7)(R22), R2;MOVD	·_consts+8(SB), R4;MOVD	(R7)(R4), R4;SUB	$1144, R8, R5;MOVWU	R5, R5;MOVD	R4, (R7)(R5);SUB	$352, R8, R1;MOVW	R1, 1724(RSP);SUB	$1144, R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21228(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1920(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 1308(RSP);CMPW	$1, R6;BNE	b0;MOVW	1724(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1984(RSP), R5;MOVBU	(R4)(R5), R6;MOVW	724(RSP), R7;SUB	$568, R7, R1;CMPW	$1, R6;BEQ	az;SUB	$560, R7, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);ADD	$8, R0, R6;MOVWU	R6, R6;MOVWU	R1, R8;MOVD	$4294901764, R9;MOVD	R9, (R4)(R8);MOVD	(R4)(R6), R6;MOVD	R6, (R4)(R2);MOVWU	R0, R2;MOVD	(R4)(R2), R6;MOVD	R6, (R4)(R8);MOVD	R9, (R4)(R2);MOVD	$1, R2;MOVB	R2, (R4)(R5);JMP	b1;az:;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19704(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;JMP	b1;b0:;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	1904(RSP), R3;MOVW	R6, (R4)(R3);MOVW	724(RSP), R3;SUB	$892, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$896, R3, R5;MOVWU	R5, R5;MOVD	$33803823, R6;MOVW	R6, (R4)(R5);MOVD	1912(RSP), R5;MOVD	$3530, R6;MOVW	R6, (R4)(R5);SUB	$56, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$56, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	724(RSP), R2;SUB	$904, R2, R3;MOVW	R3, 996(RSP);SUB	$840, R2, R1
MOVD	m+0(FP), R0
MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	996(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;b1:;MOVW	1724(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 660(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	660(RSP), R2;CMPW	$1, R2;BEQ	b2
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	1308(RSP), R8;CMPW	$1, R8;JMP	b3;b2:;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	1308(RSP), R2;CMPW	$1, R2;b3:;BNE	bj;MOVW	724(RSP), R8;MOVD	$33560233, R11;MOVD	$27, R13;MOVD	$33696334, R14;MOVD	1968(RSP), R15;MOVD	$24, R16;MOVW	204(RSP), R20;MOVW	720(RSP), R21;MOVD	$22, R23;MOVD	$5, R24;MOVD	$33811445, R26;MOVW	1632(RSP), R4;MOVW	1628(RSP), R5;JMP	a0;b4:
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	724(RSP), R8;MOVD	2008(RSP), R9;MOVD	2000(RSP), R10;MOVD	1992(RSP), R11;MOVD	1984(RSP), R13;MOVD	1976(RSP), R14;MOVD	1968(RSP), R15;MOVD	1960(RSP), R16;MOVD	1952(RSP), R17;MOVD	1944(RSP), R19;MOVD	R2, R7
MOVW	l1+12(FP), R2
JMP	ca;b5:
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	724(RSP), R8;MOVD	2008(RSP), R9;MOVD	2000(RSP), R10;MOVD	1992(RSP), R11;MOVD	1984(RSP), R13;MOVD	1976(RSP), R14;MOVD	1968(RSP), R15;MOVD	1960(RSP), R16;MOVD	1952(RSP), R17;MOVD	1944(RSP), R19;JMP	ca;b6:;MOVD	1912(RSP), R5;MOVD	$33803823, R6;MOVW	R6, (R4)(R5);MOVD	1904(RSP), R5;MOVD	$3544, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVW	724(RSP), R6;SUB	$1120, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$352, R6, R1;MOVW	R1, 1276(RSP);SUB	$1120, R6, R2;MOVD	R3, R0;MOVD	$34097202, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1276(RSP), R1;MOVD	$33766061, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 680(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	724(RSP), R8;SUB	$840, R8, R1;MOVW	(R5)(R7), R7;CBNZW	R7, b8;MOVWU	R0, R2;MOVWU	R1, R3;MOVW	(R5)(R2), R2;MOVW	R2, (R5)(R3);TBNZ	$0, R2, b7;MOVWU	R2, R2;MOVW	(R5)(R2), R3;ADD	$1, R3, R3;MOVW	R3, (R5)(R2);b7:;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB);JMP	b9;b8:;MOVW	R1, 1272(RSP);SUB	$4, R6, R3;MOVW	R3, 1268(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 1032(RSP);MOVW	1268(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	1272(RSP), R1;MOVW	1268(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1268(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1032(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);b9:;MOVW	680(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1276(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	724(RSP), R8;MOVD	2008(RSP), R9;MOVD	2000(RSP), R10;MOVD	1992(RSP), R11;MOVD	1984(RSP), R13;MOVD	1976(RSP), R14;MOVD	1968(RSP), R15;MOVD	1960(RSP), R16;MOVD	1952(RSP), R17;MOVD	1944(RSP), R19;MOVD	R2, R7
MOVW	l1+12(FP), R2
JMP	ca;ba:;MOVD	1912(RSP), R5;MOVD	$33803823, R6;MOVW	R6, (R4)(R5);MOVD	1904(RSP), R5;MOVD	$3541, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVW	724(RSP), R6;SUB	$1104, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$352, R6, R1;MOVW	R1, 1288(RSP);SUB	$1104, R6, R2;MOVD	R3, R0;MOVD	$34017164, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1288(RSP), R1;MOVD	$33929961, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 684(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	724(RSP), R8;SUB	$840, R8, R1;MOVW	(R5)(R7), R7;CBNZW	R7, bc;MOVWU	R0, R2;MOVWU	R1, R3;MOVW	(R5)(R2), R2;MOVW	R2, (R5)(R3);TBNZ	$0, R2, bb;MOVWU	R2, R2;MOVW	(R5)(R2), R3;ADD	$1, R3, R3;MOVW	R3, (R5)(R2);bb:;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB);JMP	bd;bc:;MOVW	R1, 1284(RSP);SUB	$4, R6, R3;MOVW	R3, 1280(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 1036(RSP);MOVW	1280(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	1284(RSP), R1;MOVW	1280(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1036(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);bd:;MOVW	684(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	724(RSP), R8;MOVD	2008(RSP), R9;MOVD	2000(RSP), R10;MOVD	1992(RSP), R11;MOVD	1984(RSP), R13;MOVD	1976(RSP), R14;MOVD	1968(RSP), R15;MOVD	1960(RSP), R16;MOVD	1952(RSP), R17;MOVD	1944(RSP), R19;MOVD	R2, R7
MOVW	l1+12(FP), R2
JMP	ca;be:
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	724(RSP), R8;MOVD	2008(RSP), R9;MOVD	2000(RSP), R10;MOVD	1992(RSP), R11;MOVD	1984(RSP), R13;MOVD	1976(RSP), R14;MOVD	1968(RSP), R15;MOVD	1960(RSP), R16;MOVD	1952(RSP), R17;MOVD	1944(RSP), R19;JMP	ca;bf:;MOVD	$33803823, R4;MOVW	R4, (R7)(R19);MOVD	$3532, R4;MOVW	R4, (R7)(R10);MOVD	(R7)(R10), R4;SUB	$1136, R8, R5;MOVWU	R5, R5;MOVD	R4, (R7)(R5);SUB	$352, R8, R1;MOVW	R1, 1304(RSP);SUB	$1136, R8, R2;MOVD	$34098266, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1304(RSP), R1;MOVD	$33766110, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 676(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	724(RSP), R8;SUB	$840, R8, R1;MOVW	(R5)(R7), R7;CBNZW	R7, bh;MOVWU	R0, R2;MOVWU	R1, R3;MOVW	(R5)(R2), R2;MOVW	R2, (R5)(R3);TBNZ	$0, R2, bg;MOVWU	R2, R2;MOVW	(R5)(R2), R3;ADD	$1, R3, R3;MOVW	R3, (R5)(R2);bg:;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB);JMP	bi;bh:;MOVW	R1, 1300(RSP);SUB	$4, R6, R3;MOVW	R3, 1296(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 992(RSP);MOVW	1296(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	1300(RSP), R1;MOVW	1296(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1296(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	992(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);bi:;MOVW	676(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	724(RSP), R8;MOVD	2008(RSP), R9;MOVD	2000(RSP), R10;MOVD	1992(RSP), R11;MOVD	1984(RSP), R13;MOVD	1976(RSP), R14;MOVD	1968(RSP), R15;MOVD	1960(RSP), R16;MOVD	1952(RSP), R17;MOVD	1944(RSP), R19;MOVD	R2, R7
MOVW	l1+12(FP), R2
JMP	ca;bj:
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	724(RSP), R8;MOVD	2008(RSP), R9;MOVD	2000(RSP), R10;MOVD	1992(RSP), R11;MOVD	1984(RSP), R13;MOVD	1976(RSP), R14;MOVD	1968(RSP), R15;MOVD	1960(RSP), R16;MOVD	1952(RSP), R17;MOVD	1944(RSP), R19;JMP	ca;bk:;MOVD	$33803823, R4;MOVW	R4, (R7)(R19);MOVD	$3523, R4;MOVW	R4, (R7)(R10);MOVD	(R7)(R10), R4;SUB	$1152, R8, R5;MOVWU	R5, R5;MOVD	R4, (R7)(R5);SUB	$352, R8, R1;MOVW	R1, 1596(RSP);SUB	$1152, R8, R2;MOVD	$34098300, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1596(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	bm;MOVW	724(RSP), R5;SUB	$340, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBNZW	R6, bl;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 1008(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	1008(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	724(RSP), R2;SUB	$340, R2, R1;MOVW	R1, 1004(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1004(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;bl:;MOVD	·_consts+8(SB), R5;MOVD	(R4)(R5), R2;ADD	$12, R6, R1;LSR	$32, R2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	1596(RSP), R1;bm:;MOVD	$33766183, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 664(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	724(RSP), R7;SUB	$840, R7, R1;MOVW	(R4)(R6), R6;CBNZW	R6, bo;MOVWU	R0, R2;MOVWU	R1, R6;MOVW	(R4)(R2), R2;MOVW	R2, (R4)(R6);TBNZ	$0, R2, bn;MOVWU	R2, R2;MOVW	(R4)(R2), R6;ADD	$1, R6, R6;MOVW	R6, (R4)(R2);bn:;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB);JMP	bp;bo:;MOVW	R1, 1316(RSP);SUB	$4, R5, R4;MOVW	R4, 1312(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 1000(RSP);MOVW	1312(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	1316(RSP), R1;MOVW	1312(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1000(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);bp:;MOVW	664(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1596(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	724(RSP), R8;MOVD	2008(RSP), R9;MOVD	2000(RSP), R10;MOVD	1992(RSP), R11;MOVD	1984(RSP), R13;MOVD	1976(RSP), R14;MOVD	1968(RSP), R15;MOVD	1960(RSP), R16;MOVD	1952(RSP), R17;MOVD	1944(RSP), R19;JMP	ca;bq:;MOVBU	(R7)(R17), R12;CMPW	$1, R12;BEQ	br;MOVD	ZR, R6;MOVD	ZR, R12;JMP	bu;br:;SUB	$272, R8, R1;MOVW	R1, 1524(RSP);MOVW	64(R0), R2;MOVW	R2, 644(RSP);SUB	$32, R2, R2;MOVW	R2, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, bs;MOVW	644(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$856, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 640(RSP);MOVW	644(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 1376(RSP)
MOVD	m+0(FP), R0
MOVW	1524(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	640(RSP), R1;MOVW	1376(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	1376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	kk;bs:
MOVD	m+0(FP), R0
MOVW	1524(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	644(RSP), R4;MOVW	R4, 64(R2);CBZW	R0, bt;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	1632(RSP), R4;MOVW	1628(RSP), R5;MOVW	724(RSP), R8;MOVD	2008(RSP), R9;MOVD	2000(RSP), R10;MOVD	1992(RSP), R11;MOVD	1984(RSP), R13;MOVD	1976(RSP), R14;MOVD	1968(RSP), R15;MOVD	1960(RSP), R16;MOVD	1952(RSP), R17;MOVD	1944(RSP), R19;MOVD	R3, R7;MOVD	ZR, R6;MOVD	ZR, R12
MOVW	l2+16(FP), R3
JMP	bu;bt:;MOVD	R2, R0;MOVW	1524(RSP), R1;MOVD	$889, R2;MOVD	$33742042, R3;MOVD	$888, R4;MOVD	$34105854, R5;MOVD	$2, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46657(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	1632(RSP), R4;MOVW	1628(RSP), R5;MOVD	2008(RSP), R9;MOVD	2000(RSP), R10;MOVD	1992(RSP), R11;MOVD	1984(RSP), R13;MOVD	1976(RSP), R14;MOVD	1968(RSP), R15;MOVD	1960(RSP), R16;MOVD	1952(RSP), R17;MOVD	1944(RSP), R19;MOVD	R8, R7;MOVD	$1, R6;MOVD	R0, R12
MOVD	m+0(FP), R0
MOVW	724(RSP), R8;bu:;MOVW	R6, 1372(RSP);MOVD	R12, 1752(RSP);MOVBU	(R7)(R13), R20;MOVBU	(R7)(R15), R21;CMPW	$1, R20;BNE	c2;TBZ	$0, R21, by;SUB	$900, R8, R4;MOVWU	R4, R4;MOVD	$33803823, R5;MOVW	R5, (R7)(R4);SUB	$904, R8, R4;MOVWU	R4, R4;MOVD	$3574, R5;MOVW	R5, (R7)(R4);MOVD	(R7)(R4), R4;SUB	$1160, R8, R5;MOVWU	R5, R5;MOVD	R4, (R7)(R5);SUB	$352, R8, R1;MOVW	R1, 1368(RSP);SUB	$1160, R8, R2;MOVD	$34045805, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1368(RSP), R1;MOVD	$33738977, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 656(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	724(RSP), R8;SUB	$840, R8, R1;MOVW	(R5)(R7), R7;CBNZW	R7, bw;MOVWU	R0, R2;MOVWU	R1, R3;MOVW	(R5)(R2), R2;MOVW	R2, (R5)(R3);TBNZ	$0, R2, bv;MOVWU	R2, R2;MOVW	(R5)(R2), R3;ADD	$1, R3, R3;MOVW	R3, (R5)(R2);bv:;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB);JMP	bx;bw:;MOVW	R1, 1364(RSP);SUB	$4, R6, R3;MOVW	R3, 1360(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 1012(RSP);MOVW	1360(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	1364(RSP), R1;MOVW	1360(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1012(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);bx:;MOVW	656(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	724(RSP), R8;MOVD	2008(RSP), R9;MOVD	2000(RSP), R10;MOVD	1992(RSP), R11;MOVD	1984(RSP), R13;MOVD	1976(RSP), R14;MOVD	1968(RSP), R15;MOVD	1960(RSP), R16;MOVD	1952(RSP), R17;MOVD	1944(RSP), R19;JMP	ca;by:;SUB	$568, R8, R1;MOVW	R1, 1356(RSP);MOVW	64(R0), R2;MOVW	R2, 652(RSP);SUB	$32, R2, R2;MOVW	R2, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, bz;MOVW	652(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$856, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 648(RSP);MOVW	652(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 1352(RSP)
MOVD	m+0(FP), R0
MOVW	1356(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	648(RSP), R1;MOVW	1352(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	1352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	kj;bz:
MOVD	m+0(FP), R0
MOVW	1356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	652(RSP), R4;MOVW	R4, 64(R2);CBNZW	R0, c1;MOVD	1968(RSP), R7;MOVBU	(R3)(R7), R8;CBNZW	R8, c0;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	1632(RSP), R4;MOVW	1628(RSP), R5;MOVW	1372(RSP), R6;MOVW	724(RSP), R8;MOVD	2008(RSP), R9;MOVD	2000(RSP), R10;MOVD	1992(RSP), R11;MOVD	1752(RSP), R12;MOVD	1984(RSP), R13;MOVD	1976(RSP), R14;MOVD	R7, R15;MOVD	1960(RSP), R16;MOVD	1952(RSP), R17;MOVD	1944(RSP), R19;MOVD	R3, R7
MOVW	l2+16(FP), R3
JMP	c6;c0:;MOVD	R2, R0;MOVW	724(RSP), R8;JMP	c3;c1:;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	1632(RSP), R4;MOVW	1628(RSP), R5;MOVW	1372(RSP), R6;MOVW	724(RSP), R8;MOVD	2008(RSP), R9;MOVD	2000(RSP), R10;MOVD	1992(RSP), R11;MOVD	1752(RSP), R12;MOVD	1984(RSP), R13;MOVD	1976(RSP), R14;MOVD	1968(RSP), R15;MOVD	1960(RSP), R16;MOVD	1952(RSP), R17;MOVD	1944(RSP), R19;MOVD	R3, R7;MOVD	ZR, R20;MOVD	ZR, R21;MOVD	ZR, R22;MOVD	ZR, R23;MOVD	ZR, R24
MOVW	l2+16(FP), R3
JMP	c9;c2:;TBZ	$0, R21, c6;c3:;SUB	$192, R8, R1;MOVW	R1, 1348(RSP);MOVW	64(R0), R2;MOVW	R2, 604(RSP);SUB	$32, R2, R2;MOVW	R2, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, c4;MOVW	604(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$856, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 600(RSP);MOVW	604(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 1344(RSP)
MOVD	m+0(FP), R0
MOVW	1348(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	600(RSP), R1;MOVW	1344(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	1344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	ki;c4:
MOVD	m+0(FP), R0
MOVW	1348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	604(RSP), R4;MOVW	R4, 64(R2);CBZW	R0, c5;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	1632(RSP), R4;MOVW	1628(RSP), R5;MOVW	1372(RSP), R6;MOVW	724(RSP), R8;MOVD	2008(RSP), R9;MOVD	2000(RSP), R10;MOVD	1992(RSP), R11;MOVD	1752(RSP), R12;MOVD	1984(RSP), R13;MOVD	1976(RSP), R14;MOVD	1968(RSP), R15;MOVD	1960(RSP), R16;MOVD	1952(RSP), R17;MOVD	1944(RSP), R19;MOVD	R3, R7;MOVD	ZR, R20;MOVD	ZR, R21;MOVD	ZR, R22;MOVD	ZR, R23;MOVD	ZR, R24
MOVW	l2+16(FP), R3
JMP	c9;c5:;MOVD	1968(RSP), R7;MOVBU	(R3)(R7), R8;CMPW	$1, R8;BEQ	c8;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	1632(RSP), R4;MOVW	1628(RSP), R5;MOVW	1372(RSP), R6;MOVW	724(RSP), R8;MOVD	2008(RSP), R9;MOVD	2000(RSP), R10;MOVD	1992(RSP), R11;MOVD	1752(RSP), R12;MOVD	1984(RSP), R13;MOVD	1976(RSP), R14;MOVD	R7, R15;MOVD	1960(RSP), R16;MOVD	1952(RSP), R17;MOVD	1944(RSP), R19;MOVD	R3, R7
MOVW	l2+16(FP), R3
c6:;MOVBU	(R7)(R13), R20;CMPW	$1, R20;BEQ	c7;MOVD	ZR, R20;MOVD	ZR, R21;MOVD	$1, R22;MOVD	ZR, R23;MOVD	ZR, R24;JMP	c9;c7:;SUB	$568, R8, R1;MOVD	$889, R2;MOVD	$33742042, R3;MOVD	$888, R4;MOVD	$34105854, R5;MOVD	$2, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46657(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	1632(RSP), R4;MOVW	1628(RSP), R5;MOVW	1372(RSP), R6;MOVW	724(RSP), R8;MOVD	2008(RSP), R9;MOVD	2000(RSP), R10;MOVD	1992(RSP), R11;MOVD	1752(RSP), R12;MOVD	1984(RSP), R13;MOVD	1976(RSP), R14;MOVD	1968(RSP), R15;MOVD	1960(RSP), R16;MOVD	1952(RSP), R17;MOVD	1944(RSP), R19;MOVD	R3, R7;MOVD	ZR, R20;MOVD	$1, R21;MOVD	$1, R22;MOVD	ZR, R23;MOVD	R0, R24
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
JMP	c9;c8:;MOVD	R2, R0;MOVW	1348(RSP), R1;MOVD	$889, R2;MOVD	$33742042, R3;MOVD	$888, R4;MOVD	$34105854, R5;MOVD	$2, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46657(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	1632(RSP), R4;MOVW	1628(RSP), R5;MOVW	1372(RSP), R6;MOVW	724(RSP), R8;MOVD	2008(RSP), R9;MOVD	2000(RSP), R10;MOVD	1992(RSP), R11;MOVD	1752(RSP), R12;MOVD	1984(RSP), R13;MOVD	1976(RSP), R14;MOVD	1968(RSP), R15;MOVD	1960(RSP), R16;MOVD	1952(RSP), R17;MOVD	1944(RSP), R19;MOVD	R3, R7;MOVD	$1, R20;MOVD	ZR, R21;MOVD	$2, R22;MOVD	R0, R23;MOVD	ZR, R24
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
c9:;SUB	$784, R8, R25;MOVWU	R25, R25;MOVB	R6, (R7)(R25);SUB	$792, R8, R6;MOVWU	R6, R6;MOVD	R12, (R7)(R6);SUB	$800, R8, R6;MOVWU	R6, R6;MOVB	R20, (R7)(R6);SUB	$808, R8, R6;MOVWU	R6, R6;MOVD	R23, (R7)(R6);SUB	$816, R8, R6;MOVWU	R6, R6;MOVB	R21, (R7)(R6);SUB	$824, R8, R6;MOVWU	R6, R6;MOVD	R24, (R7)(R6);SUB	$832, R8, R6;MOVWU	R6, R6;MOVW	R22, (R7)(R6);SUB	$840, R8, R6;MOVWU	R6, R6;MOVD	$1, R12;MOVW	R12, (R7)(R6);SUB	$776, R8, R6;MOVWU	R6, R6;CMPW	$0, R4;CSEL	NE, R5, R12, R4;MOVW	R4, (R7)(R6);ca:;MOVBU	(R7)(R17), R4;SUB	$272, R8, R5;MOVW	R5, 1040(RSP);CMPW	$1, R4;BNE	cb;MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	1040(RSP), R5;MOVW	724(RSP), R8;MOVD	2008(RSP), R9;MOVD	2000(RSP), R10;MOVD	1992(RSP), R11;MOVD	1984(RSP), R13;MOVD	1976(RSP), R14;MOVD	1968(RSP), R15;MOVD	1960(RSP), R16;MOVD	1952(RSP), R17;MOVD	1944(RSP), R19;cb:;MOVBU	(R7)(R15), R4;SUB	$192, R8, R6;MOVW	R6, 1340(RSP);CMPW	$1, R4;BNE	cc;MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	1040(RSP), R5;MOVW	1340(RSP), R6;MOVW	724(RSP), R8;MOVD	2008(RSP), R9;MOVD	2000(RSP), R10;MOVD	1992(RSP), R11;MOVD	1984(RSP), R13;MOVD	1976(RSP), R14;MOVD	1968(RSP), R15;MOVD	1960(RSP), R16;MOVD	1952(RSP), R17;MOVD	1944(RSP), R19;cc:;MOVBU	(R7)(R13), R4;SUB	$568, R8, R12;MOVW	R12, 1520(RSP);CMPW	$1, R4;BNE	cd;MOVD	R12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	1040(RSP), R5;MOVW	1340(RSP), R6;MOVW	724(RSP), R8;MOVD	2008(RSP), R9;MOVD	2000(RSP), R10;MOVD	1992(RSP), R11;MOVW	1520(RSP), R12;MOVD	1976(RSP), R14;MOVD	1968(RSP), R15;MOVD	1960(RSP), R16;MOVD	1952(RSP), R17;MOVD	1944(RSP), R19;cd:;SUB	$840, R8, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R13;CMPW	$1, R13;BNE	co;SUB	$840, R8, R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R4, 2016(RSP);MOVW	724(RSP), R4;SUB	$904, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	$64, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	724(RSP), R3;SUB	$908, R3, R4;MOVWU	R4, R4;MOVD	R4, 1984(RSP);MOVD	2016(RSP), R5;MOVW	ZR, (R5)(R4);SUB	$848, R3, R6;MOVWU	R6, R6;MOVD	R6, 1936(RSP);MOVW	(R5)(R6), R7;CMPW	$2, R7;BNE	cn;SUB	$856, R3, R7;MOVWU	R7, R7;MOVBU	(R5)(R7), R7;CMPW	$1, R7;BEQ	cl
MOVW	l2+16(FP), R7
ADD	$132, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R9;ORR	$2, R9, R9;MOVW	R9, (R5)(R8);ADD	$60, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$916, R3, R9;MOVWU	R9, R9;MOVW	R8, (R5)(R9);ADD	$64, R7, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;SUB	$912, R3, R11;MOVWU	R11, R11;SUB	R8, R10, R8;SBFX	$2, R8, $30, R8;MOVW	R8, (R5)(R11);SUB	$904, R3, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;CMPW	$1, R8;BEQ	ce
MOVW	l1+12(FP), R8
MOVD	ZR, R10;JMP	cg;ce:;SUB	$888, R3, R8;MOVWU	R8, R8;MOVBU	(R5)(R8), R8;CBZW	R8, cf
MOVW	l1+12(FP), R8
MOVD	$1, R10;JMP	cg;cf:
MOVW	l1+12(FP), R8
ADD	$44, R8, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;ADD	$312, R10, R10;MOVWU	R10, R10;MOVD	(R5)(R10), R10;CMP	$0, R10;CSET	GT, R10;cg:;MOVD	(R5)(R9), R6;SUB	$1168, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVD	·_consts+16(SB), R6;MOVD	(R5)(R6), R6;SUB	$1176, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$1168, R3, R2;SUB	$1176, R3, R4;ADD	$48, R8, R5
MOVD	m+0(FP), R0
MOVW	1340(RSP), R1;MOVD	R10, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn21261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	1960(RSP), R7;MOVW	(R6)(R7), R8;MOVW	R8, 1332(RSP);CMPW	$1, R8;BEQ	ch;MOVD	$55, R2;MOVW	R2, (R6)(R7);MOVD	1976(RSP), R3;MOVW	R8, (R6)(R3);MOVW	724(RSP), R3;SUB	$556, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R6)(R4);SUB	$560, R3, R4;MOVWU	R4, R4;MOVD	$33803823, R5;MOVW	R5, (R6)(R4);SUB	$564, R3, R3;MOVWU	R3, R3;MOVD	$5084, R4;MOVW	R4, (R6)(R3);MOVD	1944(RSP), R3;MOVW	R2, (R6)(R3);MOVW	1040(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1520(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ci;ch:;MOVW	1340(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVW	724(RSP), R4;SUB	$908, R4, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21312(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ci:;MOVW	1340(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 620(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	620(RSP), R2;CMPW	$1, R2;BEQ	cj
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1332(RSP), R4;CMPW	$1, R4;JMP	ck;cj:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn21303(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1332(RSP), R2;CMPW	$1, R2;ck:;BNE	dq;MOVD	R3, R5;MOVW	724(RSP), R3;JMP	cn;cl:
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 596(RSP);SUB	$48, R2, R2;MOVW	R2, 64(R0);MOVW	1520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20925(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l2+16(FP), R3
ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, cm;MOVW	596(RSP), R3;SUB	$36, R3, R1;MOVW	R1, 1336(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26251(SB)
MOVD	m+0(FP), R0
MOVW	1520(RSP), R1;MOVW	1336(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20926(SB)
MOVD	m+0(FP), R0
MOVW	1336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22497(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
cm:;MOVW	596(RSP), R3;MOVW	R3, 64(R0);MOVW	1520(RSP), R1;MOVD	$33853704, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	dq;cn:;SUB	$920, R3, R4;MOVWU	R4, R4;MOVB	ZR, (R5)(R4);SUB	$924, R3, R4;MOVWU	R4, R4;MOVB	ZR, (R5)(R4);SUB	$928, R3, R4;MOVWU	R4, R4;MOVD	$1, R6;MOVW	R6, (R5)(R4);SUB	$928, R3, R1;MOVW	R1, 1724(RSP)
MOVD	m+0(FP), R0
MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	2008(RSP), R6;MOVW	(R4)(R6), R7;ORR	$2, R7, R7;MOVD	(R4)(R5), R5;MOVD	R5, 1744(RSP);MOVW	R7, (R4)(R6);MOVD	1992(RSP), R6;MOVW	(R4)(R6), R6;MOVW	R6, 616(RSP);MOVD	2000(RSP), R7;MOVW	(R4)(R7), R7;MOVW	724(RSP), R8;MOVD	1976(RSP), R9;JMP	cr;co:;MOVD	$55, R2;MOVW	R2, (R7)(R4);MOVW	R13, (R7)(R14);SUB	$556, R8, R3;MOVWU	R3, R3;MOVW	ZR, (R7)(R3);SUB	$560, R8, R3;MOVWU	R3, R3;MOVD	$33803823, R4;MOVW	R4, (R7)(R3);SUB	$564, R8, R3;MOVWU	R3, R3;MOVD	$5067, R4;MOVW	R4, (R7)(R3);MOVW	R2, (R7)(R16);MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1520(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);cp:;MOVW	724(RSP), R2;SUB	$840, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	724(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)
cq:;ADD	$4, R7, R7;cr:;CMPW	R6, R7;BEQ	cv;MOVWU	R7, R10;MOVW	(R4)(R10), R10;ADD	$44, R10, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;ORR	$2, R12, R12;MOVW	R12, (R4)(R11);ADD	$28, R10, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;ADD	$35, R10, R12;MOVWU	R12, R12;MOVB	(R4)(R12), R12;SUB	$564, R8, R13;MOVWU	R13, R13;ADD	$24, R10, R14;MOVWU	R14, R14;ADD	$24, R10, R10;SUB	$1192, R8, R15;MOVWU	R15, R15;SUB	$1184, R8, R16;MOVWU	R16, R16;SUB	$1180, R8, R17;MOVWU	R17, R17;SUB	$1188, R8, R19;MOVWU	R19, R19;CMPW	$0, R12;CSEL	LT, R11, R12, R11;MOVW	R11, (R4)(R13);MOVW	(R4)(R14), R11;CSEL	LT, R11, R10, R10;MOVW	R10, (R4)(R9);MOVD	·_consts(SB), R10;MOVD	(R4)(R10), R10;MOVD	R10, (R4)(R15);MOVD	(R4)(R9), R10;MOVD	R10, (R4)(R16);MOVW	(R4)(R17), R10;MOVW	(R4)(R19), R11;CMPW	R10, R11;BEQ	cs;MOVD	$1, R0;JMP	ct;cs:;MOVW	R7, 1516(RSP);SUB	$1184, R8, R5;SUB	$1192, R8, R6;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVWU	R6, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD	R10, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R4, R3;MOVW	616(RSP), R6;MOVW	1516(RSP), R7;MOVW	724(RSP), R8;MOVD	1976(RSP), R9;MOVD	R5, R4;MOVD	1744(RSP), R5;ct:;CBNZW	R0, cq;MOVW	64(R3), R2;MOVW	R2, 612(RSP);SUB	$48, R2, R2;MOVW	R2, 64(R3);MOVD	R3, R0;MOVW	1520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20925(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l2+16(FP), R3
ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, cu;MOVW	612(RSP), R3;SUB	$36, R3, R1;MOVW	R1, 1416(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26251(SB)
MOVD	m+0(FP), R0
MOVW	1520(RSP), R1;MOVW	1416(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20926(SB)
MOVD	m+0(FP), R0
MOVW	1416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22497(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
cu:;MOVW	612(RSP), R3;MOVW	R3, 64(R0);MOVW	1520(RSP), R1;MOVD	$33781012, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	dp;cv:;SUB	$952, R8, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$1216, R8, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVD	·_consts+24(SB), R7;MOVD	(R4)(R7), R7;SUB	$1208, R8, R9;MOVWU	R9, R9;MOVD	R7, (R4)(R9);MOVD	·_consts+32(SB), R7;MOVW	(R4)(R7), R7;SUB	$1200, R8, R9;MOVWU	R9, R9;MOVW	R7, (R4)(R9);MOVD	1984(RSP), R7;MOVW	(R4)(R7), R6;MOVW	R6, 1572(RSP);SUB	$940, R8, R1;MOVW	R1, 1720(RSP);SUB	$1208, R8, R4;SUB	$1216, R8, R5;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn21229(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	724(RSP), R8;SUB	$940, R8, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R10;CMPW	$1, R10;BEQ	cw;MOVD	$55, R2;MOVW	R2, (R7)(R9);MOVD	1976(RSP), R3;MOVW	R10, (R7)(R3);SUB	$556, R8, R3;MOVWU	R3, R3;MOVW	ZR, (R7)(R3);SUB	$560, R8, R3;MOVWU	R3, R3;MOVD	$33803823, R4;MOVW	R4, (R7)(R3);SUB	$564, R8, R3;MOVWU	R3, R3;MOVD	$5112, R4;MOVW	R4, (R7)(R3);MOVD	1960(RSP), R3;MOVW	R2, (R7)(R3);MOVW	1340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1520(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	do;cw:;MOVW	1720(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	(R4)(R5), R6;MOVD	ZR, (R4)(R5);MOVW	724(RSP), R5;SUB	$960, R5, R5;MOVWU	R5, R5;MOVD	R5, 2008(RSP);MOVD	R6, (R4)(R5);MOVW	64(R3), R5;MOVW	R5, 608(RSP);SUB	$48, R5, R1;MOVW	R1, 928(RSP);MOVW	R1, 64(R3);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 2000(RSP);MOVD	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	$34824076, R7;MOVW	R7, (R4)(R6);SUB	$28, R5, R4;MOVW	R4, 1716(RSP);MOVD	R3, R0
MOVW	l2+16(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27444(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	608(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$33730740, R6;MOVW	R6, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$220, R6;MOVW	R6, (R3)(R5);MOVW	928(RSP), R1;MOVWU	R1, R5;MOVW	(R3)(R5), R6;MOVW	R6, 940(RSP);SUB	$44, R4, R4;MOVWU	R4, R4;MOVW	R6, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R5);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	724(RSP), R3;SUB	$968, R3, R1;MOVW	R1, 1512(RSP);MOVW	940(RSP), R4;CMPW	$1, R4;BEQ	cx;MOVW	608(RSP), R3;SUB	$44, R3, R2;MOVW	R2, 936(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	936(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	d8;cx:;MOVW	608(RSP), R2;SUB	$44, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 628(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	R4, 1992(RSP);MOVD	$1, R5;MOVW	R5, (R2)(R4);MOVW	608(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	R7, 1928(RSP);MOVW	(R2)(R7), R8;SUB	$4, R3, R9;MOVWU	R9, R9;MOVW	R8, (R2)(R9);SUB	$20, R3, R1;MOVW	R1, 1592(RSP);SUB	$4, R3, R8;MOVWU	R1, R9;MOVW	(R2)(R9), R9;MOVWU	R8, R10;MOVW	(R2)(R10), R10;CMPW	R9, R10;BNE	cy;MOVD	ZR, R8;JMP	cz;cy:;MOVD	R8, R2;MOVD	$34094413, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19824(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2;MOVW	1592(RSP), R1;MOVW	628(RSP), R3;MOVD	1992(RSP), R4;MOVD	$1, R5;MOVW	608(RSP), R6;MOVD	1928(RSP), R7;MOVD	R0, R8
MOVD	m+0(FP), R0
cz:;CBNZW	R8, d6;MOVW	64(R0), R8;SUB	$32, R8, R9;MOVW	R9, 64(R0);MOVW	(R2)(R7), R9;CBNZW	R9, d0;MOVD	ZR, R7;JMP	d5;d0:;MOVW	R8, 568(RSP);SUB	$20, R6, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R10;MOVD	2000(RSP), R11;MOVW	(R2)(R11), R12;ADD	R9, R12, R9;SUB	$1, R9, R9;UBFX	$8, R9, $24, R12;AND	$16777212, R12, R12;ADD	R12, R10, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;AND	$1023, R9, R9;ADD	R9<<2, R10, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;CBZW	R10, d3;MOVWU	R10, R12;MOVW	(R2)(R12), R12;MOVD	$34783872, R13;CMPW	R13, R12;BNE	d1;MOVW	ZR, (R2)(R9);SUB	$4, R8, R9;MOVWU	R9, R9;MOVW	R10, (R2)(R9);JMP	d4;d1:;SUB	$12, R8, R1;MOVD	$33730740, R2;MOVD	$290, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 1408(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 932(RSP);MOVW	568(RSP), R5;SUB	$24, R5, R1;MOVW	R1, 1540(RSP)
MOVD	m+0(FP), R0
MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 564(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R0);MOVW	568(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$13, R7, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	1540(RSP), R10;MOVWU	R10, R11;SUB	$8, R6, R6;MOVWU	R6, R6;MOVWU	R2, R12;MOVW	1408(RSP), R13;ADD	$4, R13, R13;MOVWU	R13, R13;MOVD	R13, 2000(RSP);CMPW	$0, R7;CSEL	LT, R8, R7, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R11), R7;CSEL	LT, R7, R10, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;MOVD	R6, (R5)(R12);MOVW	932(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	564(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	932(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	1540(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	2000(RSP), R6;MOVW	(R5)(R6), R7;MOVW	ZR, (R5)(R6);CBZW	R7, d2;MOVW	R7, 1536(RSP);ADD	$156, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn45279(SB);MOVW 24(RSP), R0;MOVW	1536(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn24663(SB);MOVW	1536(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1536(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;d2:;MOVW	1408(RSP), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVD	·_consts+40(SB), R4;MOVW	R3, (R5)(R4);MOVW	1592(RSP), R1;MOVD	1992(RSP), R4;MOVW	568(RSP), R8;MOVD	R5, R2;MOVD	ZR, R7;MOVD	$1, R5;JMP	d5;d3:;MOVD	ZR, R10;d4:;MOVW	R10, 976(RSP);SUB	$24, R6, R3;MOVW	R3, 560(RSP);MOVW	(R2)(R5), R3;MOVW	(R2)(R7), R4;MOVW	(R2)(R11), R5;ADD	R4, R5, R4;SUB	$1, R4, R4;UBFX	$8, R4, $24, R5;AND	$16777212, R5, R5;ADD	R5, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;AND	$1023, R4, R3;ADD	R3<<2, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1928(RSP), R3;MOVW	(R2)(R3), R4;SUB	$1, R4, R4;MOVW	R4, (R2)(R3);MOVW	560(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1592(RSP), R1;MOVD	1992(RSP), R4;MOVD	$1, R5;MOVW	568(RSP), R8;MOVW	976(RSP), R7;d5:;MOVW	R8, 64(R0);MOVW	724(RSP), R3;SUB	$964, R3, R3;MOVWU	R3, R3;MOVW	R7, (R2)(R3);MOVW	1512(RSP), R3;MOVWU	R3, R3;MOVW	R5, (R2)(R3);MOVW	ZR, (R2)(R4);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21329(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	d7;d6:;MOVW	R8, 1508(RSP);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$33730740, R5;MOVW	R5, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	$208, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 624(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R8, (R2)(R5);SUB	$40, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$20, R4, R1;MOVW	R1, 1412(RSP);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	1412(RSP), R1;MOVW	1508(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1592(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1412(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	624(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	624(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	1512(RSP), R1;MOVW	1592(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1592(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;d7:;MOVW	628(RSP), R2;MOVW	R2, 64(R0);d8:;MOVW	1716(RSP), R2;MOVWU	R2, R2;MOVD	$34824076, R4;MOVW	R4, (R3)(R2);MOVW	608(RSP), R2;SUB	$24, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21412(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	608(RSP), R3;MOVW	R3, 64(R0);MOVW	724(RSP), R3;SUB	$968, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	dl;MOVW	1512(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	724(RSP), R5;SUB	$972, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);SUB	$904, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9
MOVW	l1+12(FP), R10
ADD	$36, R10, R11;MOVW	R11, 1600(RSP);CMPW	$2, R9;BNE	db;SUB	$872, R5, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R7;CBZW	R7, da;SUB	$856, R5, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R7;CMPW	$1, R7;BEQ	d9;MOVW	R6, 508(RSP);MOVD	2008(RSP), R7;MOVD	(R4)(R7), R8;MOVD	ZR, (R4)(R7);SUB	$880, R5, R7;MOVWU	R7, R7;SUB	$416, R5, R9;MOVWU	R9, R9;MOVD	R9, 2008(RSP);SUB	$596, R5, R10;MOVWU	R10, R10;ADD	$152, R6, R11;MOVWU	R11, R11;ADD	$140, R6, R12;MOVWU	R12, R12;MOVD	R12, 2000(RSP);ADD	$144, R6, R6;MOVWU	R6, R6;MOVD	R6, 1992(RSP);MOVD	(R4)(R7), R7;MOVD	R7, 1728(RSP);MOVD	R8, (R4)(R9);SUB	$56, R5, R5;MOVW	R5, 972(RSP);MOVW	1572(RSP), R5;CMPW	$0, R5;CSET	NE, R5;MOVB	R5, (R4)(R10);MOVW	(R4)(R11), R5;ORR	$2, R5, R5;MOVW	R5, (R4)(R11);MOVW	64(R3), R5;MOVW	R5, 580(RSP);SUB	$48, R5, R7;MOVW	R7, 64(R3);SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$12, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);MOVW	(R4)(R6), R6;MOVW	(R4)(R12), R4;SUB	$12, R5, R1;MOVW	R1, 1716(RSP);SUB	R4, R6, R4;SBFX	$2, R4, $30, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21473(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1992(RSP), R4;MOVW	(R3)(R4), R4;MOVW	R4, 576(RSP);MOVD	2000(RSP), R5;MOVW	(R3)(R5), R5;JMP	j4;d9:;SUB	$564, R5, R6;MOVWU	R6, R6;MOVD	$107, R7;MOVW	R7, (R4)(R6);MOVD	1976(RSP), R6;MOVD	$33852611, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$1432, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$1432, R5, R2;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVD	$34454044, R3;MOVD	$49, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB);JMP	e2;da:;SUB	$976, R5, R6;MOVWU	R6, R6;MOVD	$33803823, R7;MOVW	R7, (R4)(R6);SUB	$980, R5, R6;MOVWU	R6, R6;MOVD	$5165, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$1392, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$1392, R5, R2;MOVD	R3, R0;MOVW	1520(RSP), R1;MOVD	$34098212, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1520(RSP), R1;MOVD	$33931835, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	e2;db:;MOVD	R8, 2000(RSP);MOVW	ZR, (R4)(R7);SUB	$956, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R2;MOVD	2008(RSP), R7;MOVW	(R4)(R7), R8;MOVD	ZR, (R4)(R7);SUB	$84, R5, R7;MOVWU	R7, R7;MOVD	R7, 2008(RSP);MOVW	R6, (R4)(R7);SUB	$92, R5, R6;MOVWU	R6, R6;MOVD	R6, 1992(RSP);MOVW	R8, (R4)(R6);SUB	$768, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$88, R5, R6;MOVWU	R6, R6;MOVD	R6, 1928(RSP);MOVW	R2, (R4)(R6);SUB	$764, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVD	R3, R0;MOVW	1520(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21264(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1968(RSP), R4;MOVW	ZR, (R3)(R4);MOVW	724(RSP), R4;SUB	$184, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVD	1960(RSP), R5;MOVD	ZR, (R3)(R5);MOVW	1340(RSP), R5;MOVWU	R5, R5;MOVD	R5, 1968(RSP);MOVD	$-1, R6;MOVW	R6, (R3)(R5);SUB	$188, R4, R1;MOVW	R1, 1716(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn653(SB);MOVW 24(RSP), R0;MOVW	724(RSP), R3;SUB	$184, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn653(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	724(RSP), R4;SUB	$180, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$548, R4, R5;MOVWU	R5, R5;MOVD	R5, 1920(RSP);MOVBU	(R3)(R5), R6;CBZW	R6, dc;MOVW	1520(RSP), R1;JMP	dd;dc:;MOVW	1340(RSP), R1;dd:;MOVWU	R1, R6;MOVD	(R3)(R6), R6;SUB	$112, R4, R7;MOVWU	R7, R7;MOVD	R7, 1912(RSP);MOVD	R6, (R3)(R7);ADD	$8, R1, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;SUB	$104, R4, R7;MOVWU	R7, R7;MOVD	R7, 1904(RSP);MOVD	R6, (R3)(R7);ADD	$16, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$96, R4, R7;MOVWU	R7, R7;MOVD	R7, 1896(RSP);MOVW	R6, (R3)(R7);MOVD	1928(RSP), R6;MOVW	(R3)(R6), R5;MOVW	ZR, (R3)(R6);MOVD	·_consts+24(SB), R6;MOVD	(R3)(R6), R6;SUB	$1232, R4, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVD	·_consts+32(SB), R6;MOVW	(R3)(R6), R6;SUB	$1224, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);MOVD	2008(RSP), R6;MOVW	(R3)(R6), R3;SUB	$1232, R4, R4;MOVW	1340(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p62·Fn21275(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	1960(RSP), R7;MOVW	(R6)(R7), R8;CMPW	$1, R8;BEQ	dg;MOVD	$55, R2;MOVW	R2, (R6)(R7);MOVD	1976(RSP), R3;MOVW	R8, (R6)(R3);MOVW	724(RSP), R3;SUB	$556, R3, R4;MOVWU	R4, R4;MOVD	R4, 2008(RSP);MOVW	ZR, (R6)(R4);SUB	$560, R3, R4;MOVWU	R4, R4;MOVD	$33803823, R5;MOVW	R5, (R6)(R4);SUB	$564, R3, R3;MOVWU	R3, R3;MOVD	$4890, R4;MOVW	R4, (R6)(R3);MOVD	1944(RSP), R3;MOVW	R2, (R6)(R3);MOVW	1040(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 476(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVW	724(RSP), R4;SUB	$992, R4, R1;MOVD	2008(RSP), R5;MOVW	(R2)(R5), R2;CBNZW	R2, de;MOVW	1520(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	df;de:;MOVW	R1, 892(RSP);SUB	$4, R3, R1;MOVW	R1, 1164(RSP);MOVW	1520(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	892(RSP), R1;MOVW	1164(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	1164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;df:;MOVW	476(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	dt;dg:;MOVW	1340(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	724(RSP), R3;SUB	$352, R3, R4;MOVW	R4, 1132(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$16, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVD	1952(RSP), R7;MOVW	R6, (R5)(R7);ADD	$8, R0, R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVWU	R0, R7;MOVW	1040(RSP), R8;MOVWU	R8, R8;MOVD	R8, 1928(RSP);SUB	$252, R3, R1;MOVW	R1, 1712(RSP);ADD	$20, R0, R2;SUB	$240, R3, R9;MOVW	R9, 1708(RSP);ADD	$32, R0, R9;MOVW	R9, 1704(RSP);SUB	$228, R3, R9;MOVW	R9, 1700(RSP);ADD	$44, R0, R9;MOVW	R9, 1696(RSP);ADD	$72, R0, R9;MOVWU	R9, R9;MOVD	R9, 1888(RSP);ADD	$64, R0, R9;MOVWU	R9, R9;MOVD	R9, 1880(RSP);ADD	$56, R0, R9;MOVWU	R9, R9;MOVD	R9, 1872(RSP);SUB	$216, R3, R9;MOVW	R9, 1692(RSP);SUB	$336, R3, R9;MOVWU	R9, R9;MOVD	R9, 1864(RSP);SUB	$264, R3, R3;MOVWU	R3, R3;MOVD	R3, 1856(RSP);MOVD	R6, (R5)(R3);MOVD	(R5)(R7), R3;MOVD	R3, (R5)(R8);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5731(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1708(RSP), R1;MOVW	1704(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1700(RSP), R1;MOVW	1696(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1888(RSP), R4;MOVW	(R3)(R4), R4;MOVW	724(RSP), R5;SUB	$344, R5, R6;MOVWU	R6, R6;MOVD	R6, 1888(RSP);MOVW	1132(RSP), R7;MOVWU	R7, R7;MOVD	R7, 1848(RSP);SUB	$332, R5, R1;MOVW	R1, 1704(RSP);SUB	$320, R5, R8;MOVW	R8, 1696(RSP);SUB	$308, R5, R8;MOVW	R8, 1688(RSP);SUB	$200, R5, R8;MOVWU	R8, R8;MOVD	R8, 1840(RSP);MOVW	R4, (R3)(R8);MOVD	1880(RSP), R4;MOVD	(R3)(R4), R4;SUB	$280, R5, R8;MOVWU	R8, R8;MOVD	R8, 1880(RSP);SUB	$208, R5, R8;MOVWU	R8, R8;MOVD	R8, 1832(RSP);MOVD	R4, (R3)(R8);MOVD	1872(RSP), R4;MOVD	(R3)(R4), R4;SUB	$288, R5, R5;MOVWU	R5, R5;MOVD	R5, 1872(RSP);MOVWU	1692(RSP), R5;MOVD	R5, 1824(RSP);MOVD	R4, (R3)(R5);MOVD	1952(RSP), R4;MOVW	(R3)(R4), R4;MOVD	1864(RSP), R5;MOVW	R4, (R3)(R5);MOVD	1856(RSP), R4;MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R6);MOVD	1928(RSP), R4;MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R7);MOVW	1712(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5731(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1696(RSP), R1;MOVW	1708(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1688(RSP), R1;MOVW	1700(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1840(RSP), R4;MOVW	(R3)(R4), R4;MOVD	1880(RSP), R5;MOVW	R4, (R3)(R5);MOVD	1832(RSP), R4;MOVD	(R3)(R4), R4;MOVD	1872(RSP), R5;MOVD	R4, (R3)(R5);MOVD	1824(RSP), R4;MOVD	(R3)(R4), R4;MOVW	724(RSP), R5;SUB	$296, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVD	1992(RSP), R4;MOVW	(R3)(R4), R6;MOVW	ZR, (R3)(R4);SUB	$360, R5, R1;MOVW	R1, 1684(RSP);SUB	$296, R5, R4
MOVW	l1+12(FP), R2
MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn21278(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	724(RSP), R4;SUB	$360, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	di;MOVW	1684(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	1992(RSP), R5;MOVW	(R4)(R5), R1;MOVW	R6, (R4)(R5);CBZW	R1, dh;MOVWU	R1, R6;MOVW	(R4)(R6), R6;ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;LDP	40(R3), (R6, R7);CMP	R7, R4;BHS	j2;ADD	R4<<4, R6, R4;LDP	(R4), (R0, R26);MOVD	Ty0(SB), R4;CMP	R4, R0;BNE	j1;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;dh:;MOVW	724(RSP), R5;SUB	$320, R5, R6;MOVWU	R6, R6;MOVD	R6, 1952(RSP);MOVW	(R4)(R6), R6;SUB	$316, R5, R7;MOVWU	R7, R7;MOVD	R7, 1928(RSP);SUB	$376, R5, R8;MOVWU	R8, R8;SUB	$364, R5, R9;MOVWU	R9, R9;SUB	$372, R5, R10;MOVWU	R10, R10;SUB	$380, R5, R11;MOVWU	R11, R11;MOVW	R6, (R4)(R11);MOVW	(R4)(R7), R7;SUB	R6, R7, R6;SBFX	$2, R6, $30, R6;MOVW	R6, (R4)(R8);MOVW	ZR, (R4)(R9);MOVD	ZR, (R4)(R10);MOVD	(R4)(R11), R6;SUB	$1240, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$372, R5, R2;MOVW	R2, 1156(RSP);SUB	$1240, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn21279(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	724(RSP), R4;SUB	$308, R4, R5;MOVWU	R5, R5;MOVD	R5, 1880(RSP);MOVW	(R3)(R5), R6;SUB	$388, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$304, R4, R8;MOVWU	R8, R8;MOVD	R8, 1872(RSP);MOVW	(R3)(R8), R9;SUB	$384, R4, R10;MOVWU	R10, R10;SUB	R6, R9, R6;SBFX	$2, R6, $30, R6;MOVW	R6, (R3)(R10);MOVD	(R3)(R7), R6;SUB	$1248, R4, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$1248, R4, R6;SUB	$1244, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVWU	R6, R6;MOVW	(R3)(R6), R6;LSL	$2, R7, R7;JMP	f3;di:;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVD	1976(RSP), R5;MOVW	R6, (R3)(R5);SUB	$556, R4, R5;SUB	$560, R4, R6;MOVWU	R6, R6;SUB	$564, R4, R7;MOVWU	R7, R7;SUB	$56, R4, R8;MOVWU	R8, R8;SUB	$56, R4, R1;MOVWU	R5, R4;MOVD	R4, 2008(RSP);MOVW	ZR, (R3)(R4);MOVD	$33803823, R4;MOVW	R4, (R3)(R6);MOVD	$4896, R4;MOVW	R4, (R3)(R7);MOVW	R2, (R3)(R8);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 492(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVW	724(RSP), R4;SUB	$992, R4, R1;MOVD	2008(RSP), R5;MOVW	(R2)(R5), R2;CBNZW	R2, dj;MOVW	1520(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	dk;dj:;MOVW	R1, 888(RSP);SUB	$4, R3, R1;MOVW	R1, 1160(RSP);MOVW	1520(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	888(RSP), R1;MOVW	1160(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	1160(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;dk:;MOVW	492(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	dr;dl:;MOVD	$55, R6;MOVW	R6, (R2)(R4);MOVD	1976(RSP), R4;MOVW	R5, (R2)(R4);SUB	$556, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$560, R3, R4;MOVWU	R4, R4;MOVD	$33803823, R5;MOVW	R5, (R2)(R4);SUB	$564, R3, R3;MOVWU	R3, R3;MOVD	$5121, R4;MOVW	R4, (R2)(R3);MOVD	1960(RSP), R3;MOVW	R6, (R2)(R3);MOVW	1340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1520(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;dm:;MOVW	1512(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 164(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	164(RSP), R2;CMPW	$1, R2;BNE	dn;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21272(SB);dn:;MOVW	724(RSP), R2;SUB	$956, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);MOVW	724(RSP), R2;SUB	$960, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;do:;MOVW	1720(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 200(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	200(RSP), R2;CMPW	$1, R2;BNE	dp;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21247(SB);dp:
MOVD	m+0(FP), R0
MOVW	1724(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
dq:;MOVW	724(RSP), R3;SUB	$908, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21312(SB);JMP	cp;dr:;MOVW	1684(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 240(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	240(RSP), R2;CMPW	$1, R2;BNE	ds;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);ds:
MOVD	m+0(FP), R0
MOVW	1688(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVW	1696(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVW	1704(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21549(SB)
MOVD	m+0(FP), R0
MOVW	1700(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVW	1708(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVW	1712(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21549(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;dt:;MOVD	1968(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 236(RSP);MOVW	1340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	236(RSP), R2;CMPW	$1, R2;BNE	du;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21296(SB);du:;MOVW	724(RSP), R2;SUB	$88, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);MOVW	724(RSP), R2;SUB	$92, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);MOVW	724(RSP), R2;SUB	$764, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);MOVW	724(RSP), R2;SUB	$768, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);MOVW	724(RSP), R2;SUB	$84, R2, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21329(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	724(RSP), R3;SUB	$992, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	e1;SUB	$984, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$988, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;MOVD	ZR, (R2)(R5);MOVD	1960(RSP), R5;MOVD	ZR, (R2)(R5);SUB	$268, R3, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);MOVD	1944(RSP), R4;MOVW	ZR, (R2)(R4);MOVW	64(R0), R4;MOVW	R4, 228(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;SUB	$352, R3, R7;MOVW	R7, 780(RSP);SUB	$348, R3, R3;MOVWU	R3, R3;MOVW	R6, (R2)(R3);MOVWU	R7, R3;MOVD	R3, 2008(RSP);MOVD	$1, R6;MOVW	R6, (R2)(R3);MOVWU	R5, R3;MOVW	ZR, (R2)(R3);SUB	$4, R4, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21329(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	228(RSP), R4;MOVW	R4, 64(R0);MOVW	724(RSP), R4;SUB	$352, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R6, 1124(RSP);CMPW	$1, R6;BEQ	dv;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVD	1976(RSP), R5;MOVW	R6, (R3)(R5);SUB	$556, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$560, R4, R5;MOVWU	R5, R5;MOVD	$33803823, R6;MOVW	R6, (R3)(R5);SUB	$564, R4, R5;MOVWU	R5, R5;MOVD	$5201, R6;MOVW	R6, (R3)(R5);SUB	$56, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$56, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1520(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	ZR, R5;JMP	dw;dv:;MOVW	780(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R2;MOVWU	R0, R4;MOVW	(R2)(R4), R5;MOVW	ZR, (R2)(R4);MOVD	R3, R0;dw:;MOVW	R5, 1120(RSP);MOVD	2008(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 224(RSP);MOVW	780(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	224(RSP), R2;CMPW	$1, R2;BNE	dx;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);dx:;MOVW	724(RSP), R2;SUB	$268, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVW	1040(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21272(SB)
MOVD	m+0(FP), R0
MOVW	1716(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVW	1340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21272(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	724(RSP), R3;SUB	$992, R3, R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 220(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	220(RSP), R2;CMPW	$1, R2;BEQ	dy
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1124(RSP), R5;CMPW	$1, R5;JMP	dz;dy:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21295(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1124(RSP), R2;CMPW	$1, R2;dz:;BNE	e0;MOVW	1120(RSP), R1;JMP	e7;e0:;MOVW	1120(RSP), R1;JMP	e3;e1:;MOVD	$55, R6;MOVW	R6, (R2)(R4);MOVD	1976(RSP), R4;MOVW	R5, (R2)(R4);SUB	$556, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$560, R3, R4;MOVWU	R4, R4;MOVD	$33803823, R5;MOVW	R5, (R2)(R4);SUB	$564, R3, R3;MOVWU	R3, R3;MOVD	$5191, R4;MOVW	R4, (R2)(R3);MOVD	1960(RSP), R3;MOVW	R6, (R2)(R3);MOVW	1340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1520(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	724(RSP), R3;SUB	$992, R3, R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 232(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	232(RSP), R2;CMPW	$1, R2;BNE	e2;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21295(SB);e2:;MOVW	724(RSP), R3;SUB	$972, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21329(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	dm;e3:;CBZW	R1, e2;e4:;MOVWU	R1, R3;MOVW	(R4)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	e6;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	e5;MOVD	(R26), R2;CALL	(R2);JMP	e2;e5:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);e6:;CALL	Tbnd(SB);e7:;MOVD	1984(RSP), R5;MOVW	(R4)(R5), R2;CBZW	R2, eq;MOVW	R2, 1476(RSP);MOVW	R1, 1644(RSP);MOVD	·_consts+16(SB), R5;MOVD	(R4)(R5), R5;MOVW	724(RSP), R6;SUB	$1424, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$996, R6, R1;MOVW	R1, 1548(RSP);SUB	$1424, R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p96·Fn21299(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$48, R5, R6;MOVW	R6, 64(R0);MOVW	1548(RSP), R1;MOVWU	R1, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BEQ	e9;MOVW	R5, 268(RSP);MOVD	R6, 2008(RSP)
MOVW	l2+16(FP), R2
ADD	$4, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	R2, 776(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn21318(SB);MOVW 24(RSP), R0;MOVW	776(RSP), R2;CMPW	$0, R2;CSET	EQ, R3;ORR	R3, R0, R3;CBZW	R3, e8
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	268(RSP), R5;MOVD	2008(RSP), R6;JMP	e9;e8:;MOVW	268(RSP), R3;SUB	$36, R3, R1;MOVW	R1, 1116(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26251(SB)
MOVD	m+0(FP), R0
MOVW	1548(RSP), R1;MOVW	1116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20926(SB)
MOVD	m+0(FP), R0
MOVW	1116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22497(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	268(RSP), R5;MOVD	2008(RSP), R6;e9:;MOVW	(R4)(R6), R2;MOVW	1340(RSP), R1;MOVWU	R1, R3;MOVW	R2, (R4)(R3);MOVD	$55, R2;MOVW	R2, (R4)(R6);MOVW	R5, 64(R0);MOVW	724(RSP), R3;SUB	$556, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$560, R3, R5;MOVWU	R5, R5;MOVD	$33803823, R6;MOVW	R6, (R4)(R5);SUB	$564, R3, R3;MOVWU	R3, R3;MOVD	$5208, R5;MOVW	R5, (R4)(R3);MOVD	1960(RSP), R3;MOVW	(R4)(R3), R5;MOVD	1976(RSP), R6;MOVW	R5, (R4)(R6);MOVW	R2, (R4)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1548(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1976(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	ea;MOVW	1520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	64(R0), R5;MOVW	R5, 156(RSP);SUB	$80, R5, R6;MOVW	R6, 1260(RSP);SUB	$4, R5, R7;MOVWU	R7, R7;SUB	$12, R5, R8;MOVWU	R8, R8;MOVW	1476(RSP), R9;ADD	$56, R9, R10;MOVWU	R10, R10;ADD	$52, R9, R9;MOVWU	R9, R9;MOVW	(R2)(R4), R4;MOVW	R4, 160(RSP);MOVW	R6, 64(R0);MOVW	ZR, (R2)(R7);MOVD	ZR, (R2)(R8);MOVW	(R2)(R10), R7;MOVW	R7, 152(RSP);MOVW	(R2)(R9), R8;JMP	ec;ea:
MOVW	l0+8(FP), R1
MOVW	1520(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1644(RSP), R1;JMP	e3;eb:;ADD	$24, R8, R8;ec:;CMPW	R7, R8;BEQ	ee;ADD	$20, R8, R9;MOVWU	R9, R9;MOVBU	(R2)(R9), R9;CBNZW	R9, eb;MOVW	R8, 1640(RSP);SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R2)(R6);SUB	$40, R5, R1;MOVW	R1, 772(RSP);ADD	$12, R8, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R2;SUB	$32, R5, R5;MOVW	R5, 768(RSP);MOVD	R4, R3;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p131·Fn21323(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	156(RSP), R6;SUB	$40, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;CMPW	$1, R8;BNE	ed;MOVW	772(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20824(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVW	1640(RSP), R4;ADD	$4, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$11, R4, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;MOVW	156(RSP), R8;SUB	$64, R8, R9;MOVWU	R9, R9;MOVWU	R4, R10;SUB	$68, R8, R11;MOVWU	R11, R11;MOVW	1260(RSP), R1;MOVWU	R1, R12;SUB	$56, R8, R13;MOVWU	R13, R13;MOVD	R13, 2008(RSP);SUB	$56, R8, R13;MOVW	R13, 784(RSP);SUB	$12, R8, R8;MOVW	R8, 1716(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R3)(R9);MOVW	(R3)(R10), R6;CSEL	LT, R6, R4, R4;MOVW	R4, (R3)(R11);MOVD	(R3)(R11), R4;MOVD	R4, (R3)(R12);MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21324(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	2008(RSP), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVW	1716(RSP), R1;MOVW	784(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn11728(SB)
MOVD	m+0(FP), R0
MOVW	784(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn11085(SB)
MOVD	m+0(FP), R0
MOVW	772(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4713(SB)
MOVD	m+0(FP), R0
MOVW	768(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19404(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVW	160(RSP), R4;MOVW	156(RSP), R5;MOVW	1260(RSP), R6;MOVW	152(RSP), R7;MOVW	1640(RSP), R8;JMP	eb;ed:;MOVD	$55, R2;MOVW	R2, (R5)(R7);SUB	$56, R6, R3;MOVWU	R3, R3;MOVW	R8, (R5)(R3);SUB	$44, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$48, R6, R3;MOVWU	R3, R3;MOVD	$33803823, R4;MOVW	R4, (R5)(R3);SUB	$52, R6, R3;MOVWU	R3, R3;MOVD	$4342, R4;MOVW	R4, (R5)(R3);SUB	$60, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$60, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	156(RSP), R2;SUB	$56, R2, R2;MOVW	R2, 764(RSP)
MOVD	m+0(FP), R0
MOVW	1520(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	764(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	772(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4713(SB)
MOVD	m+0(FP), R0
MOVW	768(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19404(SB);JMP	ef;ee:;SUB	$12, R5, R2;MOVW	1520(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;ef:;MOVW	156(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11737(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	156(RSP), R3;MOVW	R3, 64(R0);MOVD	1976(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 1112(RSP);CMPW	$1, R4;BEQ	eg;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	1960(RSP), R3;MOVW	R4, (R2)(R3);MOVW	724(RSP), R3;SUB	$180, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$184, R3, R4;MOVWU	R4, R4;MOVD	$33803823, R6;MOVW	R6, (R2)(R4);SUB	$188, R3, R3;MOVWU	R3, R3;MOVD	$5212, R4;MOVW	R4, (R2)(R3);MOVD	1944(RSP), R3;MOVW	R5, (R2)(R3);MOVW	1040(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1340(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1644(RSP), R1;JMP	en;eg:;MOVW	1520(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	724(RSP), R7;SUB	$184, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);MOVD	1960(RSP), R9;MOVD	ZR, (R4)(R9);MOVW	(R4)(R5), R10;MOVW	R10, (R4)(R9);MOVW	(R4)(R6), R6;ADD	$8, R0, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R11;MOVW	R11, (R4)(R8);SUB	$188, R7, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);MOVD	ZR, (R4)(R5);MOVW	ZR, (R4)(R10);MOVW	(R4)(R9), R5;MOVW	(R4)(R8), R6;CMPW	R5, R6;BNE	eh;MOVW	1644(RSP), R0;JMP	em;eh:;MOVD	R4, 2032(RSP);MOVD	R8, 2008(RSP);MOVW	1644(RSP), R2;ADD	$52, R2, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);ADD	$12, R2, R5;SUB	$264, R7, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);MOVW	1040(RSP), R6;MOVWU	R6, R7;MOVD	ZR, (R4)(R7);MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	R5, 1108(RSP);ADD	$16, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	64(R3), R7;MOVW	R7, 148(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R3);SUB	$4, R7, R3;MOVWU	R3, R3;MOVD	R3, 2000(RSP);MOVB	ZR, (R4)(R3);SUB	$8, R7, R3;MOVWU	R3, R3;MOVW	R6, (R4)(R3);SUB	R5, R2, R0;MOVW	R0, 1716(RSP);MOVD	$20, R1;CBZW R1, gcasmdivs17844;CMNW $1, R1;BEQ gcasmdivs17844;SDIVW R1, R0, R0;B gcasmdivd17844;gcasmdivs17844:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd17844:;CBNZW	R0, ei
MOVD	m+0(FP), R0
MOVD	2032(RSP), R3;JMP	ek;ei:;MOVW	1040(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20530(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	724(RSP), R4;SUB	$268, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	1716(RSP), R2;CBZW	R2, ej;MOVD	R3, 2024(RSP);MOVD	R5, 1992(RSP);MOVW	R1, 716(RSP);MOVD	R2, R3;MOVW	1108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	716(RSP), R1;MOVW	1716(RSP), R2;MOVD	2024(RSP), R3;MOVW	724(RSP), R4;MOVD	1992(RSP), R5;ej:;ADD	R1, R2, R2;MOVW	R2, (R3)(R5);ek:;MOVD	2000(RSP), R2;MOVD	$1, R4;MOVB	R4, (R3)(R2);MOVW	148(RSP), R2;SUB	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20751(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	148(RSP), R3;MOVW	R3, 64(R0);MOVD	1960(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	724(RSP), R3;SUB	$1008, R3, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);MOVD	2008(RSP), R4;MOVD	(R2)(R4), R5;MOVD	ZR, (R2)(R4);SUB	$1004, R3, R4;MOVWU	R4, R4;MOVD	R5, (R2)(R4);SUB	$1008, R3, R3;MOVW	R3, 1104(RSP);MOVW	64(R0), R5;MOVW	R5, 144(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	(R2)(R4), R2;SUB	$12, R5, R1;MOVD	R2, R4;MOVD	R3, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p122·Fn21326(SB);MOVW 32(RSP), R0;MOVW	R0, 712(RSP);MOVW	1040(RSP), R1;MOVD	R0, R2;MOVW	1644(RSP), R3;MOVD	ZR, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn21256(SB);MOVW 32(RSP), R0;MOVW	R0, 196(RSP)
MOVD	m+0(FP), R0
MOVW	712(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11737(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	144(RSP), R3;MOVW	R3, 64(R0);MOVW	724(RSP), R3;SUB	$352, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$352, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	ZR, (R2)(R4);CBZW	R1, el;MOVW	R1, 1472(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn33421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;el:;MOVW	64(R0), R3;MOVW	R3, 192(RSP);SUB	$16, R3, R4;MOVW	R4, 1468(RSP);MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 2008(RSP);MOVW	1104(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVW	R1, 1716(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11738(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1468(RSP), R3;MOVW	R3, 64(R0);MOVD	2008(RSP), R3;MOVW	1040(RSP), R4;MOVW	R4, (R2)(R3);MOVW	1716(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	192(RSP), R2;MOVW	R2, 64(R0);MOVD	R0, R3;MOVW	196(RSP), R0;em:;MOVW	R0, 708(RSP);MOVW	64(R3), R2;MOVW	R2, 188(RSP);SUB	$16, R2, R5;MOVW	R5, 64(R3);SUB	$4, R2, R5;MOVWU	R5, R5;MOVW	1340(RSP), R6;MOVW	R6, (R4)(R5);SUB	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11738(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	188(RSP), R3;MOVW	R3, 64(R0);MOVW	708(RSP), R1;en:;MOVW	R1, 1100(RSP);MOVW	1520(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 184(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	184(RSP), R2;CMPW	$1, R2;BEQ	eo
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1112(RSP), R5;CMPW	$1, R5;JMP	ep;eo:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11737(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1112(RSP), R2;CMPW	$1, R2;ep:;BNE	er;MOVW	1100(RSP), R1;eq:;MOVW	R1, 1604(RSP);MOVW	64(R0), R5;MOVW	R5, 180(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0)
MOVW	l2+16(FP), R6
ADD	$52, R6, R7;MOVWU	R7, R7;MOVD	R7, 2008(RSP);MOVW	(R4)(R7), R8;ORR	$2, R8, R8;MOVW	R8, (R4)(R7);SUB	$36, R5, R8;MOVWU	R8, R8;MOVW	R1, (R4)(R8);MOVW	64(R0), R8;MOVW	R8, 176(RSP);SUB	$32, R8, R9;MOVW	R9, 64(R0);ADD	$24, R6, R9;ADD	$28, R6, R10;MOVWU	R10, R10;MOVWU	R9, R9;SUB	$20, R5, R11;MOVW	R11, 1096(RSP);MOVW	(R4)(R10), R10;MOVW	R10, 172(RSP);MOVW	(R4)(R9), R9;JMP	et;er:;MOVW	1100(RSP), R1;JMP	e3;es:;MOVW	1464(RSP), R12;ADD	$4, R12, R9;MOVW	1604(RSP), R1;MOVW	180(RSP), R5
MOVW	l2+16(FP), R6
MOVD	2008(RSP), R7;MOVW	176(RSP), R8;MOVW	172(RSP), R10;MOVW	1096(RSP), R11;MOVD	R2, R4;et:;CMPW	R10, R9;BEQ	ew;MOVW	R9, 1464(RSP);MOVWU	R9, R5;MOVW	(R4)(R5), R3;SUB	$8, R8, R1;MOVW	R1, 1716(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn21589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	176(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 1092(RSP);CMPW	$1, R7;BNE	eu;MOVW	1716(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20824(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVW	176(RSP), R4;SUB	$24, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	64(R2), R4;MOVW	R4, 168(RSP);SUB	$16, R4, R6;MOVW	R6, 64(R2);SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	180(RSP), R4;SUB	$36, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn7089(SB);MOVW	168(RSP), R2;SUB	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7091(SB);MOVW	168(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	176(RSP), R2;SUB	$24, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7091(SB);JMP	ev;eu:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$12, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$16, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R6;MOVW	R6, (R4)(R3);SUB	$20, R5, R3;MOVWU	R3, R3;MOVD	$2258, R6;MOVW	R6, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$28, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	176(RSP), R2;SUB	$24, R2, R2;MOVW	R2, 704(RSP)
MOVD	m+0(FP), R0
MOVW	1096(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	704(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ev:
MOVD	m+0(FP), R0
MOVW	1716(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1092(RSP), R3;CMPW	$1, R3;BEQ	es;MOVW	180(RSP), R5;MOVW	1096(RSP), R11;MOVD	R2, R4;JMP	ex;ew:;MOVWU	R11, R2;MOVD	$1, R3;MOVW	R3, (R4)(R2);ex:;SUB	$32, R5, R2;MOVW	R2, 64(R0);SUB	$4, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$8, R5, R2;MOVWU	R2, R2;MOVD	$33803823, R3;MOVW	R3, (R4)(R2);SUB	$12, R5, R2;MOVWU	R2, R2;MOVD	$3358, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;SUB	$16, R5, R3;MOVWU	R3, R3;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVW	R5, 700(RSP);MOVW	R5, (R4)(R3);MOVD	$55, R3;MOVW	R3, (R4)(R2);MOVD	R11, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	700(RSP), R2;CMPW	$1, R2;BEQ	ey;MOVW	180(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 696(RSP)
MOVD	m+0(FP), R0
MOVW	1340(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	696(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, R2;MOVW	1340(RSP), R3;JMP	f0;ey:;MOVW	180(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2008(RSP), R3;MOVW	(R2)(R3), R4;ORR	$4, R4, R4;MOVW	R4, (R2)(R3)
MOVW	l2+16(FP), R3
ADD	$36, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;MOVW	1604(RSP), R1;ADD	$36, R1, R5;MOVWU	R5, R5;MOVB	R4, (R2)(R5);ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CBZW	R3, ez;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1604(RSP), R1;ez:;MOVW	1340(RSP), R3;MOVWU	R3, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);f0:;MOVW	180(RSP), R4;MOVW	R4, 64(R0);MOVW	724(RSP), R4;SUB	$556, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);SUB	$560, R4, R5;MOVWU	R5, R5;MOVD	$33803823, R6;MOVW	R6, (R2)(R5);SUB	$564, R4, R4;MOVWU	R4, R4;MOVD	$5223, R5;MOVW	R5, (R2)(R4);MOVD	1960(RSP), R4;MOVW	(R2)(R4), R5;MOVW	R5, 692(RSP);MOVD	1976(RSP), R6;MOVW	R5, (R2)(R6);MOVD	$55, R5;MOVW	R5, (R2)(R4);MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	692(RSP), R2;CMPW	$1, R2;BEQ	f1
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1520(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1604(RSP), R1;JMP	e4;f1:
MOVD	m+0(FP), R0
MOVW	1520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVW	1604(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);JMP	e2;f2:;MOVW	R7, 1148(RSP);MOVW	R6, 1152(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R4;ADD	$36, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R3)(R5);ADD	$12, R4, R2;MOVW	1156(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn8552(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1152(RSP), R4;ADD	$4, R4, R6;MOVW	1148(RSP), R4;SUB	$4, R4, R7;MOVW	724(RSP), R4;MOVD	1880(RSP), R5;MOVD	1872(RSP), R8;f3:;CBNZW	R7, f2;MOVW	(R3)(R5), R6;MOVW	ZR, (R3)(R5);MOVD	(R3)(R8), R5;MOVD	ZR, (R3)(R8);MOVD	1952(RSP), R7;MOVW	(R3)(R7), R8;MOVW	ZR, (R3)(R7);MOVD	1928(RSP), R7;MOVD	(R3)(R7), R9;MOVD	ZR, (R3)(R7);SUB	$420, R4, R7;MOVWU	R7, R7;MOVW	ZR, (R3)(R7);SUB	$428, R4, R7;MOVWU	R7, R7;MOVD	ZR, (R3)(R7);SUB	$432, R4, R7;MOVWU	R7, R7;MOVW	ZR, (R3)(R7);SUB	$440, R4, R7;MOVWU	R7, R7;MOVD	ZR, (R3)(R7);MOVD	1992(RSP), R7;MOVW	(R3)(R7), R10;MOVW	R10, 488(RSP);MOVW	ZR, (R3)(R7);SUB	$400, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$396, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$416, R4, R5;MOVWU	R5, R5;MOVW	R8, (R3)(R5);SUB	$412, R4, R5;MOVWU	R5, R5;MOVD	R5, 1952(RSP);MOVD	R9, (R3)(R5);SUB	$400, R4, R5;MOVW	R5, 924(RSP);SUB	$416, R4, R7;MOVW	R7, 920(RSP);SUB	$428, R4, R7;MOVW	R7, 916(RSP);SUB	$440, R4, R4;MOVW	R4, 912(RSP);MOVW	64(R0), R4;MOVW	R4, 1616(RSP);SUB	$64, R4, R7;MOVW	R7, 64(R0);MOVWU	R5, R5;MOVW	(R3)(R5), R2;MOVW	(R3)(R6), R3;SUB	$12, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn21431(SB);MOVW 32(RSP), R0;MOVW	R0, 908(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	920(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	1952(RSP), R5;MOVW	(R4)(R5), R3;MOVW	1616(RSP), R4;SUB	$24, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21542(SB);MOVW 32(RSP), R0;MOVW	R0, 904(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	916(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVW	724(RSP), R5;SUB	$424, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R3;MOVW	1616(RSP), R4;SUB	$36, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21542(SB);MOVW 32(RSP), R0;MOVW	R0, 900(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	912(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVW	724(RSP), R5;SUB	$436, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R3;MOVW	1616(RSP), R4;SUB	$48, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn21543(SB);MOVW 32(RSP), R0;MOVW	R0, 852(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	1616(RSP), R6;SUB	$52, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$60, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);SUB	$60, R6, R7;MOVW	R7, 848(RSP);MOVW	1156(RSP), R1;MOVW	488(RSP), R2;MOVW	908(RSP), R3;MOVW	900(RSP), R5;MOVD	R0, R6;MOVD	R4, R0;MOVW	904(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn21550(SB);MOVW 48(RSP), R0;MOVW	R0, 484(RSP)
MOVD	m+0(FP), R0
MOVW	848(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7480(SB)
MOVD	m+0(FP), R0
MOVW	852(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6686(SB)
MOVD	m+0(FP), R0
MOVW	900(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVW	904(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVW	908(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1616(RSP), R5;MOVW	R5, 64(R0);MOVD	1976(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	1992(RSP), R6;MOVW	(R4)(R6), R1;MOVW	484(RSP), R7;MOVW	R7, (R4)(R6);CBZW	R1, f4;MOVWU	R1, R3;MOVW	(R4)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LDP	40(R0), (R4, R7);CMP	R7, R3;BHS	j0;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	iz;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1976(RSP), R5;MOVD	1992(RSP), R6;f4:;MOVW	1520(RSP), R2;MOVWU	R2, R3;MOVD	R3, 1952(RSP);MOVW	(R4)(R3), R1;MOVW	ZR, (R4)(R3);CBZW	R1, f5;MOVW	R1, 1528(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn32597(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;f5:;MOVW	64(R0), R2;MOVW	R2, 504(RSP);SUB	$4, R2, R1;MOVW	R1, 1680(RSP);SUB	$4, R2, R3;SUB	$16, R2, R2;MOVW	R2, 1436(RSP);MOVW	R2, 64(R0);MOVWU	R3, R2;MOVD	R2, 1928(RSP);MOVW	912(RSP), R3;MOVW	R3, (R4)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn6687(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1436(RSP), R3;MOVW	R3, 64(R0);MOVD	1928(RSP), R3;MOVW	916(RSP), R4;MOVW	R4, (R2)(R3);MOVW	1680(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1436(RSP), R3;MOVW	R3, 64(R0);MOVD	1928(RSP), R3;MOVW	920(RSP), R4;MOVW	R4, (R2)(R3);MOVW	1680(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1436(RSP), R3;MOVW	R3, 64(R0);MOVD	1928(RSP), R3;MOVW	924(RSP), R4;MOVW	R4, (R2)(R3);MOVW	1680(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	504(RSP), R3;MOVW	R3, 64(R0);MOVW	1600(RSP), R3;MOVWU	R3, R3;MOVD	R3, 1928(RSP);MOVW	724(RSP), R4;SUB	$704, R4, R5;MOVWU	R5, R5;MOVD	R5, 1880(RSP);SUB	$752, R4, R6;MOVWU	R6, R6;MOVD	R6, 1872(RSP);SUB	$752, R4, R7;MOVW	R7, 840(RSP);SUB	$704, R4, R8;MOVW	R8, 1680(RSP);MOVWU	R8, R8;MOVD	R8, 1856(RSP);MOVWU	R7, R7;MOVD	R7, 1840(RSP);SUB	$324, R4, R4;MOVWU	R4, R4;MOVD	R4, 1832(RSP);MOVW	(R2)(R3), R3;MOVW	R3, 844(RSP);MOVW	1572(RSP), R3;CMPW	$0, R3;CSET	NE, R3;MOVB	R3, (R2)(R5);MOVW	ZR, (R2)(R6);MOVW	64(R0), R2;MOVW	R2, 500(RSP);SUB	$32, R2, R2;MOVW	R2, 64(R0);MOVD	$48, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 1648(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	500(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;SUB	$16, R5, R7;MOVWU	R7, R7;SUB	$24, R5, R8;MOVWU	R8, R8;ADD	$4, R0, R1;ADD	$8, R0, R9;MOVWU	R9, R9;ADD	$8, R0, R10;MOVWU	R1, R11;MOVD	1928(RSP), R12;MOVW	(R3)(R12), R13;MOVD	$34463624, R14;MOVW	R14, (R3)(R4);MOVD	1864(RSP), R4;MOVW	(R3)(R4), R14;MOVW	R14, (R3)(R6);MOVD	1888(RSP), R14;MOVD	(R3)(R14), R15;MOVD	R15, (R3)(R7);MOVD	1848(RSP), R15;MOVD	(R3)(R15), R16;MOVD	R16, (R3)(R8);MOVD	1856(RSP), R16;MOVBU	(R3)(R16), R17;MOVD	1840(RSP), R19;MOVW	(R3)(R19), R20;MOVD	ZR, (R3)(R9);MOVW	R10, (R3)(R11);MOVD	1832(RSP), R21;MOVW	(R3)(R21), R22;CBZW	R22, f6;MOVW	R13, 496(RSP);MOVD	R6, 1824(RSP);MOVD	R7, 1816(RSP);MOVD	R8, 1808(RSP);MOVB	R17, 143(RSP);MOVW	R20, 444(RSP);MOVD	R9, 1800(RSP);MOVW	R10, 836(RSP);MOVD	R11, 1792(RSP);MOVW	724(RSP), R4;SUB	$328, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	R1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p132·Fn21577(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1800(RSP), R6;MOVW	R0, (R5)(R6);ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	836(RSP), R8;MOVW	R8, (R5)(R7);MOVW	(R5)(R6), R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19335(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	1792(RSP), R5;MOVW	R0, (R3)(R5);MOVD	1832(RSP), R5;MOVW	(R3)(R5), R5;MOVW	1648(RSP), R6;ADD	$12, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);MOVD	R6, R0;MOVD	R4, R2;MOVW	500(RSP), R5;MOVD	1824(RSP), R6;MOVD	1816(RSP), R7;MOVD	1808(RSP), R8;MOVW	496(RSP), R13;MOVBU	143(RSP), R17;MOVW	444(RSP), R20;f6:;ADD	$16, R0, R4;MOVWU	R4, R4;MOVW	R13, (R3)(R4);ADD	$44, R0, R4;MOVWU	R4, R4;MOVW	R20, (R3)(R4);ADD	$40, R0, R4;MOVWU	R4, R4;MOVB	R17, (R3)(R4);MOVD	(R3)(R8), R4;ADD	$20, R0, R8;MOVWU	R8, R8;MOVD	R4, (R3)(R8);MOVD	(R3)(R7), R4;ADD	$28, R0, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);MOVW	(R3)(R6), R4;ADD	$36, R0, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);MOVW	R5, 64(R2);MOVW	724(RSP), R4;SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	R5, 1832(RSP);MOVW	ZR, (R3)(R5);MOVD	1912(RSP), R5;MOVD	(R3)(R5), R5;SUB	$1272, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVD	1904(RSP), R5;MOVD	(R3)(R5), R5;SUB	$1264, R4, R6;MOVWU	R6, R6;MOVD	R6, 1912(RSP);MOVD	R5, (R3)(R6);MOVD	1896(RSP), R5;MOVW	(R3)(R5), R5;SUB	$1256, R4, R6;MOVWU	R6, R6;MOVD	R6, 1904(RSP);MOVW	R5, (R3)(R6);MOVD	1920(RSP), R5;MOVD	ZR, (R3)(R5);SUB	$1272, R4, R5;MOVW	R5, 1144(RSP);SUB	$556, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$564, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVD	1952(RSP), R5;MOVD	$34460484, R6;MOVW	R6, (R3)(R5);SUB	$540, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6682(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	724(RSP), R3;SUB	$496, R3, R4;MOVWU	R4, R4;MOVW	844(RSP), R5;MOVW	R5, (R2)(R4);SUB	$500, R3, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);SUB	$520, R3, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);SUB	$492, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6682(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	724(RSP), R3;SUB	$448, R3, R4;MOVWU	R4, R4;MOVW	1648(RSP), R5;MOVW	R5, (R2)(R4);SUB	$452, R3, R4;MOVWU	R4, R4;MOVW	844(RSP), R5;MOVW	R5, (R2)(R4);MOVD	1904(RSP), R4;MOVW	(R2)(R4), R4;SUB	$456, R3, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);MOVD	1912(RSP), R4;MOVD	(R2)(R4), R4;SUB	$464, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVW	1144(RSP), R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;SUB	$472, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$56, R3, R4;MOVW	R4, 1612(RSP);MOVWU	R4, R5;MOVD	R5, 1920(RSP);MOVW	(R2)(R5), R6;MOVW	ZR, (R2)(R5);CBZW	R6, f7;MOVW	R6, 1140(RSP);ADD	$4, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21549(SB)
MOVD	m+0(FP), R0
MOVW	1140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	724(RSP), R3;f7:;MOVD	2008(RSP), R4;MOVW	(R2)(R4), R4;ADD	$132, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;ORR	$8, R6, R6;MOVW	R6, (R2)(R5);SUB	$584, R3, R1;MOVW	R1, 1676(RSP);ADD	$84, R4, R3;MOVW	1520(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21232(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	724(RSP), R5;SUB	$584, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BNE	gv;MOVW	1676(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	724(RSP), R5;SUB	$588, R5, R6;MOVWU	R6, R6;MOVD	R6, 1912(RSP);MOVW	ZR, (R4)(R6);ADD	$4, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;ADD	$8, R0, R9;MOVWU	R9, R9;SUB	$596, R5, R10;MOVWU	R10, R10;MOVD	R10, 1904(RSP);MOVD	ZR, (R4)(R10);MOVW	(R4)(R7), R7;MOVW	(R4)(R8), R11;MOVW	(R4)(R9), R12;MOVW	R12, (R4)(R6);MOVW	ZR, (R4)(R9);MOVW	R11, (R4)(R10);SUB	$592, R5, R9;MOVWU	R9, R9;MOVW	R7, (R4)(R9);MOVD	ZR, (R4)(R8);SUB	$604, R5, R7;MOVWU	R7, R7;MOVD	R7, 1896(RSP);MOVD	ZR, (R4)(R7);MOVW	1572(RSP), R0;CBNZW	R0, gu;SUB	$864, R5, R6;MOVWU	R6, R6;SUB	$856, R5, R7;MOVWU	R7, R7;SUB	$728, R5, R8;MOVWU	R8, R8;MOVD	R8, 1824(RSP);SUB	$476, R5, R9;MOVWU	R9, R9;SUB	$40, R5, R10;MOVWU	R10, R10;SUB	$484, R5, R11;MOVWU	R11, R11;SUB	$48, R5, R12;MOVWU	R12, R12;MOVD	R12, 1816(RSP);SUB	$492, R5, R13;MOVWU	R13, R13;MOVD	(R4)(R6), R6;MOVD	R6, 1736(RSP);MOVBU	(R4)(R7), R6;MOVB	R6, 143(RSP);MOVD	ZR, (R4)(R8);MOVW	(R4)(R9), R6;MOVW	R6, (R4)(R10);MOVD	(R4)(R11), R6;MOVD	R6, (R4)(R12);MOVD	(R4)(R13), R6;MOVD	1832(RSP), R7;MOVD	R6, (R4)(R7);MOVD	R3, R0;MOVW	840(RSP), R1
MOVW	l1+12(FP), R2
MOVW	1612(RSP), R3;MOVD	$36403752, R4;MOVD	$83, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn46741(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	1872(RSP), R7;MOVW	(R6)(R7), R8;CMPW	$1, R8;BEQ	f8;MOVD	$55, R2;MOVW	R2, (R6)(R7);MOVD	1832(RSP), R3;MOVW	R8, (R6)(R3);MOVW	724(RSP), R3;SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R6)(R4);MOVD	1816(RSP), R4;MOVD	$33803823, R5;MOVW	R5, (R6)(R4);SUB	$52, R3, R3;MOVWU	R3, R3;MOVD	$4754, R4;MOVW	R4, (R6)(R3);MOVD	1880(RSP), R3;MOVW	R2, (R6)(R3);MOVW	1680(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	724(RSP), R2;SUB	$680, R2, R1
MOVD	m+0(FP), R0
MOVW	1612(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1612(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R0, R3;MOVD	R2, R4;JMP	fg;f8:;MOVW	840(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);CBNZW	R6, ff;MOVW	724(RSP), R4;SUB	$596, R4, R4;MOVD	R3, R0;MOVW	1680(RSP), R1
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21269(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1880(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 1232(RSP);CMPW	$1, R6;BEQ	f9;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	1832(RSP), R3;MOVW	R6, (R4)(R3);MOVW	724(RSP), R3;SUB	$44, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVD	1816(RSP), R5;MOVD	$33803823, R6;MOVW	R6, (R4)(R5);SUB	$52, R3, R5;MOVWU	R5, R5;MOVD	$4758, R6;MOVW	R6, (R4)(R5);SUB	$680, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$680, R3, R1;MOVW	R1, 828(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	828(RSP), R1;MOVW	1612(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1612(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	ZR, R5;JMP	fa;f9:;MOVW	1680(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R2;MOVWU	R0, R4;MOVW	(R2)(R4), R5;MOVW	ZR, (R2)(R4);MOVD	R3, R0;fa:;MOVW	R5, 1584(RSP);MOVD	1856(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 436(RSP);MOVW	1680(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	436(RSP), R2;CMPW	$1, R2;BEQ	fb
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1232(RSP), R4;CMPW	$1, R4;JMP	fc;fb:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1232(RSP), R2;CMPW	$1, R2;fc:;BEQ	fe;MOVW	1584(RSP), R1;CBNZW	R1, fd;MOVD	R3, R4;MOVD	R0, R3;JMP	fg;fd:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	iy;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	ix;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R0, R3;MOVD	R2, R4;JMP	fg;fe:;MOVD	R3, R4;MOVW	1584(RSP), R6;MOVD	R0, R3;ff:;MOVW	724(RSP), R2;SUB	$680, R2, R5;MOVWU	R5, R5;MOVD	$1, R7;MOVW	R7, (R4)(R5);SUB	$676, R2, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);fg:;MOVD	1840(RSP), R2;MOVW	(R4)(R2), R2;MOVW	R2, 468(RSP);MOVD	R3, R0;MOVW	840(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	468(RSP), R2;CMPW	$1, R2;BEQ	fh
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	fi;fh:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;fi:;MOVW	724(RSP), R4;SUB	$680, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	fl;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVD	1832(RSP), R5;MOVW	R6, (R3)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;SUB	$44, R4, R4;MOVWU	R4, R4;MOVD	R4, 1824(RSP);MOVW	ZR, (R3)(R4);MOVD	1816(RSP), R4;MOVD	$33803823, R6;MOVW	R6, (R3)(R4);MOVD	$4798, R4;MOVW	R4, (R3)(R5);MOVD	1872(RSP), R4;MOVW	R2, (R3)(R4);MOVW	840(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 464(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	1824(RSP), R4;MOVW	(R2)(R4), R2;CBNZW	R2, fj;MOVW	1680(RSP), R1;MOVW	1612(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	fk;fj:;SUB	$4, R3, R1;MOVW	R1, 1228(RSP);MOVW	1612(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	1680(RSP), R1;MOVW	1228(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	1228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;fk:;MOVW	464(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1612(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	gm;fl:;SUB	$680, R4, R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	724(RSP), R5;SUB	$724, R5, R7;MOVWU	R7, R7;MOVD	R7, 1808(RSP);MOVW	(R4)(R7), R1;MOVW	R6, (R4)(R7);CBZW	R1, fm;MOVWU	R1, R6;MOVW	(R4)(R6), R6;ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;LDP	40(R3), (R6, R8);CMP	R8, R4;BHS	iw;ADD	R4<<4, R6, R4;LDP	(R4), (R0, R26);MOVD	Ty0(SB), R4;CMP	R4, R0;BNE	iv;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1808(RSP), R3;MOVW	(R2)(R3), R6;MOVD	R0, R3;MOVW	724(RSP), R5;fm:;SUB	$616, R5, R1;MOVW	R1, 1672(RSP);MOVD	R3, R0;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn21285(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	724(RSP), R4;SUB	$616, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	fp;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVD	1832(RSP), R5;MOVW	R6, (R3)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;SUB	$44, R4, R4;MOVWU	R4, R4;MOVD	R4, 1824(RSP);MOVW	ZR, (R3)(R4);MOVD	1816(RSP), R4;MOVD	$33803823, R6;MOVW	R6, (R3)(R4);MOVD	$4804, R4;MOVW	R4, (R3)(R5);MOVD	1872(RSP), R4;MOVW	R2, (R3)(R4);MOVW	840(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 460(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	1824(RSP), R4;MOVW	(R2)(R4), R2;CBNZW	R2, fn;MOVW	1680(RSP), R1;MOVW	1612(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	fo;fn:;SUB	$4, R3, R1;MOVW	R1, 1224(RSP);MOVW	1612(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	1680(RSP), R1;MOVW	1224(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	1224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;fo:;MOVW	460(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1612(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R4;JMP	gk;fp:;MOVW	1672(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5
MOVW	l1+12(FP), R6
ADD	$44, R6, R6;MOVWU	R6, R6;MOVD	R6, 1800(RSP);MOVW	(R4)(R5), R7;MOVW	R7, 1580(RSP);MOVW	ZR, (R4)(R5);MOVW	(R4)(R6), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	64(R3), R6;MOVW	R6, 456(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R3);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$104, R8;MOVW	R8, (R4)(R7);ADD	$24, R5, R1;SUB	$4, R6, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	456(RSP), R5;MOVW	R5, 64(R3);CMPW	$0, R0;CSET	EQ, R5;MOVBU	143(RSP), R6;TSTW	$1, R6;CSET	EQ, R6;ORR	R6, R5, R5;CBZW	R5, fs;MOVD	1824(RSP), R5;MOVW	(R4)(R5), R1;MOVW	1580(RSP), R6;MOVW	R6, (R4)(R5);CBZW	R1, fq;MOVWU	R1, R6;MOVW	(R4)(R6), R6;ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;LDP	40(R3), (R6, R7);CMP	R7, R4;BHS	iu;ADD	R4<<4, R6, R4;LDP	(R4), (R0, R26);MOVD	Ty0(SB), R4;CMP	R4, R0;BNE	it;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1824(RSP), R2;MOVW	(R4)(R2), R7;JMP	fr;fq:;MOVD	R3, R0;MOVD	R5, R2;MOVD	R6, R7;fr:;MOVW	724(RSP), R3;SUB	$700, R3, R5;MOVWU	R5, R5;MOVW	R7, (R4)(R5);MOVD	1808(RSP), R5;MOVW	(R4)(R5), R5;MOVD	ZR, (R4)(R2);SUB	$696, R3, R2;MOVWU	R2, R2;MOVW	R5, (R4)(R2);MOVD	1880(RSP), R2;MOVD	$1, R5;MOVW	R5, (R4)(R2);JMP	gk;fs:;MOVW	724(RSP), R4;SUB	$628, R4, R1;MOVW	R1, 1668(RSP);SUB	$596, R4, R4;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p75·Fn21286(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	724(RSP), R5;SUB	$628, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BEQ	fv;MOVD	$55, R2;MOVW	R2, (R4)(R6);MOVD	1832(RSP), R3;MOVW	R7, (R4)(R3);SUB	$44, R5, R3;MOVWU	R3, R3;MOVD	R3, 1824(RSP);MOVW	ZR, (R4)(R3);MOVD	1816(RSP), R3;MOVD	$33803823, R6;MOVW	R6, (R4)(R3);SUB	$52, R5, R3;MOVWU	R3, R3;MOVD	$4814, R5;MOVW	R5, (R4)(R3);MOVD	1872(RSP), R3;MOVW	R2, (R4)(R3);MOVW	840(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 452(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	1824(RSP), R4;MOVW	(R2)(R4), R2;CBNZW	R2, ft;MOVW	1680(RSP), R1;MOVW	1612(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	fu;ft:;SUB	$4, R3, R1;MOVW	R1, 1220(RSP);MOVW	1612(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	1680(RSP), R1;MOVW	1220(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	1220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;fu:;MOVW	452(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1612(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1580(RSP), R1;JMP	gg;fv:;MOVW	1668(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	R6, 448(RSP);MOVW	ZR, (R4)(R5);MOVD	1800(RSP), R5;MOVW	(R4)(R5), R2;MOVW	R2, 1216(RSP)
MOVW	l1+12(FP), R5
ADD	$40, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 860(RSP);ADD	$32, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	R5, 1212(RSP);MOVD	1816(RSP), R7;MOVW	R5, (R4)(R7);MOVW	724(RSP), R7;SUB	$52, R7, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);MOVD	1920(RSP), R6;MOVW	R2, (R4)(R6);SUB	$44, R7, R1;MOVW	R1, 1664(RSP);MOVD	R3, R0;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn21211(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1216(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	724(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);SUB	$8, R5, R4;MOVWU	R4, R4;MOVW	860(RSP), R6;MOVW	R6, (R3)(R4);SUB	$12, R5, R4;MOVWU	R4, R4;MOVW	1212(RSP), R6;MOVW	R6, (R3)(R4);SUB	$744, R5, R4;MOVWU	R4, R4;MOVD	R4, 1800(RSP);MOVD	1736(RSP), R5;MOVD	R5, (R3)(R4);MOVD	1872(RSP), R4;MOVD	$131076, R5;MOVD	R5, (R3)(R4);MOVW	840(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44897(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	840(RSP), R2;MOVD	ZR, R3;MOVD	ZR, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21498(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1880(RSP), R5;MOVW	ZR, (R4)(R5);MOVW	724(RSP), R4;SUB	$64, R4, R1;MOVW	R1, 1660(RSP);MOVW	1612(RSP), R2;MOVD	R0, R4;MOVD	$1, R5;MOVD	R3, R0;MOVW	448(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p63·Fn40531(SB)
MOVD	m+0(FP), R0
MOVW	1680(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn16043(SB)
MOVD	m+0(FP), R0
MOVW	840(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	724(RSP), R4;SUB	$64, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	fy;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVD	1872(RSP), R5;MOVW	R6, (R3)(R5);SUB	$748, R4, R5;MOVWU	R5, R5;SUB	$740, R4, R4;MOVWU	R4, R4;MOVD	R4, 1824(RSP);MOVW	ZR, (R3)(R4);MOVD	1800(RSP), R4;MOVD	$33803823, R6;MOVW	R6, (R3)(R4);MOVD	$4820, R4;MOVW	R4, (R3)(R5);MOVD	1880(RSP), R4;MOVW	R2, (R3)(R4);MOVW	1680(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 472(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	1824(RSP), R4;MOVW	(R2)(R4), R2;CBNZW	R2, fw;MOVW	1680(RSP), R1;MOVW	840(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	fx;fw:;SUB	$4, R3, R1;MOVW	R1, 1208(RSP);MOVW	840(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	1680(RSP), R1;MOVW	1208(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	1208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;fx:;MOVW	472(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	840(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R3;MOVW	1580(RSP), R1;JMP	ge;fy:;MOVW	1660(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	1736(RSP), R6;SUB	$1, R6, R6;MOVW	724(RSP), R7;SUB	$72, R7, R8;MOVW	R8, 1656(RSP);SUB	$72, R7, R7;MOVWU	R7, R7;MOVD	R7, 1792(RSP);MOVW	(R4)(R5), R7;MOVW	R7, 856(RSP);MOVW	ZR, (R4)(R5);MOVD	1800(RSP), R5;MOVD	R6, (R4)(R5);MOVD	1872(RSP), R5;MOVD	$131076, R6;MOVD	R6, (R4)(R5);MOVD	R3, R0;MOVW	840(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44897(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	840(RSP), R2;MOVD	ZR, R3;MOVD	ZR, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21498(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1880(RSP), R5;MOVW	ZR, (R4)(R5);MOVW	1656(RSP), R1;MOVW	1612(RSP), R2;MOVD	R0, R4;MOVD	$2098, R5;MOVD	$2086, R6;MOVD	$2083, R7;MOVD	$33607582, R8;MOVD	$13, R9;MOVD	$2080, R10;MOVD	$33654797, R11;MOVD	$2079, R12;MOVD	$33654772, R13;MOVD	R3, R0;MOVW	1580(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);STPW (R9, R10), 48(RSP);STPW (R11, R12), 56(RSP);MOVW R13, 64(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn45911(SB)
MOVD	m+0(FP), R0
MOVW	1680(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn16043(SB)
MOVD	m+0(FP), R0
MOVW	840(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1792(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	g1;MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVD	1872(RSP), R4;MOVW	R5, (R3)(R4);MOVW	724(RSP), R4;SUB	$748, R4, R5;MOVWU	R5, R5;SUB	$740, R4, R4;MOVWU	R4, R4;MOVD	R4, 1824(RSP);MOVW	ZR, (R3)(R4);MOVD	1800(RSP), R4;MOVD	$33803823, R6;MOVW	R6, (R3)(R4);MOVD	$4825, R4;MOVW	R4, (R3)(R5);MOVD	1880(RSP), R4;MOVW	R2, (R3)(R4);MOVW	1680(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 388(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	1824(RSP), R4;MOVW	(R2)(R4), R2;CBNZW	R2, fz;MOVW	1680(RSP), R1;MOVW	840(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	g0;fz:;SUB	$4, R3, R1;MOVW	R1, 1204(RSP);MOVW	840(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	1680(RSP), R1;MOVW	1204(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	1204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;g0:;MOVW	388(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	840(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	856(RSP), R1;JMP	ga;g1:;MOVW	1656(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	R6, 384(RSP);MOVW	ZR, (R4)(R5);MOVD	1800(RSP), R5;MOVD	ZR, (R4)(R5);MOVD	1872(RSP), R5;MOVD	$131078, R6;MOVD	R6, (R4)(R5);MOVD	R3, R0;MOVW	840(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44897(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	840(RSP), R2;MOVD	ZR, R3;MOVD	ZR, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21498(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1880(RSP), R5;MOVW	ZR, (R4)(R5);MOVW	724(RSP), R4;SUB	$80, R4, R1;MOVW	R1, 1652(RSP);MOVW	1612(RSP), R2;MOVW	384(RSP), R4;MOVD	R0, R5;MOVD	R3, R0;MOVW	856(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p68·Fn40503(SB)
MOVD	m+0(FP), R0
MOVW	1680(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn16043(SB)
MOVD	m+0(FP), R0
MOVW	840(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	724(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	g4;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVD	1872(RSP), R5;MOVW	R6, (R3)(R5);SUB	$740, R4, R5;MOVWU	R5, R5;MOVD	R5, 1824(RSP);MOVW	ZR, (R3)(R5);MOVD	1800(RSP), R5;MOVD	$33803823, R6;MOVW	R6, (R3)(R5);SUB	$748, R4, R4;MOVWU	R4, R4;MOVD	$4838, R5;MOVW	R5, (R3)(R4);MOVD	1880(RSP), R4;MOVW	R2, (R3)(R4);MOVW	1680(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 380(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	1824(RSP), R4;MOVW	(R2)(R4), R2;CBNZW	R2, g2;MOVW	1680(RSP), R1;MOVW	840(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	g3;g2:;SUB	$4, R3, R1;MOVW	R1, 1200(RSP);MOVW	840(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	1680(RSP), R1;MOVW	1200(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	1200(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;g3:;MOVW	380(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	840(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R4;JMP	g7;g4:;MOVW	1652(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	1824(RSP), R5;MOVW	(R4)(R5), R1;MOVW	R6, (R4)(R5);CBZW	R1, g5;MOVWU	R1, R6;MOVW	(R4)(R6), R6;ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;LDP	40(R3), (R6, R7);CMP	R7, R4;BHS	is;ADD	R4<<4, R6, R4;LDP	(R4), (R0, R26);MOVD	Ty0(SB), R4;CMP	R4, R0;BNE	ir;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1824(RSP), R2;MOVW	(R4)(R2), R6;JMP	g6;g5:;MOVD	R3, R0;MOVD	R5, R2;g6:;MOVW	724(RSP), R3;SUB	$700, R3, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);MOVD	1808(RSP), R5;MOVW	(R4)(R5), R5;MOVD	ZR, (R4)(R2);SUB	$696, R3, R2;MOVWU	R2, R2;MOVW	R5, (R4)(R2);MOVD	1880(RSP), R2;MOVD	$1, R5;MOVW	R5, (R4)(R2);g7:;MOVW	1652(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 376(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	376(RSP), R2;CMPW	$1, R2;BEQ	g8
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	g9;g8:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21531(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;g9:;MOVD	ZR, R1;ga:;MOVW	R1, 1432(RSP);MOVW	1656(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 372(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	372(RSP), R2;CMPW	$1, R2;BEQ	gb
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	gc;gb:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21531(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;gc:;MOVW	1432(RSP), R1;CBNZW	R1, gd;MOVD	ZR, R1;JMP	ge;gd:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	iq;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	ip;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	ZR, R1;ge:;MOVW	R1, 1196(RSP);MOVW	1660(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 368(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	368(RSP), R2;CMPW	$1, R2;BNE	gf;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21531(SB);gf:;MOVW	724(RSP), R2;SUB	$32, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1664(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1196(RSP), R1;gg:;MOVW	R1, 1428(RSP);MOVW	1668(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 424(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	424(RSP), R2;CMPW	$1, R2;BEQ	gh
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	gi;gh:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;gi:;MOVW	1428(RSP), R1;CBNZW	R1, gj;MOVD	R3, R4;JMP	gk;gj:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	io;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	in;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;gk:;MOVW	1672(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 420(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	420(RSP), R2;CMPW	$1, R2;BEQ	gl
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	gm;gl:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;gm:;MOVW	724(RSP), R3;SUB	$680, R3, R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 416(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	416(RSP), R2;CMPW	$1, R2;BNE	gn;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);gn:;MOVW	724(RSP), R2;SUB	$724, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);MOVW	724(RSP), R2;SUB	$728, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1880(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 1256(RSP);CMPW	$1, R4;BEQ	gq;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	1832(RSP), R3;MOVW	R4, (R2)(R3);MOVW	724(RSP), R3;SUB	$44, R3, R4;SUB	$52, R3, R3;MOVWU	R3, R3;MOVWU	R4, R4;MOVD	R4, 1824(RSP);MOVW	ZR, (R2)(R4);MOVD	1816(RSP), R4;MOVD	$33803823, R6;MOVW	R6, (R2)(R4);MOVD	$4944, R4;MOVW	R4, (R2)(R3);MOVD	1872(RSP), R3;MOVW	R5, (R2)(R3);MOVW	840(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 412(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVW	724(RSP), R4;SUB	$992, R4, R1;MOVD	1824(RSP), R5;MOVW	(R2)(R5), R2;CBNZW	R2, go;MOVW	1612(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	gp;go:;MOVW	R1, 796(RSP);SUB	$4, R3, R1;MOVW	R1, 1252(RSP);MOVW	1612(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	796(RSP), R1;MOVW	1252(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	1252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;gp:;MOVW	412(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1612(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	gr;gq:;MOVW	1680(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	R0, 792(RSP);MOVW	724(RSP), R3;SUB	$604, R3, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21477(SB);MOVW	724(RSP), R3;SUB	$600, R3, R1;MOVW	792(RSP), R3;ADD	$4, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21477(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;gr:;MOVD	1856(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 408(RSP);MOVW	1680(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	408(RSP), R2;CMPW	$1, R2;BEQ	gs
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVW	1256(RSP), R11;CMPW	$1, R11;JMP	gt;gs:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21247(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVW	1256(RSP), R2;CMPW	$1, R2;gt:;BNE	h1;MOVW	1572(RSP), R0
MOVD	m+0(FP), R3
MOVW	724(RSP), R5;MOVD	1912(RSP), R6;MOVD	1896(RSP), R7;MOVD	R10, R4;MOVD	1904(RSP), R10;gu:;MOVD	2008(RSP), R11;MOVW	(R4)(R11), R12;ADD	$132, R12, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R14;ORR	$2, R14, R14;MOVW	R14, (R4)(R13);SUB	$608, R5, R13;MOVWU	R13, R13;MOVD	R13, 1824(RSP);MOVW	ZR, (R4)(R13);SUB	$616, R5, R14;MOVWU	R14, R14;MOVD	R14, 1816(RSP);MOVD	ZR, (R4)(R14);ADD	$64, R12, R15;MOVWU	R15, R15;ADD	$60, R12, R12;MOVWU	R12, R12;MOVW	(R4)(R15), R15;MOVW	R15, 404(RSP);MOVW	(R4)(R12), R12;JMP	h3;gv:;MOVD	$55, R2;MOVW	R2, (R4)(R6);MOVD	1832(RSP), R3;MOVW	R7, (R4)(R3);SUB	$44, R5, R3;MOVWU	R3, R3;MOVD	R3, 2008(RSP);MOVW	ZR, (R4)(R3);SUB	$48, R5, R3;MOVWU	R3, R3;MOVD	$33803823, R6;MOVW	R6, (R4)(R3);SUB	$52, R5, R3;MOVWU	R3, R3;MOVD	$4916, R5;MOVW	R5, (R4)(R3);MOVD	1872(RSP), R3;MOVW	R2, (R4)(R3);MOVW	840(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 440(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVW	724(RSP), R4;SUB	$992, R4, R1;MOVD	2008(RSP), R5;MOVW	(R2)(R5), R2;CBNZW	R2, gw;MOVW	1612(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	gx;gw:;MOVW	R1, 832(RSP);SUB	$4, R3, R1;MOVW	R1, 1136(RSP);MOVW	1612(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	832(RSP), R1;MOVW	1136(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	1136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;gx:;MOVW	440(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1612(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;gy:;MOVW	1676(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 248(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	248(RSP), R2;CMPW	$1, R2;BEQ	gz
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	h0;gz:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;h0:;MOVD	1952(RSP), R3;MOVD	$34460484, R4;MOVW	R4, (R2)(R3);MOVW	724(RSP), R2;SUB	$448, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVW	1520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 244(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	1156(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	244(RSP), R3;MOVW	R3, 64(R0);JMP	dr;h1:;MOVW	724(RSP), R2;SUB	$600, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);MOVW	724(RSP), R2;SUB	$604, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 252(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	724(RSP), R5;SUB	$596, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	252(RSP), R3;MOVW	R3, 64(R0);JMP	gy;h2:;MOVW	(R6)(R11), R3;MOVW	R3, (R6)(R9);MOVW	R8, 64(R5);MOVD	R5, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11331(SB)
MOVD	m+0(FP), R0
MOVW	840(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	1576(RSP), R5;ADD	$4, R5, R12;MOVW	1572(RSP), R0;MOVW	724(RSP), R5;MOVD	1912(RSP), R6;MOVD	1896(RSP), R7;MOVD	1904(RSP), R10;MOVD	2008(RSP), R11;MOVD	1824(RSP), R13;MOVD	1816(RSP), R14;MOVW	404(RSP), R15;h3:;CMPW	R15, R12;BEQ	h6;MOVW	R12, 1576(RSP);MOVWU	R12, R5;MOVW	(R4)(R5), R6;MOVW	R6, 1248(RSP);ADD	$36, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);MOVW	(R4)(R5), R5;ADD	$36, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);MOVW	64(R3), R4;MOVW	R4, 400(RSP);SUB	$16, R4, R6;MOVW	R6, 64(R3);SUB	$8, R4, R1;ADD	$12, R5, R4;MOVD	R3, R0;MOVW	1704(RSP), R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19712(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	400(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBZW	R4, h5;MOVW	R5, 64(R0);ADD	$36, R4, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23417(SB);MOVW 24(RSP), R0;MOVW	R0, 396(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1872(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	1248(RSP), R3;ADD	$12, R3, R4
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVWU	R0, R7;MOVD	$34785532, R8;MOVW	R8, (R6)(R7);ADD	$4, R0, R7;MOVWU	R7, R7;MOVD	ZR, (R6)(R7);ADD	$36, R0, R7;MOVWU	R7, R7;MOVW	ZR, (R6)(R7);ADD	$32, R0, R7;MOVWU	R7, R7;MOVW	396(RSP), R8;MOVW	R8, (R6)(R7);MOVWU	R4, R4;MOVD	(R6)(R4), R4;ADD	$12, R0, R7;MOVWU	R7, R7;MOVD	R4, (R6)(R7);ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	(R6)(R4), R4;ADD	$20, R0, R7;MOVWU	R7, R7;MOVD	R4, (R6)(R7);ADD	$28, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;ADD	$28, R0, R4;MOVWU	R4, R4;MOVW	R3, (R6)(R4);MOVD	1832(RSP), R3;MOVW	R0, (R6)(R3);MOVW	724(RSP), R4;SUB	$616, R4, R7;MOVW	64(R5), R8;SUB	$32, R8, R9;MOVW	R9, 64(R5);SUB	$612, R4, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R10;SUB	$20, R8, R11;MOVWU	R11, R11;MOVW	R10, (R6)(R11);MOVD	1824(RSP), R12;MOVW	(R6)(R12), R13;SUB	$8, R8, R14;MOVWU	R14, R14;MOVW	R7, (R6)(R14);SUB	$12, R8, R7;MOVWU	R7, R7;MOVW	1612(RSP), R1;MOVW	R1, (R6)(R7);SUB	$16, R8, R15;MOVWU	R15, R15;SUB	$20, R8, R16;MOVW	R16, (R6)(R15);CMPW	R10, R13;BLS	h4;MOVD	1920(RSP), R7;MOVW	(R6)(R7), R13;MOVW	ZR, (R6)(R7);MOVWU	R10, R14;MOVW	R13, (R6)(R14);ADD	$4, R10, R10;MOVW	R10, (R6)(R11);JMP	h2;h4:;MOVW	R8, 392(RSP);MOVD	R9, 1808(RSP);MOVD	R11, 1800(RSP);SUB	$16, R8, R3;MOVW	R3, 1244(RSP);MOVW	(R6)(R14), R1;MOVW	R1, 1568(RSP);MOVW	(R6)(R7), R3;MOVW	R3, 788(RSP);MOVW	64(R5), R3;MOVW	R3, 432(RSP);SUB	$16, R3, R3;MOVW	R3, 1240(RSP);MOVW	R3, 64(R5);ADD	$4, R1, R3;MOVWU	R3, R3;MOVD	R3, 1792(RSP);MOVW	(R6)(R3), R3;MOVWU	R1, R4;MOVD	R4, 1784(RSP);MOVW	(R6)(R4), R4;SUB	R4, R3, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R2;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1792(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1784(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	1240(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 1424(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	788(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	1568(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1792(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 428(RSP);MOVW	1424(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20446(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	432(RSP), R3;MOVW	R3, 64(R0);MOVW	1244(RSP), R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;MOVWU	R3, R3;MOVW	428(RSP), R4;MOVW	R4, (R6)(R3);MOVW	1612(RSP), R1;MOVD	R0, R5;MOVW	392(RSP), R8;MOVD	1808(RSP), R9;MOVD	1800(RSP), R11;JMP	h2;h5:;MOVD	$33768679, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp1(SB);JMP	im;h6:;MOVW	(R4)(R11), R12;ADD	$152, R12, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R16;ORR	$2, R16, R16;MOVW	R16, (R4)(R15);SUB	$620, R5, R15;MOVWU	R15, R15;MOVD	R15, 1808(RSP);MOVW	ZR, (R4)(R15);SUB	$628, R5, R16;MOVWU	R16, R16;MOVD	R16, 1800(RSP);MOVD	ZR, (R4)(R16);ADD	$144, R12, R17;MOVWU	R17, R17;ADD	$140, R12, R12;MOVWU	R12, R12;SUB	$52, R5, R19;MOVW	R19, 1236(RSP);MOVW	(R4)(R17), R17;MOVW	R17, 320(RSP);MOVW	(R4)(R12), R12;MOVD	ZR, R1;JMP	h8;h7:;ADD	$4, R12, R12;MOVW	1572(RSP), R0;MOVD	1824(RSP), R13;MOVD	1808(RSP), R15;h8:;CMPW	R17, R12;BEQ	hr;MOVW	R12, 1608(RSP);MOVW	R1, 1420(RSP);MOVWU	R12, R20;MOVD	R20, 1792(RSP);MOVW	(R4)(R20), R21;ADD	$44, R21, R22;MOVWU	R22, R22;MOVW	(R4)(R22), R23;ORR	$2, R23, R23;MOVW	R23, (R4)(R22);SUB	$68, R5, R22;MOVWU	R22, R22;MOVD	$19, R23;MOVW	R23, (R4)(R22);SUB	$72, R5, R22;MOVWU	R22, R22;MOVD	$33713405, R24;MOVW	R24, (R4)(R22);ADD	$28, R21, R25;MOVWU	R25, R25;MOVW	(R4)(R25), R25;ADD	$35, R21, R26;MOVWU	R26, R26;MOVB	(R4)(R26), R26;SUB	$60, R5, R30;MOVWU	R30, R30;ADD	$24, R21, R2;MOVWU	R2, R2;ADD	$24, R21, R21;SUB	$1288, R5, R8;MOVWU	R8, R8;SUB	$64, R5, R9;MOVWU	R9, R9;SUB	$1280, R5, R13;MOVWU	R13, R13;SUB	$1276, R5, R0;MOVWU	R0, R0;SUB	$1284, R5, R15;MOVWU	R15, R15;CMPW	$0, R26;CSEL	LT, R25, R26, R25;MOVW	R25, (R4)(R30);MOVW	(R4)(R2), R25;CSEL	LT, R25, R21, R21;MOVW	R21, (R4)(R9);MOVD	(R4)(R22), R21;MOVD	R21, (R4)(R8);MOVD	(R4)(R9), R21;MOVD	R21, (R4)(R13);MOVW	(R4)(R0), R13;MOVW	(R4)(R15), R15;CMPW	R13, R15;BEQ	h9;MOVD	$1, R0;JMP	ha;h9:;SUB	$1280, R5, R6;SUB	$1288, R5, R5;MOVWU	R6, R6;MOVW	(R4)(R6), R1;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD	R13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	1420(RSP), R1;MOVD	R4, R3;MOVD	1912(RSP), R6;MOVD	1896(RSP), R7;MOVD	1904(RSP), R10;MOVD	2008(RSP), R11;MOVW	1608(RSP), R12;MOVD	1816(RSP), R14;MOVD	1800(RSP), R16;MOVW	320(RSP), R17;MOVW	1236(RSP), R19;MOVD	1792(RSP), R20;MOVD	$19, R23;MOVD	$33713405, R24;MOVD	R5, R4;MOVW	724(RSP), R5;ha:;CBZW	R0, h7;MOVW	(R4)(R20), R8;ADD	$44, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R13;ORR	$2, R13, R13;MOVW	R13, (R4)(R9);SUB	$636, R5, R9;MOVWU	R9, R9;MOVD	$33560233, R13;MOVW	R13, (R4)(R9);ADD	$28, R8, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R15;ADD	$35, R8, R21;MOVWU	R21, R21;MOVB	(R4)(R21), R21;SUB	$76, R5, R22;MOVWU	R22, R22;SUB	$632, R5, R25;MOVWU	R25, R25;ADD	$24, R8, R26;MOVWU	R26, R26;ADD	$24, R8, R8;SUB	$1304, R5, R30;MOVWU	R30, R30;SUB	$80, R5, R0;MOVWU	R0, R0;SUB	$1296, R5, R2;MOVWU	R2, R2;SUB	$1292, R5, R13;MOVWU	R13, R13;SUB	$1300, R5, R16;MOVWU	R16, R16;CMPW	$0, R21;CSEL	LT, R15, R21, R15;MOVW	R15, (R4)(R22);MOVD	$24, R15;MOVW	R15, (R4)(R25);MOVW	(R4)(R26), R21;CSEL	LT, R21, R8, R8;MOVW	R8, (R4)(R0);MOVD	(R4)(R9), R8;MOVD	R8, (R4)(R30);MOVD	(R4)(R0), R8;MOVD	R8, (R4)(R2);MOVW	(R4)(R13), R8;MOVW	(R4)(R16), R9;CMPW	R8, R9;BEQ	hb;MOVD	$1, R0;JMP	hc;hb:;SUB	$1296, R5, R6;SUB	$1304, R5, R5;MOVWU	R6, R6;MOVW	(R4)(R6), R1;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R4, R3;MOVW	1236(RSP), R19;MOVD	1792(RSP), R20;MOVD	R5, R4;MOVW	724(RSP), R5;hc:;MOVW	R0, 812(RSP);MOVWU	R19, R6;MOVD	ZR, (R4)(R6);SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$36, R5, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);MOVD	1832(RSP), R5;MOVD	$34824076, R6;MOVW	R6, (R4)(R5);MOVW	(R4)(R20), R2;MOVD	R3, R0;MOVW	1680(RSP), R1;MOVW	1612(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn27522(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	724(RSP), R5;SUB	$740, R5, R6;MOVWU	R6, R6;MOVD	R6, 1792(RSP);MOVW	ZR, (R4)(R6);SUB	$744, R5, R6;MOVWU	R6, R6;MOVD	R6, 1784(RSP);MOVD	$33803823, R7;MOVW	R7, (R4)(R6);SUB	$748, R5, R5;MOVWU	R5, R5;MOVD	R5, 1776(RSP);MOVD	$4975, R6;MOVW	R6, (R4)(R5);MOVD	1880(RSP), R5;MOVW	(R4)(R5), R6;MOVD	1872(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	1680(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1872(RSP), R5;MOVW	(R4)(R5), R6;CMPW	$1, R6;BNE	ho;MOVW	840(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 348(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	R4, 1768(RSP);MOVD	$1, R5;MOVW	R5, (R2)(R4);MOVW	724(RSP), R4;SUB	$32, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$4, R3, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);SUB	$20, R3, R1;MOVW	R1, 1460(RSP);SUB	$4, R3, R2;MOVD	$34094413, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21219(SB);MOVW 32(RSP), R0;CBZW	R0, hd
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	348(RSP), R6;SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	$33730740, R8;MOVW	R8, (R5)(R7);SUB	$28, R6, R7;MOVWU	R7, R7;MOVD	$208, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$40, R6, R2;MOVW	1460(RSP), R1;MOVD	R0, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40473(SB)
MOVD	m+0(FP), R0
MOVW	1680(RSP), R1;MOVW	1460(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1460(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	he;hd:
MOVD	m+0(FP), R0
MOVW	1612(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn21480(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	724(RSP), R4;SUB	$700, R4, R4;MOVWU	R4, R4;MOVW	R0, (R3)(R4);MOVD	1856(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVD	1768(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	R2, R0;MOVW	1460(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7091(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;he:;MOVW	348(RSP), R3;MOVW	R3, 64(R0);MOVD	1880(RSP), R3;MOVW	(R4)(R3), R5;CMPW	$1, R5;BNE	hj;MOVW	1680(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	1872(RSP), R5;MOVW	R6, (R4)(R5);MOVW	724(RSP), R6;SUB	$628, R6, R7;MOVW	64(R3), R8;SUB	$32, R8, R9;MOVW	R9, 64(R3);SUB	$624, R6, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;SUB	$20, R8, R11;MOVWU	R11, R11;MOVW	R10, (R4)(R11);MOVD	1808(RSP), R12;MOVW	(R4)(R12), R13;SUB	$8, R8, R14;MOVWU	R14, R14;MOVW	R7, (R4)(R14);SUB	$12, R8, R7;MOVWU	R7, R7;MOVW	840(RSP), R1;MOVW	R1, (R4)(R7);SUB	$16, R8, R15;MOVWU	R15, R15;SUB	$20, R8, R16;MOVW	R16, (R4)(R15);CMPW	R10, R13;BLS	hf;MOVD	1840(RSP), R7;MOVW	(R4)(R7), R13;MOVW	ZR, (R4)(R7);MOVWU	R10, R14;MOVW	R13, (R4)(R14);ADD	$4, R10, R10;MOVW	R10, (R4)(R11);JMP	hg;hf:;MOVW	R8, 336(RSP);MOVD	R9, 1792(RSP);MOVD	R11, 1784(RSP);SUB	$16, R8, R5;MOVW	R5, 1080(RSP);MOVW	(R4)(R14), R1;MOVW	R1, 1564(RSP);MOVW	(R4)(R7), R5;MOVW	64(R3), R6;MOVW	R6, 332(RSP);SUB	$16, R6, R6;MOVW	R6, 1076(RSP);MOVW	R6, 64(R3);MOVWU	R1, R6;MOVD	R6, 1776(RSP);MOVW	(R4)(R6), R6;MOVWU	R5, R5;MOVD	R5, 1768(RSP);ADD	$4, R1, R5;MOVWU	R5, R5;MOVD	R5, 1760(RSP);MOVW	(R4)(R5), R4;SUB	R6, R4, R4;SBFX	$2, R4, $30, R4;ADD	$1, R4, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1760(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1776(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	1076(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 1456(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1768(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	1564(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1760(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 328(RSP);MOVW	1456(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20438(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	332(RSP), R3;MOVW	R3, 64(R0);MOVW	1080(RSP), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	328(RSP), R5;MOVW	R5, (R4)(R3);MOVW	840(RSP), R1;MOVD	R0, R3;MOVW	336(RSP), R8;MOVD	1792(RSP), R9;MOVD	1784(RSP), R11;hg:;MOVW	(R4)(R11), R5;MOVW	R5, (R4)(R9);MOVW	R8, 64(R3);MOVD	R3, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20437(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1856(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 324(RSP);MOVW	1680(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	324(RSP), R3;CMPW	$1, R3;BEQ	hh
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	hi;hh:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7091(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;hi:;MOVD	1920(RSP), R3;MOVD	$34824076, R4;MOVW	R4, (R2)(R3);MOVW	1236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21412(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	812(RSP), R2;CMPW	$0, R2;CSET	EQ, R2;MOVW	1420(RSP), R3;ORR	R2, R3, R1;MOVD	R0, R3;MOVW	724(RSP), R5;MOVD	1912(RSP), R6;MOVD	1896(RSP), R7;MOVD	1904(RSP), R10;MOVD	2008(RSP), R11;MOVW	1608(RSP), R12;MOVD	1816(RSP), R14;MOVD	1800(RSP), R16;MOVW	320(RSP), R17;MOVW	1236(RSP), R19;MOVD	$19, R23;MOVD	$33713405, R24;JMP	h7;hj:;MOVD	$55, R2;MOVW	R2, (R4)(R3);MOVD	1872(RSP), R3;MOVW	R5, (R4)(R3);MOVD	1792(RSP), R3;MOVW	ZR, (R4)(R3);MOVD	1784(RSP), R3;MOVD	$33803823, R5;MOVW	R5, (R4)(R3);MOVD	1776(RSP), R3;MOVD	$4977, R5;MOVW	R5, (R4)(R3);MOVW	724(RSP), R3;SUB	$728, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$728, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 344(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVW	724(RSP), R4;SUB	$992, R4, R1;MOVD	1792(RSP), R5;MOVW	(R2)(R5), R2;CBNZW	R2, hk;MOVW	840(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	hl;hk:;MOVW	R1, 804(RSP);SUB	$4, R3, R1;MOVW	R1, 1084(RSP);MOVW	840(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	804(RSP), R1;MOVW	1084(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	1084(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;hl:;MOVW	344(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	840(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1856(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 340(RSP);MOVW	1680(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	340(RSP), R2;CMPW	$1, R2;BEQ	hm
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	hn;hm:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7091(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;hn:;MOVD	1920(RSP), R3;MOVD	$34824076, R4;MOVW	R4, (R2)(R3);MOVW	1236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21412(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	i9;ho:;MOVW	64(R0), R3;MOVW	R3, 316(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);MOVW	724(RSP), R5;SUB	$992, R5, R1;MOVD	1792(RSP), R6;MOVW	(R4)(R6), R4;CBNZW	R4, hp;MOVW	840(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	hq;hp:;MOVW	R1, 808(RSP);SUB	$4, R3, R1;MOVW	R1, 1088(RSP);MOVW	840(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	808(RSP), R1;MOVW	1088(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	1088(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;hq:;MOVW	316(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	840(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1920(RSP), R3;MOVD	$34824076, R4;MOVW	R4, (R2)(R3);MOVW	1236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21412(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	i9;hr:;TBNZ	$0, R1, hx
MOVW	l1+12(FP), R5
ADD	$44, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	64(R3), R6;MOVW	R6, 364(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R3);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$100, R8;MOVW	R8, (R4)(R7);ADD	$24, R5, R1;SUB	$4, R6, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	364(RSP), R5;MOVW	R5, 64(R3);CBNZW	R0, hs;MOVW	1572(RSP), R0;MOVW	724(RSP), R5;MOVD	1912(RSP), R6;MOVD	1896(RSP), R7;MOVD	1904(RSP), R10;MOVD	2008(RSP), R11;MOVD	1824(RSP), R13;MOVD	1816(RSP), R14;MOVD	1808(RSP), R15;MOVD	1800(RSP), R16;JMP	hx;hs:;MOVW	724(RSP), R7;SUB	$640, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);SUB	$644, R7, R8;MOVWU	R8, R8;MOVD	R8, 1792(RSP);MOVD	$34412023, R9;MOVW	R9, (R4)(R8);SUB	$648, R7, R8;MOVWU	R8, R8;MOVD	$24, R9;MOVW	R9, (R4)(R8);SUB	$652, R7, R7;MOVWU	R7, R7;MOVD	R7, 1784(RSP);MOVD	$33560233, R8;MOVW	R8, (R4)(R7);MOVD	R3, R0;MOVD	$1362, R1;MOVD	$36893980, R2;MOVD	$36893976, R3;MOVD	$34035882, R4;MOVD	$36883564, R5;MOVD	$36407184, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn46068(SB);MOVW 40(RSP), R0;MOVW	R0, 800(RSP)
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	1936(RSP), R9;MOVW	(R8)(R9), R2;MOVW	R2, 1672(RSP);MOVW	64(R7), R9;MOVW	R9, 360(RSP);SUB	$16, R9, R10;MOVW	R10, 64(R7);MOVW	724(RSP), R10;SUB	$48, R10, R10;MOVWU	R10, R10;MOVD	R10, 1936(RSP);MOVD	ZR, (R8)(R10);MOVD	1920(RSP), R10;MOVD	$4294901764, R11;MOVD	R11, (R8)(R10);SUB	$8, R9, R10;MOVWU	R10, R10;MOVD	ZR, (R8)(R10);SUB	$8, R9, R3;MOVD	R0, R1;MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn44105(SB);MOVW 32(RSP), R0;CBNZW	R0, ht
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1920(RSP), R3;MOVD	$4294901764, R4;MOVD	R4, (R2)(R3);JMP	hu;ht:
MOVD	m+0(FP), R0
MOVW	1612(RSP), R1;MOVW	800(RSP), R2;MOVD	ZR, R3;MOVD	$1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn44893(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1936(RSP), R6;MOVW	1672(RSP), R7;MOVW	R7, (R5)(R6);hu:;MOVW	360(RSP), R2;MOVW	R2, 64(R0);MOVW	1612(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44897(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	1612(RSP), R2;MOVD	ZR, R3;MOVD	ZR, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21498(SB);MOVW 32(RSP), R0;MOVW	R0, 356(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1880(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	1792(RSP), R3;MOVD	(R2)(R3), R3;MOVW	724(RSP), R4;SUB	$1312, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	1784(RSP), R3;MOVD	(R2)(R3), R3;SUB	$1320, R4, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);MOVW	64(R0), R2;MOVW	R2, 352(RSP);SUB	$32, R2, R2;MOVW	R2, 1636(RSP);MOVW	R2, 64(R0);MOVD	$48, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 1560(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	724(RSP), R4;SUB	$1312, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVW	352(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);SUB	$1320, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	1636(RSP), R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);SUB	$16, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	$34794688, R5;MOVW	R5, (R3)(R4);ADD	$12, R0, R1;SUB	$24, R6, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	1560(RSP), R2;ADD	$24, R2, R1
MOVD	m+0(FP), R0
MOVW	1636(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1560(RSP), R3;ADD	$40, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);ADD	$36, R3, R4;MOVWU	R4, R4;MOVW	356(RSP), R5;MOVW	R5, (R2)(R4);MOVW	352(RSP), R4;MOVW	R4, 64(R0);MOVD	1872(RSP), R4;MOVW	R3, (R2)(R4);MOVW	724(RSP), R3;SUB	$628, R3, R5;MOVW	64(R0), R6;SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$624, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;SUB	$20, R6, R9;MOVWU	R9, R9;MOVW	R8, (R2)(R9);MOVD	1808(RSP), R10;MOVW	(R2)(R10), R11;SUB	$8, R6, R12;MOVWU	R12, R12;MOVW	R5, (R2)(R12);SUB	$12, R6, R5;MOVWU	R5, R5;MOVW	840(RSP), R1;MOVW	R1, (R2)(R5);SUB	$16, R6, R13;MOVWU	R13, R13;SUB	$20, R6, R14;MOVW	R14, (R2)(R13);CMPW	R8, R11;BLS	hv;MOVD	1840(RSP), R5;MOVW	(R2)(R5), R11;MOVW	ZR, (R2)(R5);MOVWU	R8, R12;MOVW	R11, (R2)(R12);ADD	$4, R8, R8;MOVW	R8, (R2)(R9);JMP	hw;hv:;MOVW	R6, 284(RSP);MOVD	R7, 1936(RSP);MOVD	R9, 1792(RSP);SUB	$16, R6, R3;MOVW	R3, 1072(RSP);MOVW	(R2)(R12), R1;MOVW	R1, 1556(RSP);MOVW	(R2)(R5), R3;MOVW	64(R0), R4;MOVW	R4, 280(RSP);SUB	$16, R4, R4;MOVW	R4, 1068(RSP);MOVW	R4, 64(R0);MOVWU	R1, R4;MOVD	R4, 1784(RSP);MOVW	(R2)(R4), R4;MOVWU	R3, R3;MOVD	R3, 1776(RSP);ADD	$4, R1, R3;MOVWU	R3, R3;MOVD	R3, 1768(RSP);MOVW	(R2)(R3), R3;SUB	R4, R3, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1768(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1784(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	1068(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 1452(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1776(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	1556(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1768(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 276(RSP);MOVW	1452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20438(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	280(RSP), R3;MOVW	R3, 64(R0);MOVW	1072(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	276(RSP), R4;MOVW	R4, (R2)(R3);MOVW	840(RSP), R1;MOVW	284(RSP), R6;MOVD	1936(RSP), R7;MOVD	1792(RSP), R9;hw:;MOVW	(R2)(R9), R3;MOVW	R3, (R2)(R7);MOVW	R6, 64(R0);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20437(SB)
MOVD	m+0(FP), R0
MOVW	1680(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn16043(SB)
MOVD	m+0(FP), R0
MOVW	1612(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1572(RSP), R0
MOVD	m+0(FP), R3
MOVW	724(RSP), R5;MOVD	1912(RSP), R6;MOVD	1896(RSP), R7;MOVD	1904(RSP), R10;MOVD	2008(RSP), R11;MOVD	1824(RSP), R13;MOVD	1816(RSP), R14;MOVD	1808(RSP), R15;MOVD	1800(RSP), R16;hx:;MOVD	2000(RSP), R12;MOVW	(R4)(R12), R12;CMPW	$1, R12;BNE	i8;MOVD	1928(RSP), R8;MOVW	(R4)(R8), R8;ADD	$44, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$312, R8, R8;MOVWU	R8, R8;MOVD	(R4)(R8), R8;SUB	$888, R5, R9;MOVWU	R9, R9;MOVD	(R4)(R9), R9;SUB	$1328, R5, R12;MOVWU	R12, R12;MOVD	R9, (R4)(R12);SUB	$896, R5, R9;MOVWU	R9, R9;MOVD	(R4)(R9), R9;SUB	$1336, R5, R17;MOVWU	R17, R17;MOVD	R9, (R4)(R17);MOVD	·_consts+48(SB), R9;MOVD	(R4)(R9), R9;SUB	$1344, R5, R17;MOVWU	R17, R17;MOVD	R9, (R4)(R17);MOVW	64(R3), R9;MOVW	R9, 272(RSP);SUB	$96, R9, R17;MOVW	R17, 64(R3);SUB	$8, R9, R17;MOVWU	R17, R17;MOVD	R8, (R4)(R17);MOVD	$2147483647, R17;CMP	R17, R8;BHS	hz;SUB	$1336, R5, R17;CBZ	R8, hy;MOVBU	(R4)(R12), R19;TBNZ	$0, R19, hy;MOVD	R12, 2000(RSP);MOVW	R17, 1624(RSP);MOVD	$1, R2;MOVB	R2, (R4)(R12);MOVWU	R17, R2;MOVD	R8, (R4)(R2);SUB	$40, R9, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$1344, R5, R2;MOVWU	R2, R2;SUB	$16, R9, R5;MOVWU	R5, R5;SUB	$24, R9, R6;MOVWU	R6, R6;SUB	$24, R9, R1;MOVW	R1, 824(RSP);SUB	$60, R9, R7;MOVWU	R7, R7;MOVD	R7, 1936(RSP);SUB	$44, R9, R7;MOVWU	R7, R7;MOVD	R7, 1928(RSP);MOVD	$34412023, R10;MOVW	R10, (R4)(R7);MOVD	(R4)(R2), R2;SUB	$72, R9, R7;MOVWU	R7, R7;MOVD	R7, 1792(RSP);SUB	$56, R9, R7;MOVWU	R7, R7;MOVD	R7, 1784(RSP);MOVD	R2, (R4)(R7);MOVD	R8, (R4)(R5);MOVD	$131076, R2;MOVD	R2, (R4)(R6);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn21238(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1936(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	1928(RSP), R4;MOVD	(R3)(R4), R4;MOVD	1792(RSP), R5;MOVD	R4, (R3)(R5);MOVD	1784(RSP), R4;MOVD	(R3)(R4), R4;MOVW	272(RSP), R5;SUB	$80, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$72, R5, R1;SUB	$80, R5, R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R3, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn21291(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	272(RSP), R4;SUB	$36, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$60, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn16042(SB)
MOVD	m+0(FP), R0
MOVW	824(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0;MOVW	272(RSP), R2;SUB	$36, R2, R2;MOVW	R2, 820(RSP);MOVW	724(RSP), R3;SUB	$628, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7090(SB)
MOVD	m+0(FP), R0
MOVW	820(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7091(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1572(RSP), R0
MOVD	m+0(FP), R3
MOVW	724(RSP), R5;MOVD	1912(RSP), R6;MOVD	1896(RSP), R7;MOVW	272(RSP), R9;MOVD	1904(RSP), R10;MOVD	2008(RSP), R11;MOVD	2000(RSP), R12;MOVD	1824(RSP), R13;MOVD	1816(RSP), R14;MOVD	1808(RSP), R15;MOVD	1800(RSP), R16;MOVW	1624(RSP), R17;hy:;MOVD	1920(RSP), R8;MOVD	$1, R19;MOVW	R19, (R4)(R8);MOVD	(R4)(R12), R12;SUB	$40, R5, R19;MOVWU	R19, R19;MOVD	R12, (R4)(R19);MOVWU	R17, R12;MOVD	(R4)(R12), R12;SUB	$48, R5, R17;MOVWU	R17, R17;MOVD	R12, (R4)(R17);JMP	i0;hz:;SUB	$28, R9, R5;MOVWU	R5, R5;MOVD	$33803823, R6;MOVW	R6, (R4)(R5);SUB	$32, R9, R5;MOVWU	R5, R5;MOVD	$4854, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$88, R9, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$24, R9, R1;MOVW	R1, 1064(RSP);SUB	$88, R9, R2;MOVD	R3, R0;MOVD	$34067526, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1064(RSP), R1;MOVD	$34262872, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	272(RSP), R6;SUB	$36, R6, R7;MOVWU	R7, R7;MOVD	$2147483647, R8;MOVW	R8, (R5)(R7);SUB	$36, R6, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19604(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34232801, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	272(RSP), R4;SUB	$8, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn21551(SB);MOVW 24(RSP), R0;MOVW	1612(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4627(SB)
MOVD	m+0(FP), R0
MOVW	1064(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1572(RSP), R0
MOVD	m+0(FP), R3
MOVW	724(RSP), R5;MOVD	1912(RSP), R6;MOVD	1896(RSP), R7;MOVD	1920(RSP), R8;MOVW	272(RSP), R9;MOVD	1904(RSP), R10;MOVD	2008(RSP), R11;MOVD	1824(RSP), R13;MOVD	1816(RSP), R14;MOVD	1808(RSP), R15;MOVD	1800(RSP), R16;i0:;MOVW	R9, 64(R3);MOVD	1832(RSP), R9;MOVW	(R4)(R9), R12;CMPW	$1, R12;BEQ	i3;MOVD	$55, R2;MOVW	R2, (R4)(R9);MOVD	1872(RSP), R6;MOVW	R12, (R4)(R6);SUB	$740, R5, R6;SUB	$744, R5, R7;MOVWU	R7, R7;SUB	$748, R5, R5;MOVWU	R5, R5;MOVWU	R6, R6;MOVD	R6, 2008(RSP);MOVW	ZR, (R4)(R6);MOVD	$33803823, R6;MOVW	R6, (R4)(R7);MOVD	$5000, R6;MOVW	R6, (R4)(R5);MOVD	1880(RSP), R5;MOVW	R2, (R4)(R5);MOVD	R3, R0;MOVW	1680(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 300(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVW	724(RSP), R4;SUB	$992, R4, R1;MOVD	2008(RSP), R5;MOVW	(R2)(R5), R2;CBNZW	R2, i1;MOVW	840(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	i2;i1:;MOVW	R1, 816(RSP);SUB	$4, R3, R1;MOVW	R1, 1060(RSP);MOVW	840(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	816(RSP), R1;MOVW	1060(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	1060(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;i2:;MOVW	300(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	840(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1612(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	i9;i3:;MOVD	R3, R0;MOVW	1612(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R5;MOVB	R5, 143(RSP);MOVW	724(RSP), R6;SUB	$672, R6, R7;ADD	$12, R0, R8;MOVWU	R8, R8;SUB	$668, R6, R9;MOVWU	R9, R9;ADD	$9, R0, R10;MOVWU	R10, R10;SUB	$671, R6, R11;MOVWU	R11, R11;MOVWU	R0, R12;SUB	$1360, R6, R13;MOVWU	R13, R13;SUB	$680, R6, R14;MOVWU	R14, R14;MOVWU	R7, R7;MOVB	R5, (R4)(R7);MOVW	(R4)(R8), R5;MOVW	R5, (R4)(R9);MOVW	(R4)(R10), R5;MOVW	R5, (R4)(R11);MOVD	(R4)(R12), R5;MOVD	R5, (R4)(R13);MOVD	1992(RSP), R8;MOVW	(R4)(R8), R9;MOVW	ZR, (R4)(R8);MOVD	R5, (R4)(R14);MOVD	(R4)(R7), R5;SUB	$1352, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVD	1864(RSP), R5;MOVW	(R4)(R5), R5;SUB	$1368, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	1888(RSP), R5;MOVD	(R4)(R5), R5;SUB	$1376, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVD	1848(RSP), R5;MOVD	(R4)(R5), R5;SUB	$1384, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$660, R6, R1;MOVW	R1, 1672(RSP);SUB	$1360, R6, R4;SUB	$1384, R6, R5;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R9, R3;MOVW	1572(RSP), R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL ·Fn21293(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	724(RSP), R4;SUB	$660, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R6, 1056(RSP);CMPW	$1, R6;BNE	i5;MOVW	1672(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	1992(RSP), R5;MOVW	(R4)(R5), R1;MOVW	R6, (R4)(R5);MOVW	1572(RSP), R6;CMPW	$0, R6;CBZW	R1, i4;MOVWU	R1, R7;MOVW	(R4)(R7), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;LDP	40(R3), (R7, R8);CMP	R8, R4;BHS	il;ADD	R4<<4, R7, R4;LDP	(R4), (R0, R26);MOVD	Ty0(SB), R4;CMP	R4, R0;BNE	ik;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1572(RSP), R2;CMPW	$0, R2;MOVD	R0, R3;MOVD	1992(RSP), R5;MOVD	R2, R6;i4:;CSET	EQ, R7;MOVBU	143(RSP), R8;TSTW	$1, R8;CSET	EQ, R8;ORR	R7, R8, R7;CBNZW	R7, ia;MOVW	724(RSP), R5;SUB	$616, R5, R1;MOVW	R1, 756(RSP);MOVWU	R1, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn20450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2008(RSP), R4;MOVW	(R3)(R4), R5;ADD	$132, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R3)(R6);ADD	$64, R5, R6;MOVWU	R6, R6;ADD	$60, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R6), R6;MOVW	R6, 292(RSP);MOVW	(R3)(R5), R5;JMP	id;i5:;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVD	1872(RSP), R5;MOVW	R6, (R3)(R5);SUB	$740, R4, R5;SUB	$744, R4, R6;MOVWU	R6, R6;SUB	$748, R4, R4;MOVWU	R4, R4;MOVWU	R5, R5;MOVD	R5, 2000(RSP);MOVW	ZR, (R3)(R5);MOVD	$33803823, R5;MOVW	R5, (R3)(R6);MOVD	$5004, R5;MOVW	R5, (R3)(R4);MOVD	1880(RSP), R4;MOVW	R2, (R3)(R4);MOVW	1680(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 296(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVW	724(RSP), R4;SUB	$992, R4, R1;MOVD	2000(RSP), R5;MOVW	(R2)(R5), R2;CBNZW	R2, i6;MOVW	840(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	i7;i6:;MOVW	R1, 760(RSP);SUB	$4, R3, R1;MOVW	R1, 1052(RSP);MOVW	840(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	760(RSP), R1;MOVW	1052(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	1052(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;i7:;MOVW	296(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	840(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;JMP	ia;i8:;MOVD	1992(RSP), R12;MOVW	(R4)(R12), R2;MOVW	ZR, (R4)(R12);MOVW	(R4)(R14), R12;MOVW	ZR, (R4)(R14);MOVD	1832(RSP), R13;MOVW	R12, (R4)(R13);SUB	$612, R5, R12;MOVWU	R12, R12;MOVD	(R4)(R12), R13;MOVD	ZR, (R4)(R12);SUB	$744, R5, R12;SUB	$700, R5, R14;SUB	$624, R5, R17;MOVWU	R17, R17;SUB	$696, R5, R19;SUB	$52, R5, R20;MOVWU	R20, R20;MOVD	R13, (R4)(R20);MOVD	(R4)(R10), R13;MOVD	1872(RSP), R21;MOVD	R13, (R4)(R21);MOVW	(R4)(R6), R13;SUB	$48, R5, R21;MOVWU	R21, R21;SUB	$748, R5, R22;MOVWU	R22, R22;MOVWU	R12, R12;MOVW	R13, (R4)(R12);MOVW	ZR, (R4)(R6);MOVD	ZR, (R4)(R10);MOVW	(R4)(R7), R8;MOVW	ZR, (R4)(R7);MOVW	(R4)(R11), R10;MOVW	(R4)(R16), R11;MOVD	1880(RSP), R13;MOVW	R11, (R4)(R13);MOVW	(R4)(R17), R11;ADD	$52, R10, R13;MOVWU	R13, R13;MOVWU	R19, R19;MOVWU	R14, R14;MOVW	R11, (R4)(R14);MOVW	ZR, (R4)(R16);MOVW	ZR, (R4)(R17);MOVW	(R4)(R15), R11;MOVW	ZR, (R4)(R15);MOVW	R11, (R4)(R19);MOVW	64(R3), R11;MOVW	R11, 208(RSP);SUB	$80, R11, R15;MOVW	R15, 64(R3);MOVW	(R4)(R13), R15;ORR	$1, R15, R15;MOVW	R15, (R4)(R13);MOVD	(R4)(R20), R13;MOVW	ZR, (R4)(R21);MOVD	1920(RSP), R15;MOVW	(R4)(R15), R16;MOVD	ZR, (R4)(R15);MOVD	(R4)(R22), R15;MOVW	ZR, (R4)(R12);MOVD	1840(RSP), R12;MOVW	(R4)(R12), R17;MOVD	ZR, (R4)(R12);MOVW	(R4)(R19), R12;MOVW	(R4)(R14), R19;MOVD	ZR, (R4)(R14);MOVD	1856(RSP), R14;MOVW	(R4)(R14), R20;MOVW	ZR, (R4)(R14);SUB	$36, R11, R14;MOVWU	R14, R14;MOVD	ZR, (R4)(R14);SUB	$28, R11, R14;MOVWU	R14, R14;MOVW	ZR, (R4)(R14);SUB	$12, R11, R14;MOVWU	R14, R14;MOVW	R16, (R4)(R14);SUB	$8, R11, R14;MOVWU	R14, R14;MOVD	R13, (R4)(R14);SUB	$24, R11, R13;MOVWU	R13, R13;MOVW	R17, (R4)(R13);SUB	$20, R11, R13;MOVWU	R13, R13;MOVD	R15, (R4)(R13);SUB	$40, R11, R13;MOVWU	R13, R13;MOVW	ZR, (R4)(R13);SUB	$48, R11, R13;MOVWU	R13, R13;MOVD	ZR, (R4)(R13);SUB	$52, R11, R13;MOVWU	R13, R13;MOVW	ZR, (R4)(R13);SUB	$60, R11, R13;MOVWU	R13, R13;MOVD	ZR, (R4)(R13);SUB	$72, R11, R13;MOVWU	R13, R13;MOVW	R20, (R4)(R13);SUB	$68, R11, R13;MOVWU	R13, R13;MOVW	R19, (R4)(R13);SUB	$64, R11, R13;MOVWU	R13, R13;MOVW	R12, (R4)(R13);SUB	$12, R11, R12;MOVW	R12, 748(RSP);SUB	$24, R11, R4;MOVW	R4, 744(RSP);SUB	$36, R11, R5;MOVW	R5, 740(RSP);SUB	$48, R11, R6;MOVW	R6, 736(RSP);SUB	$60, R11, R7;MOVW	R7, 732(RSP);SUB	$72, R11, R9;MOVW	R9, 728(RSP);ADD	$12, R10, R1;MOVD	R3, R0;MOVD	R12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);MOVW R9, 48(RSP);CALL Fn21479(SB);MOVW 56(RSP), R0;MOVW	R0, 264(RSP)
MOVD	m+0(FP), R0
MOVW	728(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVW	732(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7480(SB)
MOVD	m+0(FP), R0
MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6686(SB)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVW	744(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVW	748(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVW	208(RSP), R11;MOVW	R11, 64(R0);MOVW	724(RSP), R11;SUB	$988, R11, R12;MOVWU	R12, R12;MOVW	264(RSP), R13;MOVW	R13, (R10)(R12);SUB	$728, R11, R12;MOVWU	R12, R12;MOVD	ZR, (R10)(R12);SUB	$992, R11, R12;MOVWU	R12, R12;MOVD	$1, R13;MOVW	R13, (R10)(R12);SUB	$600, R11, R12;MOVWU	R12, R12;MOVW	(R10)(R12), R13;MOVW	ZR, (R10)(R12);SUB	$984, R11, R12;MOVWU	R12, R12;MOVW	R13, (R10)(R12);SUB	$724, R11, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);MOVW	724(RSP), R10;SUB	$728, R10, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21272(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVW	64(R0), R11;MOVW	R11, 260(RSP);SUB	$4, R11, R1;MOVW	R1, 1672(RSP);SUB	$16, R11, R12;MOVW	R12, 1444(RSP);MOVW	R12, 64(R0);SUB	$4, R11, R11;MOVWU	R11, R11;MOVD	R11, 2008(RSP);MOVW	1680(RSP), R12;MOVW	R12, (R10)(R11);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVW	1444(RSP), R11;MOVW	R11, 64(R0);MOVD	2008(RSP), R11;MOVW	840(RSP), R12;MOVW	R12, (R10)(R11);MOVW	1672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R10;MOVW	1444(RSP), R11;MOVW	R11, 64(R0);MOVD	2008(RSP), R11;MOVW	1612(RSP), R12;MOVW	R12, (R10)(R11);MOVW	1672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	260(RSP), R10;MOVW	R10, 64(R0);i9:;MOVW	64(R0), R3;MOVW	R3, 256(RSP);MOVW	724(RSP), R4;SUB	$628, R4, R5;SUB	$16, R3, R6;MOVW	R6, 1440(RSP);MOVW	R6, 64(R0);SUB	$4, R3, R6;MOVWU	R6, R6;MOVD	R6, 2008(RSP);MOVW	R5, (R2)(R6);SUB	$616, R4, R2;MOVW	R2, 1680(RSP);SUB	$4, R3, R1;MOVW	R1, 1672(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1440(RSP), R3;MOVW	R3, 64(R0);MOVD	2008(RSP), R3;MOVW	1680(RSP), R4;MOVW	R4, (R2)(R3);MOVW	1672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB);MOVW	256(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);JMP	h1;ia:;MOVW	1672(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 212(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	212(RSP), R2;CMPW	$1, R2;BNE	ib;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);ib:
MOVD	m+0(FP), R0
MOVW	1612(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1056(RSP), R3;CMPW	$1, R3;BNE	i9;MOVD	R0, R3;MOVW	724(RSP), R5;MOVD	1912(RSP), R6;MOVD	1896(RSP), R7;MOVD	1904(RSP), R10;MOVD	2008(RSP), R11;MOVD	1816(RSP), R14;MOVD	1808(RSP), R15;MOVD	1800(RSP), R16;MOVD	R2, R4;JMP	i8;ic:;MOVW	(R6)(R10), R3;MOVW	R3, (R6)(R8);MOVW	R4, 64(R5);MOVD	R5, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11331(SB);MOVW	724(RSP), R3;SUB	$756, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1620(RSP), R4;ADD	$4, R4, R5;MOVD	2008(RSP), R4;MOVW	292(RSP), R6;id:;CMPW	R6, R5;BEQ	ij;MOVW	R5, 1620(RSP);MOVWU	R5, R4;MOVD	R4, 2000(RSP);MOVW	(R3)(R4), R4;ADD	$36, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$2, R6, R6;MOVW	R6, (R3)(R5);ADD	$32, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$48, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R3)(R5);ADD	$24, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVD	1880(RSP), R6;MOVD	R5, (R3)(R6);ADD	$32, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVW	724(RSP), R6;SUB	$696, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);ADD	$40, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	$688, R6, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVW	1572(RSP), R3;ADD	$64, R3, R1;MOVW	R1, 752(RSP);MOVW	1680(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn21410(SB);MOVW 24(RSP), R0;CBNZW	R0, ie
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1840(RSP), R5;MOVB	ZR, (R4)(R5);JMP	if;ie:;MOVW	R0, 288(RSP)
MOVD	m+0(FP), R0
MOVW	752(RSP), R1;MOVW	1680(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21411(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	724(RSP), R6;SUB	$736, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$744, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVWU	R0, R5;MOVD	(R4)(R5), R5;MOVD	1840(RSP), R7;MOVD	R5, (R4)(R7);MOVW	288(RSP), R0;MOVD	R7, R5;if:;MOVW	724(RSP), R6;SUB	$732, R6, R7;MOVWU	R7, R7;CMPW	$0, R0;CSET	NE, R8;MOVB	R8, (R4)(R7);MOVBU	(R4)(R7), R7;CBZW	R7, ig;MOVW	840(RSP), R0;JMP	ih;ig:;MOVW	1680(RSP), R0;ih:;MOVWU	R0, R5;MOVD	(R4)(R5), R5;SUB	$728, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$720, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;SUB	$712, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	2000(RSP), R5;MOVW	(R4)(R5), R5;MOVW	R5, 1048(RSP);ADD	$36, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R5);SUB	$728, R6, R1;MOVD	R3, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23417(SB);MOVW 24(RSP), R0;MOVW	R0, 312(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	724(RSP), R4;SUB	$756, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	1048(RSP), R3;ADD	$12, R3, R4
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVWU	R0, R7;MOVD	$34785532, R8;MOVW	R8, (R6)(R7);ADD	$4, R0, R7;MOVWU	R7, R7;MOVD	ZR, (R6)(R7);ADD	$36, R0, R7;MOVWU	R7, R7;MOVW	ZR, (R6)(R7);ADD	$32, R0, R7;MOVWU	R7, R7;MOVW	312(RSP), R8;MOVW	R8, (R6)(R7);MOVWU	R4, R4;MOVD	(R6)(R4), R4;ADD	$12, R0, R7;MOVWU	R7, R7;MOVD	R4, (R6)(R7);ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	(R6)(R4), R4;ADD	$20, R0, R7;MOVWU	R7, R7;MOVD	R4, (R6)(R7);ADD	$28, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;ADD	$28, R0, R4;MOVWU	R4, R4;MOVW	R3, (R6)(R4);MOVD	1872(RSP), R3;MOVW	R0, (R6)(R3);MOVW	64(R5), R4;SUB	$32, R4, R7;MOVW	R7, 64(R5);MOVW	724(RSP), R7;SUB	$612, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;SUB	$20, R4, R10;MOVWU	R10, R10;MOVW	R9, (R6)(R10);MOVD	1824(RSP), R11;MOVW	(R6)(R11), R12;SUB	$8, R4, R13;MOVWU	R13, R13;MOVW	756(RSP), R14;MOVW	R14, (R6)(R13);SUB	$12, R4, R15;MOVWU	R15, R15;MOVW	840(RSP), R1;MOVW	R1, (R6)(R15);SUB	$16, R4, R16;MOVWU	R16, R16;SUB	$20, R4, R17;MOVW	R17, (R6)(R16);CMPW	R9, R12;BLS	ii;MOVD	1840(RSP), R12;MOVW	(R6)(R12), R13;MOVW	ZR, (R6)(R12);MOVWU	R9, R15;MOVW	R13, (R6)(R15);ADD	$4, R9, R9;MOVW	R9, (R6)(R10);JMP	ic;ii:;MOVW	R4, 308(RSP);MOVD	R8, 2000(RSP);MOVD	R10, 1936(RSP);SUB	$16, R4, R3;MOVW	R3, 1044(RSP);MOVW	(R6)(R13), R1;MOVW	R1, 1552(RSP);MOVW	(R6)(R15), R3;MOVW	64(R5), R4;MOVW	R4, 304(RSP);SUB	$16, R4, R4;MOVW	R4, 1128(RSP);MOVW	R4, 64(R5);ADD	$4, R1, R4;MOVWU	R1, R7;MOVD	R7, 1928(RSP);MOVW	(R6)(R7), R7;MOVWU	R3, R3;MOVD	R3, 1888(RSP);MOVWU	R4, R3;MOVD	R3, 1864(RSP);MOVW	(R6)(R3), R3;SUB	R7, R3, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R2;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1864(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1928(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	1128(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 1448(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1888(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	1552(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1864(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 216(RSP);MOVW	1448(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20446(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	304(RSP), R3;MOVW	R3, 64(R0);MOVW	1044(RSP), R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;MOVWU	R3, R3;MOVW	216(RSP), R4;MOVW	R4, (R6)(R3);MOVW	840(RSP), R1;MOVW	308(RSP), R4;MOVD	R0, R5;MOVD	2000(RSP), R8;MOVD	1936(RSP), R10;JMP	ic;ij:;MOVD	R3, R4;MOVD	R0, R3;JMP	ia;ik:;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);il:;CALL	Tbnd(SB);im:;HINT	$0;JMP	im;in:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);io:;CALL	Tbnd(SB);ip:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);iq:;CALL	Tbnd(SB);ir:;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);is:;CALL	Tbnd(SB);it:;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);iu:;CALL	Tbnd(SB);iv:;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);iw:;CALL	Tbnd(SB);ix:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);iy:;CALL	Tbnd(SB);iz:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);j0:;CALL	Tbnd(SB);j1:;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);j2:;CALL	Tbnd(SB);j3:
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1504(RSP), R6;ADD	$4, R6, R5;MOVW	576(RSP), R4;j4:;CMPW	R4, R5;BEQ	j9;MOVW	R5, 1504(RSP);MOVWU	R5, R4;MOVW	(R3)(R4), R2;MOVW	64(R0), R4;MOVW	R4, 572(RSP);SUB	$48, R4, R1;MOVW	R1, 688(RSP);MOVW	R1, 64(R0);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$34824076, R6;MOVW	R6, (R3)(R5);SUB	$28, R4, R3;MOVW	R3, 1712(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn27522(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	572(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$220, R7;MOVW	R7, (R4)(R6);SUB	$44, R5, R5;MOVWU	R5, R5;MOVW	688(RSP), R1;MOVWU	R1, R6;MOVW	(R4)(R6), R7;MOVW	R7, 964(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	580(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 968(RSP);MOVW	964(RSP), R5;CMPW	$1, R5;BEQ	j5;MOVW	572(RSP), R3;SUB	$44, R3, R2;MOVW	R2, 960(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	960(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	j6;j5:;MOVW	572(RSP), R2;SUB	$44, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	968(RSP), R1;MOVW	1712(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn21289(SB);j6:
MOVD	m+0(FP), R0
MOVW	1712(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	572(RSP), R3;MOVW	R3, 64(R0);MOVW	580(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	R5, 1404(RSP);CMPW	$1, R5;BNE	j7;MOVW	968(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20824(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVW	580(RSP), R4;SUB	$36, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$36, R4, R3;MOVW	R3, 952(RSP);MOVD	R2, R0;MOVW	1716(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7090(SB)
MOVD	m+0(FP), R0
MOVW	952(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7091(SB);JMP	j8;j7:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$36, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	$33730740, R5;MOVW	R5, (R2)(R4);SUB	$32, R3, R4;MOVWU	R4, R4;MOVD	$236, R5;MOVW	R5, (R2)(R4);SUB	$40, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$40, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	580(RSP), R2;SUB	$36, R2, R2;MOVW	R2, 956(RSP)
MOVD	m+0(FP), R0
MOVW	972(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	956(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);j8:
MOVD	m+0(FP), R0
MOVW	968(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB);MOVW	1404(RSP), R2;CMPW	$1, R2;BEQ	j3;JMP	ja;j9:;MOVW	972(RSP), R1;MOVW	1716(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;ja:
MOVD	m+0(FP), R0
MOVW	1716(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	580(RSP), R3;MOVW	R3, 64(R0);MOVW	724(RSP), R3;SUB	$56, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	jb;MOVD	$55, R6;MOVW	R6, (R2)(R4);MOVD	1976(RSP), R4;MOVW	R5, (R2)(R4);SUB	$556, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$560, R3, R4;MOVWU	R4, R4;MOVD	$33803823, R5;MOVW	R5, (R2)(R4);SUB	$564, R3, R3;MOVWU	R3, R3;MOVD	$4443, R4;MOVW	R4, (R2)(R3);MOVD	1960(RSP), R3;MOVW	R6, (R2)(R3);MOVW	1340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	724(RSP), R2;SUB	$428, R2, R1
MOVD	m+0(FP), R0
MOVW	1520(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	k9;jb:;MOVW	972(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	724(RSP), R6;SUB	$104, R6, R7;MOVWU	R7, R7;MOVD	R7, 2000(RSP);MOVW	ZR, (R4)(R7);ADD	$8, R0, R8;MOVWU	R8, R8;SUB	$112, R6, R9;MOVWU	R9, R9;MOVD	R9, 1992(RSP);MOVD	ZR, (R4)(R9);MOVW	(R4)(R5), R5;MOVW	(R4)(R8), R10;SUB	$108, R6, R6;MOVWU	R6, R6;MOVWU	R0, R11;MOVW	(R4)(R11), R12;MOVW	R10, (R4)(R7);MOVW	ZR, (R4)(R8);MOVW	R12, (R4)(R9);MOVW	R5, (R4)(R6);MOVD	ZR, (R4)(R11);MOVW	508(RSP), R5;ADD	$132, R5, R6;MOVWU	R6, R6;MOVD	R6, 1936(RSP);MOVW	(R4)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R4)(R6);ADD	$60, R5, R6;MOVW	64(R3), R7;MOVW	R7, 588(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R3);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);SUB	$12, R7, R1;MOVW	R1, 1716(RSP);ADD	$64, R5, R5;MOVWU	R5, R5;MOVD	R5, 1928(RSP);MOVW	(R4)(R5), R5;MOVWU	R6, R6;MOVD	R6, 1920(RSP);MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21474(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	724(RSP), R4;SUB	$752, R4, R1;MOVW	R1, 948(RSP);MOVD	1928(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 584(RSP);MOVD	1920(RSP), R6;MOVW	(R3)(R6), R6;JMP	jd;jc:
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1500(RSP), R7;ADD	$4, R7, R6;MOVW	948(RSP), R1;MOVW	724(RSP), R4;MOVW	584(RSP), R5;jd:;CMPW	R5, R6;BEQ	jg;MOVW	R6, 1500(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R2;MOVW	588(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 1712(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn21475(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	588(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R6, 1400(RSP);CMPW	$1, R6;BNE	je;MOVW	1712(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20824(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVW	588(RSP), R4;SUB	$36, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$36, R4, R3;MOVW	R3, 984(RSP);MOVD	R2, R0;MOVW	1716(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn7274(SB)
MOVD	m+0(FP), R0
MOVW	984(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn7275(SB);JMP	jf;je:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$33730740, R6;MOVW	R6, (R3)(R5);SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$236, R6;MOVW	R6, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$40, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	588(RSP), R2;SUB	$36, R2, R2;MOVW	R2, 944(RSP)
MOVD	m+0(FP), R0
MOVW	948(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	944(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);jf:
MOVD	m+0(FP), R0
MOVW	1712(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21360(SB);MOVW	1400(RSP), R2;CMPW	$1, R2;BEQ	jc;JMP	jh;jg:;MOVW	1716(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;jh:
MOVD	m+0(FP), R0
MOVW	1716(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	588(RSP), R3;MOVW	R3, 64(R0);MOVW	724(RSP), R3;SUB	$752, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	ji;MOVD	$55, R6;MOVW	R6, (R2)(R4);MOVD	1976(RSP), R4;MOVW	R5, (R2)(R4);SUB	$556, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$560, R3, R4;MOVWU	R4, R4;MOVD	$33803823, R5;MOVW	R5, (R2)(R4);SUB	$564, R3, R3;MOVWU	R3, R3;MOVD	$4447, R4;MOVW	R4, (R2)(R3);MOVD	1960(RSP), R3;MOVW	R6, (R2)(R3);MOVW	1340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	724(RSP), R2;SUB	$428, R2, R1
MOVD	m+0(FP), R0
MOVW	1520(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	k6;ji:;MOVW	948(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	724(RSP), R5;SUB	$704, R5, R6;ADD	$4, R0, R7;MOVWU	R7, R7;ADD	$8, R0, R8;SUB	$696, R5, R9;MOVWU	R9, R9;MOVW	ZR, (R4)(R9);MOVWU	R8, R8;MOVWU	R6, R6;MOVD	R6, 1928(RSP);MOVD	ZR, (R4)(R6);MOVW	(R4)(R7), R7;MOVW	(R4)(R8), R10;SUB	$700, R5, R11;MOVWU	R11, R11;MOVD	R11, 1920(RSP);MOVWU	R0, R12;MOVW	(R4)(R12), R13;MOVW	R10, (R4)(R9);MOVW	ZR, (R4)(R8);MOVW	R13, (R4)(R6);MOVW	R7, (R4)(R11);MOVD	ZR, (R4)(R12);MOVW	1600(RSP), R6;MOVWU	R6, R6;MOVD	R6, 1912(RSP);SUB	$412, R5, R7;MOVWU	R7, R7;MOVD	R7, 1904(RSP);MOVW	(R4)(R7), R2;SUB	$336, R5, R7;MOVWU	R7, R7;MOVD	R7, 1896(RSP);SUB	$344, R5, R7;MOVWU	R7, R7;MOVD	R7, 1888(RSP);SUB	$352, R5, R7;MOVWU	R7, R7;MOVD	R7, 1880(RSP);SUB	$352, R5, R7;MOVW	R7, 1496(RSP);MOVWU	R7, R7;MOVD	R7, 1872(RSP);SUB	$348, R5, R7;MOVW	R7, 1716(RSP);SUB	$344, R5, R7;MOVW	R7, 1712(RSP);SUB	$340, R5, R7;MOVWU	R7, R7;MOVD	R7, 1864(RSP);SUB	$172, R5, R5;MOVWU	R5, R5;MOVD	R5, 1856(RSP);MOVW	(R4)(R6), R4;MOVW	R4, 980(RSP);MOVD	R3, R0;MOVW	1340(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21264(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1896(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	1888(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	1880(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	1872(RSP), R4;MOVD	$-1, R5;MOVW	R5, (R3)(R4);MOVW	1716(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn653(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1712(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn653(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1864(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	1856(RSP), R4;MOVBU	(R3)(R4), R4;CBZW	R4, jj;MOVW	1340(RSP), R1;JMP	jk;jj:;MOVW	1496(RSP), R1;jk:;MOVWU	R1, R2;MOVD	(R3)(R2), R2;MOVD	1944(RSP), R4;MOVD	R2, (R3)(R4);ADD	$8, R1, R2;MOVWU	R2, R2;MOVD	(R3)(R2), R2;MOVW	724(RSP), R4;SUB	$264, R4, R4;MOVWU	R4, R4;MOVD	R4, 1896(RSP);MOVD	R2, (R3)(R4);ADD	$16, R1, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVD	1952(RSP), R4;MOVW	R2, (R3)(R4);MOVD	$12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 1492(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	$34460284, R5;MOVW	R5, (R3)(R4);MOVW	724(RSP), R4;SUB	$596, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVB	R5, (R3)(R6);MOVD	1912(RSP), R5;MOVW	(R3)(R5), R5;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$728, R4, R5;MOVWU	R5, R5;MOVD	R5, 1912(RSP);MOVW	ZR, (R3)(R5);MOVD	1944(RSP), R5;MOVD	(R3)(R5), R5;SUB	$1416, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVD	1896(RSP), R5;MOVD	(R3)(R5), R5;SUB	$1408, R4, R6;MOVWU	R6, R6;MOVD	R6, 1896(RSP);MOVD	R5, (R3)(R6);MOVD	1952(RSP), R5;MOVW	(R3)(R5), R5;SUB	$1400, R4, R6;MOVWU	R6, R6;MOVD	R6, 1952(RSP);MOVW	R5, (R3)(R6);SUB	$1416, R4, R5;MOVW	R5, 1192(RSP);SUB	$548, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$556, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$564, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVW	1520(RSP), R5;MOVWU	R5, R5;MOVD	R5, 1888(RSP);MOVD	$34460484, R6;MOVW	R6, (R3)(R5);SUB	$540, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6682(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	724(RSP), R3;SUB	$496, R3, R4;MOVWU	R4, R4;MOVW	980(RSP), R5;MOVW	R5, (R2)(R4);SUB	$500, R3, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);SUB	$520, R3, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);SUB	$492, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6682(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	724(RSP), R3;SUB	$448, R3, R4;MOVWU	R4, R4;MOVW	1492(RSP), R5;MOVW	R5, (R2)(R4);SUB	$452, R3, R4;MOVWU	R4, R4;MOVW	980(RSP), R5;MOVW	R5, (R2)(R4);MOVD	1952(RSP), R4;MOVW	(R2)(R4), R4;SUB	$456, R3, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);MOVD	1896(RSP), R4;MOVD	(R2)(R4), R4;SUB	$464, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVW	1192(RSP), R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;SUB	$472, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$728, R3, R4;MOVW	R4, 1188(RSP);MOVWU	R4, R5;MOVW	(R2)(R5), R1;MOVW	ZR, (R2)(R5);CBZW	R1, jl;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;jl:;MOVD	1936(RSP), R4;MOVW	(R2)(R4), R5;ORR	$8, R5, R5;MOVW	R5, (R2)(R4);MOVW	508(RSP), R4;ADD	$84, R4, R3;MOVW	1496(RSP), R1;MOVW	1520(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21232(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1880(RSP), R5;MOVW	(R4)(R5), R6;CMPW	$1, R6;BEQ	jm;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	1960(RSP), R3;MOVW	R6, (R4)(R3);MOVW	724(RSP), R3;SUB	$180, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$184, R3, R5;MOVWU	R5, R5;MOVD	$33803823, R6;MOVW	R6, (R4)(R5);SUB	$188, R3, R3;MOVWU	R3, R3;MOVD	$4460, R5;MOVW	R5, (R4)(R3);MOVD	1912(RSP), R3;MOVW	R2, (R4)(R3);MOVW	1188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	724(RSP), R2;SUB	$428, R2, R1
MOVD	m+0(FP), R0
MOVW	1340(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	k3;jm:;MOVW	1496(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	724(RSP), R6;SUB	$720, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);MOVD	1912(RSP), R8;MOVD	ZR, (R4)(R8);MOVW	(R4)(R5), R5;ADD	$8, R0, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;SUB	$724, R6, R11;MOVWU	R11, R11;MOVD	R11, 1952(RSP);MOVWU	R0, R12;MOVW	(R4)(R12), R13;MOVW	R10, (R4)(R7);MOVW	ZR, (R4)(R9);MOVW	R13, (R4)(R8);MOVW	R5, (R4)(R11);MOVD	ZR, (R4)(R12);SUB	$476, R6, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	1968(RSP), R7;MOVW	R5, (R4)(R7);SUB	$484, R6, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$184, R6, R7;MOVWU	R7, R7;MOVD	R7, 1968(RSP);MOVD	R5, (R4)(R7);SUB	$492, R6, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVD	1960(RSP), R7;MOVD	R5, (R4)(R7);SUB	$372, R6, R1;MOVW	R1, 1716(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVW	1340(RSP), R3;MOVD	$36403752, R4;MOVD	$83, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn46741(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	724(RSP), R4;SUB	$372, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	jn;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVD	1960(RSP), R5;MOVW	R6, (R3)(R5);SUB	$180, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVD	1968(RSP), R5;MOVD	$33803823, R6;MOVW	R6, (R3)(R5);SUB	$188, R4, R5;MOVWU	R5, R5;MOVD	$4465, R6;MOVW	R6, (R3)(R5);SUB	$584, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$584, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	724(RSP), R2;SUB	$428, R2, R1
MOVD	m+0(FP), R0
MOVW	1340(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	k0;jn:;MOVW	1716(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);CBNZW	R6, jt;MOVW	724(RSP), R4;SUB	$584, R4, R1;MOVW	R1, 1712(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVW	1188(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21269(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	724(RSP), R5;SUB	$584, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 1184(RSP);CMPW	$1, R7;BEQ	jo;MOVD	$55, R2;MOVW	R2, (R4)(R6);MOVD	1960(RSP), R3;MOVW	R7, (R4)(R3);SUB	$180, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	1968(RSP), R3;MOVD	$33803823, R6;MOVW	R6, (R4)(R3);SUB	$188, R5, R3;MOVWU	R3, R3;MOVD	$4469, R6;MOVW	R6, (R4)(R3);SUB	$680, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$680, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	724(RSP), R2;SUB	$428, R2, R1
MOVD	m+0(FP), R0
MOVW	1340(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	ZR, R5;JMP	jp;jo:;MOVW	1712(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R2;MOVWU	R0, R4;MOVW	(R2)(R4), R5;MOVW	ZR, (R2)(R4);MOVD	R3, R0;jp:;MOVW	R5, 1180(RSP);MOVW	1712(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 532(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	532(RSP), R2;CMPW	$1, R2;BEQ	jq
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	1184(RSP), R6;CMPW	$1, R6;JMP	jr;jq:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	1184(RSP), R2;CMPW	$1, R2;jr:;BEQ	js;MOVW	1180(RSP), R1;JMP	jy;js:;MOVD	R0, R3;MOVD	R5, R4;MOVW	1180(RSP), R6;jt:;MOVW	R6, 1176(RSP);MOVD	1904(RSP), R5;MOVW	(R4)(R5), R5;MOVD	2008(RSP), R6;MOVW	(R4)(R6), R2;MOVD	ZR, (R4)(R6);MOVW	724(RSP), R6;SUB	$400, R6, R1;MOVW	R1, 1712(RSP);MOVD	R3, R0;MOVD	1728(RSP), R3;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);MOVW R4, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p111·Fn21270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	724(RSP), R6;SUB	$400, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;CMPW	$1, R8;BEQ	ju;MOVD	$55, R2;MOVW	R2, (R5)(R7);MOVD	1960(RSP), R3;MOVW	R8, (R5)(R3);SUB	$180, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);MOVD	1968(RSP), R3;MOVD	$33803823, R4;MOVW	R4, (R5)(R3);SUB	$188, R6, R3;MOVWU	R3, R3;MOVD	$4477, R4;MOVW	R4, (R5)(R3);SUB	$584, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$584, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	724(RSP), R2;SUB	$428, R2, R1
MOVD	m+0(FP), R0
MOVW	1340(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1176(RSP), R1;JMP	jv;ju:;MOVW	1712(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVD	1928(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	1960(RSP), R5;MOVW	R6, (R4)(R5);MOVD	1920(RSP), R5;MOVD	(R4)(R5), R6;MOVD	ZR, (R4)(R5);MOVW	724(RSP), R5;SUB	$188, R5, R7;SUB	$584, R5, R8;MOVWU	R8, R8;SUB	$580, R5, R9;MOVWU	R9, R9;SUB	$680, R5, R10;MOVWU	R10, R10;SUB	$672, R5, R11;SUB	$584, R5, R12;MOVW	R12, 1588(RSP);SUB	$680, R5, R13;MOVW	R13, 1532(RSP);MOVW	508(RSP), R14;ADD	$52, R14, R15;MOVWU	R15, R15;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	1912(RSP), R6;MOVW	(R4)(R6), R16;MOVW	ZR, (R4)(R6);MOVW	R16, (R4)(R8);MOVD	1952(RSP), R6;MOVD	(R4)(R6), R8;MOVD	ZR, (R4)(R6);MOVD	R8, (R4)(R9);MOVD	1992(RSP), R6;MOVD	(R4)(R6), R8;MOVD	R8, (R4)(R10);MOVD	2000(RSP), R8;MOVW	(R4)(R8), R10;MOVW	1340(RSP), R16;MOVWU	R16, R16;SUB	$576, R5, R17;MOVWU	R17, R17;MOVWU	R12, R12;MOVWU	R11, R11;MOVW	R10, (R4)(R11);MOVW	ZR, (R4)(R8);MOVD	ZR, (R4)(R6);MOVW	64(R3), R6;MOVW	R6, 528(RSP);SUB	$80, R6, R8;MOVW	R8, 64(R3);MOVW	(R4)(R15), R8;ORR	$1, R8, R8;MOVW	R8, (R4)(R15);MOVD	(R4)(R7), R7;MOVD	1968(RSP), R8;MOVW	ZR, (R4)(R8);MOVW	(R4)(R16), R8;MOVD	ZR, (R4)(R16);MOVD	(R4)(R9), R9;MOVW	ZR, (R4)(R17);MOVW	(R4)(R12), R10;MOVD	ZR, (R4)(R12);MOVW	(R4)(R11), R11;SUB	$676, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R12;MOVD	ZR, (R4)(R5);MOVWU	R13, R5;MOVW	(R4)(R5), R13;MOVW	ZR, (R4)(R5);SUB	$36, R6, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);SUB	$28, R6, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$12, R6, R5;MOVWU	R5, R5;MOVW	R8, (R4)(R5);SUB	$8, R6, R5;MOVWU	R5, R5;MOVD	R7, (R4)(R5);SUB	$24, R6, R5;MOVWU	R5, R5;MOVW	R10, (R4)(R5);SUB	$20, R6, R5;MOVWU	R5, R5;MOVD	R9, (R4)(R5);SUB	$40, R6, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$48, R6, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);SUB	$52, R6, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$60, R6, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);SUB	$72, R6, R5;MOVWU	R5, R5;MOVW	R13, (R4)(R5);SUB	$68, R6, R5;MOVWU	R5, R5;MOVW	R12, (R4)(R5);SUB	$64, R6, R5;MOVWU	R5, R5;MOVW	R11, (R4)(R5);SUB	$12, R6, R4;MOVW	R4, 884(RSP);SUB	$24, R6, R5;MOVW	R5, 880(RSP);SUB	$36, R6, R7;MOVW	R7, 876(RSP);SUB	$48, R6, R8;MOVW	R8, 872(RSP);SUB	$60, R6, R9;MOVW	R9, 868(RSP);SUB	$72, R6, R6;MOVW	R6, 864(RSP);ADD	$12, R14, R1;MOVD	R3, R0;MOVD	R4, R3;MOVD	R5, R4;MOVD	R7, R5;MOVD	R9, R7;MOVD	R6, R9;MOVD	R8, R6;MOVW	1176(RSP), R8;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);MOVW R9, 48(RSP);CALL Fn21479(SB);MOVW 56(RSP), R0;MOVW	R0, 524(RSP)
MOVD	m+0(FP), R0
MOVW	864(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVW	868(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7480(SB)
MOVD	m+0(FP), R0
MOVW	872(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6686(SB)
MOVD	m+0(FP), R0
MOVW	876(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVW	880(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVW	884(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	528(RSP), R4;MOVW	R4, 64(R0);MOVW	724(RSP), R4;SUB	$424, R4, R5;MOVWU	R5, R5;MOVW	524(RSP), R6;MOVW	R6, (R3)(R5);SUB	$440, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$428, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);SUB	$440, R4, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21329(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 520(RSP);SUB	$4, R4, R5;SUB	$16, R4, R6;MOVW	R6, 1488(RSP);MOVW	R6, 64(R0);MOVWU	R5, R5;MOVD	R5, 2008(RSP);MOVW	1532(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVW	R1, 1708(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1488(RSP), R4;MOVW	R4, 64(R0);MOVD	2008(RSP), R4;MOVW	1588(RSP), R5;MOVW	R5, (R3)(R4);MOVW	1708(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1488(RSP), R4;MOVW	R4, 64(R0);MOVD	2008(RSP), R4;MOVW	1340(RSP), R5;MOVW	R5, (R3)(R4);MOVW	1708(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	520(RSP), R3;MOVW	R3, 64(R0);MOVD	ZR, R1;jv:;MOVW	R1, 896(RSP);MOVW	1712(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 516(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	516(RSP), R2;CMPW	$1, R2;BEQ	jw
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	jx;jw:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;jx:;MOVW	896(RSP), R1;MOVD	R3, R5;jy:;CBNZW	R1, jz;MOVD	R5, R2;JMP	k0;jz:;MOVWU	R1, R3;MOVW	(R5)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	kh;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	kg;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	R5, R2;k0:;MOVW	1716(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 512(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	512(RSP), R2;CMPW	$1, R2;BEQ	k1
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	k2;k1:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;k2:;MOVW	64(R0), R3;MOVW	R3, 556(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	1188(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	556(RSP), R3;MOVW	R3, 64(R0);k3:;MOVD	1872(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 552(RSP);MOVW	1496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	552(RSP), R2;CMPW	$1, R2;BEQ	k4
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	k5;k4:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;k5:;MOVD	1888(RSP), R3;MOVD	$34460484, R4;MOVW	R4, (R2)(R3);MOVW	724(RSP), R2;SUB	$448, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVW	1520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 548(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	724(RSP), R5;SUB	$704, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	548(RSP), R3;MOVW	R3, 64(R0);k6:;MOVW	948(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 544(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	544(RSP), R2;CMPW	$1, R2;BEQ	k7
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	k8;k7:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;k8:;MOVW	64(R0), R3;MOVW	R3, 540(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	724(RSP), R5;SUB	$112, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	540(RSP), R3;MOVW	R3, 64(R0);k9:;MOVW	972(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 536(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	536(RSP), R2;CMPW	$1, R2;BNE	ka;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB);ka:;MOVW	724(RSP), R2;SUB	$412, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);MOVW	724(RSP), R2;SUB	$416, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	724(RSP), R3;SUB	$428, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	R5, 1172(RSP);CMPW	$1, R5;BEQ	kb;MOVD	$55, R6;MOVW	R6, (R2)(R4);MOVD	1976(RSP), R4;MOVW	R5, (R2)(R4);SUB	$556, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$560, R3, R4;MOVWU	R4, R4;MOVD	$33803823, R5;MOVW	R5, (R2)(R4);SUB	$564, R3, R3;MOVWU	R3, R3;MOVD	$5181, R4;MOVW	R4, (R2)(R3);MOVD	1960(RSP), R3;MOVW	R6, (R2)(R3);MOVW	1340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1520(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	ZR, R5;JMP	kc;kb:;SUB	$428, R3, R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R2;MOVWU	R0, R4;MOVW	(R2)(R4), R5;MOVW	ZR, (R2)(R4);MOVD	R3, R0;kc:;MOVW	R5, 1168(RSP);MOVW	724(RSP), R3;SUB	$428, R3, R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 480(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	480(RSP), R2;CMPW	$1, R2;BEQ	kd
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1172(RSP), R5;CMPW	$1, R5;JMP	ke;kd:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21272(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1172(RSP), R2;CMPW	$1, R2;ke:;BNE	kf;MOVW	1168(RSP), R1;JMP	e7;kf:;MOVW	1168(RSP), R1;JMP	e3;kg:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);kh:;CALL	Tbnd(SB);ki:;HINT	$0;JMP	ki;kj:;JMP	kj;kk:;JMP	kk

TEXT ·Fn21293(SB), $656-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVD	32(R0), R7;MOVW	64(R0), R8;SUB	$240, R8, R9;MOVW	R9, 64(R0);ADD	$8, R4, R9;MOVWU	R9, R9;MOVBU	(R7)(R9), R9;CMPW	$1, R9;BNE	a7
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVW	R4, l3+20(FP)
MOVW	R6, l5+28(FP)
MOVW	R8, 264(RSP);SUB	$160, R8, R3;MOVWU	R3, R3;MOVW	ZR, (R7)(R3);SUB	$168, R8, R3;MOVWU	R3, R3;MOVD	R3, 632(RSP);MOVD	ZR, (R7)(R3);MOVD	R5, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23417(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	264(RSP), R5;SUB	$88, R5, R6;MOVWU	R6, R6;MOVD	R6, 624(RSP);SUB	$168, R5, R1;MOVW	R1, 492(RSP);SUB	$144, R5, R2;MOVW	R2, 488(RSP);SUB	$144, R5, R5;MOVWU	R5, R5;MOVD	R5, 616(RSP);MOVW	R0, (R4)(R5);MOVW	ZR, (R4)(R6);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p96·Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	616(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, a0;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	cq;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R5;CMP	R5, R3;BNE	cp;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
a0:;MOVW	264(RSP), R3;SUB	$88, R3, R1;MOVW	R1, 464(RSP);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l2+16(FP), R4
ADD	$52, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4);MOVW	264(RSP), R4;SUB	$172, R4, R5;MOVWU	R5, R5;MOVD	$9, R6;MOVW	R6, (R3)(R5)
MOVW	l3+20(FP), R5
MOVWU	R5, R5;SUB	$136, R4, R6;MOVWU	R6, R6;MOVD	R6, 608(RSP);SUB	$16, R4, R7;MOVWU	R7, R7;MOVD	R7, 600(RSP);SUB	$188, R4, R7;MOVWU	R7, R7;MOVD	R7, 592(RSP);SUB	$164, R4, R7;MOVWU	R7, R7;MOVD	R7, 584(RSP);SUB	$184, R4, R7;MOVW	R7, 484(RSP);SUB	$176, R4, R4;MOVWU	R4, R4;MOVD	R4, 576(RSP);MOVD	$33856081, R7;MOVW	R7, (R3)(R4);MOVD	616(RSP), R4;MOVD	$131076, R7;MOVD	R7, (R3)(R4);MOVD	(R3)(R5), R4;MOVD	R4, (R3)(R6);MOVW	488(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44897(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	488(RSP), R2;MOVD	ZR, R3;MOVD	ZR, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21498(SB);MOVW 32(RSP), R0;MOVW	R0, 260(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	600(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	632(RSP), R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVD	592(RSP), R4;MOVW	R5, (R3)(R4);MOVD	584(RSP), R4;MOVD	(R3)(R4), R5;MOVD	ZR, (R3)(R4);MOVW	264(RSP), R4;SUB	$208, R4, R6;MOVWU	R6, R6;SUB	$188, R4, R4;MOVW	R4, 460(RSP);MOVWU	R4, R4;MOVD	R4, 632(RSP);MOVWU	484(RSP), R4;MOVD	R4, 592(RSP);MOVD	R5, (R3)(R4);MOVD	576(RSP), R4;MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R6);MOVW	64(R0), R4;MOVW	R4, 256(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 584(RSP);MOVW	ZR, (R3)(R4);MOVD	$104, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	632(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	592(RSP), R5;MOVD	(R4)(R5), R7;MOVD	ZR, (R4)(R5);MOVD	584(RSP), R5;MOVW	ZR, (R4)(R5);MOVW	264(RSP), R5;SUB	$208, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVW	256(RSP), R8;SUB	$16, R8, R9;MOVWU	R9, R9;MOVD	R5, (R4)(R9);SUB	$28, R8, R9;MOVWU	R9, R9;MOVW	R6, (R4)(R9);SUB	$24, R8, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$40, R8, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$28, R8, R5;MOVW	R5, 284(RSP);MOVW	64(R3), R5;MOVW	R5, 276(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R3);SUB	$4, R5, R5
MOVW	l2+16(FP), R6
ADD	$12, R6, R2;SUB	$40, R8, R6;MOVW	R6, 480(RSP);MOVWU	R5, R5;MOVD	R5, 632(RSP);MOVW	ZR, (R4)(R5);MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21438(SB);MOVW 24(RSP), R0;MOVW	R0, 280(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$56, R0, R5;MOVWU	R5, R5
MOVW	l2+16(FP), R6
MOVW	R6, (R4)(R5);MOVWU	R0, R5;MOVD	R5, 592(RSP);MOVD	$34785272, R6;MOVW	R6, (R4)(R5);ADD	$60, R0, R1;MOVD	R3, R0;MOVW	480(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	280(RSP), R4;ADD	$80, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);ADD	$76, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);ADD	$72, R4, R5;MOVWU	R5, R5;MOVW	260(RSP), R6;MOVW	R6, (R3)(R5);MOVD	632(RSP), R5;MOVW	(R3)(R5), R6;ADD	$84, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);MOVW	ZR, (R3)(R5);ADD	$88, R4, R1;MOVW	284(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	280(RSP), R4;ADD	$100, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	276(RSP), R3;SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7441(SB);MOVW	276(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB);MOVW	256(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	256(RSP), R4;MOVW	R4, 64(R0);MOVD	624(RSP), R4;MOVW	ZR, (R3)(R4);MOVW	464(RSP), R5;MOVWU	R5, R6;MOVD	R6, 632(RSP);MOVW	(R3)(R6), R1;MOVW	ZR, (R3)(R6);CBZW	R1, a1;MOVW	R1, 432(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn32713(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a1:;MOVW	64(R0), R2;MOVW	R2, 272(RSP);SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	460(RSP), R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB);MOVW	272(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	264(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 332(RSP);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn16043(SB)
MOVD	m+0(FP), R0
MOVW	488(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l5+28(FP), R1
CBZW	R1, a5
MOVW	l1+12(FP), R4
ADD	$28, R4, R4;MOVWU	R4, R4;MOVW	264(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;SUB	$20, R5, R7;MOVWU	R7, R7;MOVW	(R2)(R4), R4;MOVD	600(RSP), R8;MOVD	ZR, (R2)(R8);MOVD	$34463728, R8;MOVW	R8, (R2)(R6);MOVW	332(RSP), R6;MOVW	R6, (R2)(R7);MOVD	592(RSP), R7;MOVW	(R2)(R7), R7;ADD	$28, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;LDP	40(R0), (R8, R9);CMP	R9, R7;BHS	co;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty2(SB), R8;CMP	R8, R7;BNE	cn;MOVW	R4, 400(RSP);MOVD	(R26), R4;SUB	$24, R5, R3;MOVW	464(RSP), R1;MOVW	280(RSP), R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	264(RSP), R5;SUB	$132, R5, R6;MOVWU	R6, R6;MOVD	R6, 600(RSP);MOVW	ZR, (R4)(R6);MOVD	608(RSP), R6;MOVD	$33803823, R7;MOVW	R7, (R4)(R6);SUB	$140, R5, R5;MOVWU	R5, R5;MOVD	R5, 592(RSP);MOVD	$4262, R6;MOVW	R6, (R4)(R5);MOVD	624(RSP), R5;MOVW	(R4)(R5), R6;MOVD	616(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	616(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BNE	a4;MOVW	488(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	332(RSP), R6;MOVWU	R6, R3;MOVD	(R2)(R3), R3
MOVW	l5+28(FP), R4
ADD	$80, R4, R5;MOVW	R5, 456(RSP);LSR	$15, R3, R7;CBNZW	R7, a2;MOVW	264(RSP), R7;SUB	$84, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R2)(R8);MOVD	632(RSP), R7;MOVW	264(RSP), R8;JMP	an;a2:;TST	$62, R3;BNE	a3;MOVD	632(RSP), R7;MOVD	$34730932, R8;MOVW	R8, (R2)(R7);MOVW	264(RSP), R8;SUB	$8, R8, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;SUB	$84, R8, R10;MOVWU	R10, R10;MOVW	R9, (R2)(R10);JMP	an;a3:;MOVW	264(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;MOVD	632(RSP), R6;MOVW	R5, (R2)(R6);MOVW	R3, R3;AND	$31, R3, R3;MOVD	$-1, R6;LSL	R3, R6, R3;SUB	$84, R4, R4;MOVWU	R4, R4;MOVD	$7, R6;SUB	R3, R6, R6;CMNW	$3, R3;CSEL	LS, R6, ZR, R3;ADD	R5, R3, R3;MOVW	R3, (R2)(R4);MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21097(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l5+28(FP), R4
MOVW	456(RSP), R5;MOVW	332(RSP), R6;MOVD	632(RSP), R7;MOVW	264(RSP), R8;JMP	an;a4:;MOVW	264(RSP), R3;SUB	$196, R3, R1;MOVW	488(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	488(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	280(RSP), R1;JMP	a9;a5:;MOVW	280(RSP), R1;a6:;MOVW	R1, 268(RSP);MOVW	64(R0), R3;MOVW	R3, 120(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	492(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R7;MOVW	120(RSP), R3;MOVW	R3, 64(R2);MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	264(RSP), R8;MOVW	268(RSP), R3;a7:;MOVWU	R1, R2;MOVD	$1, R4;MOVW	R4, (R7)(R2);ADD	$4, R1, R1;MOVWU	R1, R1;MOVW	R3, (R7)(R1);a8:;MOVW	R8, 64(R0)
RET	(R30)
a9:;MOVW	332(RSP), R6;MOVWU	R6, R7;MOVBU	(R3)(R7), R7;TSTW	$63, R7;BEQ	aa;MOVW	R1, 404(RSP);MOVD	R6, R1;MOVD	$40, R2;MOVD	$4, R3;MOVD	ZR, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	404(RSP), R1;aa:;CBZW	R1, ab;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	al;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	ak;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ab:;MOVW	264(RSP), R4;SUB	$196, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R6, 288(RSP);CMPW	$1, R6;BEQ	ac;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVD	616(RSP), R4;MOVW	R6, (R3)(R4);MOVD	600(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	608(RSP), R4;MOVD	$33803823, R5;MOVW	R5, (R3)(R4);MOVD	592(RSP), R4;MOVD	$3218, R5;MOVW	R5, (R3)(R4);MOVD	624(RSP), R4;MOVW	R2, (R3)(R4);MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	488(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	488(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	ZR, R5;JMP	ad;ac:;SUB	$196, R4, R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R2;MOVWU	R0, R4;MOVW	(R2)(R4), R5;MOVW	ZR, (R2)(R4);MOVD	R3, R0;ad:;MOVW	R5, 436(RSP);MOVW	264(RSP), R3;SUB	$196, R3, R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 124(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R2;CMPW	$1, R2;BEQ	ae
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	288(RSP), R3;CMPW	$1, R3;JMP	af;ae:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	288(RSP), R3;CMPW	$1, R3;af:;BNE	ag;MOVW	436(RSP), R1;JMP	a6;ag:;MOVW	64(R0), R3;MOVW	R3, 116(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	492(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	116(RSP), R3;MOVW	R3, 64(R0);MOVW	436(RSP), R1;CBNZW	R1, ah;MOVW	264(RSP), R8;JMP	a8;ah:;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	aj;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	ai;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVW	264(RSP), R8;JMP	a8;ai:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:
MOVW	l5+28(FP), R4
MOVW	456(RSP), R5;MOVW	332(RSP), R6;MOVD	R3, R7;MOVW	264(RSP), R8;an:;SUB	$84, R8, R9;MOVWU	R9, R9;MOVD	R9, 584(RSP);MOVW	(R2)(R9), R10;CBZW	R10, au;MOVW	R10, 452(RSP);ADD	$20, R10, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$40, R8, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);SUB	$40, R8, R3;MOVW	R3, 328(RSP);MOVW	64(R0), R4;MOVW	R4, 212(RSP);SUB	$16, R4, R6;MOVW	R6, 376(RSP);MOVW	R6, 64(R0);SUB	$8, R4, R1;MOVW	R1, 480(RSP);MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21580(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	212(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R5, 64(R0);CBZW	R7, as;MOVD	R6, 576(RSP);MOVW	376(RSP), R4;MOVW	R4, 64(R0);MOVW	480(RSP), R1;MOVW	456(RSP), R2;MOVW	328(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21580(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	576(RSP), R5;MOVW	(R4)(R5), R5;CBZW	R5, at;MOVW	212(RSP), R7;MOVW	R7, 64(R0);ADD	$4, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVW	264(RSP), R8;SUB	$52, R8, R9;MOVWU	R9, R9;MOVW	R7, (R4)(R9);MOVW	452(RSP), R7;MOVWU	R7, R9;MOVD	R9, 576(RSP);MOVW	(R4)(R9), R9;SUB	$100, R8, R10;MOVWU	R10, R10;MOVD	R10, 568(RSP);MOVW	R9, (R4)(R10);MOVW	64(R0), R9;MOVW	R9, 208(RSP);SUB	$16, R9, R10;MOVW	R10, 64(R0);SUB	$4, R9, R10;MOVWU	R10, R10
MOVW	l5+28(FP), R11
MOVW	R11, (R4)(R10);MOVW	64(R0), R10;MOVW	R10, 204(RSP);SUB	$16, R10, R11;MOVW	R11, 64(R0);SUB	$4, R10, R12;MOVWU	R12, R12;MOVW	R7, (R4)(R12);SUB	$100, R8, R7;MOVW	R7, 396(RSP);SUB	$8, R10, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVD	(R4)(R8), R7;MOVWU	R11, R8;MOVD	R8, 560(RSP);MOVD	R7, (R4)(R8);MOVW	(R4)(R8), R3;MOVW	64(R0), R7;MOVW	R7, 200(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R0);SUB	$4, R9, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R2;SUB	$8, R7, R1;MOVD	$34454156, R4;MOVD	$24, R5;MOVD	$150, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn46733(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	200(RSP), R8;SUB	$4, R8, R9;MOVWU	R9, R9;MOVBU	(R7)(R9), R10;CMPW	$1, R10;BNE	ao;MOVW	204(RSP), R4;SUB	$12, R4, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;SUB	$8, R8, R5;MOVWU	R5, R5;MOVW	(R7)(R5), R5;MOVD	560(RSP), R6;MOVW	(R7)(R6), R6;MOVWU	R6, R6;MOVW	(R7)(R6), R6;MOVWU	R5, R10;MOVW	R6, (R7)(R10);MOVWU	R4, R6;MOVD	(R7)(R6), R6;ADD	$4, R5, R10;MOVWU	R10, R10;MOVD	R6, (R7)(R10);ADD	$8, R4, R6;MOVWU	R6, R6;MOVD	(R7)(R6), R6;ADD	$12, R5, R10;MOVWU	R10, R10;MOVD	R6, (R7)(R10);ADD	$16, R4, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	R4, (R7)(R5);MOVBU	(R7)(R9), R4;JMP	ap;ao:;MOVD	ZR, R4;ap:;MOVD	608(RSP), R5;MOVB	R4, (R7)(R5);SUB	$8, R8, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;MOVD	592(RSP), R5;MOVW	R4, (R7)(R5);MOVW	488(RSP), R4;MOVWU	R4, R4;MOVD	R4, 560(RSP);MOVD	$34730934, R5;MOVW	R5, (R7)(R4);MOVW	208(RSP), R4;MOVW	R4, 64(R0);MOVD	576(RSP), R4;MOVW	(R7)(R4), R4;MOVD	568(RSP), R5;MOVW	R4, (R7)(R5);MOVW	64(R0), R4;MOVW	R4, 196(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R1;MOVW	456(RSP), R2;MOVW	396(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn21450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	196(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R7;MOVW	264(RSP), R8;SUB	$52, R8, R9;CMPW	$1, R7;BNE	aq;MOVW	396(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R9, R3;SUB	$8, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R9;MOVWU	R9, R10;MOVW	R2, (R4)(R10);MOVW	(R4)(R3), R2;ADD	$4, R9, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);MOVW	(R4)(R7), R2;JMP	ar;aq:;SUB	$8, R5, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R2;MOVWU	R9, R3;MOVW	(R4)(R3), R3;ADD	$4, R2, R7;MOVWU	R7, R7;MOVW	R3, (R4)(R7);ar:;MOVD	592(RSP), R3;MOVW	R2, (R4)(R3);MOVD	560(RSP), R2;MOVD	$34730934, R7;MOVW	R7, (R4)(R2);MOVBU	(R4)(R6), R2;MOVD	608(RSP), R6;MOVB	R2, (R4)(R6);MOVW	R5, 64(R0);as:;MOVD	632(RSP), R2;MOVW	(R4)(R2), R3;ADD	$1, R3, R3;MOVW	R3, (R4)(R2);MOVD	584(RSP), R2;MOVW	(R4)(R2), R3;ADD	$40, R3, R3;MOVW	R3, (R4)(R2);MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21097(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	632(RSP), R3;MOVW	(R2)(R3), R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;CMPW	$255, R4;BNE	am;MOVD	584(RSP), R7;MOVW	ZR, (R2)(R7);JMP	am;at:;MOVD	$33608188, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp1(SB);JMP	cm;au:;MOVW	280(RSP), R10;ADD	$52, R10, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R12;ORR	$1, R12, R12;MOVW	R12, (R2)(R11);SUB	$40, R8, R11;MOVWU	R11, R11;MOVD	ZR, (R2)(R11);ADD	$16, R10, R11;MOVWU	R11, R11;ADD	$12, R10, R12;MOVWU	R12, R12;MOVW	(R2)(R11), R11;MOVW	R11, 232(RSP);MOVW	(R2)(R12), R12;JMP	aw;av:;MOVW	372(RSP), R13;ADD	$20, R13, R12;MOVW	456(RSP), R5;MOVW	332(RSP), R6;MOVD	632(RSP), R7;MOVW	264(RSP), R8;MOVD	584(RSP), R9;MOVW	280(RSP), R10;MOVW	232(RSP), R11;MOVD	R4, R2
MOVW	l5+28(FP), R4
aw:;CMPW	R11, R12;BEQ	b2;MOVW	R12, 372(RSP);MOVWU	R12, R4;MOVW	(R2)(R4), R4;MOVD	624(RSP), R6;MOVW	R4, (R2)(R6);MOVW	64(R0), R4;MOVW	R4, 132(RSP);SUB	$16, R4, R6;MOVW	R6, 416(RSP);MOVW	R6, 64(R0);SUB	$8, R4, R1;MOVW	R1, 480(RSP);MOVD	R5, R2;MOVW	464(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21580(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	132(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R5, 64(R0);CBNZW	R7, ax;MOVD	592(RSP), R7;MOVD	608(RSP), R8;MOVW	488(RSP), R11;JMP	av;ax:;MOVD	R6, 576(RSP);MOVW	416(RSP), R4;MOVW	R4, 64(R0);MOVW	480(RSP), R1;MOVW	456(RSP), R2;MOVW	464(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21580(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	576(RSP), R5;MOVW	(R4)(R5), R5;CBZW	R5, b1;MOVW	132(RSP), R6;MOVW	R6, 64(R0);ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	264(RSP), R6;SUB	$52, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVW	64(R0), R4;MOVW	R4, 128(RSP);SUB	$16, R4, R5;MOVW	R5, 412(RSP);MOVW	R5, 64(R0);SUB	$8, R4, R1;MOVW	R1, 480(RSP);SUB	$52, R6, R3
MOVW	l5+28(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19406(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	128(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBZW	R4, b0;MOVD	R6, 576(RSP);MOVW	R4, 252(RSP);MOVW	412(RSP), R4;MOVW	R4, 64(R0);MOVW	480(RSP), R1
MOVW	l5+28(FP), R2
MOVW	464(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19406(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	576(RSP), R5;MOVW	(R4)(R5), R4;CBZW	R4, az;MOVW	R4, 248(RSP);MOVW	412(RSP), R4;MOVW	R4, 64(R0);MOVW	252(RSP), R4;ADD	$4, R4, R3;MOVW	R3, 408(RSP);MOVW	264(RSP), R4;SUB	$40, R4, R2;MOVW	480(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21583(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	128(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	576(RSP), R7;MOVBU	(R4)(R7), R7;MOVD	R7, R8;MOVW	(R4)(R6), R6;CMPW	$1, R8;BNE	ay;MOVW	252(RSP), R8;ADD	$20, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$16, R6, R10;MOVWU	R10, R10;MOVW	R9, (R4)(R10);ADD	$12, R8, R8;MOVWU	R8, R8;MOVD	(R4)(R8), R8;ADD	$8, R6, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);MOVW	408(RSP), R8;MOVWU	R8, R8;MOVD	(R4)(R8), R8;MOVWU	R6, R9;MOVD	R8, (R4)(R9);ay:;MOVD	608(RSP), R8;MOVB	R7, (R4)(R8);MOVD	592(RSP), R7;MOVW	R6, (R4)(R7);MOVW	248(RSP), R9;ADD	$4, R9, R10;MOVW	488(RSP), R11;MOVWU	R11, R12;MOVD	$34730934, R13;MOVW	R13, (R4)(R12);ADD	$20, R9, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;ADD	$36, R6, R13;MOVWU	R13, R13;MOVW	R12, (R4)(R13);ADD	$12, R9, R9;MOVWU	R9, R9;MOVD	(R4)(R9), R9;ADD	$28, R6, R12;MOVWU	R12, R12;MOVD	R9, (R4)(R12);MOVWU	R10, R9;MOVD	(R4)(R9), R9;ADD	$20, R6, R10;MOVWU	R10, R10;MOVD	R9, (R4)(R10);MOVW	R5, 64(R0);JMP	av;az:;MOVD	$33608188, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp1(SB);JMP	cl;b0:;MOVD	$33608188, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp1(SB);JMP	ck;b1:;MOVD	$33608188, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp1(SB);JMP	cj;b2:;ADD	$56, R4, R11;MOVWU	R11, R11;ADD	$52, R4, R12;MOVWU	R12, R12;SUB	$140, R8, R13;MOVW	R13, 392(RSP);MOVW	(R2)(R11), R11;MOVW	R11, 228(RSP);MOVW	(R2)(R12), R12;JMP	b4;b3:;MOVW	88(RSP), R14;ADD	$24, R14, R12
MOVW	l5+28(FP), R4
MOVW	332(RSP), R6;MOVD	632(RSP), R7;MOVW	264(RSP), R8;MOVD	584(RSP), R9;MOVW	228(RSP), R11;MOVW	392(RSP), R13;MOVW	80(RSP), R10;b4:;CMPW	R11, R12;BEQ	c3;MOVW	R12, 88(RSP);MOVW	R10, 80(RSP);ADD	$12, R12, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$52, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R14;ORR	$1, R14, R14;MOVW	R14, (R2)(R5);SUB	$44, R8, R5;MOVWU	R5, R5;MOVD	R5, 576(RSP);MOVW	ZR, (R2)(R5);SUB	$52, R8, R14;MOVWU	R14, R14;MOVD	ZR, (R2)(R14);ADD	$16, R3, R14;MOVWU	R14, R14;ADD	$12, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R14), R14;MOVW	R14, 224(RSP);MOVW	(R2)(R3), R3;JMP	b6;b5:;ADD	$20, R3, R3;MOVD	576(RSP), R5;MOVW	332(RSP), R6;MOVD	632(RSP), R7;MOVW	264(RSP), R8;MOVD	584(RSP), R9;MOVW	80(RSP), R10;MOVW	228(RSP), R11;MOVW	88(RSP), R12;MOVW	392(RSP), R13;MOVW	224(RSP), R14;MOVD	R4, R2
MOVW	l5+28(FP), R4
b6:;CMPW	R14, R3;BEQ	bi;MOVW	R3, 244(RSP);ADD	$4, R12, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$11, R12, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R5;SUB	$56, R8, R6;MOVWU	R6, R6;MOVWU	R12, R7;SUB	$60, R8, R9;MOVWU	R9, R9;MOVD	R9, 568(RSP);ADD	$8, R3, R10;MOVWU	R10, R10;SUB	$77, R8, R11;MOVWU	R11, R11;MOVD	R11, 560(RSP);SUB	$64, R8, R11;MOVWU	R11, R11;MOVD	R11, 552(RSP);ADD	$12, R3, R3;MOVWU	R3, R3;MOVD	R3, 544(RSP);SUB	$216, R8, R3;MOVWU	R3, R3;MOVD	R3, 536(RSP);SUB	$68, R8, R3;MOVWU	R3, R3;MOVD	R3, 528(RSP);SUB	$224, R8, R3;MOVWU	R3, R3;MOVD	R3, 520(RSP);SUB	$216, R8, R3;MOVWU	R3, R3;MOVD	R3, 512(RSP);MOVW	400(RSP), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 504(RSP);SUB	$224, R8, R3;MOVW	R3, 336(RSP);CMPW	$0, R5;CSEL	LT, R4, R5, R3;MOVW	R3, (R2)(R6);MOVW	(R2)(R7), R3;CSEL	LT, R3, R12, R3;MOVW	R3, (R2)(R9);MOVW	(R2)(R10), R2;MOVW	464(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	584(RSP), R4;MOVW	(R3)(R4), R4;MOVD	560(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	552(RSP), R5;MOVW	R4, (R3)(R5);MOVD	624(RSP), R4;MOVW	(R3)(R4), R4;MOVW	464(RSP), R5;CSEL	LT, R4, R5, R4;MOVD	528(RSP), R5;MOVW	R4, (R3)(R5);MOVD	568(RSP), R4;MOVD	(R3)(R4), R4;MOVD	544(RSP), R6;MOVW	(R3)(R6), R6;MOVW	R6, 240(RSP);MOVD	536(RSP), R6;MOVD	R4, (R3)(R6);MOVD	(R3)(R5), R4;MOVD	520(RSP), R5;MOVD	R4, (R3)(R5);MOVW	64(R0), R3;MOVW	R3, 236(RSP);SUB	$48, R3, R3;MOVW	R3, 64(R0);MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22512(SB);MOVW 24(RSP), R0;MOVW	R0, 164(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	512(RSP), R5;MOVD	(R4)(R5), R5;MOVD	504(RSP), R6;MOVW	(R4)(R6), R1;CBZW	R1, b7;MOVW	236(RSP), R6;SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$8, R6, R7;SUB	$16, R6, R2;MOVW	336(RSP), R8;MOVWU	R8, R8;MOVD	R8, 568(RSP);SUB	$24, R6, R6;MOVWU	R6, R6;MOVD	R6, 560(RSP);MOVWU	R7, R6;MOVD	R6, 552(RSP);MOVD	R5, (R4)(R6);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 160(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	504(RSP), R4;MOVW	(R3)(R4), R1;MOVD	568(RSP), R4;MOVD	(R3)(R4), R4;MOVD	560(RSP), R5;MOVD	R4, (R3)(R5);MOVD	552(RSP), R5;MOVD	R4, (R3)(R5);MOVW	236(RSP), R3;SUB	$24, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	160(RSP), R1;JMP	b8;b7:;MOVW	236(RSP), R2;SUB	$32, R2, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$32, R2, R1;MOVW	336(RSP), R6;MOVWU	R6, R6;MOVD	R6, 568(RSP);SUB	$40, R2, R6;MOVWU	R6, R6;MOVD	R6, 560(RSP);SUB	$8, R2, R2;MOVWU	R2, R2;MOVD	R2, 552(RSP);MOVD	R5, (R4)(R2);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6070(SB);MOVW 24(RSP), R0;MOVW	R0, 156(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	568(RSP), R3;MOVD	(R2)(R3), R3;MOVD	560(RSP), R4;MOVD	R3, (R2)(R4);MOVD	552(RSP), R4;MOVD	R3, (R2)(R4);MOVW	236(RSP), R2;SUB	$40, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6070(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;MOVW	156(RSP), R1;b8:;MOVW	264(RSP), R2;SUB	$128, R2, R2;MOVWU	R2, R2;MOVD	R2, 568(RSP);MOVW	ZR, (R4)(R2);MOVD	600(RSP), R2;MOVW	240(RSP), R5;MOVW	R5, (R4)(R2);MOVD	608(RSP), R2;MOVW	R0, (R4)(R2);MOVD	592(RSP), R2;MOVW	R1, (R4)(R2);MOVW	488(RSP), R2;MOVWU	R2, R2;MOVD	R2, 560(RSP);MOVW	164(RSP), R5;MOVW	R5, (R4)(R2);MOVW	236(RSP), R2;MOVW	R2, 64(R3);MOVD	R3, R0;MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 152(RSP);SUB	$16, R2, R3;MOVW	R3, 444(RSP);MOVW	R3, 64(R0);SUB	$8, R2, R1;MOVW	R1, 480(RSP)
MOVW	l5+28(FP), R2
ADD	$64, R2, R2;MOVW	244(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21583(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	152(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;SUB	$4, R3, R5;MOVWU	R5, R5;MOVBU	(R2)(R5), R6;MOVD	R6, R7;MOVW	(R2)(R4), R8;CMPW	$1, R7;BNE	b9;MOVW	244(RSP), R7;ADD	$16, R7, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;ADD	$16, R8, R10;MOVWU	R10, R10;MOVW	R9, (R2)(R10);ADD	$8, R7, R9;MOVWU	R9, R9;MOVD	(R2)(R9), R9;ADD	$8, R8, R10;MOVWU	R10, R10;MOVD	R9, (R2)(R10);MOVWU	R7, R9;MOVD	(R2)(R9), R9;MOVWU	R8, R10;MOVD	R9, (R2)(R10);JMP	ba;b9:;MOVW	244(RSP), R7;ba:;MOVD	R4, 552(RSP);MOVD	R5, 544(RSP);MOVW	264(RSP), R9;SUB	$80, R9, R10;MOVWU	R10, R10;MOVD	R10, 536(RSP);MOVB	R6, (R2)(R10);MOVD	584(RSP), R6;MOVW	R8, (R2)(R6);MOVD	632(RSP), R11;MOVD	$34730934, R12;MOVW	R12, (R2)(R11);MOVD	568(RSP), R12;MOVW	(R2)(R12), R13;ADD	$36, R8, R14;MOVWU	R14, R14;MOVW	R13, (R2)(R14);MOVD	608(RSP), R13;MOVD	(R2)(R13), R14;ADD	$28, R8, R15;MOVWU	R15, R15;MOVD	R14, (R2)(R15);MOVD	560(RSP), R14;MOVD	(R2)(R14), R15;ADD	$20, R8, R8;MOVWU	R8, R8;MOVD	R15, (R2)(R8);SUB	$52, R9, R8;SUB	$32, R3, R15;MOVW	R15, 64(R0);SUB	$48, R9, R15;MOVWU	R15, R15;MOVW	(R2)(R15), R16;SUB	$20, R3, R17;MOVWU	R17, R17;MOVW	R16, (R2)(R17);MOVD	576(RSP), R19;MOVW	(R2)(R19), R20;MOVW	R8, (R2)(R4);SUB	$12, R3, R8;MOVWU	R8, R8;MOVW	488(RSP), R21;MOVW	R21, (R2)(R8);SUB	$16, R3, R22;MOVWU	R22, R22;SUB	$20, R3, R23;MOVW	R23, (R2)(R22);CMPW	R16, R20;BLS	bb;MOVW	(R2)(R12), R8;ADD	$16, R16, R20;MOVWU	R20, R20;MOVW	R8, (R2)(R20);MOVD	(R2)(R13), R8;ADD	$8, R16, R20;MOVWU	R20, R20;MOVD	R8, (R2)(R20);MOVD	(R2)(R14), R8;MOVWU	R16, R20;MOVD	R8, (R2)(R20);ADD	$20, R16, R8;MOVW	R8, (R2)(R17);JMP	bc;bb:;MOVD	R15, 528(RSP);MOVD	R17, 520(RSP);MOVW	(R2)(R4), R3;MOVW	R3, 72(RSP);MOVW	(R2)(R8), R4;MOVW	R4, 388(RSP);MOVW	64(R0), R4;MOVW	R4, 148(RSP);SUB	$16, R4, R4;MOVW	R4, 384(RSP);MOVW	R4, 64(R0);ADD	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 512(RSP);MOVW	(R2)(R4), R4;MOVWU	R3, R3;MOVD	R3, 504(RSP);MOVW	(R2)(R3), R2;SUB	R2, R4, R0;MOVD	$20, R1;CBZW R1, gcasmdivs5720;CMNW $1, R1;BEQ gcasmdivs5720;SDIVW R1, R0, R0;B gcasmdivd5720;gcasmdivs5720:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd5720:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 144(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	512(RSP), R3;MOVW	(R2)(R3), R3;MOVD	504(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs5776;CMNW $1, R1;BEQ gcasmdivs5776;SDIVW R1, R0, R0;B gcasmdivd5776;gcasmdivs5776:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd5776:;MOVW	384(RSP), R1;MOVW	144(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 360(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVW	388(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;ADD	$8, R5, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);MOVWU	R6, R7;MOVD	(R3)(R7), R7;MOVWU	R5, R8;MOVD	R7, (R3)(R8);ADD	$16, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$16, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);ADD	$20, R5, R5;MOVW	R5, (R3)(R4);MOVW	72(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	512(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 140(RSP);MOVW	360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	148(RSP), R3;MOVW	R3, 64(R0);MOVW	444(RSP), R3;MOVWU	R3, R4;MOVW	(R2)(R4), R4;MOVWU	R4, R4;MOVW	140(RSP), R5;MOVW	R5, (R2)(R4);MOVW	244(RSP), R7;MOVW	264(RSP), R9;MOVD	528(RSP), R15;MOVD	520(RSP), R17;bc:;MOVW	(R2)(R17), R4;MOVW	R4, (R2)(R15);MOVW	444(RSP), R4;MOVW	R4, 64(R0);SUB	$40, R9, R2;MOVW	R2, 380(RSP);MOVW	480(RSP), R1;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21472(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	544(RSP), R5;MOVW	(R4)(R5), R4;MOVW	152(RSP), R6;MOVW	R6, 64(R0);CBZW	R4, bf;MOVW	444(RSP), R4;MOVW	R4, 64(R0);MOVW	480(RSP), R1;MOVW	380(RSP), R2;MOVW	244(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21472(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	544(RSP), R5;MOVW	(R4)(R5), R5;CBZW	R5, c6;MOVW	152(RSP), R6;MOVW	R6, 64(R0);ADD	$20, R5, R6;ADD	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVW	264(RSP), R8;SUB	$72, R8, R8;MOVWU	R8, R8;MOVD	R8, 552(RSP);MOVW	R7, (R4)(R8);ADD	$28, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVD	536(RSP), R7;MOVD	R5, (R4)(R7);MOVWU	R6, R5;MOVD	(R4)(R5), R5;MOVD	624(RSP), R6;MOVD	R5, (R4)(R6);MOVW	64(R0), R4;MOVW	R4, 188(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R1;MOVW	380(RSP), R2;MOVW	464(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21583(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	188(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;SUB	$4, R5, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R7;MOVD	R7, R8;MOVW	(R4)(R6), R6;CMPW	$1, R8;BNE	bd;MOVD	552(RSP), R3;MOVW	(R4)(R3), R3;ADD	$16, R6, R8;MOVWU	R8, R8;MOVW	R3, (R4)(R8);MOVD	536(RSP), R3;MOVD	(R4)(R3), R3;ADD	$8, R6, R8;MOVWU	R8, R8;MOVD	R3, (R4)(R8);MOVD	632(RSP), R3;MOVD	(R4)(R3), R8;MOVWU	R6, R9;MOVD	R8, (R4)(R9);JMP	be;bd:;MOVD	632(RSP), R3;be:;MOVW	264(RSP), R8;SUB	$100, R8, R9;SUB	$92, R8, R10;MOVWU	R10, R10;MOVB	R7, (R4)(R10);SUB	$96, R8, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);MOVWU	R9, R7;MOVD	$34730934, R9;MOVW	R9, (R4)(R7);MOVD	568(RSP), R7;MOVW	(R4)(R7), R7;ADD	$36, R6, R9;MOVWU	R9, R9;MOVW	R7, (R4)(R9);MOVD	608(RSP), R7;MOVD	(R4)(R7), R9;ADD	$28, R6, R10;MOVWU	R10, R10;MOVD	R9, (R4)(R10);MOVD	560(RSP), R9;MOVD	(R4)(R9), R9;ADD	$20, R6, R6;MOVWU	R6, R6;MOVD	R9, (R4)(R6);MOVW	R5, 64(R0);MOVW	244(RSP), R3;MOVD	584(RSP), R5;MOVD	632(RSP), R6;MOVD	R7, R8;JMP	b5;bf:;MOVW	444(RSP), R4;MOVW	R4, 64(R0);MOVW	480(RSP), R1;MOVW	380(RSP), R2;MOVW	244(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21583(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	544(RSP), R5;MOVBU	(R4)(R5), R5;MOVD	R5, R6;MOVD	552(RSP), R7;MOVW	(R4)(R7), R7;CMPW	$1, R6;BNE	bg;MOVW	244(RSP), R3;ADD	$16, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$16, R7, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);ADD	$8, R3, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;ADD	$8, R7, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);MOVWU	R3, R6;MOVD	(R4)(R6), R6;MOVWU	R7, R8;MOVD	R6, (R4)(R8);JMP	bh;bg:;MOVW	244(RSP), R3;bh:;MOVD	536(RSP), R6;MOVB	R5, (R4)(R6);MOVD	584(RSP), R5;MOVW	R7, (R4)(R5);MOVD	632(RSP), R6;MOVD	$34730934, R8;MOVW	R8, (R4)(R6);MOVD	568(RSP), R8;MOVW	(R4)(R8), R8;ADD	$36, R7, R9;MOVWU	R9, R9;MOVW	R8, (R4)(R9);MOVD	608(RSP), R8;MOVD	(R4)(R8), R9;ADD	$28, R7, R10;MOVWU	R10, R10;MOVD	R9, (R4)(R10);MOVD	560(RSP), R9;MOVD	(R4)(R9), R9;ADD	$20, R7, R7;MOVWU	R7, R7;MOVD	R9, (R4)(R7);MOVW	152(RSP), R7;MOVW	R7, 64(R0);JMP	b5;bi:;ADD	$4, R12, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$11, R12, R4;MOVWU	R4, R4;MOVB	(R2)(R4), R4;SUB	$108, R8, R5;MOVWU	R5, R5;MOVWU	R12, R6;SUB	$112, R8, R7;MOVWU	R7, R7;SUB	$232, R8, R9;MOVWU	R9, R9;SUB	$52, R8, R10;MOVW	R10, 324(RSP);SUB	$232, R8, R10;MOVWU	R10, R10;MOVD	R10, 568(RSP);SUB	$104, R8, R10;MOVWU	R10, R10;MOVD	R10, 560(RSP);SUB	$124, R8, R10;MOVWU	R10, R10;MOVD	R10, 552(RSP);MOVWU	R13, R10;MOVD	R10, 544(RSP);SUB	$116, R8, R10;MOVWU	R10, R10;MOVD	R10, 536(RSP);SUB	$40, R8, R8;MOVW	R8, 480(RSP);ADD	$16, R12, R8;MOVWU	R8, R8;MOVD	R8, 528(RSP);CMPW	$0, R4;CSEL	LT, R3, R4, R3;MOVW	R3, (R2)(R5);MOVW	(R2)(R6), R3;CSEL	LT, R3, R12, R3;MOVW	R3, (R2)(R7);MOVD	(R2)(R7), R3;MOVD	R3, (R2)(R9);MOVW	64(R0), R2;MOVW	R2, 220(RSP);SUB	$16, R2, R2;MOVW	R2, 448(RSP);MOVW	R2, 64(R0);MOVD	$72, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	568(RSP), R4;MOVD	(R3)(R4), R4;MOVW	220(RSP), R5;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	448(RSP), R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	R0, R1;MOVD	R2, R0;MOVW	324(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21438(SB);MOVW 24(RSP), R0;MOVW	R0, 368(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	$34784976, R5;MOVW	R5, (R3)(R4);ADD	$56, R0, R1;MOVD	R2, R0;MOVW	448(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	368(RSP), R3;ADD	$68, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVW	220(RSP), R4;MOVW	R4, 64(R0);MOVD	560(RSP), R4;MOVW	R3, (R2)(R4);MOVD	552(RSP), R3;MOVD	ZR, (R2)(R3);MOVD	600(RSP), R3;MOVD	ZR, (R2)(R3);MOVD	544(RSP), R5;MOVD	ZR, (R2)(R5);MOVD	616(RSP), R5;MOVD	$34465380, R6;MOVW	R6, (R2)(R5);MOVD	536(RSP), R6;MOVW	480(RSP), R7;MOVW	R7, (R2)(R6);MOVD	528(RSP), R6;MOVW	(R2)(R6), R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;ADD	$28, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R2;LDP	40(R0), (R7, R8);CMP	R8, R2;BHS	ch;ADD	R2<<4, R7, R7;LDP	(R7), (R7, R26);MOVD	Ty2(SB), R1;CMP	R1, R7;BNE	cg;MOVW	264(RSP), R4;SUB	$100, R4, R1;MOVW	R1, 320(RSP);MOVD	(R26), R4;MOVD	R6, R2;MOVW	488(RSP), R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	264(RSP), R5;SUB	$76, R5, R6;MOVWU	R6, R6;MOVD	R6, 568(RSP);MOVW	ZR, (R4)(R6);SUB	$80, R5, R6;MOVWU	R6, R6;MOVD	R6, 552(RSP);MOVD	$33803823, R7;MOVW	R7, (R4)(R6);MOVD	584(RSP), R6;MOVD	$4298, R7;MOVW	R7, (R4)(R6);SUB	$100, R5, R5;MOVWU	R5, R5;MOVD	R5, 544(RSP);MOVW	(R4)(R5), R6;MOVD	624(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	624(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BNE	cb;MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 184(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);MOVW	264(RSP), R4;SUB	$120, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$4, R3, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);SUB	$20, R3, R1;MOVW	R1, 356(RSP);SUB	$4, R3, R2;MOVD	$34094413, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21219(SB);MOVW 32(RSP), R0;CBZW	R0, bj
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	184(RSP), R6;SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	$33730740, R8;MOVW	R8, (R5)(R7);SUB	$28, R6, R7;MOVWU	R7, R7;MOVD	$208, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$40, R6, R2;MOVW	356(RSP), R1;MOVD	R0, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40473(SB)
MOVD	m+0(FP), R0
MOVW	320(RSP), R1;MOVW	356(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	320(RSP), R1;MOVD	R0, R2;MOVW	264(RSP), R3;MOVD	$1, R5;JMP	bk;bj:
MOVD	m+0(FP), R0
MOVW	488(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn21447(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	320(RSP), R1;MOVWU	R1, R3;MOVD	$1, R5;MOVW	R5, (R4)(R3);MOVW	264(RSP), R3;SUB	$96, R3, R6;MOVWU	R6, R6;MOVW	R0, (R4)(R6);bk:;MOVW	184(RSP), R6;MOVW	R6, 64(R2);MOVD	544(RSP), R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BNE	c7;MOVD	R2, R0;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	80(RSP), R6;ADD	$52, R6, R7;MOVWU	R7, R7;ADD	$16, R6, R8;MOVWU	R8, R8;ADD	$12, R6, R9;MOVWU	R9, R9;MOVW	(R4)(R5), R10;MOVW	R10, 172(RSP);MOVW	ZR, (R4)(R5);MOVW	(R4)(R7), R5;ORR	$1, R5, R5;MOVW	R5, (R4)(R7);MOVW	(R4)(R8), R5;MOVW	R5, 168(RSP);MOVW	(R4)(R9), R7;MOVW	324(RSP), R8;MOVW	264(RSP), R9;MOVD	576(RSP), R11;JMP	bm;bl:;MOVW	(R4)(R14), R13;MOVW	R13, (R4)(R12);MOVW	R2, 64(R3);ADD	$20, R7, R7;bm:;CMPW	R5, R7;BEQ	bo;MOVW	64(R3), R2;SUB	$32, R2, R12;MOVW	R12, 64(R3);SUB	$48, R9, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R13;SUB	$20, R2, R14;MOVWU	R14, R14;MOVW	R13, (R4)(R14);MOVW	(R4)(R11), R15;SUB	$8, R2, R16;MOVWU	R16, R16;MOVW	R8, (R4)(R16);SUB	$12, R2, R17;MOVWU	R17, R17;MOVW	R7, (R4)(R17);SUB	$16, R2, R19;MOVWU	R19, R19;SUB	$20, R2, R20;MOVW	R20, (R4)(R19);CMPW	R13, R15;BLS	bn;ADD	$16, R7, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R15;ADD	$16, R13, R16;MOVWU	R16, R16;MOVW	R15, (R4)(R16);ADD	$8, R7, R15;MOVWU	R15, R15;MOVD	(R4)(R15), R15;ADD	$8, R13, R16;MOVWU	R16, R16;MOVD	R15, (R4)(R16);MOVWU	R7, R15;MOVD	(R4)(R15), R15;MOVWU	R13, R16;MOVD	R15, (R4)(R16);ADD	$20, R13, R13;MOVW	R13, (R4)(R14);JMP	bl;bn:;MOVW	R7, 476(RSP);MOVW	R2, 100(RSP);MOVD	R12, 544(RSP);MOVD	R14, 536(RSP);SUB	$16, R2, R2;MOVW	R2, 296(RSP);MOVW	(R4)(R16), R2;MOVW	R2, 468(RSP);MOVW	(R4)(R17), R5;MOVW	64(R3), R6;MOVW	R6, 96(RSP);SUB	$16, R6, R6;MOVW	R6, 292(RSP);MOVW	R6, 64(R3);MOVWU	R2, R3;MOVD	R3, 528(RSP);MOVW	(R4)(R3), R3;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 520(RSP);MOVWU	R5, R6;MOVD	R6, 512(RSP);ADD	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 504(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 496(RSP);MOVW	(R4)(R2), R2;SUB	R3, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs8056;CMNW $1, R1;BEQ gcasmdivs8056;SDIVW R1, R0, R0;B gcasmdivd8056;gcasmdivs8056:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd8056:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	468(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 92(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	496(RSP), R3;MOVW	(R2)(R3), R3;MOVD	528(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs8112;CMNW $1, R1;BEQ gcasmdivs8112;SDIVW R1, R0, R0;B gcasmdivd8112;gcasmdivs8112:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd8112:;MOVW	292(RSP), R1;MOVW	92(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 424(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	520(RSP), R4;MOVD	(R3)(R4), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);MOVD	512(RSP), R4;MOVD	(R3)(R4), R4;MOVWU	R6, R7;MOVD	R4, (R3)(R7);MOVD	504(RSP), R4;MOVW	(R3)(R4), R4;ADD	$16, R6, R7;MOVWU	R7, R7;MOVW	R4, (R3)(R7);ADD	$20, R6, R4;MOVW	R4, (R3)(R5);MOVW	468(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	496(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 136(RSP);MOVW	424(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	96(RSP), R2;MOVW	R2, 64(R0);MOVW	296(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	136(RSP), R3;MOVW	R3, (R4)(R2);MOVW	100(RSP), R2;MOVD	R0, R3;MOVW	168(RSP), R5;MOVW	80(RSP), R6;MOVW	476(RSP), R7;MOVW	324(RSP), R8;MOVW	264(RSP), R9;MOVW	172(RSP), R10;MOVD	576(RSP), R11;MOVD	544(RSP), R12;MOVD	536(RSP), R14;JMP	bl;bo:;MOVD	R3, R0;MOVD	$92, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 84(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R3, 640(RSP);ADD	$48, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$40, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$4, R0, R1;MOVD	R2, R0;MOVD	ZR, R2;MOVD	$33, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB);MOVW	84(RSP), R2;ADD	$56, R2, R3;MOVWU	R3, R3;MOVD	640(RSP), R4;MOVD	ZR, (R4)(R3);MOVWU	R2, R3;MOVD	$34782180, R5;MOVW	R5, (R4)(R3);ADD	$64, R2, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);ADD	$72, R2, R3;MOVWU	R3, R3;MOVH	ZR, (R4)(R3);ADD	$76, R2, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);ADD	$84, R2, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3)
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21581(SB);MOVW 24(RSP), R0;MOVW	R0, 440(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R5;ADD	$12, R5, R1;MOVW	324(RSP), R5;CMPW	R1, R5;BEQ	bp;MOVD	R4, 576(RSP);MOVWU	R5, R4;MOVW	(R3)(R4), R4;MOVW	264(RSP), R5;SUB	$48, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20529(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	440(RSP), R0
MOVD	m+0(FP), R2
MOVD	576(RSP), R4;bp:;MOVW	(R3)(R4), R4;ADD	$56, R4, R4;MOVWU	R4, R4;MOVD	$2, R5;MOVW	R5, (R3)(R4);MOVD	R0, R1;MOVD	R2, R0;MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21556(SB);MOVW 24(RSP), R0;MOVW	R0, 348(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	560(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	64(R3), R5;MOVW	R5, 192(RSP);SUB	$16, R5, R7;MOVW	R7, 64(R3);MOVWU	R0, R7;MOVW	(R4)(R7), R7;ADD	$64, R7, R7;MOVWU	R7, R7;SUB	$4, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R7), R1;MOVW	R6, (R4)(R7);MOVW	ZR, (R4)(R8);CBZW	R1, bq;MOVWU	R1, R6;MOVW	(R4)(R6), R6;ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;LDP	40(R3), (R6, R7);CMP	R7, R4;BHS	cf;ADD	R4<<4, R6, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R6;CMP	R6, R4;BNE	ce;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	348(RSP), R0
MOVD	m+0(FP), R3
MOVW	192(RSP), R5;bq:;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$64, R7, R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R1;MOVW	ZR, (R4)(R6);CBZW	R1, br;MOVW	R1, 344(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32685(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);MOVW	348(RSP), R0
MOVD	m+0(FP), R3
MOVW	192(RSP), R5;br:;MOVW	R5, 64(R3);MOVD	R0, R1;MOVW	172(RSP), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn21557(SB);MOVW 24(RSP), R0;MOVW	R0, 76(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 472(RSP);SUB	$64, R5, R6;MOVW	R6, 64(R3);MOVWU	R0, R6;MOVD	R6, 576(RSP);MOVW	(R4)(R6), R7;ADD	$88, R7, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;TBNZ	$5, R8, bs;MOVD	R7, 560(RSP);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	$33731408, R7;MOVW	R7, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	$13730, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$48, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$20, R5, R1;MOVW	R1, 316(RSP);SUB	$48, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33683009, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	472(RSP), R3;SUB	$4, R3, R1;MOVW	R1, 312(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	76(RSP), R3;ADD	$4, R3, R1
MOVD	m+0(FP), R0
MOVW	312(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	560(RSP), R3;MOVW	(R4)(R3), R8;MOVW	76(RSP), R0
MOVD	m+0(FP), R3
MOVW	472(RSP), R5;MOVD	576(RSP), R6;bs:;TBNZ	$6, R8, bt;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	$33731408, R7;MOVW	R7, (R4)(R6);SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	$13736, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$56, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$20, R5, R1;MOVW	R1, 308(RSP);SUB	$56, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33682953, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	472(RSP), R3;SUB	$4, R3, R1;MOVW	R1, 304(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	76(RSP), R3;ADD	$4, R3, R1
MOVD	m+0(FP), R0
MOVW	304(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R0
MOVD	m+0(FP), R3
MOVW	472(RSP), R5;MOVD	576(RSP), R6;bt:;ADD	$4, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVW	264(RSP), R8;SUB	$152, R8, R1;MOVW	R1, 428(RSP);CMPW	$1, R7;BNE	bu;MOVWU	R1, R2;MOVD	$1, R7;MOVW	R7, (R4)(R2);MOVW	(R4)(R6), R2;SUB	$148, R8, R9;MOVWU	R9, R9;MOVW	R2, (R4)(R9);MOVW	ZR, (R4)(R6);JMP	bv;bu:;ADD	$4, R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB)
MOVD	m+0(FP), R3
MOVW	472(RSP), R5;bv:;MOVW	R5, 64(R3);MOVW	440(RSP), R2;ADD	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	440(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21442(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	264(RSP), R3;SUB	$152, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	R5, 300(RSP);CMPW	$1, R5;BNE	bw;MOVW	428(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);JMP	bx;bw:;MOVD	$55, R6;MOVW	R6, (R2)(R4);MOVD	624(RSP), R4;MOVW	R5, (R2)(R4);MOVD	568(RSP), R4;MOVW	ZR, (R2)(R4);MOVD	552(RSP), R4;MOVD	$33803823, R5;MOVW	R5, (R2)(R4);MOVD	584(RSP), R4;MOVD	$4314, R5;MOVW	R5, (R2)(R4);SUB	$156, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$156, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	264(RSP), R2;SUB	$196, R2, R1
MOVD	m+0(FP), R0
MOVW	464(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVD	ZR, R6;bx:;MOVW	R6, 80(RSP);MOVW	428(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 112(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R2;CMPW	$1, R2;BEQ	by
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bz;by:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21442(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bz:;MOVW	320(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 108(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R2;CMPW	$1, R2;BEQ	c0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	c1;c0:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;c1:;MOVW	488(RSP), R3;MOVWU	R3, R3;MOVD	$34824076, R4;MOVW	R4, (R2)(R3);MOVW	392(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21412(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	264(RSP), R3;SUB	$104, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	ZR, (R2)(R4);CBZW	R1, c2;MOVW	R1, 340(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32685(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;c2:;MOVW	64(R0), R3;MOVW	R3, 104(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	324(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;MOVW	R3, 64(R0);MOVW	300(RSP), R3;CMPW	$1, R3;BEQ	b3;JMP	cd;c3:;SUB	$196, R8, R7;MOVWU	R7, R7;MOVD	$1, R9;MOVW	R9, (R2)(R7);SUB	$192, R8, R7;MOVWU	R7, R7;MOVW	R10, (R2)(R7);MOVD	ZR, R1;c4:;SUB	$40, R8, R7;MOVWU	R7, R9;MOVBU	(R2)(R9), R9;TSTW	$63, R9;BEQ	c5;MOVW	R1, 420(RSP);MOVD	R7, R1;MOVD	$40, R2;MOVD	$4, R3;MOVD	ZR, R4;MOVD	$13, R5;MOVD	R1, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	420(RSP), R1;MOVW	332(RSP), R6;MOVW	264(RSP), R8;c5:;MOVD	R2, R3;JMP	a9;c6:;MOVD	$33608188, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp1(SB);JMP	ci;c7:;MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVD	624(RSP), R6;MOVW	R7, (R4)(R6);MOVD	568(RSP), R6;MOVW	ZR, (R4)(R6);MOVD	552(RSP), R6;MOVD	$33803823, R7;MOVW	R7, (R4)(R6);MOVD	584(RSP), R6;MOVD	$4300, R7;MOVW	R7, (R4)(R6);SUB	$152, R3, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);SUB	$152, R3, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	264(RSP), R2;SUB	$196, R2, R1
MOVD	m+0(FP), R0
MOVW	464(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	320(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 180(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	180(RSP), R2;CMPW	$1, R2;BEQ	c8
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	c9;c8:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;c9:;MOVW	488(RSP), R3;MOVWU	R3, R3;MOVD	$34824076, R4;MOVW	R4, (R2)(R3);MOVW	392(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21412(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	264(RSP), R3;SUB	$104, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	ZR, (R2)(R4);CBZW	R1, ca;MOVW	R1, 352(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32685(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ca:;MOVW	64(R0), R3;MOVW	R3, 176(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	324(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	176(RSP), R3;MOVW	R3, 64(R0);MOVW	332(RSP), R6;MOVW	264(RSP), R8;MOVW	80(RSP), R1;JMP	c4;cb:;MOVW	264(RSP), R3;SUB	$196, R3, R1;MOVW	464(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	488(RSP), R4;MOVWU	R4, R4;MOVD	$34824076, R5;MOVW	R5, (R3)(R4);MOVW	392(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21412(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	264(RSP), R4;SUB	$104, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	ZR, (R3)(R5);CBZW	R1, cc;MOVW	R1, 364(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32685(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;cc:;MOVW	64(R0), R2;MOVW	R2, 216(RSP);SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	324(RSP), R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	216(RSP), R3;MOVW	R3, 64(R0);MOVW	332(RSP), R6;MOVW	264(RSP), R8;MOVW	80(RSP), R1;JMP	c4;cd:;MOVW	332(RSP), R6;MOVW	264(RSP), R8;MOVW	80(RSP), R1;JMP	c4;ce:;MOVD	R4, R0;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cf:;CALL	Tbnd(SB);cg:;MOVD	R7, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ch:;CALL	Tbnd(SB);ci:;HINT	$0;JMP	ci;cj:;JMP	cj;ck:;JMP	ck;cl:;JMP	cl;cm:;JMP	cm;cn:;MOVD	R7, R0;MOVD	R8, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);co:;CALL	Tbnd(SB);cp:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cq:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn29336(SB), $2336-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVW	64(R0), R3;MOVW	R3, 608(RSP);SUB	$1104, R3, R3;MOVW	R3, 64(R0);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44900(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMPW	$0, R0;BLE	a7
MOVW	l2+16(FP), R0
CBZW	R0, a6
MOVW	l4+24(FP), R1
CBZW	R1, a5
MOVW	l5+28(FP), R4
CBZW	R4, a4;ADD	$28, R0, R5;MOVWU	R5, R5;MOVD	R5, 2296(RSP);MOVW	(R3)(R5), R5;MOVW	608(RSP), R6;SUB	$664, R6, R6;MOVWU	R6, R6;MOVD	R6, 2288(RSP);MOVW	R5, (R3)(R6);MOVW	64(R2), R3;MOVW	R3, 604(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R2);SUB	$8, R3, R1;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	604(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	R4, 64(R0);MOVW	608(RSP), R4;SUB	$64, R4, R6;MOVWU	R6, R6;MOVD	R6, 2280(RSP);MOVW	R5, (R3)(R6);SUB	$664, R4, R1;MOVW	R1, 1600(RSP);SUB	$64, R4, R2;MOVW	R2, 908(RSP);MOVWU	R1, R5;MOVD	R5, 2272(RSP);MOVW	(R3)(R5), R7;MOVWU	R2, R8;MOVD	R8, 2264(RSP);MOVW	(R3)(R8), R9;CMPW	R7, R9;BNE	a0;MOVD	ZR, R7;JMP	a1;a0:;MOVD	$34076379, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20990(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	1600(RSP), R1;MOVW	908(RSP), R2;MOVW	608(RSP), R4;MOVD	2272(RSP), R5;MOVD	2280(RSP), R6;MOVD	2264(RSP), R8;MOVD	R0, R7
MOVD	m+0(FP), R0
a1:;CBNZW	R7, a3;MOVW	64(R0), R3;MOVW	R3, 612(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$8, R3, R1
MOVW	l5+28(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	612(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	608(RSP), R6;SUB	$44, R6, R7;MOVWU	R7, R7;MOVD	R7, 2256(RSP);SUB	$256, R6, R6;MOVWU	R6, R6;MOVD	R6, 2248(RSP);MOVW	(R3)(R5), R3;MOVW	R3, 1568(RSP);MOVW	R4, 64(R0)
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn44201(SB);MOVW 24(RSP), R0;MOVW	R0, 1332(RSP)
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn29469(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn29335(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CMPW	$1, R0;MOVD	$6, R5;MOVW	1332(RSP), R6;CSEL	EQ, R5, R6, R5;CMPW	$1, R6;CSEL	EQ, R5, R6, R5;MOVD	2256(RSP), R6;MOVW	R5, (R4)(R6);MOVD	2248(RSP), R6;MOVW	R5, (R4)(R6);MOVW	64(R3), R4;MOVW	R4, 572(RSP);SUB	$32, R4, R4;MOVW	R4, 64(R3);MOVD	R3, R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, a2;MOVW	572(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33807915, R2;MOVD	$680, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 568(RSP);MOVW	572(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 1328(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	568(RSP), R1;MOVW	1328(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	1328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	rf;a2:
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44896(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	572(RSP), R4;MOVW	R4, 64(R2);JMP	aa;a3:;MOVW	R7, 1496(RSP);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$33805413, R6;MOVW	R6, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$232, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$736, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R0), R5;MOVW	R5, 616(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R7, (R3)(R6);SUB	$736, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 1336(RSP);SUB	$40, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	1336(RSP), R1;MOVW	1496(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1600(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	616(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	616(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	1600(RSP), R1;MOVD	$33729723, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;a4:;MOVW	608(RSP), R4;SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$33805413, R6;MOVW	R6, (R3)(R5);SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$231, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$1080, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$664, R4, R1;MOVW	R1, 1340(RSP);SUB	$1080, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$33641443, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1340(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;a5:;MOVW	608(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33805413, R6;MOVW	R6, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$230, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$1088, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$664, R4, R1;MOVW	R1, 1344(RSP);SUB	$1088, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$33641089, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1344(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;a6:;MOVW	608(RSP), R4;SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$33805413, R6;MOVW	R6, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	$229, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$1096, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$664, R4, R1;MOVW	R1, 1244(RSP);SUB	$1096, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$33651644, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1244(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;a7:;MOVW	608(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$33805413, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$228, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$728, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$664, R4, R1;MOVW	R1, 1248(RSP);SUB	$728, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$34108638, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1248(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a8:;MOVW	608(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a9:;MOVD	(R26), R3;MOVD	R0, R1;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R0;aa:;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	$10, R4, R5;CMPW	$22, R5;BHI	ac;CMPW	$16, R4;BNE	ab;MOVWU	R0, R4;MOVW	(R3)(R4), R4;ADD	$20, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R2), (R4, R5);CMP	R5, R3;BHS	re;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R1;CMP	R1, R3;BEQ	a9;JMP	rd;ab:;MOVW	R5, R4;AND	$31, R4, R4;MOVD	$1, R5;LSL	R4, R5, R4;MOVD	$5209601, R5;TSTW	R5, R4;BEQ	ac;MOVW	608(RSP), R4;MOVD	$1, R5;JMP	ai;ac:;MOVW	R0, 1596(RSP);MOVW	608(RSP), R4;SUB	$256, R4, R5;MOVD	·_consts+224(SB), R6;MOVW	(R3)(R6), R6;MOVWU	R5, R7;MOVD	R7, 2240(RSP);MOVW	(R3)(R7), R8;CMPW	R6, R8;BNE	ad;MOVD	ZR, R1;JMP	ae;ad:;MOVD	R2, R0;MOVD	$34715604, R1;MOVD	R5, R2;MOVD	$33607867, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	R4, R2;MOVW	608(RSP), R4;MOVD	2240(RSP), R7;MOVD	R0, R1;MOVW	1596(RSP), R0;ae:;CBNZW	R1, af;MOVD	$1, R5;JMP	ai;af:;MOVW	R1, 1492(RSP);SUB	$284, R4, R5;MOVWU	R5, R5;MOVD	$33805413, R6;MOVW	R6, (R3)(R5);SUB	$288, R4, R5;MOVWU	R5, R5;MOVD	$172, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$744, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 564(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R1, (R3)(R6);SUB	$744, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 1324(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	1324(RSP), R1;MOVW	1492(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1600(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	564(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	564(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	1600(RSP), R1;MOVD	$34230423, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	ah;MOVW	R0, 1488(RSP);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, ag;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 904(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	904(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	1488(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 900(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	900(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVD	R0, R3;ag:;MOVD	2240(RSP), R6;MOVW	(R4)(R6), R2;ADD	$12, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0;MOVW	1488(RSP), R0
MOVD	m+0(FP), R3
ah:;MOVD	R0, R1;MOVD	$34253436, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 560(RSP);MOVW	608(RSP), R3;SUB	$248, R3, R1;MOVW	R1, 1320(RSP)
MOVD	m+0(FP), R0
MOVW	1596(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p102·Fn44019(SB)
MOVD	m+0(FP), R0
MOVW	560(RSP), R1;MOVW	1320(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	608(RSP), R3;SUB	$264, R3, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	608(RSP), R4;SUB	$264, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVD	R0, R2;ai:;MOVD	2280(RSP), R6;MOVW	R5, (R3)(R6);SUB	$264, R4, R5;MOVWU	R5, R5;MOVD	R5, 2240(RSP);MOVD	$55, R6;MOVW	R6, (R3)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	R5, 2232(RSP);MOVW	ZR, (R3)(R5);SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	R5, 2224(RSP);MOVD	$33805413, R6;MOVW	R6, (R3)(R5);SUB	$60, R4, R5;MOVWU	R5, R5;MOVD	R5, 2216(RSP);MOVD	$238, R6;MOVW	R6, (R3)(R5);SUB	$264, R4, R1;MOVW	R1, 1980(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2280(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	nt;MOVW	908(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	608(RSP), R3;SUB	$65, R3, R4;MOVWU	R4, R4
MOVW	l3+20(FP), R5
MOVB	R5, (R2)(R4);CBZW	R5, bl;MOVD	R4, 2208(RSP);MOVW	64(R0), R2;MOVW	R2, 592(RSP);SUB	$32, R2, R2;MOVW	R2, 64(R0)
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, aj;MOVW	592(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33807915, R2;MOVD	$680, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 588(RSP);MOVW	592(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 1316(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	588(RSP), R1;MOVW	1316(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	1316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	rc;aj:
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44896(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	592(RSP), R4;SUB	$80, R4, R5;MOVW	R5, 64(R2)
MOVW	l2+16(FP), R6
ADD	$2, R6, R7;MOVWU	R7, R7;MOVBU	(R3)(R7), R8;MOVW	608(RSP), R9;SUB	$65, R9, R10;CMPW	$11, R8;BNE	bj;MOVW	R0, 1312(RSP);MOVW	R10, 1592(RSP);MOVW	R5, 1380(RSP);MOVD	R7, 2200(RSP);ADD	$20, R6, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;CBZW	R8, ak;ADD	R6, R8, R8;ADD	$20, R8, R8;JMP	al;ak:;MOVD	$36433344, R8;al:;LDP	·_consts+232(SB), (R5, R6);MOVW	(R3)(R5), R5;MOVBU	(R3)(R6), R6;SUB	$96, R4, R7;MOVW	R7, 1484(RSP);MOVW	R7, 64(R2);SUB	$81, R4, R7;MOVWU	R7, R7;MOVB	R6, (R3)(R7);ADD	$8, R8, R1;SUB	$81, R4, R3;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29340(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVBU	(R5)(R6), R6;MOVW	1380(RSP), R7;MOVW	R7, 64(R4);CBNZW	R6, bi;MOVW	1312(RSP), R1;ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;CMPW	$16, R3;BNE	at
MOVW	l2+16(FP), R3
ADD	$1, R3, R6;MOVWU	R6, R6;MOVBU	(R5)(R6), R8;TBZ	$5, R8, am;MOVD	2264(RSP), R2;MOVD	$1, R6;MOVW	R6, (R5)(R2);MOVW	1592(RSP), R6;MOVWU	R6, R6;MOVB	ZR, (R5)(R6);MOVD	R4, R2;MOVW	592(RSP), R4;MOVW	608(RSP), R9;MOVD	R5, R3;JMP	bk;am:;MOVD	R6, 2192(RSP);MOVW	1484(RSP), R8;MOVW	R8, 64(R4);MOVD	2200(RSP), R8;MOVBU	(R5)(R8), R8;AND	$254, R8, R8;CMPW	$10, R8;BNE	ao;ADD	$24, R3, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R1;CBZW	R1, an;MOVW	592(RSP), R6;SUB	$84, R6, R7;MOVWU	R7, R7;MOVW	R3, (R5)(R7);SUB	$84, R6, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29432(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l2+16(FP), R3
MOVD	R0, R4;MOVD	2192(RSP), R6;MOVW	1380(RSP), R7;an:;ADD	$32, R3, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;JMP	ap;ao:;MOVD	ZR, R2;ap:;MOVW	R7, 64(R4);MOVD	R4, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29429(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$36576284, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29339(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, aq;MOVD	2264(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	1592(RSP), R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);MOVW	592(RSP), R4;MOVW	608(RSP), R9;JMP	bk;aq:;MOVW	592(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	$33805413, R6;MOVW	R6, (R3)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	$108, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$64, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R1;MOVW	R1, 1300(RSP);SUB	$64, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$34047088, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	592(RSP), R5;SUB	$36, R5, R3;MOVW	R3, 1708(RSP);MOVW	64(R0), R6;MOVW	R6, 508(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$1, R6, R7;MOVWU	R7, R7;MOVB	ZR, (R4)(R7);SUB	$3, R6, R7;MOVWU	R7, R7;MOVH	ZR, (R4)(R7);MOVW	64(R0), R7;SUB	$64, R7, R8;MOVW	R8, 64(R0);SUB	$28, R5, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);MOVWU	R3, R8;MOVD	ZR, (R4)(R8);MOVD	2192(RSP), R8;MOVBU	(R4)(R8), R9;MOVD	R9, R10;TBZ	$3, R10, ar;MOVB	R9, 139(RSP);SUB	$4, R7, R5;MOVWU	R5, R5;MOVD	$13, R6;MOVW	R6, (R4)(R5);SUB	$44, R7, R5;MOVWU	R5, R5;SUB	$8, R7, R6;MOVWU	R6, R6;MOVD	$34334350, R8;MOVW	R8, (R4)(R6);MOVD	2296(RSP), R8;MOVW	(R4)(R8), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	R8, R9, R8;ADD	$10, R8, R9;MOVWU	R9, R9;MOVHU	(R4)(R9), R9;MOVW	R9, (R4)(R5);MOVD	(R4)(R6), R5;SUB	$56, R7, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$48, R7, R5;MOVWU	R5, R5;MVN	R9, R6;ADD	R6, R8, R6;ADD	$8, R6, R6;MOVW	R6, (R4)(R5);SUB	$56, R7, R2;SUB	$48, R7, R4;MOVD	R3, R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB)
MOVD	m+0(FP), R0
MOVW	1708(RSP), R3;MOVW	508(RSP), R6;MOVBU	139(RSP), R9;ar:;SUB	$3, R6, R4;TSTW	$8, R9;CSET	NE, R2
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn29500(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	2192(RSP), R6;MOVBU	(R5)(R6), R5;TBZ	$3, R5, as;MOVW	1708(RSP), R1;MOVD	$34334285, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45225(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
as:;MOVW	508(RSP), R3;MOVW	R3, 64(R0);MOVW	1300(RSP), R1;MOVW	1708(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	908(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1708(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	592(RSP), R4;MOVW	608(RSP), R9;JMP	bk;at:;CMPW	$18, R3;BNE	be;MOVWU	R1, R3;MOVW	(R5)(R3), R3;ADD	$28, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;LDP	40(R4), (R5, R6);CMP	R6, R3;BHS	rb;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty3(SB), R3;CMP	R3, R0;BNE	ra;MOVD	(R26), R2;MOVD	R4, R0;CALL	(R2);MOVW	R0, 584(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;MOVW	R4, 580(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);MOVD	2200(RSP), R6;MOVBU	(R3)(R6), R7;AND	$254, R7, R7;CMPW	$10, R7;BNE	av
MOVW	l2+16(FP), R7
ADD	$24, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R1;CBZW	R1, au;MOVW	R5, 1480(RSP);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R7, (R3)(R5);SUB	$4, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29432(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	584(RSP), R0
MOVD	m+0(FP), R2
MOVW	580(RSP), R4;MOVW	1480(RSP), R5;MOVD	2200(RSP), R6
MOVW	l2+16(FP), R7
au:;ADD	$32, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;JMP	aw;av:
MOVW	l2+16(FP), R7
MOVD	ZR, R8;aw:;MOVW	R4, 64(R2);CBZW	R8, bb;MOVW	R5, 64(R2);MOVBU	(R3)(R6), R5;AND	$254, R5, R5;CMPW	$10, R5;BNE	ay;ADD	$24, R7, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;CBZW	R1, ax;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R7, (R3)(R5);SUB	$4, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29432(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	584(RSP), R0
MOVD	m+0(FP), R2
MOVW	580(RSP), R4;MOVD	2200(RSP), R6
MOVW	l2+16(FP), R7
ax:;ADD	$32, R7, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;JMP	az;ay:;MOVD	ZR, R3;az:;MOVW	R4, 64(R2);MOVD	R2, R0;MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29429(SB);MOVW 24(RSP), R0;MOVW	1592(RSP), R2;MOVWU	R2, R2;MOVD	R2, 2192(RSP);MOVD	R0, R1;MOVD	$36576284, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29339(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	2192(RSP), R4;MOVB	R0, (R3)(R4);CBNZW	R0, b0
MOVW	l2+16(FP), R5
MOVW	592(RSP), R7;JMP	b9;b0:;MOVW	64(R2), R4;SUB	$16, R4, R5;MOVW	R5, 64(R2);MOVD	2200(RSP), R5;MOVBU	(R3)(R5), R5;AND	$254, R5, R5;CMPW	$10, R5;BNE	b2
MOVW	l2+16(FP), R5
ADD	$24, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R1;CBZW	R1, b1;MOVW	R4, 596(RSP);SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29432(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	596(RSP), R4
MOVW	l2+16(FP), R5
b1:;ADD	$32, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;JMP	b3;b2:
MOVW	l2+16(FP), R5
MOVD	ZR, R6;b3:;MOVW	R4, 64(R2);ADD	$8, R6, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	R4, R6, R4;ADD	$10, R4, R6;MOVWU	R6, R6;MOVHU	(R3)(R6), R6;MOVW	592(RSP), R7;SUB	$12, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$16, R7, R8;MOVWU	R8, R8;MVN	R6, R6;ADD	R6, R4, R4;ADD	$8, R4, R4;MOVW	R4, (R3)(R8);MOVW	584(RSP), R4;ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$8, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	R4, R6, R4;ADD	$10, R4, R6;MOVWU	R6, R6;MOVHU	(R3)(R6), R6;SUB	$32, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$36, R7, R8;MOVWU	R8, R8;MVN	R6, R6;ADD	R6, R4, R4;ADD	$8, R4, R4;MOVW	R4, (R3)(R8);MOVW	64(R2), R4;SUB	$32, R4, R6;MOVW	R6, 64(R2);SUB	$36, R7, R6;MOVWU	R6, R8;MOVD	(R3)(R8), R8;SUB	$16, R7, R9;MOVW	R9, 1588(RSP);MOVWU	R9, R10;MOVD	(R3)(R10), R10;SUB	$16, R4, R11;MOVWU	R11, R11;MOVD	R10, (R3)(R11);EOR	R10, R8, R10;MOVD	$4294967296, R11;CMP	R11, R10;BLO	b4;MOVD	ZR, R0;JMP	b8;b4:;MOVW	R4, 524(RSP);MOVW	R6, 916(RSP);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R8, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R8, (R3)(R5);SUB	$16, R4, R5;SUB	$24, R4, R6;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVWU	R6, R5;MOVW	(R3)(R5), R5;SUB	$20, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVW	R6, 1548(RSP);SUB	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	R4, 1544(RSP);CMPW	R6, R4;CSEL	HI, R6, R4, R3;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	1544(RSP), R4;MOVW	1548(RSP), R5;CMPW	R5, R4;CBNZW	R0, b6;BNE	b5;MOVD	ZR, R0;JMP	b6;b5:;MOVD	$-1, R3;MOVD	$1, R4;CSEL	LO, R3, R4, R0;b6:;CBZW	R0, b7
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	524(RSP), R4
MOVW	l2+16(FP), R5
MOVW	592(RSP), R7;MOVW	1588(RSP), R9;MOVD	ZR, R0;JMP	b8;b7:
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 520(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R1;MOVD	$34101528, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn25090(SB);MOVW 24(RSP), R0;MOVW	R0, 1540(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	1588(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19822(SB)
MOVD	m+0(FP), R0
MOVW	1540(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn25092(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	916(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19822(SB)
MOVD	m+0(FP), R0
MOVW	1540(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn25093(SB);MOVW 24(RSP), R0;MOVW	R0, 516(RSP)
MOVD	m+0(FP), R0
MOVW	1540(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn25091(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	520(RSP), R4;MOVW	R4, 64(R0);MOVD	R0, R2;MOVW	524(RSP), R4
MOVW	l2+16(FP), R5
MOVW	592(RSP), R7;MOVW	1588(RSP), R9;MOVW	516(RSP), R0;b8:;MOVW	R4, 64(R2);CBNZW	R0, ba;b9:;MOVD	2264(RSP), R4;MOVD	$1, R6;MOVW	R6, (R3)(R4);MOVD	R7, R4;MOVW	608(RSP), R9;JMP	bk;ba:;MOVW	R0, 1584(RSP);SUB	$40, R7, R4;MOVWU	R4, R4;MOVD	$33805413, R5;MOVW	R5, (R3)(R4);SUB	$44, R7, R4;MOVWU	R4, R4;MOVD	$91, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$72, R7, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	64(R2), R4;MOVW	R4, 512(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R2);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$72, R7, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$20, R4, R1;MOVW	R1, 1304(RSP);SUB	$40, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	1304(RSP), R1;MOVW	1584(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1588(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	512(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	512(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	908(RSP), R1;MOVW	1588(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1588(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	592(RSP), R4;MOVW	608(RSP), R9;JMP	bk;bb:;MOVW	592(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33805413, R6;MOVW	R6, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$83, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;MOVW	1380(RSP), R6;MOVWU	R6, R7;MOVD	R5, (R3)(R7);SUB	$16, R4, R1;MOVW	R1, 1308(RSP);MOVD	R2, R0;MOVD	R6, R2;MOVD	$33659948, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	592(RSP), R5;SUB	$36, R5, R3;MOVW	R3, 1712(RSP);MOVW	64(R0), R6;MOVW	R6, 576(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$1, R6, R7;MOVWU	R7, R7;MOVB	ZR, (R4)(R7);SUB	$3, R6, R7;MOVWU	R7, R7;MOVH	ZR, (R4)(R7);MOVW	64(R0), R7;SUB	$64, R7, R8;MOVW	R8, 64(R0);SUB	$28, R5, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);MOVWU	R3, R8;MOVD	ZR, (R4)(R8)
MOVW	l2+16(FP), R1
ADD	$1, R1, R8;MOVWU	R8, R8;MOVD	R8, 2200(RSP);MOVBU	(R4)(R8), R9;MOVD	R9, R10;TBZ	$3, R10, bc;MOVB	R9, 139(RSP);SUB	$4, R7, R5;MOVWU	R5, R5;MOVD	$13, R6;MOVW	R6, (R4)(R5);SUB	$8, R7, R5;MOVWU	R5, R5;MOVD	$34334350, R6;MOVW	R6, (R4)(R5);MOVD	2296(RSP), R6;MOVW	(R4)(R6), R6;ADD	$8, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	R6, R8, R6;ADD	$10, R6, R8;MOVWU	R8, R8;MOVHU	(R4)(R8), R8;SUB	$44, R7, R9;MOVWU	R9, R9;MOVW	R8, (R4)(R9);MOVD	(R4)(R5), R5;SUB	$56, R7, R9;MOVWU	R9, R9;MOVD	R5, (R4)(R9);SUB	$48, R7, R5;MOVWU	R5, R5;MVN	R8, R8;ADD	R8, R6, R6;ADD	$8, R6, R6;MOVW	R6, (R4)(R5);SUB	$56, R7, R2;SUB	$48, R7, R4;MOVD	R3, R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB)
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R1
MOVW	1712(RSP), R3;MOVW	576(RSP), R6;MOVBU	139(RSP), R9;bc:;SUB	$3, R6, R4;TSTW	$8, R9;CSET	NE, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn29500(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	2200(RSP), R6;MOVBU	(R5)(R6), R5;TBZ	$3, R5, bd;MOVW	1712(RSP), R1;MOVD	$34334285, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45225(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
bd:;MOVW	576(RSP), R3;MOVW	R3, 64(R0);MOVW	1308(RSP), R1;MOVW	1712(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	908(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1712(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	592(RSP), R4;MOVW	608(RSP), R9;JMP	bk;be:;MOVW	1484(RSP), R3;MOVW	R3, 64(R4);MOVD	2200(RSP), R3;MOVBU	(R5)(R3), R3;AND	$254, R3, R3;CMPW	$10, R3;BNE	bg
MOVW	l2+16(FP), R3
ADD	$24, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R1;CBZW	R1, bf;MOVW	592(RSP), R6;SUB	$84, R6, R7;MOVWU	R7, R7;MOVW	R3, (R5)(R7);SUB	$84, R6, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29432(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l2+16(FP), R3
MOVD	R0, R4;MOVW	1380(RSP), R7;bf:;ADD	$32, R3, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;JMP	bh;bg:;MOVD	ZR, R2;bh:;MOVW	R7, 64(R4);MOVD	R4, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29429(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$36576284, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29339(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	2264(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	1592(RSP), R5;MOVWU	R5, R5;MOVB	R0, (R3)(R5);MOVW	592(RSP), R4;MOVW	608(RSP), R9;JMP	bk;bi:;MOVD	R4, R2;MOVW	592(RSP), R4
MOVW	l2+16(FP), R6
MOVW	608(RSP), R9;MOVW	1592(RSP), R10;MOVD	R5, R3;bj:;MOVD	2264(RSP), R5;MOVD	$1, R7;MOVW	R7, (R3)(R5);MOVWU	R10, R7;MOVB	ZR, (R3)(R7);bk:;MOVW	R4, 64(R2);SUB	$652, R9, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);SUB	$656, R9, R4;MOVWU	R4, R4;MOVD	$33805413, R5;MOVW	R5, (R3)(R4);SUB	$660, R9, R4;MOVWU	R4, R4;MOVD	$243, R5;MOVW	R5, (R3)(R4);MOVD	2280(RSP), R4;MOVW	(R3)(R4), R5;MOVD	2288(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVD	R2, R0;MOVW	908(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2288(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	ns;MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2208(RSP), R3;MOVBU	(R2)(R3), R2;CMPW	$1, R2;BEQ	nl;bl:;MOVW	64(R0), R2;MOVW	R2, 548(RSP);SUB	$32, R2, R2;MOVW	R2, 1532(RSP);MOVW	R2, 64(R0)
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, bm;MOVW	548(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$856, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 544(RSP);MOVW	548(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 1360(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	544(RSP), R1;MOVW	1360(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	1360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	r9;bm:
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0;MOVW	R0, 468(RSP);MOVW	1532(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0)
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, bn;MOVW	548(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$851, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 464(RSP);MOVW	548(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 1356(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVW	1356(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	1356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	r8;bn:
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44900(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	548(RSP), R4;MOVW	R4, 64(R2);MOVW	468(RSP), R1;CBNZW	R1, ni;SUB	$1, R0, R7;MOVW	R7, R7;CMP	$31, R7;BHI	nf;MOVD $·Fn29336_jt6400(SB), R0;MOVWU R7, R27;MOVD (R0)(R27<<3), R27;JMP (R27);WORD $0xD299425B;WORD $0xF2A2971B;WORD $0xF2C0D03B;JMP bo;WORD $0xD29CCDBB;WORD $0xF2A86EBB;WORD $0xF2C86F1B;JMP bz;WORD $0xD2877B1B;WORD $0xF2A6D87B;WORD $0xF2D1967B;JMP ca;WORD $0xD28AC69B;WORD $0xF2B9907B;WORD $0xF2D3155B;JMP cl;WORD $0xD28E557B;WORD $0xF2BEB0DB;WORD $0xF2DF1ABB;JMP cw;WORD $0xD29E02BB;WORD $0xF2BB4CBB;WORD $0xF2DEFBDB;JMP de;WORD $0xD282B49B;WORD $0xF2B169DB;WORD $0xF2D199BB;JMP e0;WORD $0xD285DA9B;WORD $0xF2AC109B;WORD $0xF2D316BB;JMP em;WORD $0xD29927DB;WORD $0xF2A805BB;WORD $0xF2CC97DB;JMP ew;WORD $0xD28781FB;WORD $0xF2BB675B;WORD $0xF2C014BB;JMP f6;WORD $0xD28415BB;WORD $0xF2BDE69B;WORD $0xF2C8923B;JMP nf;WORD $0xD28E845B;WORD $0xF2BE67BB;WORD $0xF2C5641B;JMP fx;WORD $0xD288F99B;WORD $0xF2ABFDFB;WORD $0xF2C8D99B;JMP g8;WORD $0xD282AC1B;WORD $0xF2AEB7BB;WORD $0xF2C4187B;JMP gf;WORD $0xD29A243B;WORD $0xF2A2E89B;WORD $0xF2DD169B;JMP gu;WORD $0xD29D38DB;WORD $0xF2A224DB;WORD $0xF2C59DBB;JMP h5;WORD $0xD292DB5B;WORD $0xF2B1473B;WORD $0xF2C115FB;JMP j7;WORD $0xD2881CFB;WORD $0xF2B04A9B;WORD $0xF2C4F71B;JMP ji;WORD $0xD295759B;WORD $0xF2ACE6DB;WORD $0xF2D2583B;JMP jt;WORD $0xD29BC91B;WORD $0xF2A80A5B;WORD $0xF2CAD83B;JMP k3;WORD $0xD28D593B;WORD $0xF2BA2A3B;WORD $0xF2D2593B;JMP kd;WORD $0xD2815E1B;WORD $0xF2BB983B;WORD $0xF2C93A5B;JMP ko;WORD $0xD28A9EBB;WORD $0xF2AA5CDB;WORD $0xF2CE7B3B;JMP ky;WORD $0xD2986F1B;WORD $0xF2A33B3B;WORD $0xF2CF1C5B;JMP l6;WORD $0xD28FA6BB;WORD $0xF2BE0C7B;WORD $0xF2D5B35B;JMP n0;bo:
MOVW	l2+16(FP), R7
ADD	$2, R7, R8;MOVWU	R8, R8;MOVD	R8, 2256(RSP);MOVBU	(R3)(R8), R9;MOVD	·_consts+256(SB), R10;ADD	R9<<2, R10, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;MOVD	2288(RSP), R10;MOVW	R9, (R3)(R10);MOVD	2280(RSP), R9;MOVD	$1, R6;MOVW	R6, (R3)(R9);MOVD	2272(RSP), R9;MOVW	(R3)(R9), R9;MOVD	2264(RSP), R10;MOVW	(R3)(R10), R10;CMPW	R9, R10;BNE	bp;MOVD	ZR, R0;JMP	bq;bp:;MOVD	R2, R0;MOVW	1600(RSP), R1;MOVW	908(RSP), R2;MOVD	$33892329, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	R4, R2;MOVD	$1, R6
MOVW	l2+16(FP), R7
MOVD	2256(RSP), R8;bq:;CBNZW	R0, by;ADD	$1, R7, R7;MOVWU	R7, R7;MOVD	R7, 2288(RSP);MOVBU	(R3)(R7), R7;MOVB	R7, 139(RSP);MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD	$883, R2;MOVD	$33742080, R3;MOVD	$882, R4;MOVD	$34105927, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46655(SB);MOVW 40(RSP), R0;MOVBU	139(RSP), R7;TBZ	$5, R7, bw
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	64(R5), R7;SUB	$16, R7, R8;MOVW	R8, 64(R5);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R0, (R6)(R8);MOVW	1568(RSP), R1;ADD	$4, R1, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;MOVD	2296(RSP), R9;MOVW	(R6)(R9), R9;CMPW	R8, R9;BNE	bv;MOVD	2288(RSP), R9;MOVBU	(R6)(R9), R9;TBZ	$5, R9, bu;MOVD	2256(RSP), R10;MOVBU	(R6)(R10), R10;MOVD	·_consts+256(SB), R11;ADD	R10<<2, R11, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;CMPW	$1, R11;BEQ	br;MOVD	R5, R0;MOVD	R8, R1
MOVW	l2+16(FP), R2
MOVD	$33892219, R3;MOVD	$1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30353(SB);CALL Hp1(SB);JMP	r7;br:;MOVW	R7, 456(RSP);TBZ	$3, R9, bs;MOVW	R0, 1348(RSP);MOVW	R10, 880(RSP);ADD	$32, R1, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVW	R2, 452(RSP)
MOVW	l2+16(FP), R1
ADD	$4, R1, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVW	R2, 448(RSP);MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29516(SB);MOVW 24(RSP), R0
MOVW	l5+28(FP), R2
MOVW	452(RSP), R3;ADD	R3, R2, R1;MOVW	448(RSP), R3;MOVW	880(RSP), R4;MOVD	R0, R5;MOVW	1348(RSP), R6
MOVW	l2+16(FP), R7
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL Fn30367(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	bt;bs:;SUB	$4, R7, R4;MOVD	R5, R0
MOVW	l5+28(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30368(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R3;MOVD	R5, R2;bt:;MOVW	456(RSP), R0;MOVW	R0, 64(R2);JMP	bx;bu:;MOVD	R5, R0;MOVD	R8, R1
MOVW	l2+16(FP), R2
MOVD	$33892219, R3;MOVD	$33927955, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp1(SB);JMP	r6;bv:;MOVD	R5, R0;MOVD	R8, R1
MOVW	l2+16(FP), R2
MOVD	$33892219, R3;MOVD	$33924918, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp1(SB);JMP	r5;bw:;MOVW	1568(RSP), R1
MOVW	l5+28(FP), R2
MOVW	l2+16(FP), R3
MOVD	R0, R4;MOVD	$1, R5;MOVD	$33892184, R6
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn47040(SB)
MOVD	m+0(FP), R7
MOVD	32(R7), R3;MOVD	R7, R2;bx:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R3)(R0);JMP	a8;by:;MOVW	R0, 1528(RSP);MOVW	608(RSP), R4;SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	$33805413, R6;MOVW	R6, (R3)(R5);SUB	$92, R4, R5;MOVWU	R5, R5;MOVD	$279, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$1048, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 460(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$1048, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 1352(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	1352(RSP), R1;MOVW	1528(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1600(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	460(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	460(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	1600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;bz:
MOVW	l2+16(FP), R7
ADD	$2, R7, R8;MOVWU	R8, R8;MOVD	R8, 2256(RSP);MOVBU	(R3)(R8), R9;MOVD	·_consts+256(SB), R10;ADD	R9<<2, R10, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;MOVD	2288(RSP), R10;MOVW	R9, (R3)(R10);MOVD	2280(RSP), R9;MOVD	$2, R6;MOVW	R6, (R3)(R9);MOVD	2272(RSP), R9;MOVW	(R3)(R9), R9;MOVD	2264(RSP), R10;MOVW	(R3)(R10), R10;CMPW	R9, R10;BNE	c0;MOVD	ZR, R0;JMP	c1;c0:;MOVD	R2, R0;MOVW	1600(RSP), R1;MOVW	908(RSP), R2;MOVD	$33890425, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	R4, R2;MOVD	$2, R6
MOVW	l2+16(FP), R7
MOVD	2256(RSP), R8;c1:;CBNZW	R0, c9;ADD	$1, R7, R7;MOVWU	R7, R7;MOVD	R7, 2288(RSP);MOVBU	(R3)(R7), R7;MOVB	R7, 139(RSP);MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD	$889, R2;MOVD	$33742042, R3;MOVD	$888, R4;MOVD	$34105854, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46657(SB);MOVD 40(RSP), R0;MOVBU	139(RSP), R7;TBZ	$5, R7, c7
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	64(R5), R7;SUB	$16, R7, R8;MOVW	R8, 64(R5);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	R0, (R6)(R8);MOVW	1568(RSP), R1;ADD	$4, R1, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;MOVD	2296(RSP), R9;MOVW	(R6)(R9), R9;CMPW	R8, R9;BNE	c6;MOVD	2288(RSP), R9;MOVBU	(R6)(R9), R9;TBZ	$5, R9, c5;MOVD	2256(RSP), R10;MOVBU	(R6)(R10), R10;MOVD	·_consts+256(SB), R11;ADD	R10<<2, R11, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;CMPW	$2, R11;BEQ	c2;MOVD	R5, R0;MOVD	R8, R1
MOVW	l2+16(FP), R2
MOVD	$33890159, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30353(SB);CALL Hp1(SB);JMP	r4;c2:;MOVW	R7, 484(RSP);TBZ	$3, R9, c3;MOVD	R0, 2072(RSP);MOVW	R10, 876(RSP);ADD	$32, R1, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVW	R2, 480(RSP)
MOVW	l2+16(FP), R1
ADD	$4, R1, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVW	R2, 476(RSP);MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29516(SB);MOVW 24(RSP), R0
MOVW	l5+28(FP), R2
MOVW	480(RSP), R3;ADD	R3, R2, R1;MOVW	476(RSP), R3;MOVW	876(RSP), R4;MOVD	R0, R5;MOVD	2072(RSP), R6
MOVW	l2+16(FP), R7
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);MOVD R6, 40(RSP);MOVW R7, 48(RSP);CALL Fn30378(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	c4;c3:;SUB	$8, R7, R4;MOVD	R5, R0
MOVW	l5+28(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30379(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R3;MOVD	R5, R2;c4:;MOVW	484(RSP), R0;MOVW	R0, 64(R2);JMP	c8;c5:;MOVD	R5, R0;MOVD	R8, R1
MOVW	l2+16(FP), R2
MOVD	$33890159, R3;MOVD	$33927955, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp1(SB);JMP	r3;c6:;MOVD	R5, R0;MOVD	R8, R1
MOVW	l2+16(FP), R2
MOVD	$33890159, R3;MOVD	$33924918, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp1(SB);JMP	r2;c7:;MOVW	1568(RSP), R1
MOVW	l5+28(FP), R2
MOVW	l2+16(FP), R3
MOVD	R0, R4;MOVD	$2, R5;MOVD	$33890124, R6
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);STPW (R5, R6), 40(RSP);CALL Fn47043(SB)
MOVD	m+0(FP), R7
MOVD	32(R7), R3;MOVD	R7, R2;c8:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R3)(R0);JMP	a8;c9:;MOVW	R0, 1524(RSP);MOVW	608(RSP), R4;SUB	$96, R4, R5;MOVWU	R5, R5;MOVD	$33805413, R6;MOVW	R6, (R3)(R5);SUB	$100, R4, R5;MOVWU	R5, R5;MOVD	$287, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$1040, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 488(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$1040, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 1148(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	1148(RSP), R1;MOVW	1524(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1600(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	488(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	488(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	1600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;ca:
MOVW	l2+16(FP), R7
ADD	$2, R7, R8;MOVWU	R8, R8;MOVD	R8, 2256(RSP);MOVBU	(R3)(R8), R9;MOVD	·_consts+256(SB), R10;ADD	R9<<2, R10, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;MOVD	2288(RSP), R10;MOVW	R9, (R3)(R10);MOVD	2280(RSP), R9;MOVD	$3, R6;MOVW	R6, (R3)(R9);MOVD	2272(RSP), R9;MOVW	(R3)(R9), R9;MOVD	2264(RSP), R10;MOVW	(R3)(R10), R10;CMPW	R9, R10;BNE	cb;MOVD	ZR, R0;JMP	cc;cb:;MOVD	R2, R0;MOVW	1600(RSP), R1;MOVW	908(RSP), R2;MOVD	$33892399, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	R4, R2;MOVD	$3, R6
MOVW	l2+16(FP), R7
MOVD	2256(RSP), R8;cc:;CBNZW	R0, ck;ADD	$1, R7, R7;MOVWU	R7, R7;MOVD	R7, 2288(RSP);MOVBU	(R3)(R7), R7;MOVB	R7, 139(RSP);MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD	$895, R2;MOVD	$33742061, R3;MOVD	$894, R4;MOVD	$34105963, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46655(SB);MOVW 40(RSP), R0;MOVBU	139(RSP), R7;TBZ	$5, R7, ci
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	64(R5), R7;SUB	$16, R7, R8;MOVW	R8, 64(R5);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R0, (R6)(R8);MOVW	1568(RSP), R1;ADD	$4, R1, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;MOVD	2296(RSP), R9;MOVW	(R6)(R9), R9;CMPW	R8, R9;BNE	ch;MOVD	2288(RSP), R9;MOVBU	(R6)(R9), R9;TBZ	$5, R9, cg;MOVD	2256(RSP), R10;MOVBU	(R6)(R10), R10;MOVD	·_consts+256(SB), R11;ADD	R10<<2, R11, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;CMPW	$3, R11;BEQ	cd;MOVD	R5, R0;MOVD	R8, R1
MOVW	l2+16(FP), R2
MOVD	$33892266, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30353(SB);CALL Hp1(SB);JMP	r1;cd:;MOVW	R7, 500(RSP);TBZ	$3, R9, ce;MOVW	R0, 1140(RSP);MOVW	R10, 872(RSP);ADD	$32, R1, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVW	R2, 496(RSP)
MOVW	l2+16(FP), R1
ADD	$4, R1, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVW	R2, 492(RSP);MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29516(SB);MOVW 24(RSP), R0
MOVW	l5+28(FP), R2
MOVW	496(RSP), R3;ADD	R3, R2, R1;MOVW	492(RSP), R3;MOVW	872(RSP), R4;MOVD	R0, R5;MOVW	1140(RSP), R6
MOVW	l2+16(FP), R7
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30385(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	cf;ce:;SUB	$4, R7, R4;MOVD	R5, R0
MOVW	l5+28(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30368(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R3;MOVD	R5, R2;cf:;MOVW	500(RSP), R0;MOVW	R0, 64(R2);JMP	cj;cg:;MOVD	R5, R0;MOVD	R8, R1
MOVW	l2+16(FP), R2
MOVD	$33892266, R3;MOVD	$33927955, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp1(SB);JMP	r0;ch:;MOVD	R5, R0;MOVD	R8, R1
MOVW	l2+16(FP), R2
MOVD	$33892266, R3;MOVD	$33924918, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp1(SB);JMP	qz;ci:;MOVW	1568(RSP), R1
MOVW	l5+28(FP), R2
MOVW	l2+16(FP), R3
MOVD	R0, R4;MOVD	$3, R5;MOVD	$33892228, R6
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn47040(SB)
MOVD	m+0(FP), R7
MOVD	32(R7), R3;MOVD	R7, R2;cj:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R3)(R0);JMP	a8;ck:;MOVW	R0, 1520(RSP);MOVW	608(RSP), R4;SUB	$104, R4, R5;MOVWU	R5, R5;MOVD	$33805413, R6;MOVW	R6, (R3)(R5);SUB	$108, R4, R5;MOVWU	R5, R5;MOVD	$295, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$1032, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 472(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$1032, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 1144(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	1144(RSP), R1;MOVW	1520(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1600(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	472(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	472(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	1600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;cl:
MOVW	l2+16(FP), R7
ADD	$2, R7, R8;MOVWU	R8, R8;MOVD	R8, 2256(RSP);MOVBU	(R3)(R8), R9;MOVD	·_consts+256(SB), R10;ADD	R9<<2, R10, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;MOVD	2288(RSP), R10;MOVW	R9, (R3)(R10);MOVD	2280(RSP), R9;MOVD	$4, R6;MOVW	R6, (R3)(R9);MOVD	2272(RSP), R9;MOVW	(R3)(R9), R9;MOVD	2264(RSP), R10;MOVW	(R3)(R10), R10;CMPW	R9, R10;BNE	cm;MOVD	ZR, R0;JMP	cn;cm:;MOVD	R2, R0;MOVW	1600(RSP), R1;MOVW	908(RSP), R2;MOVD	$33890639, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	R4, R2;MOVD	$4, R6
MOVW	l2+16(FP), R7
MOVD	2256(RSP), R8;cn:;CBNZW	R0, cv;ADD	$1, R7, R7;MOVWU	R7, R7;MOVD	R7, 2288(RSP);MOVBU	(R3)(R7), R7;MOVB	R7, 139(RSP);MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD	$901, R2;MOVD	$33742023, R3;MOVD	$900, R4;MOVD	$34105890, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46657(SB);MOVD 40(RSP), R0;MOVBU	139(RSP), R7;TBZ	$5, R7, ct
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	64(R5), R7;SUB	$16, R7, R8;MOVW	R8, 64(R5);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	R0, (R6)(R8);MOVW	1568(RSP), R1;ADD	$4, R1, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;MOVD	2296(RSP), R9;MOVW	(R6)(R9), R9;CMPW	R8, R9;BNE	cs;MOVD	2288(RSP), R9;MOVBU	(R6)(R9), R9;TBZ	$5, R9, cr;MOVD	2256(RSP), R10;MOVBU	(R6)(R10), R10;MOVD	·_consts+256(SB), R11;ADD	R10<<2, R11, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;CMPW	$4, R11;BEQ	co;MOVD	R5, R0;MOVD	R8, R1
MOVW	l2+16(FP), R2
MOVD	$33890206, R3;MOVD	$4, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30353(SB);CALL Hp1(SB);JMP	qy;co:;MOVW	R7, 424(RSP);TBZ	$3, R9, cp;MOVD	R0, 2064(RSP);MOVW	R10, 868(RSP);ADD	$32, R1, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVW	R2, 420(RSP)
MOVW	l2+16(FP), R1
ADD	$4, R1, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVW	R2, 416(RSP);MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29516(SB);MOVW 24(RSP), R0
MOVW	l5+28(FP), R2
MOVW	420(RSP), R3;ADD	R3, R2, R1;MOVW	416(RSP), R3;MOVW	868(RSP), R4;MOVD	R0, R5;MOVD	2064(RSP), R6
MOVW	l2+16(FP), R7
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);MOVD R6, 40(RSP);MOVW R7, 48(RSP);CALL Fn30390(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	cq;cp:;SUB	$8, R7, R4;MOVD	R5, R0
MOVW	l5+28(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30379(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R3;MOVD	R5, R2;cq:;MOVW	424(RSP), R0;MOVW	R0, 64(R2);JMP	cu;cr:;MOVD	R5, R0;MOVD	R8, R1
MOVW	l2+16(FP), R2
MOVD	$33890206, R3;MOVD	$33927955, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp1(SB);JMP	qx;cs:;MOVD	R5, R0;MOVD	R8, R1
MOVW	l2+16(FP), R2
MOVD	$33890206, R3;MOVD	$33924918, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp1(SB);JMP	qw;ct:;MOVW	1568(RSP), R1
MOVW	l5+28(FP), R2
MOVW	l2+16(FP), R3
MOVD	R0, R4;MOVD	$4, R5;MOVD	$33890168, R6
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);STPW (R5, R6), 40(RSP);CALL Fn47043(SB)
MOVD	m+0(FP), R7
MOVD	32(R7), R3;MOVD	R7, R2;cu:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R3)(R0);JMP	a8;cv:;MOVW	R0, 1516(RSP);MOVW	608(RSP), R4;SUB	$112, R4, R5;MOVWU	R5, R5;MOVD	$33805413, R6;MOVW	R6, (R3)(R5);SUB	$116, R4, R5;MOVWU	R5, R5;MOVD	$303, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$1024, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 428(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$1024, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 1136(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	1136(RSP), R1;MOVW	1516(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1600(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	428(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	428(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	1600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;cw:
MOVW	l2+16(FP), R4
ADD	$2, R4, R5;MOVWU	R5, R5;MOVD	R5, 2256(RSP);MOVBU	(R3)(R5), R6;MOVD	2288(RSP), R7;MOVW	R6, (R3)(R7);MOVD	2280(RSP), R6;MOVD	$8, R7;MOVW	R7, (R3)(R6);MOVD	2272(RSP), R6;MOVW	(R3)(R6), R6;MOVD	2264(RSP), R7;MOVW	(R3)(R7), R7;CMPW	R6, R7;BNE	cx;MOVD	ZR, R0;JMP	cy;cx:;MOVD	R2, R0;MOVW	1600(RSP), R1;MOVW	908(RSP), R2;MOVD	$33863435, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	R4, R2
MOVW	l2+16(FP), R4
MOVD	2256(RSP), R5;cy:;CBNZW	R0, dd;ADD	$1, R4, R4;MOVWU	R4, R4;MOVD	R4, 2288(RSP);MOVW	64(R2), R5;MOVW	R5, 408(RSP);SUB	$16, R5, R6;MOVW	R6, 1740(RSP);SUB	$12, R5, R7;MOVWU	R7, R7;SUB	$4, R5, R8;MOVWU	R8, R8;MOVD	R8, 2280(RSP);SUB	$12, R5, R8;MOVW	R8, 1980(RSP);SUB	$4, R5, R5;MOVW	R5, 1976(RSP);MOVBU	(R3)(R4), R4;MOVB	R4, 139(RSP);MOVW	R6, 64(R2);MOVD	$5, R4;MOVW	R4, (R3)(R7);MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44900(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	2280(RSP), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVW	1980(RSP), R1;MOVW	1976(RSP), R2;MOVD	$34105474, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18794(SB);MOVW 32(RSP), R0;CBNZW	R0, dc
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0;CBNZW	R0, db
MOVD	m+0(FP), R0
MOVD	32(R0), R9
MOVW	l1+12(FP), R10
ADD	$8, R10, R10;MOVWU	R10, R10;MOVBU	(R9)(R10), R10;MOVW	408(RSP), R11;MOVW	R11, 64(R0);MOVBU	139(RSP), R12;TBZ	$5, R12, d4;MOVW	1740(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R11, R5;MOVWU	R5, R5;MOVB	R10, (R9)(R5);MOVW	1568(RSP), R1;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R9)(R5), R5;MOVD	2296(RSP), R6;MOVW	(R9)(R6), R6;CMPW	R5, R6;BNE	d3;MOVD	2288(RSP), R6;MOVBU	(R9)(R6), R6;TBZ	$5, R6, d2;MOVD	2256(RSP), R7;MOVBU	(R9)(R7), R7;MOVD	·_consts+256(SB), R8;ADD	R7<<2, R8, R8;MOVWU	R8, R8;MOVW	(R9)(R8), R8;CMPW	$7, R8;BEQ	cz;MOVD	R5, R1
MOVW	l2+16(FP), R2
MOVD	$33721041, R3;MOVD	$7, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30353(SB);CALL Hp1(SB);JMP	qv;cz:;TBZ	$3, R6, d0;MOVW	R7, 892(RSP);MOVD	R10, R2;MOVW	R2, 1128(RSP);ADD	$32, R1, R2;MOVWU	R2, R2;MOVW	(R9)(R2), R2;MOVW	R2, 440(RSP)
MOVW	l2+16(FP), R1
ADD	$4, R1, R2;MOVWU	R2, R2;MOVW	(R9)(R2), R2;MOVW	R2, 436(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29516(SB);MOVW 24(RSP), R0
MOVW	l5+28(FP), R2
MOVW	440(RSP), R3;ADD	R3, R2, R1;MOVW	436(RSP), R3;MOVW	892(RSP), R4;MOVD	R0, R5;MOVW	1128(RSP), R6
MOVW	l2+16(FP), R7
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30413(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	d1;d0:
MOVW	l5+28(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30307(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	408(RSP), R6;SUB	$1, R6, R6;MOVWU	R6, R6;MOVBU	(R5)(R6), R3;MOVD	R0, R1
MOVW	l5+28(FP), R2
MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p104·Fn30415(SB)
MOVD	m+0(FP), R0
MOVW	1568(RSP), R1
MOVW	l5+28(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30309(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	R4, R2;d1:;MOVW	408(RSP), R0;MOVW	R0, 64(R2);JMP	d8;d2:;MOVD	R5, R1
MOVW	l2+16(FP), R2
MOVD	$33721041, R3;MOVD	$33927955, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp1(SB);JMP	qu;d3:;MOVD	R5, R1
MOVW	l2+16(FP), R2
MOVD	$33721041, R3;MOVD	$33924918, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp1(SB);JMP	qt;d4:;MOVW	1740(RSP), R12;MOVW	R12, 64(R0);SUB	$1, R11, R12;MOVWU	R12, R12;MOVB	R10, (R9)(R12);MOVW	1568(RSP), R1;ADD	$4, R1, R10;MOVWU	R10, R10;MOVW	(R9)(R10), R10;MOVD	2296(RSP), R12;MOVW	(R9)(R12), R12;CMPW	R10, R12;BNE	da;MOVD	2288(RSP), R12;MOVBU	(R9)(R12), R12;TBNZ	$5, R12, d9;MOVD	2256(RSP), R13;MOVBU	(R9)(R13), R4;MOVD	·_consts+256(SB), R13;ADD	R4<<2, R13, R13;MOVWU	R13, R13;MOVW	(R9)(R13), R13;CMPW	$7, R13;BEQ	d5;MOVD	R10, R1
MOVW	l2+16(FP), R2
MOVD	$33721009, R3;MOVD	$7, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30353(SB);CALL Hp1(SB);JMP	qs;d5:;TBZ	$3, R12, d6;SUB	$1, R11, R10;MOVWU	R10, R10;MOVBU	(R9)(R10), R10;MOVB	R10, 139(RSP);ADD	$32, R1, R10;MOVWU	R10, R10;MOVW	(R9)(R10), R10
MOVW	l2+16(FP), R7
ADD	$4, R7, R11;MOVWU	R11, R11;MOVW	(R9)(R11), R3
MOVW	l5+28(FP), R2
ADD	R10, R2, R1;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R8;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn31056(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R9
MOVD	32(R9), R10;MOVWU	R0, R11;MOVBU	139(RSP), R12;MOVB	R12, (R10)(R11);JMP	d7;d6:;SUB	$1, R11, R4
MOVW	l5+28(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn30409(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R10;MOVD	R5, R9;d7:;MOVW	408(RSP), R0;MOVW	R0, 64(R9);MOVD	R9, R2;MOVD	R10, R3;d8:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R3)(R0);JMP	a8;d9:;MOVD	R10, R1
MOVW	l2+16(FP), R2
MOVD	$33721009, R3;MOVD	$33927602, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp1(SB);JMP	qr;da:;MOVD	R10, R1
MOVW	l2+16(FP), R2
MOVD	$33721009, R3;MOVD	$33924918, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp1(SB);JMP	qq;db:
MOVD	m+0(FP), R0
MOVW	1980(RSP), R1;MOVD	$33731877, R2;MOVD	$907, R3;MOVD	$34082241, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33741060, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	qp;dc:;MOVW	1980(RSP), R1;MOVD	$33731877, R2;MOVD	$906, R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33741043, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	qo;dd:;MOVW	R0, 1512(RSP);MOVW	608(RSP), R4;SUB	$120, R4, R5;MOVWU	R5, R5;MOVD	$33805413, R6;MOVW	R6, (R3)(R5);SUB	$124, R4, R5;MOVWU	R5, R5;MOVD	$311, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$1016, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 412(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$1016, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 1132(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	1132(RSP), R1;MOVW	1512(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1600(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	412(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	412(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	1600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;de:
MOVW	l2+16(FP), R4
ADD	$2, R4, R5;MOVWU	R5, R5;MOVD	R5, 2256(RSP);MOVBU	(R3)(R5), R6;MOVD	2288(RSP), R7;MOVW	R6, (R3)(R7);MOVD	2280(RSP), R6;MOVD	$2, R7;MOVW	R7, (R3)(R6);MOVD	2272(RSP), R6;MOVW	(R3)(R6), R6;MOVD	2264(RSP), R7;MOVW	(R3)(R7), R7;CMPW	R6, R7;BNE	df;MOVD	ZR, R0;JMP	dg;df:;MOVD	R2, R0;MOVW	1600(RSP), R1;MOVW	908(RSP), R2;MOVD	$33852403, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	R4, R2
MOVW	l2+16(FP), R4
MOVD	2256(RSP), R5;dg:;CBNZW	R0, dz;ADD	$1, R4, R4;MOVWU	R4, R4;MOVD	R4, 2288(RSP);MOVW	64(R2), R5;MOVW	R5, 444(RSP);SUB	$16, R5, R6;MOVW	R6, 1736(RSP);SUB	$12, R5, R7;MOVWU	R7, R7;SUB	$4, R5, R8;MOVWU	R8, R8;MOVD	R8, 2280(RSP);SUB	$12, R5, R8;MOVW	R8, 1980(RSP);SUB	$4, R5, R5;MOVW	R5, 1976(RSP);MOVBU	(R3)(R4), R4;MOVB	R4, 139(RSP);MOVW	R6, 64(R2);MOVD	$6, R4;MOVW	R4, (R3)(R7);MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44900(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	2280(RSP), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVW	1980(RSP), R1;MOVW	1976(RSP), R2;MOVD	$34105292, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18794(SB);MOVW 32(RSP), R0;CBNZW	R0, dy
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0;CBNZW	R0, dx
MOVD	m+0(FP), R0
MOVD	32(R0), R7
MOVW	l1+12(FP), R8
ADD	$8, R8, R8;MOVWU	R8, R8;FMOVS	(R7)(R8), F0;MOVW	444(RSP), R8;MOVW	R8, 64(R0);MOVBU	139(RSP), R9;TBZ	$5, R9, dq;MOVW	1736(RSP), R5;MOVW	R5, 64(R0);MOVD	2280(RSP), R5;FMOVS	F0, (R7)(R5);MOVW	1568(RSP), R1;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R7)(R5), R5;MOVD	2296(RSP), R6;MOVW	(R7)(R6), R6;CMPW	R5, R6;BNE	dp;MOVD	2288(RSP), R6;MOVBU	(R7)(R6), R6;TBZ	$5, R6, do;MOVD	2256(RSP), R9;MOVBU	(R7)(R9), R9;MOVD	·_consts+256(SB), R10;ADD	R9<<2, R10, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R10;CMPW	$6, R10;BEQ	dh;MOVD	R5, R1
MOVW	l2+16(FP), R2
MOVD	$33607794, R3;MOVD	$6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30353(SB);CALL Hp1(SB);JMP	qn;dh:;TBZ	$3, R6, di;FMOVS	F0, 912(RSP);MOVW	R9, 888(RSP);ADD	$32, R1, R2;MOVWU	R2, R2;MOVW	(R7)(R2), R2;MOVW	R2, 388(RSP)
MOVW	l2+16(FP), R1
ADD	$4, R1, R2;MOVWU	R2, R2;MOVW	(R7)(R2), R2;MOVW	R2, 384(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29516(SB);MOVW 24(RSP), R0
MOVW	l5+28(FP), R2
MOVW	388(RSP), R3;ADD	R3, R2, R1;MOVW	384(RSP), R3;MOVW	888(RSP), R4;MOVD	R0, R5;FMOVS	912(RSP), F0
MOVW	l2+16(FP), R6
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);FMOVS F0, 36(RSP);MOVW R6, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30397(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	dn;di:
MOVW	l5+28(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30307(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	1976(RSP), R6;MOVWU	R6, R6;ADD	$4, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;FMOVS	(R5)(R6), F0;MOVW	(R5)(R7), R1;MOVW	(R5)(R8), R6;TBZ	$0, R6, dj;ADD	$8, R0, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;MOVWU	R8, R9;MOVW	(R5)(R9), R9;JMP	dk;dj:;MOVD	ZR, R9;MOVD	R0, R8;dk:;CMPW	R1, R9;BEQ	dl;MOVD	R1, R0;JMP	dm;dl:;MOVW	R0, 1732(RSP);FMOVS	F0, 1744(RSP);MOVD	R7, 2296(RSP);MOVW	R1, 1580(RSP);MOVW	R6, 380(RSP);MOVD	R4, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19277(SB);MOVW 24(RSP), R0;MOVW	1732(RSP), R1;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	R3, 2288(RSP);MOVW	380(RSP), R3;TSTW	$1, R3;CSET	EQ, R3
MOVW	l5+28(FP), R2
MOVW	1580(RSP), R4;MOVD	R0, R5
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn19278(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	2296(RSP), R3;MOVW	(R5)(R3), R1;MOVD	2288(RSP), R4;MOVW	(R5)(R4), R8;MOVW	1580(RSP), R0
MOVD	m+0(FP), R4
MOVD	R3, R7;FMOVS	1744(RSP), F0;dm:;ADD	$1, R0, R6;MOVW	R6, (R5)(R7);ADD	R1<<2, R8, R6;ADD	$8, R6, R6;MOVWU	R6, R6;FMOVS	F0, (R5)(R6);MOVD	R4, R0;MOVW	1568(RSP), R1
MOVW	l5+28(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30309(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	R4, R2;dn:;MOVW	444(RSP), R0;MOVW	R0, 64(R2);JMP	du;do:;MOVD	R5, R1
MOVW	l2+16(FP), R2
MOVD	$33607794, R3;MOVD	$33927955, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp1(SB);JMP	qm;dp:;MOVD	R5, R1
MOVW	l2+16(FP), R2
MOVD	$33607794, R3;MOVD	$33924918, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp1(SB);JMP	ql;dq:;MOVW	1736(RSP), R9;MOVW	R9, 64(R0);MOVD	2280(RSP), R9;FMOVS	F0, (R7)(R9);MOVW	1568(RSP), R1;ADD	$4, R1, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R9;MOVD	2296(RSP), R10;MOVW	(R7)(R10), R10;CMPW	R9, R10;BNE	dw;MOVD	2288(RSP), R10;MOVBU	(R7)(R10), R10;TBNZ	$5, R10, dv;MOVD	2256(RSP), R11;MOVBU	(R7)(R11), R4;MOVD	·_consts+256(SB), R11;ADD	R4<<2, R11, R11;MOVWU	R11, R11;MOVW	(R7)(R11), R11;CMPW	$6, R11;BEQ	dr;MOVD	R9, R1
MOVW	l2+16(FP), R2
MOVD	$33607759, R3;MOVD	$6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30353(SB);CALL Hp1(SB);JMP	qk;dr:;TBZ	$3, R10, ds;ADD	$32, R1, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R8
MOVW	l2+16(FP), R6
ADD	$4, R6, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R3
MOVW	l5+28(FP), R2
ADD	R8, R2, R1;MOVW	1976(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30393(SB)
MOVD	m+0(FP), R7
MOVD	32(R7), R8;JMP	dt;ds:
MOVW	l5+28(FP), R2
MOVW	l2+16(FP), R3
MOVW	1976(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn30394(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R8;MOVD	R5, R7;dt:;MOVW	444(RSP), R0;MOVW	R0, 64(R7);MOVD	R7, R2;MOVD	R8, R3;du:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R3)(R0);JMP	a8;dv:;MOVD	R9, R1
MOVW	l2+16(FP), R2
MOVD	$33607759, R3;MOVD	$33927602, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp1(SB);JMP	qj;dw:;MOVD	R9, R1
MOVW	l2+16(FP), R2
MOVD	$33607759, R3;MOVD	$33924918, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp1(SB);JMP	qi;dx:
MOVD	m+0(FP), R0
MOVW	1980(RSP), R1;MOVD	$33731877, R2;MOVD	$913, R3;MOVD	$34082241, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33741060, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	qh;dy:;MOVW	1980(RSP), R1;MOVD	$33731877, R2;MOVD	$912, R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33740694, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	qg;dz:;MOVW	R0, 1564(RSP);MOVW	608(RSP), R4;SUB	$128, R4, R5;MOVWU	R5, R5;MOVD	$33805413, R6;MOVW	R6, (R3)(R5);SUB	$132, R4, R5;MOVWU	R5, R5;MOVD	$319, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$1008, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 432(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$1008, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 1124(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	1124(RSP), R1;MOVW	1564(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1600(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	432(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	432(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	1600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;e0:
MOVW	l2+16(FP), R4
ADD	$2, R4, R5;MOVWU	R5, R5;MOVD	R5, 2256(RSP);MOVBU	(R3)(R5), R6;MOVD	2288(RSP), R7;MOVW	R6, (R3)(R7);MOVD	2280(RSP), R6;MOVD	$1, R7;MOVW	R7, (R3)(R6);MOVD	2272(RSP), R6;MOVW	(R3)(R6), R6;MOVD	2264(RSP), R7;MOVW	(R3)(R7), R7;CMPW	R6, R7;BNE	e1;MOVD	ZR, R0;JMP	e2;e1:;MOVD	R2, R0;MOVW	1600(RSP), R1;MOVW	908(RSP), R2;MOVD	$33875276, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	R4, R2
MOVW	l2+16(FP), R4
MOVD	2256(RSP), R5;e2:;CBNZW	R0, el;ADD	$1, R4, R4;MOVWU	R4, R4;MOVD	R4, 2288(RSP);MOVW	64(R2), R5;MOVW	R5, 372(RSP);SUB	$16, R5, R6;MOVW	R6, 1680(RSP);SUB	$12, R5, R7;MOVWU	R7, R7;SUB	$4, R5, R8;MOVWU	R8, R8;MOVD	R8, 2280(RSP);SUB	$12, R5, R8;MOVW	R8, 1980(RSP);SUB	$4, R5, R5;MOVW	R5, 1976(RSP);MOVBU	(R3)(R4), R4;MOVB	R4, 139(RSP);MOVW	R6, 64(R2);MOVD	$7, R4;MOVW	R4, (R3)(R7);MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44900(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	2280(RSP), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVW	1980(RSP), R1;MOVW	1976(RSP), R2;MOVD	$34105620, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18794(SB);MOVW 32(RSP), R0;CBNZW	R0, ek
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0;CBNZW	R0, ej
MOVD	m+0(FP), R0
MOVD	32(R0), R7
MOVW	l1+12(FP), R8
ADD	$8, R8, R8;MOVWU	R8, R8;FMOVD	(R7)(R8), F0;MOVW	372(RSP), R8;MOVW	R8, 64(R0);MOVBU	139(RSP), R9;TBZ	$5, R9, ec;MOVW	1680(RSP), R5;MOVW	R5, 64(R0);SUB	$8, R8, R5;MOVWU	R5, R5;FMOVD	F0, (R7)(R5);MOVW	1568(RSP), R1;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R7)(R5), R5;MOVD	2296(RSP), R6;MOVW	(R7)(R6), R6;CMPW	R5, R6;BNE	eb;MOVD	2288(RSP), R6;MOVBU	(R7)(R6), R6;TBZ	$5, R6, ea;MOVD	2256(RSP), R9;MOVBU	(R7)(R9), R9;MOVD	·_consts+256(SB), R10;ADD	R9<<2, R10, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R10;CMPW	$5, R10;BEQ	e3;MOVD	R5, R1
MOVW	l2+16(FP), R2
MOVD	$33759651, R3;MOVD	$5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30353(SB);CALL Hp1(SB);JMP	qf;e3:;TBZ	$3, R6, e4;FMOVD	F0, 2016(RSP);MOVW	R9, 884(RSP);ADD	$32, R1, R2;MOVWU	R2, R2;MOVW	(R7)(R2), R2;MOVW	R2, 404(RSP)
MOVW	l2+16(FP), R1
ADD	$4, R1, R2;MOVWU	R2, R2;MOVW	(R7)(R2), R2;MOVW	R2, 400(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29516(SB);MOVW 24(RSP), R0
MOVW	l5+28(FP), R2
MOVW	404(RSP), R3;ADD	R3, R2, R1;MOVW	400(RSP), R3;MOVW	884(RSP), R4;MOVD	R0, R5;FMOVD	2016(RSP), F0
MOVW	l2+16(FP), R6
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);FMOVD F0, 40(RSP);MOVW R6, 48(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30405(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	e9;e4:
MOVW	l5+28(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30307(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	372(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;ADD	$4, R0, R8;MOVWU	R8, R8;MOVWU	R0, R9;FMOVD	(R5)(R7), F0;MOVW	(R5)(R8), R1;MOVW	(R5)(R9), R7;TBZ	$0, R7, e5;ADD	$8, R0, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;MOVWU	R9, R10;MOVW	(R5)(R10), R10;JMP	e6;e5:;MOVD	ZR, R10;MOVD	R0, R9;e6:;CMPW	R1, R10;BEQ	e7;MOVD	R1, R0;JMP	e8;e7:;MOVW	R0, 1676(RSP);FMOVD	F0, 2144(RSP);MOVD	R8, 2296(RSP);MOVW	R1, 1576(RSP);MOVW	R7, 396(RSP);MOVD	R4, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19277(SB);MOVW 24(RSP), R0;MOVW	1676(RSP), R1;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	R3, 2288(RSP);MOVW	396(RSP), R3;TSTW	$1, R3;CSET	EQ, R3
MOVW	l5+28(FP), R2
MOVW	1576(RSP), R4;MOVD	R0, R5
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p112·Fn20601(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	2296(RSP), R3;MOVW	(R5)(R3), R1;MOVD	2288(RSP), R4;MOVW	(R5)(R4), R9;MOVW	1576(RSP), R0
MOVD	m+0(FP), R4
MOVD	R3, R8;FMOVD	2144(RSP), F0;e8:;ADD	$1, R0, R6;MOVW	R6, (R5)(R8);ADD	R1<<3, R9, R6;ADD	$8, R6, R6;MOVWU	R6, R6;FMOVD	F0, (R5)(R6);MOVD	R4, R0;MOVW	1568(RSP), R1
MOVW	l5+28(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30309(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	R4, R2;e9:;MOVW	372(RSP), R0;MOVW	R0, 64(R2);JMP	eg;ea:;MOVD	R5, R1
MOVW	l2+16(FP), R2
MOVD	$33759651, R3;MOVD	$33927955, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp1(SB);JMP	qe;eb:;MOVD	R5, R1
MOVW	l2+16(FP), R2
MOVD	$33759651, R3;MOVD	$33924918, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp1(SB);JMP	qd;ec:;MOVW	1680(RSP), R9;MOVW	R9, 64(R0);SUB	$8, R8, R9;MOVWU	R9, R9;FMOVD	F0, (R7)(R9);MOVW	1568(RSP), R1;ADD	$4, R1, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R9;MOVD	2296(RSP), R10;MOVW	(R7)(R10), R10;CMPW	R9, R10;BNE	ei;MOVD	2288(RSP), R10;MOVBU	(R7)(R10), R10;TBNZ	$5, R10, eh;MOVD	2256(RSP), R11;MOVBU	(R7)(R11), R4;MOVD	·_consts+256(SB), R11;ADD	R4<<2, R11, R11;MOVWU	R11, R11;MOVW	(R7)(R11), R11;CMPW	$5, R11;BEQ	ed;MOVD	R9, R1
MOVW	l2+16(FP), R2
MOVD	$33759613, R3;MOVD	$5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30353(SB);CALL Hp1(SB);JMP	qc;ed:;TBZ	$3, R10, ee;ADD	$32, R1, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R9
MOVW	l2+16(FP), R6
ADD	$4, R6, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R3
MOVW	l5+28(FP), R2
ADD	R9, R2, R1;SUB	$8, R8, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30401(SB)
MOVD	m+0(FP), R7
MOVD	32(R7), R8;JMP	ef;ee:;SUB	$8, R8, R4
MOVW	l5+28(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn30402(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R8;MOVD	R5, R7;ef:;MOVW	372(RSP), R0;MOVW	R0, 64(R7);MOVD	R7, R2;MOVD	R8, R3;eg:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R3)(R0);JMP	a8;eh:;MOVD	R9, R1
MOVW	l2+16(FP), R2
MOVD	$33759613, R3;MOVD	$33927602, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp1(SB);JMP	qb;ei:;MOVD	R9, R1
MOVW	l2+16(FP), R2
MOVD	$33759613, R3;MOVD	$33924918, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp1(SB);JMP	qa;ej:
MOVD	m+0(FP), R0
MOVW	1980(RSP), R1;MOVD	$33731877, R2;MOVD	$919, R3;MOVD	$34082241, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33741060, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	q9;ek:;MOVW	1980(RSP), R1;MOVD	$33731877, R2;MOVD	$918, R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33741223, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	q8;el:;MOVW	R0, 1560(RSP);MOVW	608(RSP), R4;SUB	$136, R4, R5;MOVWU	R5, R5;MOVD	$33805413, R6;MOVW	R6, (R3)(R5);SUB	$140, R4, R5;MOVWU	R5, R5;MOVD	$327, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$1000, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 376(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$1000, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 1120(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	1120(RSP), R1;MOVW	1560(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1600(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	376(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	376(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	1600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;em:
MOVW	l2+16(FP), R7
ADD	$2, R7, R8;MOVWU	R8, R8;MOVBU	(R3)(R8), R8;MOVD	2288(RSP), R9;MOVW	R8, (R3)(R9);MOVD	2280(RSP), R8;MOVD	$9, R9;MOVW	R9, (R3)(R8);MOVD	2272(RSP), R8;MOVW	(R3)(R8), R8;MOVD	2264(RSP), R9;MOVW	(R3)(R9), R9;CMPW	R8, R9;BNE	en;MOVD	ZR, R0;JMP	eo;en:;MOVD	R2, R0;MOVW	1600(RSP), R1;MOVW	908(RSP), R2;MOVD	$33868866, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	R4, R2
MOVW	l2+16(FP), R7
eo:;CBZW	R0, ep;MOVW	R0, 1556(RSP);MOVW	608(RSP), R4;SUB	$144, R4, R5;MOVWU	R5, R5;MOVD	$33805413, R6;MOVW	R6, (R3)(R5);SUB	$148, R4, R5;MOVWU	R5, R5;MOVD	$335, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$992, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 392(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$992, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 1116(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	1116(RSP), R1;MOVW	1556(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1600(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	392(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	392(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	1600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;ep:;ADD	$1, R7, R7;MOVWU	R7, R7;MOVBU	(R3)(R7), R7;MOVB	R7, 139(RSP);MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD	$925, R2;MOVD	$33741094, R3;MOVD	$924, R4;MOVD	$34105548, R5;MOVD	$8, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46654(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVBU	139(RSP), R9;TBZ	$5, R9, es;ADD	$11, R0, R5;MOVWU	R5, R5;MOVB	(R8)(R5), R5;MOVW	608(RSP), R6;SUB	$160, R6, R1;MOVW	R1, 1572(RSP);TBNZ	$31, R5, eq;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R8)(R5), R5;SUB	$152, R6, R9;MOVWU	R9, R9;MOVW	R5, (R8)(R9);MOVWU	R0, R5;MOVD	(R8)(R5), R5;MOVWU	R1, R9;MOVD	R5, (R8)(R9);JMP	er;eq:;MOVWU	R0, R4;MOVW	(R8)(R4), R2;ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	(R8)(R4), R3;MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB);MOVW	1572(RSP), R1
MOVD	m+0(FP), R7
er:;MOVD	R7, R0
MOVW	l5+28(FP), R2
MOVW	l2+16(FP), R3
MOVD	R1, R4;MOVW	1568(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30432(SB);MOVW	1572(RSP), R0;JMP	ev;es:;ADD	$11, R0, R5;MOVWU	R5, R5;MOVB	(R8)(R5), R5;MOVW	608(RSP), R6;SUB	$172, R6, R1;MOVW	R1, 1652(RSP);TBNZ	$31, R5, et;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R8)(R5), R5;SUB	$164, R6, R9;MOVWU	R9, R9;MOVW	R5, (R8)(R9);MOVWU	R0, R5;MOVD	(R8)(R5), R5;MOVWU	R1, R9;MOVD	R5, (R8)(R9);JMP	eu;et:;MOVWU	R0, R4;MOVW	(R8)(R4), R2;ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	(R8)(R4), R3;MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB);MOVW	1652(RSP), R1
MOVD	m+0(FP), R7
eu:;MOVD	R7, R0
MOVW	l5+28(FP), R2
MOVW	l2+16(FP), R3
MOVD	R1, R4;MOVW	1568(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30424(SB);MOVW	1652(RSP), R0;ev:;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);JMP	a8;ew:
MOVW	l2+16(FP), R7
ADD	$2, R7, R8;MOVWU	R8, R8;MOVBU	(R3)(R8), R8;MOVD	2288(RSP), R9;MOVW	R8, (R3)(R9);MOVD	2280(RSP), R8;MOVD	$12, R9;MOVW	R9, (R3)(R8);MOVD	2272(RSP), R8;MOVW	(R3)(R8), R8;MOVD	2264(RSP), R9;MOVW	(R3)(R9), R9;CMPW	R8, R9;BNE	ex;MOVD	ZR, R0;JMP	ey;ex:;MOVD	R2, R0;MOVW	1600(RSP), R1;MOVW	908(RSP), R2;MOVD	$33854565, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	R4, R2
MOVW	l2+16(FP), R7
ey:;CBZW	R0, ez;MOVW	R0, 1552(RSP);MOVW	608(RSP), R4;SUB	$176, R4, R5;MOVWU	R5, R5;MOVD	$33805413, R6;MOVW	R6, (R3)(R5);SUB	$180, R4, R5;MOVWU	R5, R5;MOVD	$343, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$984, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 336(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$984, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 1112(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	1112(RSP), R1;MOVW	1552(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1600(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	336(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	336(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	1600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;ez:;ADD	$1, R7, R7;MOVWU	R7, R7;MOVBU	(R3)(R7), R7;MOVB	R7, 139(RSP);MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD	$931, R2;MOVD	$33740712, R3;MOVD	$930, R4;MOVD	$34105328, R5;MOVD	$9, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46654(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVBU	139(RSP), R9;TBZ	$5, R9, f2;ADD	$11, R0, R5;MOVWU	R5, R5;MOVB	(R8)(R5), R5;MOVW	608(RSP), R6;SUB	$192, R6, R1;MOVW	R1, 1648(RSP);TBNZ	$31, R5, f0;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R8)(R5), R5;SUB	$184, R6, R9;MOVWU	R9, R9;MOVW	R5, (R8)(R9);MOVWU	R0, R5;MOVD	(R8)(R5), R5;MOVWU	R1, R9;MOVD	R5, (R8)(R9);JMP	f1;f0:;MOVWU	R0, R4;MOVW	(R8)(R4), R2;ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	(R8)(R4), R3;MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB);MOVW	1648(RSP), R1
MOVD	m+0(FP), R7
f1:;MOVD	R7, R0
MOVW	l5+28(FP), R2
MOVW	l2+16(FP), R3
MOVD	R1, R4;MOVW	1568(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30432(SB);MOVW	1648(RSP), R0;JMP	f5;f2:;ADD	$11, R0, R5;MOVWU	R5, R5;MOVB	(R8)(R5), R5;MOVW	608(RSP), R6;SUB	$204, R6, R1;MOVW	R1, 1644(RSP);TBNZ	$31, R5, f3;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R8)(R5), R5;SUB	$196, R6, R9;MOVWU	R9, R9;MOVW	R5, (R8)(R9);MOVWU	R0, R5;MOVD	(R8)(R5), R5;MOVWU	R1, R9;MOVD	R5, (R8)(R9);JMP	f4;f3:;MOVWU	R0, R4;MOVW	(R8)(R4), R2;ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	(R8)(R4), R3;MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB);MOVW	1644(RSP), R1
MOVD	m+0(FP), R7
f4:;MOVD	R7, R0
MOVW	l5+28(FP), R2
MOVW	l2+16(FP), R3
MOVD	R1, R4;MOVW	1568(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30424(SB);MOVW	1644(RSP), R0;f5:;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);JMP	a8;f6:
MOVW	l2+16(FP), R7
ADD	$2, R7, R8;MOVWU	R8, R8;MOVD	R8, 2248(RSP);MOVBU	(R3)(R8), R9;MOVD	·_consts+256(SB), R10;ADD	R9<<2, R10, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;SUB	$1, R9, R9;CMPW	$2, R9;BLO	f9;MOVW	608(RSP), R4;SUB	$208, R4, R5;MOVWU	R5, R5;MOVD	$33805413, R6;MOVW	R6, (R3)(R5);SUB	$212, R4, R5;MOVWU	R5, R5;MOVD	$352, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$976, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$976, R4, R4;MOVD	R2, R0;MOVW	1600(RSP), R1;MOVD	R4, R2;MOVD	$33890352, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	2248(RSP), R5;MOVBU	(R4)(R5), R5;MOVD	·_consts+288(SB), R6;ADD	R5<<2, R6, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVW	908(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn87(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	2272(RSP), R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	f8;MOVW	608(RSP), R5;SUB	$652, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBNZW	R6, f7;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 844(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	844(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	608(RSP), R2;SUB	$652, R2, R1;MOVW	R1, 840(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	840(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;f7:;MOVD	2264(RSP), R5;MOVD	(R4)(R5), R2;ADD	$12, R6, R1;LSR	$32, R2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
f8:
MOVW	l0+8(FP), R1
MOVW	1600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;f9:;MOVD	2280(RSP), R7;MOVD	$-1, R8;MOVW	R8, (R3)(R7);MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD	$937, R2;MOVD	$33741206, R3;MOVD	$936, R4;MOVD	$34105585, R5;MOVD	$10, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46655(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	2256(RSP), R9;MOVW	(R8)(R9), R9;MOVW	64(R7), R10;MOVW	R10, 352(RSP);SUB	$32, R10, R11;MOVW	R11, 64(R7);SUB	$8, R10, R11;MOVWU	R11, R11;MOVW	R9, (R8)(R11);SUB	$4, R10, R11;MOVWU	R11, R11;MOVW	R0, (R8)(R11);MOVW	608(RSP), R11;SUB	$248, R11, R1;MOVW	R1, 1640(RSP);CMPW	$6, R9;BEQ	fd;CMPW	$1, R9;BNE	fa;MOVWU	R1, R2;MOVD	$1, R3;MOVW	R3, (R8)(R2);MOVD	2264(RSP), R2;MOVW	R0, (R8)(R2);JMP	fh;fa:;SUB	$24, R10, R1;MOVW	R1, 1104(RSP);MOVW	64(R7), R3;MOVW	R3, 340(RSP);SUB	$16, R3, R2;MOVW	R2, 64(R7);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$33730428, R5;MOVW	R5, (R8)(R4);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	$132, R4;MOVW	R4, (R8)(R3);MOVD	(R8)(R3), R3;MOVWU	R2, R4;MOVD	R3, (R8)(R4);MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB);MOVW	340(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	1104(RSP), R1;MOVD	$34272580, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	fc;MOVW	R0, 1412(RSP);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, fb;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 828(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	828(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	1412(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 824(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	824(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVD	R0, R3;fb:;MOVW	352(RSP), R6;SUB	$8, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;ADD	$12, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0;MOVW	1412(RSP), R0
MOVD	m+0(FP), R3
fc:;MOVW	1640(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	1640(RSP), R1;MOVD	R0, R7;MOVW	352(RSP), R10;MOVW	608(RSP), R11;JMP	fh;fd:;MOVD	$719162, R9;ADD	R0, R9, R9;MOVD	$3652059, R12;CMPW	R12, R9;BLO	fg;SUB	$24, R10, R1;MOVW	R1, 1108(RSP);MOVW	64(R7), R3;MOVW	R3, 348(RSP);SUB	$16, R3, R2;MOVW	R2, 64(R7);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$33730428, R5;MOVW	R5, (R8)(R4);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	$132, R4;MOVW	R4, (R8)(R3);MOVD	(R8)(R3), R3;MOVWU	R2, R4;MOVD	R3, (R8)(R4);MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB);MOVW	348(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	1108(RSP), R1;MOVD	$34281666, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	ff;MOVW	R0, 1416(RSP);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, fe;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 836(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	836(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	1416(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 832(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	832(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVD	R0, R3;fe:;MOVW	352(RSP), R6;SUB	$4, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;ADD	$12, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0;MOVW	1416(RSP), R0
MOVD	m+0(FP), R3
ff:;MOVW	1640(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	1640(RSP), R1;MOVD	R0, R7;MOVW	352(RSP), R10;MOVW	608(RSP), R11;JMP	fh;fg:;SUB	$24, R10, R9;MOVW	64(R7), R11;MOVW	R11, 344(RSP);SUB	$16, R11, R12;MOVW	R12, 64(R7);MOVD	·_consts+272(SB), R13;MOVD	(R8)(R13), R13;MOVWU	R12, R12;SUB	$8, R11, R14;MOVWU	R14, R14;MOVD	R13, (R8)(R14);MOVD	·_consts+280(SB), R13;MOVD	(R8)(R13), R2;MOVD	R2, (R8)(R12);MOVW	64(R7), R12;SUB	$16, R12, R13;MOVW	R13, 64(R7);MOVB	(R8)(R14), R3;SUB	$7, R11, R14;MOVWU	R14, R14;MOVB	(R8)(R14), R4;SUB	$6, R11, R14;MOVWU	R14, R14;MOVB	(R8)(R14), R6;SUB	$5, R11, R14;MOVWU	R14, R14;MOVB	(R8)(R14), R14;SUB	$4, R11, R11;MOVWU	R11, R11;MOVB	(R8)(R11), R8;SUB	$12, R10, R11;MOVWU	R11, R11;MOVD	R11, 2272(RSP);SUB	$14, R10, R11;MOVWU	R11, R11;MOVD	R11, 2256(RSP);SUB	$8, R12, R11;MOVWU	R11, R11;MOVD	R11, 2240(RSP);SUB	$16, R10, R11;MOVWU	R11, R11;MOVD	R11, 2232(RSP);MOVWU	R13, R11;MOVD	R11, 2224(RSP);MOVWU	R9, R9;MOVD	R9, 2216(RSP);MOVWU	R1, R9;MOVD	R9, 2208(RSP);SUB	$15, R10, R9;MOVWU	R9, R9;MOVD	R9, 2200(RSP);SUB	$24, R10, R9;MOVWU	R9, R9;MOVD	R9, 2192(RSP);MOVW	R0, R5;MOVD	R7, R0;MOVD	R13, R1;MOVD	R14, R7;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);STP (R4, R5), 40(RSP);STPW (R6, R7), 56(RSP);MOVW R8, 64(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p95·Fn22256(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	2272(RSP), R9;MOVB	ZR, (R8)(R9);MOVD	2256(RSP), R9;MOVH	ZR, (R8)(R9);MOVD	2240(RSP), R9;MOVHU	(R8)(R9), R9;MOVD	2232(RSP), R10;MOVH	R9, (R8)(R10);MOVD	2224(RSP), R9;MOVD	(R8)(R9), R9;MOVD	2216(RSP), R11;MOVD	R9, (R8)(R11);MOVW	344(RSP), R9;MOVW	R9, 64(R0);MOVD	2208(RSP), R9;MOVD	$1, R11;MOVW	R11, (R8)(R9);MOVD	2200(RSP), R9;MOVB	(R8)(R9), R9;MOVB	(R8)(R10), R10;MOVD	2192(RSP), R11;MOVW	(R8)(R11), R11;MOVD	$100, R12;MULW	R10, R12, R10;MOVD	$10000, R12;MADDW	R12, R10, R11, R10;ADD	R9, R10, R9;MOVD	2264(RSP), R10;MOVW	R9, (R8)(R10);MOVW	1640(RSP), R1;MOVD	R0, R7;MOVW	352(RSP), R10;MOVW	608(RSP), R11;fh:;MOVW	R10, 64(R7);SUB	$652, R11, R2;MOVWU	R2, R2;MOVW	ZR, (R8)(R2);SUB	$656, R11, R2;MOVWU	R2, R2;MOVD	$33805413, R3;MOVW	R3, (R8)(R2);SUB	$660, R11, R2;MOVWU	R2, R2;MOVD	$356, R3;MOVW	R3, (R8)(R2);SUB	$248, R11, R2;MOVWU	R2, R2;MOVW	(R8)(R2), R3;MOVW	R3, 820(RSP);MOVD	2288(RSP), R4;MOVW	R3, (R8)(R4);MOVD	$55, R3;MOVW	R3, (R8)(R2);MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	820(RSP), R2;CMPW	$1, R2;BNE	fw
MOVD	m+0(FP), R0
MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l2+16(FP), R3
ADD	$1, R3, R4;MOVWU	R4, R4;MOVD	2248(RSP), R5;MOVBU	(R2)(R5), R6;MOVBU	(R2)(R4), R7;MOVD	2280(RSP), R8;MOVW	(R2)(R8), R8;CMPW	$3, R6;BNE	fo;TBZ	$5, R7, fn;MOVW	64(R0), R6;SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R8, (R2)(R7);MOVW	1568(RSP), R1;ADD	$4, R1, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;MOVD	2296(RSP), R9;MOVW	(R2)(R9), R9;CMPW	R7, R9;BNE	fm;MOVBU	(R2)(R4), R9;TBZ	$5, R9, fl;MOVBU	(R2)(R5), R5;MOVD	·_consts+256(SB), R10;ADD	R5<<2, R10, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;CMPW	$2, R10;BEQ	fi;MOVD	R7, R1;MOVD	R3, R2;MOVD	$33890159, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30353(SB);CALL Hp1(SB);JMP	q7;fi:;MOVW	R6, 368(RSP);TBZ	$3, R9, fj;MOVD	R8, 2056(RSP);MOVW	R5, 852(RSP);ADD	$32, R1, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	R4, 364(RSP);ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;MOVW	R2, 360(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29516(SB);MOVW 24(RSP), R0
MOVW	l5+28(FP), R2
MOVW	364(RSP), R3;ADD	R3, R2, R1;MOVW	360(RSP), R3;MOVW	852(RSP), R4;MOVD	R0, R5;MOVD	2056(RSP), R6
MOVW	l2+16(FP), R7
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);MOVD R6, 40(RSP);MOVW R7, 48(RSP);CALL Fn30378(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	fk;fj:;SUB	$8, R6, R4
MOVW	l5+28(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30379(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R3;MOVD	R5, R2;fk:;MOVW	368(RSP), R0;MOVW	R0, 64(R2);JMP	fv;fl:;MOVD	R7, R1;MOVD	R3, R2;MOVD	$33890159, R3;MOVD	$33927955, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp1(SB);JMP	q6;fm:;MOVD	R7, R1;MOVD	R3, R2;MOVD	$33890159, R3;MOVD	$33924918, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp1(SB);JMP	q5;fn:;MOVW	1568(RSP), R1
MOVW	l5+28(FP), R2
MOVD	R8, R4;MOVD	$2, R5;MOVD	$33890124, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);STPW (R5, R6), 40(RSP);CALL Fn47043(SB)
MOVD	m+0(FP), R7
MOVD	32(R7), R3;MOVD	R7, R2;JMP	fv;fo:;TBZ	$5, R7, fu;MOVW	64(R0), R6;SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R8, (R2)(R7);MOVW	1568(RSP), R1;ADD	$4, R1, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;MOVD	2296(RSP), R9;MOVW	(R2)(R9), R9;CMPW	R7, R9;BNE	ft;MOVBU	(R2)(R4), R9;TBZ	$5, R9, fs;MOVBU	(R2)(R5), R5;MOVD	·_consts+256(SB), R10;ADD	R5<<2, R10, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;CMPW	$1, R10;BEQ	fp;MOVD	R7, R1;MOVD	R3, R2;MOVD	$33892219, R3;MOVD	$1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30353(SB);CALL Hp1(SB);JMP	q4;fp:;MOVW	R6, 356(RSP);TBZ	$3, R9, fq;MOVW	R8, 1408(RSP);MOVW	R5, 848(RSP);ADD	$32, R1, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	R4, 308(RSP);ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;MOVW	R2, 304(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29516(SB);MOVW 24(RSP), R0
MOVW	l5+28(FP), R2
MOVW	308(RSP), R3;ADD	R3, R2, R1;MOVW	304(RSP), R3;MOVW	848(RSP), R4;MOVD	R0, R5;MOVW	1408(RSP), R6
MOVW	l2+16(FP), R7
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL Fn30367(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	fr;fq:;SUB	$4, R6, R4
MOVW	l5+28(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30368(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R3;MOVD	R5, R2;fr:;MOVW	356(RSP), R0;MOVW	R0, 64(R2);JMP	fv;fs:;MOVD	R7, R1;MOVD	R3, R2;MOVD	$33892219, R3;MOVD	$33927955, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp1(SB);JMP	q3;ft:;MOVD	R7, R1;MOVD	R3, R2;MOVD	$33892219, R3;MOVD	$33924918, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp1(SB);JMP	q2;fu:;MOVW	1568(RSP), R1
MOVW	l5+28(FP), R2
MOVD	R8, R4;MOVD	$1, R5;MOVD	$33892184, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn47040(SB)
MOVD	m+0(FP), R7
MOVD	32(R7), R3;MOVD	R7, R2;fv:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R3)(R0);JMP	a8;fw:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;fx:
MOVW	l2+16(FP), R7
ADD	$2, R7, R8;MOVWU	R8, R8;MOVD	R8, 2296(RSP);MOVBU	(R3)(R8), R9;MOVD	2288(RSP), R10;MOVW	R9, (R3)(R10);MOVD	2280(RSP), R9;MOVD	$14, R10;MOVW	R10, (R3)(R9);MOVD	2272(RSP), R10;MOVW	(R3)(R10), R11;MOVD	2264(RSP), R12;MOVW	(R3)(R12), R13;CMPW	R11, R13;BNE	fy;MOVD	ZR, R0;JMP	fz;fy:;MOVD	R2, R0;MOVW	1600(RSP), R1;MOVW	908(RSP), R2;MOVD	$33862805, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	R4, R2
MOVW	l2+16(FP), R7
MOVD	2296(RSP), R8;MOVD	2280(RSP), R9;MOVD	2272(RSP), R10;MOVD	2264(RSP), R12;fz:;CBNZW	R0, g7;MOVW	64(R2), R11;SUB	$16, R11, R13;MOVW	R13, 64(R2);MOVBU	(R3)(R8), R13;CMPW	$14, R13;BNE	g1;ADD	$24, R7, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R1;CBZW	R1, g0;MOVW	R11, 184(RSP);SUB	$4, R11, R4;MOVWU	R4, R4;MOVW	R7, (R3)(R4);SUB	$4, R11, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29432(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2
MOVW	l2+16(FP), R7
MOVD	2296(RSP), R8;MOVD	2280(RSP), R9;MOVD	2272(RSP), R10;MOVW	184(RSP), R11;MOVD	2264(RSP), R12;g0:;ADD	$32, R7, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;JMP	g2;g1:;MOVD	ZR, R13;g2:;MOVW	R13, 1700(RSP);MOVW	R11, 64(R2);MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD	$943, R2;MOVD	$33740933, R3;MOVD	$942, R4;MOVD	$34105439, R5;MOVD	$15, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46655(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVW	1700(RSP), R9;ADD	$8, R9, R10;MOVWU	R10, R10;MOVW	(R8)(R10), R10;ADD	R10, R9, R10;ADD	$112, R10, R10;MOVWU	R10, R10;MOVW	64(R7), R11;MOVW	R11, 180(RSP);SUB	$16, R11, R2;MOVW	R2, 600(RSP);ADD	$20, R9, R12;MOVWU	R12, R12;MOVW	(R8)(R10), R10;MOVW	R2, 64(R7);MOVW	(R8)(R12), R12;ADD	R12, R9, R12;ADD	$24, R12, R13;MOVWU	R13, R13;MOVW	(R8)(R13), R13;CMPW	R13, R0;BLT	g3;ADD	$2, R9, R14;MOVWU	R14, R14;MOVH	(R8)(R14), R14;MOVD	R13, R15;ADD	R14, R15, R14;MOVW	R0, R15;CMP	R14, R15;BLE	g6;g3:;MOVW	R10, 1696(RSP);SUB	$12, R11, R12;MOVWU	R12, R12;MOVW	R0, (R8)(R12);MOVWU	R2, R12;MOVW	R9, (R8)(R12);ADD	$72, R10, R9;MOVWU	R9, R9;MOVD	(R8)(R9), R9;TST	$62, R9;BNE	g5;LSR	$15, R9, R9;CBZW	R9, q1;SUB	$4, R11, R3;MOVWU	R3, R3;ADD	$92, R10, R4;MOVW	R4, (R8)(R3);SUB	$8, R11, R3;MOVWU	R3, R3;MOVW	R2, (R8)(R3);ADD	$80, R10, R2;MOVW	R2, 740(RSP);SUB	$8, R11, R1;MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29457(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, g4;MOVW	740(RSP), R0;JMP	pz;g4:;MOVW	600(RSP), R2;MOVD	R3, R7;MOVW	180(RSP), R11;MOVD	R4, R8;JMP	q1;g5:;SUB	$8, R11, R3;MOVWU	R3, R3;MOVD	R3, 2288(RSP);ADD	$88, R10, R4;MOVW	R4, (R8)(R3);SUB	$4, R11, R3;MOVWU	R3, R3;MOVD	R3, 2256(RSP);AND	$1984, R9, R4;MOVW	R4, (R8)(R3);MOVW	R9, R3;AND	$31, R3, R3;MOVD	$-1, R4;LSL	R3, R4, R3;MOVW	R3, 736(RSP);SUB	$8, R11, R1;MOVW	R1, 1980(RSP);MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn29438(SB);MOVW 24(RSP), R0;MOVW	R0, 732(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	1696(RSP), R5;ADD	$80, R5, R6;MOVWU	R6, R6;MOVW	736(RSP), R7;MOVD	R7, R8;MOVD	R8, 2184(RSP);MOVW	(R4)(R6), R6;MOVW	R6, 728(RSP);MOVD	2256(RSP), R9;MOVW	600(RSP), R2;MOVW	1980(RSP), R10;MOVD	2288(RSP), R11;MOVD	R0, R1;MOVD	ZR, R12;JMP	pu;g6:;SUB	R13, R0, R9;LSL	$5, R9, R10;SUB	R9<<2, R10, R9;ADD	R12, R9, R9;ADD	$20, R9, R9;JMP	p9;g7:;MOVW	R0, 1424(RSP);MOVW	608(RSP), R4;SUB	$396, R4, R5;MOVWU	R5, R5;MOVD	$33805413, R6;MOVW	R6, (R3)(R5);SUB	$400, R4, R5;MOVWU	R5, R5;MOVD	$472, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$880, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 176(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$880, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 1152(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	1152(RSP), R1;MOVW	1424(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1600(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1152(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	176(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	176(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	1600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;g8:
MOVW	l2+16(FP), R5
ADD	$1, R5, R6;MOVWU	R6, R6;MOVBU	(R3)(R6), R6;TBZ	$5, R6, gc;MOVW	1532(RSP), R3;MOVW	R3, 64(R2);MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, g9;MOVW	548(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33807915, R2;MOVD	$680, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 1944(RSP);MOVW	548(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 1236(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	1944(RSP), R1;MOVW	1236(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	1236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	p8;g9:
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44896(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	548(RSP), R4;MOVW	R4, 64(R2);MOVWU	R0, R4;MOVW	(R3)(R4), R4;ADD	$20, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R2), (R4, R5);CMP	R5, R3;BHS	p7;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R1;CMP	R1, R3;BNE	p6;MOVD	(R26), R3;MOVD	R0, R1;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, gb;ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CMPW	$16, R6;BEQ	ga;MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD	$696, R2;MOVD	$695, R3;MOVD	$34105141, R4;MOVD	$16, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn46076(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;ADD	$4, R0, R8;MOVWU	R8, R8;MOVWU	R0, R9;MOVW	(R7)(R8), R8;MOVW	R8, 1940(RSP);MOVW	(R7)(R9), R9;JMP	ox;ga:;MOVW	608(RSP), R4;SUB	$428, R4, R5;MOVWU	R5, R5;MOVD	$33805413, R6;MOVW	R6, (R3)(R5);SUB	$432, R4, R5;MOVWU	R5, R5;MOVD	$492, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$856, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$856, R4, R4;MOVD	R2, R0;MOVW	1600(RSP), R1;MOVD	R4, R2;MOVD	$34066647, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	908(RSP), R1
MOVW	l1+12(FP), R2
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	1600(RSP), R1;MOVW	908(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	908(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;gb:;MOVW	608(RSP), R4;SUB	$420, R4, R5;MOVWU	R5, R5;MOVD	$33805413, R6;MOVW	R6, (R3)(R5);SUB	$424, R4, R5;MOVWU	R5, R5;MOVD	$491, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$864, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$864, R4, R4;MOVD	R2, R0;MOVW	1600(RSP), R1;MOVD	R4, R2;MOVD	$33649655, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	908(RSP), R1
MOVW	l1+12(FP), R2
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	1600(RSP), R1;MOVW	908(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	908(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;gc:;MOVW	608(RSP), R4;SUB	$412, R4, R5;MOVWU	R5, R5;MOVD	$33805413, R6;MOVW	R6, (R3)(R5);SUB	$416, R4, R5;MOVWU	R5, R5;MOVD	$487, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$872, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$872, R4, R4;MOVD	R2, R0;MOVW	1600(RSP), R1;MOVD	R4, R2;MOVD	$34111165, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l2+16(FP), R5
ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	R5, R6, R5;ADD	$10, R5, R6;MOVWU	R6, R6;MOVHU	(R4)(R6), R6;MOVD	2216(RSP), R7;MOVW	R6, (R4)(R7);MVN	R6, R6;ADD	R6, R5, R5;ADD	$8, R5, R5;MOVD	2280(RSP), R6;MOVW	R5, (R4)(R6);MOVD	2272(RSP), R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	ge;MOVW	608(RSP), R5;SUB	$652, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBNZW	R6, gd;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 680(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	680(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	608(RSP), R2;SUB	$652, R2, R1;MOVW	R1, 676(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	676(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;gd:;MOVD	2264(RSP), R5;MOVD	(R4)(R5), R2;ADD	$12, R6, R1;LSR	$32, R2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
ge:
MOVW	l0+8(FP), R1
MOVW	1600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;gf:
MOVW	l2+16(FP), R5
ADD	$2, R5, R6;MOVWU	R6, R6;MOVBU	(R3)(R6), R6;MOVD	2288(RSP), R7;MOVW	R6, (R3)(R7);MOVD	2280(RSP), R6;MOVD	$11, R8;MOVW	R8, (R3)(R6);MOVD	2272(RSP), R8;MOVW	(R3)(R8), R8;MOVD	2264(RSP), R9;MOVW	(R3)(R9), R10;CMPW	R8, R10;BNE	gg;MOVD	ZR, R0;JMP	gh;gg:;MOVD	R2, R0;MOVW	1600(RSP), R1;MOVW	908(RSP), R2;MOVD	$33876815, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	R4, R2
MOVW	l2+16(FP), R5
MOVD	2280(RSP), R6;MOVD	2288(RSP), R7;MOVD	2264(RSP), R9;gh:;CBNZW	R0, gt;ADD	$1, R5, R8;MOVWU	R8, R8;MOVBU	(R3)(R8), R8;TBZ	$5, R8, gi;MOVD	R2, R0;MOVW	1568(RSP), R1
MOVW	l5+28(FP), R2
MOVD	R5, R3
MOVW	l4+24(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30447(SB);MOVW 32(RSP), R0;JMP	gj;gi:;MOVD	R2, R0;MOVW	1568(RSP), R1
MOVW	l5+28(FP), R2
MOVD	R5, R3
MOVW	l4+24(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30442(SB);MOVW 32(RSP), R0;gj:;MOVW	R0, 1004(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 1972(RSP);SUB	$112, R2, R2;MOVW	R2, 1476(RSP);MOVW	R2, 64(R0)
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44900(SB);MOVW 24(RSP), R0;CMPW	$0, R0;BLE	gs
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 1968(RSP);SUB	$32, R2, R2;MOVW	R2, 1468(RSP);MOVW	R2, 64(R0)
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, gk;MOVW	1968(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$856, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 1964(RSP);MOVW	1968(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 996(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	1964(RSP), R1;MOVW	996(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	996(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	ov;gk:
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	1968(RSP), R4;MOVW	R4, 64(R2);CBNZW	R0, gr;MOVW	1468(RSP), R3;MOVW	R3, 64(R2);MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, gl;MOVW	1968(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33807915, R2;MOVD	$680, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 1928(RSP);MOVW	1968(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 988(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	1928(RSP), R1;MOVW	988(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	988(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	ou;gl:
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44896(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	1968(RSP), R4;MOVW	R4, 64(R2);MOVWU	R0, R4;MOVW	(R3)(R4), R4;ADD	$24, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R2), (R4, R5);CMP	R5, R3;BHS	ot;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R1;CMP	R1, R3;BNE	os;MOVD	(R26), R3;MOVD	R0, R1;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, gm;MOVW	1972(RSP), R4;SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$33805413, R6;MOVW	R6, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$130, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$104, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R1;MOVW	R1, 984(RSP);SUB	$104, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$33649997, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	1972(RSP), R4;SUB	$52, R4, R1;MOVW	R1, 980(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	984(RSP), R1;MOVW	980(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	908(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	980(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	984(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	on;gm:;ADD	$16, R0, R4;MOVWU	R4, R4;MOVD	R4, 2296(RSP);MOVW	(R3)(R4), R4;MOVW	R4, 1924(RSP);ADD	$12, R0, R4;MOVWU	R4, R4;MOVD	R4, 2272(RSP);MOVW	(R3)(R4), R3;MOVW	R3, 1920(RSP);MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44924(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R0, R5;MOVW	(R3)(R5), R5;MOVW	64(R2), R6;MOVW	R6, 1916(RSP);SUB	$16, R6, R7;MOVW	R7, 1720(RSP);MOVW	R7, 64(R2);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 2256(RSP);SUB	R5, R4, R4;SBFX	$4, R4, $28, R4;MOVW	R4, (R3)(R7);SUB	$4, R6, R4;MOVWU	R4, R4;MOVD	R4, 2248(RSP);MOVW	1924(RSP), R5;MOVW	1920(RSP), R7;SUB	R7, R5, R5;SBFX	$4, R5, $28, R5;MOVW	R5, (R3)(R4);SUB	$4, R6, R1;MOVW	R1, 1980(RSP);SUB	$8, R6, R3;MOVW	R3, 1976(RSP);MOVD	R2, R0;MOVD	R3, R2;MOVD	$34076101, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19606(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	1916(RSP), R4;MOVW	R4, 64(R2);CBNZW	R0, gq;MOVW	1720(RSP), R3;MOVW	R3, 64(R2);MOVD	R2, R0;MOVW	1976(RSP), R1;MOVW	1004(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2256(RSP), R4;MOVW	(R3)(R4), R5;MOVW	1916(RSP), R6;MOVW	R6, 64(R0);MOVD	2296(RSP), R7;MOVW	(R3)(R7), R8;MOVD	2272(RSP), R9;MOVW	(R3)(R9), R10;ADD	$56, R5, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;MOVW	1720(RSP), R12;MOVW	R12, 64(R0);MOVW	R11, (R3)(R4);SUB	R10, R8, R4;SBFX	$4, R4, $28, R4;MOVD	2248(RSP), R8;MOVW	R4, (R3)(R8);MOVW	1980(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;MOVW	1976(RSP), R2;MOVWU	R2, R8;MOVW	(R3)(R8), R8;CMPW	R4, R8;BLT	gn;MOVD	ZR, R1;JMP	go;gn:;MOVW	R5, 720(RSP);MOVD	$34068572, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	720(RSP), R5;MOVW	1916(RSP), R6;MOVD	2296(RSP), R7;MOVD	2272(RSP), R9;MOVD	R0, R1;MOVD	R4, R0;go:;MOVW	R6, 64(R0);CBNZW	R1, gp;ADD	$24, R5, R2;MOVW	R2, 716(RSP);MOVD	R2, R1;MOVD	ZR, R4;JMP	oq;gp:;MOVW	R1, 1464(RSP);MOVW	1972(RSP), R4;SUB	$64, R4, R5;MOVWU	R5, R5;MOVD	$33805413, R6;MOVW	R6, (R3)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	$133, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$96, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R5;MOVW	R5, 960(RSP);MOVW	64(R0), R5;MOVW	R5, 1936(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R1, (R3)(R6);SUB	$96, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 956(RSP);SUB	$40, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	956(RSP), R1;MOVW	1464(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	960(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	956(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	1936(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	1936(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	908(RSP), R1;MOVW	960(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	960(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	on;gq:;MOVW	R0, 976(RSP);MOVW	1972(RSP), R4;SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	$33805413, R6;MOVW	R6, (R3)(R5);SUB	$60, R4, R5;MOVWU	R5, R5;MOVD	$131, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$88, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R5;MOVW	R5, 972(RSP);MOVW	64(R2), R5;MOVW	R5, 1912(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$88, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 968(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	968(RSP), R1;MOVW	976(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	972(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	968(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	1912(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	1912(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	908(RSP), R1;MOVW	972(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	972(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	on;gr:;MOVW	1972(RSP), R4;SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$33805413, R6;MOVW	R6, (R3)(R5);SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$128, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;MOVW	1476(RSP), R6;MOVWU	R6, R7;MOVD	R5, (R3)(R7);SUB	$16, R4, R1;MOVW	R1, 992(RSP);MOVD	R2, R0;MOVD	R6, R2;MOVD	$34082224, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	908(RSP), R1;MOVW	992(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	992(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	on;gs:
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1972(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	$33805413, R7;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	$127, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$80, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;MOVW	R1, 1000(RSP);SUB	$80, R5, R2;MOVD	$34108638, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	908(RSP), R1;MOVW	1000(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1000(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	on;gt:;MOVW	R0, 1472(RSP);MOVW	608(RSP), R4;SUB	$444, R4, R5;MOVWU	R5, R5;MOVD	$33805413, R6;MOVW	R6, (R3)(R5);SUB	$448, R4, R5;MOVWU	R5, R5;MOVD	$509, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$840, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 1948(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$840, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 1008(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	1008(RSP), R1;MOVW	1472(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1600(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1008(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	1948(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	1948(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	1600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;gu:
MOVW	l2+16(FP), R5
ADD	$2, R5, R6;MOVWU	R6, R6;MOVBU	(R3)(R6), R6;MOVD	2288(RSP), R7;MOVW	R6, (R3)(R7);MOVD	2280(RSP), R6;MOVD	$11, R7;MOVW	R7, (R3)(R6);MOVD	2272(RSP), R7;MOVW	(R3)(R7), R7;MOVD	2264(RSP), R8;MOVW	(R3)(R8), R8;CMPW	R7, R8;BNE	gv;MOVD	ZR, R0;JMP	gw;gv:;MOVD	R2, R0;MOVW	1600(RSP), R1;MOVW	908(RSP), R2;MOVD	$33876815, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	R4, R2
MOVW	l2+16(FP), R5
MOVD	2280(RSP), R6;gw:;CBNZW	R0, h4;ADD	$1, R5, R7;MOVWU	R7, R7;MOVBU	(R3)(R7), R7;TBZ	$5, R7, gx;MOVD	R2, R0;MOVW	1568(RSP), R1
MOVW	l5+28(FP), R2
MOVD	R5, R3
MOVW	l4+24(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30447(SB);MOVW 32(RSP), R0;JMP	gy;gx:;MOVD	R2, R0;MOVW	1568(RSP), R1
MOVW	l5+28(FP), R2
MOVD	R5, R3
MOVW	l4+24(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30442(SB);MOVW 32(RSP), R0;gy:;MOVW	R0, 700(RSP)
MOVD	m+0(FP), R0
MOVW	1600(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45114(SB);MOVW 24(RSP), R0;MOVW	R0, 1716(RSP);MOVW	608(RSP), R3;SUB	$248, R3, R1;MOVW	R1, 696(RSP)
MOVW	l1+12(FP), R2
MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn44959(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2232(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	2224(RSP), R4;MOVD	$33805413, R5;MOVW	R5, (R3)(R4);MOVD	2216(RSP), R4;MOVD	$525, R5;MOVW	R5, (R3)(R4);MOVW	608(RSP), R4;SUB	$248, R4, R4;MOVWU	R4, R4;MOVD	R4, 2296(RSP);MOVW	(R3)(R4), R5;MOVW	R5, 692(RSP);MOVD	2280(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	696(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	692(RSP), R3;CMPW	$1, R3;BEQ	gz
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	908(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	908(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	h3;gz:
MOVD	m+0(FP), R0
MOVW	908(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1716(RSP), R3;ADD	$8, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$20, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CMPW	$15, R2;MOVD	$34727664, R2;CSEL	NE, R2, R4, R2;MOVW	700(RSP), R1;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p144·Fn47065(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, h0
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);JMP	h3;h0:;MOVW	608(RSP), R4;SUB	$460, R4, R5;MOVWU	R5, R5;MOVD	$33805413, R6;MOVW	R6, (R3)(R5);SUB	$464, R4, R5;MOVWU	R5, R5;MOVD	$527, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$832, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$832, R4, R4;MOVD	R2, R0;MOVW	908(RSP), R1;MOVD	R4, R2;MOVD	$11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	908(RSP), R1;MOVD	$34292694, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l2+16(FP), R6
ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	608(RSP), R8;SUB	$244, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;MOVD	2296(RSP), R7;MOVW	R6, (R5)(R7);MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	h2;MOVW	R0, 1452(RSP);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CBNZW	R6, h1;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 688(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	688(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	1452(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 684(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	684(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R6;MOVD	R0, R4;h1:;MOVW	696(RSP), R7;MOVWU	R7, R7;MOVD	(R5)(R7), R2;ADD	$12, R6, R1;LSR	$32, R2, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;MOVW	1452(RSP), R0
MOVD	m+0(FP), R4
h2:
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	908(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
h3:;MOVW	1716(RSP), R3;ADD	$4, R3, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1716(RSP), R1;ADD	$20, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, a8;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45073(SB)
MOVD	m+0(FP), R0
JMP	a8;h4:;MOVW	R0, 1456(RSP);MOVW	608(RSP), R4;SUB	$452, R4, R5;MOVWU	R5, R5;MOVD	$33805413, R6;MOVW	R6, (R3)(R5);SUB	$456, R4, R5;MOVWU	R5, R5;MOVD	$519, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$824, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 1932(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$824, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 952(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	952(RSP), R1;MOVW	1456(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1600(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	952(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	1932(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	1932(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	1600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;h5:
MOVW	l2+16(FP), R5
ADD	$2, R5, R6;MOVWU	R6, R6;MOVD	R6, 2272(RSP);MOVBU	(R3)(R6), R7;MOVD	·_consts+256(SB), R8;ADD	R7<<2, R8, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;MOVD	2256(RSP), R9;MOVW	(R3)(R9), R10;CMPW	$2, R8;BEQ	hn;CMPW	$4, R7;BNE	h6;CMPW	$4, R10;BNE	h6;MOVD	$4, R8;MOVD	$4, R4;JMP	hb;h6:;CMPW	$12, R7;BNE	h9;ADD	$20, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;CBZW	R7, h7;ADD	R7, R5, R7;ADD	$20, R7, R7;JMP	h8;h7:;MOVD	$36433344, R7;h8:;MOVW	(R3), R5;MOVW	4(R3), R6;SUB	$16, R4, R8;MOVW	R8, 64(R2);SUB	$4, R4, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);ADD	$8, R7, R1;SUB	$4, R4, R3;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29340(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVWU	R0, R5;MOVW	(R3)(R5), R5;MOVW	548(RSP), R6;MOVW	R6, 64(R4);CMPW	$21, R5;CSET	EQ, R5;MOVD	R4, R2;MOVD	2272(RSP), R6;MOVD	2256(RSP), R9;MOVD	R5, R0
MOVW	l2+16(FP), R5
JMP	ha;h9:;MOVD	ZR, R0;ha:;CBZW	R0, j4;MOVBU	(R3)(R6), R4;MOVD	·_consts+256(SB), R7;ADD	R4<<2, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVW	(R3)(R9), R8;CMPW	$2, R7;BNE	hb;MOVD	R8, R10;JMP	hn;hb:;CMPW	$4, R8;BNE	hc;CMPW	$4, R4;BEQ	hm;hc:
MOVW	l1+12(FP), R4
ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$8, R4, R5;ADD	$16, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVD	2224(RSP), R6;MOVD	R4, (R3)(R6);MOVWU	R5, R4;MOVD	(R3)(R4), R4;MOVD	2280(RSP), R5;MOVD	R4, (R3)(R5);MOVD	R2, R0;MOVW	1600(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45114(SB);MOVW 24(RSP), R0;MOVW	R0, 1756(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$20, R0, R5;MOVWU	R5, R5;MOVD	R5, 2296(RSP);MOVW	(R4)(R5), R6;CMPW	$30, R6;BNE	hd;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;JMP	hf;hd:;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45073(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2296(RSP), R3;MOVD	$30, R4;MOVW	R4, (R2)(R3);MOVW	1756(RSP), R4;ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;TBZ	$0, R5, he;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R5;he:;MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19151(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	1756(RSP), R3;ADD	$8, R3, R5;MOVWU	R5, R5;MOVW	R0, (R4)(R5);MOVD	R2, R3;MOVD	R0, R6;hf:;MOVW	R6, 1632(RSP);MOVW	608(RSP), R5;SUB	$248, R5, R5;MOVW	R5, 788(RSP);MOVW	64(R3), R5;MOVW	R5, 188(RSP);SUB	$32, R5, R2;MOVW	R2, 64(R3);MOVD	2264(RSP), R6;MOVD	(R4)(R6), R6;MOVWU	R2, R7;MOVD	R6, (R4)(R7);MOVD	2224(RSP), R6;MOVW	(R4)(R6), R6;SUB	$24, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);SUB	$16, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41836(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	188(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVW	788(RSP), R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVD	2232(RSP), R5;MOVW	(R3)(R5), R5;SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVW	608(RSP), R7;SUB	$240, R7, R8;MOVD	$1000, R9;MADDW	R9, R5, R6, R5;SUB	$248, R7, R6;MOVWU	R6, R6;MOVW	1632(RSP), R9;ADD	$16, R9, R10;MOVWU	R10, R10;MOVWU	R8, R8;ADD	$24, R9, R11;MOVWU	R11, R11;ADD	$8, R9, R9;MOVWU	R9, R9;SUB	$288, R7, R2;MOVW	R2, 1628(RSP);SUB	$280, R7, R7;MOVWU	R7, R7;MOVD	R7, 2288(RSP);MOVWU	R2, R12;MOVD	R12, 2280(RSP);MOVWU	R5, R5;MOVD	R5, (R3)(R8);MOVW	R4, 64(R0);MOVD	(R3)(R6), R4;MOVD	R4, (R3)(R10);MOVD	(R3)(R8), R4;MOVD	R4, (R3)(R11);MOVW	(R3)(R9), R4;ORR	$3, R4, R4;MOVW	R4, (R3)(R9);MOVD	ZR, (R3)(R7);MOVD	ZR, (R3)(R12);MOVW	1756(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p84·Fn31318(SB);MOVW 24(RSP), R0;CBZW	R0, hg
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	hh;hg:
MOVD	m+0(FP), R0
MOVW	1628(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn22596(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;hh:
MOVW	l2+16(FP), R4
ADD	$1, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;TBZ	$5, R5, hi;MOVW	608(RSP), R4;SUB	$300, R4, R2;MOVW	R2, 1624(RSP);SUB	$292, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVWU	R2, R4;MOVD	ZR, (R3)(R4);MOVW	1628(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22619(SB)
MOVD	m+0(FP), R0
MOVW	1568(RSP), R1
MOVW	l5+28(FP), R2
MOVW	l2+16(FP), R3
MOVW	1624(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30432(SB);MOVW	1624(RSP), R0;JMP	hj;hi:;MOVW	608(RSP), R4;SUB	$312, R4, R2;MOVW	R2, 1620(RSP);SUB	$304, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVWU	R2, R4;MOVD	ZR, (R3)(R4);MOVW	1628(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22619(SB)
MOVD	m+0(FP), R0
MOVW	1568(RSP), R1
MOVW	l5+28(FP), R2
MOVW	l2+16(FP), R3
MOVW	1620(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30424(SB);MOVW	1620(RSP), R0;hj:;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2280(RSP), R3;MOVBU	(R2)(R3), R4;TBZ	$0, R4, hl;MOVW	(R2)(R3), R3;CMPW	$1, R3;BEQ	hk;SUB	$1, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p109·Fn22674(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;hk:;MOVD	2288(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn22594(SB)
MOVD	m+0(FP), R0
hl:;MOVW	1756(RSP), R2;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2296(RSP), R3;MOVW	(R2)(R3), R3;CBZW	R3, j3;MOVW	1756(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45073(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;MOVD	R3, R2;JMP	j3;hm:;MOVD	$4, R10;hn:;MOVW	R10, 1404(RSP);MOVW	64(R2), R4;SUB	$32, R4, R7;MOVW	R7, 64(R2);SUB	$2, R10, R8;MOVW	608(RSP), R11;SUB	$288, R11, R1;MOVW	R1, 1704(RSP);CMPW	$1, R8;BGT	hp;CMPW	$2, R10;BNE	ho;MOVWU	R1, R7;MOVD	$1, R8;MOVD	R8, (R3)(R7);JMP	hw;ho:;CMPW	$3, R10;BNE	hr;MOVWU	R1, R7;MOVD	$12884901889, R8;MOVD	R8, (R3)(R7);JMP	hw;hp:;CMPW	$4, R10;BNE	hq;MOVWU	R1, R7;MOVD	$25769803777, R8;MOVD	R8, (R3)(R7);JMP	hw;hq:;CMPW	$5, R10;BNE	hr;MOVWU	R1, R7;MOVD	$38654705665, R8;MOVD	R8, (R3)(R7);JMP	hw;hr:;MOVW	R4, 296(RSP);SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33805413, R6;MOVW	R6, (R3)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	$194, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVD	R4, 2112(RSP);MOVWU	R7, R5;MOVD	R4, (R3)(R5);MOVW	64(R2), R5;MOVW	R5, 292(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$16, R5, R1;MOVW	R1, 1636(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1636(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	ht;MOVW	292(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, hs;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 860(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	860(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	292(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 1400(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1400(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	(R3)(R2), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	(R3)(R2), R5;MOVW	1636(RSP), R1;MOVW	292(RSP), R4;hs:;ADD	$152, R5, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);ht:;MOVD	$34211122, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	296(RSP), R3;SUB	$16, R3, R3;MOVW	R3, 1100(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	2112(RSP), R5;LSR	$32, R5, R5;MOVW	292(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$28, R6, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33888358, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	292(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	2112(RSP), R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21057(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34300405, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1100(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	292(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	1100(RSP), R1;MOVD	$34230407, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 320(RSP)
MOVD	m+0(FP), R0
MOVW	1404(RSP), R1;MOVD	$36426364, R2;MOVD	$36426368, R3;MOVD	$23, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46787(SB);MOVW 32(RSP), R0;MOVW	320(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33857687, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 316(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, hu;MOVW	1704(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	hv;hu:;SUB	$4, R5, R4;MOVW	R4, 1096(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 856(RSP);MOVW	1096(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	1704(RSP), R1;MOVW	1096(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1096(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	856(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);hv:;MOVW	316(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1704(RSP), R1;MOVD	R0, R2;MOVW	296(RSP), R4
MOVW	l2+16(FP), R5
MOVD	2272(RSP), R6;MOVD	2256(RSP), R9;MOVW	608(RSP), R11;hw:;MOVW	R4, 64(R2);SUB	$288, R11, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R7;CMPW	$1, R7;BEQ	hx;MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVD	2288(RSP), R4;MOVW	R7, (R3)(R4);SUB	$652, R11, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);SUB	$656, R11, R4;MOVWU	R4, R4;MOVD	$33805413, R6;MOVW	R6, (R3)(R4);SUB	$660, R11, R4;MOVWU	R4, R4;MOVD	$378, R6;MOVW	R6, (R3)(R4);MOVD	2280(RSP), R4;MOVW	R5, (R3)(R4);MOVD	R2, R0;MOVW	908(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1704(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;JMP	a8;hx:;MOVD	R2, R0;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5
MOVW	l1+12(FP), R6
ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$8, R6, R7;MOVW	64(R3), R8;MOVW	R8, 312(RSP);SUB	$32, R8, R2;MOVWU	R7, R7;MOVWU	R2, R9;ADD	$16, R6, R10;MOVWU	R10, R10;SUB	$24, R8, R11;MOVWU	R11, R11;SUB	$16, R8, R1;SUB	$16, R8, R12;MOVWU	R12, R12;MOVD	R12, 2232(RSP);ADD	$20, R6, R6;MOVWU	R6, R6;MOVD	R6, 2216(RSP);SUB	$8, R8, R6;MOVWU	R6, R6;MOVD	R6, 2208(RSP);MOVW	608(RSP), R6;SUB	$224, R6, R8;MOVWU	R8, R8;MOVD	R8, 2200(RSP);SUB	$936, R6, R8;MOVWU	R8, R8;MOVD	R8, 2192(RSP);SUB	$232, R6, R8;MOVWU	R8, R8;MOVD	R8, 2176(RSP);SUB	$944, R6, R8;MOVWU	R8, R8;MOVD	R8, 2168(RSP);SUB	$944, R6, R6;MOVW	R6, 1976(RSP);MOVW	(R4)(R5), R5;MOVW	R5, 1396(RSP);MOVW	R2, 64(R3);MOVD	(R4)(R7), R5;MOVD	R5, (R4)(R9);MOVW	(R4)(R10), R5;MOVW	R5, (R4)(R11);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41836(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	2232(RSP), R5;MOVD	(R4)(R5), R5;MOVD	2264(RSP), R6;MOVD	R5, (R4)(R6);MOVD	2216(RSP), R5;MOVW	(R4)(R5), R5;MOVD	2208(RSP), R6;MOVW	(R4)(R6), R6;MOVD	$1000, R7;MADDW	R7, R5, R6, R5;MOVWU	R5, R5;MOVD	2224(RSP), R6;MOVD	R5, (R4)(R6);MOVW	312(RSP), R5;MOVW	R5, 64(R3);MOVD	2200(RSP), R3;MOVW	ZR, (R4)(R3);MOVD	2192(RSP), R3;MOVW	ZR, (R4)(R3);MOVD	2280(RSP), R3;MOVD	(R4)(R3), R3;MOVD	2176(RSP), R5;MOVD	R3, (R4)(R5);MOVD	2168(RSP), R5;MOVD	R3, (R4)(R5);MOVD	(R4)(R6), R0;MOVD	R0, 2000(RSP);MOVD	$1000, R1;STP (R0, R1), 8(RSP);CALL ·gcasmH4(SB);MOVD 24(RSP), R0;MOVD	2000(RSP), R3;SUB	R0, R3, R3
MOVD	m+0(FP), R0
MOVW	1600(RSP), R1;MOVW	1976(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p81·Fn29230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2288(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	hy;MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVW	608(RSP), R4;SUB	$248, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$236, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$240, R4, R5;MOVWU	R5, R5;MOVD	$33805413, R6;MOVW	R6, (R3)(R5);SUB	$244, R4, R5;MOVWU	R5, R5;MOVD	$384, R6;MOVW	R6, (R3)(R5);MOVD	2248(RSP), R5;MOVW	R2, (R3)(R5);SUB	$256, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	608(RSP), R2;SUB	$248, R2, R2;MOVW	R2, 784(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	784(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1704(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;JMP	a8;hy:;MOVW	1600(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	(R4)(R5), R5;MOVW	608(RSP), R6;SUB	$960, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;SUB	$952, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$960, R6, R5;MOVW	64(R3), R8;MOVW	R8, 332(RSP);SUB	$48, R8, R2;MOVW	R2, 64(R3);MOVWU	R5, R5;MOVD	(R4)(R5), R9;MOVD	$8796093022207, R10;CMP	R10, R9;BHI	hz;MOVD	R4, 2304(RSP);MOVD	R9, 1992(RSP);MOVW	(R4)(R7), R0;MOVD	$4000, R1;STPW (R0, R1), 8(RSP);CALL ·gcasmH5(SB);MOVW 16(RSP), R0;MOVWU	R0, R2;MOVD	$1000000, R3;MOVD	1992(RSP), R4;MADD	R3, R2, R4, R2
MOVD	m+0(FP), R3
MOVD	2304(RSP), R4;MOVD	R2, R0;JMP	i0;hz:;SUB	$8, R8, R6;MOVWU	R6, R6;MOVD	$4000, R9;MOVW	R9, (R4)(R6);SUB	$16, R8, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);MOVD	(R4)(R5), R5;SUB	$32, R8, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVW	(R4)(R7), R5;SUB	$24, R8, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);MOVWU	R2, R5;MOVD	ZR, (R4)(R5);SUB	$40, R8, R5;MOVWU	R5, R5;MOVW	R9, (R4)(R5);SUB	$32, R8, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn41834(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;i0:;MOVW	332(RSP), R6;MOVW	R6, 64(R3);MOVD	2248(RSP), R6;MOVD	R0, (R4)(R6);MOVW	64(R3), R6;MOVW	R6, 328(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R3);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R0, (R4)(R7);MOVD	$62135596800000000, R7;ADD	R7, R0, R7;MOVW	608(RSP), R8;SUB	$248, R8, R1;MOVW	R1, 864(RSP);MOVD	$315537897600000000, R9;CMP	R9, R7;BHS	ii;MOVWU	R1, R7;MOVD	$1, R9;MOVW	R9, (R4)(R7);MOVW	1396(RSP), R10;CMPW	$6, R10;BNE	i1;MOVW	1980(RSP), R2;MOVWU	R2, R2;MOVD	R0, (R4)(R2);JMP	il;i1:;MOVD	R0, 2008(RSP);BGT	ig;MOVD	R7, 2288(RSP);MOVD	$6, R5;SUB	R10, R5, R5;MOVD	·_consts+264(SB), R10;ADD	R5<<3, R10, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVD	R5, 2096(RSP);MOVW	64(R3), R10;MOVW	R10, 260(RSP);SUB	$32, R10, R11;MOVW	R11, 64(R3);ADD	$1, R5, R12;MOVD	R12, 1984(RSP);CMP	$1, R12;BHI	i7;MOVW	R11, 244(RSP);CMPW	$1, R12;BEQ	i5;SUB	$80, R10, R13;MOVW	R13, 64(R3);MOVD	$-9223372036854775808, R14;CMP	R14, R0;BEQ	i2;MOVW	1980(RSP), R9;MOVWU	R9, R13;MOVD	ZR, R14;SUB	R0, R14, R15;MOVD	R15, (R4)(R13);MOVD	$1, R2;JMP	i4;i2:;MOVW	R13, 664(RSP);SUB	$56, R10, R5;MOVWU	R5, R5;MOVW	R9, (R4)(R5);SUB	$60, R10, R5;MOVWU	R5, R5;MOVD	$33935879, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$72, R10, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVW	64(R3), R5;MOVW	R5, 256(RSP);SUB	$160, R5, R6;MOVW	R6, 556(RSP);MOVW	R6, 64(R3);SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	$5, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$36371876, R7;MOVW	R7, (R4)(R6);SUB	$76, R5, R6;MOVWU	R6, R6;MOVD	$11, R7;MOVW	R7, (R4)(R6);SUB	$80, R5, R6;MOVWU	R6, R6;MOVD	$34269246, R7;MOVW	R7, (R4)(R6);SUB	$72, R10, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$120, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$52, R10, R4;MOVW	R4, 1084(RSP);SUB	$152, R5, R2;MOVW	R2, 1080(RSP);MOVD	R3, R0;MOVD	$-9223372036854775808, R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn41682(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	556(RSP), R5;MOVWU	R5, R6;MOVW	1080(RSP), R7;MOVW	R7, (R4)(R6);MOVW	256(RSP), R6;SUB	$156, R6, R7;MOVWU	R7, R7;SUB	R6, R0, R8;ADD	$152, R8, R8;MOVW	R8, (R4)(R7);SUB	$40, R6, R2;SUB	$80, R6, R4;SUB	$120, R6, R6;MOVD	R3, R0;MOVW	1084(RSP), R1;MOVD	R4, R3;MOVD	R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn41690(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	256(RSP), R4;MOVW	R4, 64(R0);MOVW	260(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$41, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$36, R4, R7;MOVWU	R7, R7;SUB	$52, R4, R8;MOVWU	R8, R8;SUB	$40, R4, R9;MOVWU	R9, R9;MOVW	664(RSP), R10;MOVWU	R10, R10;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R5;MOVW	1084(RSP), R1;CSEL	LT, R5, R1, R5;MOVW	R5, (R3)(R9);MOVD	(R3)(R9), R5;MOVD	R5, (R3)(R10);MOVW	64(R0), R5;SUB	$32, R5, R6;MOVW	R6, 64(R0);MOVW	608(RSP), R6;CMPW	$248, R6;BEQ	i3;MOVD	2288(RSP), R7;MOVW	(R3)(R7), R8;CMPW	$1, R8;BNE	i3;MOVW	R5, 252(RSP);MOVD	(R3)(R10), R4;SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$4, R5, R1;MOVW	R1, 1228(RSP);SUB	$24, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44647(SB)
MOVD	m+0(FP), R0
MOVW	864(RSP), R1;MOVW	1228(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20991(SB)
MOVD	m+0(FP), R0
MOVW	1228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1084(RSP), R1;MOVW	252(RSP), R5;i3:;MOVW	R5, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	2008(RSP), R0;MOVW	864(RSP), R1
MOVD	m+0(FP), R3
MOVD	2096(RSP), R5;MOVW	328(RSP), R6;MOVD	2288(RSP), R7;MOVW	608(RSP), R8;MOVW	1980(RSP), R9;MOVW	260(RSP), R10;MOVW	244(RSP), R11;MOVD	1984(RSP), R12;MOVD	ZR, R14;MOVD	ZR, R2;i4:;MOVW	R11, 64(R3);JMP	i8;i5:;SUB	$20, R10, R5;MOVW	R5, 1224(RSP);SUB	$192, R10, R5;MOVW	R5, 504(RSP);MOVW	R5, 64(R3);SUB	$68, R10, R5;MOVWU	R5, R5;MOVD	$18, R6;MOVW	R6, (R4)(R5);SUB	$72, R10, R5;MOVWU	R5, R5;MOVD	$34277466, R6;MOVW	R6, (R4)(R5);SUB	$112, R10, R4;MOVW	R4, 1220(RSP);SUB	$104, R10, R2;MOVW	R2, 1216(RSP);MOVD	R0, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn41682(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	1220(RSP), R5;MOVWU	R5, R5;MOVW	1216(RSP), R6;MOVW	R6, (R4)(R5);MOVW	260(RSP), R5;SUB	$108, R5, R6;MOVWU	R6, R6;SUB	R5, R0, R7;ADD	$104, R7, R7;MOVW	R7, (R4)(R6);SUB	$148, R5, R6;MOVWU	R6, R6;MOVD	$3, R7;MOVW	R7, (R4)(R6);SUB	$152, R5, R6;MOVWU	R6, R6;MOVD	$34297972, R7;MOVW	R7, (R4)(R6);SUB	$184, R5, R2;MOVW	R2, 1212(RSP);MOVD	R3, R0;MOVD	ZR, R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn41682(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	504(RSP), R5;MOVWU	R5, R6;MOVW	1212(RSP), R7;MOVW	R7, (R4)(R6);MOVW	260(RSP), R6;SUB	$188, R6, R7;MOVWU	R7, R7;SUB	R6, R0, R8;ADD	$184, R8, R8;MOVW	R8, (R4)(R7);SUB	$72, R6, R2;SUB	$152, R6, R4;MOVD	R3, R0;MOVW	1224(RSP), R1;MOVW	1220(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn41690(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	244(RSP), R4;MOVW	R4, 64(R0);MOVW	260(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$9, R5, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$4, R5, R8;MOVWU	R8, R8;SUB	$20, R5, R9;MOVWU	R9, R9;SUB	$8, R5, R10;MOVWU	R10, R10;MOVWU	R4, R4;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R3)(R8);MOVW	(R3)(R9), R6;MOVW	1224(RSP), R1;CSEL	LT, R6, R1, R6;MOVW	R6, (R3)(R10);MOVD	(R3)(R10), R6;MOVD	R6, (R3)(R4);MOVW	64(R0), R6;SUB	$32, R6, R7;MOVW	R7, 64(R0);MOVW	608(RSP), R7;CMPW	$248, R7;BEQ	i6;MOVD	2288(RSP), R8;MOVW	(R3)(R8), R9;CMPW	$1, R9;BNE	i6;MOVW	R6, 248(RSP);MOVD	(R3)(R4), R4;SUB	$16, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$24, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$4, R6, R1;MOVW	R1, 1208(RSP);SUB	$24, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44647(SB)
MOVD	m+0(FP), R0
MOVW	864(RSP), R1;MOVW	1208(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20991(SB)
MOVD	m+0(FP), R0
MOVW	1208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1224(RSP), R1;MOVW	248(RSP), R6;i6:;MOVW	R6, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	2008(RSP), R0;MOVW	864(RSP), R1
MOVD	m+0(FP), R3
MOVD	2096(RSP), R5;MOVW	328(RSP), R6;MOVD	2288(RSP), R7;MOVW	608(RSP), R8;MOVW	1980(RSP), R9;MOVW	260(RSP), R10;MOVD	1984(RSP), R12;MOVD	ZR, R14;MOVD	ZR, R2;JMP	i8;i7:;MOVD	R4, 2320(RSP);MOVD	R5, R1;CBZ R1, gcasmdivs29224;CMN $1, R1;BEQ gcasmdivs29224;SDIV R1, R0, R0;B gcasmdivd29224;gcasmdivs29224:;STP (R0, R1), 8(RSP);CALL ·gcasmH6(SB);MOVD 24(RSP), R0;gcasmdivd29224:;MOVW	1980(RSP), R2;MOVWU	R2, R3;MOVD	2320(RSP), R4;MOVD	R0, (R4)(R3);MOVD	2008(RSP), R0;MOVW	864(RSP), R1
MOVD	m+0(FP), R3
MOVD	2096(RSP), R5;MOVW	328(RSP), R6;MOVD	2288(RSP), R7;MOVW	608(RSP), R8;MOVD	R2, R9;MOVW	260(RSP), R10;MOVD	1984(RSP), R12;MOVD	ZR, R14;MOVD	$1, R2;i8:;MOVW	R10, 64(R3);CMPW	$0, R2;CSET	EQ, R10;CMP	$0, R0;CSET	GE, R11;ORR	R10, R11, R10;CMP	$1, R12;CBNZW	R10, il;SUB	$24, R6, R10;MOVWU	R10, R10;MOVD	R10, 2280(RSP);MOVD	R14, (R4)(R10);MOVW	64(R3), R11;MOVW	R11, 280(RSP);SUB	$240, R11, R13;MOVW	R13, 64(R3);SUB	$24, R6, R13;BHI	ib;CMPW	$1, R12;BEQ	i9;MOVWU	R13, R5;MOVD	R14, (R4)(R5);JMP	ic;i9:;SUB	$56, R11, R5;MOVWU	R5, R5;MOVD	$22, R6;MOVW	R6, (R4)(R5);SUB	$60, R11, R5;MOVWU	R5, R5;MOVD	$34209834, R6;MOVW	R6, (R4)(R5);SUB	$100, R11, R4;MOVW	R4, 1204(RSP);SUB	$92, R11, R2;MOVW	R2, 1200(RSP);MOVD	R0, R1;MOVD	R3, R0;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn41682(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	280(RSP), R5;SUB	$96, R5, R6;MOVWU	R6, R6;SUB	R5, R0, R7;ADD	$92, R7, R7;SUB	$136, R5, R8;MOVWU	R8, R8;SUB	$140, R5, R9;MOVWU	R9, R9;SUB	$180, R5, R10;MOVW	R10, 1196(RSP);SUB	$172, R5, R2;MOVW	R2, 1192(RSP);SUB	$176, R5, R10;MOVWU	R10, R10;MOVD	R10, 2264(RSP);SUB	$216, R5, R10;MOVWU	R10, R10;MOVD	R10, 2248(RSP);SUB	$220, R5, R10;MOVWU	R10, R10;MOVD	R10, 2232(RSP);SUB	$20, R5, R10;MOVW	R10, 1188(RSP);SUB	$60, R5, R5;MOVWU	R5, R5;MOVD	R5, 2224(RSP);MOVW	1204(RSP), R5;MOVWU	R5, R5;MOVD	R5, 2216(RSP);MOVW	1200(RSP), R10;MOVW	R10, (R4)(R5);MOVW	R7, (R4)(R6);MOVD	$2, R5;MOVW	R5, (R4)(R8);MOVD	$34300284, R5;MOVW	R5, (R4)(R9);MOVD	R3, R0;MOVD	ZR, R1;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn41682(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	280(RSP), R5;SUB	R5, R0, R6;ADD	$172, R6, R6;SUB	$140, R5, R7;MOVWU	R7, R7;MOVW	1196(RSP), R8;MOVWU	R8, R8;MOVW	1192(RSP), R9;MOVW	R9, (R4)(R8);MOVD	2264(RSP), R9;MOVW	R6, (R4)(R9);MOVD	2248(RSP), R6;MOVD	$1, R9;MOVW	R9, (R4)(R6);MOVD	2232(RSP), R6;MOVD	$34207740, R9;MOVW	R9, (R4)(R6);MOVW	64(R3), R6;MOVW	R6, 1184(RSP);SUB	$64, R6, R9;MOVW	R9, 64(R3);SUB	$4, R6, R9;MOVWU	R9, R9;MOVD	$5, R10;MOVW	R10, (R4)(R9);MOVD	2224(RSP), R9;MOVD	(R4)(R9), R9;SUB	$48, R6, R10;MOVWU	R10, R10;MOVD	R9, (R4)(R10);MOVD	2216(RSP), R9;MOVD	(R4)(R9), R9;SUB	$40, R6, R10;MOVWU	R10, R10;MOVD	R9, (R4)(R10);MOVD	(R4)(R7), R7;SUB	$32, R6, R9;MOVWU	R9, R9;MOVD	R7, (R4)(R9);MOVD	(R4)(R8), R7;SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$220, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$8, R6, R5;MOVWU	R5, R5;SUB	$48, R6, R7;MOVW	R7, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$56, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$56, R6, R2;MOVD	R3, R0;MOVW	1188(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1184(RSP), R4;MOVW	R4, 64(R0);MOVW	280(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$9, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$4, R4, R7;MOVWU	R7, R7;SUB	$20, R4, R8;MOVWU	R8, R8;SUB	$8, R4, R9;MOVWU	R9, R9;SUB	$232, R4, R10;MOVWU	R10, R10;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R5;MOVW	1188(RSP), R1;CSEL	LT, R5, R1, R5;MOVW	R5, (R3)(R9);MOVD	(R3)(R9), R5;MOVD	R5, (R3)(R10);MOVW	64(R0), R5;SUB	$32, R5, R6;MOVW	R6, 64(R0);MOVW	608(RSP), R6;CMPW	$248, R6;BEQ	ia;MOVD	2288(RSP), R7;MOVW	(R3)(R7), R8;CMPW	$1, R8;BNE	ia;MOVW	R5, 276(RSP);SUB	$232, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$4, R5, R1;MOVW	R1, 1180(RSP);SUB	$24, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44647(SB)
MOVD	m+0(FP), R0
MOVW	864(RSP), R1;MOVW	1180(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20991(SB)
MOVD	m+0(FP), R0
MOVW	1180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1188(RSP), R1;MOVW	276(RSP), R5;ia:;MOVW	R5, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	864(RSP), R1;MOVD	R0, R3;MOVW	328(RSP), R6;MOVD	2288(RSP), R7;MOVW	608(RSP), R8;MOVW	1980(RSP), R9;MOVD	2280(RSP), R10;MOVW	280(RSP), R11;MOVD	ZR, R0;JMP	id;ib:;MOVW	R13, 772(RSP);MOVD	R4, 2312(RSP);MOVD	R5, R1;STP (R0, R1), 8(RSP);CALL ·gcasmH4(SB);MOVD 24(RSP), R0;MOVW	772(RSP), R2;MOVWU	R2, R2;MOVD	2312(RSP), R3;MOVD	R0, (R3)(R2);MOVW	864(RSP), R1
MOVD	m+0(FP), R3
MOVD	2312(RSP), R4;MOVW	328(RSP), R6;MOVD	2288(RSP), R7;MOVW	608(RSP), R8;MOVW	1980(RSP), R9;MOVD	2280(RSP), R10;MOVW	280(RSP), R11;ic:;MOVD	$1, R0;id:;MOVW	R11, 64(R3);CBZW	R0, il;MOVD	(R4)(R10), R5;CBZ	R5, il;MOVWU	R9, R5;MOVD	(R4)(R5), R2;SUB	$48, R11, R9;MOVW	R9, 64(R3);SUB	$1, R2, R10;MOVD	R10, (R4)(R5);CMP	R10, R2;BGT	if;MOVW	R9, 620(RSP);SUB	$24, R11, R5;MOVWU	R5, R5;MOVD	$3, R6;MOVW	R6, (R4)(R5);SUB	$28, R11, R5;MOVWU	R5, R5;MOVD	$34299823, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$40, R11, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$20, R11, R5;MOVW	R5, 1176(RSP);MOVW	64(R3), R5;MOVW	R5, 272(RSP);SUB	$208, R5, R6;MOVW	R6, 64(R3);SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	$5, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$36371876, R7;MOVW	R7, (R4)(R6);SUB	$76, R5, R6;MOVWU	R6, R6;MOVD	$11, R7;MOVW	R7, (R4)(R6);SUB	$80, R5, R6;MOVWU	R6, R6;MOVD	$34269246, R7;MOVW	R7, (R4)(R6);SUB	$120, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn21369(SB);MOVW 32(RSP), R0;MOVW	R0, 268(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	280(RSP), R4;SUB	$40, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	272(RSP), R5;SUB	$160, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$200, R5, R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn21369(SB);MOVW 32(RSP), R0;MOVW	272(RSP), R3;SUB	$40, R3, R2;SUB	$80, R3, R4;SUB	$160, R3, R5;MOVW	1176(RSP), R1;MOVD	R4, R3;MOVW	268(RSP), R4;MOVD	R0, R6
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn5219(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	272(RSP), R4;MOVW	R4, 64(R0);MOVW	280(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$9, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$4, R4, R7;MOVWU	R7, R7;SUB	$20, R4, R8;MOVWU	R8, R8;SUB	$8, R4, R9;MOVWU	R9, R9;MOVW	620(RSP), R10;MOVWU	R10, R10;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R5;MOVW	1176(RSP), R1;CSEL	LT, R5, R1, R5;MOVW	R5, (R3)(R9);MOVD	(R3)(R9), R5;MOVD	R5, (R3)(R10);MOVW	64(R0), R5;SUB	$32, R5, R6;MOVW	R6, 64(R0);MOVW	608(RSP), R6;CMPW	$248, R6;BEQ	ie;MOVD	2288(RSP), R7;MOVW	(R3)(R7), R7;CMPW	$1, R7;BNE	ie;MOVW	R5, 264(RSP);MOVD	(R3)(R10), R4;SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$4, R5, R1;MOVW	R1, 1172(RSP);SUB	$24, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44647(SB)
MOVD	m+0(FP), R0
MOVW	864(RSP), R1;MOVW	1172(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20991(SB)
MOVD	m+0(FP), R0
MOVW	1172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1176(RSP), R1;MOVW	264(RSP), R5;ie:;MOVW	R5, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	864(RSP), R1;MOVD	R0, R3;MOVW	328(RSP), R6;MOVW	608(RSP), R8;MOVW	280(RSP), R11;if:;MOVW	R11, 64(R3);JMP	il;ig:;SUB	$6, R10, R6;MOVD	·_consts+264(SB), R7;ADD	R6<<3, R7, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R4;MOVD	R4, 2048(RSP);MOVW	64(R3), R6;MOVW	R6, 1388(RSP);SUB	$64, R6, R7;MOVW	R7, 768(RSP);MOVW	R7, 64(R3);SUB	$48, R6, R1;ASR	$63, R0, R6;ASR	$63, R4, R5;MOVD	R0, R2;MOVD	R3, R0;MOVD	R6, R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn45860(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	1388(RSP), R7;SUB	$48, R7, R8;MOVWU	R8, R8;MOVD	(R6)(R8), R8;MOVW	1980(RSP), R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);SUB	$40, R7, R9;MOVWU	R9, R9;MOVD	(R6)(R9), R9;CMP	R8->63, R9;BEQ	ih;SUB	$24, R7, R5;MOVWU	R5, R5;MOVD	$3, R8;MOVW	R8, (R6)(R5);SUB	$28, R7, R5;MOVWU	R5, R5;MOVD	$34300300, R8;MOVW	R8, (R6)(R5);MOVD	(R6)(R5), R5;SUB	$56, R7, R8;MOVWU	R8, R8;MOVD	R5, (R6)(R8);SUB	$20, R7, R1;MOVW	R1, 1088(RSP);SUB	$56, R7, R4;MOVD	2008(RSP), R2;MOVD	2048(RSP), R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn44646(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	1388(RSP), R6;SUB	$16, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$9, R6, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$4, R6, R9;MOVWU	R9, R9;SUB	$20, R6, R10;MOVWU	R10, R10;SUB	$8, R6, R6;MOVWU	R6, R6;MOVW	768(RSP), R2;MOVWU	R2, R11;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R10), R7;MOVW	1088(RSP), R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;MOVD	R6, (R5)(R11);MOVW	864(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn44648(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1088(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	1388(RSP), R7;ih:;MOVW	R7, 64(R0);MOVW	864(RSP), R1;MOVD	R0, R3;MOVW	608(RSP), R8;MOVD	R6, R4;MOVW	328(RSP), R6;JMP	il;ii:;SUB	$24, R6, R1;MOVW	R1, 1092(RSP);MOVW	64(R3), R5;MOVW	R5, 324(RSP);SUB	$16, R5, R2;MOVW	R2, 64(R3);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$33730428, R7;MOVW	R7, (R4)(R6);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	$132, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVWU	R2, R6;MOVD	R5, (R4)(R6);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB);MOVW	324(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	1092(RSP), R1;MOVD	$34282118, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	ik;MOVW	R0, 1392(RSP);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, ij;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 780(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	780(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	1392(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 776(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	776(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVD	R0, R3;ij:;MOVW	328(RSP), R6;SUB	$8, R6, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R2;ADD	$12, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn45288(SB);MOVW	1392(RSP), R0
MOVD	m+0(FP), R3
ik:;MOVW	864(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1092(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	864(RSP), R1;MOVD	R0, R3;MOVW	328(RSP), R6;MOVW	608(RSP), R8;il:;MOVW	R6, 64(R3);SUB	$248, R8, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	R2, 808(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	808(RSP), R3;CMPW	$1, R3;BNE	iz
MOVW	l2+16(FP), R1
ADD	$1, R1, R7;MOVWU	R7, R7;MOVD	2272(RSP), R8;MOVBU	(R2)(R8), R9;MOVBU	(R2)(R7), R10;MOVD	2240(RSP), R11;MOVD	(R2)(R11), R4;MOVD	R4, 2120(RSP);CMPW	$4, R9;BNE	is;TBZ	$5, R10, ir;MOVW	64(R0), R5;SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);MOVW	1568(RSP), R6;ADD	$4, R6, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;MOVD	2296(RSP), R10;MOVW	(R2)(R10), R10;CMPW	R9, R10;BNE	iq;MOVBU	(R2)(R7), R7;TBZ	$5, R7, ip;MOVBU	(R2)(R8), R8;MOVD	·_consts+256(SB), R10;ADD	R8<<2, R10, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;CMPW	$4, R10;BEQ	im;MOVD	R1, R2;MOVD	$33890206, R3;MOVD	$4, R4;MOVD	R9, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30353(SB);CALL Hp1(SB);JMP	om;im:;MOVW	R5, 284(RSP);TBZ	$3, R7, in;MOVW	R8, 796(RSP);ADD	$32, R6, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	R3, 208(RSP);ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 204(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29516(SB);MOVW 24(RSP), R0
MOVW	l5+28(FP), R2
MOVW	208(RSP), R3;ADD	R3, R2, R1;MOVW	204(RSP), R3;MOVW	796(RSP), R4;MOVD	R0, R5;MOVD	2120(RSP), R6
MOVW	l2+16(FP), R7
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);MOVD R6, 40(RSP);MOVW R7, 48(RSP);CALL Fn30390(SB);JMP	io;in:;SUB	$8, R5, R4
MOVW	l5+28(FP), R2
MOVD	R1, R3;MOVD	R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30379(SB);io:;MOVW	284(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);JMP	j2;ip:;MOVD	R1, R2;MOVD	$33890206, R3;MOVD	$33927955, R4;MOVD	R9, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp1(SB);JMP	ol;iq:;MOVD	R1, R2;MOVD	$33890206, R3;MOVD	$33924918, R4;MOVD	R9, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp1(SB);JMP	ok;ir:
MOVW	l5+28(FP), R2
MOVD	R1, R3;MOVD	$4, R5;MOVD	$33890168, R6;MOVW	1568(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);STPW (R5, R6), 40(RSP);CALL Fn47043(SB)
MOVD	m+0(FP), R0
JMP	j2;is:;TBZ	$5, R10, iy;MOVW	64(R0), R5;SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);MOVW	1568(RSP), R6;ADD	$4, R6, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;MOVD	2296(RSP), R10;MOVW	(R2)(R10), R10;CMPW	R9, R10;BNE	ix;MOVBU	(R2)(R7), R7;TBZ	$5, R7, iw;MOVBU	(R2)(R8), R8;MOVD	·_consts+256(SB), R10;ADD	R8<<2, R10, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;CMPW	$2, R10;BEQ	it;MOVD	R1, R2;MOVD	$33890159, R3;MOVD	$2, R4;MOVD	R9, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30353(SB);CALL Hp1(SB);JMP	oj;it:;MOVW	R5, 200(RSP);TBZ	$3, R7, iu;MOVW	R8, 792(RSP);ADD	$32, R6, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	R3, 196(RSP);ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 192(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29516(SB);MOVW 24(RSP), R0
MOVW	l5+28(FP), R2
MOVW	196(RSP), R3;ADD	R3, R2, R1;MOVW	192(RSP), R3;MOVW	792(RSP), R4;MOVD	R0, R5;MOVD	2120(RSP), R6
MOVW	l2+16(FP), R7
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);MOVD R6, 40(RSP);MOVW R7, 48(RSP);CALL Fn30378(SB);JMP	iv;iu:;SUB	$8, R5, R4
MOVW	l5+28(FP), R2
MOVD	R1, R3;MOVD	R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30379(SB);iv:;MOVW	200(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);JMP	j2;iw:;MOVD	R1, R2;MOVD	$33890159, R3;MOVD	$33927955, R4;MOVD	R9, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp1(SB);JMP	oi;ix:;MOVD	R1, R2;MOVD	$33890159, R3;MOVD	$33924918, R4;MOVD	R9, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp1(SB);JMP	oh;iy:
MOVW	l5+28(FP), R2
MOVD	R1, R3;MOVD	$2, R5;MOVD	$33890124, R6;MOVW	1568(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);STPW (R5, R6), 40(RSP);CALL Fn47043(SB)
MOVD	m+0(FP), R0
JMP	j2;iz:;MOVW	608(RSP), R4;SUB	$268, R4, R5;MOVWU	R5, R5;MOVD	$33805413, R6;MOVW	R6, (R2)(R5);SUB	$272, R4, R5;MOVWU	R5, R5;MOVD	$393, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$968, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$968, R4, R2;MOVW	864(RSP), R1;MOVD	$11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	864(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34277066, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	j1;MOVW	R0, 1384(RSP);ADD	$12, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;CBNZW	R3, j0;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 804(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	804(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	1384(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 800(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	800(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;MOVD	R0, R4;j0:;MOVW	608(RSP), R6;SUB	$256, R6, R6;MOVWU	R6, R6;MOVD	(R5)(R6), R2;ADD	$12, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn45288(SB);MOVW	1384(RSP), R0
MOVD	m+0(FP), R4
j1:;MOVD	R0, R1;MOVD	$34272565, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 288(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2256(RSP), R4;MOVW	(R3)(R4), R1;MOVD	$36426364, R2;MOVD	$36426368, R3;MOVD	$23, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46787(SB);MOVW 32(RSP), R0;MOVW	288(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	864(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
j2:;MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1704(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	808(RSP), R2;CMPW	$1, R2;BNE	a8
MOVD	m+0(FP), R0
MOVD	32(R0), R2;j3:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a8;j4:;MOVW	608(RSP), R4;SUB	$216, R4, R5;MOVWU	R5, R5;MOVD	$33805413, R6;MOVW	R6, (R3)(R5);SUB	$220, R4, R5;MOVWU	R5, R5;MOVD	$374, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$928, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$928, R4, R4;MOVD	R2, R0;MOVW	1600(RSP), R1;MOVD	R4, R2;MOVD	$34013181, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 300(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$1, R5, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);SUB	$3, R5, R6;MOVWU	R6, R6;MOVH	ZR, (R4)(R6);MOVW	64(R0), R6;SUB	$64, R6, R7;MOVW	R7, 64(R0);MOVD	2224(RSP), R7;MOVW	ZR, (R4)(R7);MOVD	2264(RSP), R7;MOVD	ZR, (R4)(R7)
MOVW	l2+16(FP), R1
ADD	$1, R1, R7;MOVWU	R7, R7;MOVD	R7, 2288(RSP);MOVBU	(R4)(R7), R8;MOVD	R8, R9;TBZ	$3, R9, j5;MOVB	R8, 139(RSP);SUB	$4, R6, R5;MOVWU	R5, R5;MOVD	$13, R7;MOVW	R7, (R4)(R5);SUB	$44, R6, R5;MOVWU	R5, R5;SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	$34334350, R8;MOVW	R8, (R4)(R7);MOVD	2296(RSP), R8;MOVW	(R4)(R8), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	R8, R9, R8;ADD	$10, R8, R9;MOVWU	R9, R9;MOVHU	(R4)(R9), R9;MOVW	R9, (R4)(R5);MOVD	(R4)(R7), R5;SUB	$56, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$48, R6, R5;MOVWU	R5, R5;MVN	R9, R7;ADD	R7, R8, R7;ADD	$8, R7, R7;MOVW	R7, (R4)(R5);SUB	$56, R6, R2;SUB	$48, R6, R3;MOVW	908(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB)
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R1
MOVW	300(RSP), R5;MOVBU	139(RSP), R8;j5:;SUB	$3, R5, R4;TSTW	$8, R8;CSET	NE, R2;MOVW	908(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn29500(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	2288(RSP), R6;MOVBU	(R5)(R6), R5;TBZ	$3, R5, j6;MOVW	908(RSP), R1;MOVD	$34334285, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45225(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
j6:;MOVW	300(RSP), R3;MOVW	R3, 64(R0);MOVW	1600(RSP), R1;MOVW	908(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	908(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;j7:
MOVW	l2+16(FP), R4
ADD	$2, R4, R5;MOVWU	R5, R5;MOVD	R5, 2256(RSP);MOVBU	(R3)(R5), R6;MOVD	·_consts+256(SB), R7;ADD	R6<<2, R7, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVD	2288(RSP), R7;MOVW	R6, (R3)(R7);MOVD	2280(RSP), R6;MOVD	$2, R7;MOVW	R7, (R3)(R6);MOVD	2272(RSP), R6;MOVW	(R3)(R6), R6;MOVD	2264(RSP), R7;MOVW	(R3)(R7), R7;CMPW	R6, R7;BNE	j8;MOVD	ZR, R0;JMP	j9;j8:;MOVD	R2, R0;MOVW	1600(RSP), R1;MOVW	908(RSP), R2;MOVD	$33890425, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	R4, R2
MOVW	l2+16(FP), R4
MOVD	2256(RSP), R5;j9:;CBNZW	R0, jh;ADD	$1, R4, R4;MOVWU	R4, R4;MOVD	R4, 2288(RSP);MOVBU	(R3)(R4), R4;MOVB	R4, 139(RSP)
MOVW	l1+12(FP), R1
ADD	$8, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVW	R3, 1980(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44901(SB);MOVW 24(RSP), R0;MOVW	1980(RSP), R2;MOVD	R2, 2160(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	R2, 2304(RSP);MOVD	$1000, R1;CBZW R1, gcasmdivs33516;CMNW $1, R1;BEQ gcasmdivs33516;SDIVW R1, R0, R0;B gcasmdivd33516;gcasmdivs33516:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd33516:;MOVW	R0, R2;MOVD	2160(RSP), R3;ORR	R3<<20, R2, R4;MOVBU	139(RSP), R2;TBZ	$5, R2, jf
MOVD	m+0(FP), R0
MOVW	64(R0), R5;SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	2304(RSP), R7;MOVD	R4, (R7)(R6);MOVW	1568(RSP), R1;ADD	$4, R1, R6;MOVWU	R6, R6;MOVW	(R7)(R6), R6;MOVD	2296(RSP), R8;MOVW	(R7)(R8), R8;CMPW	R6, R8;BNE	je;MOVD	2288(RSP), R8;MOVBU	(R7)(R8), R8;TBZ	$5, R8, jd;MOVD	2256(RSP), R9;MOVBU	(R7)(R9), R9;MOVD	·_consts+256(SB), R10;ADD	R9<<2, R10, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R10;CMPW	$2, R10;BEQ	ja;MOVD	R6, R1
MOVW	l2+16(FP), R2
MOVD	$33890159, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30353(SB);CALL Hp1(SB);JMP	og;ja:;MOVW	R5, 240(RSP);TBZ	$3, R8, jb;MOVD	R4, 2032(RSP);MOVW	R9, 812(RSP);ADD	$32, R1, R2;MOVWU	R2, R2;MOVW	(R7)(R2), R2;MOVW	R2, 236(RSP)
MOVW	l2+16(FP), R1
ADD	$4, R1, R2;MOVWU	R2, R2;MOVW	(R7)(R2), R2;MOVW	R2, 232(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29516(SB);MOVW 24(RSP), R0
MOVW	l5+28(FP), R2
MOVW	236(RSP), R3;ADD	R3, R2, R1;MOVW	232(RSP), R3;MOVW	812(RSP), R4;MOVD	R0, R5;MOVD	2032(RSP), R6
MOVW	l2+16(FP), R7
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);MOVD R6, 40(RSP);MOVW R7, 48(RSP);CALL Fn30378(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	jc;jb:;SUB	$8, R5, R4
MOVW	l5+28(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30379(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R3;MOVD	R5, R2;jc:;MOVW	240(RSP), R0;MOVW	R0, 64(R2);JMP	jg;jd:;MOVD	R6, R1
MOVW	l2+16(FP), R2
MOVD	$33890159, R3;MOVD	$33927955, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp1(SB);JMP	of;je:;MOVD	R6, R1
MOVW	l2+16(FP), R2
MOVD	$33890159, R3;MOVD	$33924918, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp1(SB);JMP	oe;jf:
MOVD	m+0(FP), R0
MOVW	1568(RSP), R1
MOVW	l5+28(FP), R2
MOVW	l2+16(FP), R3
MOVD	$2, R5;MOVD	$33890124, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);STPW (R5, R6), 40(RSP);CALL Fn47043(SB)
MOVD	m+0(FP), R7
MOVD	32(R7), R3;MOVD	R7, R2;jg:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R3)(R0);JMP	a8;jh:;MOVW	R0, 1440(RSP);MOVW	608(RSP), R4;SUB	$324, R4, R5;MOVWU	R5, R5;MOVD	$33805413, R6;MOVW	R6, (R3)(R5);SUB	$328, R4, R5;MOVWU	R5, R5;MOVD	$442, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$912, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 212(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$912, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 1164(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	1164(RSP), R1;MOVW	1440(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1600(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	212(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	212(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	1600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;ji:
MOVW	l2+16(FP), R4
ADD	$2, R4, R5;MOVWU	R5, R5;MOVD	R5, 2256(RSP);MOVBU	(R3)(R5), R6;MOVD	·_consts+256(SB), R7;ADD	R6<<2, R7, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVD	2288(RSP), R7;MOVW	R6, (R3)(R7);MOVD	2280(RSP), R6;MOVD	$2, R7;MOVW	R7, (R3)(R6);MOVD	2272(RSP), R6;MOVW	(R3)(R6), R6;MOVD	2264(RSP), R7;MOVW	(R3)(R7), R7;CMPW	R6, R7;BNE	jj;MOVD	ZR, R0;JMP	jk;jj:;MOVD	R2, R0;MOVW	1600(RSP), R1;MOVW	908(RSP), R2;MOVD	$33890425, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	R4, R2
MOVW	l2+16(FP), R4
MOVD	2256(RSP), R5;jk:;CBNZW	R0, js;ADD	$1, R4, R4;MOVWU	R4, R4;MOVD	R4, 2288(RSP);MOVBU	(R3)(R4), R4;MOVB	R4, 139(RSP)
MOVW	l1+12(FP), R1
ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R3;MOVD	R3, 2152(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44901(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	R2, 2304(RSP);MOVD	$1000, R1;CBZW R1, gcasmdivs34440;CMNW $1, R1;BEQ gcasmdivs34440;SDIVW R1, R0, R0;B gcasmdivd34440;gcasmdivs34440:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd34440:;MOVW	R0, R2;MOVD	2152(RSP), R3;ORR	R3<<20, R2, R4;MOVBU	139(RSP), R2;TBZ	$5, R2, jq
MOVD	m+0(FP), R0
MOVW	64(R0), R5;SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	2304(RSP), R7;MOVD	R4, (R7)(R6);MOVW	1568(RSP), R1;ADD	$4, R1, R6;MOVWU	R6, R6;MOVW	(R7)(R6), R6;MOVD	2296(RSP), R8;MOVW	(R7)(R8), R8;CMPW	R6, R8;BNE	jp;MOVD	2288(RSP), R8;MOVBU	(R7)(R8), R8;TBZ	$5, R8, jo;MOVD	2256(RSP), R9;MOVBU	(R7)(R9), R9;MOVD	·_consts+256(SB), R10;ADD	R9<<2, R10, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R10;CMPW	$2, R10;BEQ	jl;MOVD	R6, R1
MOVW	l2+16(FP), R2
MOVD	$33890159, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30353(SB);CALL Hp1(SB);JMP	od;jl:;MOVW	R5, 224(RSP);TBZ	$3, R8, jm;MOVD	R4, 2040(RSP);MOVW	R9, 816(RSP);ADD	$32, R1, R2;MOVWU	R2, R2;MOVW	(R7)(R2), R2;MOVW	R2, 220(RSP)
MOVW	l2+16(FP), R1
ADD	$4, R1, R2;MOVWU	R2, R2;MOVW	(R7)(R2), R2;MOVW	R2, 216(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29516(SB);MOVW 24(RSP), R0
MOVW	l5+28(FP), R2
MOVW	220(RSP), R3;ADD	R3, R2, R1;MOVW	216(RSP), R3;MOVW	816(RSP), R4;MOVD	R0, R5;MOVD	2040(RSP), R6
MOVW	l2+16(FP), R7
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);MOVD R6, 40(RSP);MOVW R7, 48(RSP);CALL Fn30378(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	jn;jm:;SUB	$8, R5, R4
MOVW	l5+28(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30379(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R3;MOVD	R5, R2;jn:;MOVW	224(RSP), R0;MOVW	R0, 64(R2);JMP	jr;jo:;MOVD	R6, R1
MOVW	l2+16(FP), R2
MOVD	$33890159, R3;MOVD	$33927955, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp1(SB);JMP	oc;jp:;MOVD	R6, R1
MOVW	l2+16(FP), R2
MOVD	$33890159, R3;MOVD	$33924918, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp1(SB);JMP	ob;jq:
MOVD	m+0(FP), R0
MOVW	1568(RSP), R1
MOVW	l5+28(FP), R2
MOVW	l2+16(FP), R3
MOVD	$2, R5;MOVD	$33890124, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);STPW (R5, R6), 40(RSP);CALL Fn47043(SB)
MOVD	m+0(FP), R7
MOVD	32(R7), R3;MOVD	R7, R2;jr:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R3)(R0);JMP	a8;js:;MOVW	R0, 1444(RSP);MOVW	608(RSP), R4;SUB	$316, R4, R5;MOVWU	R5, R5;MOVD	$33805413, R6;MOVW	R6, (R3)(R5);SUB	$320, R4, R5;MOVWU	R5, R5;MOVD	$432, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$920, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 228(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$920, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 1168(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	1168(RSP), R1;MOVW	1444(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1600(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	228(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	228(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	1600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;jt:
MOVW	l2+16(FP), R7
ADD	$2, R7, R8;MOVWU	R8, R8;MOVBU	(R3)(R8), R8;MOVD	2288(RSP), R9;MOVW	R8, (R3)(R9);MOVD	2280(RSP), R8;MOVD	$12, R9;MOVW	R9, (R3)(R8);MOVD	2272(RSP), R8;MOVW	(R3)(R8), R9;MOVD	2264(RSP), R10;MOVW	(R3)(R10), R10;CMPW	R9, R10;BNE	ju;MOVD	ZR, R0;JMP	jv;ju:;MOVD	R2, R0;MOVW	1600(RSP), R1;MOVW	908(RSP), R2;MOVD	$33854565, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	R4, R2
MOVW	l2+16(FP), R7
MOVD	2272(RSP), R8;jv:;CBZW	R0, jw;MOVW	R0, 1448(RSP);MOVW	608(RSP), R4;SUB	$468, R4, R5;MOVWU	R5, R5;MOVD	$33805413, R6;MOVW	R6, (R3)(R5);SUB	$472, R4, R5;MOVWU	R5, R5;MOVD	$534, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$816, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 1900(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$816, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 948(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	948(RSP), R1;MOVW	1448(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1600(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	948(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	1900(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	1900(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	1600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;jw:;MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD	$971, R2;MOVD	$33754329, R3;MOVD	$970, R4;MOVD	$34105728, R5;MOVD	$23, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46654(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVW	608(RSP), R9;SUB	$656, R9, R9;MOVWU	R9, R9;MOVD	R9, 2296(RSP);MOVW	ZR, (R8)(R9);MOVD	2272(RSP), R9;MOVD	ZR, (R8)(R9);MOVD	R0, R1;MOVW	1600(RSP), R2;MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn25915(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7
MOVW	l2+16(FP), R3
ADD	$1, R3, R8;MOVWU	R8, R8;MOVBU	(R7)(R8), R8;TBZ	$5, R8, jz;MOVW	608(RSP), R5;SUB	$653, R5, R6;MOVWU	R6, R6;MOVB	(R7)(R6), R6;SUB	$484, R5, R1;MOVW	R1, 1664(RSP);TBNZ	$31, R6, jx;MOVD	2296(RSP), R6;MOVW	(R7)(R6), R6;SUB	$476, R5, R8;MOVWU	R8, R8;MOVW	R6, (R7)(R8);MOVD	2272(RSP), R6;MOVD	(R7)(R6), R6;MOVWU	R1, R8;MOVD	R6, (R7)(R8);JMP	jy;jx:;MOVD	2272(RSP), R4;MOVW	(R7)(R4), R2;SUB	$660, R5, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
MOVW	1664(RSP), R1
MOVW	l2+16(FP), R3
jy:
MOVW	l5+28(FP), R2
MOVD	R1, R4;MOVW	1568(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30432(SB);MOVW	1664(RSP), R0;JMP	k2;jz:;MOVW	608(RSP), R5;SUB	$653, R5, R6;MOVWU	R6, R6;MOVB	(R7)(R6), R6;SUB	$496, R5, R1;MOVW	R1, 1660(RSP);TBNZ	$31, R6, k0;MOVD	2296(RSP), R6;MOVW	(R7)(R6), R6;SUB	$488, R5, R8;MOVWU	R8, R8;MOVW	R6, (R7)(R8);MOVD	2272(RSP), R6;MOVD	(R7)(R6), R6;MOVWU	R1, R8;MOVD	R6, (R7)(R8);JMP	k1;k0:;MOVD	2272(RSP), R4;MOVW	(R7)(R4), R2;SUB	$660, R5, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
MOVW	1660(RSP), R1
MOVW	l2+16(FP), R3
k1:
MOVW	l5+28(FP), R2
MOVD	R1, R4;MOVW	1568(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30424(SB);MOVW	1660(RSP), R0;k2:;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;JMP	a8;k3:
MOVW	l2+16(FP), R7
ADD	$2, R7, R8;MOVWU	R8, R8;MOVBU	(R3)(R8), R8;MOVD	2288(RSP), R9;MOVW	R8, (R3)(R9);MOVD	2280(RSP), R8;MOVD	$12, R9;MOVW	R9, (R3)(R8);MOVD	2272(RSP), R8;MOVW	(R3)(R8), R9;MOVD	2264(RSP), R10;MOVW	(R3)(R10), R10;CMPW	R9, R10;BNE	k4;MOVD	ZR, R0;JMP	k5;k4:;MOVD	R2, R0;MOVW	1600(RSP), R1;MOVW	908(RSP), R2;MOVD	$33854565, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	R4, R2
MOVW	l2+16(FP), R7
MOVD	2272(RSP), R8;k5:;CBZW	R0, k6;MOVW	R0, 1288(RSP);MOVW	608(RSP), R4;SUB	$500, R4, R5;MOVWU	R5, R5;MOVD	$33805413, R6;MOVW	R6, (R3)(R5);SUB	$504, R4, R5;MOVWU	R5, R5;MOVD	$545, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$808, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 1896(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$808, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 944(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	944(RSP), R1;MOVW	1288(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1600(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	944(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	1896(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	1896(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	1600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;k6:;MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD	$977, R2;MOVD	$33754307, R3;MOVD	$976, R4;MOVD	$34105766, R5;MOVD	$24, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46654(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVW	608(RSP), R9;SUB	$656, R9, R9;MOVWU	R9, R9;MOVD	R9, 2296(RSP);MOVW	ZR, (R8)(R9);MOVD	2272(RSP), R9;MOVD	ZR, (R8)(R9);MOVD	R0, R1;MOVW	1600(RSP), R2;MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn25978(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7
MOVW	l2+16(FP), R3
ADD	$1, R3, R8;MOVWU	R8, R8;MOVBU	(R7)(R8), R8;TBZ	$5, R8, k9;MOVW	608(RSP), R5;SUB	$653, R5, R6;MOVWU	R6, R6;MOVB	(R7)(R6), R6;SUB	$516, R5, R1;MOVW	R1, 1656(RSP);TBNZ	$31, R6, k7;MOVD	2296(RSP), R6;MOVW	(R7)(R6), R6;SUB	$508, R5, R8;MOVWU	R8, R8;MOVW	R6, (R7)(R8);MOVD	2272(RSP), R6;MOVD	(R7)(R6), R6;MOVWU	R1, R8;MOVD	R6, (R7)(R8);JMP	k8;k7:;MOVD	2272(RSP), R4;MOVW	(R7)(R4), R2;SUB	$660, R5, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
MOVW	1656(RSP), R1
MOVW	l2+16(FP), R3
k8:
MOVW	l5+28(FP), R2
MOVD	R1, R4;MOVW	1568(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30432(SB);MOVW	1656(RSP), R0;JMP	kc;k9:;MOVW	608(RSP), R5;SUB	$653, R5, R6;MOVWU	R6, R6;MOVB	(R7)(R6), R6;SUB	$528, R5, R1;MOVW	R1, 1508(RSP);TBNZ	$31, R6, ka;MOVD	2296(RSP), R6;MOVW	(R7)(R6), R6;SUB	$520, R5, R8;MOVWU	R8, R8;MOVW	R6, (R7)(R8);MOVD	2272(RSP), R6;MOVD	(R7)(R6), R6;MOVWU	R1, R8;MOVD	R6, (R7)(R8);JMP	kb;ka:;MOVD	2272(RSP), R4;MOVW	(R7)(R4), R2;SUB	$660, R5, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
MOVW	1508(RSP), R1
MOVW	l2+16(FP), R3
kb:
MOVW	l5+28(FP), R2
MOVD	R1, R4;MOVW	1568(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30424(SB);MOVW	1508(RSP), R0;kc:;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;JMP	a8;kd:
MOVW	l2+16(FP), R4
ADD	$2, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;MOVD	2288(RSP), R6;MOVW	R5, (R3)(R6);MOVD	2280(RSP), R5;MOVD	$9, R7;MOVW	R7, (R3)(R5);MOVD	2272(RSP), R5;MOVW	(R3)(R5), R5;MOVD	2264(RSP), R7;MOVW	(R3)(R7), R7;CMPW	R5, R7;BNE	ke;MOVD	ZR, R0;JMP	kf;ke:;MOVD	R2, R0;MOVW	1600(RSP), R1;MOVW	908(RSP), R2;MOVD	$33868866, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	R4, R2
MOVW	l2+16(FP), R4
MOVD	2288(RSP), R6;kf:;CBNZW	R0, kn;MOVW	64(R2), R4;MOVW	R4, 1904(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$12, R4, R4;MOVWU	R4, R4;MOVD	$26, R5;MOVW	R5, (R3)(R4);MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44900(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	1904(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$12, R4, R1;MOVW	R1, 936(RSP);SUB	$4, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD	$34105404, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18794(SB);MOVW 32(RSP), R0;CBNZW	R0, km
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0;CBNZW	R0, kl
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;ADD	$20, R2, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R3;CMPW	$1, R3;BEQ	kh;MOVW	936(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn18846(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1904(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R3;CBNZW	R3, kg;MOVD R0, 8(RSP);CALL Fn18847(SB);CALL Hp1(SB);JMP	oa;kg:;MOVW	1600(RSP), R1;MOVW	936(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn24651(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ki;kh:;ADD	$8, R2, R2;MOVW	1600(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ki:;MOVW	1904(RSP), R5;MOVW	R5, 64(R0)
MOVW	l2+16(FP), R5
ADD	$1, R5, R6;MOVWU	R6, R6;MOVBU	(R3)(R6), R6;TBZ	$5, R6, kj;MOVW	608(RSP), R6;SUB	$656, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;SUB	$544, R6, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);MOVD	2288(RSP), R8;MOVD	(R3)(R8), R9;SUB	$552, R6, R10;MOVWU	R10, R10;MOVD	R9, (R3)(R10);MOVD	ZR, (R3)(R8);MOVW	ZR, (R3)(R7);SUB	$552, R6, R4;MOVW	R4, 636(RSP);MOVW	1568(RSP), R1
MOVW	l5+28(FP), R2
MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30432(SB);MOVW	636(RSP), R0;JMP	kk;kj:;MOVW	608(RSP), R6;SUB	$560, R6, R7;MOVWU	R7, R7;SUB	$568, R6, R8;MOVWU	R8, R8;SUB	$656, R6, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R10;MOVW	R10, (R3)(R7);MOVD	2288(RSP), R7;MOVD	(R3)(R7), R10;MOVD	R10, (R3)(R8);MOVD	ZR, (R3)(R7);MOVW	ZR, (R3)(R9);SUB	$568, R6, R4;MOVW	R4, 632(RSP);MOVW	1568(RSP), R1
MOVW	l5+28(FP), R2
MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30424(SB);MOVW	632(RSP), R0;kk:;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;JMP	a8;kl:
MOVD	m+0(FP), R0
MOVW	936(RSP), R1;MOVD	$33731877, R2;MOVD	$1007, R3;MOVD	$34082241, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33741060, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	o9;km:;MOVW	936(RSP), R1;MOVD	$33731877, R2;MOVD	$1006, R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33753220, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	o8;kn:;MOVW	R0, 1284(RSP);MOVW	608(RSP), R4;SUB	$532, R4, R5;MOVWU	R5, R5;MOVD	$33805413, R6;MOVW	R6, (R3)(R5);SUB	$536, R4, R5;MOVWU	R5, R5;MOVD	$556, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$800, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 1908(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$800, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 940(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	940(RSP), R1;MOVW	1284(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1600(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	940(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	1908(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	1908(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	1600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;ko:
MOVW	l2+16(FP), R7
ADD	$2, R7, R8;MOVWU	R8, R8;MOVBU	(R3)(R8), R8;MOVD	2288(RSP), R9;MOVW	R8, (R3)(R9);MOVD	2280(RSP), R8;MOVD	$12, R9;MOVW	R9, (R3)(R8);MOVD	2272(RSP), R8;MOVW	(R3)(R8), R9;MOVD	2264(RSP), R10;MOVW	(R3)(R10), R10;CMPW	R9, R10;BNE	kp;MOVD	ZR, R0;JMP	kq;kp:;MOVD	R2, R0;MOVW	1600(RSP), R1;MOVW	908(RSP), R2;MOVD	$33854565, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	R4, R2
MOVW	l2+16(FP), R7
MOVD	2272(RSP), R8;kq:;CBZW	R0, kr;MOVW	R0, 1436(RSP);MOVW	608(RSP), R4;SUB	$332, R4, R5;MOVWU	R5, R5;MOVD	$33805413, R6;MOVW	R6, (R3)(R5);SUB	$336, R4, R5;MOVWU	R5, R5;MOVD	$450, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$904, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 172(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$904, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 1160(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	1160(RSP), R1;MOVW	1436(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1600(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1160(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	172(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	172(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	1600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;kr:;MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD	$965, R2;MOVD	$33753419, R3;MOVD	$964, R4;MOVD	$34105509, R5;MOVD	$27, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46654(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVW	608(RSP), R9;SUB	$656, R9, R9;MOVWU	R9, R9;MOVD	R9, 2296(RSP);MOVW	ZR, (R8)(R9);MOVD	2272(RSP), R9;MOVD	ZR, (R8)(R9);MOVD	R0, R1;MOVW	1600(RSP), R2;MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn24413(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7
MOVW	l2+16(FP), R3
ADD	$1, R3, R8;MOVWU	R8, R8;MOVBU	(R7)(R8), R8;TBZ	$5, R8, ku;MOVW	608(RSP), R5;SUB	$653, R5, R6;MOVWU	R6, R6;MOVB	(R7)(R6), R6;SUB	$348, R5, R1;MOVW	R1, 1616(RSP);TBNZ	$31, R6, ks;MOVD	2296(RSP), R6;MOVW	(R7)(R6), R6;SUB	$340, R5, R8;MOVWU	R8, R8;MOVW	R6, (R7)(R8);MOVD	2272(RSP), R6;MOVD	(R7)(R6), R6;MOVWU	R1, R8;MOVD	R6, (R7)(R8);JMP	kt;ks:;MOVD	2272(RSP), R4;MOVW	(R7)(R4), R2;SUB	$660, R5, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
MOVW	1616(RSP), R1
MOVW	l2+16(FP), R3
kt:
MOVW	l5+28(FP), R2
MOVD	R1, R4;MOVW	1568(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30432(SB);MOVW	1616(RSP), R0;JMP	kx;ku:;MOVW	608(RSP), R5;SUB	$653, R5, R6;MOVWU	R6, R6;MOVB	(R7)(R6), R6;SUB	$360, R5, R1;MOVW	R1, 1612(RSP);TBNZ	$31, R6, kv;MOVD	2296(RSP), R6;MOVW	(R7)(R6), R6;SUB	$352, R5, R8;MOVWU	R8, R8;MOVW	R6, (R7)(R8);MOVD	2272(RSP), R6;MOVD	(R7)(R6), R6;MOVWU	R1, R8;MOVD	R6, (R7)(R8);JMP	kw;kv:;MOVD	2272(RSP), R4;MOVW	(R7)(R4), R2;SUB	$660, R5, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
MOVW	1612(RSP), R1
MOVW	l2+16(FP), R3
kw:
MOVW	l5+28(FP), R2
MOVD	R1, R4;MOVW	1568(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30424(SB);MOVW	1612(RSP), R0;kx:;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;JMP	a8;ky:
MOVW	l2+16(FP), R7
ADD	$2, R7, R8;MOVWU	R8, R8;MOVBU	(R3)(R8), R8;MOVD	2288(RSP), R9;MOVW	R8, (R3)(R9);MOVD	2280(RSP), R8;MOVD	$12, R9;MOVW	R9, (R3)(R8);MOVD	2272(RSP), R8;MOVW	(R3)(R8), R9;MOVD	2264(RSP), R10;MOVW	(R3)(R10), R10;CMPW	R9, R10;BNE	kz;MOVD	ZR, R0;JMP	l0;kz:;MOVD	R2, R0;MOVW	1600(RSP), R1;MOVW	908(RSP), R2;MOVD	$33854565, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	R4, R2
MOVW	l2+16(FP), R7
MOVD	2272(RSP), R8;l0:;CBZW	R0, l1;MOVW	R0, 1280(RSP);MOVW	608(RSP), R4;SUB	$572, R4, R5;MOVWU	R5, R5;MOVD	$33805413, R6;MOVW	R6, (R3)(R5);SUB	$576, R4, R5;MOVWU	R5, R5;MOVD	$566, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$792, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 1856(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$792, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 932(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	932(RSP), R1;MOVW	1280(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1600(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	932(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	1856(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	1856(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	1600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;l1:;MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD	$1018, R2;MOVD	$33752309, R3;MOVD	$1017, R4;MOVD	$34105177, R5;MOVD	$28, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46654(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;ADD	$11, R0, R9;MOVWU	R9, R9;MOVB	(R8)(R9), R9;TBNZ	$31, R9, l2;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R8)(R5), R5;MOVW	608(RSP), R6;SUB	$656, R6, R9;MOVWU	R9, R9;MOVW	R5, (R8)(R9);MOVWU	R0, R5;MOVD	(R8)(R5), R5;MOVD	2272(RSP), R9;MOVD	R5, (R8)(R9);JMP	l3;l2:;MOVWU	R0, R4;MOVW	(R8)(R4), R2;ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	(R8)(R4), R3;MOVD	R7, R0;MOVW	1600(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	608(RSP), R6;MOVD	R0, R7;MOVD	2272(RSP), R9;l3:
MOVW	l2+16(FP), R3
ADD	$1, R3, R5;MOVWU	R5, R5;MOVBU	(R8)(R5), R5;TBZ	$5, R5, l4;MOVD	(R8)(R9), R5;MOVD	ZR, (R8)(R9);SUB	$656, R6, R9;MOVWU	R9, R9;MOVW	(R8)(R9), R10;MOVW	ZR, (R8)(R9);SUB	$584, R6, R9;MOVWU	R9, R9;MOVW	R10, (R8)(R9);SUB	$592, R6, R9;MOVWU	R9, R9;MOVD	R5, (R8)(R9);SUB	$592, R6, R4;MOVW	R4, 628(RSP);MOVD	R7, R0;MOVW	1568(RSP), R1
MOVW	l5+28(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30432(SB);MOVW	628(RSP), R0;JMP	l5;l4:;MOVD	(R8)(R9), R5;MOVD	ZR, (R8)(R9);SUB	$656, R6, R9;MOVWU	R9, R9;MOVW	(R8)(R9), R10;MOVW	ZR, (R8)(R9);SUB	$600, R6, R9;MOVWU	R9, R9;MOVW	R10, (R8)(R9);SUB	$608, R6, R9;MOVWU	R9, R9;MOVD	R5, (R8)(R9);SUB	$608, R6, R4;MOVW	R4, 624(RSP);MOVD	R7, R0;MOVW	1568(RSP), R1
MOVW	l5+28(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30424(SB);MOVW	624(RSP), R0;l5:;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;JMP	a8;l6:
MOVW	l2+16(FP), R4
ADD	$2, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;MOVD	2288(RSP), R6;MOVW	R5, (R3)(R6);MOVD	2280(RSP), R5;MOVD	$12, R7;MOVW	R7, (R3)(R5);MOVD	2272(RSP), R7;MOVW	(R3)(R7), R8;MOVD	2264(RSP), R9;MOVW	(R3)(R9), R10;CMPW	R8, R10;BNE	l7;MOVD	ZR, R0;JMP	l8;l7:;MOVD	R2, R0;MOVW	1600(RSP), R1;MOVW	908(RSP), R2;MOVD	$33854565, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	R4, R2
MOVW	l2+16(FP), R4
MOVD	2280(RSP), R5;MOVD	2288(RSP), R6;MOVD	2272(RSP), R7;MOVD	2264(RSP), R9;l8:;CBNZW	R0, mz;MOVD	2224(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	ZR, (R3)(R5);MOVW	64(R2), R3;MOVW	R3, 1848(RSP);SUB	$32, R3, R3;MOVW	R3, 64(R2);MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, l9;MOVW	1848(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33807915, R2;MOVD	$680, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 1884(RSP);MOVW	1848(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 924(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	1884(RSP), R1;MOVW	924(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	924(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	o7;l9:
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44896(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	1848(RSP), R4;MOVW	R4, 64(R2);MOVWU	R0, R4;MOVW	(R3)(R4), R4;ADD	$44, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R2), (R4, R5);CMP	R5, R3;BHS	o6;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R1;CMP	R1, R3;BNE	o5;MOVD	(R26), R3;MOVD	R0, R1;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CMPW	$19, R4;BNE	ll;MOVW	608(RSP), R7;SUB	$44, R7, R1;MOVWU	R1, R8;MOVW	(R3)(R8), R8;MOVD	·_consts+296(SB), R9;MOVW	(R3)(R9), R9;CMPW	R8, R9;BNE	la;MOVD	ZR, R0;JMP	lb;la:;MOVD	R2, R0;MOVD	$34715600, R2;MOVD	$33880619, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	R4, R2;MOVW	608(RSP), R7;lb:;CBNZW	R0, lk;MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD	ZR, R2;MOVD	$1064, R3;MOVD	$1063, R4;MOVD	$1061, R5;MOVD	$1069, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46656(SB);MOVW 40(RSP), R0;MOVW	R0, 1024(RSP)
MOVD	m+0(FP), R7
MOVW	64(R7), R8;MOVW	R8, 1792(RSP);SUB	$32, R8, R8;MOVW	R8, 64(R7);MOVD	R0, R1;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, lc;MOVW	1792(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$856, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 1788(RSP);MOVW	1792(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 1020(RSP)
MOVD	m+0(FP), R0
MOVW	1024(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	1788(RSP), R1;MOVW	1020(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	1020(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	o4;lc:
MOVD	m+0(FP), R0
MOVW	1024(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	1792(RSP), R4;MOVW	R4, 64(R2);CBZW	R0, ld;MOVD	2288(RSP), R7;MOVB	ZR, (R3)(R7);JMP	le;ld:;MOVW	R0, 1784(RSP);MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD	ZR, R2;MOVD	$1064, R3;MOVD	$1063, R4;MOVD	$1061, R5;MOVD	$1069, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46656(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVW	64(R7), R8;MOVW	R8, 1780(RSP);SUB	$32, R8, R9;MOVW	R9, 64(R7);SUB	$12, R8, R1;MOVD	R0, R2;MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44932(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	1780(RSP), R8;SUB	$4, R8, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R9;SUB	$16, R8, R10;MOVWU	R10, R10;MOVW	R9, (R7)(R10);SUB	$12, R8, R9;MOVWU	R9, R9;MOVD	(R7)(R9), R9;SUB	$24, R8, R10;MOVWU	R10, R10;MOVD	R9, (R7)(R10);SUB	$24, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41835(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R3;MOVW	1780(RSP), R8;MOVW	R8, 64(R7);MOVD	2288(RSP), R8;MOVD	R0, (R3)(R8);MOVW	1784(RSP), R0;MOVD	R7, R2;le:;MOVW	608(RSP), R7;SUB	$656, R7, R7;MOVWU	R7, R7;MOVD	R7, 2296(RSP);CMPW	$0, R0;CSET	EQ, R8;MOVB	R8, (R3)(R7);MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD	$1, R2;MOVD	$1077, R3;MOVD	$1076, R4;MOVD	$1074, R5;MOVD	$1082, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46656(SB);MOVW 40(RSP), R0;MOVW	R0, 1016(RSP)
MOVD	m+0(FP), R7
MOVW	64(R7), R8;MOVW	R8, 1776(RSP);SUB	$32, R8, R8;MOVW	R8, 64(R7);MOVD	R0, R1;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, lf;MOVW	1776(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$856, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 1772(RSP);MOVW	1776(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 1012(RSP)
MOVD	m+0(FP), R0
MOVW	1016(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	1772(RSP), R1;MOVW	1012(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	1012(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	o3;lf:
MOVD	m+0(FP), R0
MOVW	1016(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	1776(RSP), R4;MOVW	R4, 64(R2);CBZW	R0, lg;MOVW	608(RSP), R4;SUB	$648, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R3)(R5);JMP	lh;lg:;MOVW	R0, 1768(RSP);MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD	$1, R2;MOVD	$1077, R3;MOVD	$1076, R4;MOVD	$1074, R5;MOVD	$1082, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46656(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVW	64(R7), R8;MOVW	R8, 1764(RSP);SUB	$32, R8, R9;MOVW	R9, 64(R7);SUB	$12, R8, R1;MOVD	R0, R2;MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44932(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	1764(RSP), R8;SUB	$4, R8, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R9;SUB	$16, R8, R10;MOVWU	R10, R10;MOVW	R9, (R7)(R10);SUB	$12, R8, R9;MOVWU	R9, R9;MOVD	(R7)(R9), R9;SUB	$24, R8, R10;MOVWU	R10, R10;MOVD	R9, (R7)(R10);SUB	$24, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41835(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R3;MOVW	1764(RSP), R8;MOVW	R8, 64(R7);MOVW	608(RSP), R8;SUB	$648, R8, R9;MOVWU	R9, R9;MOVD	R0, (R3)(R9);MOVW	1768(RSP), R0;MOVD	R7, R2;MOVD	R8, R4;lh:;SUB	$640, R4, R4;MOVWU	R4, R4;MOVD	R4, 2288(RSP);CMPW	$0, R0;CSET	EQ, R5;MOVB	R5, (R3)(R4);MOVW	64(R2), R5;MOVW	R5, 1760(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R2);MOVD	2296(RSP), R6;MOVBU	(R3)(R6), R6;MOVBU	(R3)(R4), R4;ORR	R4<<1, R6, R4;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 2264(RSP);MOVB	R4, (R3)(R6);SUB	$8, R5, R4;MOVW	R4, 652(RSP);MOVD	R2, R0;MOVW	908(RSP), R1;MOVD	R4, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45227(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	2296(RSP), R5;MOVBU	(R4)(R5), R5;CMPW	$1, R5;BNE	li;MOVD	2272(RSP), R5;MOVD	(R4)(R5), R5;MOVD	2264(RSP), R6;MOVD	R5, (R4)(R6);MOVW	908(RSP), R1;MOVW	652(RSP), R2;MOVD	$8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45227(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;li:;MOVD	2288(RSP), R5;MOVBU	(R4)(R5), R5;CMPW	$1, R5;BNE	lj;MOVW	608(RSP), R5;SUB	$648, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVD	2264(RSP), R6;MOVD	R5, (R4)(R6);MOVW	908(RSP), R1;MOVW	652(RSP), R2;MOVD	$8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45227(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;lj:;MOVW	1760(RSP), R5;MOVW	R5, 64(R0);JMP	mu;lk:;MOVW	R0, 1260(RSP);SUB	$668, R7, R4;MOVWU	R4, R4;MOVD	$33805413, R5;MOVW	R5, (R3)(R4);SUB	$672, R7, R4;MOVWU	R4, R4;MOVD	$608, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$760, R7, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	64(R2), R4;MOVW	R4, 1844(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R2);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$760, R7, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$20, R4, R1;MOVW	R1, 1028(RSP);SUB	$40, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	1028(RSP), R1;MOVW	1260(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1600(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1028(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	1844(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	1844(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	1600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	my;ll:;CMPW	$20, R4;BEQ	ly;CMPW	$21, R4;BNE	lx;MOVW	608(RSP), R7;SUB	$44, R7, R1;MOVWU	R1, R8;MOVW	(R3)(R8), R8;MOVD	·_consts+304(SB), R9;MOVW	(R3)(R9), R9;CMPW	R8, R9;BNE	lm;MOVD	ZR, R0;JMP	ln;lm:;MOVD	R2, R0;MOVD	$34715596, R2;MOVD	$33880722, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	R4, R2;MOVW	608(RSP), R7;ln:;CBNZW	R0, lw;MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD	ZR, R2;MOVD	$1064, R3;MOVD	$1063, R4;MOVD	$1061, R5;MOVD	$1069, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46656(SB);MOVW 40(RSP), R0;MOVW	R0, 1044(RSP)
MOVD	m+0(FP), R7
MOVW	64(R7), R8;MOVW	R8, 1836(RSP);SUB	$32, R8, R8;MOVW	R8, 64(R7);MOVD	R0, R1;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, lo;MOVW	1836(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$856, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 1832(RSP);MOVW	1836(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 1040(RSP)
MOVD	m+0(FP), R0
MOVW	1044(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	1832(RSP), R1;MOVW	1040(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	1040(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	o2;lo:
MOVD	m+0(FP), R0
MOVW	1044(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	1836(RSP), R4;MOVW	R4, 64(R2);CBZW	R0, lp;MOVD	2288(RSP), R7;MOVB	ZR, (R3)(R7);JMP	lq;lp:;MOVW	R0, 1828(RSP);MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD	ZR, R2;MOVD	$1064, R3;MOVD	$1063, R4;MOVD	$1061, R5;MOVD	$1069, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46656(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;ADD	$8, R0, R9;MOVWU	R9, R9;MOVD	(R8)(R9), R8;MOVD	R8, 2136(RSP);MOVD	R0, R1;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44901(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R7;MOVD	R7, 2304(RSP);MOVD	$1000, R1;CBZW R1, gcasmdivs41724;CMNW $1, R1;BEQ gcasmdivs41724;SDIVW R1, R0, R0;B gcasmdivd41724;gcasmdivs41724:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd41724:;MOVW	R0, R7;MOVD	2136(RSP), R8;ORR	R8<<20, R7, R7;MOVD	2288(RSP), R8;MOVD	2304(RSP), R3;MOVD	R7, (R3)(R8);MOVW	1828(RSP), R0
MOVD	m+0(FP), R2
lq:;MOVW	608(RSP), R7;SUB	$656, R7, R7;MOVWU	R7, R7;MOVD	R7, 2296(RSP);CMPW	$0, R0;CSET	EQ, R8;MOVB	R8, (R3)(R7);MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD	$1, R2;MOVD	$1077, R3;MOVD	$1076, R4;MOVD	$1074, R5;MOVD	$1082, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46656(SB);MOVW 40(RSP), R0;MOVW	R0, 1036(RSP)
MOVD	m+0(FP), R7
MOVW	64(R7), R8;MOVW	R8, 1824(RSP);SUB	$32, R8, R8;MOVW	R8, 64(R7);MOVD	R0, R1;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, lr;MOVW	1824(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$856, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 1820(RSP);MOVW	1824(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 1032(RSP)
MOVD	m+0(FP), R0
MOVW	1036(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	1820(RSP), R1;MOVW	1032(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	1032(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	o1;lr:
MOVD	m+0(FP), R0
MOVW	1036(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	1824(RSP), R4;MOVW	R4, 64(R2);CBZW	R0, ls;MOVW	608(RSP), R4;SUB	$648, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R3)(R5);JMP	lt;ls:;MOVW	R0, 1816(RSP);MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD	$1, R2;MOVD	$1077, R3;MOVD	$1076, R4;MOVD	$1074, R5;MOVD	$1082, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46656(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;ADD	$8, R0, R9;MOVWU	R9, R9;MOVD	(R8)(R9), R8;MOVD	R8, 2128(RSP);MOVD	R0, R1;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44901(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R7;MOVD	R7, 2304(RSP);MOVD	$1000, R1;CBZW R1, gcasmdivs42124;CMNW $1, R1;BEQ gcasmdivs42124;SDIVW R1, R0, R0;B gcasmdivd42124;gcasmdivs42124:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd42124:;MOVW	608(RSP), R7;SUB	$648, R7, R8;MOVWU	R8, R8;MOVW	R0, R9;MOVD	2128(RSP), R10;ORR	R10<<20, R9, R9;MOVD	2304(RSP), R3;MOVD	R9, (R3)(R8);MOVW	1816(RSP), R0
MOVD	m+0(FP), R2
MOVD	R7, R4;lt:;SUB	$640, R4, R4;MOVWU	R4, R4;MOVD	R4, 2288(RSP);CMPW	$0, R0;CSET	EQ, R5;MOVB	R5, (R3)(R4);MOVW	64(R2), R5;MOVW	R5, 1812(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R2);MOVD	2296(RSP), R6;MOVBU	(R3)(R6), R6;MOVBU	(R3)(R4), R4;ORR	R4<<1, R6, R4;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 2264(RSP);MOVB	R4, (R3)(R6);SUB	$8, R5, R4;MOVW	R4, 656(RSP);MOVD	R2, R0;MOVW	908(RSP), R1;MOVD	R4, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45227(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	2296(RSP), R5;MOVBU	(R4)(R5), R5;CMPW	$1, R5;BNE	lu;MOVD	2272(RSP), R5;MOVD	(R4)(R5), R5;MOVD	2264(RSP), R6;MOVD	R5, (R4)(R6);MOVW	908(RSP), R1;MOVW	656(RSP), R2;MOVD	$8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45227(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;lu:;MOVD	2288(RSP), R5;MOVBU	(R4)(R5), R5;CMPW	$1, R5;BNE	lv;MOVW	608(RSP), R5;SUB	$648, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVD	2264(RSP), R6;MOVD	R5, (R4)(R6);MOVW	908(RSP), R1;MOVW	656(RSP), R2;MOVD	$8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45227(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;lv:;MOVW	1812(RSP), R5;MOVW	R5, 64(R0);JMP	mu;lw:;MOVW	R0, 1264(RSP);SUB	$628, R7, R4;MOVWU	R4, R4;MOVD	$33805413, R5;MOVW	R5, (R3)(R4);SUB	$632, R7, R4;MOVWU	R4, R4;MOVD	$593, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$768, R7, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	64(R2), R4;MOVW	R4, 1840(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R2);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$768, R7, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$20, R4, R1;MOVW	R1, 1048(RSP);SUB	$40, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	1048(RSP), R1;MOVW	1264(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1600(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1048(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	1840(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	1840(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	1600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	my;lx:;CMPW	$10, R4;BEQ	m2;ly:;MOVW	608(RSP), R4;SUB	$676, R4, R5;MOVWU	R5, R5;MOVD	$33805413, R6;MOVW	R6, (R3)(R5);SUB	$680, R4, R5;MOVWU	R5, R5;MOVD	$621, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$784, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 1796(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$784, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVD	R4, 2080(RSP);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$16, R5, R1;MOVW	R1, 1500(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1500(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	m0;MOVW	1796(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, lz;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 660(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	660(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	1796(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 1252(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1252(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	(R3)(R2), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	(R3)(R2), R5;MOVW	1500(RSP), R1;MOVW	1796(RSP), R4;lz:;ADD	$152, R5, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);m0:;MOVD	$34211122, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	2080(RSP), R5;LSR	$32, R5, R5;MOVW	1796(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$28, R6, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33888358, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	1796(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	2080(RSP), R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21057(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34300405, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1600(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	1796(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	1600(RSP), R1;MOVD	$34262364, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 1808(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 1752(RSP);SUB	$32, R3, R3;MOVW	R3, 64(R0)
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, m1;MOVW	1752(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33807915, R2;MOVD	$680, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 1748(RSP);MOVW	1752(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 1072(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	1748(RSP), R1;MOVW	1072(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	1072(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	o0;m1:
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44896(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	1752(RSP), R4;MOVW	R4, 64(R2);MOVWU	R0, R4;MOVW	(R3)(R4), R4;ADD	$44, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R2), (R4, R5);CMP	R5, R3;BHS	nz;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R1;CMP	R1, R3;BNE	ny;MOVW	608(RSP), R3;SUB	$248, R3, R3;MOVW	R3, 1076(RSP);MOVD	(R26), R3;MOVD	R0, R1;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R2, R0;MOVW	1076(RSP), R1;MOVD	R3, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn44005(SB)
MOVD	m+0(FP), R0
MOVW	1808(RSP), R1;MOVW	1076(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1076(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	my;m2:;MOVW	608(RSP), R7;SUB	$44, R7, R1;MOVWU	R1, R8;MOVW	(R3)(R8), R8;MOVD	·_consts+248(SB), R9;MOVW	(R3)(R9), R9;CMPW	R8, R9;BNE	m3;MOVD	ZR, R0;JMP	m4;m3:;MOVD	R2, R0;MOVD	$34715592, R2;MOVD	$33880673, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	R4, R2;MOVW	608(RSP), R7;m4:;CBNZW	R0, mx;MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD	ZR, R2;MOVD	$1064, R3;MOVD	$1063, R4;MOVD	$1061, R5;MOVD	$1069, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46656(SB);MOVW 40(RSP), R0;MOVW	R0, 1064(RSP)
MOVD	m+0(FP), R7
MOVW	64(R7), R8;MOVW	R8, 1876(RSP);SUB	$32, R8, R8;MOVW	R8, 64(R7);MOVD	R0, R1;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, m5;MOVW	1876(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$856, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 1872(RSP);MOVW	1876(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 1060(RSP)
MOVD	m+0(FP), R0
MOVW	1064(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	1872(RSP), R1;MOVW	1060(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	1060(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	nx;m5:
MOVD	m+0(FP), R0
MOVW	1064(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	1876(RSP), R4;MOVW	R4, 64(R2);CBZW	R0, m6;MOVD	2288(RSP), R7;MOVB	ZR, (R3)(R7);JMP	m7;m6:;MOVW	R0, 1868(RSP);MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD	ZR, R2;MOVD	$1064, R3;MOVD	$1063, R4;MOVD	$1061, R5;MOVD	$1069, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46656(SB);MOVW 40(RSP), R0;MOVD	R0, R1;MOVD	$937, R2;MOVD	$33741206, R3;MOVD	$936, R4;MOVD	$34105585, R5;MOVD	$10, R6
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46655(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R3;MOVD	2288(RSP), R8;MOVW	R0, (R3)(R8);MOVW	1868(RSP), R0;MOVD	R7, R2;m7:;MOVW	608(RSP), R7;SUB	$660, R7, R7;MOVWU	R7, R7;MOVD	R7, 2296(RSP);CMPW	$0, R0;CSET	EQ, R8;MOVB	R8, (R3)(R7);MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD	$1, R2;MOVD	$1077, R3;MOVD	$1076, R4;MOVD	$1074, R5;MOVD	$1082, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46656(SB);MOVW 40(RSP), R0;MOVW	R0, 1056(RSP)
MOVD	m+0(FP), R7
MOVW	64(R7), R8;MOVW	R8, 1864(RSP);SUB	$32, R8, R8;MOVW	R8, 64(R7);MOVD	R0, R1;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, m8;MOVW	1864(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$856, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 1860(RSP);MOVW	1864(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 1052(RSP)
MOVD	m+0(FP), R0
MOVW	1056(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	1860(RSP), R1;MOVW	1052(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	1052(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	nw;m8:
MOVD	m+0(FP), R0
MOVW	1056(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	1864(RSP), R4;MOVW	R4, 64(R2);CBZW	R0, m9;MOVW	608(RSP), R9;SUB	$656, R9, R10;MOVWU	R10, R10;MOVB	ZR, (R3)(R10);JMP	ma;m9:;MOVW	R0, 1892(RSP);MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD	$1, R2;MOVD	$1077, R3;MOVD	$1076, R4;MOVD	$1074, R5;MOVD	$1082, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46656(SB);MOVW 40(RSP), R0;MOVD	R0, R1;MOVD	$937, R2;MOVD	$33741206, R3;MOVD	$936, R4;MOVD	$34105585, R5;MOVD	$10, R6
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46655(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R3;MOVW	608(RSP), R8;SUB	$656, R8, R9;MOVWU	R9, R9;MOVW	R0, (R3)(R9);MOVW	1892(RSP), R0;MOVD	R7, R2;MOVD	R8, R9;ma:;SUB	$652, R9, R10;MOVWU	R10, R10;SUB	$53, R9, R11;MOVWU	R11, R11;CMPW	$0, R0;CSET	EQ, R12;MOVB	R12, (R3)(R10);MOVW	64(R2), R12;SUB	$16, R12, R13;MOVW	R13, 64(R2);MOVD	2296(RSP), R13;MOVBU	(R3)(R13), R14;MOVBU	(R3)(R10), R15;ORR	R15<<1, R14, R14;SUB	$4, R12, R15;MOVWU	R15, R15;MOVB	R14, (R3)(R15);MOVB	(R3)(R11), R14;MOVD	2224(RSP), R16;MOVW	(R3)(R16), R17;TBZ	$31, R14, mb;AND	$2147483647, R17, R17;SUB	$1, R17, R17;JMP	mc;mb:;MOVD	$10, R17;mc:;MOVW	R12, 1888(RSP);MOVD	R10, 2288(RSP);MOVD	R15, 2256(RSP);MOVD	R11, 2248(RSP);MOVD	2216(RSP), R19;MOVW	(R3)(R19), R20;SUB	$4, R12, R8;MOVW	R8, 1268(RSP);CMPW	$0, R14;CSEL	LT, R20, R14, R5;CMPW	R5, R17;BNE	md;SUB	R17, R5, R9;ADD	$1, R9, R3;MOVD	R2, R0;MOVW	908(RSP), R1;MOVD	R17, R2;MOVD	R5, R4;MOVD	ZR, R6;MOVD	$1, R7;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL Fn45226(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2248(RSP), R4;MOVD	2216(RSP), R9;MOVD	R3, R5;JMP	mg;md:;MOVD	R3, 2304(RSP);MOVW	R5, 1692(RSP);MOVD	2264(RSP), R4;MOVW	(R3)(R4), R4;CMPW	$0, R14;MOVW	908(RSP), R6;CSEL	LT, R4, R6, R4;ADD	R5, R4, R1;MOVW	R1, 1980(RSP);MOVD	R2, R0;MOVD	R8, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVD	2248(RSP), R4;MOVD	2304(RSP), R5;MOVB	(R5)(R4), R6;MOVW	1692(RSP), R7;ADD	$1, R7, R7;TBZ	$31, R6, me;MOVD	2216(RSP), R9;MOVW	R7, (R5)(R9);JMP	mf;me:;AND	$127, R7, R9;MOVB	R9, (R5)(R4);MOVD	2216(RSP), R9;mf:;MOVW	1980(RSP), R10;ADD	$1, R10, R10;MOVWU	R10, R10;MOVB	ZR, (R5)(R10);mg:;MOVD	2296(RSP), R10;MOVBU	(R5)(R10), R10;CMPW	$1, R10;BNE	mm;MOVD	2272(RSP), R10;MOVW	(R5)(R10), R10;MOVD	2256(RSP), R11;MOVW	R10, (R5)(R11);MOVB	(R5)(R4), R10;MOVD	2224(RSP), R12;MOVW	(R5)(R12), R13;TBZ	$31, R10, mh;AND	$2147483647, R13, R13;SUB	$1, R13, R13;JMP	mi;mh:;MOVD	$10, R13;mi:;MOVW	(R5)(R9), R14;CMPW	$0, R10;CSEL	LT, R14, R10, R14;SUB	R14, R13, R15;CMPW	$4, R15;BHS	mj;SUB	R13, R14, R9;ADD	$4, R9, R3
MOVD	m+0(FP), R0
MOVW	908(RSP), R1;MOVD	R13, R2;MOVD	R14, R4;MOVD	R4, R5;MOVD	ZR, R6;MOVD	$4, R7;MOVW	1268(RSP), R8;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL Fn45226(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	2248(RSP), R4;MOVD	2216(RSP), R9;JMP	mm;mj:;MOVD	R5, 2320(RSP);MOVW	R14, 1688(RSP);MOVD	2264(RSP), R4;MOVW	(R5)(R4), R4;CMPW	$0, R10;MOVW	908(RSP), R5;CSEL	LT, R4, R5, R4;ADD	R14, R4, R1;MOVW	R1, 1980(RSP)
MOVD	m+0(FP), R0
MOVW	1268(RSP), R2;MOVD	$4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVD	2248(RSP), R4;MOVD	2320(RSP), R5;MOVB	(R5)(R4), R6;MOVW	1688(RSP), R7;ADD	$4, R7, R7;TBZ	$31, R6, mk;MOVD	2216(RSP), R9;MOVW	R7, (R5)(R9);JMP	ml;mk:;AND	$127, R7, R9;MOVB	R9, (R5)(R4);MOVD	2216(RSP), R9;ml:;MOVW	1980(RSP), R10;ADD	$4, R10, R10;MOVWU	R10, R10;MOVB	ZR, (R5)(R10);mm:;MOVD	2288(RSP), R10;MOVBU	(R5)(R10), R10;CMPW	$1, R10;BNE	ms;MOVW	608(RSP), R10;SUB	$656, R10, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;MOVD	2256(RSP), R12;MOVW	R11, (R5)(R12);MOVB	(R5)(R4), R11;MOVD	2224(RSP), R12;MOVW	(R5)(R12), R13;TBZ	$31, R11, mn;AND	$2147483647, R13, R13;SUB	$1, R13, R13;JMP	mo;mn:;MOVD	$10, R13;mo:;MOVW	(R5)(R9), R14;CMPW	$0, R11;CSEL	LT, R14, R11, R14;SUB	R14, R13, R15;CMPW	$4, R15;BHS	mp;SUB	R13, R14, R9;ADD	$4, R9, R3
MOVD	m+0(FP), R0
MOVW	908(RSP), R1;MOVD	R13, R2;MOVD	R14, R4;MOVD	R4, R5;MOVD	ZR, R6;MOVD	$4, R7;MOVW	1268(RSP), R8;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL Fn45226(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	mt;mp:;MOVD	R5, 2312(RSP);MOVW	R14, 1684(RSP);MOVD	2264(RSP), R4;MOVW	(R5)(R4), R4;CMPW	$0, R11;MOVW	908(RSP), R5;CSEL	LT, R4, R5, R4;ADD	R14, R4, R1;MOVW	R1, 1980(RSP)
MOVD	m+0(FP), R0
MOVW	1268(RSP), R2;MOVD	$4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVD	2248(RSP), R4;MOVD	2312(RSP), R5;MOVB	(R5)(R4), R6;MOVW	1684(RSP), R7;ADD	$4, R7, R7;TBZ	$31, R6, mq;MOVD	2216(RSP), R6;MOVW	R7, (R5)(R6);JMP	mr;mq:;AND	$127, R7, R6;MOVB	R6, (R5)(R4);mr:;MOVW	1980(RSP), R6;ADD	$4, R6, R6;MOVWU	R6, R6;MOVB	ZR, (R5)(R6)
MOVD	m+0(FP), R0
JMP	mt;ms:
MOVD	m+0(FP), R0
mt:;MOVW	1888(RSP), R6;MOVW	R6, 64(R0);MOVD	R5, R4;mu:
MOVW	l2+16(FP), R3
ADD	$1, R3, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R5;TBZ	$5, R5, mv;MOVD	2224(RSP), R5;MOVW	(R4)(R5), R6;MOVW	608(RSP), R7;SUB	$688, R7, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);MOVD	2280(RSP), R6;MOVD	(R4)(R6), R8;SUB	$696, R7, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);MOVD	ZR, (R4)(R6);MOVW	ZR, (R4)(R5);SUB	$696, R7, R4;MOVW	R4, 648(RSP);MOVW	1568(RSP), R1
MOVW	l5+28(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30432(SB);MOVW	648(RSP), R0;JMP	mw;mv:;MOVD	2224(RSP), R5;MOVW	(R4)(R5), R6;MOVW	608(RSP), R7;SUB	$704, R7, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);MOVD	2280(RSP), R6;MOVD	(R4)(R6), R8;SUB	$712, R7, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);MOVD	ZR, (R4)(R6);MOVW	ZR, (R4)(R5);SUB	$712, R7, R4;MOVW	R4, 644(RSP);MOVW	1568(RSP), R1
MOVW	l5+28(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30424(SB);MOVW	644(RSP), R0;mw:;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);JMP	my;mx:;MOVW	R0, 1272(RSP);SUB	$620, R7, R4;MOVWU	R4, R4;MOVD	$33805413, R5;MOVW	R5, (R3)(R4);SUB	$624, R7, R4;MOVWU	R4, R4;MOVD	$580, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$776, R7, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	64(R2), R4;MOVW	R4, 1880(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R2);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$776, R7, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$20, R4, R1;MOVW	R1, 1068(RSP);SUB	$40, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	1068(RSP), R1;MOVW	1272(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1600(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1068(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	1880(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	1880(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	1600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
my:;MOVW	908(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;JMP	a8;mz:;MOVW	R0, 1276(RSP);MOVW	608(RSP), R4;SUB	$612, R4, R5;MOVWU	R5, R5;MOVD	$33805413, R6;MOVW	R6, (R3)(R5);SUB	$616, R4, R5;MOVWU	R5, R5;MOVD	$576, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$752, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 1852(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$752, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 928(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	928(RSP), R1;MOVW	1276(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1600(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	928(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	1852(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	1852(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	1600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;n0:
MOVW	l2+16(FP), R4
ADD	$2, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;MOVD	2288(RSP), R6;MOVW	R5, (R3)(R6);MOVD	2280(RSP), R5;MOVD	$12, R7;MOVW	R7, (R3)(R5);MOVD	2272(RSP), R7;MOVW	(R3)(R7), R8;MOVD	2264(RSP), R9;MOVW	(R3)(R9), R9;CMPW	R8, R9;BNE	n1;MOVD	ZR, R0;JMP	n2;n1:;MOVD	R2, R0;MOVW	1600(RSP), R1;MOVW	908(RSP), R2;MOVD	$33854565, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	R4, R2
MOVW	l2+16(FP), R4
MOVD	2280(RSP), R5;MOVD	2288(RSP), R6;MOVD	2272(RSP), R7;n2:;CBZW	R0, n3;MOVW	R0, 1432(RSP);MOVW	608(RSP), R4;SUB	$364, R4, R5;MOVWU	R5, R5;MOVD	$33805413, R6;MOVW	R6, (R3)(R5);SUB	$368, R4, R5;MOVWU	R5, R5;MOVD	$461, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$896, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 168(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$896, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 1156(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	1156(RSP), R1;MOVW	1432(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1600(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	168(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	168(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	1600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;n3:;MOVW	64(R2), R4;MOVW	R4, 1724(RSP);SUB	$64, R4, R5;MOVW	R5, 64(R2);SUB	$20, R4, R4;MOVWU	R4, R4;MOVD	$32, R5;MOVW	R5, (R3)(R4);MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44900(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	1724(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$20, R4, R1;MOVW	R1, 1428(RSP);SUB	$4, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD	$34105693, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19606(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, n5
MOVW	l1+12(FP), R4
MOVWU	R4, R5;MOVBU	(R3)(R5), R5;TBNZ	$1, R5, n4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$16, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$8, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVD	2272(RSP), R6;MOVD	$1, R7;MOVW	R7, (R3)(R6);MOVW	608(RSP), R6;SUB	$656, R6, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);SUB	$648, R6, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);JMP	n6;n4:;MOVW	1724(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$33807915, R6;MOVW	R6, (R3)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$397, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$56, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$56, R4, R4;MOVD	R2, R0;MOVW	1428(RSP), R1;MOVD	R4, R2;MOVD	$34082241, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1428(RSP), R1;MOVD	$33741060, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1600(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4627(SB)
MOVD	m+0(FP), R0
MOVW	1428(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	608(RSP), R6;JMP	n6;n5:;MOVW	1724(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33807915, R6;MOVW	R6, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$396, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$48, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$48, R4, R4;MOVW	1428(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40473(SB)
MOVD	m+0(FP), R0
MOVW	1428(RSP), R1;MOVD	$33754236, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1600(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4627(SB)
MOVD	m+0(FP), R0
MOVW	1428(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	608(RSP), R6;n6:;MOVW	1724(RSP), R4;MOVW	R4, 64(R2);MOVD	2288(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	n7;MOVD	$55, R7;MOVW	R7, (R3)(R4);MOVD	2280(RSP), R4;MOVW	R5, (R3)(R4);MOVD	2232(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	2224(RSP), R4;MOVD	$33805413, R5;MOVW	R5, (R3)(R4);MOVD	2216(RSP), R4;MOVD	$462, R5;MOVW	R5, (R3)(R4);SUB	$248, R6, R4;MOVWU	R4, R4;MOVW	R7, (R3)(R4);SUB	$248, R6, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	908(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	908(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ne;n7:;MOVD	R2, R0;MOVW	1600(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVD	2224(RSP), R6;MOVD	R5, (R4)(R6);MOVWU	R0, R5;MOVD	(R4)(R5), R5;MOVD	2280(RSP), R6;MOVD	R5, (R4)(R6);MOVW	608(RSP), R5;SUB	$248, R5, R2;MOVW	R2, 1672(RSP);SUB	$240, R5, R5;MOVWU	R5, R5;MOVD	R5, 2296(RSP);MOVW	ZR, (R4)(R5);MOVWU	R2, R5;MOVD	R5, 2288(RSP);MOVD	ZR, (R4)(R5);MOVD	R3, R0;MOVW	908(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p139·Fn44654(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l2+16(FP), R4
ADD	$1, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;TBZ	$5, R5, na;MOVW	608(RSP), R5;SUB	$237, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$380, R5, R1;MOVW	R1, 1608(RSP);TBNZ	$31, R6, n8;MOVD	2296(RSP), R6;MOVW	(R3)(R6), R6;SUB	$372, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);MOVD	2288(RSP), R6;MOVD	(R3)(R6), R6;MOVWU	R1, R7;MOVD	R6, (R3)(R7);JMP	n9;n8:;MOVD	2288(RSP), R4;MOVW	(R3)(R4), R2;SUB	$244, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
MOVW	1608(RSP), R1
MOVW	l2+16(FP), R4
n9:
MOVW	l5+28(FP), R2
MOVD	R4, R3;MOVD	R1, R4;MOVW	1568(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30432(SB);MOVW	1608(RSP), R0;JMP	nd;na:;MOVW	608(RSP), R5;SUB	$237, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$392, R5, R1;MOVW	R1, 1604(RSP);TBNZ	$31, R6, nb;MOVD	2296(RSP), R6;MOVW	(R3)(R6), R6;SUB	$384, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);MOVD	2288(RSP), R6;MOVD	(R3)(R6), R6;MOVWU	R1, R7;MOVD	R6, (R3)(R7);JMP	nc;nb:;MOVD	2288(RSP), R4;MOVW	(R3)(R4), R2;SUB	$244, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
MOVW	1604(RSP), R1
MOVW	l2+16(FP), R4
nc:
MOVW	l5+28(FP), R2
MOVD	R4, R3;MOVD	R1, R4;MOVW	1568(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30424(SB);MOVW	1604(RSP), R0;nd:;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVW	1672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;ne:
MOVD	m+0(FP), R0
MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;JMP	a8;nf:;MOVW	608(RSP), R4;SUB	$716, R4, R5;MOVWU	R5, R5;MOVD	$33805413, R6;MOVW	R6, (R3)(R5);SUB	$720, R4, R5;MOVWU	R5, R5;MOVD	$636, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$1056, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 1804(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$1056, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVD	R4, 2088(RSP);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$16, R5, R1;MOVW	R1, 1504(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1504(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	nh;MOVW	1804(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, ng;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 640(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	640(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	1804(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 1256(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1256(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	(R3)(R2), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	(R3)(R2), R5;MOVW	1504(RSP), R1;MOVW	1804(RSP), R4;ng:;ADD	$152, R5, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);nh:;MOVD	$34211122, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	2088(RSP), R5;LSR	$32, R5, R5;MOVW	1804(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$28, R6, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33888358, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	1804(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	2088(RSP), R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21057(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34300405, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1600(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	1804(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	1600(RSP), R1;MOVD	$34286749, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 1800(RSP)
MOVD	m+0(FP), R0
MOVW	908(RSP), R1
MOVW	l1+12(FP), R2
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	1800(RSP), R1;MOVW	908(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	908(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;ni:;CMPW	$16, R0;BEQ	nj
MOVW	l2+16(FP), R4
ADD	$1, R4, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;TBNZ	$5, R4, nk;nj:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R3)(R0);JMP	a8;nk:;MOVW	608(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$33805413, R6;MOVW	R6, (R3)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$270, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$1064, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$1064, R4, R4;MOVD	R2, R0;MOVW	1600(RSP), R1;MOVD	R4, R2;MOVD	$34111164, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1600(RSP), R1;MOVD	$34230610, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33667422, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;nl:;MOVW	64(R0), R2;MOVW	R2, 540(RSP);SUB	$32, R2, R2;MOVW	R2, 1536(RSP);MOVW	R2, 64(R0)
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, nm;MOVW	540(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33807915, R2;MOVD	$680, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 536(RSP);MOVW	540(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 1296(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	536(RSP), R1;MOVW	1296(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	1296(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	nv;nm:
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44896(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	540(RSP), R4;MOVW	R4, 64(R2);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CMPW	$16, R5;BNE	no;MOVW	1536(RSP), R3;MOVW	R3, 64(R2);MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, nn;MOVW	540(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$856, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 532(RSP);MOVW	540(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 1292(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVW	1292(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	1292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	nu;nn:
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	540(RSP), R4;MOVW	R4, 64(R2);CBZW	R0, no
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R3)(R0);JMP	a8;no:
MOVW	l2+16(FP), R5
ADD	$1, R5, R6;MOVWU	R6, R6;MOVBU	(R3)(R6), R6;TBZ	$5, R6, np;MOVD	R2, R0;MOVW	1568(RSP), R1
MOVW	l5+28(FP), R2
MOVD	R5, R3
MOVW	l4+24(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30447(SB);MOVW 32(RSP), R0;JMP	nq;np:;MOVD	R2, R0;MOVW	1568(RSP), R1
MOVW	l5+28(FP), R2
MOVD	R5, R3
MOVW	l4+24(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30442(SB);MOVW 32(RSP), R0;nq:;MOVW	R0, 1376(RSP)
MOVD	m+0(FP), R3
MOVW	64(R3), R4;MOVW	R4, 528(RSP);SUB	$8, R4, R1;MOVW	R1, 1980(RSP);SUB	$16, R4, R4;MOVW	R4, 1728(RSP);MOVW	R4, 64(R3);MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	528(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R6, 1372(RSP);MOVW	R4, 64(R0);ADD	$56, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVW	1728(RSP), R7;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVW	1980(RSP), R2;MOVD	$34068533, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19606(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	528(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, nr;MOVW	R0, 1368(RSP);MOVW	608(RSP), R5;SUB	$72, R5, R6;MOVWU	R6, R6;MOVD	$33805413, R7;MOVW	R7, (R4)(R6);SUB	$76, R5, R6;MOVWU	R6, R6;MOVD	$257, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$1072, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVW	64(R3), R6;MOVW	R6, 552(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R3);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R4)(R7);SUB	$1072, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$20, R6, R1;MOVW	R1, 1364(RSP);SUB	$40, R6, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	1364(RSP), R1;MOVW	1368(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1600(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	552(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	552(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	1600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;nr:;MOVW	1372(RSP), R7;ADD	$24, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	R7, R8, R7;ADD	$24, R7, R7;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R7, R3;MOVD	$1, R4
MOVW	l4+24(FP), R5
MOVW	1376(RSP), R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL ·Fn29336(SB);JMP	a8;ns:
MOVW	l0+8(FP), R1
MOVW	1600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;nt:
MOVW	l0+8(FP), R1
MOVW	908(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	908(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;nu:;JMP	nu;nv:;JMP	nv;nw:;JMP	nw;nx:;JMP	nx;ny:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);nz:;CALL	Tbnd(SB);o0:;HINT	$0;JMP	o0;o1:;JMP	o1;o2:;JMP	o2;o3:;JMP	o3;o4:;JMP	o4;o5:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);o6:;CALL	Tbnd(SB);o7:;HINT	$0;JMP	o7;o8:;JMP	o8;o9:;JMP	o9;oa:;JMP	oa;ob:;JMP	ob;oc:;JMP	oc;od:;JMP	od;oe:;JMP	oe;of:;JMP	of;og:;JMP	og;oh:;JMP	oh;oi:;JMP	oi;oj:;JMP	oj;ok:;JMP	ok;ol:;JMP	ol;om:;JMP	om;on:;MOVW	1972(RSP), R2;MOVW	R2, 64(R0);MOVW	608(RSP), R2;SUB	$652, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$656, R2, R3;MOVWU	R3, R3;MOVD	$33805413, R5;MOVW	R5, (R4)(R3);SUB	$660, R2, R2;MOVWU	R2, R2;MOVD	$515, R3;MOVW	R3, (R4)(R2);MOVD	2280(RSP), R2;MOVW	(R4)(R2), R3;MOVW	R3, 704(RSP);MOVD	2288(RSP), R5;MOVW	R3, (R4)(R5);MOVD	$55, R3;MOVW	R3, (R4)(R2);MOVW	908(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	704(RSP), R2;CMPW	$1, R2;BEQ	oo
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;oo:
MOVD	m+0(FP), R0
MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);JMP	a8;op:;MOVW	1972(RSP), R2;SUB	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1460(RSP), R2;ADD	$1, R2, R4;MOVW	964(RSP), R2;ADD	$56, R2, R2;MOVW	716(RSP), R1;MOVD	2296(RSP), R7;MOVD	2272(RSP), R9;oq:;MOVW	(R3)(R7), R5;MOVW	(R3)(R9), R6;SUB	R6, R5, R5;SBFX	$4, R5, $28, R5;CMPW	R5, R4;BGE	or;MOVW	R4, 1460(RSP);MOVW	R2, 964(RSP)
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44924(SB);MOVW 24(RSP), R0;MOVW	1972(RSP), R2;SUB	$52, R2, R1;MOVW	R1, 712(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R4;MOVW	716(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVW	1460(RSP), R5;ADD	R5<<4, R4, R4;MOVW	964(RSP), R5;ADD	R5, R3, R3;MOVD	R2, R0;MOVD	R4, R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	1004(RSP), R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL ·Fn29336(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1972(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	$33805413, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$139, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;SUB	$52, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R5;MOVWU	R4, R4;MOVD	R4, 2256(RSP);MOVW	R5, (R2)(R4);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	712(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2256(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	op;MOVW	1972(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 708(RSP);MOVW	908(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	708(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	on;or:;MOVD	2264(RSP), R2;MOVD	$1, R5;MOVW	R5, (R3)(R2);MOVD	R3, R4;JMP	on;os:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ot:;CALL	Tbnd(SB);ou:;HINT	$0;JMP	ou;ov:;JMP	ov;ow:;MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVW	1668(RSP), R2;ADD	$16, R2, R9;MOVW	1940(RSP), R8;ox:;CMPW	R8, R9;BEQ	p4;MOVW	R9, 1668(RSP)
MOVW	l3+20(FP), R0
CBNZW	R0, oy;MOVW	64(R6), R2;MOVW	R2, 1960(RSP);SUB	$32, R2, R2;MOVW	R2, 64(R6);MOVD	R6, R0;MOVD	R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBZW	R0, p2
MOVD	m+0(FP), R0
MOVW	1668(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	1960(RSP), R4;MOVW	R4, 64(R2);CBNZW	R0, oz
MOVW	l3+20(FP), R0
MOVD	R2, R6;MOVW	1668(RSP), R9;oy:;MOVW	908(RSP), R1;MOVD	R9, R2
MOVW	l2+16(FP), R3
MOVD	R0, R4
MOVW	l4+24(FP), R5
MOVD	R6, R0
MOVW	l5+28(FP), R6
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL ·Fn29336(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	608(RSP), R8;SUB	$652, R8, R9;MOVWU	R9, R9;MOVW	ZR, (R7)(R9);SUB	$656, R8, R9;MOVWU	R9, R9;MOVD	$33805413, R10;MOVW	R10, (R7)(R9);SUB	$660, R8, R8;MOVWU	R8, R8;MOVD	$504, R9;MOVW	R9, (R7)(R8);MOVD	2280(RSP), R8;MOVW	(R7)(R8), R9;MOVD	2288(RSP), R10;MOVW	R9, (R7)(R10);MOVD	$55, R9;MOVW	R9, (R7)(R8);MOVW	908(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	2288(RSP), R8;MOVW	(R7)(R8), R7;CMPW	$1, R7;BEQ	ow;JMP	p3;oz:;MOVW	608(RSP), R4;SUB	$436, R4, R5;MOVWU	R5, R5;MOVD	$33805413, R6;MOVW	R6, (R3)(R5);SUB	$440, R4, R5;MOVWU	R5, R5;MOVD	$497, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$848, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$848, R4, R4;MOVD	R2, R0;MOVW	1600(RSP), R1;MOVD	R4, R2;MOVD	$11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	1600(RSP), R1;MOVD	$34250832, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 1952(RSP)
MOVD	m+0(FP), R0
MOVW	908(RSP), R1;MOVW	1668(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	1952(RSP), R1;MOVW	908(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34263500, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l2+16(FP), R6
ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	608(RSP), R8;SUB	$244, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);SUB	$248, R8, R9;MOVWU	R9, R9;MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;MOVW	R6, (R5)(R9);MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	p1;MOVW	R0, 1420(RSP);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CBNZW	R6, p0;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 672(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	1420(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 668(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	668(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R6;MOVD	R0, R4;MOVW	608(RSP), R8;p0:;SUB	$248, R8, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R2;ADD	$12, R6, R1;LSR	$32, R2, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;MOVW	1420(RSP), R0
MOVD	m+0(FP), R4
p1:
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	908(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;p2:;MOVW	1960(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$856, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 1956(RSP);MOVW	1960(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 1232(RSP)
MOVD	m+0(FP), R0
MOVW	1668(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	1956(RSP), R1;MOVW	1232(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	1232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	p5;p3:
MOVW	l0+8(FP), R1
MOVW	1600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;p4:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R7)(R0);JMP	a8;p5:;JMP	p5;p6:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);p7:;CALL	Tbnd(SB);p8:;HINT	$0;JMP	p8;p9:;MOVW	R11, 64(R7);CBZW	R9, po;MOVW	R9, 164(RSP)
MOVW	l2+16(FP), R3
ADD	$1, R3, R10;MOVWU	R10, R10;MOVD	R10, 2288(RSP);MOVBU	(R8)(R10), R12;TBZ	$5, R12, pg;ADD	$16, R9, R5;MOVWU	R5, R5;MOVW	(R8)(R5), R5;MOVW	R2, 64(R7);MOVD	2296(RSP), R6;MOVBU	(R8)(R6), R12;CMPW	$14, R12;BNE	pb;ADD	$24, R3, R12;MOVWU	R12, R12;MOVW	(R8)(R12), R1;CBZW	R1, pa;MOVW	R5, 144(RSP);SUB	$4, R11, R4;MOVWU	R4, R4;MOVW	R3, (R8)(R4);SUB	$4, R11, R2;MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29432(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	600(RSP), R2
MOVW	l2+16(FP), R3
MOVW	144(RSP), R5;MOVD	2296(RSP), R6;MOVD	R0, R7;MOVW	164(RSP), R9;MOVD	2288(RSP), R10;MOVW	180(RSP), R11;pa:;ADD	$32, R3, R12;MOVWU	R12, R12;MOVW	(R8)(R12), R12;JMP	pc;pb:;MOVD	ZR, R12;pc:;MOVW	R11, 64(R7);CMPW	R5, R12;BEQ	pd;MOVW	1568(RSP), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R8)(R4), R4;MOVW	R4, 752(RSP);SUB	$80, R11, R4;MOVW	R4, 920(RSP);MOVW	R4, 64(R7);SUB	$4, R11, R4;MOVWU	R4, R4;MOVD	$33719449, R5;MOVW	R5, (R8)(R4);SUB	$12, R11, R1;MOVD	R7, R0;MOVD	$33805148, R2;MOVD	$383, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33888170, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	180(RSP), R4;SUB	$4, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34286558, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	752(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	180(RSP), R8;SUB	$16, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;SUB	$20, R8, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;SUB	$56, R8, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$56, R8, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297852, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l2+16(FP), R6
ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	180(RSP), R8;SUB	$24, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);SUB	$28, R8, R9;MOVWU	R9, R9;MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;MOVW	R6, (R5)(R9);MOVD	(R5)(R9), R6;SUB	$64, R8, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$64, R8, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297651, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 140(RSP)
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29487(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	R6, R0, R6;ADD	$6, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	180(RSP), R8;SUB	$32, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);SUB	$36, R8, R9;MOVWU	R9, R9;MVN	R7, R7;ADD	R7, R6, R6;ADD	$4, R6, R6;MOVW	R6, (R5)(R9);MOVD	(R5)(R9), R6;SUB	$72, R8, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$72, R8, R2;MOVD	R4, R0;MOVW	140(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297816, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	164(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R7, R6, R6;ADD	$24, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$31, R6, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;MOVW	180(RSP), R9;SUB	$40, R9, R10;MOVWU	R10, R10;ADD	$20, R6, R11;MOVWU	R11, R11;ADD	$20, R6, R6;SUB	$44, R9, R9;MOVWU	R9, R9;MOVW	920(RSP), R2;MOVWU	R2, R12;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R10);MOVW	(R5)(R11), R7;CSEL	LT, R7, R6, R6;MOVW	R6, (R5)(R9);MOVD	(R5)(R9), R6;MOVD	R6, (R5)(R12);MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	ps;pd:;ADD	$4, R9, R5;MOVWU	R5, R5;MOVW	(R8)(R5), R5;MOVW	R2, 64(R7);SUB	$4, R11, R9;MOVWU	R9, R9;MOVW	R5, (R8)(R9);MOVBU	(R8)(R10), R9;TBZ	$3, R9, pe;MOVW	R5, 748(RSP);MOVW	1568(RSP), R2;ADD	$32, R2, R2;MOVWU	R2, R2;MOVW	(R8)(R2), R2;MOVW	R2, 156(RSP);ADD	$4, R3, R2;MOVWU	R2, R2;MOVW	(R8)(R2), R2;MOVW	R2, 152(RSP);MOVBU	(R8)(R6), R2;MOVB	R2, 139(RSP);MOVD	R7, R0;MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29516(SB);MOVW 24(RSP), R0;MOVBU	139(RSP), R4
MOVW	l5+28(FP), R2
MOVW	156(RSP), R3;ADD	R3, R2, R1;MOVW	152(RSP), R3;MOVD	R0, R5;MOVW	748(RSP), R6
MOVW	l2+16(FP), R7
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL Fn30367(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	pf;pe:;SUB	$4, R11, R4;MOVD	R7, R0;MOVW	1568(RSP), R1
MOVW	l5+28(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30368(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R3;MOVD	R5, R2;pf:;MOVW	180(RSP), R0;MOVW	R0, 64(R2);JMP	pn;pg:;ADD	$16, R9, R12;MOVWU	R12, R12;MOVW	(R8)(R12), R12;MOVW	R2, 64(R7);MOVD	2296(RSP), R13;MOVBU	(R8)(R13), R14;CMPW	$14, R14;BNE	pi;ADD	$24, R3, R14;MOVWU	R14, R14;MOVW	(R8)(R14), R1;CBZW	R1, ph;MOVW	R12, 148(RSP);SUB	$4, R11, R4;MOVWU	R4, R4;MOVW	R3, (R8)(R4);SUB	$4, R11, R2;MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29432(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	600(RSP), R2
MOVW	l2+16(FP), R3
MOVD	R0, R7;MOVW	164(RSP), R9;MOVD	2288(RSP), R10;MOVW	180(RSP), R11;MOVW	148(RSP), R12;MOVD	2296(RSP), R13;ph:;ADD	$32, R3, R14;MOVWU	R14, R14;MOVW	(R8)(R14), R14;JMP	pj;pi:;MOVD	ZR, R14;pj:;MOVW	R11, 64(R7);CMPW	R12, R14;BEQ	pk;MOVW	1568(RSP), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R8)(R4), R4;MOVW	R4, 744(RSP);SUB	$80, R11, R4;MOVW	R4, 896(RSP);MOVW	R4, 64(R7);SUB	$4, R11, R4;MOVWU	R4, R4;MOVD	$33719441, R5;MOVW	R5, (R8)(R4);SUB	$12, R11, R1;MOVD	R7, R0;MOVD	$33805148, R2;MOVD	$383, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33888170, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	180(RSP), R4;SUB	$4, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34286558, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	744(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	180(RSP), R8;SUB	$16, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;SUB	$20, R8, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;SUB	$56, R8, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$56, R8, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297852, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l2+16(FP), R6
ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	180(RSP), R8;SUB	$24, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;SUB	$28, R8, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;SUB	$64, R8, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$64, R8, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297651, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 160(RSP)
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29487(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	R6, R0, R6;ADD	$6, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	180(RSP), R8;SUB	$32, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);MVN	R7, R7;ADD	R7, R6, R6;ADD	$4, R6, R6;SUB	$36, R8, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;SUB	$72, R8, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$72, R8, R2;MOVD	R4, R0;MOVW	160(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297816, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	164(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R7, R6, R6;ADD	$24, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$31, R6, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;MOVW	180(RSP), R9;SUB	$40, R9, R10;MOVWU	R10, R10;ADD	$20, R6, R11;MOVWU	R11, R11;ADD	$20, R6, R6;SUB	$44, R9, R9;MOVWU	R9, R9;MOVW	896(RSP), R2;MOVWU	R2, R12;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R10);MOVW	(R5)(R11), R7;CSEL	LT, R7, R6, R6;MOVW	R6, (R5)(R9);MOVD	(R5)(R9), R6;MOVD	R6, (R5)(R12);MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	pr;pk:;ADD	$4, R9, R9;MOVWU	R9, R9;MOVW	(R8)(R9), R9;MOVW	R2, 64(R7);SUB	$4, R11, R12;MOVWU	R12, R12;MOVW	R9, (R8)(R12);MOVBU	(R8)(R10), R9;TBZ	$3, R9, pl;MOVW	1568(RSP), R9;ADD	$32, R9, R9;MOVWU	R9, R9;MOVW	(R8)(R9), R9;ADD	$4, R3, R10;MOVWU	R10, R10;MOVW	(R8)(R10), R10;MOVBU	(R8)(R13), R4
MOVW	l5+28(FP), R2
ADD	R9, R2, R1;SUB	$4, R11, R5;MOVD	R7, R0;MOVD	R3, R6;MOVD	R10, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30360(SB)
MOVD	m+0(FP), R7
MOVD	32(R7), R8;JMP	pm;pl:;SUB	$4, R11, R4;MOVD	R7, R0;MOVW	1568(RSP), R1
MOVW	l5+28(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn30361(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R8;MOVD	R5, R7;pm:;MOVW	180(RSP), R0;MOVW	R0, 64(R7);MOVD	R7, R2;MOVD	R8, R3;pn:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R3)(R0);JMP	a8;po:;MOVW	608(RSP), R4;SUB	$404, R4, R5;MOVWU	R5, R5;MOVD	$33805413, R6;MOVW	R6, (R8)(R5);SUB	$408, R4, R5;MOVWU	R5, R5;MOVD	$476, R6;MOVW	R6, (R8)(R5);MOVD	(R8)(R5), R5;SUB	$888, R4, R6;MOVWU	R6, R6;MOVD	R5, (R8)(R6);SUB	$888, R4, R2;MOVD	R7, R0;MOVW	1600(RSP), R1;MOVD	$33649201, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD	$943, R2;MOVD	$33740933, R3;MOVD	$942, R4;MOVD	$34105439, R5;MOVD	$15, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46655(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	2280(RSP), R6;MOVW	R0, (R5)(R6);MOVD	2272(RSP), R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	pq;MOVW	608(RSP), R3;SUB	$652, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CBNZW	R6, pp;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 760(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	760(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	608(RSP), R2;SUB	$652, R2, R1;MOVW	R1, 756(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	756(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R6;MOVD	R0, R4;pp:;MOVD	2264(RSP), R3;MOVW	(R5)(R3), R2;ADD	$12, R6, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
pq:;MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVW	1600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;pr:;JMP	pr;ps:;JMP	ps;pt:;ADD	R12, R13, R13;ADD	$8, R13, R0;ADD	$8, R12, R12;pu:;MOVW	R12, 724(RSP);BIC	R8, R0, R13;MOVW	R13, 1240(RSP);ADD	R6, R13, R14;MOVWU	R14, R14;MOVD	(R4)(R14), R14;MOVD	R14, 2024(RSP);UBFX	$25, R1, $7, R15;MOVD	$72340172838076673, R16;MUL	R15, R16, R15;EOR	R14, R15, R17;EON	R14, R15, R15;MOVD	$72340172838076673, R19;SUB	R19, R17, R17;AND	R15, R17, R15;AND	$-9187201950435737472, R15, R15;JMP	pw;pv:;MOVD	2104(RSP), R17;SUB	$1, R17, R19;AND	R19, R17, R15;MOVW	732(RSP), R1;MOVW	600(RSP), R2;MOVW	1696(RSP), R5;MOVW	728(RSP), R6;MOVW	736(RSP), R7;MOVD	2184(RSP), R8;MOVD	2256(RSP), R9;MOVW	1980(RSP), R10;MOVD	2288(RSP), R11;MOVW	724(RSP), R12;MOVW	1240(RSP), R13;MOVD	2024(RSP), R14;MOVD	$72340172838076673, R16;pw:;CBZ	R15, px;MOVD	R15, 2104(RSP);ADD	$92, R5, R5;MOVW	R5, (R4)(R9);MOVW	R2, (R4)(R11);SUB	R7, R6, R4;RBIT	R15, R5;CLZ	R5, R5;MOVWU	R5, R5;ADD	R5>>3, R13, R5;BIC	R8, R5, R5;ADD	R5<<2, R4, R4;ADD	$7, R4, R2;MOVW	R2, 764(RSP);MOVD	R3, R0;MOVD	R10, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29457(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, pv;JMP	py;px:;MVN	R14, R15;AND	R15<<6, R14, R14;TST	$-9187201950435737472, R14;BEQ	pt;JMP	q0;py:;MOVW	764(RSP), R0;pz:;MOVW	1696(RSP), R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;MOVWU	R0, R12;MOVW	(R4)(R12), R12;ADD	R10, R12, R9;MOVW	600(RSP), R2;MOVD	R3, R7;MOVW	180(RSP), R11;MOVD	R4, R8;JMP	p9;q0:;MOVD	R3, R7;MOVW	180(RSP), R11;MOVD	R4, R8;q1:;MOVD	ZR, R9;JMP	p9;q2:;JMP	q2;q3:;JMP	q3;q4:;JMP	q4;q5:;JMP	q5;q6:;JMP	q6;q7:;JMP	q7;q8:;JMP	q8;q9:;JMP	q9;qa:;JMP	qa;qb:;JMP	qb;qc:;JMP	qc;qd:;JMP	qd;qe:;JMP	qe;qf:;JMP	qf;qg:;JMP	qg;qh:;JMP	qh;qi:;JMP	qi;qj:;JMP	qj;qk:;JMP	qk;ql:;JMP	ql;qm:;JMP	qm;qn:;JMP	qn;qo:;JMP	qo;qp:;JMP	qp;qq:;JMP	qq;qr:;JMP	qr;qs:;JMP	qs;qt:;JMP	qt;qu:;JMP	qu;qv:;JMP	qv;qw:;JMP	qw;qx:;JMP	qx;qy:;JMP	qy;qz:;JMP	qz;r0:;JMP	r0;r1:;JMP	r1;r2:;JMP	r2;r3:;JMP	r3;r4:;JMP	r4;r5:;JMP	r5;r6:;JMP	r6;r7:;JMP	r7;r8:;JMP	r8;r9:;JMP	r9;ra:;MOVD	R3, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);rb:;CALL	Tbnd(SB);rc:;HINT	$0;JMP	rc;rd:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);re:;CALL	Tbnd(SB);rf:;HINT	$0;JMP	rf

TEXT ·Fn38066(SB), $2160-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$320, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R3, (R4)(R6);MOVWU	R2, R7;MOVW	(R4)(R7), R8;ADD	$1984, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R4;LDP	40(R0), (R8, R9);CMP	R9, R4;BHS	n2;ADD	R4<<4, R8, R4;LDP	(R4), (R4, R26);MOVD	Ty2(SB), R8;CMP	R8, R4;BNE	n1
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R5, 384(RSP);MOVD	R6, 2136(RSP);MOVD	R7, 2128(RSP);SUB	$56, R5, R1;MOVW	R1, 1868(RSP);MOVD	(R26), R4;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	384(RSP), R5;SUB	$108, R5, R6;MOVWU	R6, R6;MOVD	R6, 2120(RSP);MOVW	ZR, (R4)(R6);SUB	$112, R5, R6;MOVWU	R6, R6;MOVD	R6, 2112(RSP);MOVD	$33810580, R7;MOVW	R7, (R4)(R6);SUB	$116, R5, R6;MOVWU	R6, R6;MOVD	R6, 2104(RSP);MOVD	$2051, R7;MOVW	R7, (R4)(R6);SUB	$120, R5, R6;MOVWU	R6, R6;MOVD	R6, 2096(RSP);SUB	$56, R5, R5;MOVWU	R5, R5;MOVD	R5, 2088(RSP);MOVW	(R4)(R5), R7;MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	1868(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	2096(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BNE	jx;MOVW	384(RSP), R2;SUB	$120, R2, R1;MOVW	R1, 356(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2136(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 380(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);MOVW	64(R0), R5;SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVW	384(RSP), R6;SUB	$16, R6, R7;MOVW	R7, 1912(RSP);SUB	$12, R6, R8;MOVWU	R8, R8;MOVD	R8, 2136(RSP);MOVD	$1, R9;MOVD	R9, (R2)(R8);MOVWU	R7, R9;MOVD	R9, 2080(RSP);MOVW	R4, (R2)(R9);SUB	$4, R5, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$4, R5, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	ZR, (R2)(R4);CBZW	R1, a0;MOVW	R5, 376(RSP);MOVW	R1, 1908(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn34420(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1908(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	380(RSP), R3;MOVW	376(RSP), R5;MOVW	384(RSP), R6;MOVW	1912(RSP), R7;MOVD	2136(RSP), R8;MOVD	2080(RSP), R9;a0:;MOVW	R5, 64(R0);SUB	$8, R6, R4;MOVWU	R4, R4;MOVD	R4, 2072(RSP);MOVW	(R2)(R4), R5;ORR	$6, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R1;MOVW	ZR, (R2)(R5);CBZW	R1, a1;MOVW	R1, 1904(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn34420(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1904(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	380(RSP), R3;MOVD	2072(RSP), R4;MOVW	384(RSP), R6;MOVW	1912(RSP), R7;MOVD	2136(RSP), R8;MOVD	2080(RSP), R9;a1:;MOVW	R3, 64(R0);SUB	$16, R6, R5;MOVWU	R5, R5;MOVD	R5, 2064(RSP);MOVW	(R2)(R5), R10;ADD	$172, R10, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R12;ORR	$8, R12, R12;MOVW	R12, (R2)(R11);ADD	$48, R10, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;CBZW	R10, jp;MOVW	(R2)(R5), R10;ADD	$48, R10, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R11;MOVW	R11, 1504(RSP);MOVW	ZR, (R2)(R10);MOVD	2088(RSP), R10;MOVW	ZR, (R2)(R10);MOVW	64(R0), R12;MOVW	R12, 372(RSP);SUB	$112, R12, R13;MOVW	R13, 64(R0);MOVD	·_consts+312(SB), R13;MOVBU	(R2)(R13), R13;TBNZ	$0, R13, a2;MOVD	$4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 1596(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	372(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$31, R6;MOVW	R6, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33909655, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$80, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$80, R4, R3;MOVD	R0, R1;MOVD	$33, R4;MOVD	R2, R0;MOVD	R3, R2;MOVD	$34868884, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+320(SB), R3;MOVW	1596(RSP), R4;MOVW	R4, (R2)(R3);MOVD	·_consts+312(SB), R3;MOVD	$1, R4;MOVB	R4, (R2)(R3);MOVD	2072(RSP), R4;MOVD	2064(RSP), R5;MOVW	384(RSP), R6;MOVW	1912(RSP), R7;MOVD	2136(RSP), R8;MOVD	2080(RSP), R9;MOVD	2088(RSP), R10;MOVW	1504(RSP), R11;MOVW	372(RSP), R12;a2:;CBNZW	R11, a3;SUB	$28, R12, R4;MOVWU	R4, R4;MOVD	$33730817, R5;MOVW	R5, (R2)(R4);SUB	$32, R12, R4;MOVWU	R4, R4;MOVD	$4302, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$104, R12, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$24, R12, R1;MOVW	R1, 1776(RSP);SUB	$104, R12, R2;MOVD	$33651409, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVW	1776(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1776(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	jj;a3:;SUB	$40, R12, R1;MOVD	$34503408, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn45932(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
LDP	32(R3), (R4, R5);MOVW	1504(RSP), R1;MOVWU	R1, R6;MOVW	(R4)(R6), R7;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;MOVD	48(R3), R7;CMP	R7, R4;BHS	n0;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty3(SB), R5;CMP	R5, R4;BNE	mz;MOVW	R0, 752(RSP);MOVD	R6, 2056(RSP);MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2);SUB	$3, R0, R2;MOVW	R2, R2;CMP	$346, R2;BHI	jb;MOVD $·Fn38066_jt1152(SB), R0;MOVWU R2, R27;MOVD (R0)(R27<<3), R27;JMP (R27);WORD $0xD282CC9B;WORD $0xF2A7F85B;WORD $0xF2C1F9FB;JMP a4;WORD $0xD28C9C1B;WORD $0xF2A74EBB;WORD $0xF2DB19FB;JMP a5;WORD $0xD280FA1B;WORD $0xF2A74D5B;WORD $0xF2CB99FB;JMP a6;WORD $0xD28F5C9B;WORD $0xF2A6A67B;WORD $0xF2D8B9FB;JMP a7;WORD $0xD2826C7B;WORD $0xF2B3DE7B;WORD $0xF2D65FFB;JMP jb;WORD $0xD29EA19B;WORD $0xF2A6A4FB;WORD $0xF2C639FB;JMP a8;WORD $0xD281D09B;WORD $0xF2A6A97B;WORD $0xF2C7B9FB;JMP a9;WORD $0xD285A79B;WORD $0xF2A5FE5B;WORD $0xF2C1D9FB;JMP aa;WORD $0xD291499B;WORD $0xF2A5FFBB;WORD $0xF2D159FB;JMP ab;WORD $0xD2910F9B;WORD $0xF2A5603B;WORD $0xF2CC79FB;JMP ac;WORD $0xD287209B;WORD $0xF2A55EDB;WORD $0xF2DDF9FB;JMP ad;WORD $0xD29F3B7B;WORD $0xF2A4E69B;WORD $0xF2C799FB;JMP ae;WORD $0xD28B7F1B;WORD $0xF2A4E7BB;WORD $0xF2C899FB;JMP af;WORD $0xD288501B;WORD $0xF2A4E35B;WORD $0xF2C719FB;JMP ag;WORD $0xD282A39B;WORD $0xF2A43F9B;WORD $0xF2D239FB;JMP ah;WORD $0xD281279B;WORD $0xF2A43B3B;WORD $0xF2D1B9FB;JMP ai;WORD $0xD29846FB;WORD $0xF2A3963B;WORD $0xF2CE59FB;JMP aj;WORD $0xD2882D9B;WORD $0xF2A3947B;WORD $0xF2CD59FB;JMP ak;WORD $0xD28EFBBB;WORD $0xF2A2ED5B;WORD $0xF2D9F9FB;JMP al;WORD $0xD290E69B;WORD $0xF2A2EDBB;WORD $0xF2C9F9FB;JMP am;WORD $0xD28E145B;WORD $0xF2B3443B;WORD $0xF2C0DAFB;JMP an;WORD $0xD284255B;WORD $0xF2B342DB;WORD $0xF2D25AFB;JMP ao;WORD $0xD28D35BB;WORD $0xF2B3477B;WORD $0xF2D35AFB;JMP ap;WORD $0xD29B9F1B;WORD $0xF2B3ED1B;WORD $0xF2D7BAFB;JMP aq;WORD $0xD29D573B;WORD $0xF2B3E9DB;WORD $0xF2C5BAFB;JMP ar;WORD $0xD297FCDB;WORD $0xF2B221FB;WORD $0xF2C69AFB;JMP as;WORD $0xD28081DB;WORD $0xF2B2239B;WORD $0xF2C71AFB;JMP at;WORD $0xD283EF9B;WORD $0xF2B29B5B;WORD $0xF2CBFAFB;JMP au;WORD $0xD28F919B;WORD $0xF2B29CBB;WORD $0xF2DB7AFB;JMP av;WORD $0xD29FEC5B;WORD $0xF2B5AC9B;WORD $0xF2C5DAFB;JMP aw;WORD $0xD28B8E5B;WORD $0xF2B5AE1B;WORD $0xF2D55AFB;JMP ax;WORD $0xD29A965B;WORD $0xF2B5AF7B;WORD $0xF2C6DAFB;JMP ay;WORD $0xD2885E1B;WORD $0xF2B6559B;WORD $0xF2D9BAFB;JMP az;WORD $0xD29CBC1B;WORD $0xF2B6541B;WORD $0xF2CA3AFB;JMP b0;WORD $0xD285C3DB;WORD $0xF2B4961B;WORD $0xF2CC9AFB;JMP b1;WORD $0xD29A21DB;WORD $0xF2B4949B;WORD $0xF2DD1AFB;JMP b2;WORD $0xD29797FB;WORD $0xF2B50F9B;WORD $0xF2D17AFB;JMP b3;WORD $0xD28AE49B;WORD $0xF2B50DDB;WORD $0xF2D27AFB;JMP b4;WORD $0xD29A299B;WORD $0xF2B50C5B;WORD $0xF2DFFAFB;JMP b5;WORD $0xD286E15B;WORD $0xF2B81F3B;WORD $0xF2CC5AFB;JMP b6;WORD $0xD296265B;WORD $0xF2B81DBB;WORD $0xF2D9DAFB;JMP b7;WORD $0xD29CFA7B;WORD $0xF2B8BE5B;WORD $0xF2CF3AFB;JMP b8;WORD $0xD285D81B;WORD $0xF2B8BF7B;WORD $0xF2CE3AFB;JMP b9;WORD $0xD29CB49B;WORD $0xF2B1AA7B;WORD $0xF2D15C1B;JMP ba;WORD $0xD28E4E3B;WORD $0xF2B1A8BB;WORD $0xF2D15C1B;JMP bb;WORD $0xD292261B;WORD $0xF2B1025B;WORD $0xF2D9FC1B;JMP bc;WORD $0xD286841B;WORD $0xF2B100FB;WORD $0xF2CA7C1B;JMP bd;WORD $0xD28502FB;WORD $0xF2B0FFDB;WORD $0xF2DCFC1B;JMP be;WORD $0xD28F659B;WORD $0xF2B2F0DB;WORD $0xF2C99C1B;JMP bf;WORD $0xD28824BB;WORD $0xF2B2F35B;WORD $0xF2DA9C1B;JMP bg;WORD $0xD280919B;WORD $0xF2B2473B;WORD $0xF2D43C1B;JMP bh;WORD $0xD28F999B;WORD $0xF2B2489B;WORD $0xF2C5BC1B;JMP bi;WORD $0xD28A1D9B;WORD $0xF2AF369B;WORD $0xF2DB5C1B;JMP bj;WORD $0xD295BF9B;WORD $0xF2AF37FB;WORD $0xF2CADC1B;JMP bk;WORD $0xD281421B;WORD $0xF2AE8E7B;WORD $0xF2C4FC1B;JMP bl;WORD $0xD291FD1B;WORD $0xF2AE8FDB;WORD $0xF2D77C1B;JMP bm;WORD $0xD29BEC1B;WORD $0xF2AE913B;WORD $0xF2C5FC1B;JMP bn;WORD $0xD282A69B;WORD $0xF2B0887B;WORD $0xF2C79C1B;JMP bo;WORD $0xD28E489B;WORD $0xF2B089DB;WORD $0xF2D71C1B;JMP bp;WORD $0xD293D29B;WORD $0xF2AFDEBB;WORD $0xF2D23C1B;JMP bq;WORD $0xD283179B;WORD $0xF2AFDD5B;WORD $0xF2DFBC1B;JMP br;WORD $0xD29252FB;WORD $0xF2B6A9FB;WORD $0xF2C9DC1B;JMP bs;WORD $0xD282399B;WORD $0xF2B6A83B;WORD $0xF2C8DC1B;JMP bt;WORD $0xD285689B;WORD $0xF2B6AC9B;WORD $0xF2CA5C1B;JMP bu;WORD $0xD2995E1B;WORD $0xF2B5FFFB;WORD $0xF2D27C1B;JMP bv;WORD $0xD29ADA1B;WORD $0xF2B6045B;WORD $0xF2D2FC1B;JMP bw;WORD $0xD2848B5B;WORD $0xF2AD883B;WORD $0xF2DDD4FB;JMP bx;WORD $0xD2913EBB;WORD $0xF2AD89FB;WORD $0xF2DCD4FB;JMP by;WORD $0xD284781B;WORD $0xF2AE2F9B;WORD $0xF2D134FB;JMP bz;WORD $0xD28F51BB;WORD $0xF2AE30BB;WORD $0xF2C434FB;JMP c0;WORD $0xD29CE65B;WORD $0xF2AEAA3B;WORD $0xF2C694FB;JMP c1;WORD $0xD292F75B;WORD $0xF2AEA8DB;WORD $0xF2D814FB;JMP c2;WORD $0xD29C07BB;WORD $0xF2AEAD7B;WORD $0xF2D914FB;JMP c3;WORD $0xD28A711B;WORD $0xF2AF533B;WORD $0xF2DD74FB;JMP c4;WORD $0xD28C293B;WORD $0xF2AF4FFB;WORD $0xF2CB74FB;JMP c5;WORD $0xD2956F5B;WORD $0xF2AFFC1B;WORD $0xF2D2D4FB;JMP c6;WORD $0xD2881A5B;WORD $0xF2AFFABB;WORD $0xF2C254FB;JMP c7;WORD $0xD2923F1B;WORD $0xF2B0A39B;WORD $0xF2D734FB;JMP c8;WORD $0xD2869D1B;WORD $0xF2B0A23B;WORD $0xF2C7B4FB;JMP c9;WORD $0xD2814E5B;WORD $0xF2B140FB;WORD $0xF2CB94FB;JMP ca;WORD $0xD288205B;WORD $0xF2B1427B;WORD $0xF2CB14FB;JMP cb;WORD $0xD297285B;WORD $0xF2B143DB;WORD $0xF2DC94FB;JMP cc;WORD $0xD297301B;WORD $0xF2B1BB9B;WORD $0xF2DF74FB;JMP cd;WORD $0xD28B8E1B;WORD $0xF2B1BA3B;WORD $0xF2CFF4FB;JMP ce;WORD $0xD287475B;WORD $0xF2B2649B;WORD $0xF2D7D4FB;JMP cf;WORD $0xD292E95B;WORD $0xF2B265FB;WORD $0xF2C754FB;JMP cg;WORD $0xD283757B;WORD $0xF2B30C7B;WORD $0xF2CAB4FB;JMP ch;WORD $0xD28FB91B;WORD $0xF2B30D7B;WORD $0xF2CBB4FB;JMP ci;WORD $0xD287BA1B;WORD $0xF2B3093B;WORD $0xF2DA34FB;JMP cj;WORD $0xD28ECCBB;WORD $0xF2BD6F9B;WORD $0xF2DBD5BB;JMP ck;WORD $0xD28880BB;WORD $0xF2BD6B5B;WORD $0xF2CB55BB;JMP cl;WORD $0xD296419B;WORD $0xF2BCC4DB;WORD $0xF2C6F5BB;JMP cm;WORD $0xD289247B;WORD $0xF2BCC3DB;WORD $0xF2C575BB;JMP cn;WORD $0xD28D661B;WORD $0xF2BC1CBB;WORD $0xF2D095BB;JMP co;WORD $0xD29D0FBB;WORD $0xF2BC1DBB;WORD $0xF2D395BB;JMP cp;WORD $0xD298CD9B;WORD $0xF2BBA2BB;WORD $0xF2DB35BB;JMP cq;WORD $0xD287D59B;WORD $0xF2BBA43B;WORD $0xF2CCB5BB;JMP cr;WORD $0xD297157B;WORD $0xF2BBA5FB;WORD $0xF2CD35BB;JMP cs;WORD $0xD293879B;WORD $0xF2BFD6FB;WORD $0xF2DF55BB;JMP ct;WORD $0xD28776BB;WORD $0xF2BFD99B;WORD $0xF2C055BB;JMP cu;WORD $0xD29FE39B;WORD $0xF2BF2D5B;WORD $0xF2D9F5BB;JMP cv;WORD $0xD28EEB9B;WORD $0xF2BF2EDB;WORD $0xF2CB75BB;JMP cw;WORD $0xD29B2D1B;WORD $0xF2BE90BB;WORD $0xF2D695BB;JMP cx;WORD $0xD2945B1B;WORD $0xF2BE8F3B;WORD $0xF2D715BB;JMP cy;WORD $0xD289B19B;WORD $0xF2BE16BB;WORD $0xF2D035BB;JMP cz;WORD $0xD29FC29B;WORD $0xF2BE153B;WORD $0xF2C1B5BB;JMP d0;WORD $0xD2926D9B;WORD $0xF2BE13DB;WORD $0xF2D135BB;JMP d1;WORD $0xD2855F9B;WORD $0xF2A23F7B;WORD $0xF2C455DB;JMP d2;WORD $0xD291019B;WORD $0xF2A240DB;WORD $0xF2D3D5DB;JMP d3;WORD $0xD290C79B;WORD $0xF2A1A15B;WORD $0xF2CEF5DB;JMP d4;WORD $0xD286D89B;WORD $0xF2A19FFB;WORD $0xF2C075DB;JMP d5;WORD $0xD2921D5B;WORD $0xF2BBC95B;WORD $0xF2DB56DB;JMP d6;WORD $0xD29ED0BB;WORD $0xF2BBCB1B;WORD $0xF2DA56DB;JMP d7;WORD $0xD28A72BB;WORD $0xF2BBCC9B;WORD $0xF2C9D6DB;JMP d8;WORD $0xD28B4F3B;WORD $0xF2BC707B;WORD $0xF2CEB6DB;JMP d9;WORD $0xD2919B3B;WORD $0xF2BC74BB;WORD $0xF2DF36DB;JMP da;WORD $0xD281FEDB;WORD $0xF2BA849B;WORD $0xF2C016DB;JMP db;WORD $0xD29A8B3B;WORD $0xF2BA835B;WORD $0xF2CF16DB;JMP dc;WORD $0xD287049B;WORD $0xF2BB2BFB;WORD $0xF2D676DB;JMP dd;WORD $0xD2989E3B;WORD $0xF2BB2A1B;WORD $0xF2D676DB;JMP de;WORD $0xD29E925B;WORD $0xF2B960DB;WORD $0xF2D556DB;JMP df;WORD $0xD294A35B;WORD $0xF2B95F7B;WORD $0xF2C6D6DB;JMP dg;WORD $0xD29DB3BB;WORD $0xF2B9641B;WORD $0xF2C7D6DB;JMP dh;WORD $0xD28C1D1B;WORD $0xF2BA09DB;WORD $0xF2CC36DB;JMP di;WORD $0xD28DD53B;WORD $0xF2BA069B;WORD $0xF2DA36DB;JMP dj;WORD $0xD295EADB;WORD $0xF2B8107B;WORD $0xF2DB16DB;JMP dk;WORD $0xD2833FDB;WORD $0xF2B811FB;WORD $0xF2CB96DB;JMP dl;WORD $0xD2946D9B;WORD $0xF2B8B7FB;WORD $0xF2C076DB;JMP dm;WORD $0xD2800F9B;WORD $0xF2B8B97B;WORD $0xF2CFF6DB;JMP dn;WORD $0xD294D95B;WORD $0xF2A0A5BB;WORD $0xF2D556FB;JMP do;WORD $0xD29BAB5B;WORD $0xF2A0A73B;WORD $0xF2D4D6FB;JMP dp;WORD $0xD29A2F5B;WORD $0xF2A0A2DB;WORD $0xF2D456FB;JMP dq;WORD $0xD29D4B1B;WORD $0xF2A14E9B;WORD $0xF2C936FB;JMP dr;WORD $0xD291A91B;WORD $0xF2A14D3B;WORD $0xF2D9B6FB;JMP ds;WORD $0xD29C463B;WORD $0xF2BA2F3B;WORD $0xF2DA57FB;JMP dt;WORD $0xD281653B;WORD $0xF2BA30DB;WORD $0xF2D8D7FB;JMP du;WORD $0xD2947C1B;WORD $0xF2B9877B;WORD $0xF2D377FB;JMP dv;WORD $0xD283BBFB;WORD $0xF2B9895B;WORD $0xF2D3F7FB;JMP dw;WORD $0xD2823FFB;WORD $0xF2B984FB;WORD $0xF2D377FB;JMP dx;WORD $0xD2808BBB;WORD $0xF2BB771B;WORD $0xF2C597FB;JMP dy;WORD $0xD28C2DBB;WORD $0xF2BB787B;WORD $0xF2D517FB;JMP dz;WORD $0xD29ED69B;WORD $0xF2BAD7DB;WORD $0xF2CEB7FB;JMP e0;WORD $0xD299EF7B;WORD $0xF2BAD6BB;WORD $0xF2DF37FB;JMP e1;WORD $0xD28BC99B;WORD $0xF2BC981B;WORD $0xF2CCD7FB;JMP e2;WORD $0xD29D633B;WORD $0xF2BC963B;WORD $0xF2CCD7FB;JMP e3;WORD $0xD29A971B;WORD $0xF2BC1E1B;WORD $0xF2D977FB;JMP e4;WORD $0xD28B8F1B;WORD $0xF2BC1CBB;WORD $0xF2C7F7FB;JMP e5;WORD $0xD293C5FB;WORD $0xF2BC215B;WORD $0xF2C877FB;JMP e6;WORD $0xD284529B;WORD $0xF2BDE9FB;WORD $0xF2D917FB;JMP e7;WORD $0xD28B23BB;WORD $0xF2BDE6BB;WORD $0xF2CA17FB;JMP e8;WORD $0xD290AE9B;WORD $0xF2BD405B;WORD $0xF2D3B7FB;JMP e9;WORD $0xD29C509B;WORD $0xF2BD41BB;WORD $0xF2C337FB;JMP ea;WORD $0xD29A9B9B;WORD $0xF2B5533B;WORD $0xF2CFD7FB;JMP eb;WORD $0xD2863D9B;WORD $0xF2B554BB;WORD $0xF2DF57FB;JMP ec;WORD $0xD296901B;WORD $0xF2B4AAFB;WORD $0xF2C977FB;JMP ed;WORD $0xD2874B1B;WORD $0xF2B4AC7B;WORD $0xF2DBF7FB;JMP ee;WORD $0xD28C6A1B;WORD $0xF2B4ADFB;WORD $0xF2DA77FB;JMP ef;WORD $0xD2977FBB;WORD $0xF2A781FB;WORD $0xF2D7E15B;JMP eg;WORD $0xD286C4BB;WORD $0xF2A7809B;WORD $0xF2C5615B;JMP eh;WORD $0xD289F6BB;WORD $0xF2A828DB;WORD $0xF2CB415B;JMP ei;WORD $0xD284D7BB;WORD $0xF2A8275B;WORD $0xF2CCC15B;JMP ej;WORD $0xD29D7D5B;WORD $0xF2A8C67B;WORD $0xF2D1215B;JMP ek;WORD $0xD28A30BB;WORD $0xF2A8C85B;WORD $0xF2D0215B;JMP el;WORD $0xD295D2BB;WORD $0xF2A8C9BB;WORD $0xF2DFA15B;JMP em;WORD $0xD296AF3B;WORD $0xF2A96D9B;WORD $0xF2C4815B;JMP en;WORD $0xD29CFB3B;WORD $0xF2A971DB;WORD $0xF2D5015B;JMP eo;WORD $0xD283D75B;WORD $0xF2A50DBB;WORD $0xF2D2615B;JMP ep;WORD $0xD2908ABB;WORD $0xF2A50F7B;WORD $0xF2D1615B;JMP eq;WORD $0xD29EF41B;WORD $0xF2A5B51B;WORD $0xF2D5C15B;JMP er;WORD $0xD28E9DBB;WORD $0xF2A5B63B;WORD $0xF2D8C15B;JMP es;WORD $0xD289F25B;WORD $0xF2A65E1B;WORD $0xF2CB215B;JMP et;WORD $0xD280035B;WORD $0xF2A65CBB;WORD $0xF2DCA15B;JMP eu;WORD $0xD28913BB;WORD $0xF2A6615B;WORD $0xF2DDA15B;JMP ev;WORD $0xD2977D1B;WORD $0xF2A706FB;WORD $0xF2C2015B;JMP ew;WORD $0xD299353B;WORD $0xF2A703BB;WORD $0xF2D0015B;JMP ex;WORD $0xD281125B;WORD $0xF2AC80DB;WORD $0xF2DE615B;JMP ey;WORD $0xD297235B;WORD $0xF2AC7F5B;WORD $0xF2CFE15B;JMP ez;WORD $0xD29DE21B;WORD $0xF2AD283B;WORD $0xF2C2C15B;JMP f0;WORD $0xD297101B;WORD $0xF2AD26BB;WORD $0xF2C3415B;JMP f1;WORD $0xD28E71BB;WORD $0xF2A60A5B;WORD $0xF2C6E27B;JMP f2;WORD $0xD29DB6BB;WORD $0xF2A608DB;WORD $0xF2D4627B;JMP f3;WORD $0xD285B5BB;WORD $0xF2A60D3B;WORD $0xF2C5E27B;JMP f4;WORD $0xD29E5A7B;WORD $0xF2A5615B;WORD $0xF2CE827B;JMP f5;WORD $0xD28F157B;WORD $0xF2A562DB;WORD $0xF2C1027B;JMP f6;WORD $0xD294F4BB;WORD $0xF2A4C3FB;WORD $0xF2CAA27B;JMP f7;WORD $0xD28B05BB;WORD $0xF2A4C29B;WORD $0xF2DC227B;JMP f8;WORD $0xD290909B;WORD $0xF2A41C3B;WORD $0xF2C5C27B;JMP f9;WORD $0xD28BA97B;WORD $0xF2A41B1B;WORD $0xF2D6427B;JMP fa;WORD $0xD280077B;WORD $0xF2A419BB;WORD $0xF2C6C27B;JMP fb;WORD $0xD293F8BB;WORD $0xF2A3751B;WORD $0xF2D0627B;JMP fc;WORD $0xD2927CBB;WORD $0xF2A370BB;WORD $0xF2CFE27B;JMP fd;WORD $0xD28DFD9B;WORD $0xF2A2F89B;WORD $0xF2DB827B;JMP fe;WORD $0xD280E07B;WORD $0xF2A2F79B;WORD $0xF2DA027B;JMP ff;WORD $0xD285221B;WORD $0xF2A2507B;WORD $0xF2C5227B;JMP fg;WORD $0xD294CBBB;WORD $0xF2A2517B;WORD $0xF2C8227B;JMP fh;WORD $0xD282C99B;WORD $0xF2A1A83B;WORD $0xF2DFC27B;JMP fi;WORD $0xD291D19B;WORD $0xF2A1A99B;WORD $0xF2D1427B;JMP fj;WORD $0xD281117B;WORD $0xF2A1AB7B;WORD $0xF2D1C27B;JMP fk;WORD $0xD28FB29B;WORD $0xF2AAE71B;WORD $0xF2CEE27B;JMP fl;WORD $0xD29683BB;WORD $0xF2AAE3DB;WORD $0xF2DFE27B;JMP fm;WORD $0xD29C0E9B;WORD $0xF2AA3D7B;WORD $0xF2C9827B;JMP fn;WORD $0xD287B09B;WORD $0xF2AA3EFB;WORD $0xF2D9027B;JMP fo;WORD $0xD286141B;WORD $0xF2B99A3B;WORD $0xF2D9E5FB;JMP fp;WORD $0xD29A721B;WORD $0xF2B998BB;WORD $0xF2CA65FB;JMP fq;WORD $0xD288D49B;WORD $0xF2B8F1FB;WORD $0xF2D785FB;JMP fr;WORD $0xD298199B;WORD $0xF2B8F07B;WORD $0xF2C505FB;JMP fs;WORD $0xD29B489B;WORD $0xF2B8F4DB;WORD $0xF2C685FB;JMP ft;WORD $0xD28C0D1B;WORD $0xF2BABDDB;WORD $0xF2C625FB;JMP fu;WORD $0xD2853B1B;WORD $0xF2BABC5B;WORD $0xF2C6A5FB;JMP fv;WORD $0xD28FC91B;WORD $0xF2BA425B;WORD $0xF2D0C5FB;JMP fw;WORD $0xD299B81B;WORD $0xF2BA43BB;WORD $0xF2DF45FB;JMP fx;WORD $0xD298B37B;WORD $0xF2B7321B;WORD $0xF2C665FB;JMP fy;WORD $0xD284F71B;WORD $0xF2B7333B;WORD $0xF2C765FB;JMP fz;WORD $0xD281C81B;WORD $0xF2B72EDB;WORD $0xF2C5E5FB;JMP g0;WORD $0xD29C1B9B;WORD $0xF2B68AFB;WORD $0xF2D105FB;JMP g1;WORD $0xD29A9F9B;WORD $0xF2B6869B;WORD $0xF2D085FB;JMP g2;WORD $0xD2810A7B;WORD $0xF2B84A3B;WORD $0xF2D0A5FB;JMP g3;WORD $0xD289E81B;WORD $0xF2B84B3B;WORD $0xF2CFA5FB;JMP g4;WORD $0xD2987E3B;WORD $0xF2B7ACBB;WORD $0xF2CD45FB;JMP g5;WORD $0xD29FBF1B;WORD $0xF2B7AA3B;WORD $0xF2DC45FB;JMP g6;WORD $0xD29C817B;WORD $0xF2B49B5B;WORD $0xF2D365FB;JMP g7;WORD $0xD28D797B;WORD $0xF2B499FB;WORD $0xF2C1E5FB;JMP g8;WORD $0xD29D601B;WORD $0xF2B4981B;WORD $0xF2C0E5FB;JMP g9;WORD $0xD28C983B;WORD $0xF2B4223B;WORD $0xF2DE85FB;JMP ga;WORD $0xD28DE09B;WORD $0xF2B41E3B;WORD $0xF2CE85FB;JMP gb;WORD $0xD280C01B;WORD $0xF2A9BE9B;WORD $0xF2CB653B;JMP gc;WORD $0xD2951E1B;WORD $0xF2A9BD1B;WORD $0xF2DBE53B;JMP gd;WORD $0xD28BD8DB;WORD $0xF2AA5BFB;WORD $0xF2D0453B;JMP ge;WORD $0xD29C93DB;WORD $0xF2AA5D5B;WORD $0xF2C2C53B;JMP gf;WORD $0xD295D51B;WORD $0xF2A86E3B;WORD $0xF2C2A53B;JMP gg;WORD $0xD29FC41B;WORD $0xF2A86F9B;WORD $0xF2D1253B;JMP gh;WORD $0xD29FFB1B;WORD $0xF2A86B3B;WORD $0xF2D1A53B;JMP gi;WORD $0xD29927DB;WORD $0xF2A9159B;WORD $0xF2D8053B;JMP gj;WORD $0xD29E46DB;WORD $0xF2A9171B;WORD $0xF2D6853B;JMP gk;WORD $0xD2944B1B;WORD $0xF2AC26FB;WORD $0xF2D1653B;JMP gl;WORD $0xD2996A1B;WORD $0xF2AC287B;WORD $0xF2CFE53B;JMP gm;WORD $0xD2820DBB;WORD $0xF2ACD05B;WORD $0xF2D7453B;JMP gn;WORD $0xD292CDDB;WORD $0xF2ACCE7B;WORD $0xF2D6C53B;JMP go;WORD $0xD2872BDB;WORD $0xF2ACCD1B;WORD $0xF2C7453B;JMP gp;WORD $0xD296F21B;WORD $0xF2AAD53B;WORD $0xF2D5253B;JMP gq;WORD $0xD29D3E1B;WORD $0xF2AAD97B;WORD $0xF2C5A53B;JMP gr;WORD $0xD28CEABB;WORD $0xF2AB7E7B;WORD $0xF2CD053B;JMP gs;WORD $0xD29A44DB;WORD $0xF2AB7C9B;WORD $0xF2CA853B;JMP gt;WORD $0xD298913B;WORD $0xF2A4B4FB;WORD $0xF2D2E53B;JMP gu;WORD $0xD29FD21B;WORD $0xF2A4B27B;WORD $0xF2C1E53B;JMP gv;WORD $0xD2831FBB;WORD $0xF2A55D3B;WORD $0xF2CA453B;JMP gw;WORD $0xD289F1BB;WORD $0xF2A55EBB;WORD $0xF2C9C53B;JMP gx;WORD $0xD28324DB;WORD $0xF2A559FB;WORD $0xF2D7453B;JMP gy;WORD $0xD2995B9B;WORD $0xF2AB58FB;WORD $0xF2DCE41B;JMP gz;WORD $0xD2921ABB;WORD $0xF2AB5B7B;WORD $0xF2CDE41B;JMP h0;WORD $0xD28A879B;WORD $0xF2AAAF5B;WORD $0xF2C7841B;JMP h1;WORD $0xD2998F9B;WORD $0xF2AAB0BB;WORD $0xF2D9041B;JMP h2;WORD $0xD285D11B;WORD $0xF2AA12BB;WORD $0xF2C4241B;JMP h3;WORD $0xD29A2F1B;WORD $0xF2AA113B;WORD $0xF2D4A41B;JMP h4;WORD $0xD29CF59B;WORD $0xF2A96A7B;WORD $0xF2CDC41B;JMP h5;WORD $0xD293069B;WORD $0xF2A9691B;WORD $0xF2DF441B;JMP h6;WORD $0xD28A819B;WORD $0xF2A9679B;WORD $0xF2DEC41B;JMP h7;WORD $0xD29EDC9B;WORD $0xF2A8C23B;WORD $0xF2CAE41B;JMP h8;WORD $0xD285AE9B;WORD $0xF2A8C3DB;WORD $0xF2CA641B;JMP h9;WORD $0xD29DC89B;WORD $0xF2A846DB;WORD $0xF2C5841B;JMP ha;WORD $0xD28D0D9B;WORD $0xF2A8457B;WORD $0xF2D3041B;JMP hb;WORD $0xD29ACE7B;WORD $0xF2A79EFB;WORD $0xF2CEA41B;JMP hc;WORD $0xD29EDC1B;WORD $0xF2A7A01B;WORD $0xF2DDA41B;JMP hd;WORD $0xD28F971B;WORD $0xF2A7A19B;WORD $0xF2D0241B;JMP he;WORD $0xD2819C9B;WORD $0xF2A6F7FB;WORD $0xF2DB441B;JMP hf;WORD $0xD2886E9B;WORD $0xF2A6F97B;WORD $0xF2DAC41B;JMP hg;WORD $0xD29EDBFB;WORD $0xF2B035BB;WORD $0xF2C7641B;JMP hh;WORD $0xD292289B;WORD $0xF2B033FB;WORD $0xF2C8641B;JMP hi;WORD $0xD2922ABB;WORD $0xF2AF8CDB;WORD $0xF2D1041B;JMP hj;WORD $0xD294159B;WORD $0xF2AF8D3B;WORD $0xF2C1041B;JMP hk;WORD $0xD295EE1B;WORD $0xF2ACCF3B;WORD $0xF2DDE2FB;JMP hl;WORD $0xD28A4C1B;WORD $0xF2ACCDDB;WORD $0xF2CE62FB;JMP hm;WORD $0xD288CAFB;WORD $0xF2ACCCBB;WORD $0xF2C0E2FB;JMP hn;WORD $0xD29470DB;WORD $0xF2AD76BB;WORD $0xF2C342FB;JMP ho;WORD $0xD286E3FB;WORD $0xF2AD74FB;WORD $0xF2C3C2FB;JMP hp;WORD $0xD284599B;WORD $0xF2AE141B;WORD $0xF2D822FB;JMP hq;WORD $0xD293619B;WORD $0xF2AE157B;WORD $0xF2C9A2FB;JMP hr;WORD $0xD293975B;WORD $0xF2AEBCFB;WORD $0xF2D002FB;JMP hs;WORD $0xD282DC5B;WORD $0xF2AEBB9B;WORD $0xF2DD82FB;JMP ht;WORD $0xD2850A1B;WORD $0xF2AA5B5B;WORD $0xF2C8E2FB;JMP hu;WORD $0xD295C51B;WORD $0xF2AA5CBB;WORD $0xF2DB62FB;JMP hv;WORD $0xD29FB41B;WORD $0xF2AA5E1B;WORD $0xF2C9E2FB;JMP hw;WORD $0xD2885CDB;WORD $0xF2AB02BB;WORD $0xF2DE42FB;JMP hx;WORD $0xD29917DB;WORD $0xF2AB041B;WORD $0xF2D0C2FB;JMP hy;WORD $0xD2979A9B;WORD $0xF2ABAB9B;WORD $0xF2D622FB;JMP hz;WORD $0xD286DF9B;WORD $0xF2ABAA3B;WORD $0xF2C3A2FB;JMP i0;WORD $0xD281F73B;WORD $0xF2AC54FB;WORD $0xF2DA02FB;JMP i1;WORD $0xD28BAE5B;WORD $0xF2AC55FB;WORD $0xF2D982FB;JMP i2;WORD $0xD285625B;WORD $0xF2AC51BB;WORD $0xF2C902FB;JMP i3;WORD $0xD29D261B;WORD $0xF2B1CCDB;WORD $0xF2D662FB;JMP i4;WORD $0xD29EA21B;WORD $0xF2B1D13B;WORD $0xF2D6E2FB;JMP i5;WORD $0xD28E4EBB;WORD $0xF2B2763B;WORD $0xF2DE42FB;JMP i6;WORD $0xD29BA8DB;WORD $0xF2B2745B;WORD $0xF2DBC2FB;JMP i7;WORD $0xD286DE1B;WORD $0xF2AE683B;WORD $0xF2CF61DB;JMP i8;WORD $0xD29687BB;WORD $0xF2AE693B;WORD $0xF2D261DB;JMP i9;WORD $0xD292459B;WORD $0xF2ADEE3B;WORD $0xF2DA01DB;JMP ia;WORD $0xD2814D9B;WORD $0xF2ADEFBB;WORD $0xF2CB81DB;JMP ib;WORD $0xD2908D7B;WORD $0xF2ADF17B;WORD $0xF2CC01DB;JMP ic;WORD $0xD29F671B;WORD $0xF2AFB9FB;WORD $0xF2DBA1DB;JMP id;WORD $0xD2811F3B;WORD $0xF2AFB6DB;WORD $0xF2C9A1DB;JMP ie;WORD $0xD290931B;WORD $0xF2AF105B;WORD $0xF2C641DB;JMP if;WORD $0xD2818B1B;WORD $0xF2AF0EFB;WORD $0xF2D4C1DB;JMP ig;WORD $0xD294A51B;WORD $0xF2B0DC3B;WORD $0xF2D561DB;JMP ih;WORD $0xD28DD31B;WORD $0xF2B0DABB;WORD $0xF2D5E1DB;JMP ii;WORD $0xD283299B;WORD $0xF2B0623B;WORD $0xF2CF01DB;JMP ij;WORD $0xD2993A9B;WORD $0xF2B060BB;WORD $0xF2C081DB;JMP ik;WORD $0xD28BE59B;WORD $0xF2B05F5B;WORD $0xF2D001DB;JMP il;WORD $0xD28C261B;WORD $0xF2B2227B;WORD $0xF2DDA1DB;JMP im;WORD $0xD280841B;WORD $0xF2B2211B;WORD $0xF2CE21DB;JMP in;WORD $0xD298821B;WORD $0xF2B178DB;WORD $0xF2D841DB;JMP io;WORD $0xD2893D1B;WORD $0xF2B17A5B;WORD $0xF2CAC1DB;JMP ip;WORD $0xD2986B7B;WORD $0xF2B3733B;WORD $0xF2C8E1DB;JMP iq;WORD $0xD284AF1B;WORD $0xF2B3745B;WORD $0xF2C9E1DB;JMP ir;WORD $0xD281801B;WORD $0xF2B36FFB;WORD $0xF2C861DB;JMP is;WORD $0xD29BD39B;WORD $0xF2B2CC1B;WORD $0xF2D381DB;JMP it;WORD $0xD29A579B;WORD $0xF2B2C7BB;WORD $0xF2D301DB;JMP iu;a4:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 436(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn38602(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	436(RSP), R1;JMP	iv;a5:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1592(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn38244(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1592(RSP), R1;JMP	iv;a6:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1588(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn38245(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1588(RSP), R1;JMP	iv;a7:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1580(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn38246(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1580(RSP), R1;JMP	iv;a8:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1548(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p68·Fn38449(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1548(RSP), R1;JMP	iv;a9:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1544(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p25·Fn38450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1544(RSP), R1;JMP	iv;aa:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1540(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p27·Fn38248(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1540(RSP), R1;JMP	iv;ab:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1524(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p30·Fn38016(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1524(RSP), R1;JMP	iv;ac:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1520(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn38451(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1520(RSP), R1;JMP	iv;ad:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1516(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p29·Fn38605(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1516(RSP), R1;JMP	iv;ae:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1512(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p81·Fn38251(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1512(RSP), R1;JMP	iv;af:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1696(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn38252(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1696(RSP), R1;JMP	iv;ag:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1692(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p71·Fn38608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1692(RSP), R1;JMP	iv;ah:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1656(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p62·Fn38455(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1656(RSP), R1;JMP	iv;ai:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1624(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn38257(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1624(RSP), R1;JMP	iv;aj:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1616(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p30·Fn38258(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1616(RSP), R1;JMP	iv;ak:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1612(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p59·Fn38458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1612(RSP), R1;JMP	iv;al:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1608(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p59·Fn38459(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1608(RSP), R1;JMP	iv;am:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1604(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p100·Fn38022(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1604(RSP), R1;JMP	iv;an:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1600(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p71·Fn38023(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1600(RSP), R1;JMP	iv;ao:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1716(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p56·Fn38261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1716(RSP), R1;JMP	iv;ap:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1352(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p68·Fn38615(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1352(RSP), R1;JMP	iv;aq:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1348(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p69·Fn38263(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1348(RSP), R1;JMP	iv;ar:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1344(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p69·Fn38616(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1344(RSP), R1;JMP	iv;as:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1340(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p72·Fn38264(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1340(RSP), R1;JMP	iv;at:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1336(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p68·Fn38617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1336(RSP), R1;JMP	iv;au:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1332(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p56·Fn38026(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1332(RSP), R1;JMP	iv;av:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1328(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn38265(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1328(RSP), R1;JMP	iv;aw:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1320(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn38618(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1320(RSP), R1;JMP	iv;ax:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1288(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p81·Fn38269(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1288(RSP), R1;JMP	iv;ay:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1280(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p68·Fn38463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1280(RSP), R1;JMP	iv;az:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1260(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn38465(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1260(RSP), R1;JMP	iv;b0:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1456(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p69·Fn38273(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1456(RSP), R1;JMP	iv;b1:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1408(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p50·Fn38469(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1408(RSP), R1;JMP	iv;b2:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1396(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p60·Fn38470(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1396(RSP), R1;JMP	iv;b3:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1384(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p54·Fn38031(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1384(RSP), R1;JMP	iv;b4:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1376(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p65·Fn38281(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1376(RSP), R1;JMP	iv;b5:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1368(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn38282(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1368(RSP), R1;JMP	iv;b6:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1364(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn38474(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1364(RSP), R1;JMP	iv;b7:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1360(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p74·Fn38475(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1360(RSP), R1;JMP	iv;b8:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1500(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn38283(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1500(RSP), R1;JMP	iv;b9:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1492(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn38476(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1492(RSP), R1;JMP	iv;ba:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1488(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn38477(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1488(RSP), R1;JMP	iv;bb:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1472(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p77·Fn38627(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1472(RSP), R1;JMP	iv;bc:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1092(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p65·Fn38629(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1092(RSP), R1;JMP	iv;bd:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1088(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn38035(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1088(RSP), R1;JMP	iv;be:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1084(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn38630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1084(RSP), R1;JMP	iv;bf:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1080(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p75·Fn38036(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1080(RSP), R1;JMP	iv;bg:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1076(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p75·Fn38285(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1076(RSP), R1;JMP	iv;bh:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1072(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p88·Fn38480(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1072(RSP), R1;JMP	iv;bi:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1068(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p22·Fn38631(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1068(RSP), R1;JMP	iv;bj:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1064(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn38632(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1064(RSP), R1;JMP	iv;bk:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1060(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn38037(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1060(RSP), R1;JMP	iv;bl:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1056(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p81·Fn38286(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1056(RSP), R1;JMP	iv;bm:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1048(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn38633(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1048(RSP), R1;JMP	iv;bn:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1040(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn38481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1040(RSP), R1;JMP	iv;bo:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1032(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p15·Fn38040(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1032(RSP), R1;JMP	iv;bp:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1028(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p63·Fn38041(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1028(RSP), R1;JMP	iv;bq:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1024(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p25·Fn38288(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1024(RSP), R1;JMP	iv;br:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1016(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p54·Fn38042(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1016(RSP), R1;JMP	iv;bs:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1204(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p30·Fn38045(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1204(RSP), R1;JMP	iv;bt:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1200(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p73·Fn38636(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1200(RSP), R1;JMP	iv;bu:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1196(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p73·Fn38483(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1196(RSP), R1;JMP	iv;bv:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 848(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn38492(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	848(RSP), R1;JMP	iv;bw:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 844(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn38302(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	844(RSP), R1;JMP	iv;bx:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 836(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p62·Fn38493(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	836(RSP), R1;JMP	iv;by:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 824(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn38304(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	824(RSP), R1;JMP	iv;bz:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 784(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p67·Fn38649(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	784(RSP), R1;JMP	iv;c0:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 772(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p55·Fn38052(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	772(RSP), R1;JMP	iv;c1:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 768(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn38053(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	768(RSP), R1;JMP	iv;c2:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 764(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn38307(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	764(RSP), R1;JMP	iv;c3:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 960(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p31·Fn38054(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	960(RSP), R1;JMP	iv;c4:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 952(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p13·Fn38653(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	952(RSP), R1;JMP	iv;c5:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1268(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p71·Fn38270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1268(RSP), R1;JMP	iv;c6:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1272(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p15·Fn38621(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1272(RSP), R1;JMP	iv;c7:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 944(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p70·Fn38499(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	944(RSP), R1;JMP	iv;c8:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 956(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38652(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	956(RSP), R1;JMP	iv;c9:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 932(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn38309(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	932(RSP), R1;JMP	iv;ca:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 940(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p71·Fn38500(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	940(RSP), R1;JMP	iv;cb:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 936(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn38056(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	936(RSP), R1;JMP	iv;cc:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 760(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p59·Fn38308(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	760(RSP), R1;JMP	iv;cd:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 756(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p72·Fn38498(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	756(RSP), R1;JMP	iv;ce:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1412(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p49·Fn38279(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1412(RSP), R1;JMP	iv;cf:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1304(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p62·Fn38266(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1304(RSP), R1;JMP	iv;cg:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1300(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn38267(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1300(RSP), R1;JMP	iv;ch:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1728(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn38613(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1728(RSP), R1;JMP	iv;ci:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1356(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p84·Fn38614(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1356(RSP), R1;JMP	iv;cj:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1436(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn38275(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1436(RSP), R1;JMP	iv;ck:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1432(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p73·Fn38276(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1432(RSP), R1;JMP	iv;cl:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1424(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p14·Fn38277(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1424(RSP), R1;JMP	iv;cm:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1052(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p75·Fn38287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1052(RSP), R1;JMP	iv;cn:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 776(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p75·Fn38651(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	776(RSP), R1;JMP	iv;co:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1012(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p62·Fn38043(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1012(RSP), R1;JMP	iv;cp:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1008(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p26·Fn38634(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1008(RSP), R1;JMP	iv;cq:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1020(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p73·Fn38482(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1020(RSP), R1;JMP	iv;cr:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1572(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn38247(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1572(RSP), R1;JMP	iv;cs:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1316(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p67·Fn38028(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1316(RSP), R1;JMP	iv;ct:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1312(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p31·Fn38461(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1312(RSP), R1;JMP	iv;cu:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1400(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p11·Fn38280(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1400(RSP), R1;JMP	iv;cv:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1644(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38021(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1644(RSP), R1;JMP	iv;cw:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1296(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p67·Fn38268(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1296(RSP), R1;JMP	iv;cx:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1712(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p52·Fn38025(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1712(RSP), R1;JMP	iv;cy:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1292(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p71·Fn38620(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1292(RSP), R1;JMP	iv;cz:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1160(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p72·Fn38489(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1160(RSP), R1;JMP	iv;d0:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1152(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn38291(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1152(RSP), R1;JMP	iv;d1:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1156(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn38637(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1156(RSP), R1;JMP	iv;d2:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 928(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p53·Fn38057(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	928(RSP), R1;JMP	iv;d3:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1496(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn38625(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1496(RSP), R1;JMP	iv;d4:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1468(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn38628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1468(RSP), R1;JMP	iv;d5:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1484(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn38626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1484(RSP), R1;JMP	iv;d6:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1480(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn38478(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1480(RSP), R1;JMP	iv;d7:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1476(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn38032(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1476(RSP), R1;JMP	iv;d8:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 920(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p67·Fn38502(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	920(RSP), R1;JMP	iv;d9:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1428(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p73·Fn38030(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1428(RSP), R1;JMP	iv;da:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1180(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p81·Fn38487(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1180(RSP), R1;JMP	iv;db:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1668(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p84·Fn38018(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1668(RSP), R1;JMP	iv;dc:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1664(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p28·Fn38454(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1664(RSP), R1;JMP	iv;dd:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1660(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p72·Fn38019(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1660(RSP), R1;JMP	iv;de:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1132(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn38295(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1132(RSP), R1;JMP	iv;df:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1216(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38049(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1216(RSP), R1;JMP	iv;dg:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1004(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p72·Fn38635(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1004(RSP), R1;JMP	iv;dh:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1192(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p81·Fn38484(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1192(RSP), R1;JMP	iv;di:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 816(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn38496(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	816(RSP), R1;JMP	iv;dj:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 800(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p84·Fn38646(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	800(RSP), R1;JMP	iv;dk:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 796(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn38647(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	796(RSP), R1;JMP	iv;dl:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 792(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38648(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	792(RSP), R1;JMP	iv;dm:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1568(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn38603(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1568(RSP), R1;JMP	iv;dn:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 912(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p28·Fn38058(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	912(RSP), R1;JMP	iv;do:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1640(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38609(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1640(RSP), R1;JMP	iv;dp:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 908(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p70·Fn38310(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	908(RSP), R1;JMP	iv;dq:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 916(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn38654(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	916(RSP), R1;JMP	iv;dr:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1628(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p84·Fn38610(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1628(RSP), R1;JMP	iv;ds:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 780(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p68·Fn38650(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	780(RSP), R1;JMP	iv;dt:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1104(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn38034(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1104(RSP), R1;JMP	iv;du:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1096(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p29·Fn38479(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1096(RSP), R1;JMP	iv;dv:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1676(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p74·Fn38254(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1676(RSP), R1;JMP	iv;dw:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1672(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn38017(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1672(RSP), R1;JMP	iv;dx:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1532(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p69·Fn38604(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1532(RSP), R1;JMP	iv;dy:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1380(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p70·Fn38473(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1380(RSP), R1;JMP	iv;dz:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1392(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn38471(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1392(RSP), R1;JMP	iv;e0:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 904(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p71·Fn38503(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	904(RSP), R1;JMP	iv;e1:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 900(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p72·Fn38504(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	900(RSP), R1;JMP	iv;e2:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 856(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38050(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	856(RSP), R1;JMP	iv;e3:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1420(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p72·Fn38278(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1420(RSP), R1;JMP	iv;e4:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1528(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p30·Fn38250(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1528(RSP), R1;JMP	iv;e5:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1564(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p64·Fn38446(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1564(RSP), R1;JMP	iv;e6:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1172(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn38290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1172(RSP), R1;JMP	iv;e7:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 892(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p25·Fn38059(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	892(RSP), R1;JMP	iv;e8:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1112(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p31·Fn38491(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1112(RSP), R1;JMP	iv;e9:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1108(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38640(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1108(RSP), R1;JMP	iv;ea:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1688(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p75·Fn38452(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1688(RSP), R1;JMP	iv;eb:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 896(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn38655(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	896(RSP), R1;JMP	iv;ec:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1244(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p37·Fn38641(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1244(RSP), R1;JMP	iv;ed:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 888(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p67·Fn38656(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	888(RSP), R1;JMP	iv;ee:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 884(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn38505(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	884(RSP), R1;JMP	iv;ef:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 872(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p25·Fn38311(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	872(RSP), R1;JMP	iv;eg:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1556(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn38447(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1556(RSP), R1;JMP	iv;eh:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1552(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p28·Fn38448(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1552(RSP), R1;JMP	iv;ei:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 948(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn38055(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	948(RSP), R1;JMP	iv;ej:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1264(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p69·Fn38271(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1264(RSP), R1;JMP	iv;ek:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 968(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p72·Fn38509(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	968(RSP), R1;JMP	iv;el:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1240(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38047(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1240(RSP), R1;JMP	iv;em:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 964(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38065(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	964(RSP), R1;JMP	iv;en:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 604(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p28·Fn38510(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	604(RSP), R1;JMP	iv;eo:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1228(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p70·Fn38643(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1228(RSP), R1;JMP	iv;ep:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1388(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p69·Fn38472(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1388(RSP), R1;JMP	iv;eq:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1464(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn38033(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1464(RSP), R1;JMP	iv;er:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1248(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38298(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1248(RSP), R1;JMP	iv;es:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1212(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38301(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1212(RSP), R1;JMP	iv;et:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 596(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL ·Fn38066(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	596(RSP), R1;JMP	iv;eu:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 852(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn38051(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	852(RSP), R1;JMP	iv;ev:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1308(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p84·Fn38619(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1308(RSP), R1;JMP	iv;ew:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 840(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p66·Fn38303(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	840(RSP), R1;JMP	iv;ex:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 828(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p71·Fn38495(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	828(RSP), R1;JMP	iv;ey:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 812(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn38644(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	812(RSP), R1;JMP	iv;ez:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 808(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn38645(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	808(RSP), R1;JMP	iv;f0:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 804(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn38497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	804(RSP), R1;JMP	iv;f1:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 788(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p65·Fn38306(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	788(RSP), R1;JMP	iv;f2:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1652(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p77·Fn38020(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1652(RSP), R1;JMP	iv;f3:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1224(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn38048(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1224(RSP), R1;JMP	iv;f4:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1220(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38300(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1220(RSP), R1;JMP	iv;f5:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1208(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38044(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1208(RSP), R1;JMP	iv;f6:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1144(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn38293(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1144(RSP), R1;JMP	iv;f7:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1140(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p77·Fn38638(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1140(RSP), R1;JMP	iv;f8:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1136(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38294(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1136(RSP), R1;JMP	iv;f9:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1164(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn38488(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1164(RSP), R1;JMP	iv;fa:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1584(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p81·Fn38441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1584(RSP), R1;JMP	iv;fb:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1648(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p65·Fn38456(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1648(RSP), R1;JMP	iv;fc:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 544(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p29·Fn38514(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	544(RSP), R1;JMP	iv;fd:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 524(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p70·Fn38319(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	524(RSP), R1;JMP	iv;fe:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 516(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn38320(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	516(RSP), R1;JMP	iv;ff:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 512(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p20·Fn38321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	512(RSP), R1;JMP	iv;fg:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 508(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn38322(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	508(RSP), R1;JMP	iv;fh:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 708(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38323(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	708(RSP), R1;JMP	iv;fi:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 520(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p60·Fn38073(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	520(RSP), R1;JMP	iv;fj:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 704(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p70·Fn38662(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	704(RSP), R1;JMP	iv;fk:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 700(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn38516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	700(RSP), R1;JMP	iv;fl:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 696(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p26·Fn38324(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	696(RSP), R1;JMP	iv;fm:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 676(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p11·Fn38075(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	676(RSP), R1;JMP	iv;fn:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1708(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p52·Fn38460(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1708(RSP), R1;JMP	iv;fo:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 600(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p84·Fn38661(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	600(RSP), R1;JMP	iv;fp:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 592(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p58·Fn38067(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	592(RSP), R1;JMP	iv;fq:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 584(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p16·Fn38068(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	584(RSP), R1;JMP	iv;fr:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 576(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p38·Fn38314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	576(RSP), R1;JMP	iv;fs:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1404(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p73·Fn38623(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1404(RSP), R1;JMP	iv;ft:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 668(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p69·Fn38664(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	668(RSP), R1;JMP	iv;fu:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1704(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p54·Fn38262(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1704(RSP), R1;JMP	iv;fv:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 536(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p27·Fn38318(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	536(RSP), R1;JMP	iv;fw:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 572(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn38069(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	572(RSP), R1;JMP	iv;fx:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 568(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn38070(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	568(RSP), R1;JMP	iv;fy:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 564(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p84·Fn38512(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	564(RSP), R1;JMP	iv;fz:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1560(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn38006(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1560(RSP), R1;JMP	iv;g0:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1372(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p68·Fn38624(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1372(RSP), R1;JMP	iv;g1:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 924(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p60·Fn38501(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	924(RSP), R1;JMP	iv;g2:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1176(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p81·Fn38289(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1176(RSP), R1;JMP	iv;g3:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1576(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn38442(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1576(RSP), R1;JMP	iv;g4:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1724(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn38259(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1724(RSP), R1;JMP	iv;g5:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1720(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn38260(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1720(RSP), R1;JMP	iv;g6:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1740(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn38611(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1740(RSP), R1;JMP	iv;g7:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 820(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn38305(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	820(RSP), R1;JMP	iv;g8:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1236(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38642(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1236(RSP), R1;JMP	iv;g9:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 664(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38076(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	664(RSP), R1;JMP	iv;ga:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 532(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn38072(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	532(RSP), R1;JMP	iv;gb:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 552(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn38071(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	552(RSP), R1;JMP	iv;gc:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 548(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p69·Fn38316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	548(RSP), R1;JMP	iv;gd:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1416(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p72·Fn38622(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1416(RSP), R1;JMP	iv;ge:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1168(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn38046(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1168(RSP), R1;JMP	iv;gf:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 656(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p67·Fn38077(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	656(RSP), R1;JMP	iv;gg:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 652(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p63·Fn38327(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	652(RSP), R1;JMP	iv;gh:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1324(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn38027(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1324(RSP), R1;JMP	iv;gi:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1100(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn38284(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1100(RSP), R1;JMP	iv;gj:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 692(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p30·Fn38325(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	692(RSP), R1;JMP	iv;gk:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 688(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn38663(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	688(RSP), R1;JMP	iv;gl:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 684(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38074(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	684(RSP), R1;JMP	iv;gm:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 528(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p95·Fn38515(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	528(RSP), R1;JMP	iv;gn:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 740(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn38333(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	740(RSP), R1;JMP	iv;go:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 672(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn38326(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	672(RSP), R1;JMP	iv;gp:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 736(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn38334(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	736(RSP), R1;JMP	iv;gq:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 732(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn38335(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	732(RSP), R1;JMP	iv;gr:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 868(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p21·Fn38506(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	868(RSP), R1;JMP	iv;gs:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 860(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn38658(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	860(RSP), R1;JMP	iv;gt:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1000(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38061(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1000(RSP), R1;JMP	iv;gu:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 992(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38507(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	992(RSP), R1;JMP	iv;gv:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 988(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p84·Fn38659(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	988(RSP), R1;JMP	iv;gw:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 984(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p84·Fn38063(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	984(RSP), R1;JMP	iv;gx:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 648(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p61·Fn38078(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	648(RSP), R1;JMP	iv;gy:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 612(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn38331(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	612(RSP), R1;JMP	iv;gz:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 608(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn38332(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	608(RSP), R1;JMP	iv;h0:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 728(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38521(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	728(RSP), R1;JMP	iv;h1:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 996(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38062(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	996(RSP), R1;JMP	iv;h2:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 644(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p27·Fn38518(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	644(RSP), R1;JMP	iv;h3:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 640(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p73·Fn38666(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	640(RSP), R1;JMP	iv;h4:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1284(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn38462(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1284(RSP), R1;JMP	iv;h5:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 864(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p31·Fn38312(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	864(RSP), R1;JMP	iv;h6:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1044(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p71·Fn38038(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1044(RSP), R1;JMP	iv;h7:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1448(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p71·Fn38467(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1448(RSP), R1;JMP	iv;h8:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 632(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p65·Fn38329(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	632(RSP), R1;JMP	iv;h9:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 744(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn38520(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	744(RSP), R1;JMP	iv;ha:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 620(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p29·Fn38667(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	620(RSP), R1;JMP	iv;hb:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 616(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p29·Fn38330(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	616(RSP), R1;JMP	iv;hc:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1444(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p72·Fn38274(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1444(RSP), R1;JMP	iv;hd:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1440(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p74·Fn38468(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1440(RSP), R1;JMP	iv;he:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 628(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p65·Fn38079(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	628(RSP), R1;JMP	iv;hf:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 560(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn38513(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	560(RSP), R1;JMP	iv;hg:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 556(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn38315(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	556(RSP), R1;JMP	iv;hh:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1184(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p68·Fn38486(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1184(RSP), R1;JMP	iv;hi:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1128(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p77·Fn38296(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1128(RSP), R1;JMP	iv;hj:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1116(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38639(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1116(RSP), R1;JMP	iv;hk:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 724(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn38669(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	724(RSP), R1;JMP	iv;hl:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 720(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p27·Fn38080(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	720(RSP), R1;JMP	iv;hm:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 624(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p69·Fn38519(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	624(RSP), R1;JMP	iv;hn:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 680(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn38517(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	680(RSP), R1;JMP	iv;ho:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 540(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p60·Fn38317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	540(RSP), R1;JMP	iv;hp:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 660(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p65·Fn38665(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	660(RSP), R1;JMP	iv;hq:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1620(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn38457(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1620(RSP), R1;JMP	iv;hr:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1736(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn38612(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1736(RSP), R1;JMP	iv;hs:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1732(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn38024(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1732(RSP), R1;JMP	iv;ht:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1232(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn38299(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1232(RSP), R1;JMP	iv;hu:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 716(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn38522(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	716(RSP), R1;JMP	iv;hv:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 712(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn38523(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	712(RSP), R1;JMP	iv;hw:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 748(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p65·Fn38668(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	748(RSP), R1;JMP	iv;hx:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1460(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p23·Fn38029(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1460(RSP), R1;JMP	iv;hy:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1680(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p75·Fn38453(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1680(RSP), R1;JMP	iv;hz:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1256(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38272(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1256(RSP), R1;JMP	iv;i0:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1452(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn38466(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1452(RSP), R1;JMP	iv;i1:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 636(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn38328(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	636(RSP), R1;JMP	iv;i2:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 972(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p57·Fn38508(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	972(RSP), R1;JMP	iv;i3:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 880(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p51·Fn38060(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	880(RSP), R1;JMP	iv;i4:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1276(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38464(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1276(RSP), R1;JMP	iv;i5:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 980(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn38064(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	980(RSP), R1;JMP	iv;i6:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 976(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p75·Fn38660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	976(RSP), R1;JMP	iv;i7:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1508(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p29·Fn38606(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1508(RSP), R1;JMP	iv;i8:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1700(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn38607(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1700(RSP), R1;JMP	iv;i9:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 876(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p49·Fn38657(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	876(RSP), R1;JMP	iv;ia:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1188(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p81·Fn38485(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1188(RSP), R1;JMP	iv;ib:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1148(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p84·Fn38292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1148(RSP), R1;JMP	iv;ic:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 832(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p72·Fn38494(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	832(RSP), R1;JMP	iv;id:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1536(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p58·Fn38007(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1536(RSP), R1;JMP	iv;ie:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 464(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p59·Fn38525(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	464(RSP), R1;JMP	iv;if:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 460(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p28·Fn38336(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	460(RSP), R1;JMP	iv;ig:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1684(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p75·Fn38253(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1684(RSP), R1;JMP	iv;ih:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 456(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn38082(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	456(RSP), R1;JMP	iv;ii:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1636(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn38255(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1636(RSP), R1;JMP	iv;ij:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1632(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p30·Fn38256(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1632(RSP), R1;JMP	iv;ik:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 452(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p69·Fn38526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	452(RSP), R1;JMP	iv;il:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 480(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn38670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	480(RSP), R1;JMP	iv;im:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 476(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p61·Fn38524(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	476(RSP), R1;JMP	iv;in:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 472(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p60·Fn38081(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	472(RSP), R1;JMP	iv;io:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 468(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p64·Fn38671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	468(RSP), R1;JMP	iv;ip:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 580(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38313(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	580(RSP), R1;JMP	iv;iq:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 588(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p60·Fn38511(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	588(RSP), R1;JMP	iv;ir:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 448(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p68·Fn38083(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	448(RSP), R1;JMP	iv;is:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1124(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38297(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1124(RSP), R1;JMP	iv;it:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1120(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38490(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1120(RSP), R1;JMP	iv;iu:;MOVW	372(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1036(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	1504(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p84·Fn38039(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1036(RSP), R1;iv:;MOVW	752(RSP), R3;CMPW	R1, R3;BEQ	j0;MOVW	R1, 1252(RSP);MOVWU	R1, R5;MOVW	(R4)(R5), R6;CMPW	$1, R6;BNE	iy;MOVW	64(R0), R5;MOVW	R5, 316(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVWU	R3, R6;MOVW	(R4)(R6), R6;ADD	$4, R1, R2;CMPW	$1, R6;BNE	iw;ADD	$4, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21477(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ix;iw:;MOVWU	R2, R6;MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);ADD	$4, R3, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R2;MOVW	R2, 432(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20991(SB)
MOVD	m+0(FP), R0
MOVW	432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ix:;MOVW	316(RSP), R2;MOVW	R2, 64(R0);MOVW	1252(RSP), R1;MOVD	R3, R4;JMP	j0;iy:;MOVW	64(R0), R6;MOVW	R6, 312(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);MOVWU	R3, R7;MOVW	(R4)(R7), R7;CMPW	$1, R7;BNE	iz;MOVD	R5, 2056(RSP);ADD	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	752(RSP), R3;MOVD	2056(RSP), R5;MOVW	312(RSP), R6;iz:;MOVW	(R4)(R5), R7;MOVD	$55, R8;MOVW	R8, (R4)(R5);SUB	$4, R6, R5;MOVWU	R5, R5;MOVW	R7, (R4)(R5);SUB	$4, R6, R2;MOVW	R2, 428(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20991(SB)
MOVD	m+0(FP), R0
MOVW	428(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	752(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	312(RSP), R3;MOVW	R3, 64(R0);MOVW	1252(RSP), R1;j0:;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 308(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	308(RSP), R2;CMPW	$1, R2;BEQ	j1
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	j2;j1:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;j2:;MOVW	752(RSP), R5;MOVWU	R5, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BNE	j3;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R8;MOVW	ZR, (R4)(R6);MOVW	372(RSP), R6;SUB	$64, R6, R9;MOVWU	R9, R9;MOVW	R8, (R4)(R9);JMP	j4;j3:;MOVD	$55, R8;MOVW	R8, (R4)(R6);MOVW	372(RSP), R6;j4:;SUB	$68, R6, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVW	64(R0), R7;MOVW	R7, 304(RSP);SUB	$48, R7, R2;MOVW	R2, 64(R0);SUB	$68, R6, R8;MOVW	R8, 424(RSP);MOVWU	R8, R9;MOVD	R9, 2056(RSP);MOVW	(R4)(R9), R10;CMPW	$1, R10;BNE	j7;SUB	$64, R6, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R11;CBZW	R11, j6;MOVWU	R11, R11;MOVW	(R4)(R11), R11;MOVD	$34812856, R12;CMPW	R12, R11;BEQ	j5;SUB	$28, R7, R5;MOVWU	R5, R5;MOVD	$33730817, R6;MOVW	R6, (R4)(R5);SUB	$32, R7, R5;MOVWU	R5, R5;MOVD	$3620, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$40, R7, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$16, R7, R1;MOVW	R1, 1752(RSP);SUB	$40, R7, R2;MOVD	$34118954, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVW	1752(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1752(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	j8;j5:;MOVW	356(RSP), R3;MOVWU	R3, R3;MOVD	$1, R5;MOVW	R5, (R4)(R3);MOVW	(R4)(R10), R3;MOVW	ZR, (R4)(R10);MOVD	2104(RSP), R5;MOVW	R3, (R4)(R5);SUB	$16, R7, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$16, R7, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8846(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	j8;j6:;SUB	$20, R7, R5;MOVWU	R5, R5;MOVD	$33730817, R6;MOVW	R6, (R4)(R5);SUB	$24, R7, R5;MOVWU	R5, R5;MOVD	$3619, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVWU	R2, R6;MOVD	R5, (R4)(R6);SUB	$16, R7, R1;MOVW	R1, 1756(RSP);MOVD	$33651328, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVW	1756(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1756(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	j8;j7:;MOVD	$55, R2;MOVW	R2, (R4)(R9);SUB	$16, R7, R3;MOVWU	R3, R3;MOVW	R10, (R4)(R3);SUB	$16, R7, R3;MOVW	R3, 1760(RSP);MOVWU	R3, R3;MOVW	(R4)(R3), R5;MOVW	356(RSP), R1;MOVWU	R1, R6;MOVW	R5, (R4)(R6);MOVW	R2, (R4)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	1760(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;j8:;MOVW	304(RSP), R2;MOVW	R2, 64(R0);MOVD	2056(RSP), R2;MOVW	(R4)(R2), R2;MOVW	R2, 344(RSP);MOVW	424(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	344(RSP), R2;CMPW	$1, R2;BEQ	j9
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ja;j9:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ja:;MOVD	ZR, R1;JMP	jg;jb:
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	372(RSP), R4;SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	$33730817, R6;MOVW	R6, (R3)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	$6511, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$96, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R0), R5;MOVW	R5, 368(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$96, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVD	R4, 2024(RSP);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$16, R5, R1;MOVW	R1, 2012(RSP);SUB	$40, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2012(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	jd;MOVW	368(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, jc;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 444(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	444(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	368(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 1900(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1900(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	(R3)(R2), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	(R3)(R2), R5;MOVW	2012(RSP), R1;MOVW	368(RSP), R4;jc:;ADD	$152, R5, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);jd:;MOVD	$34211122, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	372(RSP), R3;SUB	$24, R3, R3;MOVW	R3, 1772(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	2024(RSP), R5;LSR	$32, R5, R5;MOVW	368(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$28, R6, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33888358, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	368(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	2024(RSP), R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21057(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34300405, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1772(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	2012(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	368(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	1772(RSP), R1;MOVD	$34255360, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
LDP	32(R3), (R4, R5);MOVD	2056(RSP), R6;MOVW	(R4)(R6), R6;ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;MOVD	48(R3), R6;CMP	R6, R4;BHS	my;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R1;CMP	R1, R4;BNE	mx;MOVW	R0, 324(RSP);MOVW	372(RSP), R4;SUB	$60, R4, R1;MOVW	R1, 1768(RSP);MOVD	(R26), R4;MOVD	R3, R0;MOVW	1504(RSP), R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVW	324(RSP), R1;MOVW	1768(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 320(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, je;MOVW	356(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	jf;je:;SUB	$4, R5, R4;MOVW	R4, 1764(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 440(RSP);MOVW	1764(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVW	1764(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1764(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	440(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);jf:;MOVW	320(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1768(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1772(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1504(RSP), R1;jg:;MOVW	R1, 1896(RSP);MOVW	752(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 340(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	340(RSP), R2;CMPW	$1, R2;BEQ	jh
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ji;jh:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;ji:;MOVW	1896(RSP), R1;CBZW	R1, jj;MOVWU	R1, R3;MOVW	(R4)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	mw;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	mv;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;jj:;MOVW	372(RSP), R5;MOVW	R5, 64(R0);MOVD	2096(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 1748(RSP);CMPW	$1, R6;BNE	jl;MOVW	356(RSP), R1;MOVWU	R1, R7;MOVW	(R4)(R7), R7;CMPW	$1, R7;BEQ	jk;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp1(SB);JMP	mu;jk:;MOVD	2104(RSP), R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVW	64(R0), R5;MOVW	R5, 336(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVD	2080(RSP), R5;MOVW	(R4)(R5), R1;MOVD	$48, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46293(SB);MOVW	336(RSP), R4;SUB	$4, R4, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8846(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	336(RSP), R5;MOVW	R5, 64(R0);JMP	jm;jl:;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVW	384(RSP), R3;SUB	$28, R3, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);SUB	$28, R3, R3;MOVW	R3, 1744(RSP)
MOVW	l0+8(FP), R1
MOVWU	R1, R5;MOVWU	R3, R3;MOVW	(R4)(R3), R6;MOVW	R6, (R4)(R5);MOVW	R2, (R4)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	1744(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;jm:;MOVW	356(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 332(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	332(RSP), R2;CMPW	$1, R2;BNE	jn;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn8845(SB);jn:
MOVD	m+0(FP), R0
MOVW	1868(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8846(SB);MOVW	1748(RSP), R3;CMPW	$1, R3;BNE	jo
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2072(RSP), R4;MOVD	2064(RSP), R5;MOVW	384(RSP), R6;MOVW	1912(RSP), R7;MOVD	2136(RSP), R8;MOVD	2080(RSP), R9;JMP	jp;jo:
MOVD	m+0(FP), R0
JMP	k0;jp:;MOVW	(R2)(R5), R10;ADD	$172, R10, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R12;ORR	$16, R12, R12;MOVW	R12, (R2)(R11);ADD	$52, R10, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;ADD	$56, R10, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;CMPW	R11, R10;BEQ	jw;MOVW	(R2)(R5), R2;SUB	$28, R6, R1;MOVW	R1, 2020(RSP);MOVD	$52, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	384(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 2056(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 2048(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$40, R5, R3;MOVW	R3, 500(RSP);MOVW	356(RSP), R1
MOVW	l1+12(FP), R2
MOVD	$34787068, R4;MOVD	$36885744, R5;MOVD	$36885740, R6;MOVD	$34868820, R7;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p36·Fn47301(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 328(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	500(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	328(RSP), R5;MOVW	R5, 64(R0);MOVD	2096(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 1860(RSP);CMPW	$1, R6;BEQ	jq;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	2088(RSP), R3;MOVW	R6, (R4)(R3);MOVW	384(RSP), R3;SUB	$44, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$33810580, R6;MOVW	R6, (R4)(R5);SUB	$52, R3, R5;MOVWU	R5, R5;MOVD	$2070, R6;MOVW	R6, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$60, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1868(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1868(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	jt;jq:;MOVW	356(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	2020(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, jr;MOVW	R0, 2008(RSP);MOVD	R5, 2040(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20522(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2040(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	384(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	2040(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	2008(RSP), R0;MOVW	2020(RSP), R1;MOVD	R3, R5
MOVD	m+0(FP), R3
jr:;ADD	$4, R0, R2;MOVWU	R2, R2;MOVW	384(RSP), R6;SUB	$20, R6, R7;ADD	$8, R0, R8;MOVWU	R8, R8;MOVWU	R0, R9;MOVW	(R4)(R9), R10;MOVW	R10, (R4)(R5);MOVW	(R4)(R2), R2;MOVD	2048(RSP), R5;MOVW	R2, (R4)(R5);MOVW	(R4)(R8), R2;SUB	$72, R6, R10;MOVWU	R10, R10;MOVWU	R7, R7;MOVW	R2, (R4)(R7);MOVW	ZR, (R4)(R8);MOVD	ZR, (R4)(R9);MOVD	2056(RSP), R2;MOVW	(R4)(R2), R8;MOVW	R8, (R4)(R10);MOVD	(R4)(R5), R5;MOVW	ZR, (R4)(R7);SUB	$68, R6, R7;SUB	$72, R6, R8;MOVW	R8, 2000(RSP);MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVD	ZR, (R4)(R2);MOVW	64(R3), R2;MOVW	R2, 352(RSP);SUB	$16, R2, R5;MOVW	R5, 2004(RSP);MOVW	R5, 64(R3);MOVD	2080(RSP), R9;MOVW	(R4)(R9), R10;MOVD	(R4)(R7), R11;MOVD	ZR, (R4)(R7);MOVWU	R8, R7;MOVW	(R4)(R7), R12;MOVW	ZR, (R4)(R7);SUB	$12, R2, R7;MOVWU	R7, R7;MOVW	R12, (R4)(R7);SUB	$8, R2, R7;MOVWU	R7, R7;MOVD	R11, (R4)(R7);ADD	$52, R10, R11;MOVWU	R11, R12;MOVW	(R4)(R12), R13;CBZW	R13, js;MOVW	R10, 348(RSP);MOVD	R7, 2056(RSP);MOVD	R12, 2048(RSP);MOVD	R3, R0;MOVD	R11, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20522(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2048(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	348(RSP), R2;ADD	$60, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	2048(RSP), R3;MOVD	ZR, (R4)(R3);MOVD	2056(RSP), R7;MOVD	R2, R10;MOVD	R3, R12;MOVW	352(RSP), R2;MOVD	R0, R3;js:;SUB	$12, R2, R5;MOVWU	R5, R6;MOVW	(R4)(R6), R8;MOVW	R8, (R4)(R12);MOVW	(R4)(R7), R7;ADD	$56, R10, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);ADD	$60, R10, R7;MOVWU	R7, R7;SUB	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 2056(RSP);MOVW	(R4)(R2), R8;MOVW	R8, (R4)(R7);MOVW	ZR, (R4)(R2);MOVD	ZR, (R4)(R6);MOVW	64(R3), R2;SUB	$16, R2, R6;MOVW	R6, 64(R3);SUB	$4, R2, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);SUB	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2004(RSP), R3;MOVW	R3, 64(R0);MOVD	2056(RSP), R3;MOVW	2000(RSP), R4;MOVW	R4, (R2)(R3);MOVW	352(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;MOVW	R3, 64(R0);jt:;MOVW	356(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 280(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	280(RSP), R2;CMPW	$1, R2;BEQ	ju
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	jv;ju:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn8440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;jv:;MOVW	64(R0), R3;MOVW	R3, 276(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	2020(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	276(RSP), R3;MOVW	R3, 64(R0);MOVW	1860(RSP), R3;CMPW	$1, R3;BNE	k0;MOVD	2072(RSP), R4;MOVD	2064(RSP), R5;MOVW	384(RSP), R6;MOVW	1912(RSP), R7;MOVD	2136(RSP), R8;MOVD	2080(RSP), R9;jw:;MOVW	(R2)(R5), R10;ADD	$172, R10, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R12;ORR	$32, R12, R12;MOVW	R12, (R2)(R11);ADD	$64, R10, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;ADD	$68, R10, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;CMPW	R11, R10;BEQ	k2;SUB	$28, R6, R3;MOVW	R3, 1856(RSP);MOVW	(R2)(R5), R4;SUB	$20, R6, R5;MOVWU	R5, R5;MOVD	R5, 2056(RSP);MOVW	ZR, (R2)(R5);MOVWU	R3, R5;MOVD	R5, 2048(RSP);MOVD	ZR, (R2)(R5);ADD	$64, R4, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn7107(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	384(RSP), R4;SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	R5, 2040(RSP);MOVW	(R3)(R5), R6;MOVW	ZR, (R3)(R5);SUB	$84, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$24, R4, R6;MOVWU	R6, R6;MOVD	R6, 2032(RSP);MOVD	(R3)(R6), R7;MOVD	ZR, (R3)(R6);SUB	$80, R4, R8;SUB	$84, R4, R2;MOVW	R2, 1892(RSP);MOVWU	R8, R8;MOVD	R7, (R3)(R8);MOVW	64(R0), R7;MOVW	R7, 272(RSP);SUB	$16, R7, R9;MOVW	R9, 388(RSP);MOVW	R9, 64(R0);MOVWU	R2, R10;MOVW	(R3)(R8), R8;MOVW	R8, 268(RSP);MOVW	(R3)(R10), R10;JMP	mk;jx:;MOVW	384(RSP), R3;SUB	$120, R3, R2;MOVW	R2, 1864(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1864(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;jy:;MOVW	384(RSP), R2;SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, jz;MOVW	R1, 1780(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn34420(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1780(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R2;jz:;MOVW	R2, 64(R0)
RET	(R30)
k0:;MOVW	384(RSP), R2;SUB	$12, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2080(RSP), R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBNZW	R1, k1;MOVD	R2, R3;JMP	jy;k1:;MOVW	R1, 1784(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn34420(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1784(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	jy;k2:;MOVW	(R2)(R5), R10;ADD	$172, R10, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R12;ORR	$64, R12, R12;MOVW	R12, (R2)(R11);ADD	$76, R10, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;ADD	$80, R10, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;CMPW	R11, R10;BEQ	k9;MOVW	(R2)(R5), R2;SUB	$28, R6, R1;MOVW	R1, 2020(RSP);MOVD	$76, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	$-1, R0;MOVD	ZR, R1;JMP	k4;k3:;MOVW	1952(RSP), R3;ADD	$20, R3, R1;MOVD	R2, R5;MOVW	488(RSP), R0;k4:;MOVD	R5, 2144(RSP);MOVW	R1, 1952(RSP);ADD	$1, R0, R2;MOVW	R2, 488(RSP);MOVW	384(RSP), R2;SUB	$24, R2, R3;MOVWU	R3, R3;MOVD	R3, 2056(RSP);MOVW	(R5)(R3), R3;SUB	$28, R2, R2;MOVWU	R2, R2;MOVD	R2, 2048(RSP);MOVW	(R5)(R2), R2;MOVW	R2, 484(RSP);SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs19116;CMNW $1, R1;BEQ gcasmdivs19116;SDIVW R1, R0, R0;B gcasmdivd19116;gcasmdivs19116:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd19116:;MOVW	488(RSP), R2;CMPW	R2, R0;BLS	k7;MOVW	1952(RSP), R4;MOVW	484(RSP), R5;ADD	R5, R4, R4;MOVWU	R4, R5;MOVD	2144(RSP), R6;MOVD	(R6)(R5), R5;MOVW	384(RSP), R7;SUB	$312, R7, R8;MOVWU	R8, R8;MOVD	R5, (R6)(R8);ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	(R6)(R5), R5;SUB	$304, R7, R8;MOVWU	R8, R8;MOVD	R5, (R6)(R8);ADD	$16, R4, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;SUB	$296, R7, R5;MOVWU	R5, R5;MOVW	R4, (R6)(R5);SUB	$312, R7, R3
MOVD	m+0(FP), R0
MOVW	356(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn38089(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	2096(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 1844(RSP);CMPW	$1, R6;BNE	k5;MOVW	356(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	2048(RSP), R5;MOVW	(R4)(R5), R5;MOVW	1952(RSP), R6;ADD	R5, R6, R5;ADD	$8, R0, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;ADD	$8, R5, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);ADD	$16, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$16, R5, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVWU	R0, R7;MOVD	(R4)(R7), R7;MOVWU	R5, R5;MOVD	R7, (R4)(R5);JMP	k6;k5:;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	2088(RSP), R3;MOVW	R6, (R4)(R3);MOVW	384(RSP), R3;SUB	$44, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$33810580, R6;MOVW	R6, (R4)(R5);SUB	$52, R3, R5;MOVWU	R5, R5;MOVD	$2085, R6;MOVW	R6, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$60, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1868(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1868(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
k6:;MOVD	R3, R0;MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1844(RSP), R3;CMPW	$1, R3;BEQ	k3;MOVW	64(R0), R3;MOVW	R3, 288(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	2020(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	288(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);JMP	k0;k7:;MOVD	2064(RSP), R4;MOVD	2144(RSP), R5;MOVW	(R5)(R4), R6;ADD	$76, R6, R1;MOVW	2020(RSP), R6;CMPW	R1, R6;BEQ	k8;MOVWU	R6, R4;MOVW	(R5)(R4), R2;MOVD	2056(RSP), R4;MOVW	(R5)(R4), R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20529(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	2020(RSP), R6;k8:
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 284(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	R6, (R5)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	284(RSP), R3;MOVW	R3, 64(R0);MOVD	2072(RSP), R4;MOVD	2064(RSP), R5;MOVW	384(RSP), R6;MOVW	1912(RSP), R7;MOVD	2136(RSP), R8;MOVD	2080(RSP), R9;k9:;MOVW	(R2)(R5), R10;ADD	$172, R10, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R12;ORR	$128, R12, R12;MOVW	R12, (R2)(R11);ADD	$88, R10, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;CBZW	R10, kf;MOVW	(R2)(R5), R4;ADD	$88, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R3;MOVW	ZR, (R2)(R4);MOVD	2088(RSP), R4;MOVW	ZR, (R2)(R4);MOVW	356(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p37·Fn38123(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	2096(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 1840(RSP);CMPW	$1, R6;BNE	kb;MOVW	356(RSP), R1;MOVWU	R1, R3;MOVW	(R4)(R3), R3;CMPW	$1, R3;BEQ	ka;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp1(SB);JMP	mi;ka:;MOVD	2104(RSP), R3;MOVW	(R4)(R3), R2;MOVW	ZR, (R4)(R3);MOVW	64(R0), R3;MOVW	R3, 236(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	2080(RSP), R3;MOVW	(R4)(R3), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn8872(SB);MOVW	236(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8848(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	236(RSP), R4;MOVW	R4, 64(R0);JMP	kc;kb:;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVW	384(RSP), R3;SUB	$28, R3, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);SUB	$28, R3, R3;MOVW	R3, 1836(RSP)
MOVW	l0+8(FP), R1
MOVWU	R1, R5;MOVWU	R3, R3;MOVW	(R4)(R3), R6;MOVW	R6, (R4)(R5);MOVW	R2, (R4)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	1836(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;kc:;MOVW	356(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 232(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	232(RSP), R2;CMPW	$1, R2;BNE	kd;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8848(SB);kd:
MOVD	m+0(FP), R0
MOVW	1868(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8849(SB);MOVW	1840(RSP), R3;CMPW	$1, R3;BEQ	ke
MOVD	m+0(FP), R0
JMP	k0;ke:
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2072(RSP), R4;MOVD	2064(RSP), R5;MOVW	384(RSP), R6;MOVW	1912(RSP), R7;MOVD	2136(RSP), R8;MOVD	2080(RSP), R9;kf:;MOVW	(R2)(R5), R10;ADD	$172, R10, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R12;ORR	$256, R12, R12;MOVW	R12, (R2)(R11);ADD	$92, R10, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;ADD	$96, R10, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;CMPW	R11, R10;BEQ	kl;MOVW	(R2)(R5), R2;SUB	$28, R6, R1;MOVW	R1, 2020(RSP);MOVD	$92, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	384(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 2056(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$132, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 2048(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$128, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$132, R5, R3;MOVW	R3, 504(RSP);MOVW	356(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p34·Fn38125(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 228(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	504(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8836(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	228(RSP), R5;MOVW	R5, 64(R0);MOVD	2096(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 1832(RSP);CMPW	$1, R6;BEQ	kg;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	2088(RSP), R3;MOVW	R6, (R4)(R3);MOVW	384(RSP), R3;SUB	$44, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$33810580, R6;MOVW	R6, (R4)(R5);SUB	$52, R3, R5;MOVWU	R5, R5;MOVD	$2106, R6;MOVW	R6, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$60, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1868(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1868(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ki;kg:;MOVW	356(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	2020(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, kh;MOVW	R0, 1988(RSP);MOVD	R5, 2040(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20539(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2040(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	384(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	2040(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	1988(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
kh:;MOVWU	R0, R6;MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	2048(RSP), R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R8;MOVW	384(RSP), R9;SUB	$144, R9, R10;MOVWU	R10, R10;SUB	$20, R9, R11;MOVWU	R11, R11;MOVW	R8, (R4)(R11);MOVW	ZR, (R4)(R5);MOVD	ZR, (R4)(R6);MOVD	2056(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, (R4)(R10);MOVD	(R4)(R7), R6;MOVW	ZR, (R4)(R11);SUB	$140, R9, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);SUB	$144, R9, R5;MOVW	R5, 1984(RSP);MOVW	64(R3), R6;MOVW	R6, 224(RSP);MOVWU	R5, R5;SUB	$12, R6, R8;MOVWU	R8, R8;SUB	$8, R6, R9;MOVWU	R9, R9;SUB	$12, R6, R2;MOVW	R2, 404(RSP);SUB	$16, R6, R6;MOVW	R6, 1948(RSP);MOVW	R6, 64(R3);MOVD	2080(RSP), R6;MOVW	(R4)(R6), R6;MOVD	(R4)(R7), R10;MOVD	ZR, (R4)(R7);MOVW	(R4)(R5), R7;MOVW	ZR, (R4)(R5);MOVW	R7, (R4)(R8);MOVD	R10, (R4)(R9);ADD	$92, R6, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn8863(SB)
MOVD	m+0(FP), R0
MOVW	404(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8835(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1948(RSP), R4;MOVW	R4, 64(R0);MOVW	224(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	1984(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8836(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	224(RSP), R3;MOVW	R3, 64(R0);ki:;MOVW	356(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 220(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	220(RSP), R2;CMPW	$1, R2;BEQ	kj
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	kk;kj:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8835(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;kk:;MOVW	64(R0), R3;MOVW	R3, 216(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	2020(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8836(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	216(RSP), R3;MOVW	R3, 64(R0);MOVW	1832(RSP), R3;CMPW	$1, R3;BNE	k0;MOVD	2072(RSP), R4;MOVD	2064(RSP), R5;MOVW	384(RSP), R6;MOVW	1912(RSP), R7;MOVD	2136(RSP), R8;MOVD	2080(RSP), R9;kl:;MOVW	(R2)(R5), R10;ADD	$172, R10, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R12;ORR	$512, R12, R12;MOVW	R12, (R2)(R11);ADD	$104, R10, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;ADD	$108, R10, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;CMPW	R11, R10;BEQ	kr;MOVW	(R2)(R5), R2;SUB	$28, R6, R1;MOVW	R1, 2020(RSP);MOVD	$104, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	384(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 2056(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$156, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 2048(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$152, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$156, R5, R3;MOVW	R3, 400(RSP);MOVW	356(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p34·Fn38127(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 256(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	400(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8823(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	256(RSP), R5;MOVW	R5, 64(R0);MOVD	2096(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 1828(RSP);CMPW	$1, R6;BEQ	km;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	2088(RSP), R3;MOVW	R6, (R4)(R3);MOVW	384(RSP), R3;SUB	$44, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$33810580, R6;MOVW	R6, (R4)(R5);SUB	$52, R3, R5;MOVWU	R5, R5;MOVD	$2115, R6;MOVW	R6, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$60, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1868(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1868(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ko;km:;MOVW	356(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	2020(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, kn;MOVW	R0, 1980(RSP);MOVD	R5, 2040(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20537(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2040(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	384(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	2040(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	1980(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
kn:;ADD	$4, R0, R6;MOVWU	R6, R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;MOVW	(R4)(R8), R9;MOVW	R9, (R4)(R5);MOVW	(R4)(R6), R5;MOVD	2048(RSP), R6;MOVW	R5, (R4)(R6);MOVW	(R4)(R7), R5;MOVW	384(RSP), R9;SUB	$168, R9, R10;MOVWU	R10, R10;SUB	$20, R9, R11;MOVWU	R11, R11;MOVW	R5, (R4)(R11);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R8);MOVD	2056(RSP), R5;MOVW	(R4)(R5), R7;MOVW	R7, (R4)(R10);MOVD	(R4)(R6), R6;MOVW	ZR, (R4)(R11);SUB	$164, R9, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);SUB	$168, R9, R5;MOVW	R5, 1976(RSP);MOVW	64(R3), R6;MOVW	R6, 252(RSP);MOVWU	R5, R5;SUB	$12, R6, R8;MOVWU	R8, R8;SUB	$8, R6, R9;MOVWU	R9, R9;SUB	$12, R6, R2;MOVW	R2, 396(RSP);SUB	$16, R6, R6;MOVW	R6, 1944(RSP);MOVW	R6, 64(R3);MOVD	2080(RSP), R6;MOVW	(R4)(R6), R6;MOVD	(R4)(R7), R10;MOVD	ZR, (R4)(R7);MOVW	(R4)(R5), R7;MOVW	ZR, (R4)(R5);MOVW	R7, (R4)(R8);MOVD	R10, (R4)(R9);ADD	$104, R6, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn8855(SB)
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8822(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1944(RSP), R4;MOVW	R4, 64(R0);MOVW	252(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	1976(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8823(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	252(RSP), R3;MOVW	R3, 64(R0);ko:;MOVW	356(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 248(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	248(RSP), R2;CMPW	$1, R2;BEQ	kp
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	kq;kp:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8822(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;kq:;MOVW	64(R0), R3;MOVW	R3, 244(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	2020(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8823(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	244(RSP), R3;MOVW	R3, 64(R0);MOVW	1828(RSP), R3;CMPW	$1, R3;BNE	k0;MOVD	2072(RSP), R4;MOVD	2064(RSP), R5;MOVW	384(RSP), R6;MOVW	1912(RSP), R7;MOVD	2136(RSP), R8;MOVD	2080(RSP), R9;kr:;MOVW	(R2)(R5), R10;ADD	$172, R10, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R12;ORR	$1024, R12, R12;MOVW	R12, (R2)(R11);ADD	$116, R10, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;ADD	$120, R10, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;CMPW	R11, R10;BEQ	ky;MOVW	(R2)(R5), R2;SUB	$28, R6, R1;MOVW	R1, 2020(RSP);MOVD	$116, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	384(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 2056(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$180, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 2048(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$176, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$180, R5, R3;MOVW	R3, 392(RSP);MOVW	356(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38010(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 240(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	392(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	240(RSP), R5;MOVW	R5, 64(R0);MOVD	2096(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 1824(RSP);CMPW	$1, R6;BEQ	ks;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	2088(RSP), R3;MOVW	R6, (R4)(R3);MOVW	384(RSP), R3;SUB	$44, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$33810580, R6;MOVW	R6, (R4)(R5);SUB	$52, R3, R5;MOVWU	R5, R5;MOVD	$2124, R6;MOVW	R6, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$60, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1868(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1868(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	kv;ks:;MOVW	356(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	2020(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, kt;MOVW	R0, 1972(RSP);MOVD	R5, 2040(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20443(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2040(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	384(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	2040(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	1972(RSP), R0;MOVW	2020(RSP), R1;MOVD	R3, R5
MOVD	m+0(FP), R3
kt:;ADD	$4, R0, R2;MOVWU	R2, R2;MOVW	384(RSP), R6;SUB	$20, R6, R7;ADD	$8, R0, R8;MOVWU	R8, R8;MOVWU	R0, R9;MOVW	(R4)(R9), R10;MOVW	R10, (R4)(R5);MOVW	(R4)(R2), R2;MOVD	2048(RSP), R5;MOVW	R2, (R4)(R5);MOVW	(R4)(R8), R2;SUB	$192, R6, R10;MOVWU	R10, R10;MOVWU	R7, R7;MOVW	R2, (R4)(R7);MOVW	ZR, (R4)(R8);MOVD	ZR, (R4)(R9);MOVD	2056(RSP), R2;MOVW	(R4)(R2), R8;MOVW	R8, (R4)(R10);MOVD	(R4)(R5), R5;MOVW	ZR, (R4)(R7);SUB	$188, R6, R7;SUB	$192, R6, R8;MOVW	R8, 1964(RSP);MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVD	ZR, (R4)(R2);MOVW	64(R3), R2;MOVW	R2, 264(RSP);SUB	$16, R2, R5;MOVW	R5, 1968(RSP);MOVW	R5, 64(R3);MOVD	2080(RSP), R9;MOVW	(R4)(R9), R10;MOVD	(R4)(R7), R11;MOVD	ZR, (R4)(R7);MOVWU	R8, R7;MOVW	(R4)(R7), R12;MOVW	ZR, (R4)(R7);SUB	$12, R2, R7;MOVWU	R7, R7;MOVW	R12, (R4)(R7);SUB	$8, R2, R7;MOVWU	R7, R7;MOVD	R11, (R4)(R7);ADD	$116, R10, R11;MOVWU	R11, R12;MOVW	(R4)(R12), R13;CBZW	R13, ku;MOVW	R10, 260(RSP);MOVD	R7, 2056(RSP);MOVD	R12, 2048(RSP);MOVD	R3, R0;MOVD	R11, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20443(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2048(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	260(RSP), R2;ADD	$124, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	2048(RSP), R3;MOVD	ZR, (R4)(R3);MOVD	2056(RSP), R7;MOVD	R2, R10;MOVD	R3, R12;MOVW	264(RSP), R2;MOVD	R0, R3;ku:;SUB	$12, R2, R5;MOVWU	R5, R6;MOVW	(R4)(R6), R8;MOVW	R8, (R4)(R12);MOVW	(R4)(R7), R7;ADD	$120, R10, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);ADD	$124, R10, R7;MOVWU	R7, R7;SUB	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 2056(RSP);MOVW	(R4)(R2), R8;MOVW	R8, (R4)(R7);MOVW	ZR, (R4)(R2);MOVD	ZR, (R4)(R6);MOVW	64(R3), R2;SUB	$16, R2, R6;MOVW	R6, 64(R3);SUB	$4, R2, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);SUB	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1968(RSP), R3;MOVW	R3, 64(R0);MOVD	2056(RSP), R3;MOVW	1964(RSP), R4;MOVW	R4, (R2)(R3);MOVW	264(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	264(RSP), R3;MOVW	R3, 64(R0);kv:;MOVW	356(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 180(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	180(RSP), R2;CMPW	$1, R2;BEQ	kw
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	kx;kw:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;kx:;MOVW	64(R0), R3;MOVW	R3, 176(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	2020(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	176(RSP), R3;MOVW	R3, 64(R0);MOVW	1824(RSP), R3;CMPW	$1, R3;BNE	k0;MOVD	2072(RSP), R4;MOVD	2064(RSP), R5;MOVW	384(RSP), R6;MOVW	1912(RSP), R7;MOVD	2136(RSP), R8;MOVD	2080(RSP), R9;ky:;MOVW	(R2)(R5), R10;ADD	$172, R10, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R12;ORR	$2048, R12, R12;MOVW	R12, (R2)(R11);ADD	$128, R10, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;ADD	$132, R10, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;CMPW	R11, R10;BEQ	l5;MOVW	(R2)(R5), R2;SUB	$28, R6, R1;MOVW	R1, 2020(RSP);MOVD	$128, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	384(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 2056(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$204, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 2048(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$200, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$204, R5, R3;MOVW	R3, 416(RSP);MOVW	356(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38010(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 172(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	416(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	172(RSP), R5;MOVW	R5, 64(R0);MOVD	2096(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 1820(RSP);CMPW	$1, R6;BEQ	kz;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	2088(RSP), R3;MOVW	R6, (R4)(R3);MOVW	384(RSP), R3;SUB	$44, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$33810580, R6;MOVW	R6, (R4)(R5);SUB	$52, R3, R5;MOVWU	R5, R5;MOVD	$2133, R6;MOVW	R6, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$60, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1868(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1868(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	l2;kz:;MOVW	356(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	2020(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, l0;MOVW	R0, 1960(RSP);MOVD	R5, 2040(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20443(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2040(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	384(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	2040(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	1960(RSP), R0;MOVW	2020(RSP), R1;MOVD	R3, R5
MOVD	m+0(FP), R3
l0:;ADD	$4, R0, R2;MOVWU	R2, R2;MOVW	384(RSP), R6;SUB	$20, R6, R7;ADD	$8, R0, R8;MOVWU	R8, R8;MOVWU	R0, R9;MOVW	(R4)(R9), R10;MOVW	R10, (R4)(R5);MOVW	(R4)(R2), R2;MOVD	2048(RSP), R5;MOVW	R2, (R4)(R5);MOVW	(R4)(R8), R2;SUB	$216, R6, R10;MOVWU	R10, R10;MOVWU	R7, R7;MOVW	R2, (R4)(R7);MOVW	ZR, (R4)(R8);MOVD	ZR, (R4)(R9);MOVD	2056(RSP), R2;MOVW	(R4)(R2), R8;MOVW	R8, (R4)(R10);MOVD	(R4)(R5), R5;MOVW	ZR, (R4)(R7);SUB	$212, R6, R7;SUB	$216, R6, R8;MOVW	R8, 1936(RSP);MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVD	ZR, (R4)(R2);MOVW	64(R3), R2;MOVW	R2, 168(RSP);SUB	$16, R2, R5;MOVW	R5, 1940(RSP);MOVW	R5, 64(R3);MOVD	2080(RSP), R9;MOVW	(R4)(R9), R10;MOVD	(R4)(R7), R11;MOVD	ZR, (R4)(R7);MOVWU	R8, R7;MOVW	(R4)(R7), R12;MOVW	ZR, (R4)(R7);SUB	$12, R2, R7;MOVWU	R7, R7;MOVW	R12, (R4)(R7);SUB	$8, R2, R7;MOVWU	R7, R7;MOVD	R11, (R4)(R7);ADD	$128, R10, R11;MOVWU	R11, R12;MOVW	(R4)(R12), R13;CBZW	R13, l1;MOVW	R10, 164(RSP);MOVD	R7, 2056(RSP);MOVD	R12, 2048(RSP);MOVD	R3, R0;MOVD	R11, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20443(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2048(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	164(RSP), R2;ADD	$136, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	2048(RSP), R3;MOVD	ZR, (R4)(R3);MOVD	2056(RSP), R7;MOVD	R2, R10;MOVD	R3, R12;MOVW	168(RSP), R2;MOVD	R0, R3;l1:;SUB	$12, R2, R5;ADD	$132, R10, R6;MOVWU	R6, R6;ADD	$136, R10, R8;MOVWU	R8, R8;MOVWU	R5, R9;MOVW	(R4)(R9), R10;MOVW	R10, (R4)(R12);MOVW	(R4)(R7), R7;MOVW	R7, (R4)(R6);SUB	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 2056(RSP);MOVW	(R4)(R2), R6;MOVW	R6, (R4)(R8);MOVW	ZR, (R4)(R2);MOVD	ZR, (R4)(R9);MOVW	64(R3), R2;SUB	$16, R2, R6;MOVW	R6, 64(R3);SUB	$4, R2, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);SUB	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1940(RSP), R3;MOVW	R3, 64(R0);MOVD	2056(RSP), R3;MOVW	1936(RSP), R4;MOVW	R4, (R2)(R3);MOVW	168(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	168(RSP), R3;MOVW	R3, 64(R0);l2:;MOVW	356(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 204(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	204(RSP), R2;CMPW	$1, R2;BEQ	l3
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	l4;l3:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;l4:;MOVW	64(R0), R3;MOVW	R3, 200(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	2020(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;MOVW	R3, 64(R0);MOVW	1820(RSP), R3;CMPW	$1, R3;BNE	k0;MOVD	2072(RSP), R4;MOVD	2064(RSP), R5;MOVW	384(RSP), R6;MOVW	1912(RSP), R7;MOVD	2136(RSP), R8;MOVD	2080(RSP), R9;l5:;MOVW	(R2)(R5), R10;ADD	$172, R10, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R12;ORR	$4096, R12, R12;MOVW	R12, (R2)(R11);ADD	$140, R10, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;ADD	$144, R10, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;CMPW	R11, R10;BEQ	lb;MOVW	(R2)(R5), R2;SUB	$28, R6, R1;MOVW	R1, 2020(RSP);MOVD	$140, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	384(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 2056(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$228, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 2048(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$224, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$228, R5, R3;MOVW	R3, 412(RSP);MOVW	356(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38013(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 196(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	412(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	196(RSP), R5;MOVW	R5, 64(R0);MOVD	2096(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 1816(RSP);CMPW	$1, R6;BEQ	l6;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	2088(RSP), R3;MOVW	R6, (R4)(R3);MOVW	384(RSP), R3;SUB	$44, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$33810580, R6;MOVW	R6, (R4)(R5);SUB	$52, R3, R5;MOVWU	R5, R5;MOVD	$2142, R6;MOVW	R6, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$60, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1868(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1868(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	l8;l6:;MOVW	356(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	2020(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, l7;MOVW	R0, 1932(RSP);MOVD	R5, 2040(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2040(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	384(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	2040(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	1932(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
l7:;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	384(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;ADD	$8, R0, R9;MOVWU	R9, R9;MOVWU	R0, R10;MOVW	(R4)(R10), R11;MOVW	R11, (R4)(R5);MOVW	(R4)(R6), R5;MOVD	2048(RSP), R6;MOVW	R5, (R4)(R6);MOVW	(R4)(R9), R5;MOVW	R5, (R4)(R8);MOVW	ZR, (R4)(R9);MOVD	ZR, (R4)(R10);MOVD	2056(RSP), R5;MOVW	(R4)(R5), R9;SUB	$240, R7, R10;MOVWU	R10, R10;MOVW	R9, (R4)(R10);MOVD	(R4)(R6), R6;MOVW	ZR, (R4)(R8);SUB	$236, R7, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);MOVD	ZR, (R4)(R5);SUB	$240, R7, R2;MOVW	R2, 408(RSP);MOVD	R3, R0;MOVW	1912(RSP), R1;MOVD	$140, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47295(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 192(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	408(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	192(RSP), R4;MOVW	R4, 64(R0);l8:;MOVW	356(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 188(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	188(RSP), R2;CMPW	$1, R2;BEQ	l9
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	la;l9:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;la:;MOVW	64(R0), R3;MOVW	R3, 184(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	2020(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	184(RSP), R3;MOVW	R3, 64(R0);MOVW	1816(RSP), R3;CMPW	$1, R3;BNE	k0;MOVD	2072(RSP), R4;MOVD	2064(RSP), R5;MOVW	384(RSP), R6;MOVW	1912(RSP), R7;MOVD	2136(RSP), R8;MOVD	2080(RSP), R9;lb:;MOVW	(R2)(R5), R10;ADD	$172, R10, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R12;ORR	$8192, R12, R12;MOVW	R12, (R2)(R11);ADD	$152, R10, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;CBZW	R10, lh;MOVW	(R2)(R5), R4;ADD	$152, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R3;MOVW	ZR, (R2)(R4);MOVD	2088(RSP), R4;MOVW	ZR, (R2)(R4);MOVW	356(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p37·Fn38119(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	2096(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 1812(RSP);CMPW	$1, R6;BNE	ld;MOVW	356(RSP), R1;MOVWU	R1, R7;MOVW	(R4)(R7), R7;CMPW	$1, R7;BEQ	lc;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp1(SB);JMP	mh;lc:;MOVD	2104(RSP), R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVW	64(R0), R5;MOVW	R5, 212(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVD	2080(RSP), R5;MOVW	(R4)(R5), R1;MOVD	$152, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46294(SB);MOVW	212(RSP), R4;SUB	$4, R4, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8853(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	212(RSP), R5;MOVW	R5, 64(R0);JMP	le;ld:;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVW	384(RSP), R3;SUB	$28, R3, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);SUB	$28, R3, R3;MOVW	R3, 1808(RSP)
MOVW	l0+8(FP), R1
MOVWU	R1, R5;MOVWU	R3, R3;MOVW	(R4)(R3), R6;MOVW	R6, (R4)(R5);MOVW	R2, (R4)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	1808(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;le:;MOVW	356(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 208(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	208(RSP), R2;CMPW	$1, R2;BNE	lf;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn8852(SB);lf:
MOVD	m+0(FP), R0
MOVW	1868(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8853(SB);MOVW	1812(RSP), R3;CMPW	$1, R3;BEQ	lg
MOVD	m+0(FP), R0
JMP	k0;lg:
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2072(RSP), R4;MOVD	2064(RSP), R5;MOVW	384(RSP), R6;MOVW	1912(RSP), R7;MOVD	2136(RSP), R8;MOVD	2080(RSP), R9;lh:;MOVW	(R2)(R5), R10;ADD	$172, R10, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R12;ORR	$16384, R12, R12;MOVW	R12, (R2)(R11);ADD	$156, R10, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;CBZW	R10, ln;MOVW	(R2)(R5), R4;ADD	$156, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R3;MOVW	ZR, (R2)(R4);MOVD	2088(RSP), R4;MOVW	ZR, (R2)(R4);MOVW	356(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p38·Fn38129(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	2096(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 1804(RSP);CMPW	$1, R6;BNE	lj;MOVW	356(RSP), R1;MOVWU	R1, R7;MOVW	(R4)(R7), R7;CMPW	$1, R7;BEQ	li;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp1(SB);JMP	mg;li:;MOVD	2104(RSP), R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVW	64(R0), R5;MOVW	R5, 132(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVD	2080(RSP), R5;MOVW	(R4)(R5), R1;MOVD	$156, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46292(SB);MOVW	132(RSP), R4;SUB	$4, R4, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8832(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	132(RSP), R5;MOVW	R5, 64(R0);JMP	lk;lj:;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVW	384(RSP), R3;SUB	$28, R3, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);SUB	$28, R3, R3;MOVW	R3, 1800(RSP);MOVWU	R3, R3;MOVW	(R4)(R3), R5
MOVW	l0+8(FP), R1
MOVWU	R1, R6;MOVW	R5, (R4)(R6);MOVW	R2, (R4)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	1800(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;lk:;MOVW	356(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 128(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R2;CMPW	$1, R2;BNE	ll;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn8831(SB);ll:
MOVD	m+0(FP), R0
MOVW	1868(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8832(SB);MOVW	1804(RSP), R3;CMPW	$1, R3;BEQ	lm
MOVD	m+0(FP), R0
JMP	k0;lm:
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2072(RSP), R4;MOVD	2064(RSP), R5;MOVW	384(RSP), R6;MOVW	1912(RSP), R7;MOVD	2136(RSP), R8;MOVD	2080(RSP), R9;ln:;MOVW	(R2)(R5), R10;ADD	$172, R10, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R12;ORR	$32768, R12, R12;MOVW	R12, (R2)(R11);ADD	$160, R10, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;ADD	$164, R10, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;CMPW	R11, R10;BEQ	lu;MOVW	(R2)(R5), R2;SUB	$28, R6, R1;MOVW	R1, 2020(RSP);MOVD	$160, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	384(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 2056(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$252, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 2048(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$248, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$252, R5, R3;MOVW	R3, 420(RSP);MOVW	356(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38013(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 124(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	420(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	124(RSP), R5;MOVW	R5, 64(R0);MOVD	2096(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 1796(RSP);CMPW	$1, R6;BEQ	lo;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	2088(RSP), R3;MOVW	R6, (R4)(R3);MOVW	384(RSP), R3;SUB	$44, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$33810580, R6;MOVW	R6, (R4)(R5);SUB	$52, R3, R5;MOVWU	R5, R5;MOVD	$2173, R6;MOVW	R6, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$60, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1868(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1868(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	lr;lo:;MOVW	356(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	2020(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, lp;MOVW	R0, 1928(RSP);MOVD	R5, 2040(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2040(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	384(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	2040(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	1928(RSP), R0;MOVW	2020(RSP), R1;MOVD	R3, R5
MOVD	m+0(FP), R3
lp:;MOVWU	R0, R2;MOVW	(R4)(R2), R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	2048(RSP), R6;MOVW	R5, (R4)(R6);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVW	384(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	R7, (R4)(R9);MOVW	ZR, (R4)(R5);MOVD	ZR, (R4)(R2);MOVD	2056(RSP), R2;MOVW	(R4)(R2), R5;SUB	$264, R8, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	(R4)(R6), R5;MOVW	ZR, (R4)(R9);SUB	$260, R8, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVD	ZR, (R4)(R2);MOVW	64(R3), R2;MOVW	R2, 120(RSP);SUB	$16, R2, R5;MOVW	R5, 1924(RSP);MOVW	R5, 64(R3);MOVD	2080(RSP), R7;MOVW	(R4)(R7), R9;SUB	$264, R8, R10;MOVW	R10, 1920(RSP);MOVD	(R4)(R6), R11;MOVD	ZR, (R4)(R6);MOVWU	R10, R6;MOVW	(R4)(R6), R12;MOVW	ZR, (R4)(R6);SUB	$12, R2, R6;MOVWU	R6, R6;MOVW	R12, (R4)(R6);SUB	$8, R2, R6;MOVWU	R6, R6;MOVD	R11, (R4)(R6);ADD	$160, R9, R11;MOVWU	R11, R12;MOVW	(R4)(R12), R13;CBZW	R13, lq;MOVW	R9, 116(RSP);MOVD	R6, 2056(RSP);MOVD	R12, 2048(RSP);MOVD	R3, R0;MOVD	R11, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2048(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	116(RSP), R2;ADD	$168, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	2048(RSP), R3;MOVD	ZR, (R4)(R3);MOVD	2056(RSP), R6;MOVD	R2, R9;MOVD	R3, R12;MOVW	120(RSP), R2;MOVD	R0, R3;lq:;SUB	$12, R2, R5;MOVWU	R5, R7;MOVW	(R4)(R7), R8;MOVW	R8, (R4)(R12);MOVW	(R4)(R6), R6;ADD	$164, R9, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);ADD	$168, R9, R6;MOVWU	R6, R6;SUB	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 2056(RSP);MOVW	(R4)(R2), R8;MOVW	R8, (R4)(R6);MOVW	ZR, (R4)(R2);MOVD	ZR, (R4)(R7);MOVW	64(R3), R2;SUB	$16, R2, R6;MOVW	R6, 64(R3);SUB	$4, R2, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);SUB	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1924(RSP), R3;MOVW	R3, 64(R0);MOVD	2056(RSP), R3;MOVW	1920(RSP), R4;MOVW	R4, (R2)(R3);MOVW	120(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R3;MOVW	R3, 64(R0);lr:;MOVW	356(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 152(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R2;CMPW	$1, R2;BEQ	ls
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	lt;ls:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;lt:;MOVW	64(R0), R3;MOVW	R3, 148(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	2020(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	148(RSP), R3;MOVW	R3, 64(R0);MOVW	1796(RSP), R3;CMPW	$1, R3;BNE	k0;MOVD	2072(RSP), R4;MOVD	2064(RSP), R5;MOVW	384(RSP), R6;MOVW	1912(RSP), R7;MOVD	2136(RSP), R8;MOVD	2080(RSP), R9;lu:;MOVW	(R2)(R5), R10;ADD	$24, R10, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R12;ORR	$1, R12, R12;MOVW	R12, (R2)(R11);ADD	$12, R10, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;ADD	$16, R10, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;CMPW	R11, R10;BEQ	m0;MOVW	(R2)(R5), R2;SUB	$28, R6, R1;MOVW	R1, 2020(RSP);MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	384(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 2064(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$276, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 2056(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$272, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$276, R5, R3;MOVW	R3, 364(RSP);MOVW	356(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38013(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 144(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	364(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	144(RSP), R5;MOVW	R5, 64(R0);MOVD	2096(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 1888(RSP);CMPW	$1, R6;BEQ	lv;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	2088(RSP), R3;MOVW	R6, (R4)(R3);MOVW	384(RSP), R3;SUB	$44, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$33810580, R6;MOVW	R6, (R4)(R5);SUB	$52, R3, R5;MOVWU	R5, R5;MOVD	$2182, R6;MOVW	R6, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$60, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1868(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1868(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	lx;lv:;MOVW	356(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	2020(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, lw;MOVW	R0, 1916(RSP);MOVD	R5, 2048(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2048(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	384(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	2048(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	1916(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
lw:;ADD	$4, R0, R6;MOVWU	R6, R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;MOVW	(R4)(R8), R9;MOVW	R9, (R4)(R5);MOVW	(R4)(R6), R5;MOVD	2056(RSP), R6;MOVW	R5, (R4)(R6);MOVW	(R4)(R7), R5;MOVW	384(RSP), R9;SUB	$288, R9, R10;MOVWU	R10, R10;SUB	$20, R9, R11;MOVWU	R11, R11;MOVW	R5, (R4)(R11);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R8);MOVD	2064(RSP), R5;MOVW	(R4)(R5), R7;MOVW	R7, (R4)(R10);MOVD	(R4)(R6), R6;MOVW	ZR, (R4)(R11);SUB	$284, R9, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);SUB	$288, R9, R2;MOVW	R2, 360(RSP);MOVD	R3, R0;MOVW	1912(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47295(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 140(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	360(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R4;MOVW	R4, 64(R0);lx:;MOVW	356(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 136(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R2;CMPW	$1, R2;BEQ	ly
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	lz;ly:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;lz:;MOVW	64(R0), R3;MOVW	R3, 160(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	2020(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	160(RSP), R3;MOVW	R3, 64(R0);MOVW	1888(RSP), R3;CMPW	$1, R3;BNE	k0;MOVD	2072(RSP), R4;MOVW	384(RSP), R6;MOVD	2136(RSP), R8;MOVD	2080(RSP), R9;m0:;MOVW	64(R0), R5;MOVW	R5, 156(RSP);SUB	$80, R5, R7;MOVW	R7, 64(R0);MOVW	(R2)(R9), R7;ADD	$172, R7, R7;MOVWU	R7, R7;MOVW	ZR, (R2)(R7);MOVW	(R2)(R4), R7;TBNZ	$1, R7, m1;SUB	$40, R5, R4;MOVWU	R4, R4;MOVD	$33731408, R6;MOVW	R6, (R2)(R4);SUB	$44, R5, R4;MOVWU	R4, R4;MOVD	$86023, R6;MOVW	R6, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);SUB	$36, R5, R1;MOVW	R1, 1884(RSP);SUB	$64, R5, R2;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	1884(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33693463, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	156(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 1880(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	384(RSP), R4;SUB	$12, R4, R1
MOVD	m+0(FP), R0
MOVW	1880(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	1880(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1884(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2072(RSP), R4;MOVW	(R2)(R4), R7;MOVW	156(RSP), R5;MOVW	384(RSP), R6;MOVD	2136(RSP), R8;MOVD	2080(RSP), R9;m1:;TBNZ	$2, R7, m2;SUB	$48, R5, R4;MOVWU	R4, R4;MOVD	$33731408, R6;MOVW	R6, (R2)(R4);SUB	$52, R5, R4;MOVWU	R4, R4;MOVD	$86029, R6;MOVW	R6, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$72, R5, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);SUB	$36, R5, R1;MOVW	R1, 1876(RSP);SUB	$72, R5, R2;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	1876(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33693090, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	156(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 1872(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	384(RSP), R4;SUB	$12, R4, R1
MOVD	m+0(FP), R0
MOVW	1872(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	1872(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1876(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	156(RSP), R5;MOVW	384(RSP), R6;MOVD	2136(RSP), R8;MOVD	2080(RSP), R9;m2:;MOVW	(R2)(R8), R3;SUB	$8, R5, R1;CMPW	$1, R3;BNE	m3;MOVWU	R1, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVW	(R2)(R9), R3;SUB	$4, R5, R4;MOVWU	R4, R4;MOVW	R3, (R2)(R4);MOVW	ZR, (R2)(R9);JMP	m5;m3:;SUB	$12, R6, R3;MOVWU	R3, R3;MOVWU	R1, R4;MOVW	(R2)(R3), R3;MOVW	R3, (R2)(R4);TBNZ	$0, R3, m4;MOVWU	R3, R3;MOVW	(R2)(R3), R4;ADD	$1, R4, R4;MOVW	R4, (R2)(R3);m4:;MOVW	R1, 1792(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1792(RSP), R1;MOVW	156(RSP), R5;MOVW	384(RSP), R6;MOVD	2080(RSP), R9;m5:;SUB	$16, R5, R3;MOVW	R3, 64(R0);SUB	$8, R5, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BNE	m6;SUB	$52, R6, R3;MOVWU	R3, R3;SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;MOVW	R8, (R2)(R3);MOVW	ZR, (R2)(R7);JMP	m7;m6:;MOVD	$55, R7;MOVW	R7, (R2)(R3);m7:;MOVW	1868(RSP), R3;MOVWU	R3, R3;MOVD	R3, 2136(RSP);MOVW	R4, (R2)(R3);MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 112(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R2;CMPW	$1, R2;BEQ	m8
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	m9;m8:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23144(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;m9:;MOVW	156(RSP), R4;MOVW	R4, 64(R0);MOVD	2088(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	ma;MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVD	2096(RSP), R4;MOVW	R5, (R3)(R4);MOVD	2120(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	2112(RSP), R4;MOVD	$33810580, R5;MOVW	R5, (R3)(R4);MOVD	2104(RSP), R4;MOVD	$2185, R5;MOVW	R5, (R3)(R4);MOVW	384(RSP), R4;SUB	$28, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$28, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	356(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	mc;ma:;MOVW	1868(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	2096(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	2128(RSP), R5;MOVW	(R4)(R5), R5;ADD	$1988, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R7);CMP	R7, R4;BHS	mf;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty2(SB), R1;CMP	R1, R0;BNE	me;MOVD	(R26), R4;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R6, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	356(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);CBNZW	R1, mb;MOVD	R4, R2;JMP	mc;mb:;MOVW	R1, 1788(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn34420(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1788(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R4, R2;mc:;MOVD	2136(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 108(RSP);MOVW	1868(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R2;CMPW	$1, R2;BEQ	md
MOVD	m+0(FP), R0
JMP	k0;md:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23144(SB)
MOVD	m+0(FP), R0
JMP	k0;me:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);mf:;CALL	Tbnd(SB);mg:;HINT	$0;JMP	mg;mh:;JMP	mh;mi:;JMP	mi;mj:;MOVW	2016(RSP), R11;ADD	$4, R11, R10;MOVW	384(RSP), R4;MOVD	2040(RSP), R5;MOVD	2032(RSP), R6;MOVW	272(RSP), R7;MOVW	268(RSP), R8;MOVW	388(RSP), R9;MOVD	R2, R3;MOVW	1892(RSP), R2;mk:;CMPW	R8, R10;BEQ	mn;MOVW	R10, 2016(RSP);MOVWU	R10, R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);SUB	$8, R7, R1;MOVW	R1, 2020(RSP)
MOVW	l1+12(FP), R2
MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p38·Fn38131(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	272(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 1852(RSP);CMPW	$1, R7;BNE	ml;MOVW	2020(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn580(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	272(RSP), R3;SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	2016(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7060(SB);JMP	mm;ml:;MOVD	$55, R3;MOVW	R3, (R4)(R6);SUB	$12, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$12, R5, R2;MOVW	R2, 496(RSP);MOVW	356(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;mm:
MOVD	m+0(FP), R0
MOVW	2020(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn31759(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1852(RSP), R3;CMPW	$1, R3;BEQ	mj;JMP	mo;mn:;MOVW	356(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;mo:;MOVW	388(RSP), R3;MOVW	R3, 64(R0);MOVW	272(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	1892(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8829(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	272(RSP), R3;MOVW	R3, 64(R0);MOVD	2096(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 1848(RSP);CMPW	$1, R4;BEQ	mp;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	2088(RSP), R3;MOVW	R4, (R2)(R3);MOVW	384(RSP), R3;SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$48, R3, R4;MOVWU	R4, R4;MOVD	$33810580, R6;MOVW	R6, (R2)(R4);SUB	$52, R3, R4;MOVWU	R4, R4;MOVD	$2079, R6;MOVW	R6, (R2)(R4);SUB	$60, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$60, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1868(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1868(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	mr;mp:;MOVW	356(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	2048(RSP), R5;MOVW	(R4)(R5), R6;CBZW	R6, mq;MOVW	R0, 1996(RSP);MOVD	R3, R0;MOVW	1856(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20538(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2048(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	2056(RSP), R2;MOVW	ZR, (R4)(R2);MOVD	2048(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	1996(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
mq:;MOVWU	R0, R6;MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	2032(RSP), R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R8;MOVD	2056(RSP), R9;MOVW	R8, (R4)(R9);MOVW	ZR, (R4)(R5);MOVD	ZR, (R4)(R6);MOVD	2040(RSP), R5;MOVW	(R4)(R5), R6;MOVW	384(RSP), R8;SUB	$96, R8, R10;MOVWU	R10, R10;MOVW	R6, (R4)(R10);MOVD	(R4)(R7), R6;MOVW	ZR, (R4)(R9);SUB	$92, R8, R7;SUB	$96, R8, R8;MOVW	R8, 1992(RSP);MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);MOVW	64(R3), R5;MOVW	R5, 300(RSP);MOVWU	R8, R6;SUB	$12, R5, R8;MOVWU	R8, R8;SUB	$8, R5, R9;MOVWU	R9, R9;SUB	$12, R5, R2;MOVW	R2, 492(RSP);SUB	$16, R5, R5;MOVW	R5, 1956(RSP);MOVW	R5, 64(R3);MOVD	2080(RSP), R5;MOVW	(R4)(R5), R5;MOVD	(R4)(R7), R10;MOVD	ZR, (R4)(R7);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);MOVW	R7, (R4)(R8);MOVD	R10, (R4)(R9);ADD	$64, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn8859(SB)
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8828(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1956(RSP), R4;MOVW	R4, 64(R0);MOVW	300(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	1992(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8829(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	300(RSP), R3;MOVW	R3, 64(R0);mr:;MOVW	356(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 296(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	296(RSP), R2;CMPW	$1, R2;BEQ	ms
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	mt;ms:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8828(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;mt:;MOVW	64(R0), R3;MOVW	R3, 292(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	1856(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8829(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	292(RSP), R3;MOVW	R3, 64(R0);MOVW	1848(RSP), R3;CMPW	$1, R3;BNE	k0;MOVD	2072(RSP), R4;MOVD	2064(RSP), R5;MOVW	384(RSP), R6;MOVW	1912(RSP), R7;MOVD	2136(RSP), R8;MOVD	2080(RSP), R9;JMP	k2;mu:;JMP	mu;mv:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);mw:;CALL	Tbnd(SB);mx:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);my:;CALL	Tbnd(SB);mz:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);n0:;CALL	Tbnd(SB);n1:;MOVD	R4, R0;MOVD	R8, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);n2:;CALL	Tbnd(SB);HINT	$0

// gcasmABI0Keep: asm references forcing ABI0 wrappers for the
// pure-Go fallback fns, so cross-chunk direct CALLs link.
TEXT ·gcasmABI0Keep(SB), NOSPLIT, $0-0
JMP ·Fn29210(SB);JMP ·Fn40380(SB)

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

TEXT ·Fn136(SB), NOSPLIT, $0-20
JMP Fn136(SB)

TEXT ·Fn14735(SB), NOSPLIT, $0-16
JMP Fn14735(SB)

TEXT ·Fn17536(SB), NOSPLIT, $0-20
JMP Fn17536(SB)

TEXT ·Fn17710(SB), NOSPLIT, $0-16
JMP Fn17710(SB)

TEXT ·Fn18146(SB), NOSPLIT, $0-16
JMP Fn18146(SB)

TEXT ·Fn182(SB), NOSPLIT, $0-20
JMP Fn182(SB)

TEXT ·Fn183(SB), NOSPLIT, $0-12
JMP Fn183(SB)

TEXT ·Fn18336(SB), NOSPLIT, $0-12
JMP Fn18336(SB)

TEXT ·Fn18389(SB), NOSPLIT, $0-12
JMP Fn18389(SB)

TEXT ·Fn18390(SB), NOSPLIT, $0-12
JMP Fn18390(SB)

TEXT ·Fn18428(SB), NOSPLIT, $0-20
JMP Fn18428(SB)

TEXT ·Fn18847(SB), NOSPLIT, $0-8
JMP Fn18847(SB)

TEXT ·Fn19268(SB), NOSPLIT, $0-12
JMP Fn19268(SB)

TEXT ·Fn19270(SB), NOSPLIT, $0-16
JMP Fn19270(SB)

TEXT ·Fn19289(SB), NOSPLIT, $0-20
JMP Fn19289(SB)

TEXT ·Fn19291(SB), NOSPLIT, $0-20
JMP Fn19291(SB)

TEXT ·Fn19294(SB), NOSPLIT, $0-20
JMP Fn19294(SB)

TEXT ·Fn19316(SB), NOSPLIT, $0-20
JMP Fn19316(SB)

TEXT ·Fn19324(SB), NOSPLIT, $0-20
JMP Fn19324(SB)

TEXT ·Fn19331(SB), NOSPLIT, $0-16
JMP Fn19331(SB)

TEXT ·Fn19335(SB), NOSPLIT, $0-20
JMP Fn19335(SB)

TEXT ·Fn19339(SB), NOSPLIT, $0-20
JMP Fn19339(SB)

TEXT ·Fn19340(SB), NOSPLIT, $0-12
JMP Fn19340(SB)

TEXT ·Fn19354(SB), NOSPLIT, $0-16
JMP Fn19354(SB)

TEXT ·Fn19364(SB), NOSPLIT, $0-20
JMP Fn19364(SB)

TEXT ·Fn19365(SB), NOSPLIT, $0-12
JMP Fn19365(SB)

TEXT ·Fn19381(SB), NOSPLIT, $0-16
JMP Fn19381(SB)

TEXT ·Fn19383(SB), NOSPLIT, $0-16
JMP Fn19383(SB)

TEXT ·Fn19384(SB), NOSPLIT, $0-20
JMP Fn19384(SB)

TEXT ·Fn19386(SB), NOSPLIT, $0-12
JMP Fn19386(SB)

TEXT ·Fn19400(SB), NOSPLIT, $0-20
JMP Fn19400(SB)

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

TEXT ·Fn19489(SB), NOSPLIT, $0-12
JMP Fn19489(SB)

TEXT ·Fn19538(SB), NOSPLIT, $0-24
JMP Fn19538(SB)

TEXT ·Fn19539(SB), NOSPLIT, $0-16
JMP Fn19539(SB)

TEXT ·Fn19605(SB), NOSPLIT, $0-16
JMP Fn19605(SB)

TEXT ·Fn19631(SB), NOSPLIT, $0-16
JMP Fn19631(SB)

TEXT ·Fn19643(SB), NOSPLIT, $0-24
JMP Fn19643(SB)

TEXT ·Fn19712(SB), NOSPLIT, $0-20
JMP Fn19712(SB)

TEXT ·Fn19713(SB), NOSPLIT, $0-24
JMP Fn19713(SB)

TEXT ·Fn19769(SB), NOSPLIT, $0-20
JMP Fn19769(SB)

TEXT ·Fn19772(SB), NOSPLIT, $0-16
JMP Fn19772(SB)

TEXT ·Fn19782(SB), NOSPLIT, $0-20
JMP Fn19782(SB)

TEXT ·Fn20386(SB), NOSPLIT, $0-8
JMP Fn20386(SB)

TEXT ·Fn20443(SB), NOSPLIT, $0-12
JMP Fn20443(SB)

TEXT ·Fn20521(SB), NOSPLIT, $0-12
JMP Fn20521(SB)

TEXT ·Fn20524(SB), NOSPLIT, $0-20
JMP Fn20524(SB)

TEXT ·Fn20525(SB), NOSPLIT, $0-28
JMP Fn20525(SB)

TEXT ·Fn20526(SB), NOSPLIT, $0-16
JMP Fn20526(SB)

TEXT ·Fn20527(SB), NOSPLIT, $0-12
JMP Fn20527(SB)

TEXT ·Fn20532(SB), NOSPLIT, $0-16
JMP Fn20532(SB)

TEXT ·Fn20533(SB), NOSPLIT, $0-12
JMP Fn20533(SB)

TEXT ·Fn20534(SB), NOSPLIT, $0-12
JMP Fn20534(SB)

TEXT ·Fn20535(SB), NOSPLIT, $0-16
JMP Fn20535(SB)

TEXT ·Fn20536(SB), NOSPLIT, $0-12
JMP Fn20536(SB)

TEXT ·Fn20824(SB), NOSPLIT, $0-20
JMP Fn20824(SB)

TEXT ·Fn20861(SB), NOSPLIT, $0-12
JMP Fn20861(SB)

TEXT ·Fn20925(SB), NOSPLIT, $0-12
JMP Fn20925(SB)

TEXT ·Fn20926(SB), NOSPLIT, $0-16
JMP Fn20926(SB)

TEXT ·Fn20953(SB), NOSPLIT, $0-20
JMP Fn20953(SB)

TEXT ·Fn20990(SB), NOSPLIT, $0-28
JMP Fn20990(SB)

TEXT ·Fn20997(SB), NOSPLIT, $0-20
JMP Fn20997(SB)

TEXT ·Fn21006(SB), NOSPLIT, $0-20
JMP Fn21006(SB)

TEXT ·Fn21007(SB), NOSPLIT, $0-16
JMP Fn21007(SB)

TEXT ·Fn21020(SB), NOSPLIT, $0-16
JMP Fn21020(SB)

TEXT ·Fn21021(SB), NOSPLIT, $0-20
JMP Fn21021(SB)

TEXT ·Fn21032(SB), NOSPLIT, $0-20
JMP Fn21032(SB)

TEXT ·Fn21036(SB), NOSPLIT, $0-16
JMP Fn21036(SB)

TEXT ·Fn21041(SB), NOSPLIT, $0-20
JMP Fn21041(SB)

TEXT ·Fn21057(SB), NOSPLIT, $0-20
JMP Fn21057(SB)

TEXT ·Fn21068(SB), NOSPLIT, $0-24
JMP Fn21068(SB)

TEXT ·Fn21070(SB), NOSPLIT, $0-20
JMP Fn21070(SB)

TEXT ·Fn21458(SB), NOSPLIT, $0-28
JMP Fn21458(SB)

TEXT ·Fn21477(SB), NOSPLIT, $0-16
JMP Fn21477(SB)

TEXT ·Fn21580(SB), NOSPLIT, $0-20
JMP Fn21580(SB)

TEXT ·Fn21934(SB), NOSPLIT, $0-20
JMP Fn21934(SB)

TEXT ·Fn21956(SB), NOSPLIT, $0-20
JMP Fn21956(SB)

TEXT ·Fn21994(SB), NOSPLIT, $0-24
JMP Fn21994(SB)

TEXT ·Fn22379(SB), NOSPLIT, $0-16
JMP Fn22379(SB)

TEXT ·Fn22460(SB), NOSPLIT, $0-36
JMP Fn22460(SB)

TEXT ·Fn22497(SB), NOSPLIT, $0-20
JMP Fn22497(SB)

TEXT ·Fn22512(SB), NOSPLIT, $0-20
JMP Fn22512(SB)

TEXT ·Fn22566(SB), NOSPLIT, $0-20
JMP Fn22566(SB)

TEXT ·Fn22687(SB), NOSPLIT, $0-16
JMP Fn22687(SB)

TEXT ·Fn22688(SB), NOSPLIT, $0-16
JMP Fn22688(SB)

TEXT ·Fn23581(SB), NOSPLIT, $0-20
JMP Fn23581(SB)

TEXT ·Fn23582(SB), NOSPLIT, $0-20
JMP Fn23582(SB)

TEXT ·Fn23716(SB), NOSPLIT, $0-28
JMP Fn23716(SB)

TEXT ·Fn24486(SB), NOSPLIT, $0-20
JMP Fn24486(SB)

TEXT ·Fn24796(SB), NOSPLIT, $0-20
JMP Fn24796(SB)

TEXT ·Fn24799(SB), NOSPLIT, $0-16
JMP Fn24799(SB)

TEXT ·Fn24800(SB), NOSPLIT, $0-20
JMP Fn24800(SB)

TEXT ·Fn24801(SB), NOSPLIT, $0-16
JMP Fn24801(SB)

TEXT ·Fn25060(SB), NOSPLIT, $0-16
JMP Fn25060(SB)

TEXT ·Fn25065(SB), NOSPLIT, $0-28
JMP Fn25065(SB)

TEXT ·Fn25074(SB), NOSPLIT, $0-8
JMP Fn25074(SB)

TEXT ·Fn25077(SB), NOSPLIT, $0-12
JMP Fn25077(SB)

TEXT ·Fn25448(SB), NOSPLIT, $0-12
JMP Fn25448(SB)

TEXT ·Fn25457(SB), NOSPLIT, $0-12
JMP Fn25457(SB)

TEXT ·Fn25468(SB), NOSPLIT, $0-20
JMP Fn25468(SB)

TEXT ·Fn25574(SB), NOSPLIT, $0-16
JMP Fn25574(SB)

TEXT ·Fn25578(SB), NOSPLIT, $0-12
JMP Fn25578(SB)

TEXT ·Fn25587(SB), NOSPLIT, $0-24
JMP Fn25587(SB)

TEXT ·Fn25588(SB), NOSPLIT, $0-12
JMP Fn25588(SB)

TEXT ·Fn25593(SB), NOSPLIT, $0-20
JMP Fn25593(SB)

TEXT ·Fn25602(SB), NOSPLIT, $0-24
JMP Fn25602(SB)

TEXT ·Fn25604(SB), NOSPLIT, $0-20
JMP Fn25604(SB)

TEXT ·Fn25608(SB), NOSPLIT, $0-28
JMP Fn25608(SB)

TEXT ·Fn25654(SB), NOSPLIT, $0-12
JMP Fn25654(SB)

TEXT ·Fn25667(SB), NOSPLIT, $0-12
JMP Fn25667(SB)

TEXT ·Fn25672(SB), NOSPLIT, $0-16
JMP Fn25672(SB)

TEXT ·Fn25791(SB), NOSPLIT, $0-12
JMP Fn25791(SB)

TEXT ·Fn26196(SB), NOSPLIT, $0-28
JMP Fn26196(SB)

TEXT ·Fn26204(SB), NOSPLIT, $0-20
JMP Fn26204(SB)

TEXT ·Fn26210(SB), NOSPLIT, $0-16
JMP Fn26210(SB)

TEXT ·Fn26224(SB), NOSPLIT, $0-12
JMP Fn26224(SB)

TEXT ·Fn26226(SB), NOSPLIT, $0-20
JMP Fn26226(SB)

TEXT ·Fn26237(SB), NOSPLIT, $0-12
JMP Fn26237(SB)

TEXT ·Fn26249(SB), NOSPLIT, $0-20
JMP Fn26249(SB)

TEXT ·Fn26251(SB), NOSPLIT, $0-16
JMP Fn26251(SB)

TEXT ·Fn28564(SB), NOSPLIT, $0-16
JMP Fn28564(SB)

TEXT ·Fn29165(SB), NOSPLIT, $0-20
JMP Fn29165(SB)

TEXT ·Fn29213(SB), NOSPLIT, $0-12
JMP Fn29213(SB)

TEXT ·Fn29215(SB), NOSPLIT, $0-16
JMP Fn29215(SB)

TEXT ·Fn29216(SB), NOSPLIT, $0-20
JMP Fn29216(SB)

TEXT ·Fn29219(SB), NOSPLIT, $0-16
JMP Fn29219(SB)

TEXT ·Fn29220(SB), NOSPLIT, $0-16
JMP Fn29220(SB)

TEXT ·Fn29317(SB), NOSPLIT, $0-16
JMP Fn29317(SB)

TEXT ·Fn30423(SB), NOSPLIT, $0-12
JMP Fn30423(SB)

TEXT ·Fn31436(SB), NOSPLIT, $0-28
JMP Fn31436(SB)

TEXT ·Fn31441(SB), NOSPLIT, $0-20
JMP Fn31441(SB)

TEXT ·Fn31443(SB), NOSPLIT, $0-44
JMP Fn31443(SB)

TEXT ·Fn31637(SB), NOSPLIT, $0-28
JMP Fn31637(SB)

TEXT ·Fn31869(SB), NOSPLIT, $0-20
JMP Fn31869(SB)

TEXT ·Fn32807(SB), NOSPLIT, $0-20
JMP Fn32807(SB)

TEXT ·Fn33266(SB), NOSPLIT, $0-20
JMP Fn33266(SB)

TEXT ·Fn33484(SB), NOSPLIT, $0-20
JMP Fn33484(SB)

TEXT ·Fn36276(SB), NOSPLIT, $0-20
JMP Fn36276(SB)

TEXT ·Fn385(SB), NOSPLIT, $0-16
JMP Fn385(SB)

TEXT ·Fn38761(SB), NOSPLIT, $0-28
JMP Fn38761(SB)

TEXT ·Fn38795(SB), NOSPLIT, $0-20
JMP Fn38795(SB)

TEXT ·Fn38825(SB), NOSPLIT, $0-16
JMP Fn38825(SB)

TEXT ·Fn389(SB), NOSPLIT, $0-28
JMP Fn389(SB)

TEXT ·Fn390(SB), NOSPLIT, $0-16
JMP Fn390(SB)

TEXT ·Fn39009(SB), NOSPLIT, $0-20
JMP Fn39009(SB)

TEXT ·Fn39024(SB), NOSPLIT, $0-24
JMP Fn39024(SB)

TEXT ·Fn39025(SB), NOSPLIT, $0-28
JMP Fn39025(SB)

TEXT ·Fn39046(SB), NOSPLIT, $0-24
JMP Fn39046(SB)

TEXT ·Fn391(SB), NOSPLIT, $0-12
JMP Fn391(SB)

TEXT ·Fn39163(SB), NOSPLIT, $0-40
JMP Fn39163(SB)

TEXT ·Fn392(SB), NOSPLIT, $0-8
JMP Fn392(SB)

TEXT ·Fn393(SB), NOSPLIT, $0-12
JMP Fn393(SB)

TEXT ·Fn39749(SB), NOSPLIT, $0-44
JMP Fn39749(SB)

TEXT ·Fn39993(SB), NOSPLIT, $0-36
JMP Fn39993(SB)

TEXT ·Fn40067(SB), NOSPLIT, $0-28
JMP Fn40067(SB)

TEXT ·Fn40378(SB), NOSPLIT, $0-36
JMP Fn40378(SB)

TEXT ·Fn40384(SB), NOSPLIT, $0-64
JMP Fn40384(SB)

TEXT ·Fn40409(SB), NOSPLIT, $0-28
JMP Fn40409(SB)

TEXT ·Fn40417(SB), NOSPLIT, $0-36
JMP Fn40417(SB)

TEXT ·Fn40427(SB), NOSPLIT, $0-28
JMP Fn40427(SB)

TEXT ·Fn40429(SB), NOSPLIT, $0-32
JMP Fn40429(SB)

TEXT ·Fn40431(SB), NOSPLIT, $0-36
JMP Fn40431(SB)

TEXT ·Fn40433(SB), NOSPLIT, $0-24
JMP Fn40433(SB)

TEXT ·Fn40439(SB), NOSPLIT, $0-12
JMP Fn40439(SB)

TEXT ·Fn40462(SB), NOSPLIT, $0-16
JMP Fn40462(SB)

TEXT ·Fn40467(SB), NOSPLIT, $0-28
JMP Fn40467(SB)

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

TEXT ·Fn41634(SB), NOSPLIT, $0-20
JMP Fn41634(SB)

TEXT ·Fn41649(SB), NOSPLIT, $0-20
JMP Fn41649(SB)

TEXT ·Fn41688(SB), NOSPLIT, $0-20
JMP Fn41688(SB)

TEXT ·Fn41689(SB), NOSPLIT, $0-24
JMP Fn41689(SB)

TEXT ·Fn41691(SB), NOSPLIT, $0-16
JMP Fn41691(SB)

TEXT ·Fn41699(SB), NOSPLIT, $0-20
JMP Fn41699(SB)

TEXT ·Fn41701(SB), NOSPLIT, $0-20
JMP Fn41701(SB)

TEXT ·Fn41721(SB), NOSPLIT, $0-20
JMP Fn41721(SB)

TEXT ·Fn41726(SB), NOSPLIT, $0-20
JMP Fn41726(SB)

TEXT ·Fn43232(SB), NOSPLIT, $0-24
JMP Fn43232(SB)

TEXT ·Fn43579(SB), NOSPLIT, $0-20
JMP Fn43579(SB)

TEXT ·Fn43580(SB), NOSPLIT, $0-16
JMP Fn43580(SB)

TEXT ·Fn43581(SB), NOSPLIT, $0-20
JMP Fn43581(SB)

TEXT ·Fn43652(SB), NOSPLIT, $0-20
JMP Fn43652(SB)

TEXT ·Fn43656(SB), NOSPLIT, $0-20
JMP Fn43656(SB)

TEXT ·Fn43657(SB), NOSPLIT, $0-20
JMP Fn43657(SB)

TEXT ·Fn44369(SB), NOSPLIT, $0-20
JMP Fn44369(SB)

TEXT ·Fn44642(SB), NOSPLIT, $0-20
JMP Fn44642(SB)

TEXT ·Fn45218(SB), NOSPLIT, $0-20
JMP Fn45218(SB)

TEXT ·Fn45220(SB), NOSPLIT, $0-8
JMP Fn45220(SB)

TEXT ·Fn45221(SB), NOSPLIT, $0-20
JMP Fn45221(SB)

TEXT ·Fn45223(SB), NOSPLIT, $0-20
JMP Fn45223(SB)

TEXT ·Fn45229(SB), NOSPLIT, $0-16
JMP Fn45229(SB)

TEXT ·Fn45235(SB), NOSPLIT, $0-16
JMP Fn45235(SB)

TEXT ·Fn45287(SB), NOSPLIT, $0-20
JMP Fn45287(SB)

TEXT ·Fn45733(SB), NOSPLIT, $0-28
JMP Fn45733(SB)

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

TEXT ·Fn45909(SB), NOSPLIT, $0-16
JMP Fn45909(SB)

TEXT ·Fn45938(SB), NOSPLIT, $0-24
JMP Fn45938(SB)

TEXT ·Fn4624(SB), NOSPLIT, $0-20
JMP Fn4624(SB)

TEXT ·Fn4626(SB), NOSPLIT, $0-20
JMP Fn4626(SB)

TEXT ·Fn4628(SB), NOSPLIT, $0-12
JMP Fn4628(SB)

TEXT ·Fn46598(SB), NOSPLIT, $0-24
JMP Fn46598(SB)

TEXT ·Fn46599(SB), NOSPLIT, $0-16
JMP Fn46599(SB)

TEXT ·Fn46646(SB), NOSPLIT, $0-20
JMP Fn46646(SB)

TEXT ·Fn46673(SB), NOSPLIT, $0-28
JMP Fn46673(SB)

TEXT ·Fn46674(SB), NOSPLIT, $0-36
JMP Fn46674(SB)

TEXT ·Fn46720(SB), NOSPLIT, $0-20
JMP Fn46720(SB)

TEXT ·Fn46721(SB), NOSPLIT, $0-16
JMP Fn46721(SB)

TEXT ·Fn46725(SB), NOSPLIT, $0-16
JMP Fn46725(SB)

TEXT ·Fn46726(SB), NOSPLIT, $0-20
JMP Fn46726(SB)

TEXT ·Fn46732(SB), NOSPLIT, $0-24
JMP Fn46732(SB)

TEXT ·Fn5163(SB), NOSPLIT, $0-16
JMP Fn5163(SB)

TEXT ·Fn5273(SB), NOSPLIT, $0-20
JMP Fn5273(SB)

TEXT ·Fn5791(SB), NOSPLIT, $0-20
JMP Fn5791(SB)

TEXT ·Fn6098(SB), NOSPLIT, $0-20
JMP Fn6098(SB)

TEXT ·Fn6104(SB), NOSPLIT, $0-20
JMP Fn6104(SB)

TEXT ·Fn6179(SB), NOSPLIT, $0-20
JMP Fn6179(SB)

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

TEXT ·Fn659(SB), NOSPLIT, $0-16
JMP Fn659(SB)

TEXT ·Fn660(SB), NOSPLIT, $0-16
JMP Fn660(SB)

TEXT ·Fn7060(SB), NOSPLIT, $0-16
JMP Fn7060(SB)

TEXT ·Fn7106(SB), NOSPLIT, $0-12
JMP Fn7106(SB)

TEXT ·Fn7108(SB), NOSPLIT, $0-12
JMP Fn7108(SB)

TEXT ·Fn7237(SB), NOSPLIT, $0-12
JMP Fn7237(SB)

TEXT ·Fn74(SB), NOSPLIT, $0-16
JMP Fn74(SB)

TEXT ·Fn75(SB), NOSPLIT, $0-20
JMP Fn75(SB)

TEXT ·Fn7812(SB), NOSPLIT, $0-12
JMP Fn7812(SB)

TEXT ·Fn7813(SB), NOSPLIT, $0-16
JMP Fn7813(SB)

TEXT ·Fn7853(SB), NOSPLIT, $0-12
JMP Fn7853(SB)

TEXT ·Fn7876(SB), NOSPLIT, $0-12
JMP Fn7876(SB)

TEXT ·Fn80(SB), NOSPLIT, $0-20
JMP Fn80(SB)

TEXT ·Fn84(SB), NOSPLIT, $0-20
JMP Fn84(SB)

TEXT ·Fn8430(SB), NOSPLIT, $0-12
JMP Fn8430(SB)

TEXT ·Fn87(SB), NOSPLIT, $0-20
JMP Fn87(SB)

TEXT ·Fn8828(SB), NOSPLIT, $0-12
JMP Fn8828(SB)

TEXT ·Fn8829(SB), NOSPLIT, $0-12
JMP Fn8829(SB)

TEXT ·Fn8836(SB), NOSPLIT, $0-12
JMP Fn8836(SB)

TEXT ·Fn8846(SB), NOSPLIT, $0-16
JMP Fn8846(SB)

TEXT ·Fn8849(SB), NOSPLIT, $0-16
JMP Fn8849(SB)

TEXT ·Fn8853(SB), NOSPLIT, $0-16
JMP Fn8853(SB)

TEXT ·Fn965(SB), NOSPLIT, $0-16
JMP Fn965(SB)

TEXT ·Fn975(SB), NOSPLIT, $0-20
JMP Fn975(SB)

TEXT ·Fn29336_jtpc(SB), NOSPLIT|NOFRAME, $0-8
MOVD $·Fn29336(SB), R0
MOVD R0, ret+0(FP)
RET
TEXT ·Fn38066_jtpc(SB), NOSPLIT|NOFRAME, $0-8
MOVD $·Fn38066(SB), R0
MOVD R0, ret+0(FP)
RET
